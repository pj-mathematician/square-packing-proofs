import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1064
import SqPack.T5.Cell19.CutGo1065
import SqPack.T5.Cell19.CutGo1066
import SqPack.T5.Cell19.CutGo1067
import SqPack.T5.Cell19.CutGo1068
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abaabaababaaa : Panel := {r1abaabaababaa with yr := r1abaabaababaa.yl.mid r1abaabaababaa.yr}
noncomputable def r1abaabaababaaaa : Panel := {r1abaabaababaaa with xr := r1abaabaababaaa.xl.mid r1abaabaababaaa.xr}
noncomputable def r1abaabaababaaaaa : Panel := {r1abaabaababaaaa with yr := r1abaabaababaaaa.yl.mid r1abaabaababaaaa.yr}
noncomputable def r1abaabaababaaaaaa : Panel := {r1abaabaababaaaaa with xr := r1abaabaababaaaaa.xl.mid r1abaabaababaaaaa.xr}
noncomputable def hg1abaabaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaaa : SqPack.T5.Cell19.CutGo.S003fce2b9ac97b1c.fees.valid (5/65536) (21/262144) r1abaabaababaaaaaa = true := by rw [panel_eq (a := r1abaabaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S003fce2b9ac97b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S003fce2b9ac97b1c.valid
theorem cents1abaabaababaaaaaa : SqPack.T5.Cell19.CutGo.S003fce2b9ac97b1c.fees.pass 25 5 (select hg1abaabaababaaaaaa hw) (select vg1abaabaababaaaaaa vw) = true := by decide +kernel
theorem g1abaabaababaaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaaa hg1abaabaababaaaaaa vg1abaabaababaaaaaa cents1abaabaababaaaaaa
noncomputable def r1abaabaababaaaaab : Panel := {r1abaabaababaaaaa with xl := r1abaabaababaaaaa.xl.mid r1abaabaababaaaaa.xr}
noncomputable def r1abaabaababaaaaaba : Panel := {r1abaabaababaaaaab with yr := r1abaabaababaaaaab.yl.mid r1abaabaababaaaaab.yr}
noncomputable def r1abaabaababaaaaabaa : Panel := {r1abaabaababaaaaaba with xr := r1abaabaababaaaaaba.xl.mid r1abaabaababaaaaaba.xr}
noncomputable def r1abaabaababaaaaabaaa : Panel := {r1abaabaababaaaaabaa with yr := r1abaabaababaaaaabaa.yl.mid r1abaabaababaaaaabaa.yr}
noncomputable def hg1abaabaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S901d395454afd81b.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabaaa = true := by rw [panel_eq (a := r1abaabaababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S901d395454afd81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S901d395454afd81b.valid
theorem cents1abaabaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S901d395454afd81b.fees.pass 25 5 (select hg1abaabaababaaaaabaaa hw) (select vg1abaabaababaaaaabaaa vw) = true := by decide +kernel
theorem g1abaabaababaaaaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabaaa hg1abaabaababaaaaabaaa vg1abaabaababaaaaabaaa cents1abaabaababaaaaabaaa
noncomputable def r1abaabaababaaaaabaab : Panel := {r1abaabaababaaaaabaa with yl := r1abaabaababaaaaabaa.yl.mid r1abaabaababaaaaabaa.yr}
noncomputable def r1abaabaababaaaaabaaba : Panel := {r1abaabaababaaaaabaab with xr := r1abaabaababaaaaabaab.xl.mid r1abaabaababaaaaabaab.xr}
noncomputable def hg1abaabaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sdaacc95e761b3f21.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabaaba = true := by rw [panel_eq (a := r1abaabaababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Sdaacc95e761b3f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdaacc95e761b3f21.valid
theorem cents1abaabaababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sdaacc95e761b3f21.fees.pass 25 5 (select hg1abaabaababaaaaabaaba hw) (select vg1abaabaababaaaaabaaba vw) = true := by decide +kernel
theorem g1abaabaababaaaaabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabaaba hg1abaabaababaaaaabaaba vg1abaabaababaaaaabaaba cents1abaabaababaaaaabaaba
noncomputable def r1abaabaababaaaaabaabb : Panel := {r1abaabaababaaaaabaab with xl := r1abaabaababaaaaabaab.xl.mid r1abaabaababaaaaabaab.xr}
noncomputable def r1abaabaababaaaaabaabba : Panel := {r1abaabaababaaaaabaabb with yr := r1abaabaababaaaaabaabb.yl.mid r1abaabaababaaaaabaabb.yr}
noncomputable def hg1abaabaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabaabba : SqPack.T5.Cell19.CutGo.Sfce557f8ee530953.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabaabba = true := by rw [panel_eq (a := r1abaabaababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sfce557f8ee530953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfce557f8ee530953.valid
theorem cents1abaabaababaaaaabaabba : SqPack.T5.Cell19.CutGo.Sfce557f8ee530953.fees.pass 25 5 (select hg1abaabaababaaaaabaabba hw) (select vg1abaabaababaaaaabaabba vw) = true := by decide +kernel
theorem g1abaabaababaaaaabaabba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabaabba hg1abaabaababaaaaabaabba vg1abaabaababaaaaabaabba cents1abaabaababaaaaabaabba
noncomputable def r1abaabaababaaaaabaabbb : Panel := {r1abaabaababaaaaabaabb with yl := r1abaabaababaaaaabaabb.yl.mid r1abaabaababaaaaabaabb.yr}
noncomputable def r1abaabaababaaaaabaabbba : Panel := {r1abaabaababaaaaabaabbb with xr := r1abaabaababaaaaabaabbb.xl.mid r1abaabaababaaaaabaabbb.xr}
noncomputable def hg1abaabaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S9787a8bfd5d16e46.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabaabbba = true := by rw [panel_eq (a := r1abaabaababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S9787a8bfd5d16e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9787a8bfd5d16e46.valid
theorem cents1abaabaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S9787a8bfd5d16e46.fees.pass 25 5 (select hg1abaabaababaaaaabaabbba hw) (select vg1abaabaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaabaababaaaaabaabbba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabaabbba hg1abaabaababaaaaabaabbba vg1abaabaababaaaaabaabbba cents1abaabaababaaaaabaabbba
noncomputable def r1abaabaababaaaaabaabbbb : Panel := {r1abaabaababaaaaabaabbb with xl := r1abaabaababaaaaabaabbb.xl.mid r1abaabaababaaaaabaabbb.xr}
noncomputable def hg1abaabaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sa3906a3cea459c6c.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabaabbbb = true := by rw [panel_eq (a := r1abaabaababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sa3906a3cea459c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3906a3cea459c6c.valid
theorem cents1abaabaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sa3906a3cea459c6c.fees.pass 25 5 (select hg1abaabaababaaaaabaabbbb hw) (select vg1abaabaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abaabaababaaaaabaabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabaabbbb hg1abaabaababaaaaabaabbbb vg1abaabaababaaaaabaabbbb cents1abaabaababaaaaabaabbbb
theorem g1abaabaababaaaaabaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabaabbb := cutX (region := r1abaabaababaaaaabaabbb) g1abaabaababaaaaabaabbba g1abaabaababaaaaabaabbbb
theorem g1abaabaababaaaaabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabaabb := cutY (region := r1abaabaababaaaaabaabb) g1abaabaababaaaaabaabba g1abaabaababaaaaabaabbb
theorem g1abaabaababaaaaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabaab := cutX (region := r1abaabaababaaaaabaab) g1abaabaababaaaaabaaba g1abaabaababaaaaabaabb
theorem g1abaabaababaaaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabaa := cutY (region := r1abaabaababaaaaabaa) g1abaabaababaaaaabaaa g1abaabaababaaaaabaab
noncomputable def r1abaabaababaaaaabab : Panel := {r1abaabaababaaaaaba with xl := r1abaabaababaaaaaba.xl.mid r1abaabaababaaaaaba.xr}
noncomputable def r1abaabaababaaaaababa : Panel := {r1abaabaababaaaaabab with yr := r1abaabaababaaaaabab.yl.mid r1abaabaababaaaaabab.yr}
noncomputable def r1abaabaababaaaaababaa : Panel := {r1abaabaababaaaaababa with xr := r1abaabaababaaaaababa.xl.mid r1abaabaababaaaaababa.xr}
noncomputable def r1abaabaababaaaaababaaa : Panel := {r1abaabaababaaaaababaa with yr := r1abaabaababaaaaababaa.yl.mid r1abaabaababaaaaababaa.yr}
noncomputable def r1abaabaababaaaaababaaaa : Panel := {r1abaabaababaaaaababaaa with xr := r1abaabaababaaaaababaaa.xl.mid r1abaabaababaaaaababaaa.xr}
noncomputable def r1abaabaababaaaaababaaaaa : Panel := {r1abaabaababaaaaababaaaa with yr := r1abaabaababaaaaababaaaa.yl.mid r1abaabaababaaaaababaaaa.yr}
noncomputable def hg1abaabaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sd30b29d5ba5f2640.fees.valid (5/65536) (21/262144) r1abaabaababaaaaababaaaaa = true := by rw [panel_eq (a := r1abaabaababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd30b29d5ba5f2640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd30b29d5ba5f2640.valid
theorem cents1abaabaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sd30b29d5ba5f2640.fees.pass 25 5 (select hg1abaabaababaaaaababaaaaa hw) (select vg1abaabaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abaabaababaaaaababaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaababaaaaa hg1abaabaababaaaaababaaaaa vg1abaabaababaaaaababaaaaa cents1abaabaababaaaaababaaaaa
noncomputable def r1abaabaababaaaaababaaaab : Panel := {r1abaabaababaaaaababaaaa with yl := r1abaabaababaaaaababaaaa.yl.mid r1abaabaababaaaaababaaaa.yr}
noncomputable def hg1abaabaababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaababaaaab : SqPack.T5.Cell19.CutGo.S7ee5a12fabb34d99.fees.valid (5/65536) (21/262144) r1abaabaababaaaaababaaaab = true := by rw [panel_eq (a := r1abaabaababaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.S7ee5a12fabb34d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ee5a12fabb34d99.valid
theorem cents1abaabaababaaaaababaaaab : SqPack.T5.Cell19.CutGo.S7ee5a12fabb34d99.fees.pass 25 5 (select hg1abaabaababaaaaababaaaab hw) (select vg1abaabaababaaaaababaaaab vw) = true := by decide +kernel
theorem g1abaabaababaaaaababaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaababaaaab hg1abaabaababaaaaababaaaab vg1abaabaababaaaaababaaaab cents1abaabaababaaaaababaaaab
theorem g1abaabaababaaaaababaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababaaaa := cutY (region := r1abaabaababaaaaababaaaa) g1abaabaababaaaaababaaaaa g1abaabaababaaaaababaaaab
noncomputable def r1abaabaababaaaaababaaab : Panel := {r1abaabaababaaaaababaaa with xl := r1abaabaababaaaaababaaa.xl.mid r1abaabaababaaaaababaaa.xr}
noncomputable def hg1abaabaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaababaaab : SqPack.T5.Cell19.CutGo.S57c9f7ac9de3d841.fees.valid (5/65536) (21/262144) r1abaabaababaaaaababaaab = true := by rw [panel_eq (a := r1abaabaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S57c9f7ac9de3d841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57c9f7ac9de3d841.valid
theorem cents1abaabaababaaaaababaaab : SqPack.T5.Cell19.CutGo.S57c9f7ac9de3d841.fees.pass 25 5 (select hg1abaabaababaaaaababaaab hw) (select vg1abaabaababaaaaababaaab vw) = true := by decide +kernel
theorem g1abaabaababaaaaababaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaababaaab hg1abaabaababaaaaababaaab vg1abaabaababaaaaababaaab cents1abaabaababaaaaababaaab
theorem g1abaabaababaaaaababaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababaaa := cutX (region := r1abaabaababaaaaababaaa) g1abaabaababaaaaababaaaa g1abaabaababaaaaababaaab
noncomputable def r1abaabaababaaaaababaab : Panel := {r1abaabaababaaaaababaa with yl := r1abaabaababaaaaababaa.yl.mid r1abaabaababaaaaababaa.yr}
noncomputable def hg1abaabaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaababaab : SqPack.T5.Cell19.CutGo.Se3a8fc363baf6f90.fees.valid (5/65536) (21/262144) r1abaabaababaaaaababaab = true := by rw [panel_eq (a := r1abaabaababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.Se3a8fc363baf6f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3a8fc363baf6f90.valid
theorem cents1abaabaababaaaaababaab : SqPack.T5.Cell19.CutGo.Se3a8fc363baf6f90.fees.pass 25 5 (select hg1abaabaababaaaaababaab hw) (select vg1abaabaababaaaaababaab vw) = true := by decide +kernel
theorem g1abaabaababaaaaababaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaababaab hg1abaabaababaaaaababaab vg1abaabaababaaaaababaab cents1abaabaababaaaaababaab
theorem g1abaabaababaaaaababaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababaa := cutY (region := r1abaabaababaaaaababaa) g1abaabaababaaaaababaaa g1abaabaababaaaaababaab
noncomputable def r1abaabaababaaaaababab : Panel := {r1abaabaababaaaaababa with xl := r1abaabaababaaaaababa.xl.mid r1abaabaababaaaaababa.xr}
noncomputable def hg1abaabaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaababab : SqPack.T5.Cell19.CutGo.S3d1e4a29e7da17a8.fees.valid (5/65536) (21/262144) r1abaabaababaaaaababab = true := by rw [panel_eq (a := r1abaabaababaaaaababab) (b := SqPack.T5.Cell19.CutGo.S3d1e4a29e7da17a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d1e4a29e7da17a8.valid
theorem cents1abaabaababaaaaababab : SqPack.T5.Cell19.CutGo.S3d1e4a29e7da17a8.fees.pass 25 5 (select hg1abaabaababaaaaababab hw) (select vg1abaabaababaaaaababab vw) = true := by decide +kernel
theorem g1abaabaababaaaaababab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaababab hg1abaabaababaaaaababab vg1abaabaababaaaaababab cents1abaabaababaaaaababab
theorem g1abaabaababaaaaababa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababa := cutX (region := r1abaabaababaaaaababa) g1abaabaababaaaaababaa g1abaabaababaaaaababab
noncomputable def r1abaabaababaaaaababb : Panel := {r1abaabaababaaaaabab with yl := r1abaabaababaaaaabab.yl.mid r1abaabaababaaaaabab.yr}
noncomputable def hg1abaabaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaababb : SqPack.T5.Cell19.CutGo.Sd858bcbbe8eda0f0.fees.valid (5/65536) (21/262144) r1abaabaababaaaaababb = true := by rw [panel_eq (a := r1abaabaababaaaaababb) (b := SqPack.T5.Cell19.CutGo.Sd858bcbbe8eda0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd858bcbbe8eda0f0.valid
theorem cents1abaabaababaaaaababb : SqPack.T5.Cell19.CutGo.Sd858bcbbe8eda0f0.fees.pass 25 5 (select hg1abaabaababaaaaababb hw) (select vg1abaabaababaaaaababb vw) = true := by decide +kernel
theorem g1abaabaababaaaaababb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaababb hg1abaabaababaaaaababb vg1abaabaababaaaaababb cents1abaabaababaaaaababb
theorem g1abaabaababaaaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabab := cutY (region := r1abaabaababaaaaabab) g1abaabaababaaaaababa g1abaabaababaaaaababb
theorem g1abaabaababaaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaaba := cutX (region := r1abaabaababaaaaaba) g1abaabaababaaaaabaa g1abaabaababaaaaabab
noncomputable def r1abaabaababaaaaabb : Panel := {r1abaabaababaaaaab with yl := r1abaabaababaaaaab.yl.mid r1abaabaababaaaaab.yr}
noncomputable def r1abaabaababaaaaabba : Panel := {r1abaabaababaaaaabb with xr := r1abaabaababaaaaabb.xl.mid r1abaabaababaaaaabb.xr}
noncomputable def r1abaabaababaaaaabbaa : Panel := {r1abaabaababaaaaabba with yr := r1abaabaababaaaaabba.yl.mid r1abaabaababaaaaabba.yr}
noncomputable def r1abaabaababaaaaabbaaa : Panel := {r1abaabaababaaaaabbaa with xr := r1abaabaababaaaaabbaa.xl.mid r1abaabaababaaaaabbaa.xr}
noncomputable def hg1abaabaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sf7332654c932335d.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabbaaa = true := by rw [panel_eq (a := r1abaabaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sf7332654c932335d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7332654c932335d.valid
theorem cents1abaabaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sf7332654c932335d.fees.pass 25 5 (select hg1abaabaababaaaaabbaaa hw) (select vg1abaabaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaabaababaaaaabbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabbaaa hg1abaabaababaaaaabbaaa vg1abaabaababaaaaabbaaa cents1abaabaababaaaaabbaaa
noncomputable def r1abaabaababaaaaabbaab : Panel := {r1abaabaababaaaaabbaa with xl := r1abaabaababaaaaabbaa.xl.mid r1abaabaababaaaaabbaa.xr}
noncomputable def r1abaabaababaaaaabbaaba : Panel := {r1abaabaababaaaaabbaab with yr := r1abaabaababaaaaabbaab.yl.mid r1abaabaababaaaaabbaab.yr}
noncomputable def r1abaabaababaaaaabbaabaa : Panel := {r1abaabaababaaaaabbaaba with xr := r1abaabaababaaaaabbaaba.xl.mid r1abaabaababaaaaabbaaba.xr}
noncomputable def hg1abaabaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S5ba8c862efc3a93e.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabbaabaa = true := by rw [panel_eq (a := r1abaabaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S5ba8c862efc3a93e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ba8c862efc3a93e.valid
theorem cents1abaabaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S5ba8c862efc3a93e.fees.pass 25 5 (select hg1abaabaababaaaaabbaabaa hw) (select vg1abaabaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaabaababaaaaabbaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabbaabaa hg1abaabaababaaaaabbaabaa vg1abaabaababaaaaabbaabaa cents1abaabaababaaaaabbaabaa
noncomputable def r1abaabaababaaaaabbaabab : Panel := {r1abaabaababaaaaabbaaba with xl := r1abaabaababaaaaabbaaba.xl.mid r1abaabaababaaaaabbaaba.xr}
noncomputable def hg1abaabaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S9bd5276d93489600.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabbaabab = true := by rw [panel_eq (a := r1abaabaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S9bd5276d93489600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bd5276d93489600.valid
theorem cents1abaabaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S9bd5276d93489600.fees.pass 25 5 (select hg1abaabaababaaaaabbaabab hw) (select vg1abaabaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaabaababaaaaabbaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabbaabab hg1abaabaababaaaaabbaabab vg1abaabaababaaaaabbaabab cents1abaabaababaaaaabbaabab
theorem g1abaabaababaaaaabbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbaaba := cutX (region := r1abaabaababaaaaabbaaba) g1abaabaababaaaaabbaabaa g1abaabaababaaaaabbaabab
noncomputable def r1abaabaababaaaaabbaabb : Panel := {r1abaabaababaaaaabbaab with yl := r1abaabaababaaaaabbaab.yl.mid r1abaabaababaaaaabbaab.yr}
noncomputable def r1abaabaababaaaaabbaabba : Panel := {r1abaabaababaaaaabbaabb with xr := r1abaabaababaaaaabbaabb.xl.mid r1abaabaababaaaaabbaabb.xr}
noncomputable def r1abaabaababaaaaabbaabbaa : Panel := {r1abaabaababaaaaabbaabba with yr := r1abaabaababaaaaabbaabba.yl.mid r1abaabaababaaaaabbaabba.yr}
noncomputable def hg1abaabaababaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S843744c8b0611ba7.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabbaabbaa = true := by rw [panel_eq (a := r1abaabaababaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S843744c8b0611ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S843744c8b0611ba7.valid
theorem cents1abaabaababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S843744c8b0611ba7.fees.pass 25 5 (select hg1abaabaababaaaaabbaabbaa hw) (select vg1abaabaababaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1abaabaababaaaaabbaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabbaabbaa hg1abaabaababaaaaabbaabbaa vg1abaabaababaaaaabbaabbaa cents1abaabaababaaaaabbaabbaa
noncomputable def r1abaabaababaaaaabbaabbab : Panel := {r1abaabaababaaaaabbaabba with yl := r1abaabaababaaaaabbaabba.yl.mid r1abaabaababaaaaabbaabba.yr}
noncomputable def hg1abaabaababaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S892c8c6915628b0a.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabbaabbab = true := by rw [panel_eq (a := r1abaabaababaaaaabbaabbab) (b := SqPack.T5.Cell19.CutGo.S892c8c6915628b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S892c8c6915628b0a.valid
theorem cents1abaabaababaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S892c8c6915628b0a.fees.pass 25 5 (select hg1abaabaababaaaaabbaabbab hw) (select vg1abaabaababaaaaabbaabbab vw) = true := by decide +kernel
theorem g1abaabaababaaaaabbaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabbaabbab hg1abaabaababaaaaabbaabbab vg1abaabaababaaaaabbaabbab cents1abaabaababaaaaabbaabbab
theorem g1abaabaababaaaaabbaabba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbaabba := cutY (region := r1abaabaababaaaaabbaabba) g1abaabaababaaaaabbaabbaa g1abaabaababaaaaabbaabbab
noncomputable def r1abaabaababaaaaabbaabbb : Panel := {r1abaabaababaaaaabbaabb with xl := r1abaabaababaaaaabbaabb.xl.mid r1abaabaababaaaaabbaabb.xr}
noncomputable def hg1abaabaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Seb592cb29d3ec6df.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabbaabbb = true := by rw [panel_eq (a := r1abaabaababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Seb592cb29d3ec6df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb592cb29d3ec6df.valid
theorem cents1abaabaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Seb592cb29d3ec6df.fees.pass 25 5 (select hg1abaabaababaaaaabbaabbb hw) (select vg1abaabaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1abaabaababaaaaabbaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabbaabbb hg1abaabaababaaaaabbaabbb vg1abaabaababaaaaabbaabbb cents1abaabaababaaaaabbaabbb
theorem g1abaabaababaaaaabbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbaabb := cutX (region := r1abaabaababaaaaabbaabb) g1abaabaababaaaaabbaabba g1abaabaababaaaaabbaabbb
theorem g1abaabaababaaaaabbaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbaab := cutY (region := r1abaabaababaaaaabbaab) g1abaabaababaaaaabbaaba g1abaabaababaaaaabbaabb
theorem g1abaabaababaaaaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbaa := cutX (region := r1abaabaababaaaaabbaa) g1abaabaababaaaaabbaaa g1abaabaababaaaaabbaab
noncomputable def r1abaabaababaaaaabbab : Panel := {r1abaabaababaaaaabba with yl := r1abaabaababaaaaabba.yl.mid r1abaabaababaaaaabba.yr}
noncomputable def r1abaabaababaaaaabbaba : Panel := {r1abaabaababaaaaabbab with xr := r1abaabaababaaaaabbab.xl.mid r1abaabaababaaaaabbab.xr}
noncomputable def hg1abaabaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S6e470b216e0e8551.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabbaba = true := by rw [panel_eq (a := r1abaabaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S6e470b216e0e8551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e470b216e0e8551.valid
theorem cents1abaabaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S6e470b216e0e8551.fees.pass 25 5 (select hg1abaabaababaaaaabbaba hw) (select vg1abaabaababaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabaababaaaaabbaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabbaba hg1abaabaababaaaaabbaba vg1abaabaababaaaaabbaba cents1abaabaababaaaaabbaba
noncomputable def r1abaabaababaaaaabbabb : Panel := {r1abaabaababaaaaabbab with xl := r1abaabaababaaaaabbab.xl.mid r1abaabaababaaaaabbab.xr}
noncomputable def hg1abaabaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S10f6a62fb3de247e.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabbabb = true := by rw [panel_eq (a := r1abaabaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S10f6a62fb3de247e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10f6a62fb3de247e.valid
theorem cents1abaabaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S10f6a62fb3de247e.fees.pass 25 5 (select hg1abaabaababaaaaabbabb hw) (select vg1abaabaababaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabaababaaaaabbabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabbabb hg1abaabaababaaaaabbabb vg1abaabaababaaaaabbabb cents1abaabaababaaaaabbabb
theorem g1abaabaababaaaaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbab := cutX (region := r1abaabaababaaaaabbab) g1abaabaababaaaaabbaba g1abaabaababaaaaabbabb
theorem g1abaabaababaaaaabba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabba := cutY (region := r1abaabaababaaaaabba) g1abaabaababaaaaabbaa g1abaabaababaaaaabbab
noncomputable def r1abaabaababaaaaabbb : Panel := {r1abaabaababaaaaabb with xl := r1abaabaababaaaaabb.xl.mid r1abaabaababaaaaabb.xr}
noncomputable def hg1abaabaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaaabbb : SqPack.T5.Cell19.CutGo.S9b26f4bb0d1ceb3f.fees.valid (5/65536) (21/262144) r1abaabaababaaaaabbb = true := by rw [panel_eq (a := r1abaabaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9b26f4bb0d1ceb3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b26f4bb0d1ceb3f.valid
theorem cents1abaabaababaaaaabbb : SqPack.T5.Cell19.CutGo.S9b26f4bb0d1ceb3f.fees.pass 25 5 (select hg1abaabaababaaaaabbb hw) (select vg1abaabaababaaaaabbb vw) = true := by decide +kernel
theorem g1abaabaababaaaaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaaabbb hg1abaabaababaaaaabbb vg1abaabaababaaaaabbb cents1abaabaababaaaaabbb
theorem g1abaabaababaaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaabb := cutX (region := r1abaabaababaaaaabb) g1abaabaababaaaaabba g1abaabaababaaaaabbb
theorem g1abaabaababaaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaab := cutY (region := r1abaabaababaaaaab) g1abaabaababaaaaaba g1abaabaababaaaaabb
theorem g1abaabaababaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaa := cutX (region := r1abaabaababaaaaa) g1abaabaababaaaaaa g1abaabaababaaaaab
noncomputable def r1abaabaababaaaab : Panel := {r1abaabaababaaaa with yl := r1abaabaababaaaa.yl.mid r1abaabaababaaaa.yr}
noncomputable def r1abaabaababaaaaba : Panel := {r1abaabaababaaaab with xr := r1abaabaababaaaab.xl.mid r1abaabaababaaaab.xr}
noncomputable def r1abaabaababaaaabaa : Panel := {r1abaabaababaaaaba with yr := r1abaabaababaaaaba.yl.mid r1abaabaababaaaaba.yr}
noncomputable def hg1abaabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sc9a9c99c18322e56.fees.valid (5/65536) (21/262144) r1abaabaababaaaabaa = true := by rw [panel_eq (a := r1abaabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc9a9c99c18322e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9a9c99c18322e56.valid
theorem cents1abaabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sc9a9c99c18322e56.fees.pass 25 5 (select hg1abaabaababaaaabaa hw) (select vg1abaabaababaaaabaa vw) = true := by decide +kernel
theorem g1abaabaababaaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabaa hg1abaabaababaaaabaa vg1abaabaababaaaabaa cents1abaabaababaaaabaa
noncomputable def r1abaabaababaaaabab : Panel := {r1abaabaababaaaaba with yl := r1abaabaababaaaaba.yl.mid r1abaabaababaaaaba.yr}
noncomputable def r1abaabaababaaaababa : Panel := {r1abaabaababaaaabab with xr := r1abaabaababaaaabab.xl.mid r1abaabaababaaaabab.xr}
noncomputable def hg1abaabaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaababa : SqPack.T5.Cell19.CutGo.S6a2ec8ef5a2dd80c.fees.valid (5/65536) (21/262144) r1abaabaababaaaababa = true := by rw [panel_eq (a := r1abaabaababaaaababa) (b := SqPack.T5.Cell19.CutGo.S6a2ec8ef5a2dd80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a2ec8ef5a2dd80c.valid
theorem cents1abaabaababaaaababa : SqPack.T5.Cell19.CutGo.S6a2ec8ef5a2dd80c.fees.pass 25 5 (select hg1abaabaababaaaababa hw) (select vg1abaabaababaaaababa vw) = true := by decide +kernel
theorem g1abaabaababaaaababa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaababa hg1abaabaababaaaababa vg1abaabaababaaaababa cents1abaabaababaaaababa
noncomputable def r1abaabaababaaaababb : Panel := {r1abaabaababaaaabab with xl := r1abaabaababaaaabab.xl.mid r1abaabaababaaaabab.xr}
noncomputable def r1abaabaababaaaababba : Panel := {r1abaabaababaaaababb with yr := r1abaabaababaaaababb.yl.mid r1abaabaababaaaababb.yr}
noncomputable def r1abaabaababaaaababbaa : Panel := {r1abaabaababaaaababba with xr := r1abaabaababaaaababba.xl.mid r1abaabaababaaaababba.xr}
noncomputable def hg1abaabaababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaababbaa : SqPack.T5.Cell19.CutGo.S68ede5e55a565ea4.fees.valid (5/65536) (21/262144) r1abaabaababaaaababbaa = true := by rw [panel_eq (a := r1abaabaababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S68ede5e55a565ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68ede5e55a565ea4.valid
theorem cents1abaabaababaaaababbaa : SqPack.T5.Cell19.CutGo.S68ede5e55a565ea4.fees.pass 25 5 (select hg1abaabaababaaaababbaa hw) (select vg1abaabaababaaaababbaa vw) = true := by decide +kernel
theorem g1abaabaababaaaababbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaababbaa hg1abaabaababaaaababbaa vg1abaabaababaaaababbaa cents1abaabaababaaaababbaa
noncomputable def r1abaabaababaaaababbab : Panel := {r1abaabaababaaaababba with xl := r1abaabaababaaaababba.xl.mid r1abaabaababaaaababba.xr}
noncomputable def r1abaabaababaaaababbaba : Panel := {r1abaabaababaaaababbab with yr := r1abaabaababaaaababbab.yl.mid r1abaabaababaaaababbab.yr}
noncomputable def hg1abaabaababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaababbaba : SqPack.T5.Cell19.CutGo.S21a0f1688a7bd5db.fees.valid (5/65536) (21/262144) r1abaabaababaaaababbaba = true := by rw [panel_eq (a := r1abaabaababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S21a0f1688a7bd5db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21a0f1688a7bd5db.valid
theorem cents1abaabaababaaaababbaba : SqPack.T5.Cell19.CutGo.S21a0f1688a7bd5db.fees.pass 25 5 (select hg1abaabaababaaaababbaba hw) (select vg1abaabaababaaaababbaba vw) = true := by decide +kernel
theorem g1abaabaababaaaababbaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaababbaba hg1abaabaababaaaababbaba vg1abaabaababaaaababbaba cents1abaabaababaaaababbaba
noncomputable def r1abaabaababaaaababbabb : Panel := {r1abaabaababaaaababbab with yl := r1abaabaababaaaababbab.yl.mid r1abaabaababaaaababbab.yr}
noncomputable def r1abaabaababaaaababbabba : Panel := {r1abaabaababaaaababbabb with xr := r1abaabaababaaaababbabb.xl.mid r1abaabaababaaaababbabb.xr}
noncomputable def hg1abaabaababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaababbabba : SqPack.T5.Cell19.CutGo.S145830424f63837e.fees.valid (5/65536) (21/262144) r1abaabaababaaaababbabba = true := by rw [panel_eq (a := r1abaabaababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S145830424f63837e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S145830424f63837e.valid
theorem cents1abaabaababaaaababbabba : SqPack.T5.Cell19.CutGo.S145830424f63837e.fees.pass 25 5 (select hg1abaabaababaaaababbabba hw) (select vg1abaabaababaaaababbabba vw) = true := by decide +kernel
theorem g1abaabaababaaaababbabba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaababbabba hg1abaabaababaaaababbabba vg1abaabaababaaaababbabba cents1abaabaababaaaababbabba
noncomputable def r1abaabaababaaaababbabbb : Panel := {r1abaabaababaaaababbabb with xl := r1abaabaababaaaababbabb.xl.mid r1abaabaababaaaababbabb.xr}
noncomputable def hg1abaabaababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaababbabbb : SqPack.T5.Cell19.CutGo.S4d3338c3d98bf413.fees.valid (5/65536) (21/262144) r1abaabaababaaaababbabbb = true := by rw [panel_eq (a := r1abaabaababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S4d3338c3d98bf413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d3338c3d98bf413.valid
theorem cents1abaabaababaaaababbabbb : SqPack.T5.Cell19.CutGo.S4d3338c3d98bf413.fees.pass 25 5 (select hg1abaabaababaaaababbabbb hw) (select vg1abaabaababaaaababbabbb vw) = true := by decide +kernel
theorem g1abaabaababaaaababbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaababbabbb hg1abaabaababaaaababbabbb vg1abaabaababaaaababbabbb cents1abaabaababaaaababbabbb
theorem g1abaabaababaaaababbabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbabb := cutX (region := r1abaabaababaaaababbabb) g1abaabaababaaaababbabba g1abaabaababaaaababbabbb
theorem g1abaabaababaaaababbab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbab := cutY (region := r1abaabaababaaaababbab) g1abaabaababaaaababbaba g1abaabaababaaaababbabb
theorem g1abaabaababaaaababba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababba := cutX (region := r1abaabaababaaaababba) g1abaabaababaaaababbaa g1abaabaababaaaababbab
noncomputable def r1abaabaababaaaababbb : Panel := {r1abaabaababaaaababb with yl := r1abaabaababaaaababb.yl.mid r1abaabaababaaaababb.yr}
noncomputable def r1abaabaababaaaababbba : Panel := {r1abaabaababaaaababbb with xr := r1abaabaababaaaababbb.xl.mid r1abaabaababaaaababbb.xr}
noncomputable def hg1abaabaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaababbba : SqPack.T5.Cell19.CutGo.S00fb7f50d191f3f8.fees.valid (5/65536) (21/262144) r1abaabaababaaaababbba = true := by rw [panel_eq (a := r1abaabaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S00fb7f50d191f3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00fb7f50d191f3f8.valid
theorem cents1abaabaababaaaababbba : SqPack.T5.Cell19.CutGo.S00fb7f50d191f3f8.fees.pass 25 5 (select hg1abaabaababaaaababbba hw) (select vg1abaabaababaaaababbba vw) = true := by decide +kernel
theorem g1abaabaababaaaababbba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaababbba hg1abaabaababaaaababbba vg1abaabaababaaaababbba cents1abaabaababaaaababbba
noncomputable def r1abaabaababaaaababbbb : Panel := {r1abaabaababaaaababbb with xl := r1abaabaababaaaababbb.xl.mid r1abaabaababaaaababbb.xr}
noncomputable def r1abaabaababaaaababbbba : Panel := {r1abaabaababaaaababbbb with yr := r1abaabaababaaaababbbb.yl.mid r1abaabaababaaaababbbb.yr}
noncomputable def r1abaabaababaaaababbbbaa : Panel := {r1abaabaababaaaababbbba with xr := r1abaabaababaaaababbbba.xl.mid r1abaabaababaaaababbbba.xr}
noncomputable def hg1abaabaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S20b40dcacfb0be95.fees.valid (5/65536) (21/262144) r1abaabaababaaaababbbbaa = true := by rw [panel_eq (a := r1abaabaababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S20b40dcacfb0be95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20b40dcacfb0be95.valid
theorem cents1abaabaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S20b40dcacfb0be95.fees.pass 25 5 (select hg1abaabaababaaaababbbbaa hw) (select vg1abaabaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaabaababaaaababbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaababbbbaa hg1abaabaababaaaababbbbaa vg1abaabaababaaaababbbbaa cents1abaabaababaaaababbbbaa
noncomputable def r1abaabaababaaaababbbbab : Panel := {r1abaabaababaaaababbbba with xl := r1abaabaababaaaababbbba.xl.mid r1abaabaababaaaababbbba.xr}
noncomputable def hg1abaabaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaababbbbab : SqPack.T5.Cell19.CutGo.Sf4c120d3dcc18f1c.fees.valid (5/65536) (21/262144) r1abaabaababaaaababbbbab = true := by rw [panel_eq (a := r1abaabaababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.Sf4c120d3dcc18f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4c120d3dcc18f1c.valid
theorem cents1abaabaababaaaababbbbab : SqPack.T5.Cell19.CutGo.Sf4c120d3dcc18f1c.fees.pass 25 5 (select hg1abaabaababaaaababbbbab hw) (select vg1abaabaababaaaababbbbab vw) = true := by decide +kernel
theorem g1abaabaababaaaababbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaababbbbab hg1abaabaababaaaababbbbab vg1abaabaababaaaababbbbab cents1abaabaababaaaababbbbab
theorem g1abaabaababaaaababbbba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbbba := cutX (region := r1abaabaababaaaababbbba) g1abaabaababaaaababbbbaa g1abaabaababaaaababbbbab
noncomputable def r1abaabaababaaaababbbbb : Panel := {r1abaabaababaaaababbbb with yl := r1abaabaababaaaababbbb.yl.mid r1abaabaababaaaababbbb.yr}
noncomputable def r1abaabaababaaaababbbbba : Panel := {r1abaabaababaaaababbbbb with xr := r1abaabaababaaaababbbbb.xl.mid r1abaabaababaaaababbbbb.xr}
noncomputable def hg1abaabaababaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaababbbbba : SqPack.T5.Cell19.CutGo.Sab0094ebb48d642b.fees.valid (5/65536) (21/262144) r1abaabaababaaaababbbbba = true := by rw [panel_eq (a := r1abaabaababaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.Sab0094ebb48d642b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab0094ebb48d642b.valid
theorem cents1abaabaababaaaababbbbba : SqPack.T5.Cell19.CutGo.Sab0094ebb48d642b.fees.pass 25 5 (select hg1abaabaababaaaababbbbba hw) (select vg1abaabaababaaaababbbbba vw) = true := by decide +kernel
theorem g1abaabaababaaaababbbbba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaababbbbba hg1abaabaababaaaababbbbba vg1abaabaababaaaababbbbba cents1abaabaababaaaababbbbba
noncomputable def r1abaabaababaaaababbbbbb : Panel := {r1abaabaababaaaababbbbb with xl := r1abaabaababaaaababbbbb.xl.mid r1abaabaababaaaababbbbb.xr}
noncomputable def hg1abaabaababaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sfb36eedebbb7f027.fees.valid (5/65536) (21/262144) r1abaabaababaaaababbbbbb = true := by rw [panel_eq (a := r1abaabaababaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sfb36eedebbb7f027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb36eedebbb7f027.valid
theorem cents1abaabaababaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sfb36eedebbb7f027.fees.pass 25 5 (select hg1abaabaababaaaababbbbbb hw) (select vg1abaabaababaaaababbbbbb vw) = true := by decide +kernel
theorem g1abaabaababaaaababbbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaababbbbbb hg1abaabaababaaaababbbbbb vg1abaabaababaaaababbbbbb cents1abaabaababaaaababbbbbb
theorem g1abaabaababaaaababbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbbbb := cutX (region := r1abaabaababaaaababbbbb) g1abaabaababaaaababbbbba g1abaabaababaaaababbbbbb
theorem g1abaabaababaaaababbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbbb := cutY (region := r1abaabaababaaaababbbb) g1abaabaababaaaababbbba g1abaabaababaaaababbbbb
theorem g1abaabaababaaaababbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababbb := cutX (region := r1abaabaababaaaababbb) g1abaabaababaaaababbba g1abaabaababaaaababbbb
theorem g1abaabaababaaaababb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaababb := cutY (region := r1abaabaababaaaababb) g1abaabaababaaaababba g1abaabaababaaaababbb
theorem g1abaabaababaaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabab := cutX (region := r1abaabaababaaaabab) g1abaabaababaaaababa g1abaabaababaaaababb
theorem g1abaabaababaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaaba := cutY (region := r1abaabaababaaaaba) g1abaabaababaaaabaa g1abaabaababaaaabab
noncomputable def r1abaabaababaaaabb : Panel := {r1abaabaababaaaab with xl := r1abaabaababaaaab.xl.mid r1abaabaababaaaab.xr}
noncomputable def r1abaabaababaaaabba : Panel := {r1abaabaababaaaabb with yr := r1abaabaababaaaabb.yl.mid r1abaabaababaaaabb.yr}
noncomputable def r1abaabaababaaaabbaa : Panel := {r1abaabaababaaaabba with xr := r1abaabaababaaaabba.xl.mid r1abaabaababaaaabba.xr}
noncomputable def r1abaabaababaaaabbaaa : Panel := {r1abaabaababaaaabbaa with yr := r1abaabaababaaaabbaa.yl.mid r1abaabaababaaaabbaa.yr}
noncomputable def r1abaabaababaaaabbaaaa : Panel := {r1abaabaababaaaabbaaa with xr := r1abaabaababaaaabbaaa.xl.mid r1abaabaababaaaabbaaa.xr}
noncomputable def r1abaabaababaaaabbaaaaa : Panel := {r1abaabaababaaaabbaaaa with yr := r1abaabaababaaaabbaaaa.yl.mid r1abaabaababaaaabbaaaa.yr}
noncomputable def r1abaabaababaaaabbaaaaaa : Panel := {r1abaabaababaaaabbaaaaa with xr := r1abaabaababaaaabbaaaaa.xl.mid r1abaabaababaaaabbaaaaa.xr}
noncomputable def hg1abaabaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S945bfdf29875cb1d.fees.valid (5/65536) (21/262144) r1abaabaababaaaabbaaaaaa = true := by rw [panel_eq (a := r1abaabaababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S945bfdf29875cb1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S945bfdf29875cb1d.valid
theorem cents1abaabaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S945bfdf29875cb1d.fees.pass 25 5 (select hg1abaabaababaaaabbaaaaaa hw) (select vg1abaabaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabaababaaaabbaaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabbaaaaaa hg1abaabaababaaaabbaaaaaa vg1abaabaababaaaabbaaaaaa cents1abaabaababaaaabbaaaaaa
noncomputable def r1abaabaababaaaabbaaaaab : Panel := {r1abaabaababaaaabbaaaaa with xl := r1abaabaababaaaabbaaaaa.xl.mid r1abaabaababaaaabbaaaaa.xr}
noncomputable def hg1abaabaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sd5c30c41c9dc350f.fees.valid (5/65536) (21/262144) r1abaabaababaaaabbaaaaab = true := by rw [panel_eq (a := r1abaabaababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sd5c30c41c9dc350f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5c30c41c9dc350f.valid
theorem cents1abaabaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sd5c30c41c9dc350f.fees.pass 25 5 (select hg1abaabaababaaaabbaaaaab hw) (select vg1abaabaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abaabaababaaaabbaaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabbaaaaab hg1abaabaababaaaabbaaaaab vg1abaabaababaaaabbaaaaab cents1abaabaababaaaabbaaaaab
theorem g1abaabaababaaaabbaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaaaaa := cutX (region := r1abaabaababaaaabbaaaaa) g1abaabaababaaaabbaaaaaa g1abaabaababaaaabbaaaaab
noncomputable def r1abaabaababaaaabbaaaab : Panel := {r1abaabaababaaaabbaaaa with yl := r1abaabaababaaaabbaaaa.yl.mid r1abaabaababaaaabbaaaa.yr}
noncomputable def r1abaabaababaaaabbaaaaba : Panel := {r1abaabaababaaaabbaaaab with xr := r1abaabaababaaaabbaaaab.xl.mid r1abaabaababaaaabbaaaab.xr}
noncomputable def hg1abaabaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S8c8ddb5636f52eab.fees.valid (5/65536) (21/262144) r1abaabaababaaaabbaaaaba = true := by rw [panel_eq (a := r1abaabaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S8c8ddb5636f52eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c8ddb5636f52eab.valid
theorem cents1abaabaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S8c8ddb5636f52eab.fees.pass 25 5 (select hg1abaabaababaaaabbaaaaba hw) (select vg1abaabaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaabaababaaaabbaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabbaaaaba hg1abaabaababaaaabbaaaaba vg1abaabaababaaaabbaaaaba cents1abaabaababaaaabbaaaaba
noncomputable def r1abaabaababaaaabbaaaabb : Panel := {r1abaabaababaaaabbaaaab with xl := r1abaabaababaaaabbaaaab.xl.mid r1abaabaababaaaabbaaaab.xr}
noncomputable def hg1abaabaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S0117109e2077dfdd.fees.valid (5/65536) (21/262144) r1abaabaababaaaabbaaaabb = true := by rw [panel_eq (a := r1abaabaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S0117109e2077dfdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0117109e2077dfdd.valid
theorem cents1abaabaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S0117109e2077dfdd.fees.pass 25 5 (select hg1abaabaababaaaabbaaaabb hw) (select vg1abaabaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaabaababaaaabbaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabbaaaabb hg1abaabaababaaaabbaaaabb vg1abaabaababaaaabbaaaabb cents1abaabaababaaaabbaaaabb
theorem g1abaabaababaaaabbaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaaaab := cutX (region := r1abaabaababaaaabbaaaab) g1abaabaababaaaabbaaaaba g1abaabaababaaaabbaaaabb
theorem g1abaabaababaaaabbaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaaaa := cutY (region := r1abaabaababaaaabbaaaa) g1abaabaababaaaabbaaaaa g1abaabaababaaaabbaaaab
noncomputable def r1abaabaababaaaabbaaab : Panel := {r1abaabaababaaaabbaaa with xl := r1abaabaababaaaabbaaa.xl.mid r1abaabaababaaaabbaaa.xr}
noncomputable def hg1abaabaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S172e51efdedeb075.fees.valid (5/65536) (21/262144) r1abaabaababaaaabbaaab = true := by rw [panel_eq (a := r1abaabaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S172e51efdedeb075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S172e51efdedeb075.valid
theorem cents1abaabaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S172e51efdedeb075.fees.pass 25 5 (select hg1abaabaababaaaabbaaab hw) (select vg1abaabaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abaabaababaaaabbaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabbaaab hg1abaabaababaaaabbaaab vg1abaabaababaaaabbaaab cents1abaabaababaaaabbaaab
theorem g1abaabaababaaaabbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaaa := cutX (region := r1abaabaababaaaabbaaa) g1abaabaababaaaabbaaaa g1abaabaababaaaabbaaab
noncomputable def r1abaabaababaaaabbaab : Panel := {r1abaabaababaaaabbaa with yl := r1abaabaababaaaabbaa.yl.mid r1abaabaababaaaabbaa.yr}
noncomputable def r1abaabaababaaaabbaaba : Panel := {r1abaabaababaaaabbaab with xr := r1abaabaababaaaabbaab.xl.mid r1abaabaababaaaabbaab.xr}
noncomputable def r1abaabaababaaaabbaabaa : Panel := {r1abaabaababaaaabbaaba with yr := r1abaabaababaaaabbaaba.yl.mid r1abaabaababaaaabbaaba.yr}
noncomputable def r1abaabaababaaaabbaabaaa : Panel := {r1abaabaababaaaabbaabaa with xr := r1abaabaababaaaabbaabaa.xl.mid r1abaabaababaaaabbaabaa.xr}
noncomputable def hg1abaabaababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S732ff2abae047148.fees.valid (5/65536) (21/262144) r1abaabaababaaaabbaabaaa = true := by rw [panel_eq (a := r1abaabaababaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S732ff2abae047148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S732ff2abae047148.valid
theorem cents1abaabaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S732ff2abae047148.fees.pass 25 5 (select hg1abaabaababaaaabbaabaaa hw) (select vg1abaabaababaaaabbaabaaa vw) = true := by decide +kernel
theorem g1abaabaababaaaabbaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabbaabaaa hg1abaabaababaaaabbaabaaa vg1abaabaababaaaabbaabaaa cents1abaabaababaaaabbaabaaa
noncomputable def r1abaabaababaaaabbaabaab : Panel := {r1abaabaababaaaabbaabaa with xl := r1abaabaababaaaabbaabaa.xl.mid r1abaabaababaaaabbaabaa.xr}
noncomputable def hg1abaabaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S593ef73d364d9bb5.fees.valid (5/65536) (21/262144) r1abaabaababaaaabbaabaab = true := by rw [panel_eq (a := r1abaabaababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S593ef73d364d9bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S593ef73d364d9bb5.valid
theorem cents1abaabaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S593ef73d364d9bb5.fees.pass 25 5 (select hg1abaabaababaaaabbaabaab hw) (select vg1abaabaababaaaabbaabaab vw) = true := by decide +kernel
theorem g1abaabaababaaaabbaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabbaabaab hg1abaabaababaaaabbaabaab vg1abaabaababaaaabbaabaab cents1abaabaababaaaabbaabaab
theorem g1abaabaababaaaabbaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaabaa := cutX (region := r1abaabaababaaaabbaabaa) g1abaabaababaaaabbaabaaa g1abaabaababaaaabbaabaab
noncomputable def r1abaabaababaaaabbaabab : Panel := {r1abaabaababaaaabbaaba with yl := r1abaabaababaaaabbaaba.yl.mid r1abaabaababaaaabbaaba.yr}
noncomputable def hg1abaabaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabbaabab : SqPack.T5.Cell19.CutGo.Sd2ee9ca07305c422.fees.valid (5/65536) (21/262144) r1abaabaababaaaabbaabab = true := by rw [panel_eq (a := r1abaabaababaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd2ee9ca07305c422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2ee9ca07305c422.valid
theorem cents1abaabaababaaaabbaabab : SqPack.T5.Cell19.CutGo.Sd2ee9ca07305c422.fees.pass 25 5 (select hg1abaabaababaaaabbaabab hw) (select vg1abaabaababaaaabbaabab vw) = true := by decide +kernel
theorem g1abaabaababaaaabbaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabbaabab hg1abaabaababaaaabbaabab vg1abaabaababaaaabbaabab cents1abaabaababaaaabbaabab
theorem g1abaabaababaaaabbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaaba := cutY (region := r1abaabaababaaaabbaaba) g1abaabaababaaaabbaabaa g1abaabaababaaaabbaabab
noncomputable def r1abaabaababaaaabbaabb : Panel := {r1abaabaababaaaabbaab with xl := r1abaabaababaaaabbaab.xl.mid r1abaabaababaaaabbaab.xr}
noncomputable def hg1abaabaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabbaabb : SqPack.T5.Cell19.CutGo.S292abd52520d577c.fees.valid (5/65536) (21/262144) r1abaabaababaaaabbaabb = true := by rw [panel_eq (a := r1abaabaababaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S292abd52520d577c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S292abd52520d577c.valid
theorem cents1abaabaababaaaabbaabb : SqPack.T5.Cell19.CutGo.S292abd52520d577c.fees.pass 25 5 (select hg1abaabaababaaaabbaabb hw) (select vg1abaabaababaaaabbaabb vw) = true := by decide +kernel
theorem g1abaabaababaaaabbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabbaabb hg1abaabaababaaaabbaabb vg1abaabaababaaaabbaabb cents1abaabaababaaaabbaabb
theorem g1abaabaababaaaabbaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaab := cutX (region := r1abaabaababaaaabbaab) g1abaabaababaaaabbaaba g1abaabaababaaaabbaabb
theorem g1abaabaababaaaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbaa := cutY (region := r1abaabaababaaaabbaa) g1abaabaababaaaabbaaa g1abaabaababaaaabbaab
noncomputable def r1abaabaababaaaabbab : Panel := {r1abaabaababaaaabba with xl := r1abaabaababaaaabba.xl.mid r1abaabaababaaaabba.xr}
noncomputable def hg1abaabaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabbab : SqPack.T5.Cell19.CutGo.S39e8cbb5ec8ec1e4.fees.valid (5/65536) (21/262144) r1abaabaababaaaabbab = true := by rw [panel_eq (a := r1abaabaababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S39e8cbb5ec8ec1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39e8cbb5ec8ec1e4.valid
theorem cents1abaabaababaaaabbab : SqPack.T5.Cell19.CutGo.S39e8cbb5ec8ec1e4.fees.pass 25 5 (select hg1abaabaababaaaabbab hw) (select vg1abaabaababaaaabbab vw) = true := by decide +kernel
theorem g1abaabaababaaaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabbab hg1abaabaababaaaabbab vg1abaabaababaaaabbab cents1abaabaababaaaabbab
theorem g1abaabaababaaaabba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabba := cutX (region := r1abaabaababaaaabba) g1abaabaababaaaabbaa g1abaabaababaaaabbab
noncomputable def r1abaabaababaaaabbb : Panel := {r1abaabaababaaaabb with yl := r1abaabaababaaaabb.yl.mid r1abaabaababaaaabb.yr}
noncomputable def hg1abaabaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaabbb : SqPack.T5.Cell19.CutGo.Sb543de7acac04b81.fees.valid (5/65536) (21/262144) r1abaabaababaaaabbb = true := by rw [panel_eq (a := r1abaabaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb543de7acac04b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb543de7acac04b81.valid
theorem cents1abaabaababaaaabbb : SqPack.T5.Cell19.CutGo.Sb543de7acac04b81.fees.pass 25 5 (select hg1abaabaababaaaabbb hw) (select vg1abaabaababaaaabbb vw) = true := by decide +kernel
theorem g1abaabaababaaaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaabbb hg1abaabaababaaaabbb vg1abaabaababaaaabbb cents1abaabaababaaaabbb
theorem g1abaabaababaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaabb := cutY (region := r1abaabaababaaaabb) g1abaabaababaaaabba g1abaabaababaaaabbb
theorem g1abaabaababaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaab := cutX (region := r1abaabaababaaaab) g1abaabaababaaaaba g1abaabaababaaaabb
theorem g1abaabaababaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaaa := cutY (region := r1abaabaababaaaa) g1abaabaababaaaaa g1abaabaababaaaab
noncomputable def r1abaabaababaaab : Panel := {r1abaabaababaaa with xl := r1abaabaababaaa.xl.mid r1abaabaababaaa.xr}
noncomputable def hg1abaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaab : SqPack.T5.Cell19.CutGo.Sc8c094d9d8f9224c.fees.valid (5/65536) (21/262144) r1abaabaababaaab = true := by rw [panel_eq (a := r1abaabaababaaab) (b := SqPack.T5.Cell19.CutGo.Sc8c094d9d8f9224c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8c094d9d8f9224c.valid
theorem cents1abaabaababaaab : SqPack.T5.Cell19.CutGo.Sc8c094d9d8f9224c.fees.pass 25 5 (select hg1abaabaababaaab hw) (select vg1abaabaababaaab vw) = true := by decide +kernel
theorem g1abaabaababaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaab hg1abaabaababaaab vg1abaabaababaaab cents1abaabaababaaab
theorem g1abaabaababaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaaa := cutX (region := r1abaabaababaaa) g1abaabaababaaaa g1abaabaababaaab
#print axioms g1abaabaababaaa
end SqPack.T5.Cell19.Cut25N5B0
