import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo758
import SqPack.T5.Cell19.CutGo760
import SqPack.T5.Cell19.CutGo761
import SqPack.T5.Cell19.CutGo762
import SqPack.T5.Cell19.CutGo763
import SqPack.T5.Cell19.CutGo764
import SqPack.T5.Cell19.CutGo767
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
noncomputable def r1aabbaabbabbba : Panel := {r1aabbaabbabbb with yr := r1aabbaabbabbb.yl.mid r1aabbaabbabbb.yr}
noncomputable def r1aabbaabbabbbaa : Panel := {r1aabbaabbabbba with xr := r1aabbaabbabbba.xl.mid r1aabbaabbabbba.xr}
noncomputable def r1aabbaabbabbbaaa : Panel := {r1aabbaabbabbbaa with yr := r1aabbaabbabbbaa.yl.mid r1aabbaabbabbbaa.yr}
noncomputable def hg1aabbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaaa : SqPack.T5.Cell19.CutGo.S4addff388609ee0e.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaaa = true := by rw [panel_eq (a := r1aabbaabbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S4addff388609ee0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4addff388609ee0e.valid
theorem cents1aabbaabbabbbaaa : SqPack.T5.Cell19.CutGo.S4addff388609ee0e.fees.pass 25 5 (select hg1aabbaabbabbbaaa hw) (select vg1aabbaabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaaa hg1aabbaabbabbbaaa vg1aabbaabbabbbaaa cents1aabbaabbabbbaaa
noncomputable def r1aabbaabbabbbaab : Panel := {r1aabbaabbabbbaa with yl := r1aabbaabbabbbaa.yl.mid r1aabbaabbabbbaa.yr}
noncomputable def r1aabbaabbabbbaaba : Panel := {r1aabbaabbabbbaab with xr := r1aabbaabbabbbaab.xl.mid r1aabbaabbabbbaab.xr}
noncomputable def hg1aabbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaaba : SqPack.T5.Cell19.CutGo.Se0a51485f9f888f5.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaaba = true := by rw [panel_eq (a := r1aabbaabbabbbaaba) (b := SqPack.T5.Cell19.CutGo.Se0a51485f9f888f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0a51485f9f888f5.valid
theorem cents1aabbaabbabbbaaba : SqPack.T5.Cell19.CutGo.Se0a51485f9f888f5.fees.pass 25 5 (select hg1aabbaabbabbbaaba hw) (select vg1aabbaabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaaba hg1aabbaabbabbbaaba vg1aabbaabbabbbaaba cents1aabbaabbabbbaaba
noncomputable def r1aabbaabbabbbaabb : Panel := {r1aabbaabbabbbaab with xl := r1aabbaabbabbbaab.xl.mid r1aabbaabbabbbaab.xr}
noncomputable def r1aabbaabbabbbaabba : Panel := {r1aabbaabbabbbaabb with yr := r1aabbaabbabbbaabb.yl.mid r1aabbaabbabbbaabb.yr}
noncomputable def r1aabbaabbabbbaabbaa : Panel := {r1aabbaabbabbbaabba with xr := r1aabbaabbabbbaabba.xl.mid r1aabbaabbabbbaabba.xr}
noncomputable def hg1aabbaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sd9d5497e07dc7567.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbaa = true := by rw [panel_eq (a := r1aabbaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd9d5497e07dc7567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9d5497e07dc7567.valid
theorem cents1aabbaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sd9d5497e07dc7567.fees.pass 25 5 (select hg1aabbaabbabbbaabbaa hw) (select vg1aabbaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbaa hg1aabbaabbabbbaabbaa vg1aabbaabbabbbaabbaa cents1aabbaabbabbbaabbaa
noncomputable def r1aabbaabbabbbaabbab : Panel := {r1aabbaabbabbbaabba with xl := r1aabbaabbabbbaabba.xl.mid r1aabbaabbabbbaabba.xr}
noncomputable def r1aabbaabbabbbaabbaba : Panel := {r1aabbaabbabbbaabbab with yr := r1aabbaabbabbbaabbab.yl.mid r1aabbaabbabbbaabbab.yr}
noncomputable def r1aabbaabbabbbaabbabaa : Panel := {r1aabbaabbabbbaabbaba with xr := r1aabbaabbabbbaabbaba.xl.mid r1aabbaabbabbbaabbaba.xr}
noncomputable def hg1aabbaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S31acd1050769f225.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabaa = true := by rw [panel_eq (a := r1aabbaabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S31acd1050769f225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31acd1050769f225.valid
theorem cents1aabbaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S31acd1050769f225.fees.pass 25 5 (select hg1aabbaabbabbbaabbabaa hw) (select vg1aabbaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabaa hg1aabbaabbabbbaabbabaa vg1aabbaabbabbbaabbabaa cents1aabbaabbabbbaabbabaa
noncomputable def r1aabbaabbabbbaabbabab : Panel := {r1aabbaabbabbbaabbaba with xl := r1aabbaabbabbbaabbaba.xl.mid r1aabbaabbabbbaabbaba.xr}
noncomputable def r1aabbaabbabbbaabbababa : Panel := {r1aabbaabbabbbaabbabab with yr := r1aabbaabbabbbaabbabab.yl.mid r1aabbaabbabbbaabbabab.yr}
noncomputable def hg1aabbaabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbababa : SqPack.T5.Cell19.CutGo.Scf710f7a77dbd9ec.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbababa = true := by rw [panel_eq (a := r1aabbaabbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Scf710f7a77dbd9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf710f7a77dbd9ec.valid
theorem cents1aabbaabbabbbaabbababa : SqPack.T5.Cell19.CutGo.Scf710f7a77dbd9ec.fees.pass 25 5 (select hg1aabbaabbabbbaabbababa hw) (select vg1aabbaabbabbbaabbababa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbababa hg1aabbaabbabbbaabbababa vg1aabbaabbabbbaabbababa cents1aabbaabbabbbaabbababa
noncomputable def r1aabbaabbabbbaabbababb : Panel := {r1aabbaabbabbbaabbabab with yl := r1aabbaabbabbbaabbabab.yl.mid r1aabbaabbabbbaabbabab.yr}
noncomputable def r1aabbaabbabbbaabbababba : Panel := {r1aabbaabbabbbaabbababb with xr := r1aabbaabbabbbaabbababb.xl.mid r1aabbaabbabbbaabbababb.xr}
noncomputable def hg1aabbaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.Se0ca46195aa2d9ea.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbababba = true := by rw [panel_eq (a := r1aabbaabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Se0ca46195aa2d9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0ca46195aa2d9ea.valid
theorem cents1aabbaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.Se0ca46195aa2d9ea.fees.pass 25 5 (select hg1aabbaabbabbbaabbababba hw) (select vg1aabbaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbababba hg1aabbaabbabbbaabbababba vg1aabbaabbabbbaabbababba cents1aabbaabbabbbaabbababba
noncomputable def r1aabbaabbabbbaabbababbb : Panel := {r1aabbaabbabbbaabbababb with xl := r1aabbaabbabbbaabbababb.xl.mid r1aabbaabbabbbaabbababb.xr}
noncomputable def r1aabbaabbabbbaabbababbba : Panel := {r1aabbaabbabbbaabbababbb with yr := r1aabbaabbabbbaabbababbb.yl.mid r1aabbaabbabbbaabbababbb.yr}
noncomputable def r1aabbaabbabbbaabbababbbaa : Panel := {r1aabbaabbabbbaabbababbba with xr := r1aabbaabbabbbaabbababbba.xl.mid r1aabbaabbabbbaabbababbba.xr}
noncomputable def hg1aabbaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S615adf3e3083c3db.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbaabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S615adf3e3083c3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S615adf3e3083c3db.valid
theorem cents1aabbaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S615adf3e3083c3db.fees.pass 25 5 (select hg1aabbaabbabbbaabbababbbaa hw) (select vg1aabbaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbababbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbababbbaa hg1aabbaabbabbbaabbababbbaa vg1aabbaabbabbbaabbababbbaa cents1aabbaabbabbbaabbababbbaa
noncomputable def r1aabbaabbabbbaabbababbbab : Panel := {r1aabbaabbabbbaabbababbba with xl := r1aabbaabbabbbaabbababbba.xl.mid r1aabbaabbabbbaabbababbba.xr}
noncomputable def hg1aabbaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S8ff47f1944ca6963.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbababbbab = true := by rw [panel_eq (a := r1aabbaabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S8ff47f1944ca6963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ff47f1944ca6963.valid
theorem cents1aabbaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S8ff47f1944ca6963.fees.pass 25 5 (select hg1aabbaabbabbbaabbababbbab hw) (select vg1aabbaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbababbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbababbbab hg1aabbaabbabbbaabbababbbab vg1aabbaabbabbbaabbababbbab cents1aabbaabbabbbaabbababbbab
theorem g1aabbaabbabbbaabbababbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbababbba := cutX (region := r1aabbaabbabbbaabbababbba) g1aabbaabbabbbaabbababbbaa g1aabbaabbabbbaabbababbbab
noncomputable def r1aabbaabbabbbaabbababbbb : Panel := {r1aabbaabbabbbaabbababbb with yl := r1aabbaabbabbbaabbababbb.yl.mid r1aabbaabbabbbaabbababbb.yr}
noncomputable def hg1aabbaabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sedc1915fa3fc34d1.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbababbbb = true := by rw [panel_eq (a := r1aabbaabbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sedc1915fa3fc34d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedc1915fa3fc34d1.valid
theorem cents1aabbaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sedc1915fa3fc34d1.fees.pass 25 5 (select hg1aabbaabbabbbaabbababbbb hw) (select vg1aabbaabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbababbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbababbbb hg1aabbaabbabbbaabbababbbb vg1aabbaabbabbbaabbababbbb cents1aabbaabbabbbaabbababbbb
theorem g1aabbaabbabbbaabbababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbababbb := cutY (region := r1aabbaabbabbbaabbababbb) g1aabbaabbabbbaabbababbba g1aabbaabbabbbaabbababbbb
theorem g1aabbaabbabbbaabbababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbababb := cutX (region := r1aabbaabbabbbaabbababb) g1aabbaabbabbbaabbababba g1aabbaabbabbbaabbababbb
theorem g1aabbaabbabbbaabbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabab := cutY (region := r1aabbaabbabbbaabbabab) g1aabbaabbabbbaabbababa g1aabbaabbabbbaabbababb
theorem g1aabbaabbabbbaabbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbaba := cutX (region := r1aabbaabbabbbaabbaba) g1aabbaabbabbbaabbabaa g1aabbaabbabbbaabbabab
noncomputable def r1aabbaabbabbbaabbabb : Panel := {r1aabbaabbabbbaabbab with yl := r1aabbaabbabbbaabbab.yl.mid r1aabbaabbabbbaabbab.yr}
noncomputable def r1aabbaabbabbbaabbabba : Panel := {r1aabbaabbabbbaabbabb with xr := r1aabbaabbabbbaabbabb.xl.mid r1aabbaabbabbbaabbabb.xr}
noncomputable def hg1aabbaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sc760b2e0c2a5b0e0.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabba = true := by rw [panel_eq (a := r1aabbaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sc760b2e0c2a5b0e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc760b2e0c2a5b0e0.valid
theorem cents1aabbaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sc760b2e0c2a5b0e0.fees.pass 25 5 (select hg1aabbaabbabbbaabbabba hw) (select vg1aabbaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabba hg1aabbaabbabbbaabbabba vg1aabbaabbabbbaabbabba cents1aabbaabbabbbaabbabba
noncomputable def r1aabbaabbabbbaabbabbb : Panel := {r1aabbaabbabbbaabbabb with xl := r1aabbaabbabbbaabbabb.xl.mid r1aabbaabbabbbaabbabb.xr}
noncomputable def r1aabbaabbabbbaabbabbba : Panel := {r1aabbaabbabbbaabbabbb with yr := r1aabbaabbabbbaabbabbb.yl.mid r1aabbaabbabbbaabbabbb.yr}
noncomputable def r1aabbaabbabbbaabbabbbaa : Panel := {r1aabbaabbabbbaabbabbba with xr := r1aabbaabbabbbaabbabbba.xl.mid r1aabbaabbabbbaabbabbba.xr}
noncomputable def hg1aabbaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S3b00939427fb1ccb.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S3b00939427fb1ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b00939427fb1ccb.valid
theorem cents1aabbaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S3b00939427fb1ccb.fees.pass 25 5 (select hg1aabbaabbabbbaabbabbbaa hw) (select vg1aabbaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabbbaa hg1aabbaabbabbbaabbabbbaa vg1aabbaabbabbbaabbabbbaa cents1aabbaabbabbbaabbabbbaa
noncomputable def r1aabbaabbabbbaabbabbbab : Panel := {r1aabbaabbabbbaabbabbba with xl := r1aabbaabbabbbaabbabbba.xl.mid r1aabbaabbabbbaabbabbba.xr}
noncomputable def hg1aabbaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S27f6b8d1cc15c3af.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1aabbaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S27f6b8d1cc15c3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27f6b8d1cc15c3af.valid
theorem cents1aabbaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S27f6b8d1cc15c3af.fees.pass 25 5 (select hg1aabbaabbabbbaabbabbbab hw) (select vg1aabbaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabbbab hg1aabbaabbabbbaabbabbbab vg1aabbaabbabbbaabbabbbab cents1aabbaabbabbbaabbabbbab
theorem g1aabbaabbabbbaabbabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbba := cutX (region := r1aabbaabbabbbaabbabbba) g1aabbaabbabbbaabbabbbaa g1aabbaabbabbbaabbabbbab
noncomputable def r1aabbaabbabbbaabbabbbb : Panel := {r1aabbaabbabbbaabbabbb with yl := r1aabbaabbabbbaabbabbb.yl.mid r1aabbaabbabbbaabbabbb.yr}
noncomputable def r1aabbaabbabbbaabbabbbba : Panel := {r1aabbaabbabbbaabbabbbb with xr := r1aabbaabbabbbaabbabbbb.xl.mid r1aabbaabbabbbaabbabbbb.xr}
noncomputable def r1aabbaabbabbbaabbabbbbaa : Panel := {r1aabbaabbabbbaabbabbbba with yr := r1aabbaabbabbbaabbabbbba.yl.mid r1aabbaabbabbbaabbabbbba.yr}
noncomputable def hg1aabbaabbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S741508f470eb74e4.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabbaabbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S741508f470eb74e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S741508f470eb74e4.valid
theorem cents1aabbaabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S741508f470eb74e4.fees.pass 25 5 (select hg1aabbaabbabbbaabbabbbbaa hw) (select vg1aabbaabbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabbbbaa hg1aabbaabbabbbaabbabbbbaa vg1aabbaabbabbbaabbabbbbaa cents1aabbaabbabbbaabbabbbbaa
noncomputable def r1aabbaabbabbbaabbabbbbab : Panel := {r1aabbaabbabbbaabbabbbba with yl := r1aabbaabbabbbaabbabbbba.yl.mid r1aabbaabbabbbaabbabbbba.yr}
noncomputable def r1aabbaabbabbbaabbabbbbaba : Panel := {r1aabbaabbabbbaabbabbbbab with xr := r1aabbaabbabbbaabbabbbbab.xl.mid r1aabbaabbabbbaabbabbbbab.xr}
noncomputable def hg1aabbaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Saf7ee115716e2715.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbaabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Saf7ee115716e2715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf7ee115716e2715.valid
theorem cents1aabbaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Saf7ee115716e2715.fees.pass 25 5 (select hg1aabbaabbabbbaabbabbbbaba hw) (select vg1aabbaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabbbbaba hg1aabbaabbabbbaabbabbbbaba vg1aabbaabbabbbaabbabbbbaba cents1aabbaabbabbbaabbabbbbaba
noncomputable def r1aabbaabbabbbaabbabbbbabb : Panel := {r1aabbaabbabbbaabbabbbbab with xl := r1aabbaabbabbbaabbabbbbab.xl.mid r1aabbaabbabbbaabbabbbbab.xr}
noncomputable def hg1aabbaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S9965bf6167417bd6.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbaabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S9965bf6167417bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9965bf6167417bd6.valid
theorem cents1aabbaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S9965bf6167417bd6.fees.pass 25 5 (select hg1aabbaabbabbbaabbabbbbabb hw) (select vg1aabbaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabbbbabb hg1aabbaabbabbbaabbabbbbabb vg1aabbaabbabbbaabbabbbbabb cents1aabbaabbabbbaabbabbbbabb
theorem g1aabbaabbabbbaabbabbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbbbab := cutX (region := r1aabbaabbabbbaabbabbbbab) g1aabbaabbabbbaabbabbbbaba g1aabbaabbabbbaabbabbbbabb
theorem g1aabbaabbabbbaabbabbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbbba := cutY (region := r1aabbaabbabbbaabbabbbba) g1aabbaabbabbbaabbabbbbaa g1aabbaabbabbbaabbabbbbab
noncomputable def r1aabbaabbabbbaabbabbbbb : Panel := {r1aabbaabbabbbaabbabbbb with xl := r1aabbaabbabbbaabbabbbb.xl.mid r1aabbaabbabbbaabbabbbb.xr}
noncomputable def hg1aabbaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S6c697ab71b0ac393.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbaabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S6c697ab71b0ac393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c697ab71b0ac393.valid
theorem cents1aabbaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S6c697ab71b0ac393.fees.pass 25 5 (select hg1aabbaabbabbbaabbabbbbb hw) (select vg1aabbaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbabbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbabbbbb hg1aabbaabbabbbaabbabbbbb vg1aabbaabbabbbaabbabbbbb cents1aabbaabbabbbaabbabbbbb
theorem g1aabbaabbabbbaabbabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbbb := cutX (region := r1aabbaabbabbbaabbabbbb) g1aabbaabbabbbaabbabbbba g1aabbaabbabbbaabbabbbbb
theorem g1aabbaabbabbbaabbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabbb := cutY (region := r1aabbaabbabbbaabbabbb) g1aabbaabbabbbaabbabbba g1aabbaabbabbbaabbabbbb
theorem g1aabbaabbabbbaabbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbabb := cutX (region := r1aabbaabbabbbaabbabb) g1aabbaabbabbbaabbabba g1aabbaabbabbbaabbabbb
theorem g1aabbaabbabbbaabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbab := cutY (region := r1aabbaabbabbbaabbab) g1aabbaabbabbbaabbaba g1aabbaabbabbbaabbabb
theorem g1aabbaabbabbbaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabba := cutX (region := r1aabbaabbabbbaabba) g1aabbaabbabbbaabbaa g1aabbaabbabbbaabbab
noncomputable def r1aabbaabbabbbaabbb : Panel := {r1aabbaabbabbbaabb with yl := r1aabbaabbabbbaabb.yl.mid r1aabbaabbabbbaabb.yr}
noncomputable def r1aabbaabbabbbaabbba : Panel := {r1aabbaabbabbbaabbb with xr := r1aabbaabbabbbaabbb.xl.mid r1aabbaabbabbbaabbb.xr}
noncomputable def hg1aabbaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbba : SqPack.T5.Cell19.CutGo.S52883e8f593c35ab.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbba = true := by rw [panel_eq (a := r1aabbaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S52883e8f593c35ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52883e8f593c35ab.valid
theorem cents1aabbaabbabbbaabbba : SqPack.T5.Cell19.CutGo.S52883e8f593c35ab.fees.pass 25 5 (select hg1aabbaabbabbbaabbba hw) (select vg1aabbaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbba hg1aabbaabbabbbaabbba vg1aabbaabbabbbaabbba cents1aabbaabbabbbaabbba
noncomputable def r1aabbaabbabbbaabbbb : Panel := {r1aabbaabbabbbaabbb with xl := r1aabbaabbabbbaabbb.xl.mid r1aabbaabbabbbaabbb.xr}
noncomputable def r1aabbaabbabbbaabbbba : Panel := {r1aabbaabbabbbaabbbb with yr := r1aabbaabbabbbaabbbb.yl.mid r1aabbaabbabbbaabbbb.yr}
noncomputable def r1aabbaabbabbbaabbbbaa : Panel := {r1aabbaabbabbbaabbbba with xr := r1aabbaabbabbbaabbbba.xl.mid r1aabbaabbabbbaabbbba.xr}
noncomputable def hg1aabbaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S98f86e6ca75dfdcd.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbaa = true := by rw [panel_eq (a := r1aabbaabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S98f86e6ca75dfdcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98f86e6ca75dfdcd.valid
theorem cents1aabbaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S98f86e6ca75dfdcd.fees.pass 25 5 (select hg1aabbaabbabbbaabbbbaa hw) (select vg1aabbaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbaa hg1aabbaabbabbbaabbbbaa vg1aabbaabbabbbaabbbbaa cents1aabbaabbabbbaabbbbaa
noncomputable def r1aabbaabbabbbaabbbbab : Panel := {r1aabbaabbabbbaabbbba with xl := r1aabbaabbabbbaabbbba.xl.mid r1aabbaabbabbbaabbbba.xr}
noncomputable def hg1aabbaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sc07027e05a53dad2.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbab = true := by rw [panel_eq (a := r1aabbaabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sc07027e05a53dad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc07027e05a53dad2.valid
theorem cents1aabbaabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sc07027e05a53dad2.fees.pass 25 5 (select hg1aabbaabbabbbaabbbbab hw) (select vg1aabbaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbab hg1aabbaabbabbbaabbbbab vg1aabbaabbabbbaabbbbab cents1aabbaabbabbbaabbbbab
theorem g1aabbaabbabbbaabbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbba := cutX (region := r1aabbaabbabbbaabbbba) g1aabbaabbabbbaabbbbaa g1aabbaabbabbbaabbbbab
noncomputable def r1aabbaabbabbbaabbbbb : Panel := {r1aabbaabbabbbaabbbb with yl := r1aabbaabbabbbaabbbb.yl.mid r1aabbaabbabbbaabbbb.yr}
noncomputable def r1aabbaabbabbbaabbbbba : Panel := {r1aabbaabbabbbaabbbbb with xr := r1aabbaabbabbbaabbbbb.xl.mid r1aabbaabbabbbaabbbbb.xr}
noncomputable def r1aabbaabbabbbaabbbbbaa : Panel := {r1aabbaabbabbbaabbbbba with yr := r1aabbaabbabbbaabbbbba.yl.mid r1aabbaabbabbbaabbbbba.yr}
noncomputable def r1aabbaabbabbbaabbbbbaaa : Panel := {r1aabbaabbabbbaabbbbbaa with xr := r1aabbaabbabbbaabbbbbaa.xl.mid r1aabbaabbabbbaabbbbbaa.xr}
noncomputable def hg1aabbaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sb86ff868341dabc9.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbaabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb86ff868341dabc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb86ff868341dabc9.valid
theorem cents1aabbaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sb86ff868341dabc9.fees.pass 25 5 (select hg1aabbaabbabbbaabbbbbaaa hw) (select vg1aabbaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbbaaa hg1aabbaabbabbbaabbbbbaaa vg1aabbaabbabbbaabbbbbaaa cents1aabbaabbabbbaabbbbbaaa
noncomputable def r1aabbaabbabbbaabbbbbaab : Panel := {r1aabbaabbabbbaabbbbbaa with xl := r1aabbaabbabbbaabbbbbaa.xl.mid r1aabbaabbabbbaabbbbbaa.xr}
noncomputable def r1aabbaabbabbbaabbbbbaaba : Panel := {r1aabbaabbabbbaabbbbbaab with yr := r1aabbaabbabbbaabbbbbaab.yl.mid r1aabbaabbabbbaabbbbbaab.yr}
noncomputable def r1aabbaabbabbbaabbbbbaabaa : Panel := {r1aabbaabbabbbaabbbbbaaba with xr := r1aabbaabbabbbaabbbbbaaba.xl.mid r1aabbaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S69d2a6d462200d20.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbaabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S69d2a6d462200d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69d2a6d462200d20.valid
theorem cents1aabbaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S69d2a6d462200d20.fees.pass 25 5 (select hg1aabbaabbabbbaabbbbbaabaa hw) (select vg1aabbaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbbaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbbaabaa hg1aabbaabbabbbaabbbbbaabaa vg1aabbaabbabbbaabbbbbaabaa cents1aabbaabbabbbaabbbbbaabaa
noncomputable def r1aabbaabbabbbaabbbbbaabab : Panel := {r1aabbaabbabbbaabbbbbaaba with xl := r1aabbaabbabbbaabbbbbaaba.xl.mid r1aabbaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Scdad6427693d4fe8.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbaabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Scdad6427693d4fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdad6427693d4fe8.valid
theorem cents1aabbaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Scdad6427693d4fe8.fees.pass 25 5 (select hg1aabbaabbabbbaabbbbbaabab hw) (select vg1aabbaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbbaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbbaabab hg1aabbaabbabbbaabbbbbaabab vg1aabbaabbabbbaabbbbbaabab cents1aabbaabbabbbaabbbbbaabab
theorem g1aabbaabbabbbaabbbbbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaaba := cutX (region := r1aabbaabbabbbaabbbbbaaba) g1aabbaabbabbbaabbbbbaabaa g1aabbaabbabbbaabbbbbaabab
noncomputable def r1aabbaabbabbbaabbbbbaabb : Panel := {r1aabbaabbabbbaabbbbbaab with yl := r1aabbaabbabbbaabbbbbaab.yl.mid r1aabbaabbabbbaabbbbbaab.yr}
noncomputable def hg1aabbaabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S4a8dc2c540aa62dc.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabbaabbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S4a8dc2c540aa62dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a8dc2c540aa62dc.valid
theorem cents1aabbaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S4a8dc2c540aa62dc.fees.pass 25 5 (select hg1aabbaabbabbbaabbbbbaabb hw) (select vg1aabbaabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbbaabb hg1aabbaabbabbbaabbbbbaabb vg1aabbaabbabbbaabbbbbaabb cents1aabbaabbabbbaabbbbbaabb
theorem g1aabbaabbabbbaabbbbbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaab := cutY (region := r1aabbaabbabbbaabbbbbaab) g1aabbaabbabbbaabbbbbaaba g1aabbaabbabbbaabbbbbaabb
theorem g1aabbaabbabbbaabbbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaa := cutX (region := r1aabbaabbabbbaabbbbbaa) g1aabbaabbabbbaabbbbbaaa g1aabbaabbabbbaabbbbbaab
noncomputable def r1aabbaabbabbbaabbbbbab : Panel := {r1aabbaabbabbbaabbbbba with yl := r1aabbaabbabbbaabbbbba.yl.mid r1aabbaabbabbbaabbbbba.yr}
noncomputable def r1aabbaabbabbbaabbbbbaba : Panel := {r1aabbaabbabbbaabbbbbab with xr := r1aabbaabbabbbaabbbbbab.xl.mid r1aabbaabbabbbaabbbbbab.xr}
noncomputable def hg1aabbaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S7c77e750f2946b55.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbaabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S7c77e750f2946b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c77e750f2946b55.valid
theorem cents1aabbaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S7c77e750f2946b55.fees.pass 25 5 (select hg1aabbaabbabbbaabbbbbaba hw) (select vg1aabbaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbbaba hg1aabbaabbabbbaabbbbbaba vg1aabbaabbabbbaabbbbbaba cents1aabbaabbabbbaabbbbbaba
noncomputable def r1aabbaabbabbbaabbbbbabb : Panel := {r1aabbaabbabbbaabbbbbab with xl := r1aabbaabbabbbaabbbbbab.xl.mid r1aabbaabbabbbaabbbbbab.xr}
noncomputable def hg1aabbaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S74b41e88e1ba30e3.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbaabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S74b41e88e1ba30e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74b41e88e1ba30e3.valid
theorem cents1aabbaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S74b41e88e1ba30e3.fees.pass 25 5 (select hg1aabbaabbabbbaabbbbbabb hw) (select vg1aabbaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbbabb hg1aabbaabbabbbaabbbbbabb vg1aabbaabbabbbaabbbbbabb cents1aabbaabbabbbaabbbbbabb
theorem g1aabbaabbabbbaabbbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbbab := cutX (region := r1aabbaabbabbbaabbbbbab) g1aabbaabbabbbaabbbbbaba g1aabbaabbabbbaabbbbbabb
theorem g1aabbaabbabbbaabbbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbba := cutY (region := r1aabbaabbabbbaabbbbba) g1aabbaabbabbbaabbbbbaa g1aabbaabbabbbaabbbbbab
noncomputable def r1aabbaabbabbbaabbbbbb : Panel := {r1aabbaabbabbbaabbbbb with xl := r1aabbaabbabbbaabbbbb.xl.mid r1aabbaabbabbbaabbbbb.xr}
noncomputable def hg1aabbaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S83b2c688b755b6f8.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1aabbaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S83b2c688b755b6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83b2c688b755b6f8.valid
theorem cents1aabbaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S83b2c688b755b6f8.fees.pass 25 5 (select hg1aabbaabbabbbaabbbbbb hw) (select vg1aabbaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbbb hg1aabbaabbabbbaabbbbbb vg1aabbaabbabbbaabbbbbb cents1aabbaabbabbbaabbbbbb
theorem g1aabbaabbabbbaabbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbb := cutX (region := r1aabbaabbabbbaabbbbb) g1aabbaabbabbbaabbbbba g1aabbaabbabbbaabbbbbb
theorem g1aabbaabbabbbaabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbb := cutY (region := r1aabbaabbabbbaabbbb) g1aabbaabbabbbaabbbba g1aabbaabbabbbaabbbbb
theorem g1aabbaabbabbbaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbb := cutX (region := r1aabbaabbabbbaabbb) g1aabbaabbabbbaabbba g1aabbaabbabbbaabbbb
theorem g1aabbaabbabbbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabb := cutY (region := r1aabbaabbabbbaabb) g1aabbaabbabbbaabba g1aabbaabbabbbaabbb
theorem g1aabbaabbabbbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaab := cutX (region := r1aabbaabbabbbaab) g1aabbaabbabbbaaba g1aabbaabbabbbaabb
theorem g1aabbaabbabbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaa := cutY (region := r1aabbaabbabbbaa) g1aabbaabbabbbaaa g1aabbaabbabbbaab
noncomputable def r1aabbaabbabbbab : Panel := {r1aabbaabbabbba with xl := r1aabbaabbabbba.xl.mid r1aabbaabbabbba.xr}
noncomputable def r1aabbaabbabbbaba : Panel := {r1aabbaabbabbbab with yr := r1aabbaabbabbbab.yl.mid r1aabbaabbabbbab.yr}
noncomputable def r1aabbaabbabbbabaa : Panel := {r1aabbaabbabbbaba with xr := r1aabbaabbabbbaba.xl.mid r1aabbaabbabbbaba.xr}
noncomputable def r1aabbaabbabbbabaaa : Panel := {r1aabbaabbabbbabaa with yr := r1aabbaabbabbbabaa.yl.mid r1aabbaabbabbbabaa.yr}
noncomputable def r1aabbaabbabbbabaaaa : Panel := {r1aabbaabbabbbabaaa with xr := r1aabbaabbabbbabaaa.xl.mid r1aabbaabbabbbabaaa.xr}
noncomputable def r1aabbaabbabbbabaaaaa : Panel := {r1aabbaabbabbbabaaaa with yr := r1aabbaabbabbbabaaaa.yl.mid r1aabbaabbabbbabaaaa.yr}
noncomputable def r1aabbaabbabbbabaaaaaa : Panel := {r1aabbaabbabbbabaaaaa with xr := r1aabbaabbabbbabaaaaa.xl.mid r1aabbaabbabbbabaaaaa.xr}
noncomputable def hg1aabbaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S0b71c02583ec35a3.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1aabbaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0b71c02583ec35a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b71c02583ec35a3.valid
theorem cents1aabbaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S0b71c02583ec35a3.fees.pass 25 5 (select hg1aabbaabbabbbabaaaaaa hw) (select vg1aabbaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaaaa hg1aabbaabbabbbabaaaaaa vg1aabbaabbabbbabaaaaaa cents1aabbaabbabbbabaaaaaa
noncomputable def r1aabbaabbabbbabaaaaab : Panel := {r1aabbaabbabbbabaaaaa with xl := r1aabbaabbabbbabaaaaa.xl.mid r1aabbaabbabbbabaaaaa.xr}
noncomputable def r1aabbaabbabbbabaaaaaba : Panel := {r1aabbaabbabbbabaaaaab with yr := r1aabbaabbabbbabaaaaab.yl.mid r1aabbaabbabbbabaaaaab.yr}
noncomputable def r1aabbaabbabbbabaaaaabaa : Panel := {r1aabbaabbabbbabaaaaaba with xr := r1aabbaabbabbbabaaaaaba.xl.mid r1aabbaabbabbbabaaaaaba.xr}
noncomputable def hg1aabbaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S1eaf2218fc68e22e.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1eaf2218fc68e22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1eaf2218fc68e22e.valid
theorem cents1aabbaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S1eaf2218fc68e22e.fees.pass 25 5 (select hg1aabbaabbabbbabaaaaabaa hw) (select vg1aabbaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaaabaa hg1aabbaabbabbbabaaaaabaa vg1aabbaabbabbbabaaaaabaa cents1aabbaabbabbbabaaaaabaa
noncomputable def r1aabbaabbabbbabaaaaabab : Panel := {r1aabbaabbabbbabaaaaaba with xl := r1aabbaabbabbbabaaaaaba.xl.mid r1aabbaabbabbbabaaaaaba.xr}
noncomputable def hg1aabbaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S64877c4780d78ecc.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1aabbaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S64877c4780d78ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64877c4780d78ecc.valid
theorem cents1aabbaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S64877c4780d78ecc.fees.pass 25 5 (select hg1aabbaabbabbbabaaaaabab hw) (select vg1aabbaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaaabab hg1aabbaabbabbbabaaaaabab vg1aabbaabbabbbabaaaaabab cents1aabbaabbabbbabaaaaabab
theorem g1aabbaabbabbbabaaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaaba := cutX (region := r1aabbaabbabbbabaaaaaba) g1aabbaabbabbbabaaaaabaa g1aabbaabbabbbabaaaaabab
noncomputable def r1aabbaabbabbbabaaaaabb : Panel := {r1aabbaabbabbbabaaaaab with yl := r1aabbaabbabbbabaaaaab.yl.mid r1aabbaabbabbbabaaaaab.yr}
noncomputable def r1aabbaabbabbbabaaaaabba : Panel := {r1aabbaabbabbbabaaaaabb with xr := r1aabbaabbabbbabaaaaabb.xl.mid r1aabbaabbabbbabaaaaabb.xr}
noncomputable def r1aabbaabbabbbabaaaaabbaa : Panel := {r1aabbaabbabbbabaaaaabba with yr := r1aabbaabbabbbabaaaaabba.yl.mid r1aabbaabbabbbabaaaaabba.yr}
noncomputable def hg1aabbaabbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sd20971a98f0c8fbd.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabbaabbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd20971a98f0c8fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd20971a98f0c8fbd.valid
theorem cents1aabbaabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sd20971a98f0c8fbd.fees.pass 25 5 (select hg1aabbaabbabbbabaaaaabbaa hw) (select vg1aabbaabbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaaabbaa hg1aabbaabbabbbabaaaaabbaa vg1aabbaabbabbbabaaaaabbaa cents1aabbaabbabbbabaaaaabbaa
noncomputable def r1aabbaabbabbbabaaaaabbab : Panel := {r1aabbaabbabbbabaaaaabba with yl := r1aabbaabbabbbabaaaaabba.yl.mid r1aabbaabbabbbabaaaaabba.yr}
noncomputable def r1aabbaabbabbbabaaaaabbaba : Panel := {r1aabbaabbabbbabaaaaabbab with xr := r1aabbaabbabbbabaaaaabbab.xl.mid r1aabbaabbabbbabaaaaabbab.xr}
noncomputable def hg1aabbaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S24dd38ceebe35bf5.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbaabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S24dd38ceebe35bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24dd38ceebe35bf5.valid
theorem cents1aabbaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S24dd38ceebe35bf5.fees.pass 25 5 (select hg1aabbaabbabbbabaaaaabbaba hw) (select vg1aabbaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaaabbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaaabbaba hg1aabbaabbabbbabaaaaabbaba vg1aabbaabbabbbabaaaaabbaba cents1aabbaabbabbbabaaaaabbaba
noncomputable def r1aabbaabbabbbabaaaaabbabb : Panel := {r1aabbaabbabbbabaaaaabbab with xl := r1aabbaabbabbbabaaaaabbab.xl.mid r1aabbaabbabbbabaaaaabbab.xr}
noncomputable def hg1aabbaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S5d7f3ff5d46c4d44.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbaabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S5d7f3ff5d46c4d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d7f3ff5d46c4d44.valid
theorem cents1aabbaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S5d7f3ff5d46c4d44.fees.pass 25 5 (select hg1aabbaabbabbbabaaaaabbabb hw) (select vg1aabbaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaaabbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaaabbabb hg1aabbaabbabbbabaaaaabbabb vg1aabbaabbabbbabaaaaabbabb cents1aabbaabbabbbabaaaaabbabb
theorem g1aabbaabbabbbabaaaaabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaabbab := cutX (region := r1aabbaabbabbbabaaaaabbab) g1aabbaabbabbbabaaaaabbaba g1aabbaabbabbbabaaaaabbabb
theorem g1aabbaabbabbbabaaaaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaabba := cutY (region := r1aabbaabbabbbabaaaaabba) g1aabbaabbabbbabaaaaabbaa g1aabbaabbabbbabaaaaabbab
noncomputable def r1aabbaabbabbbabaaaaabbb : Panel := {r1aabbaabbabbbabaaaaabb with xl := r1aabbaabbabbbabaaaaabb.xl.mid r1aabbaabbabbbabaaaaabb.xr}
noncomputable def hg1aabbaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf9bd02a5c0fc499d.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbaabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf9bd02a5c0fc499d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9bd02a5c0fc499d.valid
theorem cents1aabbaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf9bd02a5c0fc499d.fees.pass 25 5 (select hg1aabbaabbabbbabaaaaabbb hw) (select vg1aabbaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaaabbb hg1aabbaabbabbbabaaaaabbb vg1aabbaabbabbbabaaaaabbb cents1aabbaabbabbbabaaaaabbb
theorem g1aabbaabbabbbabaaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaabb := cutX (region := r1aabbaabbabbbabaaaaabb) g1aabbaabbabbbabaaaaabba g1aabbaabbabbbabaaaaabbb
theorem g1aabbaabbabbbabaaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaab := cutY (region := r1aabbaabbabbbabaaaaab) g1aabbaabbabbbabaaaaaba g1aabbaabbabbbabaaaaabb
theorem g1aabbaabbabbbabaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaa := cutX (region := r1aabbaabbabbbabaaaaa) g1aabbaabbabbbabaaaaaa g1aabbaabbabbbabaaaaab
noncomputable def r1aabbaabbabbbabaaaab : Panel := {r1aabbaabbabbbabaaaa with yl := r1aabbaabbabbbabaaaa.yl.mid r1aabbaabbabbbabaaaa.yr}
noncomputable def r1aabbaabbabbbabaaaaba : Panel := {r1aabbaabbabbbabaaaab with xr := r1aabbaabbabbbabaaaab.xl.mid r1aabbaabbabbbabaaaab.xr}
noncomputable def hg1aabbaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Sa2973ae8d6687f20.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaaba = true := by rw [panel_eq (a := r1aabbaabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa2973ae8d6687f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2973ae8d6687f20.valid
theorem cents1aabbaabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Sa2973ae8d6687f20.fees.pass 25 5 (select hg1aabbaabbabbbabaaaaba hw) (select vg1aabbaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaaba hg1aabbaabbabbbabaaaaba vg1aabbaabbabbbabaaaaba cents1aabbaabbabbbabaaaaba
noncomputable def r1aabbaabbabbbabaaaabb : Panel := {r1aabbaabbabbbabaaaab with xl := r1aabbaabbabbbabaaaab.xl.mid r1aabbaabbabbbabaaaab.xr}
noncomputable def hg1aabbaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S472d6afe8b1f3baf.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaabb = true := by rw [panel_eq (a := r1aabbaabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S472d6afe8b1f3baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S472d6afe8b1f3baf.valid
theorem cents1aabbaabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S472d6afe8b1f3baf.fees.pass 25 5 (select hg1aabbaabbabbbabaaaabb hw) (select vg1aabbaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaabb hg1aabbaabbabbbabaaaabb vg1aabbaabbabbbabaaaabb cents1aabbaabbabbbabaaaabb
theorem g1aabbaabbabbbabaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaab := cutX (region := r1aabbaabbabbbabaaaab) g1aabbaabbabbbabaaaaba g1aabbaabbabbbabaaaabb
theorem g1aabbaabbabbbabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaa := cutY (region := r1aabbaabbabbbabaaaa) g1aabbaabbabbbabaaaaa g1aabbaabbabbbabaaaab
noncomputable def r1aabbaabbabbbabaaab : Panel := {r1aabbaabbabbbabaaa with xl := r1aabbaabbabbbabaaa.xl.mid r1aabbaabbabbbabaaa.xr}
noncomputable def hg1aabbaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaab : SqPack.T5.Cell19.CutGo.Sf745783fc41d044f.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaab = true := by rw [panel_eq (a := r1aabbaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sf745783fc41d044f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf745783fc41d044f.valid
theorem cents1aabbaabbabbbabaaab : SqPack.T5.Cell19.CutGo.Sf745783fc41d044f.fees.pass 25 5 (select hg1aabbaabbabbbabaaab hw) (select vg1aabbaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaab hg1aabbaabbabbbabaaab vg1aabbaabbabbbabaaab cents1aabbaabbabbbabaaab
theorem g1aabbaabbabbbabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaa := cutX (region := r1aabbaabbabbbabaaa) g1aabbaabbabbbabaaaa g1aabbaabbabbbabaaab
noncomputable def r1aabbaabbabbbabaab : Panel := {r1aabbaabbabbbabaa with yl := r1aabbaabbabbbabaa.yl.mid r1aabbaabbabbbabaa.yr}
noncomputable def r1aabbaabbabbbabaaba : Panel := {r1aabbaabbabbbabaab with xr := r1aabbaabbabbbabaab.xl.mid r1aabbaabbabbbabaab.xr}
noncomputable def r1aabbaabbabbbabaabaa : Panel := {r1aabbaabbabbbabaaba with yr := r1aabbaabbabbbabaaba.yl.mid r1aabbaabbabbbabaaba.yr}
noncomputable def r1aabbaabbabbbabaabaaa : Panel := {r1aabbaabbabbbabaabaa with xr := r1aabbaabbabbbabaabaa.xl.mid r1aabbaabbabbbabaabaa.xr}
noncomputable def r1aabbaabbabbbabaabaaaa : Panel := {r1aabbaabbabbbabaabaaa with yr := r1aabbaabbabbbabaabaaa.yl.mid r1aabbaabbabbbabaabaaa.yr}
noncomputable def r1aabbaabbabbbabaabaaaaa : Panel := {r1aabbaabbabbbabaabaaaa with xr := r1aabbaabbabbbabaabaaaa.xl.mid r1aabbaabbabbbabaabaaaa.xr}
noncomputable def hg1aabbaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S9dfdf7bb829da33a.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S9dfdf7bb829da33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dfdf7bb829da33a.valid
theorem cents1aabbaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S9dfdf7bb829da33a.fees.pass 25 5 (select hg1aabbaabbabbbabaabaaaaa hw) (select vg1aabbaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaaaaa hg1aabbaabbabbbabaabaaaaa vg1aabbaabbabbbabaabaaaaa cents1aabbaabbabbbabaabaaaaa
noncomputable def r1aabbaabbabbbabaabaaaab : Panel := {r1aabbaabbabbbabaabaaaa with xl := r1aabbaabbabbbabaabaaaa.xl.mid r1aabbaabbabbbabaabaaaa.xr}
noncomputable def r1aabbaabbabbbabaabaaaaba : Panel := {r1aabbaabbabbbabaabaaaab with yr := r1aabbaabbabbbabaabaaaab.yl.mid r1aabbaabbabbbabaabaaaab.yr}
noncomputable def r1aabbaabbabbbabaabaaaabaa : Panel := {r1aabbaabbabbbabaabaaaaba with xr := r1aabbaabbabbbabaabaaaaba.xl.mid r1aabbaabbabbbabaabaaaaba.xr}
noncomputable def hg1aabbaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb3b0bda464df64c0.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbaabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb3b0bda464df64c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3b0bda464df64c0.valid
theorem cents1aabbaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb3b0bda464df64c0.fees.pass 25 5 (select hg1aabbaabbabbbabaabaaaabaa hw) (select vg1aabbaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaaaabaa hg1aabbaabbabbbabaabaaaabaa vg1aabbaabbabbbabaabaaaabaa cents1aabbaabbabbbabaabaaaabaa
noncomputable def r1aabbaabbabbbabaabaaaabab : Panel := {r1aabbaabbabbbabaabaaaaba with xl := r1aabbaabbabbbabaabaaaaba.xl.mid r1aabbaabbabbbabaabaaaaba.xr}
noncomputable def hg1aabbaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sdb328e7aa726acd0.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbaabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sdb328e7aa726acd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb328e7aa726acd0.valid
theorem cents1aabbaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sdb328e7aa726acd0.fees.pass 25 5 (select hg1aabbaabbabbbabaabaaaabab hw) (select vg1aabbaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaaaabab hg1aabbaabbabbbabaabaaaabab vg1aabbaabbabbbabaabaaaabab cents1aabbaabbabbbabaabaaaabab
theorem g1aabbaabbabbbabaabaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaaaba := cutX (region := r1aabbaabbabbbabaabaaaaba) g1aabbaabbabbbabaabaaaabaa g1aabbaabbabbbabaabaaaabab
noncomputable def r1aabbaabbabbbabaabaaaabb : Panel := {r1aabbaabbabbbabaabaaaab with yl := r1aabbaabbabbbabaabaaaab.yl.mid r1aabbaabbabbbabaabaaaab.yr}
noncomputable def hg1aabbaabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S9941381d5c6df4cc.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aabbaabbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S9941381d5c6df4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9941381d5c6df4cc.valid
theorem cents1aabbaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S9941381d5c6df4cc.fees.pass 25 5 (select hg1aabbaabbabbbabaabaaaabb hw) (select vg1aabbaabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaaaabb hg1aabbaabbabbbabaabaaaabb vg1aabbaabbabbbabaabaaaabb cents1aabbaabbabbbabaabaaaabb
theorem g1aabbaabbabbbabaabaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaaab := cutY (region := r1aabbaabbabbbabaabaaaab) g1aabbaabbabbbabaabaaaaba g1aabbaabbabbbabaabaaaabb
theorem g1aabbaabbabbbabaabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaaa := cutX (region := r1aabbaabbabbbabaabaaaa) g1aabbaabbabbbabaabaaaaa g1aabbaabbabbbabaabaaaab
noncomputable def r1aabbaabbabbbabaabaaab : Panel := {r1aabbaabbabbbabaabaaa with yl := r1aabbaabbabbbabaabaaa.yl.mid r1aabbaabbabbbabaabaaa.yr}
noncomputable def r1aabbaabbabbbabaabaaaba : Panel := {r1aabbaabbabbbabaabaaab with xr := r1aabbaabbabbbabaabaaab.xl.mid r1aabbaabbabbbabaabaaab.xr}
noncomputable def hg1aabbaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S79fbb1faf7562560.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1aabbaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S79fbb1faf7562560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79fbb1faf7562560.valid
theorem cents1aabbaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S79fbb1faf7562560.fees.pass 25 5 (select hg1aabbaabbabbbabaabaaaba hw) (select vg1aabbaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaaaba hg1aabbaabbabbbabaabaaaba vg1aabbaabbabbbabaabaaaba cents1aabbaabbabbbabaabaaaba
noncomputable def r1aabbaabbabbbabaabaaabb : Panel := {r1aabbaabbabbbabaabaaab with xl := r1aabbaabbabbbabaabaaab.xl.mid r1aabbaabbabbbabaabaaab.xr}
noncomputable def hg1aabbaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sdcb0dfbb27b6f036.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1aabbaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sdcb0dfbb27b6f036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcb0dfbb27b6f036.valid
theorem cents1aabbaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sdcb0dfbb27b6f036.fees.pass 25 5 (select hg1aabbaabbabbbabaabaaabb hw) (select vg1aabbaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaaabb hg1aabbaabbabbbabaabaaabb vg1aabbaabbabbbabaabaaabb cents1aabbaabbabbbabaabaaabb
theorem g1aabbaabbabbbabaabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaab := cutX (region := r1aabbaabbabbbabaabaaab) g1aabbaabbabbbabaabaaaba g1aabbaabbabbbabaabaaabb
theorem g1aabbaabbabbbabaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaa := cutY (region := r1aabbaabbabbbabaabaaa) g1aabbaabbabbbabaabaaaa g1aabbaabbabbbabaabaaab
noncomputable def r1aabbaabbabbbabaabaab : Panel := {r1aabbaabbabbbabaabaa with xl := r1aabbaabbabbbabaabaa.xl.mid r1aabbaabbabbbabaabaa.xr}
noncomputable def hg1aabbaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sa28af9e0a359e154.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaab = true := by rw [panel_eq (a := r1aabbaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sa28af9e0a359e154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa28af9e0a359e154.valid
theorem cents1aabbaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sa28af9e0a359e154.fees.pass 25 5 (select hg1aabbaabbabbbabaabaab hw) (select vg1aabbaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaab hg1aabbaabbabbbabaabaab vg1aabbaabbabbbabaabaab cents1aabbaabbabbbabaabaab
theorem g1aabbaabbabbbabaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaa := cutX (region := r1aabbaabbabbbabaabaa) g1aabbaabbabbbabaabaaa g1aabbaabbabbbabaabaab
noncomputable def r1aabbaabbabbbabaabab : Panel := {r1aabbaabbabbbabaaba with yl := r1aabbaabbabbbabaaba.yl.mid r1aabbaabbabbbabaaba.yr}
noncomputable def r1aabbaabbabbbabaababa : Panel := {r1aabbaabbabbbabaabab with xr := r1aabbaabbabbbabaabab.xl.mid r1aabbaabbabbbabaabab.xr}
noncomputable def r1aabbaabbabbbabaababaa : Panel := {r1aabbaabbabbbabaababa with yr := r1aabbaabbabbbabaababa.yl.mid r1aabbaabbabbbabaababa.yr}
noncomputable def r1aabbaabbabbbabaababaaa : Panel := {r1aabbaabbabbbabaababaa with xr := r1aabbaabbabbbabaababaa.xl.mid r1aabbaabbabbbabaababaa.xr}
noncomputable def r1aabbaabbabbbabaababaaaa : Panel := {r1aabbaabbabbbabaababaaa with yr := r1aabbaabbabbbabaababaaa.yl.mid r1aabbaabbabbbabaababaaa.yr}
noncomputable def hg1aabbaabbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sbd301646bce0a574.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaababaaaa = true := by rw [panel_eq (a := r1aabbaabbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sbd301646bce0a574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd301646bce0a574.valid
theorem cents1aabbaabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sbd301646bce0a574.fees.pass 25 5 (select hg1aabbaabbabbbabaababaaaa hw) (select vg1aabbaabbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaababaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaababaaaa hg1aabbaabbabbbabaababaaaa vg1aabbaabbabbbabaababaaaa cents1aabbaabbabbbabaababaaaa
noncomputable def r1aabbaabbabbbabaababaaab : Panel := {r1aabbaabbabbbabaababaaa with yl := r1aabbaabbabbbabaababaaa.yl.mid r1aabbaabbabbbabaababaaa.yr}
noncomputable def r1aabbaabbabbbabaababaaaba : Panel := {r1aabbaabbabbbabaababaaab with xr := r1aabbaabbabbbabaababaaab.xl.mid r1aabbaabbabbbabaababaaab.xr}
noncomputable def hg1aabbaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Scac9f890f8d36805.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaababaaaba = true := by rw [panel_eq (a := r1aabbaabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Scac9f890f8d36805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scac9f890f8d36805.valid
theorem cents1aabbaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Scac9f890f8d36805.fees.pass 25 5 (select hg1aabbaabbabbbabaababaaaba hw) (select vg1aabbaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaababaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaababaaaba hg1aabbaabbabbbabaababaaaba vg1aabbaabbabbbabaababaaaba cents1aabbaabbabbbabaababaaaba
noncomputable def r1aabbaabbabbbabaababaaabb : Panel := {r1aabbaabbabbbabaababaaab with xl := r1aabbaabbabbbabaababaaab.xl.mid r1aabbaabbabbbabaababaaab.xr}
noncomputable def hg1aabbaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S7d2bf16d7d7fd772.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaababaaabb = true := by rw [panel_eq (a := r1aabbaabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S7d2bf16d7d7fd772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d2bf16d7d7fd772.valid
theorem cents1aabbaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S7d2bf16d7d7fd772.fees.pass 25 5 (select hg1aabbaabbabbbabaababaaabb hw) (select vg1aabbaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaababaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaababaaabb hg1aabbaabbabbbabaababaaabb vg1aabbaabbabbbabaababaaabb cents1aabbaabbabbbabaababaaabb
theorem g1aabbaabbabbbabaababaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaababaaab := cutX (region := r1aabbaabbabbbabaababaaab) g1aabbaabbabbbabaababaaaba g1aabbaabbabbbabaababaaabb
theorem g1aabbaabbabbbabaababaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaababaaa := cutY (region := r1aabbaabbabbbabaababaaa) g1aabbaabbabbbabaababaaaa g1aabbaabbabbbabaababaaab
noncomputable def r1aabbaabbabbbabaababaab : Panel := {r1aabbaabbabbbabaababaa with xl := r1aabbaabbabbbabaababaa.xl.mid r1aabbaabbabbbabaababaa.xr}
noncomputable def hg1aabbaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S3a0664ad7e984da0.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaababaab = true := by rw [panel_eq (a := r1aabbaabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S3a0664ad7e984da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a0664ad7e984da0.valid
theorem cents1aabbaabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S3a0664ad7e984da0.fees.pass 25 5 (select hg1aabbaabbabbbabaababaab hw) (select vg1aabbaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaababaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaababaab hg1aabbaabbabbbabaababaab vg1aabbaabbabbbabaababaab cents1aabbaabbabbbabaababaab
theorem g1aabbaabbabbbabaababaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaababaa := cutX (region := r1aabbaabbabbbabaababaa) g1aabbaabbabbbabaababaaa g1aabbaabbabbbabaababaab
noncomputable def r1aabbaabbabbbabaababab : Panel := {r1aabbaabbabbbabaababa with yl := r1aabbaabbabbbabaababa.yl.mid r1aabbaabbabbbabaababa.yr}
noncomputable def hg1aabbaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaababab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaababab : SqPack.T5.Cell19.CutGo.S17866b94222d1bb3.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaababab = true := by rw [panel_eq (a := r1aabbaabbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.S17866b94222d1bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17866b94222d1bb3.valid
theorem cents1aabbaabbabbbabaababab : SqPack.T5.Cell19.CutGo.S17866b94222d1bb3.fees.pass 25 5 (select hg1aabbaabbabbbabaababab hw) (select vg1aabbaabbabbbabaababab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaababab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaababab hg1aabbaabbabbbabaababab vg1aabbaabbabbbabaababab cents1aabbaabbabbbabaababab
theorem g1aabbaabbabbbabaababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaababa := cutY (region := r1aabbaabbabbbabaababa) g1aabbaabbabbbabaababaa g1aabbaabbabbbabaababab
noncomputable def r1aabbaabbabbbabaababb : Panel := {r1aabbaabbabbbabaabab with xl := r1aabbaabbabbbabaabab.xl.mid r1aabbaabbabbbabaabab.xr}
noncomputable def hg1aabbaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaababb : SqPack.T5.Cell19.CutGo.Sb833db2e2d8c5918.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaababb = true := by rw [panel_eq (a := r1aabbaabbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sb833db2e2d8c5918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb833db2e2d8c5918.valid
theorem cents1aabbaabbabbbabaababb : SqPack.T5.Cell19.CutGo.Sb833db2e2d8c5918.fees.pass 25 5 (select hg1aabbaabbabbbabaababb hw) (select vg1aabbaabbabbbabaababb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaababb hg1aabbaabbabbbabaababb vg1aabbaabbabbbabaababb cents1aabbaabbabbbabaababb
theorem g1aabbaabbabbbabaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabab := cutX (region := r1aabbaabbabbbabaabab) g1aabbaabbabbbabaababa g1aabbaabbabbbabaababb
theorem g1aabbaabbabbbabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaba := cutY (region := r1aabbaabbabbbabaaba) g1aabbaabbabbbabaabaa g1aabbaabbabbbabaabab
noncomputable def r1aabbaabbabbbabaabb : Panel := {r1aabbaabbabbbabaab with xl := r1aabbaabbabbbabaab.xl.mid r1aabbaabbabbbabaab.xr}
noncomputable def hg1aabbaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabb : SqPack.T5.Cell19.CutGo.S3e711ead327fc447.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabb = true := by rw [panel_eq (a := r1aabbaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S3e711ead327fc447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e711ead327fc447.valid
theorem cents1aabbaabbabbbabaabb : SqPack.T5.Cell19.CutGo.S3e711ead327fc447.fees.pass 25 5 (select hg1aabbaabbabbbabaabb hw) (select vg1aabbaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabb hg1aabbaabbabbbabaabb vg1aabbaabbabbbabaabb cents1aabbaabbabbbabaabb
theorem g1aabbaabbabbbabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaab := cutX (region := r1aabbaabbabbbabaab) g1aabbaabbabbbabaaba g1aabbaabbabbbabaabb
theorem g1aabbaabbabbbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaa := cutY (region := r1aabbaabbabbbabaa) g1aabbaabbabbbabaaa g1aabbaabbabbbabaab
noncomputable def r1aabbaabbabbbabab : Panel := {r1aabbaabbabbbaba with xl := r1aabbaabbabbbaba.xl.mid r1aabbaabbabbbaba.xr}
noncomputable def hg1aabbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabab : SqPack.T5.Cell19.CutGo.S794178848d5124af.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabab = true := by rw [panel_eq (a := r1aabbaabbabbbabab) (b := SqPack.T5.Cell19.CutGo.S794178848d5124af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S794178848d5124af.valid
theorem cents1aabbaabbabbbabab : SqPack.T5.Cell19.CutGo.S794178848d5124af.fees.pass 25 5 (select hg1aabbaabbabbbabab hw) (select vg1aabbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabab hg1aabbaabbabbbabab vg1aabbaabbabbbabab cents1aabbaabbabbbabab
theorem g1aabbaabbabbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaba := cutX (region := r1aabbaabbabbbaba) g1aabbaabbabbbabaa g1aabbaabbabbbabab
noncomputable def r1aabbaabbabbbabb : Panel := {r1aabbaabbabbbab with yl := r1aabbaabbabbbab.yl.mid r1aabbaabbabbbab.yr}
noncomputable def hg1aabbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabb : SqPack.T5.Cell19.CutGo.Se9fe8c55395285dc.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabb = true := by rw [panel_eq (a := r1aabbaabbabbbabb) (b := SqPack.T5.Cell19.CutGo.Se9fe8c55395285dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9fe8c55395285dc.valid
theorem cents1aabbaabbabbbabb : SqPack.T5.Cell19.CutGo.Se9fe8c55395285dc.fees.pass 25 5 (select hg1aabbaabbabbbabb hw) (select vg1aabbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabb hg1aabbaabbabbbabb vg1aabbaabbabbbabb cents1aabbaabbabbbabb
theorem g1aabbaabbabbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbab := cutY (region := r1aabbaabbabbbab) g1aabbaabbabbbaba g1aabbaabbabbbabb
theorem g1aabbaabbabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbba := cutX (region := r1aabbaabbabbba) g1aabbaabbabbbaa g1aabbaabbabbbab
#print axioms g1aabbaabbabbba
end SqPack.T5.Cell19.Cut25N5B0
