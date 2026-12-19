import SqPack.T5.Cell19.Cut25N25B0Frame0
import SqPack.T5.Cell19.Cut25N25B0Window
import SqPack.T5.Cell19.CutGd40
import SqPack.T5.Cell19.CutGd41
import SqPack.T5.Cell19.CutGd42
import SqPack.T5.Cell19.CutGd43
import SqPack.T5.Cell19.CutGd44
import SqPack.T5.Cell19.CutGd45
import SqPack.T5.Cell19.CutGd46
import SqPack.T5.Cell19.CutGd47
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with yr := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with xr := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def hg1aaaaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaa : SqPack.T5.Cell19.CutGd.S439dc24fdb37d99a.fees.valid 0 (1/32768) r1aaaaaaaa = true := by rw [panel_eq (a := r1aaaaaaaa) (b := SqPack.T5.Cell19.CutGd.S439dc24fdb37d99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S439dc24fdb37d99a.valid
theorem cents1aaaaaaaa : SqPack.T5.Cell19.CutGd.S439dc24fdb37d99a.fees.pass 25 25 (select hg1aaaaaaaa hw) (select vg1aaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaa : At table 25 25 0 (1/32768) r1aaaaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaa hg1aaaaaaaa vg1aaaaaaaa cents1aaaaaaaa
noncomputable def r1aaaaaaab : Panel := {r1aaaaaaa with xl := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def r1aaaaaaaba : Panel := {r1aaaaaaab with yr := r1aaaaaaab.yl.mid r1aaaaaaab.yr}
noncomputable def r1aaaaaaabaa : Panel := {r1aaaaaaaba with xr := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def hg1aaaaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaa : SqPack.T5.Cell19.CutGd.S93c0b052b602aa04.fees.valid 0 (1/32768) r1aaaaaaabaa = true := by rw [panel_eq (a := r1aaaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S93c0b052b602aa04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93c0b052b602aa04.valid
theorem cents1aaaaaaabaa : SqPack.T5.Cell19.CutGd.S93c0b052b602aa04.fees.pass 25 25 (select hg1aaaaaaabaa hw) (select vg1aaaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabaa : At table 25 25 0 (1/32768) r1aaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaa hg1aaaaaaabaa vg1aaaaaaabaa cents1aaaaaaabaa
noncomputable def r1aaaaaaabab : Panel := {r1aaaaaaaba with xl := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def r1aaaaaaababa : Panel := {r1aaaaaaabab with yr := r1aaaaaaabab.yl.mid r1aaaaaaabab.yr}
noncomputable def r1aaaaaaababaa : Panel := {r1aaaaaaababa with xr := r1aaaaaaababa.xl.mid r1aaaaaaababa.xr}
noncomputable def r1aaaaaaababaaa : Panel := {r1aaaaaaababaa with yr := r1aaaaaaababaa.yl.mid r1aaaaaaababaa.yr}
noncomputable def r1aaaaaaababaaaa : Panel := {r1aaaaaaababaaa with xr := r1aaaaaaababaaa.xl.mid r1aaaaaaababaaa.xr}
noncomputable def hg1aaaaaaababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaa : SqPack.T5.Cell19.CutGd.Sd6e2283d3be20d29.fees.valid 0 (1/32768) r1aaaaaaababaaaa = true := by rw [panel_eq (a := r1aaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sd6e2283d3be20d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6e2283d3be20d29.valid
theorem cents1aaaaaaababaaaa : SqPack.T5.Cell19.CutGd.Sd6e2283d3be20d29.fees.pass 25 25 (select hg1aaaaaaababaaaa hw) (select vg1aaaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaa : At table 25 25 0 (1/32768) r1aaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaa hg1aaaaaaababaaaa vg1aaaaaaababaaaa cents1aaaaaaababaaaa
noncomputable def r1aaaaaaababaaab : Panel := {r1aaaaaaababaaa with xl := r1aaaaaaababaaa.xl.mid r1aaaaaaababaaa.xr}
noncomputable def hg1aaaaaaababaaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaab : SqPack.T5.Cell19.CutGd.S0ccb068b2188c168.fees.valid 0 (1/32768) r1aaaaaaababaaab = true := by rw [panel_eq (a := r1aaaaaaababaaab) (b := SqPack.T5.Cell19.CutGd.S0ccb068b2188c168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ccb068b2188c168.valid
theorem cents1aaaaaaababaaab : SqPack.T5.Cell19.CutGd.S0ccb068b2188c168.fees.pass 25 25 (select hg1aaaaaaababaaab hw) (select vg1aaaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaaababaaab : At table 25 25 0 (1/32768) r1aaaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaab hg1aaaaaaababaaab vg1aaaaaaababaaab cents1aaaaaaababaaab
theorem g1aaaaaaababaaa : At table 25 25 0 (1/32768) r1aaaaaaababaaa := cutX (region := r1aaaaaaababaaa) g1aaaaaaababaaaa g1aaaaaaababaaab
noncomputable def r1aaaaaaababaab : Panel := {r1aaaaaaababaa with yl := r1aaaaaaababaa.yl.mid r1aaaaaaababaa.yr}
noncomputable def hg1aaaaaaababaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaab : SqPack.T5.Cell19.CutGd.S2d7ed3675d776ae7.fees.valid 0 (1/32768) r1aaaaaaababaab = true := by rw [panel_eq (a := r1aaaaaaababaab) (b := SqPack.T5.Cell19.CutGd.S2d7ed3675d776ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d7ed3675d776ae7.valid
theorem cents1aaaaaaababaab : SqPack.T5.Cell19.CutGd.S2d7ed3675d776ae7.fees.pass 25 25 (select hg1aaaaaaababaab hw) (select vg1aaaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaaaababaab : At table 25 25 0 (1/32768) r1aaaaaaababaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaab hg1aaaaaaababaab vg1aaaaaaababaab cents1aaaaaaababaab
theorem g1aaaaaaababaa : At table 25 25 0 (1/32768) r1aaaaaaababaa := cutY (region := r1aaaaaaababaa) g1aaaaaaababaaa g1aaaaaaababaab
noncomputable def r1aaaaaaababab : Panel := {r1aaaaaaababa with xl := r1aaaaaaababa.xl.mid r1aaaaaaababa.xr}
noncomputable def hg1aaaaaaababab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababab : SqPack.T5.Cell19.CutGd.S22e5a46edea84c4b.fees.valid 0 (1/32768) r1aaaaaaababab = true := by rw [panel_eq (a := r1aaaaaaababab) (b := SqPack.T5.Cell19.CutGd.S22e5a46edea84c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22e5a46edea84c4b.valid
theorem cents1aaaaaaababab : SqPack.T5.Cell19.CutGd.S22e5a46edea84c4b.fees.pass 25 25 (select hg1aaaaaaababab hw) (select vg1aaaaaaababab vw) = true := by decide +kernel
theorem g1aaaaaaababab : At table 25 25 0 (1/32768) r1aaaaaaababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababab hg1aaaaaaababab vg1aaaaaaababab cents1aaaaaaababab
theorem g1aaaaaaababa : At table 25 25 0 (1/32768) r1aaaaaaababa := cutX (region := r1aaaaaaababa) g1aaaaaaababaa g1aaaaaaababab
noncomputable def r1aaaaaaababb : Panel := {r1aaaaaaabab with yl := r1aaaaaaabab.yl.mid r1aaaaaaabab.yr}
noncomputable def hg1aaaaaaababb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababb : SqPack.T5.Cell19.CutGd.S099cb2f557618928.fees.valid 0 (1/32768) r1aaaaaaababb = true := by rw [panel_eq (a := r1aaaaaaababb) (b := SqPack.T5.Cell19.CutGd.S099cb2f557618928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S099cb2f557618928.valid
theorem cents1aaaaaaababb : SqPack.T5.Cell19.CutGd.S099cb2f557618928.fees.pass 25 25 (select hg1aaaaaaababb hw) (select vg1aaaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaaababb : At table 25 25 0 (1/32768) r1aaaaaaababb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababb hg1aaaaaaababb vg1aaaaaaababb cents1aaaaaaababb
theorem g1aaaaaaabab : At table 25 25 0 (1/32768) r1aaaaaaabab := cutY (region := r1aaaaaaabab) g1aaaaaaababa g1aaaaaaababb
theorem g1aaaaaaaba : At table 25 25 0 (1/32768) r1aaaaaaaba := cutX (region := r1aaaaaaaba) g1aaaaaaabaa g1aaaaaaabab
noncomputable def r1aaaaaaabb : Panel := {r1aaaaaaab with yl := r1aaaaaaab.yl.mid r1aaaaaaab.yr}
noncomputable def r1aaaaaaabba : Panel := {r1aaaaaaabb with xr := r1aaaaaaabb.xl.mid r1aaaaaaabb.xr}
noncomputable def r1aaaaaaabbaa : Panel := {r1aaaaaaabba with yr := r1aaaaaaabba.yl.mid r1aaaaaaabba.yr}
noncomputable def r1aaaaaaabbaaa : Panel := {r1aaaaaaabbaa with xr := r1aaaaaaabbaa.xl.mid r1aaaaaaabbaa.xr}
noncomputable def hg1aaaaaaabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaaa : SqPack.T5.Cell19.CutGd.S48c24d4995e70247.fees.valid 0 (1/32768) r1aaaaaaabbaaa = true := by rw [panel_eq (a := r1aaaaaaabbaaa) (b := SqPack.T5.Cell19.CutGd.S48c24d4995e70247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48c24d4995e70247.valid
theorem cents1aaaaaaabbaaa : SqPack.T5.Cell19.CutGd.S48c24d4995e70247.fees.pass 25 25 (select hg1aaaaaaabbaaa hw) (select vg1aaaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaaa : At table 25 25 0 (1/32768) r1aaaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaaa hg1aaaaaaabbaaa vg1aaaaaaabbaaa cents1aaaaaaabbaaa
noncomputable def r1aaaaaaabbaab : Panel := {r1aaaaaaabbaa with xl := r1aaaaaaabbaa.xl.mid r1aaaaaaabbaa.xr}
noncomputable def r1aaaaaaabbaaba : Panel := {r1aaaaaaabbaab with yr := r1aaaaaaabbaab.yl.mid r1aaaaaaabbaab.yr}
noncomputable def r1aaaaaaabbaabaa : Panel := {r1aaaaaaabbaaba with xr := r1aaaaaaabbaaba.xl.mid r1aaaaaaabbaaba.xr}
noncomputable def hg1aaaaaaabbaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabaa : SqPack.T5.Cell19.CutGd.S5ad830a38a4a78c4.fees.valid 0 (1/32768) r1aaaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGd.S5ad830a38a4a78c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ad830a38a4a78c4.valid
theorem cents1aaaaaaabbaabaa : SqPack.T5.Cell19.CutGd.S5ad830a38a4a78c4.fees.pass 25 25 (select hg1aaaaaaabbaabaa hw) (select vg1aaaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaabaa : At table 25 25 0 (1/32768) r1aaaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabaa hg1aaaaaaabbaabaa vg1aaaaaaabbaabaa cents1aaaaaaabbaabaa
noncomputable def r1aaaaaaabbaabab : Panel := {r1aaaaaaabbaaba with xl := r1aaaaaaabbaaba.xl.mid r1aaaaaaabbaaba.xr}
noncomputable def hg1aaaaaaabbaabab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabab : SqPack.T5.Cell19.CutGd.Sae6a25d0f75c6bf1.fees.valid 0 (1/32768) r1aaaaaaabbaabab = true := by rw [panel_eq (a := r1aaaaaaabbaabab) (b := SqPack.T5.Cell19.CutGd.Sae6a25d0f75c6bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae6a25d0f75c6bf1.valid
theorem cents1aaaaaaabbaabab : SqPack.T5.Cell19.CutGd.Sae6a25d0f75c6bf1.fees.pass 25 25 (select hg1aaaaaaabbaabab hw) (select vg1aaaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaaabbaabab : At table 25 25 0 (1/32768) r1aaaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabab hg1aaaaaaabbaabab vg1aaaaaaabbaabab cents1aaaaaaabbaabab
theorem g1aaaaaaabbaaba : At table 25 25 0 (1/32768) r1aaaaaaabbaaba := cutX (region := r1aaaaaaabbaaba) g1aaaaaaabbaabaa g1aaaaaaabbaabab
noncomputable def r1aaaaaaabbaabb : Panel := {r1aaaaaaabbaab with yl := r1aaaaaaabbaab.yl.mid r1aaaaaaabbaab.yr}
noncomputable def r1aaaaaaabbaabba : Panel := {r1aaaaaaabbaabb with xr := r1aaaaaaabbaabb.xl.mid r1aaaaaaabbaabb.xr}
noncomputable def hg1aaaaaaabbaabba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabba : SqPack.T5.Cell19.CutGd.Sbc300a37a660a45a.fees.valid 0 (1/32768) r1aaaaaaabbaabba = true := by rw [panel_eq (a := r1aaaaaaabbaabba) (b := SqPack.T5.Cell19.CutGd.Sbc300a37a660a45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc300a37a660a45a.valid
theorem cents1aaaaaaabbaabba : SqPack.T5.Cell19.CutGd.Sbc300a37a660a45a.fees.pass 25 25 (select hg1aaaaaaabbaabba hw) (select vg1aaaaaaabbaabba vw) = true := by decide +kernel
theorem g1aaaaaaabbaabba : At table 25 25 0 (1/32768) r1aaaaaaabbaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabba hg1aaaaaaabbaabba vg1aaaaaaabbaabba cents1aaaaaaabbaabba
noncomputable def r1aaaaaaabbaabbb : Panel := {r1aaaaaaabbaabb with xl := r1aaaaaaabbaabb.xl.mid r1aaaaaaabbaabb.xr}
noncomputable def hg1aaaaaaabbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbb : SqPack.T5.Cell19.CutGd.S86b96080c06e4c01.fees.valid 0 (1/32768) r1aaaaaaabbaabbb = true := by rw [panel_eq (a := r1aaaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S86b96080c06e4c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86b96080c06e4c01.valid
theorem cents1aaaaaaabbaabbb : SqPack.T5.Cell19.CutGd.S86b96080c06e4c01.fees.pass 25 25 (select hg1aaaaaaabbaabbb hw) (select vg1aaaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbb : At table 25 25 0 (1/32768) r1aaaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbb hg1aaaaaaabbaabbb vg1aaaaaaabbaabbb cents1aaaaaaabbaabbb
theorem g1aaaaaaabbaabb : At table 25 25 0 (1/32768) r1aaaaaaabbaabb := cutX (region := r1aaaaaaabbaabb) g1aaaaaaabbaabba g1aaaaaaabbaabbb
theorem g1aaaaaaabbaab : At table 25 25 0 (1/32768) r1aaaaaaabbaab := cutY (region := r1aaaaaaabbaab) g1aaaaaaabbaaba g1aaaaaaabbaabb
theorem g1aaaaaaabbaa : At table 25 25 0 (1/32768) r1aaaaaaabbaa := cutX (region := r1aaaaaaabbaa) g1aaaaaaabbaaa g1aaaaaaabbaab
noncomputable def r1aaaaaaabbab : Panel := {r1aaaaaaabba with yl := r1aaaaaaabba.yl.mid r1aaaaaaabba.yr}
noncomputable def r1aaaaaaabbaba : Panel := {r1aaaaaaabbab with xr := r1aaaaaaabbab.xl.mid r1aaaaaaabbab.xr}
noncomputable def hg1aaaaaaabbaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaba : SqPack.T5.Cell19.CutGd.S27ba9ce47120df94.fees.valid 0 (1/32768) r1aaaaaaabbaba = true := by rw [panel_eq (a := r1aaaaaaabbaba) (b := SqPack.T5.Cell19.CutGd.S27ba9ce47120df94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27ba9ce47120df94.valid
theorem cents1aaaaaaabbaba : SqPack.T5.Cell19.CutGd.S27ba9ce47120df94.fees.pass 25 25 (select hg1aaaaaaabbaba hw) (select vg1aaaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbaba : At table 25 25 0 (1/32768) r1aaaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaba hg1aaaaaaabbaba vg1aaaaaaabbaba cents1aaaaaaabbaba
noncomputable def r1aaaaaaabbabb : Panel := {r1aaaaaaabbab with xl := r1aaaaaaabbab.xl.mid r1aaaaaaabbab.xr}
noncomputable def hg1aaaaaaabbabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabb : SqPack.T5.Cell19.CutGd.Sebb1fe0738a4d8ae.fees.valid 0 (1/32768) r1aaaaaaabbabb = true := by rw [panel_eq (a := r1aaaaaaabbabb) (b := SqPack.T5.Cell19.CutGd.Sebb1fe0738a4d8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebb1fe0738a4d8ae.valid
theorem cents1aaaaaaabbabb : SqPack.T5.Cell19.CutGd.Sebb1fe0738a4d8ae.fees.pass 25 25 (select hg1aaaaaaabbabb hw) (select vg1aaaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaabbabb : At table 25 25 0 (1/32768) r1aaaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabb hg1aaaaaaabbabb vg1aaaaaaabbabb cents1aaaaaaabbabb
theorem g1aaaaaaabbab : At table 25 25 0 (1/32768) r1aaaaaaabbab := cutX (region := r1aaaaaaabbab) g1aaaaaaabbaba g1aaaaaaabbabb
theorem g1aaaaaaabba : At table 25 25 0 (1/32768) r1aaaaaaabba := cutY (region := r1aaaaaaabba) g1aaaaaaabbaa g1aaaaaaabbab
noncomputable def r1aaaaaaabbb : Panel := {r1aaaaaaabb with xl := r1aaaaaaabb.xl.mid r1aaaaaaabb.xr}
noncomputable def hg1aaaaaaabbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbb : SqPack.T5.Cell19.CutGd.S7e0dec7c32210999.fees.valid 0 (1/32768) r1aaaaaaabbb = true := by rw [panel_eq (a := r1aaaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S7e0dec7c32210999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e0dec7c32210999.valid
theorem cents1aaaaaaabbb : SqPack.T5.Cell19.CutGd.S7e0dec7c32210999.fees.pass 25 25 (select hg1aaaaaaabbb hw) (select vg1aaaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbb : At table 25 25 0 (1/32768) r1aaaaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbb hg1aaaaaaabbb vg1aaaaaaabbb cents1aaaaaaabbb
theorem g1aaaaaaabb : At table 25 25 0 (1/32768) r1aaaaaaabb := cutX (region := r1aaaaaaabb) g1aaaaaaabba g1aaaaaaabbb
theorem g1aaaaaaab : At table 25 25 0 (1/32768) r1aaaaaaab := cutY (region := r1aaaaaaab) g1aaaaaaaba g1aaaaaaabb
theorem g1aaaaaaa : At table 25 25 0 (1/32768) r1aaaaaaa := cutX (region := r1aaaaaaa) g1aaaaaaaa g1aaaaaaab
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with yl := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with xr := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def hg1aaaaaaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaba : SqPack.T5.Cell19.CutGd.S2a0cef5efa73ed02.fees.valid 0 (1/32768) r1aaaaaaba = true := by rw [panel_eq (a := r1aaaaaaba) (b := SqPack.T5.Cell19.CutGd.S2a0cef5efa73ed02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a0cef5efa73ed02.valid
theorem cents1aaaaaaba : SqPack.T5.Cell19.CutGd.S2a0cef5efa73ed02.fees.pass 25 25 (select hg1aaaaaaba hw) (select vg1aaaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaba : At table 25 25 0 (1/32768) r1aaaaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaba hg1aaaaaaba vg1aaaaaaba cents1aaaaaaba
noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with xl := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def r1aaaaaabba : Panel := {r1aaaaaabb with yr := r1aaaaaabb.yl.mid r1aaaaaabb.yr}
noncomputable def r1aaaaaabbaa : Panel := {r1aaaaaabba with xr := r1aaaaaabba.xl.mid r1aaaaaabba.xr}
noncomputable def r1aaaaaabbaaa : Panel := {r1aaaaaabbaa with yr := r1aaaaaabbaa.yl.mid r1aaaaaabbaa.yr}
noncomputable def r1aaaaaabbaaaa : Panel := {r1aaaaaabbaaa with xr := r1aaaaaabbaaa.xl.mid r1aaaaaabbaaa.xr}
noncomputable def hg1aaaaaabbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaa : SqPack.T5.Cell19.CutGd.Sce75257669bc1fab.fees.valid 0 (1/32768) r1aaaaaabbaaaa = true := by rw [panel_eq (a := r1aaaaaabbaaaa) (b := SqPack.T5.Cell19.CutGd.Sce75257669bc1fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce75257669bc1fab.valid
theorem cents1aaaaaabbaaaa : SqPack.T5.Cell19.CutGd.Sce75257669bc1fab.fees.pass 25 25 (select hg1aaaaaabbaaaa hw) (select vg1aaaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaaaa : At table 25 25 0 (1/32768) r1aaaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaa hg1aaaaaabbaaaa vg1aaaaaabbaaaa cents1aaaaaabbaaaa
noncomputable def r1aaaaaabbaaab : Panel := {r1aaaaaabbaaa with xl := r1aaaaaabbaaa.xl.mid r1aaaaaabbaaa.xr}
noncomputable def hg1aaaaaabbaaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaab : SqPack.T5.Cell19.CutGd.S99066d6ac15981a7.fees.valid 0 (1/32768) r1aaaaaabbaaab = true := by rw [panel_eq (a := r1aaaaaabbaaab) (b := SqPack.T5.Cell19.CutGd.S99066d6ac15981a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99066d6ac15981a7.valid
theorem cents1aaaaaabbaaab : SqPack.T5.Cell19.CutGd.S99066d6ac15981a7.fees.pass 25 25 (select hg1aaaaaabbaaab hw) (select vg1aaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbaaab : At table 25 25 0 (1/32768) r1aaaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaab hg1aaaaaabbaaab vg1aaaaaabbaaab cents1aaaaaabbaaab
theorem g1aaaaaabbaaa : At table 25 25 0 (1/32768) r1aaaaaabbaaa := cutX (region := r1aaaaaabbaaa) g1aaaaaabbaaaa g1aaaaaabbaaab
noncomputable def r1aaaaaabbaab : Panel := {r1aaaaaabbaa with yl := r1aaaaaabbaa.yl.mid r1aaaaaabbaa.yr}
noncomputable def hg1aaaaaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaab : SqPack.T5.Cell19.CutGd.S274b1e2df4217afd.fees.valid 0 (1/32768) r1aaaaaabbaab = true := by rw [panel_eq (a := r1aaaaaabbaab) (b := SqPack.T5.Cell19.CutGd.S274b1e2df4217afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S274b1e2df4217afd.valid
theorem cents1aaaaaabbaab : SqPack.T5.Cell19.CutGd.S274b1e2df4217afd.fees.pass 25 25 (select hg1aaaaaabbaab hw) (select vg1aaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbaab : At table 25 25 0 (1/32768) r1aaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaab hg1aaaaaabbaab vg1aaaaaabbaab cents1aaaaaabbaab
theorem g1aaaaaabbaa : At table 25 25 0 (1/32768) r1aaaaaabbaa := cutY (region := r1aaaaaabbaa) g1aaaaaabbaaa g1aaaaaabbaab
noncomputable def r1aaaaaabbab : Panel := {r1aaaaaabba with xl := r1aaaaaabba.xl.mid r1aaaaaabba.xr}
noncomputable def hg1aaaaaabbab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbab : SqPack.T5.Cell19.CutGd.Sa5388171dc82e8b9.fees.valid 0 (1/32768) r1aaaaaabbab = true := by rw [panel_eq (a := r1aaaaaabbab) (b := SqPack.T5.Cell19.CutGd.Sa5388171dc82e8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5388171dc82e8b9.valid
theorem cents1aaaaaabbab : SqPack.T5.Cell19.CutGd.Sa5388171dc82e8b9.fees.pass 25 25 (select hg1aaaaaabbab hw) (select vg1aaaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaabbab : At table 25 25 0 (1/32768) r1aaaaaabbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbab hg1aaaaaabbab vg1aaaaaabbab cents1aaaaaabbab
theorem g1aaaaaabba : At table 25 25 0 (1/32768) r1aaaaaabba := cutX (region := r1aaaaaabba) g1aaaaaabbaa g1aaaaaabbab
noncomputable def r1aaaaaabbb : Panel := {r1aaaaaabb with yl := r1aaaaaabb.yl.mid r1aaaaaabb.yr}
noncomputable def hg1aaaaaabbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbb : SqPack.T5.Cell19.CutGd.S166a9c459c6748cc.fees.valid 0 (1/32768) r1aaaaaabbb = true := by rw [panel_eq (a := r1aaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S166a9c459c6748cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S166a9c459c6748cc.valid
theorem cents1aaaaaabbb : SqPack.T5.Cell19.CutGd.S166a9c459c6748cc.fees.pass 25 25 (select hg1aaaaaabbb hw) (select vg1aaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbb : At table 25 25 0 (1/32768) r1aaaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbb hg1aaaaaabbb vg1aaaaaabbb cents1aaaaaabbb
theorem g1aaaaaabb : At table 25 25 0 (1/32768) r1aaaaaabb := cutY (region := r1aaaaaabb) g1aaaaaabba g1aaaaaabbb
theorem g1aaaaaab : At table 25 25 0 (1/32768) r1aaaaaab := cutX (region := r1aaaaaab) g1aaaaaaba g1aaaaaabb
theorem g1aaaaaa : At table 25 25 0 (1/32768) r1aaaaaa := cutY (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaba : Panel := {r1aaaaab with yr := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabaa : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaa : SqPack.T5.Cell19.CutGd.S1e35cac3b623bd4a.fees.valid 0 (1/32768) r1aaaaabaa = true := by rw [panel_eq (a := r1aaaaabaa) (b := SqPack.T5.Cell19.CutGd.S1e35cac3b623bd4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e35cac3b623bd4a.valid
theorem cents1aaaaabaa : SqPack.T5.Cell19.CutGd.S1e35cac3b623bd4a.fees.pass 25 25 (select hg1aaaaabaa hw) (select vg1aaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaa : At table 25 25 0 (1/32768) r1aaaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaa hg1aaaaabaa vg1aaaaabaa cents1aaaaabaa
noncomputable def r1aaaaabab : Panel := {r1aaaaaba with xl := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabab : SqPack.T5.Cell19.CutGd.S45c71edf0f832243.fees.valid 0 (1/32768) r1aaaaabab = true := by rw [panel_eq (a := r1aaaaabab) (b := SqPack.T5.Cell19.CutGd.S45c71edf0f832243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45c71edf0f832243.valid
theorem cents1aaaaabab : SqPack.T5.Cell19.CutGd.S45c71edf0f832243.fees.pass 25 25 (select hg1aaaaabab hw) (select vg1aaaaabab vw) = true := by decide +kernel
theorem g1aaaaabab : At table 25 25 0 (1/32768) r1aaaaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabab hg1aaaaabab vg1aaaaabab cents1aaaaabab
theorem g1aaaaaba : At table 25 25 0 (1/32768) r1aaaaaba := cutX (region := r1aaaaaba) g1aaaaabaa g1aaaaabab
noncomputable def r1aaaaabb : Panel := {r1aaaaab with yl := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with xr := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with yr := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def hg1aaaaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaa : SqPack.T5.Cell19.CutGd.Se203fe85ee13fd38.fees.valid 0 (1/32768) r1aaaaabbaa = true := by rw [panel_eq (a := r1aaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Se203fe85ee13fd38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se203fe85ee13fd38.valid
theorem cents1aaaaabbaa : SqPack.T5.Cell19.CutGd.Se203fe85ee13fd38.fees.pass 25 25 (select hg1aaaaabbaa hw) (select vg1aaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbaa : At table 25 25 0 (1/32768) r1aaaaabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaa hg1aaaaabbaa vg1aaaaabbaa cents1aaaaabbaa
noncomputable def r1aaaaabbab : Panel := {r1aaaaabba with yl := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def r1aaaaabbaba : Panel := {r1aaaaabbab with xr := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def hg1aaaaabbaba : List (List ℕ) := [[],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaba : SqPack.T5.Cell19.CutGd.Sc93202fcb21ee266.fees.valid 0 (1/32768) r1aaaaabbaba = true := by rw [panel_eq (a := r1aaaaabbaba) (b := SqPack.T5.Cell19.CutGd.Sc93202fcb21ee266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc93202fcb21ee266.valid
theorem cents1aaaaabbaba : SqPack.T5.Cell19.CutGd.Sc93202fcb21ee266.fees.pass 25 25 (select hg1aaaaabbaba hw) (select vg1aaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbaba : At table 25 25 0 (1/32768) r1aaaaabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaba hg1aaaaabbaba vg1aaaaabbaba cents1aaaaabbaba
noncomputable def r1aaaaabbabb : Panel := {r1aaaaabbab with xl := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def hg1aaaaabbabb : List (List ℕ) := [[],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabb : SqPack.T5.Cell19.CutGd.Saefa4d816cdbeeaa.fees.valid 0 (1/32768) r1aaaaabbabb = true := by rw [panel_eq (a := r1aaaaabbabb) (b := SqPack.T5.Cell19.CutGd.Saefa4d816cdbeeaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saefa4d816cdbeeaa.valid
theorem cents1aaaaabbabb : SqPack.T5.Cell19.CutGd.Saefa4d816cdbeeaa.fees.pass 25 25 (select hg1aaaaabbabb hw) (select vg1aaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbabb : At table 25 25 0 (1/32768) r1aaaaabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabb hg1aaaaabbabb vg1aaaaabbabb cents1aaaaabbabb
theorem g1aaaaabbab : At table 25 25 0 (1/32768) r1aaaaabbab := cutX (region := r1aaaaabbab) g1aaaaabbaba g1aaaaabbabb
theorem g1aaaaabba : At table 25 25 0 (1/32768) r1aaaaabba := cutY (region := r1aaaaabba) g1aaaaabbaa g1aaaaabbab
noncomputable def r1aaaaabbb : Panel := {r1aaaaabb with xl := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def hg1aaaaabbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbb : SqPack.T5.Cell19.CutGd.S67cca0f78ac974fb.fees.valid 0 (1/32768) r1aaaaabbb = true := by rw [panel_eq (a := r1aaaaabbb) (b := SqPack.T5.Cell19.CutGd.S67cca0f78ac974fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67cca0f78ac974fb.valid
theorem cents1aaaaabbb : SqPack.T5.Cell19.CutGd.S67cca0f78ac974fb.fees.pass 25 25 (select hg1aaaaabbb hw) (select vg1aaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbb : At table 25 25 0 (1/32768) r1aaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbb hg1aaaaabbb vg1aaaaabbb cents1aaaaabbb
theorem g1aaaaabb : At table 25 25 0 (1/32768) r1aaaaabb := cutX (region := r1aaaaabb) g1aaaaabba g1aaaaabbb
theorem g1aaaaab : At table 25 25 0 (1/32768) r1aaaaab := cutY (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem g1aaaaa : At table 25 25 0 (1/32768) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabaa : Panel := {r1aaaaba with yr := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with xr := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def r1aaaabaaaa : Panel := {r1aaaabaaa with yr := r1aaaabaaa.yl.mid r1aaaabaaa.yr}
noncomputable def r1aaaabaaaaa : Panel := {r1aaaabaaaa with xr := r1aaaabaaaa.xl.mid r1aaaabaaaa.xr}
noncomputable def hg1aaaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaaa : SqPack.T5.Cell19.CutGd.S7090e6e2f0a5a259.fees.valid 0 (1/32768) r1aaaabaaaaa = true := by rw [panel_eq (a := r1aaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S7090e6e2f0a5a259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7090e6e2f0a5a259.valid
theorem cents1aaaabaaaaa : SqPack.T5.Cell19.CutGd.S7090e6e2f0a5a259.fees.pass 25 25 (select hg1aaaabaaaaa hw) (select vg1aaaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaaaaa : At table 25 25 0 (1/32768) r1aaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaa hg1aaaabaaaaa vg1aaaabaaaaa cents1aaaabaaaaa
noncomputable def r1aaaabaaaab : Panel := {r1aaaabaaaa with xl := r1aaaabaaaa.xl.mid r1aaaabaaaa.xr}
noncomputable def r1aaaabaaaaba : Panel := {r1aaaabaaaab with yr := r1aaaabaaaab.yl.mid r1aaaabaaaab.yr}
noncomputable def r1aaaabaaaabaa : Panel := {r1aaaabaaaaba with xr := r1aaaabaaaaba.xl.mid r1aaaabaaaaba.xr}
noncomputable def hg1aaaabaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaabaa : SqPack.T5.Cell19.CutGd.S38280ec4afa71ecb.fees.valid 0 (1/32768) r1aaaabaaaabaa = true := by rw [panel_eq (a := r1aaaabaaaabaa) (b := SqPack.T5.Cell19.CutGd.S38280ec4afa71ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38280ec4afa71ecb.valid
theorem cents1aaaabaaaabaa : SqPack.T5.Cell19.CutGd.S38280ec4afa71ecb.fees.pass 25 25 (select hg1aaaabaaaabaa hw) (select vg1aaaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaaaabaa : At table 25 25 0 (1/32768) r1aaaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabaa hg1aaaabaaaabaa vg1aaaabaaaabaa cents1aaaabaaaabaa
noncomputable def r1aaaabaaaabab : Panel := {r1aaaabaaaaba with xl := r1aaaabaaaaba.xl.mid r1aaaabaaaaba.xr}
noncomputable def hg1aaaabaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaabab : SqPack.T5.Cell19.CutGd.S5d61e6370e443535.fees.valid 0 (1/32768) r1aaaabaaaabab = true := by rw [panel_eq (a := r1aaaabaaaabab) (b := SqPack.T5.Cell19.CutGd.S5d61e6370e443535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d61e6370e443535.valid
theorem cents1aaaabaaaabab : SqPack.T5.Cell19.CutGd.S5d61e6370e443535.fees.pass 25 25 (select hg1aaaabaaaabab hw) (select vg1aaaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabaaaabab : At table 25 25 0 (1/32768) r1aaaabaaaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabab hg1aaaabaaaabab vg1aaaabaaaabab cents1aaaabaaaabab
theorem g1aaaabaaaaba : At table 25 25 0 (1/32768) r1aaaabaaaaba := cutX (region := r1aaaabaaaaba) g1aaaabaaaabaa g1aaaabaaaabab
noncomputable def r1aaaabaaaabb : Panel := {r1aaaabaaaab with yl := r1aaaabaaaab.yl.mid r1aaaabaaaab.yr}
noncomputable def r1aaaabaaaabba : Panel := {r1aaaabaaaabb with xr := r1aaaabaaaabb.xl.mid r1aaaabaaaabb.xr}
noncomputable def hg1aaaabaaaabba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaabba : SqPack.T5.Cell19.CutGd.S15cfb9c3ddc8ddc7.fees.valid 0 (1/32768) r1aaaabaaaabba = true := by rw [panel_eq (a := r1aaaabaaaabba) (b := SqPack.T5.Cell19.CutGd.S15cfb9c3ddc8ddc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15cfb9c3ddc8ddc7.valid
theorem cents1aaaabaaaabba : SqPack.T5.Cell19.CutGd.S15cfb9c3ddc8ddc7.fees.pass 25 25 (select hg1aaaabaaaabba hw) (select vg1aaaabaaaabba vw) = true := by decide +kernel
theorem g1aaaabaaaabba : At table 25 25 0 (1/32768) r1aaaabaaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabba hg1aaaabaaaabba vg1aaaabaaaabba cents1aaaabaaaabba
noncomputable def r1aaaabaaaabbb : Panel := {r1aaaabaaaabb with xl := r1aaaabaaaabb.xl.mid r1aaaabaaaabb.xr}
noncomputable def hg1aaaabaaaabbb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaabbb : SqPack.T5.Cell19.CutGd.Sb7a6f00afefe38ec.fees.valid 0 (1/32768) r1aaaabaaaabbb = true := by rw [panel_eq (a := r1aaaabaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sb7a6f00afefe38ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7a6f00afefe38ec.valid
theorem cents1aaaabaaaabbb : SqPack.T5.Cell19.CutGd.Sb7a6f00afefe38ec.fees.pass 25 25 (select hg1aaaabaaaabbb hw) (select vg1aaaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaaaabbb : At table 25 25 0 (1/32768) r1aaaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabbb hg1aaaabaaaabbb vg1aaaabaaaabbb cents1aaaabaaaabbb
theorem g1aaaabaaaabb : At table 25 25 0 (1/32768) r1aaaabaaaabb := cutX (region := r1aaaabaaaabb) g1aaaabaaaabba g1aaaabaaaabbb
theorem g1aaaabaaaab : At table 25 25 0 (1/32768) r1aaaabaaaab := cutY (region := r1aaaabaaaab) g1aaaabaaaaba g1aaaabaaaabb
theorem g1aaaabaaaa : At table 25 25 0 (1/32768) r1aaaabaaaa := cutX (region := r1aaaabaaaa) g1aaaabaaaaa g1aaaabaaaab
noncomputable def r1aaaabaaab : Panel := {r1aaaabaaa with yl := r1aaaabaaa.yl.mid r1aaaabaaa.yr}
noncomputable def r1aaaabaaaba : Panel := {r1aaaabaaab with xr := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def hg1aaaabaaaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaba : SqPack.T5.Cell19.CutGd.Sc6aa9c22db73bcd3.fees.valid 0 (1/32768) r1aaaabaaaba = true := by rw [panel_eq (a := r1aaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sc6aa9c22db73bcd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6aa9c22db73bcd3.valid
theorem cents1aaaabaaaba : SqPack.T5.Cell19.CutGd.Sc6aa9c22db73bcd3.fees.pass 25 25 (select hg1aaaabaaaba hw) (select vg1aaaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaaaba : At table 25 25 0 (1/32768) r1aaaabaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaba hg1aaaabaaaba vg1aaaabaaaba cents1aaaabaaaba
noncomputable def r1aaaabaaabb : Panel := {r1aaaabaaab with xl := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def hg1aaaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabb : SqPack.T5.Cell19.CutGd.S8097b85f213349ec.fees.valid 0 (1/32768) r1aaaabaaabb = true := by rw [panel_eq (a := r1aaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S8097b85f213349ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8097b85f213349ec.valid
theorem cents1aaaabaaabb : SqPack.T5.Cell19.CutGd.S8097b85f213349ec.fees.pass 25 25 (select hg1aaaabaaabb hw) (select vg1aaaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaaabb : At table 25 25 0 (1/32768) r1aaaabaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabb hg1aaaabaaabb vg1aaaabaaabb cents1aaaabaaabb
theorem g1aaaabaaab : At table 25 25 0 (1/32768) r1aaaabaaab := cutX (region := r1aaaabaaab) g1aaaabaaaba g1aaaabaaabb
theorem g1aaaabaaa : At table 25 25 0 (1/32768) r1aaaabaaa := cutY (region := r1aaaabaaa) g1aaaabaaaa g1aaaabaaab
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with xl := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def hg1aaaabaab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaab : SqPack.T5.Cell19.CutGd.Se89929297b222de4.fees.valid 0 (1/32768) r1aaaabaab = true := by rw [panel_eq (a := r1aaaabaab) (b := SqPack.T5.Cell19.CutGd.Se89929297b222de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se89929297b222de4.valid
theorem cents1aaaabaab : SqPack.T5.Cell19.CutGd.Se89929297b222de4.fees.pass 25 25 (select hg1aaaabaab hw) (select vg1aaaabaab vw) = true := by decide +kernel
theorem g1aaaabaab : At table 25 25 0 (1/32768) r1aaaabaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaab hg1aaaabaab vg1aaaabaab cents1aaaabaab
theorem g1aaaabaa : At table 25 25 0 (1/32768) r1aaaabaa := cutX (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
noncomputable def r1aaaabab : Panel := {r1aaaaba with yl := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaababa : Panel := {r1aaaabab with xr := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababaa : Panel := {r1aaaababa with yr := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def r1aaaababaaa : Panel := {r1aaaababaa with xr := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def hg1aaaababaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaa : SqPack.T5.Cell19.CutGd.S87d6aba096961c9e.fees.valid 0 (1/32768) r1aaaababaaa = true := by rw [panel_eq (a := r1aaaababaaa) (b := SqPack.T5.Cell19.CutGd.S87d6aba096961c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87d6aba096961c9e.valid
theorem cents1aaaababaaa : SqPack.T5.Cell19.CutGd.S87d6aba096961c9e.fees.pass 25 25 (select hg1aaaababaaa hw) (select vg1aaaababaaa vw) = true := by decide +kernel
theorem g1aaaababaaa : At table 25 25 0 (1/32768) r1aaaababaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaa hg1aaaababaaa vg1aaaababaaa cents1aaaababaaa
noncomputable def r1aaaababaab : Panel := {r1aaaababaa with xl := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def hg1aaaababaab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaab : SqPack.T5.Cell19.CutGd.Sd6bc73bf47f7d11d.fees.valid 0 (1/32768) r1aaaababaab = true := by rw [panel_eq (a := r1aaaababaab) (b := SqPack.T5.Cell19.CutGd.Sd6bc73bf47f7d11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6bc73bf47f7d11d.valid
theorem cents1aaaababaab : SqPack.T5.Cell19.CutGd.Sd6bc73bf47f7d11d.fees.pass 25 25 (select hg1aaaababaab hw) (select vg1aaaababaab vw) = true := by decide +kernel
theorem g1aaaababaab : At table 25 25 0 (1/32768) r1aaaababaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaab hg1aaaababaab vg1aaaababaab cents1aaaababaab
theorem g1aaaababaa : At table 25 25 0 (1/32768) r1aaaababaa := cutX (region := r1aaaababaa) g1aaaababaaa g1aaaababaab
noncomputable def r1aaaababab : Panel := {r1aaaababa with yl := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def hg1aaaababab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababab : SqPack.T5.Cell19.CutGd.S925b9a648cee51d9.fees.valid 0 (1/32768) r1aaaababab = true := by rw [panel_eq (a := r1aaaababab) (b := SqPack.T5.Cell19.CutGd.S925b9a648cee51d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S925b9a648cee51d9.valid
theorem cents1aaaababab : SqPack.T5.Cell19.CutGd.S925b9a648cee51d9.fees.pass 25 25 (select hg1aaaababab hw) (select vg1aaaababab vw) = true := by decide +kernel
theorem g1aaaababab : At table 25 25 0 (1/32768) r1aaaababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababab hg1aaaababab vg1aaaababab cents1aaaababab
theorem g1aaaababa : At table 25 25 0 (1/32768) r1aaaababa := cutY (region := r1aaaababa) g1aaaababaa g1aaaababab
noncomputable def r1aaaababb : Panel := {r1aaaabab with xl := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def hg1aaaababb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababb : SqPack.T5.Cell19.CutGd.S5d8572b10144e34c.fees.valid 0 (1/32768) r1aaaababb = true := by rw [panel_eq (a := r1aaaababb) (b := SqPack.T5.Cell19.CutGd.S5d8572b10144e34c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d8572b10144e34c.valid
theorem cents1aaaababb : SqPack.T5.Cell19.CutGd.S5d8572b10144e34c.fees.pass 25 25 (select hg1aaaababb hw) (select vg1aaaababb vw) = true := by decide +kernel
theorem g1aaaababb : At table 25 25 0 (1/32768) r1aaaababb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababb hg1aaaababb vg1aaaababb cents1aaaababb
theorem g1aaaabab : At table 25 25 0 (1/32768) r1aaaabab := cutX (region := r1aaaabab) g1aaaababa g1aaaababb
theorem g1aaaaba : At table 25 25 0 (1/32768) r1aaaaba := cutY (region := r1aaaaba) g1aaaabaa g1aaaabab
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabba : Panel := {r1aaaabb with yr := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def hg1aaaabba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabba : SqPack.T5.Cell19.CutGd.S5299423f650bebe4.fees.valid 0 (1/32768) r1aaaabba = true := by rw [panel_eq (a := r1aaaabba) (b := SqPack.T5.Cell19.CutGd.S5299423f650bebe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5299423f650bebe4.valid
theorem cents1aaaabba : SqPack.T5.Cell19.CutGd.S5299423f650bebe4.fees.pass 25 25 (select hg1aaaabba hw) (select vg1aaaabba vw) = true := by decide +kernel
theorem g1aaaabba : At table 25 25 0 (1/32768) r1aaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabba hg1aaaabba vg1aaaabba cents1aaaabba
noncomputable def r1aaaabbb : Panel := {r1aaaabb with yl := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with xr := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def hg1aaaabbba : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbba : SqPack.T5.Cell19.CutGd.S2a890871381f5d7d.fees.valid 0 (1/32768) r1aaaabbba = true := by rw [panel_eq (a := r1aaaabbba) (b := SqPack.T5.Cell19.CutGd.S2a890871381f5d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a890871381f5d7d.valid
theorem cents1aaaabbba : SqPack.T5.Cell19.CutGd.S2a890871381f5d7d.fees.pass 25 25 (select hg1aaaabbba hw) (select vg1aaaabbba vw) = true := by decide +kernel
theorem g1aaaabbba : At table 25 25 0 (1/32768) r1aaaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbba hg1aaaabbba vg1aaaabbba cents1aaaabbba
noncomputable def r1aaaabbbb : Panel := {r1aaaabbb with xl := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def hg1aaaabbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbb : SqPack.T5.Cell19.CutGd.Se644c06b0133c83d.fees.valid 0 (1/32768) r1aaaabbbb = true := by rw [panel_eq (a := r1aaaabbbb) (b := SqPack.T5.Cell19.CutGd.Se644c06b0133c83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se644c06b0133c83d.valid
theorem cents1aaaabbbb : SqPack.T5.Cell19.CutGd.Se644c06b0133c83d.fees.pass 25 25 (select hg1aaaabbbb hw) (select vg1aaaabbbb vw) = true := by decide +kernel
theorem g1aaaabbbb : At table 25 25 0 (1/32768) r1aaaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbb hg1aaaabbbb vg1aaaabbbb cents1aaaabbbb
theorem g1aaaabbb : At table 25 25 0 (1/32768) r1aaaabbb := cutX (region := r1aaaabbb) g1aaaabbba g1aaaabbbb
theorem g1aaaabb : At table 25 25 0 (1/32768) r1aaaabb := cutY (region := r1aaaabb) g1aaaabba g1aaaabbb
theorem g1aaaab : At table 25 25 0 (1/32768) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 25 25 0 (1/32768) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
#print axioms g1aaaa
end SqPack.T5.Cell19.Cut25N25B0
