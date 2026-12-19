import SqPack.T5.Cell19.Cut25N35B0Frame0
import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd1036
import SqPack.T5.Cell19.CutGd1037
import SqPack.T5.Cell19.CutGd1038
import SqPack.T5.Cell19.CutGd1039
import SqPack.T5.Cell19.CutGd1040
import SqPack.T5.Cell19.CutGd1041
import SqPack.T5.Cell19.CutGd1042
import SqPack.T5.Cell19.CutGd1043
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B0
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
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabaa : Panel := {r3bbaba with xr := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def r3bbabaaa : Panel := {r3bbabaa with yr := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def hg3bbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaa : SqPack.T5.Cell19.CutGd.S0a87a442c796d967.fees.valid (1/1024) (1/512) r3bbabaaa = true := by rw [panel_eq (a := r3bbabaaa) (b := SqPack.T5.Cell19.CutGd.S0a87a442c796d967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a87a442c796d967.valid
theorem cents3bbabaaa : SqPack.T5.Cell19.CutGd.S0a87a442c796d967.fees.pass 25 35 (select hg3bbabaaa hw) (select vg3bbabaaa vw) = true := by decide +kernel
theorem g3bbabaaa : At table 25 35 (1/1024) (1/512) r3bbabaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaa hg3bbabaaa vg3bbabaaa cents3bbabaaa
noncomputable def r3bbabaab : Panel := {r3bbabaa with yl := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def hg3bbabaab : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaab : SqPack.T5.Cell19.CutGd.Sb3d24974c7426d52.fees.valid (1/1024) (1/512) r3bbabaab = true := by rw [panel_eq (a := r3bbabaab) (b := SqPack.T5.Cell19.CutGd.Sb3d24974c7426d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3d24974c7426d52.valid
theorem cents3bbabaab : SqPack.T5.Cell19.CutGd.Sb3d24974c7426d52.fees.pass 25 35 (select hg3bbabaab hw) (select vg3bbabaab vw) = true := by decide +kernel
theorem g3bbabaab : At table 25 35 (1/1024) (1/512) r3bbabaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaab hg3bbabaab vg3bbabaab cents3bbabaab
theorem g3bbabaa : At table 25 35 (1/1024) (1/512) r3bbabaa := cutY (region := r3bbabaa) g3bbabaaa g3bbabaab
noncomputable def r3bbabab : Panel := {r3bbaba with xl := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def r3bbababa : Panel := {r3bbabab with yr := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def hg3bbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababa : SqPack.T5.Cell19.CutGd.S264fa931a6d9bdd7.fees.valid (1/1024) (1/512) r3bbababa = true := by rw [panel_eq (a := r3bbababa) (b := SqPack.T5.Cell19.CutGd.S264fa931a6d9bdd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S264fa931a6d9bdd7.valid
theorem cents3bbababa : SqPack.T5.Cell19.CutGd.S264fa931a6d9bdd7.fees.pass 25 35 (select hg3bbababa hw) (select vg3bbababa vw) = true := by decide +kernel
theorem g3bbababa : At table 25 35 (1/1024) (1/512) r3bbababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababa hg3bbababa vg3bbababa cents3bbababa
noncomputable def r3bbababb : Panel := {r3bbabab with yl := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def r3bbababba : Panel := {r3bbababb with xr := r3bbababb.xl.mid r3bbababb.xr}
noncomputable def hg3bbababba : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababba : SqPack.T5.Cell19.CutGd.S780c426923db0b43.fees.valid (1/1024) (1/512) r3bbababba = true := by rw [panel_eq (a := r3bbababba) (b := SqPack.T5.Cell19.CutGd.S780c426923db0b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S780c426923db0b43.valid
theorem cents3bbababba : SqPack.T5.Cell19.CutGd.S780c426923db0b43.fees.pass 25 35 (select hg3bbababba hw) (select vg3bbababba vw) = true := by decide +kernel
theorem g3bbababba : At table 25 35 (1/1024) (1/512) r3bbababba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababba hg3bbababba vg3bbababba cents3bbababba
noncomputable def r3bbababbb : Panel := {r3bbababb with xl := r3bbababb.xl.mid r3bbababb.xr}
noncomputable def r3bbababbba : Panel := {r3bbababbb with yr := r3bbababbb.yl.mid r3bbababbb.yr}
noncomputable def hg3bbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbba : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbba : SqPack.T5.Cell19.CutGd.Sd777943b3e7e0864.fees.valid (1/1024) (1/512) r3bbababbba = true := by rw [panel_eq (a := r3bbababbba) (b := SqPack.T5.Cell19.CutGd.Sd777943b3e7e0864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd777943b3e7e0864.valid
theorem cents3bbababbba : SqPack.T5.Cell19.CutGd.Sd777943b3e7e0864.fees.pass 25 35 (select hg3bbababbba hw) (select vg3bbababbba vw) = true := by decide +kernel
theorem g3bbababbba : At table 25 35 (1/1024) (1/512) r3bbababbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbba hg3bbababbba vg3bbababbba cents3bbababbba
noncomputable def r3bbababbbb : Panel := {r3bbababbb with yl := r3bbababbb.yl.mid r3bbababbb.yr}
noncomputable def hg3bbababbbb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbbb : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbbb : SqPack.T5.Cell19.CutGd.Sf6d168a14770ce68.fees.valid (1/1024) (1/512) r3bbababbbb = true := by rw [panel_eq (a := r3bbababbbb) (b := SqPack.T5.Cell19.CutGd.Sf6d168a14770ce68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6d168a14770ce68.valid
theorem cents3bbababbbb : SqPack.T5.Cell19.CutGd.Sf6d168a14770ce68.fees.pass 25 35 (select hg3bbababbbb hw) (select vg3bbababbbb vw) = true := by decide +kernel
theorem g3bbababbbb : At table 25 35 (1/1024) (1/512) r3bbababbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbbb hg3bbababbbb vg3bbababbbb cents3bbababbbb
theorem g3bbababbb : At table 25 35 (1/1024) (1/512) r3bbababbb := cutY (region := r3bbababbb) g3bbababbba g3bbababbbb
theorem g3bbababb : At table 25 35 (1/1024) (1/512) r3bbababb := cutX (region := r3bbababb) g3bbababba g3bbababbb
theorem g3bbabab : At table 25 35 (1/1024) (1/512) r3bbabab := cutY (region := r3bbabab) g3bbababa g3bbababb
theorem g3bbaba : At table 25 35 (1/1024) (1/512) r3bbaba := cutX (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with yr := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaaa : Panel := {r3bbabbaa with xr := r3bbabbaa.xl.mid r3bbabbaa.xr}
noncomputable def hg3bbabbaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaa : List (List ℕ) := [[],[4,4,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaa : SqPack.T5.Cell19.CutGd.S20451fe2513f95f7.fees.valid (1/1024) (1/512) r3bbabbaaa = true := by rw [panel_eq (a := r3bbabbaaa) (b := SqPack.T5.Cell19.CutGd.S20451fe2513f95f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20451fe2513f95f7.valid
theorem cents3bbabbaaa : SqPack.T5.Cell19.CutGd.S20451fe2513f95f7.fees.pass 25 35 (select hg3bbabbaaa hw) (select vg3bbabbaaa vw) = true := by decide +kernel
theorem g3bbabbaaa : At table 25 35 (1/1024) (1/512) r3bbabbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaa hg3bbabbaaa vg3bbabbaaa cents3bbabbaaa
noncomputable def r3bbabbaab : Panel := {r3bbabbaa with xl := r3bbabbaa.xl.mid r3bbabbaa.xr}
noncomputable def hg3bbabbaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaab : SqPack.T5.Cell19.CutGd.S1fd8fbf6556d66fa.fees.valid (1/1024) (1/512) r3bbabbaab = true := by rw [panel_eq (a := r3bbabbaab) (b := SqPack.T5.Cell19.CutGd.S1fd8fbf6556d66fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fd8fbf6556d66fa.valid
theorem cents3bbabbaab : SqPack.T5.Cell19.CutGd.S1fd8fbf6556d66fa.fees.pass 25 35 (select hg3bbabbaab hw) (select vg3bbabbaab vw) = true := by decide +kernel
theorem g3bbabbaab : At table 25 35 (1/1024) (1/512) r3bbabbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaab hg3bbabbaab vg3bbabbaab cents3bbabbaab
theorem g3bbabbaa : At table 25 35 (1/1024) (1/512) r3bbabbaa := cutX (region := r3bbabbaa) g3bbabbaaa g3bbabbaab
noncomputable def r3bbabbab : Panel := {r3bbabba with yl := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaba : Panel := {r3bbabbab with xr := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def r3bbabbabaa : Panel := {r3bbabbaba with yr := r3bbabbaba.yl.mid r3bbabbaba.yr}
noncomputable def hg3bbabbabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabaa : SqPack.T5.Cell19.CutGd.S04619df4c3a450e4.fees.valid (1/1024) (1/512) r3bbabbabaa = true := by rw [panel_eq (a := r3bbabbabaa) (b := SqPack.T5.Cell19.CutGd.S04619df4c3a450e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04619df4c3a450e4.valid
theorem cents3bbabbabaa : SqPack.T5.Cell19.CutGd.S04619df4c3a450e4.fees.pass 25 35 (select hg3bbabbabaa hw) (select vg3bbabbabaa vw) = true := by decide +kernel
theorem g3bbabbabaa : At table 25 35 (1/1024) (1/512) r3bbabbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabaa hg3bbabbabaa vg3bbabbabaa cents3bbabbabaa
noncomputable def r3bbabbabab : Panel := {r3bbabbaba with yl := r3bbabbaba.yl.mid r3bbabbaba.yr}
noncomputable def r3bbabbababa : Panel := {r3bbabbabab with xr := r3bbabbabab.xl.mid r3bbabbabab.xr}
noncomputable def r3bbabbababaa : Panel := {r3bbabbababa with yr := r3bbabbababa.yl.mid r3bbabbababa.yr}
noncomputable def r3bbabbababaaa : Panel := {r3bbabbababaa with xr := r3bbabbababaa.xl.mid r3bbabbababaa.xr}
noncomputable def r3bbabbababaaaa : Panel := {r3bbabbababaaa with yr := r3bbabbababaaa.yl.mid r3bbabbababaaa.yr}
noncomputable def hg3bbabbababaaaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababaaaa : SqPack.T5.Cell19.CutGd.S34898e071b36b8b4.fees.valid (1/1024) (1/512) r3bbabbababaaaa = true := by rw [panel_eq (a := r3bbabbababaaaa) (b := SqPack.T5.Cell19.CutGd.S34898e071b36b8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34898e071b36b8b4.valid
theorem cents3bbabbababaaaa : SqPack.T5.Cell19.CutGd.S34898e071b36b8b4.fees.pass 25 35 (select hg3bbabbababaaaa hw) (select vg3bbabbababaaaa vw) = true := by decide +kernel
theorem g3bbabbababaaaa : At table 25 35 (1/1024) (1/512) r3bbabbababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababaaaa hg3bbabbababaaaa vg3bbabbababaaaa cents3bbabbababaaaa
noncomputable def r3bbabbababaaab : Panel := {r3bbabbababaaa with yl := r3bbabbababaaa.yl.mid r3bbabbababaaa.yr}
noncomputable def hg3bbabbababaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababaaab : SqPack.T5.Cell19.CutGd.S432faad0eed3b887.fees.valid (1/1024) (1/512) r3bbabbababaaab = true := by rw [panel_eq (a := r3bbabbababaaab) (b := SqPack.T5.Cell19.CutGd.S432faad0eed3b887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S432faad0eed3b887.valid
theorem cents3bbabbababaaab : SqPack.T5.Cell19.CutGd.S432faad0eed3b887.fees.pass 25 35 (select hg3bbabbababaaab hw) (select vg3bbabbababaaab vw) = true := by decide +kernel
theorem g3bbabbababaaab : At table 25 35 (1/1024) (1/512) r3bbabbababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababaaab hg3bbabbababaaab vg3bbabbababaaab cents3bbabbababaaab
theorem g3bbabbababaaa : At table 25 35 (1/1024) (1/512) r3bbabbababaaa := cutY (region := r3bbabbababaaa) g3bbabbababaaaa g3bbabbababaaab
noncomputable def r3bbabbababaab : Panel := {r3bbabbababaa with xl := r3bbabbababaa.xl.mid r3bbabbababaa.xr}
noncomputable def r3bbabbababaaba : Panel := {r3bbabbababaab with yr := r3bbabbababaab.yl.mid r3bbabbababaab.yr}
noncomputable def hg3bbabbababaaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababaaba : SqPack.T5.Cell19.CutGd.S123b5acd1913aebb.fees.valid (1/1024) (1/512) r3bbabbababaaba = true := by rw [panel_eq (a := r3bbabbababaaba) (b := SqPack.T5.Cell19.CutGd.S123b5acd1913aebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S123b5acd1913aebb.valid
theorem cents3bbabbababaaba : SqPack.T5.Cell19.CutGd.S123b5acd1913aebb.fees.pass 25 35 (select hg3bbabbababaaba hw) (select vg3bbabbababaaba vw) = true := by decide +kernel
theorem g3bbabbababaaba : At table 25 35 (1/1024) (1/512) r3bbabbababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababaaba hg3bbabbababaaba vg3bbabbababaaba cents3bbabbababaaba
noncomputable def r3bbabbababaabb : Panel := {r3bbabbababaab with yl := r3bbabbababaab.yl.mid r3bbabbababaab.yr}
noncomputable def hg3bbabbababaabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababaabb : SqPack.T5.Cell19.CutGd.Sf4dc414f41810ea6.fees.valid (1/1024) (1/512) r3bbabbababaabb = true := by rw [panel_eq (a := r3bbabbababaabb) (b := SqPack.T5.Cell19.CutGd.Sf4dc414f41810ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4dc414f41810ea6.valid
theorem cents3bbabbababaabb : SqPack.T5.Cell19.CutGd.Sf4dc414f41810ea6.fees.pass 25 35 (select hg3bbabbababaabb hw) (select vg3bbabbababaabb vw) = true := by decide +kernel
theorem g3bbabbababaabb : At table 25 35 (1/1024) (1/512) r3bbabbababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababaabb hg3bbabbababaabb vg3bbabbababaabb cents3bbabbababaabb
theorem g3bbabbababaab : At table 25 35 (1/1024) (1/512) r3bbabbababaab := cutY (region := r3bbabbababaab) g3bbabbababaaba g3bbabbababaabb
theorem g3bbabbababaa : At table 25 35 (1/1024) (1/512) r3bbabbababaa := cutX (region := r3bbabbababaa) g3bbabbababaaa g3bbabbababaab
noncomputable def r3bbabbababab : Panel := {r3bbabbababa with yl := r3bbabbababa.yl.mid r3bbabbababa.yr}
noncomputable def hg3bbabbababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababab : SqPack.T5.Cell19.CutGd.Sa837b703146c2217.fees.valid (1/1024) (1/512) r3bbabbababab = true := by rw [panel_eq (a := r3bbabbababab) (b := SqPack.T5.Cell19.CutGd.Sa837b703146c2217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa837b703146c2217.valid
theorem cents3bbabbababab : SqPack.T5.Cell19.CutGd.Sa837b703146c2217.fees.pass 25 35 (select hg3bbabbababab hw) (select vg3bbabbababab vw) = true := by decide +kernel
theorem g3bbabbababab : At table 25 35 (1/1024) (1/512) r3bbabbababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababab hg3bbabbababab vg3bbabbababab cents3bbabbababab
theorem g3bbabbababa : At table 25 35 (1/1024) (1/512) r3bbabbababa := cutY (region := r3bbabbababa) g3bbabbababaa g3bbabbababab
noncomputable def r3bbabbababb : Panel := {r3bbabbabab with xl := r3bbabbabab.xl.mid r3bbabbabab.xr}
noncomputable def r3bbabbababba : Panel := {r3bbabbababb with yr := r3bbabbababb.yl.mid r3bbabbababb.yr}
noncomputable def r3bbabbababbaa : Panel := {r3bbabbababba with xr := r3bbabbababba.xl.mid r3bbabbababba.xr}
noncomputable def r3bbabbababbaaa : Panel := {r3bbabbababbaa with yr := r3bbabbababbaa.yl.mid r3bbabbababbaa.yr}
noncomputable def hg3bbabbababbaaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababbaaa : SqPack.T5.Cell19.CutGd.S88e0d255f7970dca.fees.valid (1/1024) (1/512) r3bbabbababbaaa = true := by rw [panel_eq (a := r3bbabbababbaaa) (b := SqPack.T5.Cell19.CutGd.S88e0d255f7970dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88e0d255f7970dca.valid
theorem cents3bbabbababbaaa : SqPack.T5.Cell19.CutGd.S88e0d255f7970dca.fees.pass 25 35 (select hg3bbabbababbaaa hw) (select vg3bbabbababbaaa vw) = true := by decide +kernel
theorem g3bbabbababbaaa : At table 25 35 (1/1024) (1/512) r3bbabbababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababbaaa hg3bbabbababbaaa vg3bbabbababbaaa cents3bbabbababbaaa
noncomputable def r3bbabbababbaab : Panel := {r3bbabbababbaa with yl := r3bbabbababbaa.yl.mid r3bbabbababbaa.yr}
noncomputable def hg3bbabbababbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababbaab : SqPack.T5.Cell19.CutGd.Sc5e24a9705d692cb.fees.valid (1/1024) (1/512) r3bbabbababbaab = true := by rw [panel_eq (a := r3bbabbababbaab) (b := SqPack.T5.Cell19.CutGd.Sc5e24a9705d692cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5e24a9705d692cb.valid
theorem cents3bbabbababbaab : SqPack.T5.Cell19.CutGd.Sc5e24a9705d692cb.fees.pass 25 35 (select hg3bbabbababbaab hw) (select vg3bbabbababbaab vw) = true := by decide +kernel
theorem g3bbabbababbaab : At table 25 35 (1/1024) (1/512) r3bbabbababbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababbaab hg3bbabbababbaab vg3bbabbababbaab cents3bbabbababbaab
theorem g3bbabbababbaa : At table 25 35 (1/1024) (1/512) r3bbabbababbaa := cutY (region := r3bbabbababbaa) g3bbabbababbaaa g3bbabbababbaab
noncomputable def r3bbabbababbab : Panel := {r3bbabbababba with xl := r3bbabbababba.xl.mid r3bbabbababba.xr}
noncomputable def r3bbabbababbaba : Panel := {r3bbabbababbab with yr := r3bbabbababbab.yl.mid r3bbabbababbab.yr}
noncomputable def hg3bbabbababbaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababbaba : SqPack.T5.Cell19.CutGd.S8a3f9d6fefdffac6.fees.valid (1/1024) (1/512) r3bbabbababbaba = true := by rw [panel_eq (a := r3bbabbababbaba) (b := SqPack.T5.Cell19.CutGd.S8a3f9d6fefdffac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a3f9d6fefdffac6.valid
theorem cents3bbabbababbaba : SqPack.T5.Cell19.CutGd.S8a3f9d6fefdffac6.fees.pass 25 35 (select hg3bbabbababbaba hw) (select vg3bbabbababbaba vw) = true := by decide +kernel
theorem g3bbabbababbaba : At table 25 35 (1/1024) (1/512) r3bbabbababbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababbaba hg3bbabbababbaba vg3bbabbababbaba cents3bbabbababbaba
noncomputable def r3bbabbababbabb : Panel := {r3bbabbababbab with yl := r3bbabbababbab.yl.mid r3bbabbababbab.yr}
noncomputable def r3bbabbababbabba : Panel := {r3bbabbababbabb with xr := r3bbabbababbabb.xl.mid r3bbabbababbabb.xr}
noncomputable def hg3bbabbababbabba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababbabba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababbabba : SqPack.T5.Cell19.CutGd.S511f2d13ff5ae9e7.fees.valid (1/1024) (1/512) r3bbabbababbabba = true := by rw [panel_eq (a := r3bbabbababbabba) (b := SqPack.T5.Cell19.CutGd.S511f2d13ff5ae9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S511f2d13ff5ae9e7.valid
theorem cents3bbabbababbabba : SqPack.T5.Cell19.CutGd.S511f2d13ff5ae9e7.fees.pass 25 35 (select hg3bbabbababbabba hw) (select vg3bbabbababbabba vw) = true := by decide +kernel
theorem g3bbabbababbabba : At table 25 35 (1/1024) (1/512) r3bbabbababbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababbabba hg3bbabbababbabba vg3bbabbababbabba cents3bbabbababbabba
noncomputable def r3bbabbababbabbb : Panel := {r3bbabbababbabb with xl := r3bbabbababbabb.xl.mid r3bbabbababbabb.xr}
noncomputable def hg3bbabbababbabbb : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababbabbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababbabbb : SqPack.T5.Cell19.CutGd.S6d275e5856a4628d.fees.valid (1/1024) (1/512) r3bbabbababbabbb = true := by rw [panel_eq (a := r3bbabbababbabbb) (b := SqPack.T5.Cell19.CutGd.S6d275e5856a4628d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d275e5856a4628d.valid
theorem cents3bbabbababbabbb : SqPack.T5.Cell19.CutGd.S6d275e5856a4628d.fees.pass 25 35 (select hg3bbabbababbabbb hw) (select vg3bbabbababbabbb vw) = true := by decide +kernel
theorem g3bbabbababbabbb : At table 25 35 (1/1024) (1/512) r3bbabbababbabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababbabbb hg3bbabbababbabbb vg3bbabbababbabbb cents3bbabbababbabbb
theorem g3bbabbababbabb : At table 25 35 (1/1024) (1/512) r3bbabbababbabb := cutX (region := r3bbabbababbabb) g3bbabbababbabba g3bbabbababbabbb
theorem g3bbabbababbab : At table 25 35 (1/1024) (1/512) r3bbabbababbab := cutY (region := r3bbabbababbab) g3bbabbababbaba g3bbabbababbabb
theorem g3bbabbababba : At table 25 35 (1/1024) (1/512) r3bbabbababba := cutX (region := r3bbabbababba) g3bbabbababbaa g3bbabbababbab
noncomputable def r3bbabbababbb : Panel := {r3bbabbababb with yl := r3bbabbababb.yl.mid r3bbabbababb.yr}
noncomputable def hg3bbabbababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababbb : SqPack.T5.Cell19.CutGd.S47827d1724e541e9.fees.valid (1/1024) (1/512) r3bbabbababbb = true := by rw [panel_eq (a := r3bbabbababbb) (b := SqPack.T5.Cell19.CutGd.S47827d1724e541e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47827d1724e541e9.valid
theorem cents3bbabbababbb : SqPack.T5.Cell19.CutGd.S47827d1724e541e9.fees.pass 25 35 (select hg3bbabbababbb hw) (select vg3bbabbababbb vw) = true := by decide +kernel
theorem g3bbabbababbb : At table 25 35 (1/1024) (1/512) r3bbabbababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababbb hg3bbabbababbb vg3bbabbababbb cents3bbabbababbb
theorem g3bbabbababb : At table 25 35 (1/1024) (1/512) r3bbabbababb := cutY (region := r3bbabbababb) g3bbabbababba g3bbabbababbb
theorem g3bbabbabab : At table 25 35 (1/1024) (1/512) r3bbabbabab := cutX (region := r3bbabbabab) g3bbabbababa g3bbabbababb
theorem g3bbabbaba : At table 25 35 (1/1024) (1/512) r3bbabbaba := cutY (region := r3bbabbaba) g3bbabbabaa g3bbabbabab
noncomputable def r3bbabbabb : Panel := {r3bbabbab with xl := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def r3bbabbabba : Panel := {r3bbabbabb with yr := r3bbabbabb.yl.mid r3bbabbabb.yr}
noncomputable def hg3bbabbabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabba : SqPack.T5.Cell19.CutGd.S1a461dd4c803d445.fees.valid (1/1024) (1/512) r3bbabbabba = true := by rw [panel_eq (a := r3bbabbabba) (b := SqPack.T5.Cell19.CutGd.S1a461dd4c803d445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a461dd4c803d445.valid
theorem cents3bbabbabba : SqPack.T5.Cell19.CutGd.S1a461dd4c803d445.fees.pass 25 35 (select hg3bbabbabba hw) (select vg3bbabbabba vw) = true := by decide +kernel
theorem g3bbabbabba : At table 25 35 (1/1024) (1/512) r3bbabbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabba hg3bbabbabba vg3bbabbabba cents3bbabbabba
noncomputable def r3bbabbabbb : Panel := {r3bbabbabb with yl := r3bbabbabb.yl.mid r3bbabbabb.yr}
noncomputable def r3bbabbabbba : Panel := {r3bbabbabbb with xr := r3bbabbabbb.xl.mid r3bbabbabbb.xr}
noncomputable def r3bbabbabbbaa : Panel := {r3bbabbabbba with yr := r3bbabbabbba.yl.mid r3bbabbabbba.yr}
noncomputable def hg3bbabbabbbaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbbaa : SqPack.T5.Cell19.CutGd.See18710daaad2085.fees.valid (1/1024) (1/512) r3bbabbabbbaa = true := by rw [panel_eq (a := r3bbabbabbbaa) (b := SqPack.T5.Cell19.CutGd.See18710daaad2085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See18710daaad2085.valid
theorem cents3bbabbabbbaa : SqPack.T5.Cell19.CutGd.See18710daaad2085.fees.pass 25 35 (select hg3bbabbabbbaa hw) (select vg3bbabbabbbaa vw) = true := by decide +kernel
theorem g3bbabbabbbaa : At table 25 35 (1/1024) (1/512) r3bbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbbaa hg3bbabbabbbaa vg3bbabbabbbaa cents3bbabbabbbaa
noncomputable def r3bbabbabbbab : Panel := {r3bbabbabbba with yl := r3bbabbabbba.yl.mid r3bbabbabbba.yr}
noncomputable def hg3bbabbabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbbab : SqPack.T5.Cell19.CutGd.S672891cd80eb08bb.fees.valid (1/1024) (1/512) r3bbabbabbbab = true := by rw [panel_eq (a := r3bbabbabbbab) (b := SqPack.T5.Cell19.CutGd.S672891cd80eb08bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S672891cd80eb08bb.valid
theorem cents3bbabbabbbab : SqPack.T5.Cell19.CutGd.S672891cd80eb08bb.fees.pass 25 35 (select hg3bbabbabbbab hw) (select vg3bbabbabbbab vw) = true := by decide +kernel
theorem g3bbabbabbbab : At table 25 35 (1/1024) (1/512) r3bbabbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbbab hg3bbabbabbbab vg3bbabbabbbab cents3bbabbabbbab
theorem g3bbabbabbba : At table 25 35 (1/1024) (1/512) r3bbabbabbba := cutY (region := r3bbabbabbba) g3bbabbabbbaa g3bbabbabbbab
noncomputable def r3bbabbabbbb : Panel := {r3bbabbabbb with xl := r3bbabbabbb.xl.mid r3bbabbabbb.xr}
noncomputable def r3bbabbabbbba : Panel := {r3bbabbabbbb with yr := r3bbabbabbbb.yl.mid r3bbabbabbbb.yr}
noncomputable def hg3bbabbabbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbbba : SqPack.T5.Cell19.CutGd.S44772019483383f5.fees.valid (1/1024) (1/512) r3bbabbabbbba = true := by rw [panel_eq (a := r3bbabbabbbba) (b := SqPack.T5.Cell19.CutGd.S44772019483383f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44772019483383f5.valid
theorem cents3bbabbabbbba : SqPack.T5.Cell19.CutGd.S44772019483383f5.fees.pass 25 35 (select hg3bbabbabbbba hw) (select vg3bbabbabbbba vw) = true := by decide +kernel
theorem g3bbabbabbbba : At table 25 35 (1/1024) (1/512) r3bbabbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbbba hg3bbabbabbbba vg3bbabbabbbba cents3bbabbabbbba
noncomputable def r3bbabbabbbbb : Panel := {r3bbabbabbbb with yl := r3bbabbabbbb.yl.mid r3bbabbabbbb.yr}
noncomputable def hg3bbabbabbbbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbbbb : SqPack.T5.Cell19.CutGd.Sc62d883ff333a69d.fees.valid (1/1024) (1/512) r3bbabbabbbbb = true := by rw [panel_eq (a := r3bbabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sc62d883ff333a69d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc62d883ff333a69d.valid
theorem cents3bbabbabbbbb : SqPack.T5.Cell19.CutGd.Sc62d883ff333a69d.fees.pass 25 35 (select hg3bbabbabbbbb hw) (select vg3bbabbabbbbb vw) = true := by decide +kernel
theorem g3bbabbabbbbb : At table 25 35 (1/1024) (1/512) r3bbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbbbb hg3bbabbabbbbb vg3bbabbabbbbb cents3bbabbabbbbb
theorem g3bbabbabbbb : At table 25 35 (1/1024) (1/512) r3bbabbabbbb := cutY (region := r3bbabbabbbb) g3bbabbabbbba g3bbabbabbbbb
theorem g3bbabbabbb : At table 25 35 (1/1024) (1/512) r3bbabbabbb := cutX (region := r3bbabbabbb) g3bbabbabbba g3bbabbabbbb
theorem g3bbabbabb : At table 25 35 (1/1024) (1/512) r3bbabbabb := cutY (region := r3bbabbabb) g3bbabbabba g3bbabbabbb
theorem g3bbabbab : At table 25 35 (1/1024) (1/512) r3bbabbab := cutX (region := r3bbabbab) g3bbabbaba g3bbabbabb
theorem g3bbabba : At table 25 35 (1/1024) (1/512) r3bbabba := cutY (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with yr := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def hg3bbabbba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbba : SqPack.T5.Cell19.CutGd.Sc20ea91bc9be2702.fees.valid (1/1024) (1/512) r3bbabbba = true := by rw [panel_eq (a := r3bbabbba) (b := SqPack.T5.Cell19.CutGd.Sc20ea91bc9be2702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc20ea91bc9be2702.valid
theorem cents3bbabbba : SqPack.T5.Cell19.CutGd.Sc20ea91bc9be2702.fees.pass 25 35 (select hg3bbabbba hw) (select vg3bbabbba vw) = true := by decide +kernel
theorem g3bbabbba : At table 25 35 (1/1024) (1/512) r3bbabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbba hg3bbabbba vg3bbabbba cents3bbabbba
noncomputable def r3bbabbbb : Panel := {r3bbabbb with yl := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def r3bbabbbba : Panel := {r3bbabbbb with xr := r3bbabbbb.xl.mid r3bbabbbb.xr}
noncomputable def r3bbabbbbaa : Panel := {r3bbabbbba with yr := r3bbabbbba.yl.mid r3bbabbbba.yr}
noncomputable def hg3bbabbbbaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbaa : SqPack.T5.Cell19.CutGd.S7f3fc967908b6608.fees.valid (1/1024) (1/512) r3bbabbbbaa = true := by rw [panel_eq (a := r3bbabbbbaa) (b := SqPack.T5.Cell19.CutGd.S7f3fc967908b6608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f3fc967908b6608.valid
theorem cents3bbabbbbaa : SqPack.T5.Cell19.CutGd.S7f3fc967908b6608.fees.pass 25 35 (select hg3bbabbbbaa hw) (select vg3bbabbbbaa vw) = true := by decide +kernel
theorem g3bbabbbbaa : At table 25 35 (1/1024) (1/512) r3bbabbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbaa hg3bbabbbbaa vg3bbabbbbaa cents3bbabbbbaa
noncomputable def r3bbabbbbab : Panel := {r3bbabbbba with yl := r3bbabbbba.yl.mid r3bbabbbba.yr}
noncomputable def r3bbabbbbaba : Panel := {r3bbabbbbab with xr := r3bbabbbbab.xl.mid r3bbabbbbab.xr}
noncomputable def r3bbabbbbabaa : Panel := {r3bbabbbbaba with yr := r3bbabbbbaba.yl.mid r3bbabbbbaba.yr}
noncomputable def hg3bbabbbbabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabaa : SqPack.T5.Cell19.CutGd.Sc0960e60b12b546a.fees.valid (1/1024) (1/512) r3bbabbbbabaa = true := by rw [panel_eq (a := r3bbabbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sc0960e60b12b546a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0960e60b12b546a.valid
theorem cents3bbabbbbabaa : SqPack.T5.Cell19.CutGd.Sc0960e60b12b546a.fees.pass 25 35 (select hg3bbabbbbabaa hw) (select vg3bbabbbbabaa vw) = true := by decide +kernel
theorem g3bbabbbbabaa : At table 25 35 (1/1024) (1/512) r3bbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabaa hg3bbabbbbabaa vg3bbabbbbabaa cents3bbabbbbabaa
noncomputable def r3bbabbbbabab : Panel := {r3bbabbbbaba with yl := r3bbabbbbaba.yl.mid r3bbabbbbaba.yr}
noncomputable def r3bbabbbbababa : Panel := {r3bbabbbbabab with xr := r3bbabbbbabab.xl.mid r3bbabbbbabab.xr}
noncomputable def r3bbabbbbababaa : Panel := {r3bbabbbbababa with yr := r3bbabbbbababa.yl.mid r3bbabbbbababa.yr}
noncomputable def r3bbabbbbababaaa : Panel := {r3bbabbbbababaa with xr := r3bbabbbbababaa.xl.mid r3bbabbbbababaa.xr}
noncomputable def hg3bbabbbbababaaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbababaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbababaaa : SqPack.T5.Cell19.CutGd.Scf42cf48a14612e8.fees.valid (1/1024) (1/512) r3bbabbbbababaaa = true := by rw [panel_eq (a := r3bbabbbbababaaa) (b := SqPack.T5.Cell19.CutGd.Scf42cf48a14612e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf42cf48a14612e8.valid
theorem cents3bbabbbbababaaa : SqPack.T5.Cell19.CutGd.Scf42cf48a14612e8.fees.pass 25 35 (select hg3bbabbbbababaaa hw) (select vg3bbabbbbababaaa vw) = true := by decide +kernel
theorem g3bbabbbbababaaa : At table 25 35 (1/1024) (1/512) r3bbabbbbababaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbababaaa hg3bbabbbbababaaa vg3bbabbbbababaaa cents3bbabbbbababaaa
noncomputable def r3bbabbbbababaab : Panel := {r3bbabbbbababaa with xl := r3bbabbbbababaa.xl.mid r3bbabbbbababaa.xr}
noncomputable def r3bbabbbbababaaba : Panel := {r3bbabbbbababaab with yr := r3bbabbbbababaab.yl.mid r3bbabbbbababaab.yr}
noncomputable def hg3bbabbbbababaaba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbababaaba : SqPack.T5.Cell19.CutGd.Sf8d5699586922ab6.fees.valid (1/1024) (1/512) r3bbabbbbababaaba = true := by rw [panel_eq (a := r3bbabbbbababaaba) (b := SqPack.T5.Cell19.CutGd.Sf8d5699586922ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8d5699586922ab6.valid
theorem cents3bbabbbbababaaba : SqPack.T5.Cell19.CutGd.Sf8d5699586922ab6.fees.pass 25 35 (select hg3bbabbbbababaaba hw) (select vg3bbabbbbababaaba vw) = true := by decide +kernel
theorem g3bbabbbbababaaba : At table 25 35 (1/1024) (1/512) r3bbabbbbababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbababaaba hg3bbabbbbababaaba vg3bbabbbbababaaba cents3bbabbbbababaaba
noncomputable def r3bbabbbbababaabb : Panel := {r3bbabbbbababaab with yl := r3bbabbbbababaab.yl.mid r3bbabbbbababaab.yr}
noncomputable def hg3bbabbbbababaabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbababaabb : SqPack.T5.Cell19.CutGd.S9a2266637d837bda.fees.valid (1/1024) (1/512) r3bbabbbbababaabb = true := by rw [panel_eq (a := r3bbabbbbababaabb) (b := SqPack.T5.Cell19.CutGd.S9a2266637d837bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a2266637d837bda.valid
theorem cents3bbabbbbababaabb : SqPack.T5.Cell19.CutGd.S9a2266637d837bda.fees.pass 25 35 (select hg3bbabbbbababaabb hw) (select vg3bbabbbbababaabb vw) = true := by decide +kernel
theorem g3bbabbbbababaabb : At table 25 35 (1/1024) (1/512) r3bbabbbbababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbababaabb hg3bbabbbbababaabb vg3bbabbbbababaabb cents3bbabbbbababaabb
theorem g3bbabbbbababaab : At table 25 35 (1/1024) (1/512) r3bbabbbbababaab := cutY (region := r3bbabbbbababaab) g3bbabbbbababaaba g3bbabbbbababaabb
theorem g3bbabbbbababaa : At table 25 35 (1/1024) (1/512) r3bbabbbbababaa := cutX (region := r3bbabbbbababaa) g3bbabbbbababaaa g3bbabbbbababaab
noncomputable def r3bbabbbbababab : Panel := {r3bbabbbbababa with yl := r3bbabbbbababa.yl.mid r3bbabbbbababa.yr}
noncomputable def hg3bbabbbbababab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbababab : SqPack.T5.Cell19.CutGd.Sc1be2bf7e3ca726e.fees.valid (1/1024) (1/512) r3bbabbbbababab = true := by rw [panel_eq (a := r3bbabbbbababab) (b := SqPack.T5.Cell19.CutGd.Sc1be2bf7e3ca726e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1be2bf7e3ca726e.valid
theorem cents3bbabbbbababab : SqPack.T5.Cell19.CutGd.Sc1be2bf7e3ca726e.fees.pass 25 35 (select hg3bbabbbbababab hw) (select vg3bbabbbbababab vw) = true := by decide +kernel
theorem g3bbabbbbababab : At table 25 35 (1/1024) (1/512) r3bbabbbbababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbababab hg3bbabbbbababab vg3bbabbbbababab cents3bbabbbbababab
theorem g3bbabbbbababa : At table 25 35 (1/1024) (1/512) r3bbabbbbababa := cutY (region := r3bbabbbbababa) g3bbabbbbababaa g3bbabbbbababab
noncomputable def r3bbabbbbababb : Panel := {r3bbabbbbabab with xl := r3bbabbbbabab.xl.mid r3bbabbbbabab.xr}
noncomputable def r3bbabbbbababba : Panel := {r3bbabbbbababb with yr := r3bbabbbbababb.yl.mid r3bbabbbbababb.yr}
noncomputable def hg3bbabbbbababba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbababba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbababba : SqPack.T5.Cell19.CutGd.S5bc32751de83fbba.fees.valid (1/1024) (1/512) r3bbabbbbababba = true := by rw [panel_eq (a := r3bbabbbbababba) (b := SqPack.T5.Cell19.CutGd.S5bc32751de83fbba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bc32751de83fbba.valid
theorem cents3bbabbbbababba : SqPack.T5.Cell19.CutGd.S5bc32751de83fbba.fees.pass 25 35 (select hg3bbabbbbababba hw) (select vg3bbabbbbababba vw) = true := by decide +kernel
theorem g3bbabbbbababba : At table 25 35 (1/1024) (1/512) r3bbabbbbababba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbababba hg3bbabbbbababba vg3bbabbbbababba cents3bbabbbbababba
noncomputable def r3bbabbbbababbb : Panel := {r3bbabbbbababb with yl := r3bbabbbbababb.yl.mid r3bbabbbbababb.yr}
noncomputable def hg3bbabbbbababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbababbb : SqPack.T5.Cell19.CutGd.S0f667de2c27361f4.fees.valid (1/1024) (1/512) r3bbabbbbababbb = true := by rw [panel_eq (a := r3bbabbbbababbb) (b := SqPack.T5.Cell19.CutGd.S0f667de2c27361f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f667de2c27361f4.valid
theorem cents3bbabbbbababbb : SqPack.T5.Cell19.CutGd.S0f667de2c27361f4.fees.pass 25 35 (select hg3bbabbbbababbb hw) (select vg3bbabbbbababbb vw) = true := by decide +kernel
theorem g3bbabbbbababbb : At table 25 35 (1/1024) (1/512) r3bbabbbbababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbababbb hg3bbabbbbababbb vg3bbabbbbababbb cents3bbabbbbababbb
theorem g3bbabbbbababb : At table 25 35 (1/1024) (1/512) r3bbabbbbababb := cutY (region := r3bbabbbbababb) g3bbabbbbababba g3bbabbbbababbb
theorem g3bbabbbbabab : At table 25 35 (1/1024) (1/512) r3bbabbbbabab := cutX (region := r3bbabbbbabab) g3bbabbbbababa g3bbabbbbababb
theorem g3bbabbbbaba : At table 25 35 (1/1024) (1/512) r3bbabbbbaba := cutY (region := r3bbabbbbaba) g3bbabbbbabaa g3bbabbbbabab
noncomputable def r3bbabbbbabb : Panel := {r3bbabbbbab with xl := r3bbabbbbab.xl.mid r3bbabbbbab.xr}
noncomputable def r3bbabbbbabba : Panel := {r3bbabbbbabb with yr := r3bbabbbbabb.yl.mid r3bbabbbbabb.yr}
noncomputable def hg3bbabbbbabba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabba : SqPack.T5.Cell19.CutGd.S8b551104845a946d.fees.valid (1/1024) (1/512) r3bbabbbbabba = true := by rw [panel_eq (a := r3bbabbbbabba) (b := SqPack.T5.Cell19.CutGd.S8b551104845a946d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b551104845a946d.valid
theorem cents3bbabbbbabba : SqPack.T5.Cell19.CutGd.S8b551104845a946d.fees.pass 25 35 (select hg3bbabbbbabba hw) (select vg3bbabbbbabba vw) = true := by decide +kernel
theorem g3bbabbbbabba : At table 25 35 (1/1024) (1/512) r3bbabbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabba hg3bbabbbbabba vg3bbabbbbabba cents3bbabbbbabba
noncomputable def r3bbabbbbabbb : Panel := {r3bbabbbbabb with yl := r3bbabbbbabb.yl.mid r3bbabbbbabb.yr}
noncomputable def r3bbabbbbabbba : Panel := {r3bbabbbbabbb with xr := r3bbabbbbabbb.xl.mid r3bbabbbbabbb.xr}
noncomputable def r3bbabbbbabbbaa : Panel := {r3bbabbbbabbba with yr := r3bbabbbbabbba.yl.mid r3bbabbbbabbba.yr}
noncomputable def hg3bbabbbbabbbaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabbbaa : SqPack.T5.Cell19.CutGd.S40b95912ab608eb5.fees.valid (1/1024) (1/512) r3bbabbbbabbbaa = true := by rw [panel_eq (a := r3bbabbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S40b95912ab608eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40b95912ab608eb5.valid
theorem cents3bbabbbbabbbaa : SqPack.T5.Cell19.CutGd.S40b95912ab608eb5.fees.pass 25 35 (select hg3bbabbbbabbbaa hw) (select vg3bbabbbbabbbaa vw) = true := by decide +kernel
theorem g3bbabbbbabbbaa : At table 25 35 (1/1024) (1/512) r3bbabbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabbbaa hg3bbabbbbabbbaa vg3bbabbbbabbbaa cents3bbabbbbabbbaa
noncomputable def r3bbabbbbabbbab : Panel := {r3bbabbbbabbba with yl := r3bbabbbbabbba.yl.mid r3bbabbbbabbba.yr}
noncomputable def hg3bbabbbbabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabbbab : SqPack.T5.Cell19.CutGd.Sb39d4e9e2e87af16.fees.valid (1/1024) (1/512) r3bbabbbbabbbab = true := by rw [panel_eq (a := r3bbabbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sb39d4e9e2e87af16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb39d4e9e2e87af16.valid
theorem cents3bbabbbbabbbab : SqPack.T5.Cell19.CutGd.Sb39d4e9e2e87af16.fees.pass 25 35 (select hg3bbabbbbabbbab hw) (select vg3bbabbbbabbbab vw) = true := by decide +kernel
theorem g3bbabbbbabbbab : At table 25 35 (1/1024) (1/512) r3bbabbbbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabbbab hg3bbabbbbabbbab vg3bbabbbbabbbab cents3bbabbbbabbbab
theorem g3bbabbbbabbba : At table 25 35 (1/1024) (1/512) r3bbabbbbabbba := cutY (region := r3bbabbbbabbba) g3bbabbbbabbbaa g3bbabbbbabbbab
noncomputable def r3bbabbbbabbbb : Panel := {r3bbabbbbabbb with xl := r3bbabbbbabbb.xl.mid r3bbabbbbabbb.xr}
noncomputable def r3bbabbbbabbbba : Panel := {r3bbabbbbabbbb with yr := r3bbabbbbabbbb.yl.mid r3bbabbbbabbbb.yr}
noncomputable def hg3bbabbbbabbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabbbba : SqPack.T5.Cell19.CutGd.S102fe701f1662217.fees.valid (1/1024) (1/512) r3bbabbbbabbbba = true := by rw [panel_eq (a := r3bbabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S102fe701f1662217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S102fe701f1662217.valid
theorem cents3bbabbbbabbbba : SqPack.T5.Cell19.CutGd.S102fe701f1662217.fees.pass 25 35 (select hg3bbabbbbabbbba hw) (select vg3bbabbbbabbbba vw) = true := by decide +kernel
theorem g3bbabbbbabbbba : At table 25 35 (1/1024) (1/512) r3bbabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabbbba hg3bbabbbbabbbba vg3bbabbbbabbbba cents3bbabbbbabbbba
noncomputable def r3bbabbbbabbbbb : Panel := {r3bbabbbbabbbb with yl := r3bbabbbbabbbb.yl.mid r3bbabbbbabbbb.yr}
noncomputable def hg3bbabbbbabbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabbbbb : SqPack.T5.Cell19.CutGd.Seb37e667c4f8002a.fees.valid (1/1024) (1/512) r3bbabbbbabbbbb = true := by rw [panel_eq (a := r3bbabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Seb37e667c4f8002a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb37e667c4f8002a.valid
theorem cents3bbabbbbabbbbb : SqPack.T5.Cell19.CutGd.Seb37e667c4f8002a.fees.pass 25 35 (select hg3bbabbbbabbbbb hw) (select vg3bbabbbbabbbbb vw) = true := by decide +kernel
theorem g3bbabbbbabbbbb : At table 25 35 (1/1024) (1/512) r3bbabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabbbbb hg3bbabbbbabbbbb vg3bbabbbbabbbbb cents3bbabbbbabbbbb
theorem g3bbabbbbabbbb : At table 25 35 (1/1024) (1/512) r3bbabbbbabbbb := cutY (region := r3bbabbbbabbbb) g3bbabbbbabbbba g3bbabbbbabbbbb
theorem g3bbabbbbabbb : At table 25 35 (1/1024) (1/512) r3bbabbbbabbb := cutX (region := r3bbabbbbabbb) g3bbabbbbabbba g3bbabbbbabbbb
theorem g3bbabbbbabb : At table 25 35 (1/1024) (1/512) r3bbabbbbabb := cutY (region := r3bbabbbbabb) g3bbabbbbabba g3bbabbbbabbb
theorem g3bbabbbbab : At table 25 35 (1/1024) (1/512) r3bbabbbbab := cutX (region := r3bbabbbbab) g3bbabbbbaba g3bbabbbbabb
theorem g3bbabbbba : At table 25 35 (1/1024) (1/512) r3bbabbbba := cutY (region := r3bbabbbba) g3bbabbbbaa g3bbabbbbab
noncomputable def r3bbabbbbb : Panel := {r3bbabbbb with xl := r3bbabbbb.xl.mid r3bbabbbb.xr}
noncomputable def r3bbabbbbba : Panel := {r3bbabbbbb with yr := r3bbabbbbb.yl.mid r3bbabbbbb.yr}
noncomputable def hg3bbabbbbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbba : SqPack.T5.Cell19.CutGd.Se49adbf90af41a68.fees.valid (1/1024) (1/512) r3bbabbbbba = true := by rw [panel_eq (a := r3bbabbbbba) (b := SqPack.T5.Cell19.CutGd.Se49adbf90af41a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se49adbf90af41a68.valid
theorem cents3bbabbbbba : SqPack.T5.Cell19.CutGd.Se49adbf90af41a68.fees.pass 25 35 (select hg3bbabbbbba hw) (select vg3bbabbbbba vw) = true := by decide +kernel
theorem g3bbabbbbba : At table 25 35 (1/1024) (1/512) r3bbabbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbba hg3bbabbbbba vg3bbabbbbba cents3bbabbbbba
noncomputable def r3bbabbbbbb : Panel := {r3bbabbbbb with yl := r3bbabbbbb.yl.mid r3bbabbbbb.yr}
noncomputable def r3bbabbbbbba : Panel := {r3bbabbbbbb with xr := r3bbabbbbbb.xl.mid r3bbabbbbbb.xr}
noncomputable def r3bbabbbbbbaa : Panel := {r3bbabbbbbba with yr := r3bbabbbbbba.yl.mid r3bbabbbbbba.yr}
noncomputable def hg3bbabbbbbbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbaa : SqPack.T5.Cell19.CutGd.Sb220fa09bb8ca693.fees.valid (1/1024) (1/512) r3bbabbbbbbaa = true := by rw [panel_eq (a := r3bbabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sb220fa09bb8ca693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb220fa09bb8ca693.valid
theorem cents3bbabbbbbbaa : SqPack.T5.Cell19.CutGd.Sb220fa09bb8ca693.fees.pass 25 35 (select hg3bbabbbbbbaa hw) (select vg3bbabbbbbbaa vw) = true := by decide +kernel
theorem g3bbabbbbbbaa : At table 25 35 (1/1024) (1/512) r3bbabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbaa hg3bbabbbbbbaa vg3bbabbbbbbaa cents3bbabbbbbbaa
noncomputable def r3bbabbbbbbab : Panel := {r3bbabbbbbba with yl := r3bbabbbbbba.yl.mid r3bbabbbbbba.yr}
noncomputable def r3bbabbbbbbaba : Panel := {r3bbabbbbbbab with xr := r3bbabbbbbbab.xl.mid r3bbabbbbbbab.xr}
noncomputable def r3bbabbbbbbabaa : Panel := {r3bbabbbbbbaba with yr := r3bbabbbbbbaba.yl.mid r3bbabbbbbbaba.yr}
noncomputable def hg3bbabbbbbbabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbabaa : SqPack.T5.Cell19.CutGd.S81f5b5d3b7732042.fees.valid (1/1024) (1/512) r3bbabbbbbbabaa = true := by rw [panel_eq (a := r3bbabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S81f5b5d3b7732042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81f5b5d3b7732042.valid
theorem cents3bbabbbbbbabaa : SqPack.T5.Cell19.CutGd.S81f5b5d3b7732042.fees.pass 25 35 (select hg3bbabbbbbbabaa hw) (select vg3bbabbbbbbabaa vw) = true := by decide +kernel
theorem g3bbabbbbbbabaa : At table 25 35 (1/1024) (1/512) r3bbabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbabaa hg3bbabbbbbbabaa vg3bbabbbbbbabaa cents3bbabbbbbbabaa
noncomputable def r3bbabbbbbbabab : Panel := {r3bbabbbbbbaba with yl := r3bbabbbbbbaba.yl.mid r3bbabbbbbbaba.yr}
noncomputable def hg3bbabbbbbbabab : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbabab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbabab : SqPack.T5.Cell19.CutGd.Sf50149a9d6878249.fees.valid (1/1024) (1/512) r3bbabbbbbbabab = true := by rw [panel_eq (a := r3bbabbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sf50149a9d6878249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf50149a9d6878249.valid
theorem cents3bbabbbbbbabab : SqPack.T5.Cell19.CutGd.Sf50149a9d6878249.fees.pass 25 35 (select hg3bbabbbbbbabab hw) (select vg3bbabbbbbbabab vw) = true := by decide +kernel
theorem g3bbabbbbbbabab : At table 25 35 (1/1024) (1/512) r3bbabbbbbbabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbabab hg3bbabbbbbbabab vg3bbabbbbbbabab cents3bbabbbbbbabab
theorem g3bbabbbbbbaba : At table 25 35 (1/1024) (1/512) r3bbabbbbbbaba := cutY (region := r3bbabbbbbbaba) g3bbabbbbbbabaa g3bbabbbbbbabab
noncomputable def r3bbabbbbbbabb : Panel := {r3bbabbbbbbab with xl := r3bbabbbbbbab.xl.mid r3bbabbbbbbab.xr}
noncomputable def r3bbabbbbbbabba : Panel := {r3bbabbbbbbabb with yr := r3bbabbbbbbabb.yl.mid r3bbabbbbbbabb.yr}
noncomputable def hg3bbabbbbbbabba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbabba : SqPack.T5.Cell19.CutGd.S906cafdd89115fec.fees.valid (1/1024) (1/512) r3bbabbbbbbabba = true := by rw [panel_eq (a := r3bbabbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S906cafdd89115fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S906cafdd89115fec.valid
theorem cents3bbabbbbbbabba : SqPack.T5.Cell19.CutGd.S906cafdd89115fec.fees.pass 25 35 (select hg3bbabbbbbbabba hw) (select vg3bbabbbbbbabba vw) = true := by decide +kernel
theorem g3bbabbbbbbabba : At table 25 35 (1/1024) (1/512) r3bbabbbbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbabba hg3bbabbbbbbabba vg3bbabbbbbbabba cents3bbabbbbbbabba
noncomputable def r3bbabbbbbbabbb : Panel := {r3bbabbbbbbabb with yl := r3bbabbbbbbabb.yl.mid r3bbabbbbbbabb.yr}
noncomputable def r3bbabbbbbbabbba : Panel := {r3bbabbbbbbabbb with xr := r3bbabbbbbbabbb.xl.mid r3bbabbbbbbabbb.xr}
noncomputable def hg3bbabbbbbbabbba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbabbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbabbba : SqPack.T5.Cell19.CutGd.Sc02f8d42aa1d5843.fees.valid (1/1024) (1/512) r3bbabbbbbbabbba = true := by rw [panel_eq (a := r3bbabbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.Sc02f8d42aa1d5843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc02f8d42aa1d5843.valid
theorem cents3bbabbbbbbabbba : SqPack.T5.Cell19.CutGd.Sc02f8d42aa1d5843.fees.pass 25 35 (select hg3bbabbbbbbabbba hw) (select vg3bbabbbbbbabbba vw) = true := by decide +kernel
theorem g3bbabbbbbbabbba : At table 25 35 (1/1024) (1/512) r3bbabbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbabbba hg3bbabbbbbbabbba vg3bbabbbbbbabbba cents3bbabbbbbbabbba
noncomputable def r3bbabbbbbbabbbb : Panel := {r3bbabbbbbbabbb with xl := r3bbabbbbbbabbb.xl.mid r3bbabbbbbbabbb.xr}
noncomputable def r3bbabbbbbbabbbba : Panel := {r3bbabbbbbbabbbb with yr := r3bbabbbbbbabbbb.yl.mid r3bbabbbbbbabbbb.yr}
noncomputable def hg3bbabbbbbbabbbba : List (List ℕ) := [[2,7],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbabbbba : SqPack.T5.Cell19.CutGd.Se59f3f8c040bd070.fees.valid (1/1024) (1/512) r3bbabbbbbbabbbba = true := by rw [panel_eq (a := r3bbabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Se59f3f8c040bd070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se59f3f8c040bd070.valid
theorem cents3bbabbbbbbabbbba : SqPack.T5.Cell19.CutGd.Se59f3f8c040bd070.fees.pass 25 35 (select hg3bbabbbbbbabbbba hw) (select vg3bbabbbbbbabbbba vw) = true := by decide +kernel
theorem g3bbabbbbbbabbbba : At table 25 35 (1/1024) (1/512) r3bbabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbabbbba hg3bbabbbbbbabbbba vg3bbabbbbbbabbbba cents3bbabbbbbbabbbba
noncomputable def r3bbabbbbbbabbbbb : Panel := {r3bbabbbbbbabbbb with yl := r3bbabbbbbbabbbb.yl.mid r3bbabbbbbbabbbb.yr}
noncomputable def hg3bbabbbbbbabbbbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S21d33ae52566383d.fees.valid (1/1024) (1/512) r3bbabbbbbbabbbbb = true := by rw [panel_eq (a := r3bbabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S21d33ae52566383d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21d33ae52566383d.valid
theorem cents3bbabbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S21d33ae52566383d.fees.pass 25 35 (select hg3bbabbbbbbabbbbb hw) (select vg3bbabbbbbbabbbbb vw) = true := by decide +kernel
theorem g3bbabbbbbbabbbbb : At table 25 35 (1/1024) (1/512) r3bbabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbabbbbb hg3bbabbbbbbabbbbb vg3bbabbbbbbabbbbb cents3bbabbbbbbabbbbb
theorem g3bbabbbbbbabbbb : At table 25 35 (1/1024) (1/512) r3bbabbbbbbabbbb := cutY (region := r3bbabbbbbbabbbb) g3bbabbbbbbabbbba g3bbabbbbbbabbbbb
theorem g3bbabbbbbbabbb : At table 25 35 (1/1024) (1/512) r3bbabbbbbbabbb := cutX (region := r3bbabbbbbbabbb) g3bbabbbbbbabbba g3bbabbbbbbabbbb
theorem g3bbabbbbbbabb : At table 25 35 (1/1024) (1/512) r3bbabbbbbbabb := cutY (region := r3bbabbbbbbabb) g3bbabbbbbbabba g3bbabbbbbbabbb
theorem g3bbabbbbbbab : At table 25 35 (1/1024) (1/512) r3bbabbbbbbab := cutX (region := r3bbabbbbbbab) g3bbabbbbbbaba g3bbabbbbbbabb
theorem g3bbabbbbbba : At table 25 35 (1/1024) (1/512) r3bbabbbbbba := cutY (region := r3bbabbbbbba) g3bbabbbbbbaa g3bbabbbbbbab
noncomputable def r3bbabbbbbbb : Panel := {r3bbabbbbbb with xl := r3bbabbbbbb.xl.mid r3bbabbbbbb.xr}
noncomputable def r3bbabbbbbbba : Panel := {r3bbabbbbbbb with yr := r3bbabbbbbbb.yl.mid r3bbabbbbbbb.yr}
noncomputable def hg3bbabbbbbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbba : SqPack.T5.Cell19.CutGd.S614a9c670029f9fb.fees.valid (1/1024) (1/512) r3bbabbbbbbba = true := by rw [panel_eq (a := r3bbabbbbbbba) (b := SqPack.T5.Cell19.CutGd.S614a9c670029f9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S614a9c670029f9fb.valid
theorem cents3bbabbbbbbba : SqPack.T5.Cell19.CutGd.S614a9c670029f9fb.fees.pass 25 35 (select hg3bbabbbbbbba hw) (select vg3bbabbbbbbba vw) = true := by decide +kernel
theorem g3bbabbbbbbba : At table 25 35 (1/1024) (1/512) r3bbabbbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbba hg3bbabbbbbbba vg3bbabbbbbbba cents3bbabbbbbbba
noncomputable def r3bbabbbbbbbb : Panel := {r3bbabbbbbbb with yl := r3bbabbbbbbb.yl.mid r3bbabbbbbbb.yr}
noncomputable def r3bbabbbbbbbba : Panel := {r3bbabbbbbbbb with xr := r3bbabbbbbbbb.xl.mid r3bbabbbbbbbb.xr}
noncomputable def r3bbabbbbbbbbaa : Panel := {r3bbabbbbbbbba with yr := r3bbabbbbbbbba.yl.mid r3bbabbbbbbbba.yr}
noncomputable def hg3bbabbbbbbbbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sc17b52421f0067ac.fees.valid (1/1024) (1/512) r3bbabbbbbbbbaa = true := by rw [panel_eq (a := r3bbabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sc17b52421f0067ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc17b52421f0067ac.valid
theorem cents3bbabbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sc17b52421f0067ac.fees.pass 25 35 (select hg3bbabbbbbbbbaa hw) (select vg3bbabbbbbbbbaa vw) = true := by decide +kernel
theorem g3bbabbbbbbbbaa : At table 25 35 (1/1024) (1/512) r3bbabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbaa hg3bbabbbbbbbbaa vg3bbabbbbbbbbaa cents3bbabbbbbbbbaa
noncomputable def r3bbabbbbbbbbab : Panel := {r3bbabbbbbbbba with yl := r3bbabbbbbbbba.yl.mid r3bbabbbbbbbba.yr}
noncomputable def r3bbabbbbbbbbaba : Panel := {r3bbabbbbbbbbab with xr := r3bbabbbbbbbbab.xl.mid r3bbabbbbbbbbab.xr}
noncomputable def r3bbabbbbbbbbabaa : Panel := {r3bbabbbbbbbbaba with yr := r3bbabbbbbbbbaba.yl.mid r3bbabbbbbbbbaba.yr}
noncomputable def hg3bbabbbbbbbbabaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S14aa4d9ca68e19ae.fees.valid (1/1024) (1/512) r3bbabbbbbbbbabaa = true := by rw [panel_eq (a := r3bbabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S14aa4d9ca68e19ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14aa4d9ca68e19ae.valid
theorem cents3bbabbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S14aa4d9ca68e19ae.fees.pass 25 35 (select hg3bbabbbbbbbbabaa hw) (select vg3bbabbbbbbbbabaa vw) = true := by decide +kernel
theorem g3bbabbbbbbbbabaa : At table 25 35 (1/1024) (1/512) r3bbabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbabaa hg3bbabbbbbbbbabaa vg3bbabbbbbbbbabaa cents3bbabbbbbbbbabaa
noncomputable def r3bbabbbbbbbbabab : Panel := {r3bbabbbbbbbbaba with yl := r3bbabbbbbbbbaba.yl.mid r3bbabbbbbbbbaba.yr}
noncomputable def hg3bbabbbbbbbbabab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbabab : SqPack.T5.Cell19.CutGd.S375e1d1da48863b6.fees.valid (1/1024) (1/512) r3bbabbbbbbbbabab = true := by rw [panel_eq (a := r3bbabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S375e1d1da48863b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S375e1d1da48863b6.valid
theorem cents3bbabbbbbbbbabab : SqPack.T5.Cell19.CutGd.S375e1d1da48863b6.fees.pass 25 35 (select hg3bbabbbbbbbbabab hw) (select vg3bbabbbbbbbbabab vw) = true := by decide +kernel
theorem g3bbabbbbbbbbabab : At table 25 35 (1/1024) (1/512) r3bbabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbabab hg3bbabbbbbbbbabab vg3bbabbbbbbbbabab cents3bbabbbbbbbbabab
theorem g3bbabbbbbbbbaba : At table 25 35 (1/1024) (1/512) r3bbabbbbbbbbaba := cutY (region := r3bbabbbbbbbbaba) g3bbabbbbbbbbabaa g3bbabbbbbbbbabab
noncomputable def r3bbabbbbbbbbabb : Panel := {r3bbabbbbbbbbab with xl := r3bbabbbbbbbbab.xl.mid r3bbabbbbbbbbab.xr}
noncomputable def hg3bbabbbbbbbbabb : List (List ℕ) := [[10],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbabb : SqPack.T5.Cell19.CutGd.S28d154bb60bedf80.fees.valid (1/1024) (1/512) r3bbabbbbbbbbabb = true := by rw [panel_eq (a := r3bbabbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S28d154bb60bedf80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28d154bb60bedf80.valid
theorem cents3bbabbbbbbbbabb : SqPack.T5.Cell19.CutGd.S28d154bb60bedf80.fees.pass 25 35 (select hg3bbabbbbbbbbabb hw) (select vg3bbabbbbbbbbabb vw) = true := by decide +kernel
theorem g3bbabbbbbbbbabb : At table 25 35 (1/1024) (1/512) r3bbabbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbabb hg3bbabbbbbbbbabb vg3bbabbbbbbbbabb cents3bbabbbbbbbbabb
theorem g3bbabbbbbbbbab : At table 25 35 (1/1024) (1/512) r3bbabbbbbbbbab := cutX (region := r3bbabbbbbbbbab) g3bbabbbbbbbbaba g3bbabbbbbbbbabb
theorem g3bbabbbbbbbba : At table 25 35 (1/1024) (1/512) r3bbabbbbbbbba := cutY (region := r3bbabbbbbbbba) g3bbabbbbbbbbaa g3bbabbbbbbbbab
noncomputable def r3bbabbbbbbbbb : Panel := {r3bbabbbbbbbb with xl := r3bbabbbbbbbb.xl.mid r3bbabbbbbbbb.xr}
noncomputable def hg3bbabbbbbbbbb : List (List ℕ) := [[2,6,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbb : SqPack.T5.Cell19.CutGd.Sdaa05290c6488a25.fees.valid (1/1024) (1/512) r3bbabbbbbbbbb = true := by rw [panel_eq (a := r3bbabbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sdaa05290c6488a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdaa05290c6488a25.valid
theorem cents3bbabbbbbbbbb : SqPack.T5.Cell19.CutGd.Sdaa05290c6488a25.fees.pass 25 35 (select hg3bbabbbbbbbbb hw) (select vg3bbabbbbbbbbb vw) = true := by decide +kernel
theorem g3bbabbbbbbbbb : At table 25 35 (1/1024) (1/512) r3bbabbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbb hg3bbabbbbbbbbb vg3bbabbbbbbbbb cents3bbabbbbbbbbb
theorem g3bbabbbbbbbb : At table 25 35 (1/1024) (1/512) r3bbabbbbbbbb := cutX (region := r3bbabbbbbbbb) g3bbabbbbbbbba g3bbabbbbbbbbb
theorem g3bbabbbbbbb : At table 25 35 (1/1024) (1/512) r3bbabbbbbbb := cutY (region := r3bbabbbbbbb) g3bbabbbbbbba g3bbabbbbbbbb
theorem g3bbabbbbbb : At table 25 35 (1/1024) (1/512) r3bbabbbbbb := cutX (region := r3bbabbbbbb) g3bbabbbbbba g3bbabbbbbbb
theorem g3bbabbbbb : At table 25 35 (1/1024) (1/512) r3bbabbbbb := cutY (region := r3bbabbbbb) g3bbabbbbba g3bbabbbbbb
theorem g3bbabbbb : At table 25 35 (1/1024) (1/512) r3bbabbbb := cutX (region := r3bbabbbb) g3bbabbbba g3bbabbbbb
theorem g3bbabbb : At table 25 35 (1/1024) (1/512) r3bbabbb := cutY (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 25 35 (1/1024) (1/512) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 25 35 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
#print axioms g3bbab
end SqPack.T5.Cell19.Cut25N35B0
