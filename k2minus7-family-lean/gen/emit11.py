"""emit11.py BAND CLAIM ROW OUTDIR (written by mkemit11.py from emit10.py; the text below is that of emit10.py): the walk of gen9f.c (r10/data/walk<BAND>.txt), in the units of NativeCore3.lean, as Lean modules in r10/band<BAND>/.
Claims are subtrees of at most TARGET predicted kernel seconds, or parts of the own work of a larger node; they are packed into row modules of about TARGET seconds.
With `test`: only the two small test modules r10/src/BandVS_1.lean and BandVG_1.lean."""
import sys
from collections import Counter, defaultdict
from pathlib import Path

band, target, rowsize = int(sys.argv[1]), float(sys.argv[2]), float(sys.argv[3])
only_test = False
O = Path("work/opus/r10")
sys.setrecursionlimit(100000)
CHART, PHASE, ADDR, CHEAP = 0.3, 0.9, 0.055, 0.0003
NAMES = "BandF.B%d" % band

# ---------- the charts ----------
nums = Path(f"work/opus/r9/data/fine/in{band}.txt").read_text().split("\n")
depth = int(nums[253])
charts = [list(map(int, l.split())) for l in nums[254:254 + (2 << depth) - 1]]
FIRST = 5 if band < 22 else 6 if band < 79 else 7
raw = lambda td, ti: (1 << td) - 1 + ti
same = [False] * len(charts)                       # a node whose halves are its own interval again
for i in range(len(charts) // 2):
    same[i] = charts[2 * i + 1][:2] == charts[i][:2]
    assert same[i] == (charts[2 * i + 2][:2] == charts[i][:2])
    if same[i]:
        assert charts[2 * i + 1] == charts[i] == charts[2 * i + 2]


def heap(td, ti):
    """the turn node that stands for (td, ti) in the Lean tree"""
    h = raw(td, ti)
    path = []
    while h:
        path.append(h)
        h = (h - 1) // 2
    for x in reversed(path):                        # from the top down: stop at the first repeated interval
        if same[(x - 1) // 2]:
            return (x - 1) // 2
    return raw(td, ti)


def chart_text(i):
    v = charts[i]
    s = lambda l: "⟨" + ", ".join(map(str, l)) + "⟩"
    return "⟨" + ", ".join([str(v[0]), str(v[1]), s(v[2:10]), s(v[10:18]), *map(str, v[18:22])]) + "⟩"


# ---------- the walk ----------
class Node:
    __slots__ = "td ti box turn quad skip rects ncheap pieces own cost total set clip npairs".split()


def rectangles(points):
    runs = defaultdict(list)
    for e, n in points:
        runs[e].append(n)
    done, live = [], {}
    for e in sorted(runs):
        ns, parts = sorted(runs[e]), []
        for n in ns:
            if parts and parts[-1][0] + parts[-1][1] == n:
                parts[-1][1] += 1
            else:
                parts.append([n, 1])
        now = {}
        for n, k in parts:
            r = live.pop((n, k), None)
            if r is not None and r[0] + r[1] == e:
                r[1] += 1
            else:
                if r is not None:
                    done.append(r)
                r = [e, 1, n, k]
            now[n, k] = r
        done += live.values()
        live = now
    return sorted(done + list(live.values()))


bit = lambda e, n: 1 << (128 * e + n)
nodes = []
with open(O / f"data/walk{band}.txt") as f:
    while line := f.readline():
        w = line.split()
        k = Node()
        td, ti, x0, x1, y0, y1, k.turn, k.quad, k.skip = map(int, w[1:])
        k.td, k.ti, k.box = td, ti, (x0, x1, y0, y1)
        c = list(map(int, f.readline().split()[1:]))
        a = list(map(int, f.readline().split()[1:]))
        cheap = list(zip(c[::2], c[1::2]))
        k.rects, k.ncheap = rectangles(cheap), len(cheap)
        assert sum(r[1] * r[3] for r in k.rects) == len(cheap)
        groups = defaultdict(lambda: defaultdict(list))
        k.own, k.clip, k.npairs = 0, 0, len(a) // 4
        for e, n in cheap:
            k.own |= bit(e, n)
        for i in range(0, len(a), 4):
            ux, uy, e, n = a[i:i + 4]
            groups[ux, uy][e % 10, n % 10].append((e // 10, n // 10))
            k.own |= bit(e, n)
        k.pieces = [(ux, uy, [(p, q, sorted(l)) for (p, q), l in sorted(g.items())]) for (ux, uy), g in sorted(groups.items())]
        k.clip = sum((ux, uy) != (x0, y0) for ux, uy, _ in k.pieces)
        k.cost = CHEAP * len(cheap) + sum(CHART + sum(PHASE + ADDR * len(l) for _, _, l in g) for _, _, g in k.pieces)
        nodes.append(k)


def kids(i):
    """(the two turn children, the four box children); one turn child = a repeated interval, its subtree stands at the node itself"""
    k = nodes[i]
    t, q = [], []
    if k.turn >= 0:
        t = [k.turn] if same[raw(k.td, k.ti)] else [k.turn, nodes[k.turn].skip]
    if k.quad >= 0:
        q = [k.quad]
        for _ in range(3):
            q.append(nodes[q[-1]].skip)
    return t, q


for i in range(len(nodes) - 1, -1, -1):
    k = nodes[i]
    t, q = kids(i)
    k.set, k.total = k.own, k.cost
    for g in (t, q):
        if g:
            both = -1
            for j in g:
                both &= nodes[j].set
                k.total += nodes[j].total
            k.set |= both
full = 0
for e in range(FIRST, 115):
    for n in range(FIRST, 115):
        full |= bit(e, n)
assert nodes[0].set & full == full, "the walk leaves addresses open"


# ---------- terms ----------
def pieces_text(pieces):
    return "[" + ", ".join(f"⟨{ux}, {uy}, [" + ", ".join(f"({p}, {q}, {hex(sum(1 << (12 * E + N) for E, N in l))})" for p, q, l in g) + "]⟩" for ux, uy, g in pieces) + "]"


def rects_text(rects):
    return "[" + ", ".join("(" + ", ".join(map(str, r)) + ")" for r in rects) + "]"


def tip_text(rects, pieces):
    return f".tip ⟨{rects_text(rects)}, {pieces_text(pieces)}⟩"


def tree_text(i):
    k = nodes[i]
    t, q = kids(i)
    parts = []
    if k.own:
        parts.append(tip_text(k.rects, k.pieces))
    if t:
        parts.append(".turn " + " ".join(f"({tree_text(j)})" for j in t) if len(t) == 2 else tree_text(t[0]))
    if q:
        parts.append(".quad " + " ".join(f"({tree_text(j)})" for j in q))
    out = parts[-1]
    for p in reversed(parts[:-1]):
        out = f".both ({p})\n  ({out})"
    return out


CPU = '''#eval show IO Unit from do
  let words := ((← IO.FS.readFile "/proc/self/stat").splitOn " ").toArray
  IO.println s!"CPU {words[13]!.toNat! + words[14]!.toNat!} hundredths of a second, {words[23]!.toNat! / 256} MB: %s"
'''


def used(i, acc):
    """the turn nodes that the subtree of node i needs, with a flag for a cut"""
    for j in range(i, nodes[i].skip):
        h = heap(nodes[j].td, nodes[j].ti)
        acc[h] = acc.get(h, False) or (nodes[j].turn >= 0 and not same[raw(nodes[j].td, nodes[j].ti)])
    return acc


def tree_defs(acc, pre=""):
    out = [f"def {pre}c{h} : Native3.Chart := {chart_text(h)}" for h in sorted(acc)]
    for h in sorted(acc, reverse=True):
        out.append(f"def {pre}t{h} : Native3.CT := .fork {pre}c{h} {pre}t{2 * h + 1} {pre}t{2 * h + 2}" if acc[h] else f"def {pre}t{h} : Native3.CT := .tip {pre}c{h}")
    return out


OPTS = "set_option maxRecDepth 100000\nset_option Elab.async false\n"

if only_test:
    best = None
    for i, k in enumerate(nodes):
        if 12 <= k.total <= 28:
            sub = nodes[i:k.skip]
            deep = max(x.td + (14 - (x.box[1] - x.box[0]).bit_length() + 1) for x in sub if x.own)
            clip, cheap = sum(x.clip for x in sub), sum(x.ncheap for x in sub)
            small = min(x.box[1] - x.box[0] for x in sub if x.own)
            if clip and cheap:
                score = (deep, -abs(k.total - 20))
                if best is None or score > best[0]:
                    best = (score, i, clip, cheap, small)
    (_, i, clip, cheap, small), k = best, nodes[best[1]]
    pairs, npiece = sum(x.npairs for x in nodes[i:k.skip]), sum(len(x.pieces) for x in nodes[i:k.skip])
    nph = sum(len(g) for x in nodes[i:k.skip] for _, _, g in x.pieces)
    acc = used(i, {})
    h = heap(k.td, k.ti)
    x0, x1, y0, y1 = k.box
    says = (f"one real claim of band {band}: {k.skip - i} nodes, {npiece} pieces ({clip} of them clipped at the wall), {nph} phases, {pairs} addresses by their charts, "
            f"{cheap} by the cheap tests, smallest box {small} ticks; predicted {k.total:.1f} s")
    text = ("import SqPack.T5.Opus.BandVCore\nimport SqPack.T5.Opus.BandFRows\n\n"
            f"/-! Team 5, Opus seat, round 10.  TEST ROW: {says}.  Written by `r10/emit10.py`. -/\n\n{OPTS}\nnamespace SqPack.T5.Opus.BandF.Test1\n\n" + CPU % "imports" + "\n"
            + "\n".join(tree_defs(acc)) + f"\n\ndef tr_1 : Tr := {tree_text(i)}\n\ndef m_1 : Nat := {hex(k.set)}\n\n"
            + f"theorem r_1 : claimQ (walk (wallRows rows) dens tr_1 t{h} {x0} {x1} {y0} {y1}) m_1 = true := by decide +kernel\n\n" + CPU % f"the test row by the kernel, predicted {k.total:.1f} s"
            + "\n#print axioms r_1\n\nend SqPack.T5.Opus.BandF.Test1\n")
    (O / "src/BandVS_1.lean").write_text(text)
    print("BandVS_1:", says, "node", i, "t", h, "box", k.box)
    seen = sorted(used(0, {}))
    pick = sorted(set([seen[round(j * (len(seen) - 1) / 19)] for j in range(20)]))
    body = "\n".join(f"def c{h} : Native3.Chart := {chart_text(h)}\ntheorem g{h} : Native3.Good c{h} := by decide +kernel" for h in pick)
    (O / "src/BandVG_1.lean").write_text(
        "import SqPack.T5.Opus.NativeSound3\n\n" + f"/-! Team 5, Opus seat, round 10.  TEST: the rational checks of {len(pick)} charts of band {band} by the kernel.  Written by `r10/emit10.py`. -/\n\n{OPTS}\n"
        + "namespace SqPack.T5.Opus.BandF.Test2\n\n" + CPU % "imports" + "\n" + body + "\n\n" + CPU % f"{len(pick)} charts by the kernel" + f"\n#print axioms g{pick[0]}\n\nend SqPack.T5.Opus.BandF.Test2\n")
    print("BandVG_1:", len(pick), "of", len(seen), "charts")
    sys.exit()

# ---------- the claims ----------
claims = []   # (cost, tree text, turn node, box, set)


def claim(cost, text, k, m):
    claims.append((cost, text, heap(k.td, k.ti), k.box, m))
    return len(claims) - 1


tops = []     # (index, turn node, box, term, proof), children first


def cut(i):
    """(term, proof) of node i in the top tree"""
    k = nodes[i]
    if k.total <= target:
        n = claim(k.total, tree_text(i), k, k.set)
        return f".given m_{n}", f"giv_set s_{n}"
    parts = []
    # the node's own work, in parts of at most TARGET seconds
    units = [(CHEAP * k.ncheap, k.rects, None, sum(bit(e, n) for r in k.rects for e in range(r[0], r[0] + r[1]) for n in range(r[2], r[2] + r[3])))] if k.rects else []
    for ux, uy, g in k.pieces:
        for p, q, l in g:
            units.append((PHASE + ADDR * len(l), None, (ux, uy, (p, q, l)), sum(bit(10 * E + p, 10 * N + q) for E, N in l)))
    now, cost = [], 0.0

    def close():
        nonlocal now, cost
        if now:
            rects = [r for u in now if u[1] for r in u[1]]
            groups = {}
            for u in now:
                if u[2]:
                    groups.setdefault(u[2][:2], []).append(u[2][2])
            m = 0
            for u in now:
                m |= u[3]
            n = claim(cost + CHART * len(groups), tip_text(rects, [(ux, uy, g) for (ux, uy), g in groups.items()]), k, m)
            parts.append((f".given m_{n}", f"giv_set s_{n}"))
        now, cost = [], 0.0

    whole = sum(u[0] for u in units)
    chunks = max(1, -(-int(whole * 1000) // int(target * 1000)))
    for u in units:
        if now and cost + u[0] > whole / chunks + 1:
            close()
        now.append(u)
        cost += u[0]
    close()
    t, q = kids(i)
    if len(t) == 1:
        parts.append(cut(t[0]))
    if len(t) == 2:
        a, b = [cut(j) for j in t]
        parts.append((f".turn ({a[0]}) ({b[0]})", f"giv_turn ({a[1]}) ({b[1]})"))
    if q:
        r = [cut(j) for j in q]
        x0, x1, y0, y1 = k.box
        parts.append((".quad " + " ".join(f"({x[0]})" for x in r), f"giv_quad {(x0 + x1) // 2} {(y0 + y1) // 2} (by decide +kernel) (by decide +kernel) " + " ".join(f"({x[1]})" for x in r)))
    term, proof = parts[-1]
    for a, b in reversed(parts[:-1]):
        term, proof = f".both ({a}) ({term})", f"giv_both ({b}) ({proof})"
    tops.append((i, heap(k.td, k.ti), k.box, term, proof))
    return f"top_{i}", f"gv_{i}"


root = cut(0)
assert root == ("top_0", "gv_0")

# ---------- packing: best fit, large claims first ----------
order = sorted(range(len(claims)), key=lambda n: -claims[n][0])
bins = []
for n in order:
    c = claims[n][0]
    room = [(rowsize * 1.02 - b[0] - c, i) for i, b in enumerate(bins) if b[0] + c <= rowsize * 1.02]
    if room:
        i = min(room)[1]
        bins[i][0] += c
        bins[i][1].append(n)
    else:
        bins.append([c, [n]])
D = Path(sys.argv[4]) / f"band{band}"
D.mkdir(parents=True, exist_ok=True)
for old in D.glob(f"BandV{band}*.lean"):
    old.unlink()
acc = used(0, {})
note = f"Team 5, Opus seat, round 10.  TURN BAND {band} IN THE KERNEL"
(D / f"BandV{band}Charts.lean").write_text(
    f"import SqPack.T5.Opus.BandVCore\n\n/-! {note}: the {len(acc)} charts of its walk and their turn trees.  Written by `r10/emit10.py`. -/\n\nset_option maxRecDepth 100000\n\nnamespace SqPack.T5.Opus.{NAMES}\n\n"
    + "\n".join(tree_defs(acc)) + f"\n\nend SqPack.T5.Opus.{NAMES}\n")
for b, (cost, l) in enumerate(bins):
    body = []
    for n in sorted(l):
        c, text, h, (x0, x1, y0, y1), m = claims[n]
        body.append(f"/-- Predicted {c:.0f} s. -/\ndef tr_{n} : Tr := {text}\ndef m_{n} : Nat := {hex(m)}\n"
                    f"theorem r_{n} : claimQ (walk (wallRows rows) dens tr_{n} t{h} {x0} {x1} {y0} {y1}) m_{n} = true := by decide +kernel\n")
    (D / f"BandV{band}R_{b:03d}.lean").write_text(
        f"import SqPack.T5.Opus.BandVCore\nimport SqPack.T5.Opus.BandFRows\nimport SqPack.T5.Opus.BandV{band}Charts\n\n/-! {note}: row module {b} with {len(l)} claims, predicted {cost:.0f} s.  Written by `r10/emit10.py`. -/\n\n{OPTS}\n"
        f"namespace SqPack.T5.Opus.{NAMES}\n\n" + "\n".join(body) + "\n" + CPU % f"row module {b}, {len(l)} claims, predicted {cost:.0f} s" + f"\nend SqPack.T5.Opus.{NAMES}\n")
# the charts are good
hs = sorted(acc, reverse=True)
size = 60
parts = [hs[i:i + size] for i in range(0, len(hs), size)]
for p, l in enumerate(parts):
    (D / f"BandV{band}Good_{p:02d}.lean").write_text(
        f"import SqPack.T5.Opus.NativeSound3\nimport SqPack.T5.Opus.BandV{band}Charts\n\n/-! {note}: the rational checks of {len(l)} charts.  Written by `r10/emit10.py`. -/\n\n{OPTS}\nnamespace SqPack.T5.Opus.{NAMES}\n\n"
        + "\n".join(f"theorem g{h} : Native3.Good c{h} := by decide +kernel" for h in l) + "\n\n" + CPU % f"the checks of {len(l)} charts" + f"\nend SqPack.T5.Opus.{NAMES}\n")
(D / f"BandV{band}Fine.lean").write_text(
    "".join(f"import SqPack.T5.Opus.BandV{band}Good_{p:02d}\n" for p in range(len(parts))) + f"\n/-! {note}: every turn tree of the walk is fine.  Written by `r10/emit10.py`. -/\n\nset_option maxRecDepth 100000\n\nnamespace SqPack.T5.Opus.{NAMES}\n\n"
    "theorem fine_tip {c : Native3.Chart} (good : Native3.Good c) : (Native3.CT.tip c).Fine := good\n\n"
    "theorem fine_fork {c : Native3.Chart} {l h : Native3.CT} (good : Native3.Good c) (first : l.root.lo = c.lo) (middle : l.root.hi = h.root.lo)\n"
    "    (last : h.root.hi = c.hi) (low : l.Fine) (high : h.Fine) : (Native3.CT.fork c l h).Fine := ⟨good, first, middle, last, low, high⟩\n\n"
    + "\n".join(f"theorem f{h} : t{h}.Fine := " + (f"fine_fork g{h} rfl rfl rfl f{2 * h + 1} f{2 * h + 2}" if acc[h] else f"fine_tip g{h}") for h in hs) + f"\n\nend SqPack.T5.Opus.{NAMES}\n")
# the join
join = [f"import SqPack.T5.Opus.BandV{band}R_{b:03d}" for b in range(len(bins))] + [f"import SqPack.T5.Opus.BandV{band}Fine", "import SqPack.T5.Opus.BandVBand", ""]
join.append(f"/-! {note}: the join.  Every row pays its set (`row_settles`), the top of the tree puts the sets together (`Given`), and `band_of_walk` reads\n`Fold54.Band {band}` from the last set.  Written by `r10/emit10.py`. -/\n\n{OPTS}\nnamespace SqPack.T5.Opus.{NAMES}\n")
join.append('''theorem giv_set {m : ℕ} {ct : Native3.CT} {x0 x1 y0 y1 : ℕ} (h : Settles ct x0 x1 y0 y1 m) : Given (.given m) ct x0 x1 y0 y1 := h

theorem giv_both {a b : Tr} {ct : Native3.CT} {x0 x1 y0 y1 : ℕ} (ha : Given a ct x0 x1 y0 y1) (hb : Given b ct x0 x1 y0 y1) :
    Given (.both a b) ct x0 x1 y0 y1 := ⟨ha, hb⟩

theorem giv_quad {a b c d : Tr} {ct : Native3.CT} {x0 x1 y0 y1 : ℕ} (mx my : ℕ) (hx : Nat.div (Nat.add x0 x1) 2 = mx) (hy : Nat.div (Nat.add y0 y1) 2 = my)
    (ha : Given a ct x0 mx y0 my) (hb : Given b ct mx x1 y0 my) (hc : Given c ct x0 mx my y1) (hd : Given d ct mx x1 my y1) :
    Given (.quad a b c d) ct x0 x1 y0 y1 := by
  subst hx
  subst hy
  exact ⟨⟨ha, hb⟩, ⟨hc, hd⟩⟩

theorem giv_turn {l h : Tr} {c : Native3.Chart} {cl ch : Native3.CT} {x0 x1 y0 y1 : ℕ} (hl : Given l cl x0 x1 y0 y1) (hh : Given h ch x0 x1 y0 y1) :
    Given (.turn l h) (.fork c cl ch) x0 x1 y0 y1 := ⟨hl, hh⟩
''')
for n, (c, text, h, (x0, x1, y0, y1), m) in enumerate(claims):
    join.append(f"theorem s_{n} : Settles t{h} {x0} {x1} {y0} {y1} m_{n} := row_settles tr_{n} (by decide +kernel) f{h} r_{n}")
join.append("")
for i, h, (x0, x1, y0, y1), term, proof in tops:
    join.append(f"def top_{i} : Tr := {term}\ntheorem gv_{i} : Given top_{i} t{h} {x0} {x1} {y0} {y1} := {proof}")
join.append(f"\n/-- Every address of the band. -/\ndef full : ℕ := {hex(full)}\n\n/-- **Turn band {band}: every address is paid, by the kernel alone.** -/\n"
            f"theorem band{band} : Fold54.Band {band} := band_of_walk {band} (by norm_num) top_0 f0 (by decide +kernel) (by decide +kernel) gv_0\n  (full := full) (by decide +kernel) (by decide +kernel)\n\n#print axioms band{band}\n\nend SqPack.T5.Opus.{NAMES}\n")
(D / f"BandV{band}Join.lean").write_text("\n".join(join))

# ---------- the top tree once more, from the claims alone ----------
memo = {}


def value(text):
    text = text.strip()
    if text.startswith("top_"):
        return memo[text]
    head, rest = text.split(" ", 1)
    if head == ".given":
        return claims[int(rest[2:])][4]
    args, level, start = [], 0, 0
    for p, ch in enumerate(rest):
        if ch == "(":
            if level == 0:
                start = p + 1
            level += 1
        elif ch == ")":
            level -= 1
            if level == 0:
                args.append(value(rest[start:p]))
    if head == ".both":
        assert len(args) == 2
        return args[0] | args[1]
    assert (head, len(args)) in ((".turn", 2), (".quad", 4))
    out = args[0]
    for a in args[1:]:
        out &= a
    return out


for i, h, box, term, proof in tops:
    memo[f"top_{i}"] = value(term)
assert memo["top_0"] & full == full
tot = sum(c[0] for c in claims)
print(f"band {band}: {len(nodes)} nodes, {len(claims)} claims, {len(tops)} top nodes, {len(bins)} row modules, {len(acc)} charts in {len(parts)} modules; predicted {tot:.0f} s = {tot / 3600:.2f} CPU-hours; "
      f"row modules {min(b[0] for b in bins):.0f} .. {max(b[0] for b in bins):.0f} s; text {sum(p.stat().st_size for p in D.glob('*.lean')) / 1e6:.1f} MB; claims by turn depth {sorted(Counter((c[2] + 1).bit_length() - 1 for c in claims).items())}")
