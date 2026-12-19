import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1245
import SqPack.T5.Cell19.CutGn1246
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1baaaabbaa : Panel := {r1baaaabba with xr := r1baaaabba.xl.mid r1baaaabba.xr}
noncomputable def r1baaaabbaaa : Panel := {r1baaaabbaa with yr := r1baaaabbaa.yl.mid r1baaaabbaa.yr}
noncomputable def r1baaaabbaaaa : Panel := {r1baaaabbaaa with xr := r1baaaabbaaa.xl.mid r1baaaabbaaa.xr}
noncomputable def r1baaaabbaaaaa : Panel := {r1baaaabbaaaa with yr := r1baaaabbaaaa.yl.mid r1baaaabbaaaa.yr}
noncomputable def r1baaaabbaaaaaa : Panel := {r1baaaabbaaaaa with xr := r1baaaabbaaaaa.xl.mid r1baaaabbaaaaa.xr}
noncomputable def hg1baaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaaa : SqPack.T5.Cell19.CutGn.S221cb8d5dca82734.fees.valid (9/32768) (5/16384) r1baaaabbaaaaaa = true := by rw [panel_eq (a := r1baaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S221cb8d5dca82734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S221cb8d5dca82734.valid
theorem cents1baaaabbaaaaaa : SqPack.T5.Cell19.CutGn.S221cb8d5dca82734.fees.pass 15 5 (select hg1baaaabbaaaaaa hw) (select vg1baaaabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbaaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaaa hg1baaaabbaaaaaa vg1baaaabbaaaaaa cents1baaaabbaaaaaa
noncomputable def r1baaaabbaaaaab : Panel := {r1baaaabbaaaaa with xl := r1baaaabbaaaaa.xl.mid r1baaaabbaaaaa.xr}
noncomputable def r1baaaabbaaaaaba : Panel := {r1baaaabbaaaaab with yr := r1baaaabbaaaaab.yl.mid r1baaaabbaaaaab.yr}
noncomputable def r1baaaabbaaaaabaa : Panel := {r1baaaabbaaaaaba with xr := r1baaaabbaaaaaba.xl.mid r1baaaabbaaaaaba.xr}
noncomputable def hg1baaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sfd633910c8aa30df.fees.valid (9/32768) (5/16384) r1baaaabbaaaaabaa = true := by rw [panel_eq (a := r1baaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sfd633910c8aa30df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd633910c8aa30df.valid
theorem cents1baaaabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sfd633910c8aa30df.fees.pass 15 5 (select hg1baaaabbaaaaabaa hw) (select vg1baaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbaaaaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabaa hg1baaaabbaaaaabaa vg1baaaabbaaaaabaa cents1baaaabbaaaaabaa
noncomputable def r1baaaabbaaaaabab : Panel := {r1baaaabbaaaaaba with xl := r1baaaabbaaaaaba.xl.mid r1baaaabbaaaaaba.xr}
noncomputable def r1baaaabbaaaaababa : Panel := {r1baaaabbaaaaabab with yr := r1baaaabbaaaaabab.yl.mid r1baaaabbaaaaabab.yr}
noncomputable def r1baaaabbaaaaababaa : Panel := {r1baaaabbaaaaababa with xr := r1baaaabbaaaaababa.xl.mid r1baaaabbaaaaababa.xr}
noncomputable def r1baaaabbaaaaababaaa : Panel := {r1baaaabbaaaaababaa with yr := r1baaaabbaaaaababaa.yl.mid r1baaaabbaaaaababaa.yr}
noncomputable def r1baaaabbaaaaababaaaa : Panel := {r1baaaabbaaaaababaaa with xr := r1baaaabbaaaaababaaa.xl.mid r1baaaabbaaaaababaaa.xr}
noncomputable def hg1baaaabbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sed5f4edde1ae2a6b.fees.valid (9/32768) (5/16384) r1baaaabbaaaaababaaaa = true := by rw [panel_eq (a := r1baaaabbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sed5f4edde1ae2a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed5f4edde1ae2a6b.valid
theorem cents1baaaabbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sed5f4edde1ae2a6b.fees.pass 15 5 (select hg1baaaabbaaaaababaaaa hw) (select vg1baaaabbaaaaababaaaa vw) = true := by decide +kernel
theorem g1baaaabbaaaaababaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaababaaaa hg1baaaabbaaaaababaaaa vg1baaaabbaaaaababaaaa cents1baaaabbaaaaababaaaa
noncomputable def r1baaaabbaaaaababaaab : Panel := {r1baaaabbaaaaababaaa with xl := r1baaaabbaaaaababaaa.xl.mid r1baaaabbaaaaababaaa.xr}
noncomputable def hg1baaaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaababaaab : SqPack.T5.Cell19.CutGn.S44cf7145ce29503f.fees.valid (9/32768) (5/16384) r1baaaabbaaaaababaaab = true := by rw [panel_eq (a := r1baaaabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S44cf7145ce29503f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44cf7145ce29503f.valid
theorem cents1baaaabbaaaaababaaab : SqPack.T5.Cell19.CutGn.S44cf7145ce29503f.fees.pass 15 5 (select hg1baaaabbaaaaababaaab hw) (select vg1baaaabbaaaaababaaab vw) = true := by decide +kernel
theorem g1baaaabbaaaaababaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaababaaab hg1baaaabbaaaaababaaab vg1baaaabbaaaaababaaab cents1baaaabbaaaaababaaab
theorem g1baaaabbaaaaababaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaababaaa := cutX (region := r1baaaabbaaaaababaaa) g1baaaabbaaaaababaaaa g1baaaabbaaaaababaaab
noncomputable def r1baaaabbaaaaababaab : Panel := {r1baaaabbaaaaababaa with yl := r1baaaabbaaaaababaa.yl.mid r1baaaabbaaaaababaa.yr}
noncomputable def hg1baaaabbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaababaab : SqPack.T5.Cell19.CutGn.S7a8c7bbc335d5637.fees.valid (9/32768) (5/16384) r1baaaabbaaaaababaab = true := by rw [panel_eq (a := r1baaaabbaaaaababaab) (b := SqPack.T5.Cell19.CutGn.S7a8c7bbc335d5637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a8c7bbc335d5637.valid
theorem cents1baaaabbaaaaababaab : SqPack.T5.Cell19.CutGn.S7a8c7bbc335d5637.fees.pass 15 5 (select hg1baaaabbaaaaababaab hw) (select vg1baaaabbaaaaababaab vw) = true := by decide +kernel
theorem g1baaaabbaaaaababaab : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaababaab hg1baaaabbaaaaababaab vg1baaaabbaaaaababaab cents1baaaabbaaaaababaab
theorem g1baaaabbaaaaababaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaababaa := cutY (region := r1baaaabbaaaaababaa) g1baaaabbaaaaababaaa g1baaaabbaaaaababaab
noncomputable def r1baaaabbaaaaababab : Panel := {r1baaaabbaaaaababa with xl := r1baaaabbaaaaababa.xl.mid r1baaaabbaaaaababa.xr}
noncomputable def hg1baaaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaababab : SqPack.T5.Cell19.CutGn.S62445e12572e4fa0.fees.valid (9/32768) (5/16384) r1baaaabbaaaaababab = true := by rw [panel_eq (a := r1baaaabbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S62445e12572e4fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62445e12572e4fa0.valid
theorem cents1baaaabbaaaaababab : SqPack.T5.Cell19.CutGn.S62445e12572e4fa0.fees.pass 15 5 (select hg1baaaabbaaaaababab hw) (select vg1baaaabbaaaaababab vw) = true := by decide +kernel
theorem g1baaaabbaaaaababab : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaababab hg1baaaabbaaaaababab vg1baaaabbaaaaababab cents1baaaabbaaaaababab
theorem g1baaaabbaaaaababa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaababa := cutX (region := r1baaaabbaaaaababa) g1baaaabbaaaaababaa g1baaaabbaaaaababab
noncomputable def r1baaaabbaaaaababb : Panel := {r1baaaabbaaaaabab with yl := r1baaaabbaaaaabab.yl.mid r1baaaabbaaaaabab.yr}
noncomputable def hg1baaaabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaababb : SqPack.T5.Cell19.CutGn.S9f30227237e9da3e.fees.valid (9/32768) (5/16384) r1baaaabbaaaaababb = true := by rw [panel_eq (a := r1baaaabbaaaaababb) (b := SqPack.T5.Cell19.CutGn.S9f30227237e9da3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f30227237e9da3e.valid
theorem cents1baaaabbaaaaababb : SqPack.T5.Cell19.CutGn.S9f30227237e9da3e.fees.pass 15 5 (select hg1baaaabbaaaaababb hw) (select vg1baaaabbaaaaababb vw) = true := by decide +kernel
theorem g1baaaabbaaaaababb : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaababb hg1baaaabbaaaaababb vg1baaaabbaaaaababb cents1baaaabbaaaaababb
theorem g1baaaabbaaaaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabab := cutY (region := r1baaaabbaaaaabab) g1baaaabbaaaaababa g1baaaabbaaaaababb
theorem g1baaaabbaaaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaaba := cutX (region := r1baaaabbaaaaaba) g1baaaabbaaaaabaa g1baaaabbaaaaabab
noncomputable def r1baaaabbaaaaabb : Panel := {r1baaaabbaaaaab with yl := r1baaaabbaaaaab.yl.mid r1baaaabbaaaaab.yr}
noncomputable def r1baaaabbaaaaabba : Panel := {r1baaaabbaaaaabb with xr := r1baaaabbaaaaabb.xl.mid r1baaaabbaaaaabb.xr}
noncomputable def hg1baaaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabba : SqPack.T5.Cell19.CutGn.S9ef84958e2b2064b.fees.valid (9/32768) (5/16384) r1baaaabbaaaaabba = true := by rw [panel_eq (a := r1baaaabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S9ef84958e2b2064b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ef84958e2b2064b.valid
theorem cents1baaaabbaaaaabba : SqPack.T5.Cell19.CutGn.S9ef84958e2b2064b.fees.pass 15 5 (select hg1baaaabbaaaaabba hw) (select vg1baaaabbaaaaabba vw) = true := by decide +kernel
theorem g1baaaabbaaaaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabba hg1baaaabbaaaaabba vg1baaaabbaaaaabba cents1baaaabbaaaaabba
noncomputable def r1baaaabbaaaaabbb : Panel := {r1baaaabbaaaaabb with xl := r1baaaabbaaaaabb.xl.mid r1baaaabbaaaaabb.xr}
noncomputable def hg1baaaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabbb : SqPack.T5.Cell19.CutGn.S5c476932129c2b30.fees.valid (9/32768) (5/16384) r1baaaabbaaaaabbb = true := by rw [panel_eq (a := r1baaaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S5c476932129c2b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c476932129c2b30.valid
theorem cents1baaaabbaaaaabbb : SqPack.T5.Cell19.CutGn.S5c476932129c2b30.fees.pass 15 5 (select hg1baaaabbaaaaabbb hw) (select vg1baaaabbaaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbaaaaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabbb hg1baaaabbaaaaabbb vg1baaaabbaaaaabbb cents1baaaabbaaaaabbb
theorem g1baaaabbaaaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabb := cutX (region := r1baaaabbaaaaabb) g1baaaabbaaaaabba g1baaaabbaaaaabbb
theorem g1baaaabbaaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaab := cutY (region := r1baaaabbaaaaab) g1baaaabbaaaaaba g1baaaabbaaaaabb
theorem g1baaaabbaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaa := cutX (region := r1baaaabbaaaaa) g1baaaabbaaaaaa g1baaaabbaaaaab
noncomputable def r1baaaabbaaaab : Panel := {r1baaaabbaaaa with yl := r1baaaabbaaaa.yl.mid r1baaaabbaaaa.yr}
noncomputable def r1baaaabbaaaaba : Panel := {r1baaaabbaaaab with xr := r1baaaabbaaaab.xl.mid r1baaaabbaaaab.xr}
noncomputable def hg1baaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaba : SqPack.T5.Cell19.CutGn.S3c48c7ff3f53d075.fees.valid (9/32768) (5/16384) r1baaaabbaaaaba = true := by rw [panel_eq (a := r1baaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S3c48c7ff3f53d075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c48c7ff3f53d075.valid
theorem cents1baaaabbaaaaba : SqPack.T5.Cell19.CutGn.S3c48c7ff3f53d075.fees.pass 15 5 (select hg1baaaabbaaaaba hw) (select vg1baaaabbaaaaba vw) = true := by decide +kernel
theorem g1baaaabbaaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaba hg1baaaabbaaaaba vg1baaaabbaaaaba cents1baaaabbaaaaba
noncomputable def r1baaaabbaaaabb : Panel := {r1baaaabbaaaab with xl := r1baaaabbaaaab.xl.mid r1baaaabbaaaab.xr}
noncomputable def r1baaaabbaaaabba : Panel := {r1baaaabbaaaabb with yr := r1baaaabbaaaabb.yl.mid r1baaaabbaaaabb.yr}
noncomputable def r1baaaabbaaaabbaa : Panel := {r1baaaabbaaaabba with xr := r1baaaabbaaaabba.xl.mid r1baaaabbaaaabba.xr}
noncomputable def r1baaaabbaaaabbaaa : Panel := {r1baaaabbaaaabbaa with yr := r1baaaabbaaaabbaa.yl.mid r1baaaabbaaaabbaa.yr}
noncomputable def r1baaaabbaaaabbaaaa : Panel := {r1baaaabbaaaabbaaa with xr := r1baaaabbaaaabbaaa.xl.mid r1baaaabbaaaabbaaa.xr}
noncomputable def hg1baaaabbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S133d67dafe448c58.fees.valid (9/32768) (5/16384) r1baaaabbaaaabbaaaa = true := by rw [panel_eq (a := r1baaaabbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S133d67dafe448c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S133d67dafe448c58.valid
theorem cents1baaaabbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S133d67dafe448c58.fees.pass 15 5 (select hg1baaaabbaaaabbaaaa hw) (select vg1baaaabbaaaabbaaaa vw) = true := by decide +kernel
theorem g1baaaabbaaaabbaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaabbaaaa hg1baaaabbaaaabbaaaa vg1baaaabbaaaabbaaaa cents1baaaabbaaaabbaaaa
noncomputable def r1baaaabbaaaabbaaab : Panel := {r1baaaabbaaaabbaaa with xl := r1baaaabbaaaabbaaa.xl.mid r1baaaabbaaaabbaaa.xr}
noncomputable def hg1baaaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaabbaaab : SqPack.T5.Cell19.CutGn.S1506e47fc4de13a1.fees.valid (9/32768) (5/16384) r1baaaabbaaaabbaaab = true := by rw [panel_eq (a := r1baaaabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S1506e47fc4de13a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1506e47fc4de13a1.valid
theorem cents1baaaabbaaaabbaaab : SqPack.T5.Cell19.CutGn.S1506e47fc4de13a1.fees.pass 15 5 (select hg1baaaabbaaaabbaaab hw) (select vg1baaaabbaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaabbaaaabbaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaabbaaab hg1baaaabbaaaabbaaab vg1baaaabbaaaabbaaab cents1baaaabbaaaabbaaab
theorem g1baaaabbaaaabbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaabbaaa := cutX (region := r1baaaabbaaaabbaaa) g1baaaabbaaaabbaaaa g1baaaabbaaaabbaaab
noncomputable def r1baaaabbaaaabbaab : Panel := {r1baaaabbaaaabbaa with yl := r1baaaabbaaaabbaa.yl.mid r1baaaabbaaaabbaa.yr}
noncomputable def hg1baaaabbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaabbaab : SqPack.T5.Cell19.CutGn.Sccb1c3b6f1a62cfb.fees.valid (9/32768) (5/16384) r1baaaabbaaaabbaab = true := by rw [panel_eq (a := r1baaaabbaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sccb1c3b6f1a62cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccb1c3b6f1a62cfb.valid
theorem cents1baaaabbaaaabbaab : SqPack.T5.Cell19.CutGn.Sccb1c3b6f1a62cfb.fees.pass 15 5 (select hg1baaaabbaaaabbaab hw) (select vg1baaaabbaaaabbaab vw) = true := by decide +kernel
theorem g1baaaabbaaaabbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaabbaab hg1baaaabbaaaabbaab vg1baaaabbaaaabbaab cents1baaaabbaaaabbaab
theorem g1baaaabbaaaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaabbaa := cutY (region := r1baaaabbaaaabbaa) g1baaaabbaaaabbaaa g1baaaabbaaaabbaab
noncomputable def r1baaaabbaaaabbab : Panel := {r1baaaabbaaaabba with xl := r1baaaabbaaaabba.xl.mid r1baaaabbaaaabba.xr}
noncomputable def hg1baaaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaabbab : SqPack.T5.Cell19.CutGn.S58745f94d87766f8.fees.valid (9/32768) (5/16384) r1baaaabbaaaabbab = true := by rw [panel_eq (a := r1baaaabbaaaabbab) (b := SqPack.T5.Cell19.CutGn.S58745f94d87766f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58745f94d87766f8.valid
theorem cents1baaaabbaaaabbab : SqPack.T5.Cell19.CutGn.S58745f94d87766f8.fees.pass 15 5 (select hg1baaaabbaaaabbab hw) (select vg1baaaabbaaaabbab vw) = true := by decide +kernel
theorem g1baaaabbaaaabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaabbab hg1baaaabbaaaabbab vg1baaaabbaaaabbab cents1baaaabbaaaabbab
theorem g1baaaabbaaaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaabba := cutX (region := r1baaaabbaaaabba) g1baaaabbaaaabbaa g1baaaabbaaaabbab
noncomputable def r1baaaabbaaaabbb : Panel := {r1baaaabbaaaabb with yl := r1baaaabbaaaabb.yl.mid r1baaaabbaaaabb.yr}
noncomputable def hg1baaaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaabbb : SqPack.T5.Cell19.CutGn.S04a07180741e495a.fees.valid (9/32768) (5/16384) r1baaaabbaaaabbb = true := by rw [panel_eq (a := r1baaaabbaaaabbb) (b := SqPack.T5.Cell19.CutGn.S04a07180741e495a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04a07180741e495a.valid
theorem cents1baaaabbaaaabbb : SqPack.T5.Cell19.CutGn.S04a07180741e495a.fees.pass 15 5 (select hg1baaaabbaaaabbb hw) (select vg1baaaabbaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbaaaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaabbb hg1baaaabbaaaabbb vg1baaaabbaaaabbb cents1baaaabbaaaabbb
theorem g1baaaabbaaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaabb := cutY (region := r1baaaabbaaaabb) g1baaaabbaaaabba g1baaaabbaaaabbb
theorem g1baaaabbaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaab := cutX (region := r1baaaabbaaaab) g1baaaabbaaaaba g1baaaabbaaaabb
theorem g1baaaabbaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaa := cutY (region := r1baaaabbaaaa) g1baaaabbaaaaa g1baaaabbaaaab
noncomputable def r1baaaabbaaab : Panel := {r1baaaabbaaa with xl := r1baaaabbaaa.xl.mid r1baaaabbaaa.xr}
noncomputable def hg1baaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaab : SqPack.T5.Cell19.CutGn.Sea1a9be98fbe8a81.fees.valid (9/32768) (5/16384) r1baaaabbaaab = true := by rw [panel_eq (a := r1baaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sea1a9be98fbe8a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea1a9be98fbe8a81.valid
theorem cents1baaaabbaaab : SqPack.T5.Cell19.CutGn.Sea1a9be98fbe8a81.fees.pass 15 5 (select hg1baaaabbaaab hw) (select vg1baaaabbaaab vw) = true := by decide +kernel
theorem g1baaaabbaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaab hg1baaaabbaaab vg1baaaabbaaab cents1baaaabbaaab
theorem g1baaaabbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaa := cutX (region := r1baaaabbaaa) g1baaaabbaaaa g1baaaabbaaab
noncomputable def r1baaaabbaab : Panel := {r1baaaabbaa with yl := r1baaaabbaa.yl.mid r1baaaabbaa.yr}
noncomputable def r1baaaabbaaba : Panel := {r1baaaabbaab with xr := r1baaaabbaab.xl.mid r1baaaabbaab.xr}
noncomputable def r1baaaabbaabaa : Panel := {r1baaaabbaaba with yr := r1baaaabbaaba.yl.mid r1baaaabbaaba.yr}
noncomputable def r1baaaabbaabaaa : Panel := {r1baaaabbaabaa with xr := r1baaaabbaabaa.xl.mid r1baaaabbaabaa.xr}
noncomputable def r1baaaabbaabaaaa : Panel := {r1baaaabbaabaaa with yr := r1baaaabbaabaaa.yl.mid r1baaaabbaabaaa.yr}
noncomputable def hg1baaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaaaa : SqPack.T5.Cell19.CutGn.Se6a7e633df5c4cd4.fees.valid (9/32768) (5/16384) r1baaaabbaabaaaa = true := by rw [panel_eq (a := r1baaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Se6a7e633df5c4cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6a7e633df5c4cd4.valid
theorem cents1baaaabbaabaaaa : SqPack.T5.Cell19.CutGn.Se6a7e633df5c4cd4.fees.pass 15 5 (select hg1baaaabbaabaaaa hw) (select vg1baaaabbaabaaaa vw) = true := by decide +kernel
theorem g1baaaabbaabaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaaaa hg1baaaabbaabaaaa vg1baaaabbaabaaaa cents1baaaabbaabaaaa
noncomputable def r1baaaabbaabaaab : Panel := {r1baaaabbaabaaa with yl := r1baaaabbaabaaa.yl.mid r1baaaabbaabaaa.yr}
noncomputable def r1baaaabbaabaaaba : Panel := {r1baaaabbaabaaab with xr := r1baaaabbaabaaab.xl.mid r1baaaabbaabaaab.xr}
noncomputable def hg1baaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaaaba : SqPack.T5.Cell19.CutGn.Sc8d95d80b08c41ba.fees.valid (9/32768) (5/16384) r1baaaabbaabaaaba = true := by rw [panel_eq (a := r1baaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sc8d95d80b08c41ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8d95d80b08c41ba.valid
theorem cents1baaaabbaabaaaba : SqPack.T5.Cell19.CutGn.Sc8d95d80b08c41ba.fees.pass 15 5 (select hg1baaaabbaabaaaba hw) (select vg1baaaabbaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbaabaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaaaba hg1baaaabbaabaaaba vg1baaaabbaabaaaba cents1baaaabbaabaaaba
noncomputable def r1baaaabbaabaaabb : Panel := {r1baaaabbaabaaab with xl := r1baaaabbaabaaab.xl.mid r1baaaabbaabaaab.xr}
noncomputable def hg1baaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaaabb : SqPack.T5.Cell19.CutGn.Se5672ce33d61bb17.fees.valid (9/32768) (5/16384) r1baaaabbaabaaabb = true := by rw [panel_eq (a := r1baaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Se5672ce33d61bb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5672ce33d61bb17.valid
theorem cents1baaaabbaabaaabb : SqPack.T5.Cell19.CutGn.Se5672ce33d61bb17.fees.pass 15 5 (select hg1baaaabbaabaaabb hw) (select vg1baaaabbaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbaabaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaaabb hg1baaaabbaabaaabb vg1baaaabbaabaaabb cents1baaaabbaabaaabb
theorem g1baaaabbaabaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbaabaaab := cutX (region := r1baaaabbaabaaab) g1baaaabbaabaaaba g1baaaabbaabaaabb
theorem g1baaaabbaabaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaabaaa := cutY (region := r1baaaabbaabaaa) g1baaaabbaabaaaa g1baaaabbaabaaab
noncomputable def r1baaaabbaabaab : Panel := {r1baaaabbaabaa with xl := r1baaaabbaabaa.xl.mid r1baaaabbaabaa.xr}
noncomputable def hg1baaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaab : SqPack.T5.Cell19.CutGn.S0ffd58d5764ea3a7.fees.valid (9/32768) (5/16384) r1baaaabbaabaab = true := by rw [panel_eq (a := r1baaaabbaabaab) (b := SqPack.T5.Cell19.CutGn.S0ffd58d5764ea3a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ffd58d5764ea3a7.valid
theorem cents1baaaabbaabaab : SqPack.T5.Cell19.CutGn.S0ffd58d5764ea3a7.fees.pass 15 5 (select hg1baaaabbaabaab hw) (select vg1baaaabbaabaab vw) = true := by decide +kernel
theorem g1baaaabbaabaab : At table 15 5 (9/32768) (5/16384) r1baaaabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaab hg1baaaabbaabaab vg1baaaabbaabaab cents1baaaabbaabaab
theorem g1baaaabbaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaabaa := cutX (region := r1baaaabbaabaa) g1baaaabbaabaaa g1baaaabbaabaab
noncomputable def r1baaaabbaabab : Panel := {r1baaaabbaaba with yl := r1baaaabbaaba.yl.mid r1baaaabbaaba.yr}
noncomputable def r1baaaabbaababa : Panel := {r1baaaabbaabab with xr := r1baaaabbaabab.xl.mid r1baaaabbaabab.xr}
noncomputable def r1baaaabbaababaa : Panel := {r1baaaabbaababa with yr := r1baaaabbaababa.yl.mid r1baaaabbaababa.yr}
noncomputable def r1baaaabbaababaaa : Panel := {r1baaaabbaababaa with xr := r1baaaabbaababaa.xl.mid r1baaaabbaababaa.xr}
noncomputable def hg1baaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababaaa : SqPack.T5.Cell19.CutGn.S0d7c3e7d1e9fb517.fees.valid (9/32768) (5/16384) r1baaaabbaababaaa = true := by rw [panel_eq (a := r1baaaabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S0d7c3e7d1e9fb517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d7c3e7d1e9fb517.valid
theorem cents1baaaabbaababaaa : SqPack.T5.Cell19.CutGn.S0d7c3e7d1e9fb517.fees.pass 15 5 (select hg1baaaabbaababaaa hw) (select vg1baaaabbaababaaa vw) = true := by decide +kernel
theorem g1baaaabbaababaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababaaa hg1baaaabbaababaaa vg1baaaabbaababaaa cents1baaaabbaababaaa
noncomputable def r1baaaabbaababaab : Panel := {r1baaaabbaababaa with xl := r1baaaabbaababaa.xl.mid r1baaaabbaababaa.xr}
noncomputable def hg1baaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababaab : SqPack.T5.Cell19.CutGn.S842ed8d2f05694c4.fees.valid (9/32768) (5/16384) r1baaaabbaababaab = true := by rw [panel_eq (a := r1baaaabbaababaab) (b := SqPack.T5.Cell19.CutGn.S842ed8d2f05694c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S842ed8d2f05694c4.valid
theorem cents1baaaabbaababaab : SqPack.T5.Cell19.CutGn.S842ed8d2f05694c4.fees.pass 15 5 (select hg1baaaabbaababaab hw) (select vg1baaaabbaababaab vw) = true := by decide +kernel
theorem g1baaaabbaababaab : At table 15 5 (9/32768) (5/16384) r1baaaabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababaab hg1baaaabbaababaab vg1baaaabbaababaab cents1baaaabbaababaab
theorem g1baaaabbaababaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaababaa := cutX (region := r1baaaabbaababaa) g1baaaabbaababaaa g1baaaabbaababaab
noncomputable def r1baaaabbaababab : Panel := {r1baaaabbaababa with yl := r1baaaabbaababa.yl.mid r1baaaabbaababa.yr}
noncomputable def r1baaaabbaabababa : Panel := {r1baaaabbaababab with xr := r1baaaabbaababab.xl.mid r1baaaabbaababab.xr}
noncomputable def hg1baaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabababa : SqPack.T5.Cell19.CutGn.Sfcfefae6382ccdc9.fees.valid (9/32768) (5/16384) r1baaaabbaabababa = true := by rw [panel_eq (a := r1baaaabbaabababa) (b := SqPack.T5.Cell19.CutGn.Sfcfefae6382ccdc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcfefae6382ccdc9.valid
theorem cents1baaaabbaabababa : SqPack.T5.Cell19.CutGn.Sfcfefae6382ccdc9.fees.pass 15 5 (select hg1baaaabbaabababa hw) (select vg1baaaabbaabababa vw) = true := by decide +kernel
theorem g1baaaabbaabababa : At table 15 5 (9/32768) (5/16384) r1baaaabbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabababa hg1baaaabbaabababa vg1baaaabbaabababa cents1baaaabbaabababa
noncomputable def r1baaaabbaabababb : Panel := {r1baaaabbaababab with xl := r1baaaabbaababab.xl.mid r1baaaabbaababab.xr}
noncomputable def hg1baaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabababb : SqPack.T5.Cell19.CutGn.Sd53d88800cd5148b.fees.valid (9/32768) (5/16384) r1baaaabbaabababb = true := by rw [panel_eq (a := r1baaaabbaabababb) (b := SqPack.T5.Cell19.CutGn.Sd53d88800cd5148b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd53d88800cd5148b.valid
theorem cents1baaaabbaabababb : SqPack.T5.Cell19.CutGn.Sd53d88800cd5148b.fees.pass 15 5 (select hg1baaaabbaabababb hw) (select vg1baaaabbaabababb vw) = true := by decide +kernel
theorem g1baaaabbaabababb : At table 15 5 (9/32768) (5/16384) r1baaaabbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabababb hg1baaaabbaabababb vg1baaaabbaabababb cents1baaaabbaabababb
theorem g1baaaabbaababab : At table 15 5 (9/32768) (5/16384) r1baaaabbaababab := cutX (region := r1baaaabbaababab) g1baaaabbaabababa g1baaaabbaabababb
theorem g1baaaabbaababa : At table 15 5 (9/32768) (5/16384) r1baaaabbaababa := cutY (region := r1baaaabbaababa) g1baaaabbaababaa g1baaaabbaababab
noncomputable def r1baaaabbaababb : Panel := {r1baaaabbaabab with xl := r1baaaabbaabab.xl.mid r1baaaabbaabab.xr}
noncomputable def hg1baaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababb : SqPack.T5.Cell19.CutGn.Sfd5c90f35a410313.fees.valid (9/32768) (5/16384) r1baaaabbaababb = true := by rw [panel_eq (a := r1baaaabbaababb) (b := SqPack.T5.Cell19.CutGn.Sfd5c90f35a410313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd5c90f35a410313.valid
theorem cents1baaaabbaababb : SqPack.T5.Cell19.CutGn.Sfd5c90f35a410313.fees.pass 15 5 (select hg1baaaabbaababb hw) (select vg1baaaabbaababb vw) = true := by decide +kernel
theorem g1baaaabbaababb : At table 15 5 (9/32768) (5/16384) r1baaaabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababb hg1baaaabbaababb vg1baaaabbaababb cents1baaaabbaababb
theorem g1baaaabbaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbaabab := cutX (region := r1baaaabbaabab) g1baaaabbaababa g1baaaabbaababb
theorem g1baaaabbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbaaba := cutY (region := r1baaaabbaaba) g1baaaabbaabaa g1baaaabbaabab
noncomputable def r1baaaabbaabb : Panel := {r1baaaabbaab with xl := r1baaaabbaab.xl.mid r1baaaabbaab.xr}
noncomputable def hg1baaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabb : SqPack.T5.Cell19.CutGn.Sff8d633f6e945265.fees.valid (9/32768) (5/16384) r1baaaabbaabb = true := by rw [panel_eq (a := r1baaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sff8d633f6e945265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff8d633f6e945265.valid
theorem cents1baaaabbaabb : SqPack.T5.Cell19.CutGn.Sff8d633f6e945265.fees.pass 15 5 (select hg1baaaabbaabb hw) (select vg1baaaabbaabb vw) = true := by decide +kernel
theorem g1baaaabbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabb hg1baaaabbaabb vg1baaaabbaabb cents1baaaabbaabb
theorem g1baaaabbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbaab := cutX (region := r1baaaabbaab) g1baaaabbaaba g1baaaabbaabb
theorem g1baaaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaa := cutY (region := r1baaaabbaa) g1baaaabbaaa g1baaaabbaab
#print axioms g1baaaabbaa
end SqPack.T5.Cell19.Cut15N5B0
