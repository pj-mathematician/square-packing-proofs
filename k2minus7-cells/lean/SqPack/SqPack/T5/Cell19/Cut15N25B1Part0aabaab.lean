import SqPack.T5.Cell19.Cut15N25B1Frame0
import SqPack.T5.Cell19.Cut15N25B1Window
import SqPack.T5.Cell19.CutGc1014
import SqPack.T5.Cell19.CutGc1016
import SqPack.T5.Cell19.CutGc1018
import SqPack.T5.Cell19.CutGc1020
import SqPack.T5.Cell19.CutGc1021
import SqPack.T5.Cell19.CutGc1022
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B1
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
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with xr := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def hg0aabaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaa : SqPack.T5.Cell19.CutGc.S7ed557234fbac813.fees.valid (5/512) (11/1024) r0aabaabaa = true := by rw [panel_eq (a := r0aabaabaa) (b := SqPack.T5.Cell19.CutGc.S7ed557234fbac813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ed557234fbac813.valid
theorem cents0aabaabaa : SqPack.T5.Cell19.CutGc.S7ed557234fbac813.fees.pass 15 25 (select hg0aabaabaa hw) (select vg0aabaabaa vw) = true := by decide +kernel
theorem g0aabaabaa : At table 15 25 (5/512) (11/1024) r0aabaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaa hg0aabaabaa vg0aabaabaa cents0aabaabaa
noncomputable def r0aabaabab : Panel := {r0aabaaba with xl := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def r0aabaababa : Panel := {r0aabaabab with yr := r0aabaabab.yl.mid r0aabaabab.yr}
noncomputable def hg0aabaababa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababa : SqPack.T5.Cell19.CutGc.Sac33cd334ce190a7.fees.valid (5/512) (11/1024) r0aabaababa = true := by rw [panel_eq (a := r0aabaababa) (b := SqPack.T5.Cell19.CutGc.Sac33cd334ce190a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac33cd334ce190a7.valid
theorem cents0aabaababa : SqPack.T5.Cell19.CutGc.Sac33cd334ce190a7.fees.pass 15 25 (select hg0aabaababa hw) (select vg0aabaababa vw) = true := by decide +kernel
theorem g0aabaababa : At table 15 25 (5/512) (11/1024) r0aabaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababa hg0aabaababa vg0aabaababa cents0aabaababa
noncomputable def r0aabaababb : Panel := {r0aabaabab with yl := r0aabaabab.yl.mid r0aabaabab.yr}
noncomputable def r0aabaababba : Panel := {r0aabaababb with xr := r0aabaababb.xl.mid r0aabaababb.xr}
noncomputable def hg0aabaababba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababba : SqPack.T5.Cell19.CutGc.Seaf09035e832841e.fees.valid (5/512) (11/1024) r0aabaababba = true := by rw [panel_eq (a := r0aabaababba) (b := SqPack.T5.Cell19.CutGc.Seaf09035e832841e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seaf09035e832841e.valid
theorem cents0aabaababba : SqPack.T5.Cell19.CutGc.Seaf09035e832841e.fees.pass 15 25 (select hg0aabaababba hw) (select vg0aabaababba vw) = true := by decide +kernel
theorem g0aabaababba : At table 15 25 (5/512) (11/1024) r0aabaababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababba hg0aabaababba vg0aabaababba cents0aabaababba
noncomputable def r0aabaababbb : Panel := {r0aabaababb with xl := r0aabaababb.xl.mid r0aabaababb.xr}
noncomputable def r0aabaababbba : Panel := {r0aabaababbb with yr := r0aabaababbb.yl.mid r0aabaababbb.yr}
noncomputable def hg0aabaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbba : List (List ℕ) := [[12,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbba : SqPack.T5.Cell19.CutGc.S6af0287553c3f798.fees.valid (5/512) (11/1024) r0aabaababbba = true := by rw [panel_eq (a := r0aabaababbba) (b := SqPack.T5.Cell19.CutGc.S6af0287553c3f798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6af0287553c3f798.valid
theorem cents0aabaababbba : SqPack.T5.Cell19.CutGc.S6af0287553c3f798.fees.pass 15 25 (select hg0aabaababbba hw) (select vg0aabaababbba vw) = true := by decide +kernel
theorem g0aabaababbba : At table 15 25 (5/512) (11/1024) r0aabaababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbba hg0aabaababbba vg0aabaababbba cents0aabaababbba
noncomputable def r0aabaababbbb : Panel := {r0aabaababbb with yl := r0aabaababbb.yl.mid r0aabaababbb.yr}
noncomputable def hg0aabaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbb : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbbb : SqPack.T5.Cell19.CutGc.Sd7f923c8e5905629.fees.valid (5/512) (11/1024) r0aabaababbbb = true := by rw [panel_eq (a := r0aabaababbbb) (b := SqPack.T5.Cell19.CutGc.Sd7f923c8e5905629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7f923c8e5905629.valid
theorem cents0aabaababbbb : SqPack.T5.Cell19.CutGc.Sd7f923c8e5905629.fees.pass 15 25 (select hg0aabaababbbb hw) (select vg0aabaababbbb vw) = true := by decide +kernel
theorem g0aabaababbbb : At table 15 25 (5/512) (11/1024) r0aabaababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbb hg0aabaababbbb vg0aabaababbbb cents0aabaababbbb
theorem g0aabaababbb : At table 15 25 (5/512) (11/1024) r0aabaababbb := cutY (region := r0aabaababbb) g0aabaababbba g0aabaababbbb
theorem g0aabaababb : At table 15 25 (5/512) (11/1024) r0aabaababb := cutX (region := r0aabaababb) g0aabaababba g0aabaababbb
theorem g0aabaabab : At table 15 25 (5/512) (11/1024) r0aabaabab := cutY (region := r0aabaabab) g0aabaababa g0aabaababb
theorem g0aabaaba : At table 15 25 (5/512) (11/1024) r0aabaaba := cutX (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with xr := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def hg0aabaabba : List (List ℕ) := [[3,8],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabba : SqPack.T5.Cell19.CutGc.Scec2a4d175b523bf.fees.valid (5/512) (11/1024) r0aabaabba = true := by rw [panel_eq (a := r0aabaabba) (b := SqPack.T5.Cell19.CutGc.Scec2a4d175b523bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scec2a4d175b523bf.valid
theorem cents0aabaabba : SqPack.T5.Cell19.CutGc.Scec2a4d175b523bf.fees.pass 15 25 (select hg0aabaabba hw) (select vg0aabaabba vw) = true := by decide +kernel
theorem g0aabaabba : At table 15 25 (5/512) (11/1024) r0aabaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabba hg0aabaabba vg0aabaabba cents0aabaabba
noncomputable def r0aabaabbb : Panel := {r0aabaabb with xl := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with yr := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def r0aabaabbbaa : Panel := {r0aabaabbba with xr := r0aabaabbba.xl.mid r0aabaabbba.xr}
noncomputable def hg0aabaabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbaa : SqPack.T5.Cell19.CutGc.S6574ca6c4ac3e65e.fees.valid (5/512) (11/1024) r0aabaabbbaa = true := by rw [panel_eq (a := r0aabaabbbaa) (b := SqPack.T5.Cell19.CutGc.S6574ca6c4ac3e65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6574ca6c4ac3e65e.valid
theorem cents0aabaabbbaa : SqPack.T5.Cell19.CutGc.S6574ca6c4ac3e65e.fees.pass 15 25 (select hg0aabaabbbaa hw) (select vg0aabaabbbaa vw) = true := by decide +kernel
theorem g0aabaabbbaa : At table 15 25 (5/512) (11/1024) r0aabaabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaa hg0aabaabbbaa vg0aabaabbbaa cents0aabaabbbaa
noncomputable def r0aabaabbbab : Panel := {r0aabaabbba with xl := r0aabaabbba.xl.mid r0aabaabbba.xr}
noncomputable def r0aabaabbbaba : Panel := {r0aabaabbbab with yr := r0aabaabbbab.yl.mid r0aabaabbbab.yr}
noncomputable def r0aabaabbbabaa : Panel := {r0aabaabbbaba with xr := r0aabaabbbaba.xl.mid r0aabaabbbaba.xr}
noncomputable def hg0aabaabbbabaa : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbabaa : SqPack.T5.Cell19.CutGc.S1586672b1d6b7647.fees.valid (5/512) (11/1024) r0aabaabbbabaa = true := by rw [panel_eq (a := r0aabaabbbabaa) (b := SqPack.T5.Cell19.CutGc.S1586672b1d6b7647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1586672b1d6b7647.valid
theorem cents0aabaabbbabaa : SqPack.T5.Cell19.CutGc.S1586672b1d6b7647.fees.pass 15 25 (select hg0aabaabbbabaa hw) (select vg0aabaabbbabaa vw) = true := by decide +kernel
theorem g0aabaabbbabaa : At table 15 25 (5/512) (11/1024) r0aabaabbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabaa hg0aabaabbbabaa vg0aabaabbbabaa cents0aabaabbbabaa
noncomputable def r0aabaabbbabab : Panel := {r0aabaabbbaba with xl := r0aabaabbbaba.xl.mid r0aabaabbbaba.xr}
noncomputable def r0aabaabbbababa : Panel := {r0aabaabbbabab with yr := r0aabaabbbabab.yl.mid r0aabaabbbabab.yr}
noncomputable def hg0aabaabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbababa : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbababa : SqPack.T5.Cell19.CutGc.S01603c3c6c76a1bc.fees.valid (5/512) (11/1024) r0aabaabbbababa = true := by rw [panel_eq (a := r0aabaabbbababa) (b := SqPack.T5.Cell19.CutGc.S01603c3c6c76a1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01603c3c6c76a1bc.valid
theorem cents0aabaabbbababa : SqPack.T5.Cell19.CutGc.S01603c3c6c76a1bc.fees.pass 15 25 (select hg0aabaabbbababa hw) (select vg0aabaabbbababa vw) = true := by decide +kernel
theorem g0aabaabbbababa : At table 15 25 (5/512) (11/1024) r0aabaabbbababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbababa hg0aabaabbbababa vg0aabaabbbababa cents0aabaabbbababa
noncomputable def r0aabaabbbababb : Panel := {r0aabaabbbabab with yl := r0aabaabbbabab.yl.mid r0aabaabbbabab.yr}
noncomputable def r0aabaabbbababba : Panel := {r0aabaabbbababb with xr := r0aabaabbbababb.xl.mid r0aabaabbbababb.xr}
noncomputable def hg0aabaabbbababba : List (List ℕ) := [[3,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbababba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbababba : SqPack.T5.Cell19.CutGc.S3b3f4363e558af00.fees.valid (5/512) (11/1024) r0aabaabbbababba = true := by rw [panel_eq (a := r0aabaabbbababba) (b := SqPack.T5.Cell19.CutGc.S3b3f4363e558af00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b3f4363e558af00.valid
theorem cents0aabaabbbababba : SqPack.T5.Cell19.CutGc.S3b3f4363e558af00.fees.pass 15 25 (select hg0aabaabbbababba hw) (select vg0aabaabbbababba vw) = true := by decide +kernel
theorem g0aabaabbbababba : At table 15 25 (5/512) (11/1024) r0aabaabbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbababba hg0aabaabbbababba vg0aabaabbbababba cents0aabaabbbababba
noncomputable def r0aabaabbbababbb : Panel := {r0aabaabbbababb with xl := r0aabaabbbababb.xl.mid r0aabaabbbababb.xr}
noncomputable def hg0aabaabbbababbb : List (List ℕ) := [[1,0,0,7,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbababbb : List (List ℕ) := [[],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbababbb : SqPack.T5.Cell19.CutGc.S0b63bc5fdd99b3c9.fees.valid (5/512) (11/1024) r0aabaabbbababbb = true := by rw [panel_eq (a := r0aabaabbbababbb) (b := SqPack.T5.Cell19.CutGc.S0b63bc5fdd99b3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b63bc5fdd99b3c9.valid
theorem cents0aabaabbbababbb : SqPack.T5.Cell19.CutGc.S0b63bc5fdd99b3c9.fees.pass 15 25 (select hg0aabaabbbababbb hw) (select vg0aabaabbbababbb vw) = true := by decide +kernel
theorem g0aabaabbbababbb : At table 15 25 (5/512) (11/1024) r0aabaabbbababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbababbb hg0aabaabbbababbb vg0aabaabbbababbb cents0aabaabbbababbb
theorem g0aabaabbbababb : At table 15 25 (5/512) (11/1024) r0aabaabbbababb := cutX (region := r0aabaabbbababb) g0aabaabbbababba g0aabaabbbababbb
theorem g0aabaabbbabab : At table 15 25 (5/512) (11/1024) r0aabaabbbabab := cutY (region := r0aabaabbbabab) g0aabaabbbababa g0aabaabbbababb
theorem g0aabaabbbaba : At table 15 25 (5/512) (11/1024) r0aabaabbbaba := cutX (region := r0aabaabbbaba) g0aabaabbbabaa g0aabaabbbabab
noncomputable def r0aabaabbbabb : Panel := {r0aabaabbbab with yl := r0aabaabbbab.yl.mid r0aabaabbbab.yr}
noncomputable def r0aabaabbbabba : Panel := {r0aabaabbbabb with xr := r0aabaabbbabb.xl.mid r0aabaabbbabb.xr}
noncomputable def hg0aabaabbbabba : List (List ℕ) := [[3,7,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbabba : SqPack.T5.Cell19.CutGc.Sd86bc383a7732008.fees.valid (5/512) (11/1024) r0aabaabbbabba = true := by rw [panel_eq (a := r0aabaabbbabba) (b := SqPack.T5.Cell19.CutGc.Sd86bc383a7732008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd86bc383a7732008.valid
theorem cents0aabaabbbabba : SqPack.T5.Cell19.CutGc.Sd86bc383a7732008.fees.pass 15 25 (select hg0aabaabbbabba hw) (select vg0aabaabbbabba vw) = true := by decide +kernel
theorem g0aabaabbbabba : At table 15 25 (5/512) (11/1024) r0aabaabbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabba hg0aabaabbbabba vg0aabaabbbabba cents0aabaabbbabba
noncomputable def r0aabaabbbabbb : Panel := {r0aabaabbbabb with xl := r0aabaabbbabb.xl.mid r0aabaabbbabb.xr}
noncomputable def r0aabaabbbabbba : Panel := {r0aabaabbbabbb with yr := r0aabaabbbabbb.yl.mid r0aabaabbbabbb.yr}
noncomputable def r0aabaabbbabbbaa : Panel := {r0aabaabbbabbba with xr := r0aabaabbbabbba.xl.mid r0aabaabbbabbba.xr}
noncomputable def hg0aabaabbbabbbaa : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabbbaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbabbbaa : SqPack.T5.Cell19.CutGc.Sefab9ebd73b97eed.fees.valid (5/512) (11/1024) r0aabaabbbabbbaa = true := by rw [panel_eq (a := r0aabaabbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sefab9ebd73b97eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefab9ebd73b97eed.valid
theorem cents0aabaabbbabbbaa : SqPack.T5.Cell19.CutGc.Sefab9ebd73b97eed.fees.pass 15 25 (select hg0aabaabbbabbbaa hw) (select vg0aabaabbbabbbaa vw) = true := by decide +kernel
theorem g0aabaabbbabbbaa : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabbbaa hg0aabaabbbabbbaa vg0aabaabbbabbbaa cents0aabaabbbabbbaa
noncomputable def r0aabaabbbabbbab : Panel := {r0aabaabbbabbba with xl := r0aabaabbbabbba.xl.mid r0aabaabbbabbba.xr}
noncomputable def r0aabaabbbabbbaba : Panel := {r0aabaabbbabbbab with yr := r0aabaabbbabbbab.yl.mid r0aabaabbbabbbab.yr}
noncomputable def r0aabaabbbabbbabaa : Panel := {r0aabaabbbabbbaba with xr := r0aabaabbbabbbaba.xl.mid r0aabaabbbabbbaba.xr}
noncomputable def hg0aabaabbbabbbabaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabbbabaa : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbabbbabaa : SqPack.T5.Cell19.CutGc.S688c65d099b9b723.fees.valid (5/512) (11/1024) r0aabaabbbabbbabaa = true := by rw [panel_eq (a := r0aabaabbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S688c65d099b9b723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S688c65d099b9b723.valid
theorem cents0aabaabbbabbbabaa : SqPack.T5.Cell19.CutGc.S688c65d099b9b723.fees.pass 15 25 (select hg0aabaabbbabbbabaa hw) (select vg0aabaabbbabbbabaa vw) = true := by decide +kernel
theorem g0aabaabbbabbbabaa : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabbbabaa hg0aabaabbbabbbabaa vg0aabaabbbabbbabaa cents0aabaabbbabbbabaa
noncomputable def r0aabaabbbabbbabab : Panel := {r0aabaabbbabbbaba with xl := r0aabaabbbabbbaba.xl.mid r0aabaabbbabbbaba.xr}
noncomputable def hg0aabaabbbabbbabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbabbbabab : SqPack.T5.Cell19.CutGc.Sd781c3585865f43a.fees.valid (5/512) (11/1024) r0aabaabbbabbbabab = true := by rw [panel_eq (a := r0aabaabbbabbbabab) (b := SqPack.T5.Cell19.CutGc.Sd781c3585865f43a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd781c3585865f43a.valid
theorem cents0aabaabbbabbbabab : SqPack.T5.Cell19.CutGc.Sd781c3585865f43a.fees.pass 15 25 (select hg0aabaabbbabbbabab hw) (select vg0aabaabbbabbbabab vw) = true := by decide +kernel
theorem g0aabaabbbabbbabab : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabbbabab hg0aabaabbbabbbabab vg0aabaabbbabbbabab cents0aabaabbbabbbabab
theorem g0aabaabbbabbbaba : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbaba := cutX (region := r0aabaabbbabbbaba) g0aabaabbbabbbabaa g0aabaabbbabbbabab
noncomputable def r0aabaabbbabbbabb : Panel := {r0aabaabbbabbbab with yl := r0aabaabbbabbbab.yl.mid r0aabaabbbabbbab.yr}
noncomputable def r0aabaabbbabbbabba : Panel := {r0aabaabbbabbbabb with xr := r0aabaabbbabbbabb.xl.mid r0aabaabbbabbbabb.xr}
noncomputable def hg0aabaabbbabbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabbbabba : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbabbbabba : SqPack.T5.Cell19.CutGc.S2b0b0dec0e18c1a3.fees.valid (5/512) (11/1024) r0aabaabbbabbbabba = true := by rw [panel_eq (a := r0aabaabbbabbbabba) (b := SqPack.T5.Cell19.CutGc.S2b0b0dec0e18c1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b0b0dec0e18c1a3.valid
theorem cents0aabaabbbabbbabba : SqPack.T5.Cell19.CutGc.S2b0b0dec0e18c1a3.fees.pass 15 25 (select hg0aabaabbbabbbabba hw) (select vg0aabaabbbabbbabba vw) = true := by decide +kernel
theorem g0aabaabbbabbbabba : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabbbabba hg0aabaabbbabbbabba vg0aabaabbbabbbabba cents0aabaabbbabbbabba
noncomputable def r0aabaabbbabbbabbb : Panel := {r0aabaabbbabbbabb with xl := r0aabaabbbabbbabb.xl.mid r0aabaabbbabbbabb.xr}
noncomputable def hg0aabaabbbabbbabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabbbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbabbbabbb : SqPack.T5.Cell19.CutGc.S24d7af22966a563e.fees.valid (5/512) (11/1024) r0aabaabbbabbbabbb = true := by rw [panel_eq (a := r0aabaabbbabbbabbb) (b := SqPack.T5.Cell19.CutGc.S24d7af22966a563e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24d7af22966a563e.valid
theorem cents0aabaabbbabbbabbb : SqPack.T5.Cell19.CutGc.S24d7af22966a563e.fees.pass 15 25 (select hg0aabaabbbabbbabbb hw) (select vg0aabaabbbabbbabbb vw) = true := by decide +kernel
theorem g0aabaabbbabbbabbb : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabbbabbb hg0aabaabbbabbbabbb vg0aabaabbbabbbabbb cents0aabaabbbabbbabbb
theorem g0aabaabbbabbbabb : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbabb := cutX (region := r0aabaabbbabbbabb) g0aabaabbbabbbabba g0aabaabbbabbbabbb
theorem g0aabaabbbabbbab : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbab := cutY (region := r0aabaabbbabbbab) g0aabaabbbabbbaba g0aabaabbbabbbabb
theorem g0aabaabbbabbba : At table 15 25 (5/512) (11/1024) r0aabaabbbabbba := cutX (region := r0aabaabbbabbba) g0aabaabbbabbbaa g0aabaabbbabbbab
noncomputable def r0aabaabbbabbbb : Panel := {r0aabaabbbabbb with yl := r0aabaabbbabbb.yl.mid r0aabaabbbabbb.yr}
noncomputable def r0aabaabbbabbbba : Panel := {r0aabaabbbabbbb with xr := r0aabaabbbabbbb.xl.mid r0aabaabbbabbbb.xr}
noncomputable def hg0aabaabbbabbbba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbabbbba : SqPack.T5.Cell19.CutGc.Se3197c93c92bdd84.fees.valid (5/512) (11/1024) r0aabaabbbabbbba = true := by rw [panel_eq (a := r0aabaabbbabbbba) (b := SqPack.T5.Cell19.CutGc.Se3197c93c92bdd84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3197c93c92bdd84.valid
theorem cents0aabaabbbabbbba : SqPack.T5.Cell19.CutGc.Se3197c93c92bdd84.fees.pass 15 25 (select hg0aabaabbbabbbba hw) (select vg0aabaabbbabbbba vw) = true := by decide +kernel
theorem g0aabaabbbabbbba : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabbbba hg0aabaabbbabbbba vg0aabaabbbabbbba cents0aabaabbbabbbba
noncomputable def r0aabaabbbabbbbb : Panel := {r0aabaabbbabbbb with xl := r0aabaabbbabbbb.xl.mid r0aabaabbbabbbb.xr}
noncomputable def r0aabaabbbabbbbba : Panel := {r0aabaabbbabbbbb with yr := r0aabaabbbabbbbb.yl.mid r0aabaabbbabbbbb.yr}
noncomputable def r0aabaabbbabbbbbaa : Panel := {r0aabaabbbabbbbba with xr := r0aabaabbbabbbbba.xl.mid r0aabaabbbabbbbba.xr}
noncomputable def hg0aabaabbbabbbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabbbbbaa : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbabbbbbaa : SqPack.T5.Cell19.CutGc.S8168506f8831a8f2.fees.valid (5/512) (11/1024) r0aabaabbbabbbbbaa = true := by rw [panel_eq (a := r0aabaabbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S8168506f8831a8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8168506f8831a8f2.valid
theorem cents0aabaabbbabbbbbaa : SqPack.T5.Cell19.CutGc.S8168506f8831a8f2.fees.pass 15 25 (select hg0aabaabbbabbbbbaa hw) (select vg0aabaabbbabbbbbaa vw) = true := by decide +kernel
theorem g0aabaabbbabbbbbaa : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabbbbbaa hg0aabaabbbabbbbbaa vg0aabaabbbabbbbbaa cents0aabaabbbabbbbbaa
noncomputable def r0aabaabbbabbbbbab : Panel := {r0aabaabbbabbbbba with xl := r0aabaabbbabbbbba.xl.mid r0aabaabbbabbbbba.xr}
noncomputable def hg0aabaabbbabbbbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabbbbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbabbbbbab : SqPack.T5.Cell19.CutGc.Sa13db02e185b3a8a.fees.valid (5/512) (11/1024) r0aabaabbbabbbbbab = true := by rw [panel_eq (a := r0aabaabbbabbbbbab) (b := SqPack.T5.Cell19.CutGc.Sa13db02e185b3a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa13db02e185b3a8a.valid
theorem cents0aabaabbbabbbbbab : SqPack.T5.Cell19.CutGc.Sa13db02e185b3a8a.fees.pass 15 25 (select hg0aabaabbbabbbbbab hw) (select vg0aabaabbbabbbbbab vw) = true := by decide +kernel
theorem g0aabaabbbabbbbbab : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabbbbbab hg0aabaabbbabbbbbab vg0aabaabbbabbbbbab cents0aabaabbbabbbbbab
theorem g0aabaabbbabbbbba : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbbba := cutX (region := r0aabaabbbabbbbba) g0aabaabbbabbbbbaa g0aabaabbbabbbbbab
noncomputable def r0aabaabbbabbbbbb : Panel := {r0aabaabbbabbbbb with yl := r0aabaabbbabbbbb.yl.mid r0aabaabbbabbbbb.yr}
noncomputable def hg0aabaabbbabbbbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabbbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbabbbbbb : SqPack.T5.Cell19.CutGc.S0bb79333673f2e80.fees.valid (5/512) (11/1024) r0aabaabbbabbbbbb = true := by rw [panel_eq (a := r0aabaabbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S0bb79333673f2e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bb79333673f2e80.valid
theorem cents0aabaabbbabbbbbb : SqPack.T5.Cell19.CutGc.S0bb79333673f2e80.fees.pass 15 25 (select hg0aabaabbbabbbbbb hw) (select vg0aabaabbbabbbbbb vw) = true := by decide +kernel
theorem g0aabaabbbabbbbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabbbbbb hg0aabaabbbabbbbbb vg0aabaabbbabbbbbb cents0aabaabbbabbbbbb
theorem g0aabaabbbabbbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbbb := cutY (region := r0aabaabbbabbbbb) g0aabaabbbabbbbba g0aabaabbbabbbbbb
theorem g0aabaabbbabbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbabbbb := cutX (region := r0aabaabbbabbbb) g0aabaabbbabbbba g0aabaabbbabbbbb
theorem g0aabaabbbabbb : At table 15 25 (5/512) (11/1024) r0aabaabbbabbb := cutY (region := r0aabaabbbabbb) g0aabaabbbabbba g0aabaabbbabbbb
theorem g0aabaabbbabb : At table 15 25 (5/512) (11/1024) r0aabaabbbabb := cutX (region := r0aabaabbbabb) g0aabaabbbabba g0aabaabbbabbb
theorem g0aabaabbbab : At table 15 25 (5/512) (11/1024) r0aabaabbbab := cutY (region := r0aabaabbbab) g0aabaabbbaba g0aabaabbbabb
theorem g0aabaabbba : At table 15 25 (5/512) (11/1024) r0aabaabbba := cutX (region := r0aabaabbba) g0aabaabbbaa g0aabaabbbab
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with yl := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def r0aabaabbbba : Panel := {r0aabaabbbb with xr := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def hg0aabaabbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbba : SqPack.T5.Cell19.CutGc.S37935dec300eb047.fees.valid (5/512) (11/1024) r0aabaabbbba = true := by rw [panel_eq (a := r0aabaabbbba) (b := SqPack.T5.Cell19.CutGc.S37935dec300eb047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37935dec300eb047.valid
theorem cents0aabaabbbba : SqPack.T5.Cell19.CutGc.S37935dec300eb047.fees.pass 15 25 (select hg0aabaabbbba hw) (select vg0aabaabbbba vw) = true := by decide +kernel
theorem g0aabaabbbba : At table 15 25 (5/512) (11/1024) r0aabaabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbba hg0aabaabbbba vg0aabaabbbba cents0aabaabbbba
noncomputable def r0aabaabbbbb : Panel := {r0aabaabbbb with xl := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def r0aabaabbbbba : Panel := {r0aabaabbbbb with yr := r0aabaabbbbb.yl.mid r0aabaabbbbb.yr}
noncomputable def r0aabaabbbbbaa : Panel := {r0aabaabbbbba with xr := r0aabaabbbbba.xl.mid r0aabaabbbbba.xr}
noncomputable def hg0aabaabbbbbaa : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaa : SqPack.T5.Cell19.CutGc.S855a97ebc45ceb57.fees.valid (5/512) (11/1024) r0aabaabbbbbaa = true := by rw [panel_eq (a := r0aabaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S855a97ebc45ceb57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S855a97ebc45ceb57.valid
theorem cents0aabaabbbbbaa : SqPack.T5.Cell19.CutGc.S855a97ebc45ceb57.fees.pass 15 25 (select hg0aabaabbbbbaa hw) (select vg0aabaabbbbbaa vw) = true := by decide +kernel
theorem g0aabaabbbbbaa : At table 15 25 (5/512) (11/1024) r0aabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaa hg0aabaabbbbbaa vg0aabaabbbbbaa cents0aabaabbbbbaa
noncomputable def r0aabaabbbbbab : Panel := {r0aabaabbbbba with xl := r0aabaabbbbba.xl.mid r0aabaabbbbba.xr}
noncomputable def r0aabaabbbbbaba : Panel := {r0aabaabbbbbab with yr := r0aabaabbbbbab.yl.mid r0aabaabbbbbab.yr}
noncomputable def r0aabaabbbbbabaa : Panel := {r0aabaabbbbbaba with xr := r0aabaabbbbbaba.xl.mid r0aabaabbbbbaba.xr}
noncomputable def hg0aabaabbbbbabaa : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabaa : SqPack.T5.Cell19.CutGc.Sf822bbd7f02d1299.fees.valid (5/512) (11/1024) r0aabaabbbbbabaa = true := by rw [panel_eq (a := r0aabaabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sf822bbd7f02d1299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf822bbd7f02d1299.valid
theorem cents0aabaabbbbbabaa : SqPack.T5.Cell19.CutGc.Sf822bbd7f02d1299.fees.pass 15 25 (select hg0aabaabbbbbabaa hw) (select vg0aabaabbbbbabaa vw) = true := by decide +kernel
theorem g0aabaabbbbbabaa : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabaa hg0aabaabbbbbabaa vg0aabaabbbbbabaa cents0aabaabbbbbabaa
noncomputable def r0aabaabbbbbabab : Panel := {r0aabaabbbbbaba with xl := r0aabaabbbbbaba.xl.mid r0aabaabbbbbaba.xr}
noncomputable def hg0aabaabbbbbabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabab : SqPack.T5.Cell19.CutGc.Se9fe2923ef4e01a7.fees.valid (5/512) (11/1024) r0aabaabbbbbabab = true := by rw [panel_eq (a := r0aabaabbbbbabab) (b := SqPack.T5.Cell19.CutGc.Se9fe2923ef4e01a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9fe2923ef4e01a7.valid
theorem cents0aabaabbbbbabab : SqPack.T5.Cell19.CutGc.Se9fe2923ef4e01a7.fees.pass 15 25 (select hg0aabaabbbbbabab hw) (select vg0aabaabbbbbabab vw) = true := by decide +kernel
theorem g0aabaabbbbbabab : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabab hg0aabaabbbbbabab vg0aabaabbbbbabab cents0aabaabbbbbabab
theorem g0aabaabbbbbaba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbaba := cutX (region := r0aabaabbbbbaba) g0aabaabbbbbabaa g0aabaabbbbbabab
noncomputable def r0aabaabbbbbabb : Panel := {r0aabaabbbbbab with yl := r0aabaabbbbbab.yl.mid r0aabaabbbbbab.yr}
noncomputable def r0aabaabbbbbabba : Panel := {r0aabaabbbbbabb with xr := r0aabaabbbbbabb.xl.mid r0aabaabbbbbabb.xr}
noncomputable def hg0aabaabbbbbabba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabba : SqPack.T5.Cell19.CutGc.S3740d2e59f9c4b99.fees.valid (5/512) (11/1024) r0aabaabbbbbabba = true := by rw [panel_eq (a := r0aabaabbbbbabba) (b := SqPack.T5.Cell19.CutGc.S3740d2e59f9c4b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3740d2e59f9c4b99.valid
theorem cents0aabaabbbbbabba : SqPack.T5.Cell19.CutGc.S3740d2e59f9c4b99.fees.pass 15 25 (select hg0aabaabbbbbabba hw) (select vg0aabaabbbbbabba vw) = true := by decide +kernel
theorem g0aabaabbbbbabba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabba hg0aabaabbbbbabba vg0aabaabbbbbabba cents0aabaabbbbbabba
noncomputable def r0aabaabbbbbabbb : Panel := {r0aabaabbbbbabb with xl := r0aabaabbbbbabb.xl.mid r0aabaabbbbbabb.xr}
noncomputable def r0aabaabbbbbabbba : Panel := {r0aabaabbbbbabbb with yr := r0aabaabbbbbabbb.yl.mid r0aabaabbbbbabbb.yr}
noncomputable def r0aabaabbbbbabbbaa : Panel := {r0aabaabbbbbabbba with xr := r0aabaabbbbbabbba.xl.mid r0aabaabbbbbabbba.xr}
noncomputable def hg0aabaabbbbbabbbaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabbbaa : List (List ℕ) := [[3,7,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabbbaa : SqPack.T5.Cell19.CutGc.S4e57fb35bf2cbaaa.fees.valid (5/512) (11/1024) r0aabaabbbbbabbbaa = true := by rw [panel_eq (a := r0aabaabbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S4e57fb35bf2cbaaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e57fb35bf2cbaaa.valid
theorem cents0aabaabbbbbabbbaa : SqPack.T5.Cell19.CutGc.S4e57fb35bf2cbaaa.fees.pass 15 25 (select hg0aabaabbbbbabbbaa hw) (select vg0aabaabbbbbabbbaa vw) = true := by decide +kernel
theorem g0aabaabbbbbabbbaa : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabbbaa hg0aabaabbbbbabbbaa vg0aabaabbbbbabbbaa cents0aabaabbbbbabbbaa
noncomputable def r0aabaabbbbbabbbab : Panel := {r0aabaabbbbbabbba with xl := r0aabaabbbbbabbba.xl.mid r0aabaabbbbbabbba.xr}
noncomputable def hg0aabaabbbbbabbbab : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabbbab : List (List ℕ) := [[],[6,2],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabbbab : SqPack.T5.Cell19.CutGc.S88f6ee308f849b9c.fees.valid (5/512) (11/1024) r0aabaabbbbbabbbab = true := by rw [panel_eq (a := r0aabaabbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.S88f6ee308f849b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88f6ee308f849b9c.valid
theorem cents0aabaabbbbbabbbab : SqPack.T5.Cell19.CutGc.S88f6ee308f849b9c.fees.pass 15 25 (select hg0aabaabbbbbabbbab hw) (select vg0aabaabbbbbabbbab vw) = true := by decide +kernel
theorem g0aabaabbbbbabbbab : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabbbab hg0aabaabbbbbabbbab vg0aabaabbbbbabbbab cents0aabaabbbbbabbbab
theorem g0aabaabbbbbabbba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabbba := cutX (region := r0aabaabbbbbabbba) g0aabaabbbbbabbbaa g0aabaabbbbbabbbab
noncomputable def r0aabaabbbbbabbbb : Panel := {r0aabaabbbbbabbb with yl := r0aabaabbbbbabbb.yl.mid r0aabaabbbbbabbb.yr}
noncomputable def r0aabaabbbbbabbbba : Panel := {r0aabaabbbbbabbbb with xr := r0aabaabbbbbabbbb.xl.mid r0aabaabbbbbabbbb.xr}
noncomputable def hg0aabaabbbbbabbbba : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabbbba : SqPack.T5.Cell19.CutGc.Sc3a731f8f80c1379.fees.valid (5/512) (11/1024) r0aabaabbbbbabbbba = true := by rw [panel_eq (a := r0aabaabbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sc3a731f8f80c1379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3a731f8f80c1379.valid
theorem cents0aabaabbbbbabbbba : SqPack.T5.Cell19.CutGc.Sc3a731f8f80c1379.fees.pass 15 25 (select hg0aabaabbbbbabbbba hw) (select vg0aabaabbbbbabbbba vw) = true := by decide +kernel
theorem g0aabaabbbbbabbbba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabbbba hg0aabaabbbbbabbbba vg0aabaabbbbbabbbba cents0aabaabbbbbabbbba
noncomputable def r0aabaabbbbbabbbbb : Panel := {r0aabaabbbbbabbbb with xl := r0aabaabbbbbabbbb.xl.mid r0aabaabbbbbabbbb.xr}
noncomputable def hg0aabaabbbbbabbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sde074cf5914c2b13.fees.valid (5/512) (11/1024) r0aabaabbbbbabbbbb = true := by rw [panel_eq (a := r0aabaabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sde074cf5914c2b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde074cf5914c2b13.valid
theorem cents0aabaabbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sde074cf5914c2b13.fees.pass 15 25 (select hg0aabaabbbbbabbbbb hw) (select vg0aabaabbbbbabbbbb vw) = true := by decide +kernel
theorem g0aabaabbbbbabbbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabbbbb hg0aabaabbbbbabbbbb vg0aabaabbbbbabbbbb cents0aabaabbbbbabbbbb
theorem g0aabaabbbbbabbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabbbb := cutX (region := r0aabaabbbbbabbbb) g0aabaabbbbbabbbba g0aabaabbbbbabbbbb
theorem g0aabaabbbbbabbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabbb := cutY (region := r0aabaabbbbbabbb) g0aabaabbbbbabbba g0aabaabbbbbabbbb
theorem g0aabaabbbbbabb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbabb := cutX (region := r0aabaabbbbbabb) g0aabaabbbbbabba g0aabaabbbbbabbb
theorem g0aabaabbbbbab : At table 15 25 (5/512) (11/1024) r0aabaabbbbbab := cutY (region := r0aabaabbbbbab) g0aabaabbbbbaba g0aabaabbbbbabb
theorem g0aabaabbbbba : At table 15 25 (5/512) (11/1024) r0aabaabbbbba := cutX (region := r0aabaabbbbba) g0aabaabbbbbaa g0aabaabbbbbab
noncomputable def r0aabaabbbbbb : Panel := {r0aabaabbbbb with yl := r0aabaabbbbb.yl.mid r0aabaabbbbb.yr}
noncomputable def r0aabaabbbbbba : Panel := {r0aabaabbbbbb with xr := r0aabaabbbbbb.xl.mid r0aabaabbbbbb.xr}
noncomputable def hg0aabaabbbbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbba : SqPack.T5.Cell19.CutGc.Sdc733e0614d4f639.fees.valid (5/512) (11/1024) r0aabaabbbbbba = true := by rw [panel_eq (a := r0aabaabbbbbba) (b := SqPack.T5.Cell19.CutGc.Sdc733e0614d4f639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc733e0614d4f639.valid
theorem cents0aabaabbbbbba : SqPack.T5.Cell19.CutGc.Sdc733e0614d4f639.fees.pass 15 25 (select hg0aabaabbbbbba hw) (select vg0aabaabbbbbba vw) = true := by decide +kernel
theorem g0aabaabbbbbba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbba hg0aabaabbbbbba vg0aabaabbbbbba cents0aabaabbbbbba
noncomputable def r0aabaabbbbbbb : Panel := {r0aabaabbbbbb with xl := r0aabaabbbbbb.xl.mid r0aabaabbbbbb.xr}
noncomputable def r0aabaabbbbbbba : Panel := {r0aabaabbbbbbb with yr := r0aabaabbbbbbb.yl.mid r0aabaabbbbbbb.yr}
noncomputable def r0aabaabbbbbbbaa : Panel := {r0aabaabbbbbbba with xr := r0aabaabbbbbbba.xl.mid r0aabaabbbbbbba.xr}
noncomputable def hg0aabaabbbbbbbaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbaa : SqPack.T5.Cell19.CutGc.S13c4c57657715c7c.fees.valid (5/512) (11/1024) r0aabaabbbbbbbaa = true := by rw [panel_eq (a := r0aabaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S13c4c57657715c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13c4c57657715c7c.valid
theorem cents0aabaabbbbbbbaa : SqPack.T5.Cell19.CutGc.S13c4c57657715c7c.fees.pass 15 25 (select hg0aabaabbbbbbbaa hw) (select vg0aabaabbbbbbbaa vw) = true := by decide +kernel
theorem g0aabaabbbbbbbaa : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbaa hg0aabaabbbbbbbaa vg0aabaabbbbbbbaa cents0aabaabbbbbbbaa
noncomputable def r0aabaabbbbbbbab : Panel := {r0aabaabbbbbbba with xl := r0aabaabbbbbbba.xl.mid r0aabaabbbbbbba.xr}
noncomputable def r0aabaabbbbbbbaba : Panel := {r0aabaabbbbbbbab with yr := r0aabaabbbbbbbab.yl.mid r0aabaabbbbbbbab.yr}
noncomputable def r0aabaabbbbbbbabaa : Panel := {r0aabaabbbbbbbaba with xr := r0aabaabbbbbbbaba.xl.mid r0aabaabbbbbbbaba.xr}
noncomputable def hg0aabaabbbbbbbabaa : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbabaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbabaa : SqPack.T5.Cell19.CutGc.S849815efe8d489ea.fees.valid (5/512) (11/1024) r0aabaabbbbbbbabaa = true := by rw [panel_eq (a := r0aabaabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S849815efe8d489ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S849815efe8d489ea.valid
theorem cents0aabaabbbbbbbabaa : SqPack.T5.Cell19.CutGc.S849815efe8d489ea.fees.pass 15 25 (select hg0aabaabbbbbbbabaa hw) (select vg0aabaabbbbbbbabaa vw) = true := by decide +kernel
theorem g0aabaabbbbbbbabaa : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbabaa hg0aabaabbbbbbbabaa vg0aabaabbbbbbbabaa cents0aabaabbbbbbbabaa
noncomputable def r0aabaabbbbbbbabab : Panel := {r0aabaabbbbbbbaba with xl := r0aabaabbbbbbbaba.xl.mid r0aabaabbbbbbbaba.xr}
noncomputable def hg0aabaabbbbbbbabab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbabab : SqPack.T5.Cell19.CutGc.S184ff0da23247938.fees.valid (5/512) (11/1024) r0aabaabbbbbbbabab = true := by rw [panel_eq (a := r0aabaabbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S184ff0da23247938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S184ff0da23247938.valid
theorem cents0aabaabbbbbbbabab : SqPack.T5.Cell19.CutGc.S184ff0da23247938.fees.pass 15 25 (select hg0aabaabbbbbbbabab hw) (select vg0aabaabbbbbbbabab vw) = true := by decide +kernel
theorem g0aabaabbbbbbbabab : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbabab hg0aabaabbbbbbbabab vg0aabaabbbbbbbabab cents0aabaabbbbbbbabab
theorem g0aabaabbbbbbbaba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbaba := cutX (region := r0aabaabbbbbbbaba) g0aabaabbbbbbbabaa g0aabaabbbbbbbabab
noncomputable def r0aabaabbbbbbbabb : Panel := {r0aabaabbbbbbbab with yl := r0aabaabbbbbbbab.yl.mid r0aabaabbbbbbbab.yr}
noncomputable def r0aabaabbbbbbbabba : Panel := {r0aabaabbbbbbbabb with xr := r0aabaabbbbbbbabb.xl.mid r0aabaabbbbbbbabb.xr}
noncomputable def hg0aabaabbbbbbbabba : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbabba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbabba : SqPack.T5.Cell19.CutGc.S4c06cb8f45a49b2b.fees.valid (5/512) (11/1024) r0aabaabbbbbbbabba = true := by rw [panel_eq (a := r0aabaabbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S4c06cb8f45a49b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c06cb8f45a49b2b.valid
theorem cents0aabaabbbbbbbabba : SqPack.T5.Cell19.CutGc.S4c06cb8f45a49b2b.fees.pass 15 25 (select hg0aabaabbbbbbbabba hw) (select vg0aabaabbbbbbbabba vw) = true := by decide +kernel
theorem g0aabaabbbbbbbabba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbabba hg0aabaabbbbbbbabba vg0aabaabbbbbbbabba cents0aabaabbbbbbbabba
noncomputable def r0aabaabbbbbbbabbb : Panel := {r0aabaabbbbbbbabb with xl := r0aabaabbbbbbbabb.xl.mid r0aabaabbbbbbbabb.xr}
noncomputable def hg0aabaabbbbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbabbb : SqPack.T5.Cell19.CutGc.S153c36abdd948151.fees.valid (5/512) (11/1024) r0aabaabbbbbbbabbb = true := by rw [panel_eq (a := r0aabaabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S153c36abdd948151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S153c36abdd948151.valid
theorem cents0aabaabbbbbbbabbb : SqPack.T5.Cell19.CutGc.S153c36abdd948151.fees.pass 15 25 (select hg0aabaabbbbbbbabbb hw) (select vg0aabaabbbbbbbabbb vw) = true := by decide +kernel
theorem g0aabaabbbbbbbabbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbabbb hg0aabaabbbbbbbabbb vg0aabaabbbbbbbabbb cents0aabaabbbbbbbabbb
theorem g0aabaabbbbbbbabb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbabb := cutX (region := r0aabaabbbbbbbabb) g0aabaabbbbbbbabba g0aabaabbbbbbbabbb
theorem g0aabaabbbbbbbab : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbab := cutY (region := r0aabaabbbbbbbab) g0aabaabbbbbbbaba g0aabaabbbbbbbabb
theorem g0aabaabbbbbbba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbba := cutX (region := r0aabaabbbbbbba) g0aabaabbbbbbbaa g0aabaabbbbbbbab
noncomputable def r0aabaabbbbbbbb : Panel := {r0aabaabbbbbbb with yl := r0aabaabbbbbbb.yl.mid r0aabaabbbbbbb.yr}
noncomputable def r0aabaabbbbbbbba : Panel := {r0aabaabbbbbbbb with xr := r0aabaabbbbbbbb.xl.mid r0aabaabbbbbbbb.xr}
noncomputable def hg0aabaabbbbbbbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbba : SqPack.T5.Cell19.CutGc.S9cdbe76836576c48.fees.valid (5/512) (11/1024) r0aabaabbbbbbbba = true := by rw [panel_eq (a := r0aabaabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S9cdbe76836576c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cdbe76836576c48.valid
theorem cents0aabaabbbbbbbba : SqPack.T5.Cell19.CutGc.S9cdbe76836576c48.fees.pass 15 25 (select hg0aabaabbbbbbbba hw) (select vg0aabaabbbbbbbba vw) = true := by decide +kernel
theorem g0aabaabbbbbbbba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbba hg0aabaabbbbbbbba vg0aabaabbbbbbbba cents0aabaabbbbbbbba
noncomputable def r0aabaabbbbbbbbb : Panel := {r0aabaabbbbbbbb with xl := r0aabaabbbbbbbb.xl.mid r0aabaabbbbbbbb.xr}
noncomputable def r0aabaabbbbbbbbba : Panel := {r0aabaabbbbbbbbb with yr := r0aabaabbbbbbbbb.yl.mid r0aabaabbbbbbbbb.yr}
noncomputable def r0aabaabbbbbbbbbaa : Panel := {r0aabaabbbbbbbbba with xr := r0aabaabbbbbbbbba.xl.mid r0aabaabbbbbbbbba.xr}
noncomputable def hg0aabaabbbbbbbbbaa : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbbbaa : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sf955636d26e77b81.fees.valid (5/512) (11/1024) r0aabaabbbbbbbbbaa = true := by rw [panel_eq (a := r0aabaabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sf955636d26e77b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf955636d26e77b81.valid
theorem cents0aabaabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sf955636d26e77b81.fees.pass 15 25 (select hg0aabaabbbbbbbbbaa hw) (select vg0aabaabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabaabbbbbbbbbaa : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbbbaa hg0aabaabbbbbbbbbaa vg0aabaabbbbbbbbbaa cents0aabaabbbbbbbbbaa
noncomputable def r0aabaabbbbbbbbbab : Panel := {r0aabaabbbbbbbbba with xl := r0aabaabbbbbbbbba.xl.mid r0aabaabbbbbbbbba.xr}
noncomputable def hg0aabaabbbbbbbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbbbab : SqPack.T5.Cell19.CutGc.Sb7b3511936f8dd76.fees.valid (5/512) (11/1024) r0aabaabbbbbbbbbab = true := by rw [panel_eq (a := r0aabaabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sb7b3511936f8dd76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7b3511936f8dd76.valid
theorem cents0aabaabbbbbbbbbab : SqPack.T5.Cell19.CutGc.Sb7b3511936f8dd76.fees.pass 15 25 (select hg0aabaabbbbbbbbbab hw) (select vg0aabaabbbbbbbbbab vw) = true := by decide +kernel
theorem g0aabaabbbbbbbbbab : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbbbab hg0aabaabbbbbbbbbab vg0aabaabbbbbbbbbab cents0aabaabbbbbbbbbab
theorem g0aabaabbbbbbbbba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbbba := cutX (region := r0aabaabbbbbbbbba) g0aabaabbbbbbbbbaa g0aabaabbbbbbbbbab
noncomputable def r0aabaabbbbbbbbbb : Panel := {r0aabaabbbbbbbbb with yl := r0aabaabbbbbbbbb.yl.mid r0aabaabbbbbbbbb.yr}
noncomputable def r0aabaabbbbbbbbbba : Panel := {r0aabaabbbbbbbbbb with xr := r0aabaabbbbbbbbbb.xl.mid r0aabaabbbbbbbbbb.xr}
noncomputable def hg0aabaabbbbbbbbbba : List (List ℕ) := [[],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sea3f33e39eabbc90.fees.valid (5/512) (11/1024) r0aabaabbbbbbbbbba = true := by rw [panel_eq (a := r0aabaabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sea3f33e39eabbc90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea3f33e39eabbc90.valid
theorem cents0aabaabbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sea3f33e39eabbc90.fees.pass 15 25 (select hg0aabaabbbbbbbbbba hw) (select vg0aabaabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabaabbbbbbbbbba : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbbbba hg0aabaabbbbbbbbbba vg0aabaabbbbbbbbbba cents0aabaabbbbbbbbbba
noncomputable def r0aabaabbbbbbbbbbb : Panel := {r0aabaabbbbbbbbbb with xl := r0aabaabbbbbbbbbb.xl.mid r0aabaabbbbbbbbbb.xr}
noncomputable def hg0aabaabbbbbbbbbbb : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sb5d32960fa9c424a.fees.valid (5/512) (11/1024) r0aabaabbbbbbbbbbb = true := by rw [panel_eq (a := r0aabaabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sb5d32960fa9c424a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5d32960fa9c424a.valid
theorem cents0aabaabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sb5d32960fa9c424a.fees.pass 15 25 (select hg0aabaabbbbbbbbbbb hw) (select vg0aabaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aabaabbbbbbbbbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbbbbb hg0aabaabbbbbbbbbbb vg0aabaabbbbbbbbbbb cents0aabaabbbbbbbbbbb
theorem g0aabaabbbbbbbbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbbbb := cutX (region := r0aabaabbbbbbbbbb) g0aabaabbbbbbbbbba g0aabaabbbbbbbbbbb
theorem g0aabaabbbbbbbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbbb := cutY (region := r0aabaabbbbbbbbb) g0aabaabbbbbbbbba g0aabaabbbbbbbbbb
theorem g0aabaabbbbbbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbbb := cutX (region := r0aabaabbbbbbbb) g0aabaabbbbbbbba g0aabaabbbbbbbbb
theorem g0aabaabbbbbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbbb := cutY (region := r0aabaabbbbbbb) g0aabaabbbbbbba g0aabaabbbbbbbb
theorem g0aabaabbbbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbbb := cutX (region := r0aabaabbbbbb) g0aabaabbbbbba g0aabaabbbbbbb
theorem g0aabaabbbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbbb := cutY (region := r0aabaabbbbb) g0aabaabbbbba g0aabaabbbbbb
theorem g0aabaabbbb : At table 15 25 (5/512) (11/1024) r0aabaabbbb := cutX (region := r0aabaabbbb) g0aabaabbbba g0aabaabbbbb
theorem g0aabaabbb : At table 15 25 (5/512) (11/1024) r0aabaabbb := cutY (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 15 25 (5/512) (11/1024) r0aabaabb := cutX (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 15 25 (5/512) (11/1024) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
#print axioms g0aabaab
end SqPack.T5.Cell19.Cut15N25B1
