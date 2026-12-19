import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1064
import SqPack.T5.Cell19.CutGo1065
import SqPack.T5.Cell19.CutGo1066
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
noncomputable def r1abaabaababaab : Panel := {r1abaabaababaa with yl := r1abaabaababaa.yl.mid r1abaabaababaa.yr}
noncomputable def r1abaabaababaaba : Panel := {r1abaabaababaab with xr := r1abaabaababaab.xl.mid r1abaabaababaab.xr}
noncomputable def r1abaabaababaabaa : Panel := {r1abaabaababaaba with yr := r1abaabaababaaba.yl.mid r1abaabaababaaba.yr}
noncomputable def r1abaabaababaabaaa : Panel := {r1abaabaababaabaa with xr := r1abaabaababaabaa.xl.mid r1abaabaababaabaa.xr}
noncomputable def r1abaabaababaabaaaa : Panel := {r1abaabaababaabaaa with yr := r1abaabaababaabaaa.yl.mid r1abaabaababaabaaa.yr}
noncomputable def r1abaabaababaabaaaaa : Panel := {r1abaabaababaabaaaa with xr := r1abaabaababaabaaaa.xl.mid r1abaabaababaabaaaa.xr}
noncomputable def hg1abaabaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaaaa : SqPack.T5.Cell19.CutGo.Saad6b77071b9bb14.fees.valid (5/65536) (21/262144) r1abaabaababaabaaaaa = true := by rw [panel_eq (a := r1abaabaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Saad6b77071b9bb14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saad6b77071b9bb14.valid
theorem cents1abaabaababaabaaaaa : SqPack.T5.Cell19.CutGo.Saad6b77071b9bb14.fees.pass 25 5 (select hg1abaabaababaabaaaaa hw) (select vg1abaabaababaabaaaaa vw) = true := by decide +kernel
theorem g1abaabaababaabaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaaaa hg1abaabaababaabaaaaa vg1abaabaababaabaaaaa cents1abaabaababaabaaaaa
noncomputable def r1abaabaababaabaaaab : Panel := {r1abaabaababaabaaaa with xl := r1abaabaababaabaaaa.xl.mid r1abaabaababaabaaaa.xr}
noncomputable def r1abaabaababaabaaaaba : Panel := {r1abaabaababaabaaaab with yr := r1abaabaababaabaaaab.yl.mid r1abaabaababaabaaaab.yr}
noncomputable def r1abaabaababaabaaaabaa : Panel := {r1abaabaababaabaaaaba with xr := r1abaabaababaabaaaaba.xl.mid r1abaabaababaabaaaaba.xr}
noncomputable def hg1abaabaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb05409b317301ef9.fees.valid (5/65536) (21/262144) r1abaabaababaabaaaabaa = true := by rw [panel_eq (a := r1abaabaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb05409b317301ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb05409b317301ef9.valid
theorem cents1abaabaababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb05409b317301ef9.fees.pass 25 5 (select hg1abaabaababaabaaaabaa hw) (select vg1abaabaababaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabaababaabaaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaaabaa hg1abaabaababaabaaaabaa vg1abaabaababaabaaaabaa cents1abaabaababaabaaaabaa
noncomputable def r1abaabaababaabaaaabab : Panel := {r1abaabaababaabaaaaba with xl := r1abaabaababaabaaaaba.xl.mid r1abaabaababaabaaaaba.xr}
noncomputable def hg1abaabaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaaabab : SqPack.T5.Cell19.CutGo.S047be6d8f0e5abb3.fees.valid (5/65536) (21/262144) r1abaabaababaabaaaabab = true := by rw [panel_eq (a := r1abaabaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S047be6d8f0e5abb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S047be6d8f0e5abb3.valid
theorem cents1abaabaababaabaaaabab : SqPack.T5.Cell19.CutGo.S047be6d8f0e5abb3.fees.pass 25 5 (select hg1abaabaababaabaaaabab hw) (select vg1abaabaababaabaaaabab vw) = true := by decide +kernel
theorem g1abaabaababaabaaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaaabab hg1abaabaababaabaaaabab vg1abaabaababaabaaaabab cents1abaabaababaabaaaabab
theorem g1abaabaababaabaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaaba := cutX (region := r1abaabaababaabaaaaba) g1abaabaababaabaaaabaa g1abaabaababaabaaaabab
noncomputable def r1abaabaababaabaaaabb : Panel := {r1abaabaababaabaaaab with yl := r1abaabaababaabaaaab.yl.mid r1abaabaababaabaaaab.yr}
noncomputable def r1abaabaababaabaaaabba : Panel := {r1abaabaababaabaaaabb with xr := r1abaabaababaabaaaabb.xl.mid r1abaabaababaabaaaabb.xr}
noncomputable def r1abaabaababaabaaaabbaa : Panel := {r1abaabaababaabaaaabba with yr := r1abaabaababaabaaaabba.yl.mid r1abaabaababaabaaaabba.yr}
noncomputable def r1abaabaababaabaaaabbaaa : Panel := {r1abaabaababaabaaaabbaa with xr := r1abaabaababaabaaaabbaa.xl.mid r1abaabaababaabaaaabbaa.xr}
noncomputable def hg1abaabaababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S6a649618843d43ab.fees.valid (5/65536) (21/262144) r1abaabaababaabaaaabbaaa = true := by rw [panel_eq (a := r1abaabaababaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S6a649618843d43ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a649618843d43ab.valid
theorem cents1abaabaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S6a649618843d43ab.fees.pass 25 5 (select hg1abaabaababaabaaaabbaaa hw) (select vg1abaabaababaabaaaabbaaa vw) = true := by decide +kernel
theorem g1abaabaababaabaaaabbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaaabbaaa hg1abaabaababaabaaaabbaaa vg1abaabaababaabaaaabbaaa cents1abaabaababaabaaaabbaaa
noncomputable def r1abaabaababaabaaaabbaab : Panel := {r1abaabaababaabaaaabbaa with xl := r1abaabaababaabaaaabbaa.xl.mid r1abaabaababaabaaaabbaa.xr}
noncomputable def hg1abaabaababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S1a34bf289c8a47ab.fees.valid (5/65536) (21/262144) r1abaabaababaabaaaabbaab = true := by rw [panel_eq (a := r1abaabaababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S1a34bf289c8a47ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a34bf289c8a47ab.valid
theorem cents1abaabaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S1a34bf289c8a47ab.fees.pass 25 5 (select hg1abaabaababaabaaaabbaab hw) (select vg1abaabaababaabaaaabbaab vw) = true := by decide +kernel
theorem g1abaabaababaabaaaabbaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaaabbaab hg1abaabaababaabaaaabbaab vg1abaabaababaabaaaabbaab cents1abaabaababaabaaaabbaab
theorem g1abaabaababaabaaaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaabbaa := cutX (region := r1abaabaababaabaaaabbaa) g1abaabaababaabaaaabbaaa g1abaabaababaabaaaabbaab
noncomputable def r1abaabaababaabaaaabbab : Panel := {r1abaabaababaabaaaabba with yl := r1abaabaababaabaaaabba.yl.mid r1abaabaababaabaaaabba.yr}
noncomputable def r1abaabaababaabaaaabbaba : Panel := {r1abaabaababaabaaaabbab with xr := r1abaabaababaabaaaabbab.xl.mid r1abaabaababaabaaaabbab.xr}
noncomputable def hg1abaabaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Se505764933733242.fees.valid (5/65536) (21/262144) r1abaabaababaabaaaabbaba = true := by rw [panel_eq (a := r1abaabaababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Se505764933733242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se505764933733242.valid
theorem cents1abaabaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Se505764933733242.fees.pass 25 5 (select hg1abaabaababaabaaaabbaba hw) (select vg1abaabaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1abaabaababaabaaaabbaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaaabbaba hg1abaabaababaabaaaabbaba vg1abaabaababaabaaaabbaba cents1abaabaababaabaaaabbaba
noncomputable def r1abaabaababaabaaaabbabb : Panel := {r1abaabaababaabaaaabbab with xl := r1abaabaababaabaaaabbab.xl.mid r1abaabaababaabaaaabbab.xr}
noncomputable def hg1abaabaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sb4f03a48a5ac01e5.fees.valid (5/65536) (21/262144) r1abaabaababaabaaaabbabb = true := by rw [panel_eq (a := r1abaabaababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb4f03a48a5ac01e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4f03a48a5ac01e5.valid
theorem cents1abaabaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sb4f03a48a5ac01e5.fees.pass 25 5 (select hg1abaabaababaabaaaabbabb hw) (select vg1abaabaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1abaabaababaabaaaabbabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaaabbabb hg1abaabaababaabaaaabbabb vg1abaabaababaabaaaabbabb cents1abaabaababaabaaaabbabb
theorem g1abaabaababaabaaaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaabbab := cutX (region := r1abaabaababaabaaaabbab) g1abaabaababaabaaaabbaba g1abaabaababaabaaaabbabb
theorem g1abaabaababaabaaaabba : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaabba := cutY (region := r1abaabaababaabaaaabba) g1abaabaababaabaaaabbaa g1abaabaababaabaaaabbab
noncomputable def r1abaabaababaabaaaabbb : Panel := {r1abaabaababaabaaaabb with xl := r1abaabaababaabaaaabb.xl.mid r1abaabaababaabaaaabb.xr}
noncomputable def hg1abaabaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sa78da6d510a17040.fees.valid (5/65536) (21/262144) r1abaabaababaabaaaabbb = true := by rw [panel_eq (a := r1abaabaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa78da6d510a17040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa78da6d510a17040.valid
theorem cents1abaabaababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sa78da6d510a17040.fees.pass 25 5 (select hg1abaabaababaabaaaabbb hw) (select vg1abaabaababaabaaaabbb vw) = true := by decide +kernel
theorem g1abaabaababaabaaaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaaabbb hg1abaabaababaabaaaabbb vg1abaabaababaabaaaabbb cents1abaabaababaabaaaabbb
theorem g1abaabaababaabaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaabb := cutX (region := r1abaabaababaabaaaabb) g1abaabaababaabaaaabba g1abaabaababaabaaaabbb
theorem g1abaabaababaabaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaab := cutY (region := r1abaabaababaabaaaab) g1abaabaababaabaaaaba g1abaabaababaabaaaabb
theorem g1abaabaababaabaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaa := cutX (region := r1abaabaababaabaaaa) g1abaabaababaabaaaaa g1abaabaababaabaaaab
noncomputable def r1abaabaababaabaaab : Panel := {r1abaabaababaabaaa with yl := r1abaabaababaabaaa.yl.mid r1abaabaababaabaaa.yr}
noncomputable def r1abaabaababaabaaaba : Panel := {r1abaabaababaabaaab with xr := r1abaabaababaabaaab.xl.mid r1abaabaababaabaaab.xr}
noncomputable def hg1abaabaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaaba : SqPack.T5.Cell19.CutGo.S6438c168a773d1a8.fees.valid (5/65536) (21/262144) r1abaabaababaabaaaba = true := by rw [panel_eq (a := r1abaabaababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S6438c168a773d1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6438c168a773d1a8.valid
theorem cents1abaabaababaabaaaba : SqPack.T5.Cell19.CutGo.S6438c168a773d1a8.fees.pass 25 5 (select hg1abaabaababaabaaaba hw) (select vg1abaabaababaabaaaba vw) = true := by decide +kernel
theorem g1abaabaababaabaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaaba hg1abaabaababaabaaaba vg1abaabaababaabaaaba cents1abaabaababaabaaaba
noncomputable def r1abaabaababaabaaabb : Panel := {r1abaabaababaabaaab with xl := r1abaabaababaabaaab.xl.mid r1abaabaababaabaaab.xr}
noncomputable def hg1abaabaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaaabb : SqPack.T5.Cell19.CutGo.S7a325b23d7277ac8.fees.valid (5/65536) (21/262144) r1abaabaababaabaaabb = true := by rw [panel_eq (a := r1abaabaababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S7a325b23d7277ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a325b23d7277ac8.valid
theorem cents1abaabaababaabaaabb : SqPack.T5.Cell19.CutGo.S7a325b23d7277ac8.fees.pass 25 5 (select hg1abaabaababaabaaabb hw) (select vg1abaabaababaabaaabb vw) = true := by decide +kernel
theorem g1abaabaababaabaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaaabb hg1abaabaababaabaaabb vg1abaabaababaabaaabb cents1abaabaababaabaaabb
theorem g1abaabaababaabaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaab := cutX (region := r1abaabaababaabaaab) g1abaabaababaabaaaba g1abaabaababaabaaabb
theorem g1abaabaababaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaaa := cutY (region := r1abaabaababaabaaa) g1abaabaababaabaaaa g1abaabaababaabaaab
noncomputable def r1abaabaababaabaab : Panel := {r1abaabaababaabaa with xl := r1abaabaababaabaa.xl.mid r1abaabaababaabaa.xr}
noncomputable def hg1abaabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabaab : SqPack.T5.Cell19.CutGo.S84b87a913640b030.fees.valid (5/65536) (21/262144) r1abaabaababaabaab = true := by rw [panel_eq (a := r1abaabaababaabaab) (b := SqPack.T5.Cell19.CutGo.S84b87a913640b030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84b87a913640b030.valid
theorem cents1abaabaababaabaab : SqPack.T5.Cell19.CutGo.S84b87a913640b030.fees.pass 25 5 (select hg1abaabaababaabaab hw) (select vg1abaabaababaabaab vw) = true := by decide +kernel
theorem g1abaabaababaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabaab hg1abaabaababaabaab vg1abaabaababaabaab cents1abaabaababaabaab
theorem g1abaabaababaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaabaa := cutX (region := r1abaabaababaabaa) g1abaabaababaabaaa g1abaabaababaabaab
noncomputable def r1abaabaababaabab : Panel := {r1abaabaababaaba with yl := r1abaabaababaaba.yl.mid r1abaabaababaaba.yr}
noncomputable def r1abaabaababaababa : Panel := {r1abaabaababaabab with xr := r1abaabaababaabab.xl.mid r1abaabaababaabab.xr}
noncomputable def r1abaabaababaababaa : Panel := {r1abaabaababaababa with yr := r1abaabaababaababa.yl.mid r1abaabaababaababa.yr}
noncomputable def r1abaabaababaababaaa : Panel := {r1abaabaababaababaa with xr := r1abaabaababaababaa.xl.mid r1abaabaababaababaa.xr}
noncomputable def r1abaabaababaababaaaa : Panel := {r1abaabaababaababaaa with yr := r1abaabaababaababaaa.yl.mid r1abaabaababaababaaa.yr}
noncomputable def r1abaabaababaababaaaaa : Panel := {r1abaabaababaababaaaa with xr := r1abaabaababaababaaaa.xl.mid r1abaabaababaababaaaa.xr}
noncomputable def hg1abaabaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababaaaaa : SqPack.T5.Cell19.CutGo.S049b6c26c3b341ef.fees.valid (5/65536) (21/262144) r1abaabaababaababaaaaa = true := by rw [panel_eq (a := r1abaabaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S049b6c26c3b341ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S049b6c26c3b341ef.valid
theorem cents1abaabaababaababaaaaa : SqPack.T5.Cell19.CutGo.S049b6c26c3b341ef.fees.pass 25 5 (select hg1abaabaababaababaaaaa hw) (select vg1abaabaababaababaaaaa vw) = true := by decide +kernel
theorem g1abaabaababaababaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababaaaaa hg1abaabaababaababaaaaa vg1abaabaababaababaaaaa cents1abaabaababaababaaaaa
noncomputable def r1abaabaababaababaaaab : Panel := {r1abaabaababaababaaaa with xl := r1abaabaababaababaaaa.xl.mid r1abaabaababaababaaaa.xr}
noncomputable def r1abaabaababaababaaaaba : Panel := {r1abaabaababaababaaaab with yr := r1abaabaababaababaaaab.yl.mid r1abaabaababaababaaaab.yr}
noncomputable def r1abaabaababaababaaaabaa : Panel := {r1abaabaababaababaaaaba with xr := r1abaabaababaababaaaaba.xl.mid r1abaabaababaababaaaaba.xr}
noncomputable def hg1abaabaababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababaaaabaa : SqPack.T5.Cell19.CutGo.Sbd3d459416e3a963.fees.valid (5/65536) (21/262144) r1abaabaababaababaaaabaa = true := by rw [panel_eq (a := r1abaabaababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbd3d459416e3a963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd3d459416e3a963.valid
theorem cents1abaabaababaababaaaabaa : SqPack.T5.Cell19.CutGo.Sbd3d459416e3a963.fees.pass 25 5 (select hg1abaabaababaababaaaabaa hw) (select vg1abaabaababaababaaaabaa vw) = true := by decide +kernel
theorem g1abaabaababaababaaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababaaaabaa hg1abaabaababaababaaaabaa vg1abaabaababaababaaaabaa cents1abaabaababaababaaaabaa
noncomputable def r1abaabaababaababaaaabab : Panel := {r1abaabaababaababaaaaba with xl := r1abaabaababaababaaaaba.xl.mid r1abaabaababaababaaaaba.xr}
noncomputable def hg1abaabaababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababaaaabab : SqPack.T5.Cell19.CutGo.S14cb9922238e770b.fees.valid (5/65536) (21/262144) r1abaabaababaababaaaabab = true := by rw [panel_eq (a := r1abaabaababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S14cb9922238e770b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14cb9922238e770b.valid
theorem cents1abaabaababaababaaaabab : SqPack.T5.Cell19.CutGo.S14cb9922238e770b.fees.pass 25 5 (select hg1abaabaababaababaaaabab hw) (select vg1abaabaababaababaaaabab vw) = true := by decide +kernel
theorem g1abaabaababaababaaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababaaaabab hg1abaabaababaababaaaabab vg1abaabaababaababaaaabab cents1abaabaababaababaaaabab
theorem g1abaabaababaababaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaaaba := cutX (region := r1abaabaababaababaaaaba) g1abaabaababaababaaaabaa g1abaabaababaababaaaabab
noncomputable def r1abaabaababaababaaaabb : Panel := {r1abaabaababaababaaaab with yl := r1abaabaababaababaaaab.yl.mid r1abaabaababaababaaaab.yr}
noncomputable def hg1abaabaababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababaaaabb : SqPack.T5.Cell19.CutGo.Se0942cfb9c61bb8c.fees.valid (5/65536) (21/262144) r1abaabaababaababaaaabb = true := by rw [panel_eq (a := r1abaabaababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Se0942cfb9c61bb8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0942cfb9c61bb8c.valid
theorem cents1abaabaababaababaaaabb : SqPack.T5.Cell19.CutGo.Se0942cfb9c61bb8c.fees.pass 25 5 (select hg1abaabaababaababaaaabb hw) (select vg1abaabaababaababaaaabb vw) = true := by decide +kernel
theorem g1abaabaababaababaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababaaaabb hg1abaabaababaababaaaabb vg1abaabaababaababaaaabb cents1abaabaababaababaaaabb
theorem g1abaabaababaababaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaaab := cutY (region := r1abaabaababaababaaaab) g1abaabaababaababaaaaba g1abaabaababaababaaaabb
theorem g1abaabaababaababaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaaa := cutX (region := r1abaabaababaababaaaa) g1abaabaababaababaaaaa g1abaabaababaababaaaab
noncomputable def r1abaabaababaababaaab : Panel := {r1abaabaababaababaaa with yl := r1abaabaababaababaaa.yl.mid r1abaabaababaababaaa.yr}
noncomputable def r1abaabaababaababaaaba : Panel := {r1abaabaababaababaaab with xr := r1abaabaababaababaaab.xl.mid r1abaabaababaababaaab.xr}
noncomputable def hg1abaabaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababaaaba : SqPack.T5.Cell19.CutGo.S5530319113838c8e.fees.valid (5/65536) (21/262144) r1abaabaababaababaaaba = true := by rw [panel_eq (a := r1abaabaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S5530319113838c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5530319113838c8e.valid
theorem cents1abaabaababaababaaaba : SqPack.T5.Cell19.CutGo.S5530319113838c8e.fees.pass 25 5 (select hg1abaabaababaababaaaba hw) (select vg1abaabaababaababaaaba vw) = true := by decide +kernel
theorem g1abaabaababaababaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababaaaba hg1abaabaababaababaaaba vg1abaabaababaababaaaba cents1abaabaababaababaaaba
noncomputable def r1abaabaababaababaaabb : Panel := {r1abaabaababaababaaab with xl := r1abaabaababaababaaab.xl.mid r1abaabaababaababaaab.xr}
noncomputable def hg1abaabaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababaaabb : SqPack.T5.Cell19.CutGo.Sc701c9510a8f900c.fees.valid (5/65536) (21/262144) r1abaabaababaababaaabb = true := by rw [panel_eq (a := r1abaabaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sc701c9510a8f900c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc701c9510a8f900c.valid
theorem cents1abaabaababaababaaabb : SqPack.T5.Cell19.CutGo.Sc701c9510a8f900c.fees.pass 25 5 (select hg1abaabaababaababaaabb hw) (select vg1abaabaababaababaaabb vw) = true := by decide +kernel
theorem g1abaabaababaababaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababaaabb hg1abaabaababaababaaabb vg1abaabaababaababaaabb cents1abaabaababaababaaabb
theorem g1abaabaababaababaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaab := cutX (region := r1abaabaababaababaaab) g1abaabaababaababaaaba g1abaabaababaababaaabb
theorem g1abaabaababaababaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaaa := cutY (region := r1abaabaababaababaaa) g1abaabaababaababaaaa g1abaabaababaababaaab
noncomputable def r1abaabaababaababaab : Panel := {r1abaabaababaababaa with xl := r1abaabaababaababaa.xl.mid r1abaabaababaababaa.xr}
noncomputable def hg1abaabaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababaab : SqPack.T5.Cell19.CutGo.S5be42b8b20f8d7e3.fees.valid (5/65536) (21/262144) r1abaabaababaababaab = true := by rw [panel_eq (a := r1abaabaababaababaab) (b := SqPack.T5.Cell19.CutGo.S5be42b8b20f8d7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5be42b8b20f8d7e3.valid
theorem cents1abaabaababaababaab : SqPack.T5.Cell19.CutGo.S5be42b8b20f8d7e3.fees.pass 25 5 (select hg1abaabaababaababaab hw) (select vg1abaabaababaababaab vw) = true := by decide +kernel
theorem g1abaabaababaababaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababaab hg1abaabaababaababaab vg1abaabaababaababaab cents1abaabaababaababaab
theorem g1abaabaababaababaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaababaa := cutX (region := r1abaabaababaababaa) g1abaabaababaababaaa g1abaabaababaababaab
noncomputable def r1abaabaababaababab : Panel := {r1abaabaababaababa with yl := r1abaabaababaababa.yl.mid r1abaabaababaababa.yr}
noncomputable def r1abaabaababaabababa : Panel := {r1abaabaababaababab with xr := r1abaabaababaababab.xl.mid r1abaabaababaababab.xr}
noncomputable def r1abaabaababaabababaa : Panel := {r1abaabaababaabababa with yr := r1abaabaababaabababa.yl.mid r1abaabaababaabababa.yr}
noncomputable def r1abaabaababaabababaaa : Panel := {r1abaabaababaabababaa with xr := r1abaabaababaabababaa.xl.mid r1abaabaababaabababaa.xr}
noncomputable def r1abaabaababaabababaaaa : Panel := {r1abaabaababaabababaaa with yr := r1abaabaababaabababaaa.yl.mid r1abaabaababaabababaaa.yr}
noncomputable def hg1abaabaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabababaaaa : SqPack.T5.Cell19.CutGo.S3e2c9ad7c21f5412.fees.valid (5/65536) (21/262144) r1abaabaababaabababaaaa = true := by rw [panel_eq (a := r1abaabaababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S3e2c9ad7c21f5412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e2c9ad7c21f5412.valid
theorem cents1abaabaababaabababaaaa : SqPack.T5.Cell19.CutGo.S3e2c9ad7c21f5412.fees.pass 25 5 (select hg1abaabaababaabababaaaa hw) (select vg1abaabaababaabababaaaa vw) = true := by decide +kernel
theorem g1abaabaababaabababaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabababaaaa hg1abaabaababaabababaaaa vg1abaabaababaabababaaaa cents1abaabaababaabababaaaa
noncomputable def r1abaabaababaabababaaab : Panel := {r1abaabaababaabababaaa with yl := r1abaabaababaabababaaa.yl.mid r1abaabaababaabababaaa.yr}
noncomputable def r1abaabaababaabababaaaba : Panel := {r1abaabaababaabababaaab with xr := r1abaabaababaabababaaab.xl.mid r1abaabaababaabababaaab.xr}
noncomputable def hg1abaabaababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabababaaaba : SqPack.T5.Cell19.CutGo.S4004143ec42a9f4e.fees.valid (5/65536) (21/262144) r1abaabaababaabababaaaba = true := by rw [panel_eq (a := r1abaabaababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S4004143ec42a9f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4004143ec42a9f4e.valid
theorem cents1abaabaababaabababaaaba : SqPack.T5.Cell19.CutGo.S4004143ec42a9f4e.fees.pass 25 5 (select hg1abaabaababaabababaaaba hw) (select vg1abaabaababaabababaaaba vw) = true := by decide +kernel
theorem g1abaabaababaabababaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabababaaaba hg1abaabaababaabababaaaba vg1abaabaababaabababaaaba cents1abaabaababaabababaaaba
noncomputable def r1abaabaababaabababaaabb : Panel := {r1abaabaababaabababaaab with xl := r1abaabaababaabababaaab.xl.mid r1abaabaababaabababaaab.xr}
noncomputable def hg1abaabaababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabababaaabb : SqPack.T5.Cell19.CutGo.S51e56f02a45bb6ec.fees.valid (5/65536) (21/262144) r1abaabaababaabababaaabb = true := by rw [panel_eq (a := r1abaabaababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S51e56f02a45bb6ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51e56f02a45bb6ec.valid
theorem cents1abaabaababaabababaaabb : SqPack.T5.Cell19.CutGo.S51e56f02a45bb6ec.fees.pass 25 5 (select hg1abaabaababaabababaaabb hw) (select vg1abaabaababaabababaaabb vw) = true := by decide +kernel
theorem g1abaabaababaabababaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabababaaabb hg1abaabaababaabababaaabb vg1abaabaababaabababaaabb cents1abaabaababaabababaaabb
theorem g1abaabaababaabababaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaabababaaab := cutX (region := r1abaabaababaabababaaab) g1abaabaababaabababaaaba g1abaabaababaabababaaabb
theorem g1abaabaababaabababaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaabababaaa := cutY (region := r1abaabaababaabababaaa) g1abaabaababaabababaaaa g1abaabaababaabababaaab
noncomputable def r1abaabaababaabababaab : Panel := {r1abaabaababaabababaa with xl := r1abaabaababaabababaa.xl.mid r1abaabaababaabababaa.xr}
noncomputable def hg1abaabaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabababaab : SqPack.T5.Cell19.CutGo.S0765070f07ade150.fees.valid (5/65536) (21/262144) r1abaabaababaabababaab = true := by rw [panel_eq (a := r1abaabaababaabababaab) (b := SqPack.T5.Cell19.CutGo.S0765070f07ade150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0765070f07ade150.valid
theorem cents1abaabaababaabababaab : SqPack.T5.Cell19.CutGo.S0765070f07ade150.fees.pass 25 5 (select hg1abaabaababaabababaab hw) (select vg1abaabaababaabababaab vw) = true := by decide +kernel
theorem g1abaabaababaabababaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabababaab hg1abaabaababaabababaab vg1abaabaababaabababaab cents1abaabaababaabababaab
theorem g1abaabaababaabababaa : At table 25 5 (5/65536) (21/262144) r1abaabaababaabababaa := cutX (region := r1abaabaababaabababaa) g1abaabaababaabababaaa g1abaabaababaabababaab
noncomputable def r1abaabaababaabababab : Panel := {r1abaabaababaabababa with yl := r1abaabaababaabababa.yl.mid r1abaabaababaabababa.yr}
noncomputable def hg1abaabaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabababab : SqPack.T5.Cell19.CutGo.S24c41f03ae12d7d4.fees.valid (5/65536) (21/262144) r1abaabaababaabababab = true := by rw [panel_eq (a := r1abaabaababaabababab) (b := SqPack.T5.Cell19.CutGo.S24c41f03ae12d7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24c41f03ae12d7d4.valid
theorem cents1abaabaababaabababab : SqPack.T5.Cell19.CutGo.S24c41f03ae12d7d4.fees.pass 25 5 (select hg1abaabaababaabababab hw) (select vg1abaabaababaabababab vw) = true := by decide +kernel
theorem g1abaabaababaabababab : At table 25 5 (5/65536) (21/262144) r1abaabaababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabababab hg1abaabaababaabababab vg1abaabaababaabababab cents1abaabaababaabababab
theorem g1abaabaababaabababa : At table 25 5 (5/65536) (21/262144) r1abaabaababaabababa := cutY (region := r1abaabaababaabababa) g1abaabaababaabababaa g1abaabaababaabababab
noncomputable def r1abaabaababaabababb : Panel := {r1abaabaababaababab with xl := r1abaabaababaababab.xl.mid r1abaabaababaababab.xr}
noncomputable def hg1abaabaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabababb : SqPack.T5.Cell19.CutGo.S8d368c5492ee7b07.fees.valid (5/65536) (21/262144) r1abaabaababaabababb = true := by rw [panel_eq (a := r1abaabaababaabababb) (b := SqPack.T5.Cell19.CutGo.S8d368c5492ee7b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d368c5492ee7b07.valid
theorem cents1abaabaababaabababb : SqPack.T5.Cell19.CutGo.S8d368c5492ee7b07.fees.pass 25 5 (select hg1abaabaababaabababb hw) (select vg1abaabaababaabababb vw) = true := by decide +kernel
theorem g1abaabaababaabababb : At table 25 5 (5/65536) (21/262144) r1abaabaababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabababb hg1abaabaababaabababb vg1abaabaababaabababb cents1abaabaababaabababb
theorem g1abaabaababaababab : At table 25 5 (5/65536) (21/262144) r1abaabaababaababab := cutX (region := r1abaabaababaababab) g1abaabaababaabababa g1abaabaababaabababb
theorem g1abaabaababaababa : At table 25 5 (5/65536) (21/262144) r1abaabaababaababa := cutY (region := r1abaabaababaababa) g1abaabaababaababaa g1abaabaababaababab
noncomputable def r1abaabaababaababb : Panel := {r1abaabaababaabab with xl := r1abaabaababaabab.xl.mid r1abaabaababaabab.xr}
noncomputable def hg1abaabaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaababb : SqPack.T5.Cell19.CutGo.S9191001faa204f1a.fees.valid (5/65536) (21/262144) r1abaabaababaababb = true := by rw [panel_eq (a := r1abaabaababaababb) (b := SqPack.T5.Cell19.CutGo.S9191001faa204f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9191001faa204f1a.valid
theorem cents1abaabaababaababb : SqPack.T5.Cell19.CutGo.S9191001faa204f1a.fees.pass 25 5 (select hg1abaabaababaababb hw) (select vg1abaabaababaababb vw) = true := by decide +kernel
theorem g1abaabaababaababb : At table 25 5 (5/65536) (21/262144) r1abaabaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaababb hg1abaabaababaababb vg1abaabaababaababb cents1abaabaababaababb
theorem g1abaabaababaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababaabab := cutX (region := r1abaabaababaabab) g1abaabaababaababa g1abaabaababaababb
theorem g1abaabaababaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababaaba := cutY (region := r1abaabaababaaba) g1abaabaababaabaa g1abaabaababaabab
noncomputable def r1abaabaababaabb : Panel := {r1abaabaababaab with xl := r1abaabaababaab.xl.mid r1abaabaababaab.xr}
noncomputable def hg1abaabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaabb : SqPack.T5.Cell19.CutGo.S53eca497797c670e.fees.valid (5/65536) (21/262144) r1abaabaababaabb = true := by rw [panel_eq (a := r1abaabaababaabb) (b := SqPack.T5.Cell19.CutGo.S53eca497797c670e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53eca497797c670e.valid
theorem cents1abaabaababaabb : SqPack.T5.Cell19.CutGo.S53eca497797c670e.fees.pass 25 5 (select hg1abaabaababaabb hw) (select vg1abaabaababaabb vw) = true := by decide +kernel
theorem g1abaabaababaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaabb hg1abaabaababaabb vg1abaabaababaabb cents1abaabaababaabb
theorem g1abaabaababaab : At table 25 5 (5/65536) (21/262144) r1abaabaababaab := cutX (region := r1abaabaababaab) g1abaabaababaaba g1abaabaababaabb
#print axioms g1abaabaababaab
end SqPack.T5.Cell19.Cut25N5B0
