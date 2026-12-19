import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo893
import SqPack.T5.Cell19.CutGo894
import SqPack.T5.Cell19.CutGo895
import SqPack.T5.Cell19.CutGo897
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
noncomputable def r1aabbbbababaab : Panel := {r1aabbbbababaa with yl := r1aabbbbababaa.yl.mid r1aabbbbababaa.yr}
noncomputable def r1aabbbbababaaba : Panel := {r1aabbbbababaab with xr := r1aabbbbababaab.xl.mid r1aabbbbababaab.xr}
noncomputable def r1aabbbbababaabaa : Panel := {r1aabbbbababaaba with yr := r1aabbbbababaaba.yl.mid r1aabbbbababaaba.yr}
noncomputable def r1aabbbbababaabaaa : Panel := {r1aabbbbababaabaa with xr := r1aabbbbababaabaa.xl.mid r1aabbbbababaabaa.xr}
noncomputable def r1aabbbbababaabaaaa : Panel := {r1aabbbbababaabaaa with yr := r1aabbbbababaabaaa.yl.mid r1aabbbbababaabaaa.yr}
noncomputable def r1aabbbbababaabaaaaa : Panel := {r1aabbbbababaabaaaa with xr := r1aabbbbababaabaaaa.xl.mid r1aabbbbababaabaaaa.xr}
noncomputable def hg1aabbbbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaaaa : SqPack.T5.Cell19.CutGo.S91fb68a5195ea12e.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaaaa = true := by rw [panel_eq (a := r1aabbbbababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S91fb68a5195ea12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91fb68a5195ea12e.valid
theorem cents1aabbbbababaabaaaaa : SqPack.T5.Cell19.CutGo.S91fb68a5195ea12e.fees.pass 25 5 (select hg1aabbbbababaabaaaaa hw) (select vg1aabbbbababaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababaabaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaaaa hg1aabbbbababaabaaaaa vg1aabbbbababaabaaaaa cents1aabbbbababaabaaaaa
noncomputable def r1aabbbbababaabaaaab : Panel := {r1aabbbbababaabaaaa with xl := r1aabbbbababaabaaaa.xl.mid r1aabbbbababaabaaaa.xr}
noncomputable def r1aabbbbababaabaaaaba : Panel := {r1aabbbbababaabaaaab with yr := r1aabbbbababaabaaaab.yl.mid r1aabbbbababaabaaaab.yr}
noncomputable def r1aabbbbababaabaaaabaa : Panel := {r1aabbbbababaabaaaaba with xr := r1aabbbbababaabaaaaba.xl.mid r1aabbbbababaabaaaaba.xr}
noncomputable def hg1aabbbbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaaabaa : SqPack.T5.Cell19.CutGo.S26ffee3fec525823.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaaabaa = true := by rw [panel_eq (a := r1aabbbbababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S26ffee3fec525823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26ffee3fec525823.valid
theorem cents1aabbbbababaabaaaabaa : SqPack.T5.Cell19.CutGo.S26ffee3fec525823.fees.pass 25 5 (select hg1aabbbbababaabaaaabaa hw) (select vg1aabbbbababaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbababaabaaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaaabaa hg1aabbbbababaabaaaabaa vg1aabbbbababaabaaaabaa cents1aabbbbababaabaaaabaa
noncomputable def r1aabbbbababaabaaaabab : Panel := {r1aabbbbababaabaaaaba with xl := r1aabbbbababaabaaaaba.xl.mid r1aabbbbababaabaaaaba.xr}
noncomputable def hg1aabbbbababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaaabab : SqPack.T5.Cell19.CutGo.Sa03a6b31349b1810.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaaabab = true := by rw [panel_eq (a := r1aabbbbababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa03a6b31349b1810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa03a6b31349b1810.valid
theorem cents1aabbbbababaabaaaabab : SqPack.T5.Cell19.CutGo.Sa03a6b31349b1810.fees.pass 25 5 (select hg1aabbbbababaabaaaabab hw) (select vg1aabbbbababaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbababaabaaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaaabab hg1aabbbbababaabaaaabab vg1aabbbbababaabaaaabab cents1aabbbbababaabaaaabab
theorem g1aabbbbababaabaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaaba := cutX (region := r1aabbbbababaabaaaaba) g1aabbbbababaabaaaabaa g1aabbbbababaabaaaabab
noncomputable def r1aabbbbababaabaaaabb : Panel := {r1aabbbbababaabaaaab with yl := r1aabbbbababaabaaaab.yl.mid r1aabbbbababaabaaaab.yr}
noncomputable def r1aabbbbababaabaaaabba : Panel := {r1aabbbbababaabaaaabb with xr := r1aabbbbababaabaaaabb.xl.mid r1aabbbbababaabaaaabb.xr}
noncomputable def r1aabbbbababaabaaaabbaa : Panel := {r1aabbbbababaabaaaabba with yr := r1aabbbbababaabaaaabba.yl.mid r1aabbbbababaabaaaabba.yr}
noncomputable def r1aabbbbababaabaaaabbaaa : Panel := {r1aabbbbababaabaaaabbaa with xr := r1aabbbbababaabaaaabbaa.xl.mid r1aabbbbababaabaaaabbaa.xr}
noncomputable def hg1aabbbbababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S9fa065317620b8ff.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaaabbaaa = true := by rw [panel_eq (a := r1aabbbbababaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S9fa065317620b8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fa065317620b8ff.valid
theorem cents1aabbbbababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S9fa065317620b8ff.fees.pass 25 5 (select hg1aabbbbababaabaaaabbaaa hw) (select vg1aabbbbababaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbababaabaaaabbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaaabbaaa hg1aabbbbababaabaaaabbaaa vg1aabbbbababaabaaaabbaaa cents1aabbbbababaabaaaabbaaa
noncomputable def r1aabbbbababaabaaaabbaab : Panel := {r1aabbbbababaabaaaabbaa with xl := r1aabbbbababaabaaaabbaa.xl.mid r1aabbbbababaabaaaabbaa.xr}
noncomputable def hg1aabbbbababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sf7cff17f1a475270.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaaabbaab = true := by rw [panel_eq (a := r1aabbbbababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sf7cff17f1a475270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7cff17f1a475270.valid
theorem cents1aabbbbababaabaaaabbaab : SqPack.T5.Cell19.CutGo.Sf7cff17f1a475270.fees.pass 25 5 (select hg1aabbbbababaabaaaabbaab hw) (select vg1aabbbbababaabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbbababaabaaaabbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaaabbaab hg1aabbbbababaabaaaabbaab vg1aabbbbababaabaaaabbaab cents1aabbbbababaabaaaabbaab
theorem g1aabbbbababaabaaaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaabbaa := cutX (region := r1aabbbbababaabaaaabbaa) g1aabbbbababaabaaaabbaaa g1aabbbbababaabaaaabbaab
noncomputable def r1aabbbbababaabaaaabbab : Panel := {r1aabbbbababaabaaaabba with yl := r1aabbbbababaabaaaabba.yl.mid r1aabbbbababaabaaaabba.yr}
noncomputable def r1aabbbbababaabaaaabbaba : Panel := {r1aabbbbababaabaaaabbab with xr := r1aabbbbababaabaaaabbab.xl.mid r1aabbbbababaabaaaabbab.xr}
noncomputable def hg1aabbbbababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S746e7bb90010c13e.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaaabbaba = true := by rw [panel_eq (a := r1aabbbbababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S746e7bb90010c13e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S746e7bb90010c13e.valid
theorem cents1aabbbbababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S746e7bb90010c13e.fees.pass 25 5 (select hg1aabbbbababaabaaaabbaba hw) (select vg1aabbbbababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbababaabaaaabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaaabbaba hg1aabbbbababaabaaaabbaba vg1aabbbbababaabaaaabbaba cents1aabbbbababaabaaaabbaba
noncomputable def r1aabbbbababaabaaaabbabb : Panel := {r1aabbbbababaabaaaabbab with xl := r1aabbbbababaabaaaabbab.xl.mid r1aabbbbababaabaaaabbab.xr}
noncomputable def hg1aabbbbababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S3e021a7b11d99f64.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaaabbabb = true := by rw [panel_eq (a := r1aabbbbababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S3e021a7b11d99f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e021a7b11d99f64.valid
theorem cents1aabbbbababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S3e021a7b11d99f64.fees.pass 25 5 (select hg1aabbbbababaabaaaabbabb hw) (select vg1aabbbbababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbababaabaaaabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaaabbabb hg1aabbbbababaabaaaabbabb vg1aabbbbababaabaaaabbabb cents1aabbbbababaabaaaabbabb
theorem g1aabbbbababaabaaaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaabbab := cutX (region := r1aabbbbababaabaaaabbab) g1aabbbbababaabaaaabbaba g1aabbbbababaabaaaabbabb
theorem g1aabbbbababaabaaaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaabba := cutY (region := r1aabbbbababaabaaaabba) g1aabbbbababaabaaaabbaa g1aabbbbababaabaaaabbab
noncomputable def r1aabbbbababaabaaaabbb : Panel := {r1aabbbbababaabaaaabb with xl := r1aabbbbababaabaaaabb.xl.mid r1aabbbbababaabaaaabb.xr}
noncomputable def hg1aabbbbababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaaabbb : SqPack.T5.Cell19.CutGo.S331501cdb7bf4865.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaaabbb = true := by rw [panel_eq (a := r1aabbbbababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S331501cdb7bf4865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S331501cdb7bf4865.valid
theorem cents1aabbbbababaabaaaabbb : SqPack.T5.Cell19.CutGo.S331501cdb7bf4865.fees.pass 25 5 (select hg1aabbbbababaabaaaabbb hw) (select vg1aabbbbababaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbababaabaaaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaaabbb hg1aabbbbababaabaaaabbb vg1aabbbbababaabaaaabbb cents1aabbbbababaabaaaabbb
theorem g1aabbbbababaabaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaabb := cutX (region := r1aabbbbababaabaaaabb) g1aabbbbababaabaaaabba g1aabbbbababaabaaaabbb
theorem g1aabbbbababaabaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaab := cutY (region := r1aabbbbababaabaaaab) g1aabbbbababaabaaaaba g1aabbbbababaabaaaabb
theorem g1aabbbbababaabaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaa := cutX (region := r1aabbbbababaabaaaa) g1aabbbbababaabaaaaa g1aabbbbababaabaaaab
noncomputable def r1aabbbbababaabaaab : Panel := {r1aabbbbababaabaaa with yl := r1aabbbbababaabaaa.yl.mid r1aabbbbababaabaaa.yr}
noncomputable def r1aabbbbababaabaaaba : Panel := {r1aabbbbababaabaaab with xr := r1aabbbbababaabaaab.xl.mid r1aabbbbababaabaaab.xr}
noncomputable def hg1aabbbbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaaba : SqPack.T5.Cell19.CutGo.Sf11f51cac60aad7f.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaaba = true := by rw [panel_eq (a := r1aabbbbababaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sf11f51cac60aad7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf11f51cac60aad7f.valid
theorem cents1aabbbbababaabaaaba : SqPack.T5.Cell19.CutGo.Sf11f51cac60aad7f.fees.pass 25 5 (select hg1aabbbbababaabaaaba hw) (select vg1aabbbbababaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbababaabaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaaba hg1aabbbbababaabaaaba vg1aabbbbababaabaaaba cents1aabbbbababaabaaaba
noncomputable def r1aabbbbababaabaaabb : Panel := {r1aabbbbababaabaaab with xl := r1aabbbbababaabaaab.xl.mid r1aabbbbababaabaaab.xr}
noncomputable def hg1aabbbbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaabb : SqPack.T5.Cell19.CutGo.S608c038f045dbb7f.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaabb = true := by rw [panel_eq (a := r1aabbbbababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S608c038f045dbb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S608c038f045dbb7f.valid
theorem cents1aabbbbababaabaaabb : SqPack.T5.Cell19.CutGo.S608c038f045dbb7f.fees.pass 25 5 (select hg1aabbbbababaabaaabb hw) (select vg1aabbbbababaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbababaabaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaabb hg1aabbbbababaabaaabb vg1aabbbbababaabaaabb cents1aabbbbababaabaaabb
theorem g1aabbbbababaabaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaab := cutX (region := r1aabbbbababaabaaab) g1aabbbbababaabaaaba g1aabbbbababaabaaabb
theorem g1aabbbbababaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaa := cutY (region := r1aabbbbababaabaaa) g1aabbbbababaabaaaa g1aabbbbababaabaaab
noncomputable def r1aabbbbababaabaab : Panel := {r1aabbbbababaabaa with xl := r1aabbbbababaabaa.xl.mid r1aabbbbababaabaa.xr}
noncomputable def hg1aabbbbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaab : SqPack.T5.Cell19.CutGo.S90fecfc63c892a59.fees.valid (15/262144) (31/524288) r1aabbbbababaabaab = true := by rw [panel_eq (a := r1aabbbbababaabaab) (b := SqPack.T5.Cell19.CutGo.S90fecfc63c892a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90fecfc63c892a59.valid
theorem cents1aabbbbababaabaab : SqPack.T5.Cell19.CutGo.S90fecfc63c892a59.fees.pass 25 5 (select hg1aabbbbababaabaab hw) (select vg1aabbbbababaabaab vw) = true := by decide +kernel
theorem g1aabbbbababaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaab hg1aabbbbababaabaab vg1aabbbbababaabaab cents1aabbbbababaabaab
theorem g1aabbbbababaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaa := cutX (region := r1aabbbbababaabaa) g1aabbbbababaabaaa g1aabbbbababaabaab
noncomputable def r1aabbbbababaabab : Panel := {r1aabbbbababaaba with yl := r1aabbbbababaaba.yl.mid r1aabbbbababaaba.yr}
noncomputable def r1aabbbbababaababa : Panel := {r1aabbbbababaabab with xr := r1aabbbbababaabab.xl.mid r1aabbbbababaabab.xr}
noncomputable def r1aabbbbababaababaa : Panel := {r1aabbbbababaababa with yr := r1aabbbbababaababa.yl.mid r1aabbbbababaababa.yr}
noncomputable def r1aabbbbababaababaaa : Panel := {r1aabbbbababaababaa with xr := r1aabbbbababaababaa.xl.mid r1aabbbbababaababaa.xr}
noncomputable def r1aabbbbababaababaaaa : Panel := {r1aabbbbababaababaaa with yr := r1aabbbbababaababaaa.yl.mid r1aabbbbababaababaaa.yr}
noncomputable def r1aabbbbababaababaaaaa : Panel := {r1aabbbbababaababaaaa with xr := r1aabbbbababaababaaaa.xl.mid r1aabbbbababaababaaaa.xr}
noncomputable def hg1aabbbbababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababaaaaa : SqPack.T5.Cell19.CutGo.Sba9363d2358e136d.fees.valid (15/262144) (31/524288) r1aabbbbababaababaaaaa = true := by rw [panel_eq (a := r1aabbbbababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sba9363d2358e136d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba9363d2358e136d.valid
theorem cents1aabbbbababaababaaaaa : SqPack.T5.Cell19.CutGo.Sba9363d2358e136d.fees.pass 25 5 (select hg1aabbbbababaababaaaaa hw) (select vg1aabbbbababaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababaababaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababaaaaa hg1aabbbbababaababaaaaa vg1aabbbbababaababaaaaa cents1aabbbbababaababaaaaa
noncomputable def r1aabbbbababaababaaaab : Panel := {r1aabbbbababaababaaaa with xl := r1aabbbbababaababaaaa.xl.mid r1aabbbbababaababaaaa.xr}
noncomputable def r1aabbbbababaababaaaaba : Panel := {r1aabbbbababaababaaaab with yr := r1aabbbbababaababaaaab.yl.mid r1aabbbbababaababaaaab.yr}
noncomputable def r1aabbbbababaababaaaabaa : Panel := {r1aabbbbababaababaaaaba with xr := r1aabbbbababaababaaaaba.xl.mid r1aabbbbababaababaaaaba.xr}
noncomputable def hg1aabbbbababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababaaaabaa : SqPack.T5.Cell19.CutGo.S1e2b3ba55004eacc.fees.valid (15/262144) (31/524288) r1aabbbbababaababaaaabaa = true := by rw [panel_eq (a := r1aabbbbababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1e2b3ba55004eacc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e2b3ba55004eacc.valid
theorem cents1aabbbbababaababaaaabaa : SqPack.T5.Cell19.CutGo.S1e2b3ba55004eacc.fees.pass 25 5 (select hg1aabbbbababaababaaaabaa hw) (select vg1aabbbbababaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbababaababaaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababaaaabaa hg1aabbbbababaababaaaabaa vg1aabbbbababaababaaaabaa cents1aabbbbababaababaaaabaa
noncomputable def r1aabbbbababaababaaaabab : Panel := {r1aabbbbababaababaaaaba with xl := r1aabbbbababaababaaaaba.xl.mid r1aabbbbababaababaaaaba.xr}
noncomputable def hg1aabbbbababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababaaaabab : SqPack.T5.Cell19.CutGo.Sf316e286c86a743c.fees.valid (15/262144) (31/524288) r1aabbbbababaababaaaabab = true := by rw [panel_eq (a := r1aabbbbababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf316e286c86a743c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf316e286c86a743c.valid
theorem cents1aabbbbababaababaaaabab : SqPack.T5.Cell19.CutGo.Sf316e286c86a743c.fees.pass 25 5 (select hg1aabbbbababaababaaaabab hw) (select vg1aabbbbababaababaaaabab vw) = true := by decide +kernel
theorem g1aabbbbababaababaaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababaaaabab hg1aabbbbababaababaaaabab vg1aabbbbababaababaaaabab cents1aabbbbababaababaaaabab
theorem g1aabbbbababaababaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaaaba := cutX (region := r1aabbbbababaababaaaaba) g1aabbbbababaababaaaabaa g1aabbbbababaababaaaabab
noncomputable def r1aabbbbababaababaaaabb : Panel := {r1aabbbbababaababaaaab with yl := r1aabbbbababaababaaaab.yl.mid r1aabbbbababaababaaaab.yr}
noncomputable def hg1aabbbbababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababaaaabb : SqPack.T5.Cell19.CutGo.S05834e7d36b46de1.fees.valid (15/262144) (31/524288) r1aabbbbababaababaaaabb = true := by rw [panel_eq (a := r1aabbbbababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S05834e7d36b46de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05834e7d36b46de1.valid
theorem cents1aabbbbababaababaaaabb : SqPack.T5.Cell19.CutGo.S05834e7d36b46de1.fees.pass 25 5 (select hg1aabbbbababaababaaaabb hw) (select vg1aabbbbababaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbababaababaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababaaaabb hg1aabbbbababaababaaaabb vg1aabbbbababaababaaaabb cents1aabbbbababaababaaaabb
theorem g1aabbbbababaababaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaaab := cutY (region := r1aabbbbababaababaaaab) g1aabbbbababaababaaaaba g1aabbbbababaababaaaabb
theorem g1aabbbbababaababaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaaa := cutX (region := r1aabbbbababaababaaaa) g1aabbbbababaababaaaaa g1aabbbbababaababaaaab
noncomputable def r1aabbbbababaababaaab : Panel := {r1aabbbbababaababaaa with yl := r1aabbbbababaababaaa.yl.mid r1aabbbbababaababaaa.yr}
noncomputable def r1aabbbbababaababaaaba : Panel := {r1aabbbbababaababaaab with xr := r1aabbbbababaababaaab.xl.mid r1aabbbbababaababaaab.xr}
noncomputable def hg1aabbbbababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababaaaba : SqPack.T5.Cell19.CutGo.Sd5514fe35d2f110b.fees.valid (15/262144) (31/524288) r1aabbbbababaababaaaba = true := by rw [panel_eq (a := r1aabbbbababaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sd5514fe35d2f110b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5514fe35d2f110b.valid
theorem cents1aabbbbababaababaaaba : SqPack.T5.Cell19.CutGo.Sd5514fe35d2f110b.fees.pass 25 5 (select hg1aabbbbababaababaaaba hw) (select vg1aabbbbababaababaaaba vw) = true := by decide +kernel
theorem g1aabbbbababaababaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababaaaba hg1aabbbbababaababaaaba vg1aabbbbababaababaaaba cents1aabbbbababaababaaaba
noncomputable def r1aabbbbababaababaaabb : Panel := {r1aabbbbababaababaaab with xl := r1aabbbbababaababaaab.xl.mid r1aabbbbababaababaaab.xr}
noncomputable def hg1aabbbbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababaaabb : SqPack.T5.Cell19.CutGo.S7893520741223986.fees.valid (15/262144) (31/524288) r1aabbbbababaababaaabb = true := by rw [panel_eq (a := r1aabbbbababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S7893520741223986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7893520741223986.valid
theorem cents1aabbbbababaababaaabb : SqPack.T5.Cell19.CutGo.S7893520741223986.fees.pass 25 5 (select hg1aabbbbababaababaaabb hw) (select vg1aabbbbababaababaaabb vw) = true := by decide +kernel
theorem g1aabbbbababaababaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababaaabb hg1aabbbbababaababaaabb vg1aabbbbababaababaaabb cents1aabbbbababaababaaabb
theorem g1aabbbbababaababaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaab := cutX (region := r1aabbbbababaababaaab) g1aabbbbababaababaaaba g1aabbbbababaababaaabb
theorem g1aabbbbababaababaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaa := cutY (region := r1aabbbbababaababaaa) g1aabbbbababaababaaaa g1aabbbbababaababaaab
noncomputable def r1aabbbbababaababaab : Panel := {r1aabbbbababaababaa with xl := r1aabbbbababaababaa.xl.mid r1aabbbbababaababaa.xr}
noncomputable def hg1aabbbbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababaab : SqPack.T5.Cell19.CutGo.S4ea3bb9ad777209c.fees.valid (15/262144) (31/524288) r1aabbbbababaababaab = true := by rw [panel_eq (a := r1aabbbbababaababaab) (b := SqPack.T5.Cell19.CutGo.S4ea3bb9ad777209c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ea3bb9ad777209c.valid
theorem cents1aabbbbababaababaab : SqPack.T5.Cell19.CutGo.S4ea3bb9ad777209c.fees.pass 25 5 (select hg1aabbbbababaababaab hw) (select vg1aabbbbababaababaab vw) = true := by decide +kernel
theorem g1aabbbbababaababaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababaab hg1aabbbbababaababaab vg1aabbbbababaababaab cents1aabbbbababaababaab
theorem g1aabbbbababaababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaa := cutX (region := r1aabbbbababaababaa) g1aabbbbababaababaaa g1aabbbbababaababaab
noncomputable def r1aabbbbababaababab : Panel := {r1aabbbbababaababa with yl := r1aabbbbababaababa.yl.mid r1aabbbbababaababa.yr}
noncomputable def r1aabbbbababaabababa : Panel := {r1aabbbbababaababab with xr := r1aabbbbababaababab.xl.mid r1aabbbbababaababab.xr}
noncomputable def r1aabbbbababaabababaa : Panel := {r1aabbbbababaabababa with yr := r1aabbbbababaabababa.yl.mid r1aabbbbababaabababa.yr}
noncomputable def r1aabbbbababaabababaaa : Panel := {r1aabbbbababaabababaa with xr := r1aabbbbababaabababaa.xl.mid r1aabbbbababaabababaa.xr}
noncomputable def r1aabbbbababaabababaaaa : Panel := {r1aabbbbababaabababaaa with yr := r1aabbbbababaabababaaa.yl.mid r1aabbbbababaabababaaa.yr}
noncomputable def hg1aabbbbababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabababaaaa : SqPack.T5.Cell19.CutGo.S727246a9c5364fc4.fees.valid (15/262144) (31/524288) r1aabbbbababaabababaaaa = true := by rw [panel_eq (a := r1aabbbbababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S727246a9c5364fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S727246a9c5364fc4.valid
theorem cents1aabbbbababaabababaaaa : SqPack.T5.Cell19.CutGo.S727246a9c5364fc4.fees.pass 25 5 (select hg1aabbbbababaabababaaaa hw) (select vg1aabbbbababaabababaaaa vw) = true := by decide +kernel
theorem g1aabbbbababaabababaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabababaaaa hg1aabbbbababaabababaaaa vg1aabbbbababaabababaaaa cents1aabbbbababaabababaaaa
noncomputable def r1aabbbbababaabababaaab : Panel := {r1aabbbbababaabababaaa with yl := r1aabbbbababaabababaaa.yl.mid r1aabbbbababaabababaaa.yr}
noncomputable def r1aabbbbababaabababaaaba : Panel := {r1aabbbbababaabababaaab with xr := r1aabbbbababaabababaaab.xl.mid r1aabbbbababaabababaaab.xr}
noncomputable def hg1aabbbbababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabababaaaba : SqPack.T5.Cell19.CutGo.S77f806c9740b87bc.fees.valid (15/262144) (31/524288) r1aabbbbababaabababaaaba = true := by rw [panel_eq (a := r1aabbbbababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S77f806c9740b87bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77f806c9740b87bc.valid
theorem cents1aabbbbababaabababaaaba : SqPack.T5.Cell19.CutGo.S77f806c9740b87bc.fees.pass 25 5 (select hg1aabbbbababaabababaaaba hw) (select vg1aabbbbababaabababaaaba vw) = true := by decide +kernel
theorem g1aabbbbababaabababaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabababaaaba hg1aabbbbababaabababaaaba vg1aabbbbababaabababaaaba cents1aabbbbababaabababaaaba
noncomputable def r1aabbbbababaabababaaabb : Panel := {r1aabbbbababaabababaaab with xl := r1aabbbbababaabababaaab.xl.mid r1aabbbbababaabababaaab.xr}
noncomputable def hg1aabbbbababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabababaaabb : SqPack.T5.Cell19.CutGo.Sfd2c9f1d85c49926.fees.valid (15/262144) (31/524288) r1aabbbbababaabababaaabb = true := by rw [panel_eq (a := r1aabbbbababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Sfd2c9f1d85c49926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd2c9f1d85c49926.valid
theorem cents1aabbbbababaabababaaabb : SqPack.T5.Cell19.CutGo.Sfd2c9f1d85c49926.fees.pass 25 5 (select hg1aabbbbababaabababaaabb hw) (select vg1aabbbbababaabababaaabb vw) = true := by decide +kernel
theorem g1aabbbbababaabababaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabababaaabb hg1aabbbbababaabababaaabb vg1aabbbbababaabababaaabb cents1aabbbbababaabababaaabb
theorem g1aabbbbababaabababaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabababaaab := cutX (region := r1aabbbbababaabababaaab) g1aabbbbababaabababaaaba g1aabbbbababaabababaaabb
theorem g1aabbbbababaabababaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabababaaa := cutY (region := r1aabbbbababaabababaaa) g1aabbbbababaabababaaaa g1aabbbbababaabababaaab
noncomputable def r1aabbbbababaabababaab : Panel := {r1aabbbbababaabababaa with xl := r1aabbbbababaabababaa.xl.mid r1aabbbbababaabababaa.xr}
noncomputable def hg1aabbbbababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabababaab : SqPack.T5.Cell19.CutGo.S483a8211d0724d4d.fees.valid (15/262144) (31/524288) r1aabbbbababaabababaab = true := by rw [panel_eq (a := r1aabbbbababaabababaab) (b := SqPack.T5.Cell19.CutGo.S483a8211d0724d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S483a8211d0724d4d.valid
theorem cents1aabbbbababaabababaab : SqPack.T5.Cell19.CutGo.S483a8211d0724d4d.fees.pass 25 5 (select hg1aabbbbababaabababaab hw) (select vg1aabbbbababaabababaab vw) = true := by decide +kernel
theorem g1aabbbbababaabababaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabababaab hg1aabbbbababaabababaab vg1aabbbbababaabababaab cents1aabbbbababaabababaab
theorem g1aabbbbababaabababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabababaa := cutX (region := r1aabbbbababaabababaa) g1aabbbbababaabababaaa g1aabbbbababaabababaab
noncomputable def r1aabbbbababaabababab : Panel := {r1aabbbbababaabababa with yl := r1aabbbbababaabababa.yl.mid r1aabbbbababaabababa.yr}
noncomputable def hg1aabbbbababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabababab : SqPack.T5.Cell19.CutGo.S91aeebd8969ce62b.fees.valid (15/262144) (31/524288) r1aabbbbababaabababab = true := by rw [panel_eq (a := r1aabbbbababaabababab) (b := SqPack.T5.Cell19.CutGo.S91aeebd8969ce62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91aeebd8969ce62b.valid
theorem cents1aabbbbababaabababab : SqPack.T5.Cell19.CutGo.S91aeebd8969ce62b.fees.pass 25 5 (select hg1aabbbbababaabababab hw) (select vg1aabbbbababaabababab vw) = true := by decide +kernel
theorem g1aabbbbababaabababab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabababab hg1aabbbbababaabababab vg1aabbbbababaabababab cents1aabbbbababaabababab
theorem g1aabbbbababaabababa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabababa := cutY (region := r1aabbbbababaabababa) g1aabbbbababaabababaa g1aabbbbababaabababab
noncomputable def r1aabbbbababaabababb : Panel := {r1aabbbbababaababab with xl := r1aabbbbababaababab.xl.mid r1aabbbbababaababab.xr}
noncomputable def hg1aabbbbababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabababb : SqPack.T5.Cell19.CutGo.S32c14d6a47b94486.fees.valid (15/262144) (31/524288) r1aabbbbababaabababb = true := by rw [panel_eq (a := r1aabbbbababaabababb) (b := SqPack.T5.Cell19.CutGo.S32c14d6a47b94486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32c14d6a47b94486.valid
theorem cents1aabbbbababaabababb : SqPack.T5.Cell19.CutGo.S32c14d6a47b94486.fees.pass 25 5 (select hg1aabbbbababaabababb hw) (select vg1aabbbbababaabababb vw) = true := by decide +kernel
theorem g1aabbbbababaabababb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabababb hg1aabbbbababaabababb vg1aabbbbababaabababb cents1aabbbbababaabababb
theorem g1aabbbbababaababab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababab := cutX (region := r1aabbbbababaababab) g1aabbbbababaabababa g1aabbbbababaabababb
theorem g1aabbbbababaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababa := cutY (region := r1aabbbbababaababa) g1aabbbbababaababaa g1aabbbbababaababab
noncomputable def r1aabbbbababaababb : Panel := {r1aabbbbababaabab with xl := r1aabbbbababaabab.xl.mid r1aabbbbababaabab.xr}
noncomputable def hg1aabbbbababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababb : SqPack.T5.Cell19.CutGo.Sf5eb10fc5911a5c6.fees.valid (15/262144) (31/524288) r1aabbbbababaababb = true := by rw [panel_eq (a := r1aabbbbababaababb) (b := SqPack.T5.Cell19.CutGo.Sf5eb10fc5911a5c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5eb10fc5911a5c6.valid
theorem cents1aabbbbababaababb : SqPack.T5.Cell19.CutGo.Sf5eb10fc5911a5c6.fees.pass 25 5 (select hg1aabbbbababaababb hw) (select vg1aabbbbababaababb vw) = true := by decide +kernel
theorem g1aabbbbababaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababb hg1aabbbbababaababb vg1aabbbbababaababb cents1aabbbbababaababb
theorem g1aabbbbababaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabab := cutX (region := r1aabbbbababaabab) g1aabbbbababaababa g1aabbbbababaababb
theorem g1aabbbbababaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaba := cutY (region := r1aabbbbababaaba) g1aabbbbababaabaa g1aabbbbababaabab
noncomputable def r1aabbbbababaabb : Panel := {r1aabbbbababaab with xl := r1aabbbbababaab.xl.mid r1aabbbbababaab.xr}
noncomputable def hg1aabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabb : SqPack.T5.Cell19.CutGo.Sc4a77a260152c84d.fees.valid (15/262144) (31/524288) r1aabbbbababaabb = true := by rw [panel_eq (a := r1aabbbbababaabb) (b := SqPack.T5.Cell19.CutGo.Sc4a77a260152c84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4a77a260152c84d.valid
theorem cents1aabbbbababaabb : SqPack.T5.Cell19.CutGo.Sc4a77a260152c84d.fees.pass 25 5 (select hg1aabbbbababaabb hw) (select vg1aabbbbababaabb vw) = true := by decide +kernel
theorem g1aabbbbababaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabb hg1aabbbbababaabb vg1aabbbbababaabb cents1aabbbbababaabb
theorem g1aabbbbababaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaab := cutX (region := r1aabbbbababaab) g1aabbbbababaaba g1aabbbbababaabb
#print axioms g1aabbbbababaab
end SqPack.T5.Cell19.Cut25N5B0
