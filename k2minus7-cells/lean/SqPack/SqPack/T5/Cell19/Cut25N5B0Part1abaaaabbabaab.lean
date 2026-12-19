import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo979
import SqPack.T5.Cell19.CutGo980
import SqPack.T5.Cell19.CutGo981
import SqPack.T5.Cell19.CutGo983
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
noncomputable def r1abaaaabbabaab : Panel := {r1abaaaabbabaa with yl := r1abaaaabbabaa.yl.mid r1abaaaabbabaa.yr}
noncomputable def r1abaaaabbabaaba : Panel := {r1abaaaabbabaab with xr := r1abaaaabbabaab.xl.mid r1abaaaabbabaab.xr}
noncomputable def r1abaaaabbabaabaa : Panel := {r1abaaaabbabaaba with yr := r1abaaaabbabaaba.yl.mid r1abaaaabbabaaba.yr}
noncomputable def r1abaaaabbabaabaaa : Panel := {r1abaaaabbabaabaa with xr := r1abaaaabbabaabaa.xl.mid r1abaaaabbabaabaa.xr}
noncomputable def r1abaaaabbabaabaaaa : Panel := {r1abaaaabbabaabaaa with yr := r1abaaaabbabaabaaa.yl.mid r1abaaaabbabaabaaa.yr}
noncomputable def r1abaaaabbabaabaaaaa : Panel := {r1abaaaabbabaabaaaa with xr := r1abaaaabbabaabaaaa.xl.mid r1abaaaabbabaabaaaa.xr}
noncomputable def hg1abaaaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sf5e3ccef9550af62.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaaaa = true := by rw [panel_eq (a := r1abaaaabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf5e3ccef9550af62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5e3ccef9550af62.valid
theorem cents1abaaaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sf5e3ccef9550af62.fees.pass 25 5 (select hg1abaaaabbabaabaaaaa hw) (select vg1abaaaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaaaa hg1abaaaabbabaabaaaaa vg1abaaaabbabaabaaaaa cents1abaaaabbabaabaaaaa
noncomputable def r1abaaaabbabaabaaaab : Panel := {r1abaaaabbabaabaaaa with xl := r1abaaaabbabaabaaaa.xl.mid r1abaaaabbabaabaaaa.xr}
noncomputable def r1abaaaabbabaabaaaaba : Panel := {r1abaaaabbabaabaaaab with yr := r1abaaaabbabaabaaaab.yl.mid r1abaaaabbabaabaaaab.yr}
noncomputable def r1abaaaabbabaabaaaabaa : Panel := {r1abaaaabbabaabaaaaba with xr := r1abaaaabbabaabaaaaba.xl.mid r1abaaaabbabaabaaaaba.xr}
noncomputable def hg1abaaaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S97e7b43a6a6f8f2b.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaaabaa = true := by rw [panel_eq (a := r1abaaaabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S97e7b43a6a6f8f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97e7b43a6a6f8f2b.valid
theorem cents1abaaaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S97e7b43a6a6f8f2b.fees.pass 25 5 (select hg1abaaaabbabaabaaaabaa hw) (select vg1abaaaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaaabaa hg1abaaaabbabaabaaaabaa vg1abaaaabbabaabaaaabaa cents1abaaaabbabaabaaaabaa
noncomputable def r1abaaaabbabaabaaaabab : Panel := {r1abaaaabbabaabaaaaba with xl := r1abaaaabbabaabaaaaba.xl.mid r1abaaaabbabaabaaaaba.xr}
noncomputable def hg1abaaaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sa4d74fad7952e6a9.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaaabab = true := by rw [panel_eq (a := r1abaaaabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa4d74fad7952e6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4d74fad7952e6a9.valid
theorem cents1abaaaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sa4d74fad7952e6a9.fees.pass 25 5 (select hg1abaaaabbabaabaaaabab hw) (select vg1abaaaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaaabab hg1abaaaabbabaabaaaabab vg1abaaaabbabaabaaaabab cents1abaaaabbabaabaaaabab
theorem g1abaaaabbabaabaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaaba := cutX (region := r1abaaaabbabaabaaaaba) g1abaaaabbabaabaaaabaa g1abaaaabbabaabaaaabab
noncomputable def r1abaaaabbabaabaaaabb : Panel := {r1abaaaabbabaabaaaab with yl := r1abaaaabbabaabaaaab.yl.mid r1abaaaabbabaabaaaab.yr}
noncomputable def r1abaaaabbabaabaaaabba : Panel := {r1abaaaabbabaabaaaabb with xr := r1abaaaabbabaabaaaabb.xl.mid r1abaaaabbabaabaaaabb.xr}
noncomputable def r1abaaaabbabaabaaaabbaa : Panel := {r1abaaaabbabaabaaaabba with yr := r1abaaaabbabaabaaaabba.yl.mid r1abaaaabbabaabaaaabba.yr}
noncomputable def r1abaaaabbabaabaaaabbaaa : Panel := {r1abaaaabbabaabaaaabbaa with xr := r1abaaaabbabaabaaaabbaa.xl.mid r1abaaaabbabaabaaaabbaa.xr}
noncomputable def hg1abaaaabbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S0725af4cb7b9472a.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaaabbaaa = true := by rw [panel_eq (a := r1abaaaabbabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0725af4cb7b9472a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0725af4cb7b9472a.valid
theorem cents1abaaaabbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S0725af4cb7b9472a.fees.pass 25 5 (select hg1abaaaabbabaabaaaabbaaa hw) (select vg1abaaaabbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaaabbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaaabbaaa hg1abaaaabbabaabaaaabbaaa vg1abaaaabbabaabaaaabbaaa cents1abaaaabbabaabaaaabbaaa
noncomputable def r1abaaaabbabaabaaaabbaab : Panel := {r1abaaaabbabaabaaaabbaa with xl := r1abaaaabbabaabaaaabbaa.xl.mid r1abaaaabbabaabaaaabbaa.xr}
noncomputable def hg1abaaaabbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S98cee9643f85d8ec.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaaabbaab = true := by rw [panel_eq (a := r1abaaaabbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S98cee9643f85d8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98cee9643f85d8ec.valid
theorem cents1abaaaabbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S98cee9643f85d8ec.fees.pass 25 5 (select hg1abaaaabbabaabaaaabbaab hw) (select vg1abaaaabbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaaabbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaaabbaab hg1abaaaabbabaabaaaabbaab vg1abaaaabbabaabaaaabbaab cents1abaaaabbabaabaaaabbaab
theorem g1abaaaabbabaabaaaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaabbaa := cutX (region := r1abaaaabbabaabaaaabbaa) g1abaaaabbabaabaaaabbaaa g1abaaaabbabaabaaaabbaab
noncomputable def r1abaaaabbabaabaaaabbab : Panel := {r1abaaaabbabaabaaaabba with yl := r1abaaaabbabaabaaaabba.yl.mid r1abaaaabbabaabaaaabba.yr}
noncomputable def r1abaaaabbabaabaaaabbaba : Panel := {r1abaaaabbabaabaaaabbab with xr := r1abaaaabbabaabaaaabbab.xl.mid r1abaaaabbabaabaaaabbab.xr}
noncomputable def hg1abaaaabbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S53de56acb0b99aca.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaaabbaba = true := by rw [panel_eq (a := r1abaaaabbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S53de56acb0b99aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53de56acb0b99aca.valid
theorem cents1abaaaabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S53de56acb0b99aca.fees.pass 25 5 (select hg1abaaaabbabaabaaaabbaba hw) (select vg1abaaaabbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaaabbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaaabbaba hg1abaaaabbabaabaaaabbaba vg1abaaaabbabaabaaaabbaba cents1abaaaabbabaabaaaabbaba
noncomputable def r1abaaaabbabaabaaaabbabb : Panel := {r1abaaaabbabaabaaaabbab with xl := r1abaaaabbabaabaaaabbab.xl.mid r1abaaaabbabaabaaaabbab.xr}
noncomputable def hg1abaaaabbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S00c01ae8fe463283.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaaabbabb = true := by rw [panel_eq (a := r1abaaaabbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S00c01ae8fe463283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00c01ae8fe463283.valid
theorem cents1abaaaabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S00c01ae8fe463283.fees.pass 25 5 (select hg1abaaaabbabaabaaaabbabb hw) (select vg1abaaaabbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaaabbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaaabbabb hg1abaaaabbabaabaaaabbabb vg1abaaaabbabaabaaaabbabb cents1abaaaabbabaabaaaabbabb
theorem g1abaaaabbabaabaaaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaabbab := cutX (region := r1abaaaabbabaabaaaabbab) g1abaaaabbabaabaaaabbaba g1abaaaabbabaabaaaabbabb
theorem g1abaaaabbabaabaaaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaabba := cutY (region := r1abaaaabbabaabaaaabba) g1abaaaabbabaabaaaabbaa g1abaaaabbabaabaaaabbab
noncomputable def r1abaaaabbabaabaaaabbb : Panel := {r1abaaaabbabaabaaaabb with xl := r1abaaaabbabaabaaaabb.xl.mid r1abaaaabbabaabaaaabb.xr}
noncomputable def hg1abaaaabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sdfba9ef280c4d491.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaaabbb = true := by rw [panel_eq (a := r1abaaaabbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sdfba9ef280c4d491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfba9ef280c4d491.valid
theorem cents1abaaaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sdfba9ef280c4d491.fees.pass 25 5 (select hg1abaaaabbabaabaaaabbb hw) (select vg1abaaaabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaaabbb hg1abaaaabbabaabaaaabbb vg1abaaaabbabaabaaaabbb cents1abaaaabbabaabaaaabbb
theorem g1abaaaabbabaabaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaabb := cutX (region := r1abaaaabbabaabaaaabb) g1abaaaabbabaabaaaabba g1abaaaabbabaabaaaabbb
theorem g1abaaaabbabaabaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaab := cutY (region := r1abaaaabbabaabaaaab) g1abaaaabbabaabaaaaba g1abaaaabbabaabaaaabb
theorem g1abaaaabbabaabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaa := cutX (region := r1abaaaabbabaabaaaa) g1abaaaabbabaabaaaaa g1abaaaabbabaabaaaab
noncomputable def r1abaaaabbabaabaaab : Panel := {r1abaaaabbabaabaaa with yl := r1abaaaabbabaabaaa.yl.mid r1abaaaabbabaabaaa.yr}
noncomputable def r1abaaaabbabaabaaaba : Panel := {r1abaaaabbabaabaaab with xr := r1abaaaabbabaabaaab.xl.mid r1abaaaabbabaabaaab.xr}
noncomputable def hg1abaaaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaaba : SqPack.T5.Cell19.CutGo.S7edf5f1cf0cf4e94.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaaba = true := by rw [panel_eq (a := r1abaaaabbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S7edf5f1cf0cf4e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7edf5f1cf0cf4e94.valid
theorem cents1abaaaabbabaabaaaba : SqPack.T5.Cell19.CutGo.S7edf5f1cf0cf4e94.fees.pass 25 5 (select hg1abaaaabbabaabaaaba hw) (select vg1abaaaabbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaaba hg1abaaaabbabaabaaaba vg1abaaaabbabaabaaaba cents1abaaaabbabaabaaaba
noncomputable def r1abaaaabbabaabaaabb : Panel := {r1abaaaabbabaabaaab with xl := r1abaaaabbabaabaaab.xl.mid r1abaaaabbabaabaaab.xr}
noncomputable def hg1abaaaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaabb : SqPack.T5.Cell19.CutGo.S9f835a541a2151db.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaabb = true := by rw [panel_eq (a := r1abaaaabbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S9f835a541a2151db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f835a541a2151db.valid
theorem cents1abaaaabbabaabaaabb : SqPack.T5.Cell19.CutGo.S9f835a541a2151db.fees.pass 25 5 (select hg1abaaaabbabaabaaabb hw) (select vg1abaaaabbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaabb hg1abaaaabbabaabaaabb vg1abaaaabbabaabaaabb cents1abaaaabbabaabaaabb
theorem g1abaaaabbabaabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaab := cutX (region := r1abaaaabbabaabaaab) g1abaaaabbabaabaaaba g1abaaaabbabaabaaabb
theorem g1abaaaabbabaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaa := cutY (region := r1abaaaabbabaabaaa) g1abaaaabbabaabaaaa g1abaaaabbabaabaaab
noncomputable def r1abaaaabbabaabaab : Panel := {r1abaaaabbabaabaa with xl := r1abaaaabbabaabaa.xl.mid r1abaaaabbabaabaa.xr}
noncomputable def hg1abaaaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaab : SqPack.T5.Cell19.CutGo.S5b6ed3e4274ffad0.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaab = true := by rw [panel_eq (a := r1abaaaabbabaabaab) (b := SqPack.T5.Cell19.CutGo.S5b6ed3e4274ffad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b6ed3e4274ffad0.valid
theorem cents1abaaaabbabaabaab : SqPack.T5.Cell19.CutGo.S5b6ed3e4274ffad0.fees.pass 25 5 (select hg1abaaaabbabaabaab hw) (select vg1abaaaabbabaabaab vw) = true := by decide +kernel
theorem g1abaaaabbabaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaab hg1abaaaabbabaabaab vg1abaaaabbabaabaab cents1abaaaabbabaabaab
theorem g1abaaaabbabaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaa := cutX (region := r1abaaaabbabaabaa) g1abaaaabbabaabaaa g1abaaaabbabaabaab
noncomputable def r1abaaaabbabaabab : Panel := {r1abaaaabbabaaba with yl := r1abaaaabbabaaba.yl.mid r1abaaaabbabaaba.yr}
noncomputable def r1abaaaabbabaababa : Panel := {r1abaaaabbabaabab with xr := r1abaaaabbabaabab.xl.mid r1abaaaabbabaabab.xr}
noncomputable def r1abaaaabbabaababaa : Panel := {r1abaaaabbabaababa with yr := r1abaaaabbabaababa.yl.mid r1abaaaabbabaababa.yr}
noncomputable def r1abaaaabbabaababaaa : Panel := {r1abaaaabbabaababaa with xr := r1abaaaabbabaababaa.xl.mid r1abaaaabbabaababaa.xr}
noncomputable def r1abaaaabbabaababaaaa : Panel := {r1abaaaabbabaababaaa with yr := r1abaaaabbabaababaaa.yl.mid r1abaaaabbabaababaaa.yr}
noncomputable def r1abaaaabbabaababaaaaa : Panel := {r1abaaaabbabaababaaaa with xr := r1abaaaabbabaababaaaa.xl.mid r1abaaaabbabaababaaaa.xr}
noncomputable def hg1abaaaabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S01384bf01b0ebc1d.fees.valid (17/262144) (9/131072) r1abaaaabbabaababaaaaa = true := by rw [panel_eq (a := r1abaaaabbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S01384bf01b0ebc1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01384bf01b0ebc1d.valid
theorem cents1abaaaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S01384bf01b0ebc1d.fees.pass 25 5 (select hg1abaaaabbabaababaaaaa hw) (select vg1abaaaabbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaababaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababaaaaa hg1abaaaabbabaababaaaaa vg1abaaaabbabaababaaaaa cents1abaaaabbabaababaaaaa
noncomputable def r1abaaaabbabaababaaaab : Panel := {r1abaaaabbabaababaaaa with xl := r1abaaaabbabaababaaaa.xl.mid r1abaaaabbabaababaaaa.xr}
noncomputable def r1abaaaabbabaababaaaaba : Panel := {r1abaaaabbabaababaaaab with yr := r1abaaaabbabaababaaaab.yl.mid r1abaaaabbabaababaaaab.yr}
noncomputable def r1abaaaabbabaababaaaabaa : Panel := {r1abaaaabbabaababaaaaba with xr := r1abaaaabbabaababaaaaba.xl.mid r1abaaaabbabaababaaaaba.xr}
noncomputable def hg1abaaaabbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S156911948201493b.fees.valid (17/262144) (9/131072) r1abaaaabbabaababaaaabaa = true := by rw [panel_eq (a := r1abaaaabbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S156911948201493b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S156911948201493b.valid
theorem cents1abaaaabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S156911948201493b.fees.pass 25 5 (select hg1abaaaabbabaababaaaabaa hw) (select vg1abaaaabbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabaababaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababaaaabaa hg1abaaaabbabaababaaaabaa vg1abaaaabbabaababaaaabaa cents1abaaaabbabaababaaaabaa
noncomputable def r1abaaaabbabaababaaaabab : Panel := {r1abaaaabbabaababaaaaba with xl := r1abaaaabbabaababaaaaba.xl.mid r1abaaaabbabaababaaaaba.xr}
noncomputable def hg1abaaaabbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababaaaabab : SqPack.T5.Cell19.CutGo.S67592e0dc6506ea6.fees.valid (17/262144) (9/131072) r1abaaaabbabaababaaaabab = true := by rw [panel_eq (a := r1abaaaabbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S67592e0dc6506ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67592e0dc6506ea6.valid
theorem cents1abaaaabbabaababaaaabab : SqPack.T5.Cell19.CutGo.S67592e0dc6506ea6.fees.pass 25 5 (select hg1abaaaabbabaababaaaabab hw) (select vg1abaaaabbabaababaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbabaababaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababaaaabab hg1abaaaabbabaababaaaabab vg1abaaaabbabaababaaaabab cents1abaaaabbabaababaaaabab
theorem g1abaaaabbabaababaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaaaba := cutX (region := r1abaaaabbabaababaaaaba) g1abaaaabbabaababaaaabaa g1abaaaabbabaababaaaabab
noncomputable def r1abaaaabbabaababaaaabb : Panel := {r1abaaaabbabaababaaaab with yl := r1abaaaabbabaababaaaab.yl.mid r1abaaaabbabaababaaaab.yr}
noncomputable def hg1abaaaabbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababaaaabb : SqPack.T5.Cell19.CutGo.S35e98cfb062bfb04.fees.valid (17/262144) (9/131072) r1abaaaabbabaababaaaabb = true := by rw [panel_eq (a := r1abaaaabbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S35e98cfb062bfb04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35e98cfb062bfb04.valid
theorem cents1abaaaabbabaababaaaabb : SqPack.T5.Cell19.CutGo.S35e98cfb062bfb04.fees.pass 25 5 (select hg1abaaaabbabaababaaaabb hw) (select vg1abaaaabbabaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabaababaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababaaaabb hg1abaaaabbabaababaaaabb vg1abaaaabbabaababaaaabb cents1abaaaabbabaababaaaabb
theorem g1abaaaabbabaababaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaaab := cutY (region := r1abaaaabbabaababaaaab) g1abaaaabbabaababaaaaba g1abaaaabbabaababaaaabb
theorem g1abaaaabbabaababaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaaa := cutX (region := r1abaaaabbabaababaaaa) g1abaaaabbabaababaaaaa g1abaaaabbabaababaaaab
noncomputable def r1abaaaabbabaababaaab : Panel := {r1abaaaabbabaababaaa with yl := r1abaaaabbabaababaaa.yl.mid r1abaaaabbabaababaaa.yr}
noncomputable def r1abaaaabbabaababaaaba : Panel := {r1abaaaabbabaababaaab with xr := r1abaaaabbabaababaaab.xl.mid r1abaaaabbabaababaaab.xr}
noncomputable def hg1abaaaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababaaaba : SqPack.T5.Cell19.CutGo.Sf6b94dec0563cdf6.fees.valid (17/262144) (9/131072) r1abaaaabbabaababaaaba = true := by rw [panel_eq (a := r1abaaaabbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sf6b94dec0563cdf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6b94dec0563cdf6.valid
theorem cents1abaaaabbabaababaaaba : SqPack.T5.Cell19.CutGo.Sf6b94dec0563cdf6.fees.pass 25 5 (select hg1abaaaabbabaababaaaba hw) (select vg1abaaaabbabaababaaaba vw) = true := by decide +kernel
theorem g1abaaaabbabaababaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababaaaba hg1abaaaabbabaababaaaba vg1abaaaabbabaababaaaba cents1abaaaabbabaababaaaba
noncomputable def r1abaaaabbabaababaaabb : Panel := {r1abaaaabbabaababaaab with xl := r1abaaaabbabaababaaab.xl.mid r1abaaaabbabaababaaab.xr}
noncomputable def hg1abaaaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababaaabb : SqPack.T5.Cell19.CutGo.S289cb34b4eaa20b6.fees.valid (17/262144) (9/131072) r1abaaaabbabaababaaabb = true := by rw [panel_eq (a := r1abaaaabbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S289cb34b4eaa20b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S289cb34b4eaa20b6.valid
theorem cents1abaaaabbabaababaaabb : SqPack.T5.Cell19.CutGo.S289cb34b4eaa20b6.fees.pass 25 5 (select hg1abaaaabbabaababaaabb hw) (select vg1abaaaabbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabaababaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababaaabb hg1abaaaabbabaababaaabb vg1abaaaabbabaababaaabb cents1abaaaabbabaababaaabb
theorem g1abaaaabbabaababaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaab := cutX (region := r1abaaaabbabaababaaab) g1abaaaabbabaababaaaba g1abaaaabbabaababaaabb
theorem g1abaaaabbabaababaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaa := cutY (region := r1abaaaabbabaababaaa) g1abaaaabbabaababaaaa g1abaaaabbabaababaaab
noncomputable def r1abaaaabbabaababaab : Panel := {r1abaaaabbabaababaa with xl := r1abaaaabbabaababaa.xl.mid r1abaaaabbabaababaa.xr}
noncomputable def hg1abaaaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababaab : SqPack.T5.Cell19.CutGo.Sf4a08455b8b84428.fees.valid (17/262144) (9/131072) r1abaaaabbabaababaab = true := by rw [panel_eq (a := r1abaaaabbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sf4a08455b8b84428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4a08455b8b84428.valid
theorem cents1abaaaabbabaababaab : SqPack.T5.Cell19.CutGo.Sf4a08455b8b84428.fees.pass 25 5 (select hg1abaaaabbabaababaab hw) (select vg1abaaaabbabaababaab vw) = true := by decide +kernel
theorem g1abaaaabbabaababaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababaab hg1abaaaabbabaababaab vg1abaaaabbabaababaab cents1abaaaabbabaababaab
theorem g1abaaaabbabaababaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaa := cutX (region := r1abaaaabbabaababaa) g1abaaaabbabaababaaa g1abaaaabbabaababaab
noncomputable def r1abaaaabbabaababab : Panel := {r1abaaaabbabaababa with yl := r1abaaaabbabaababa.yl.mid r1abaaaabbabaababa.yr}
noncomputable def r1abaaaabbabaabababa : Panel := {r1abaaaabbabaababab with xr := r1abaaaabbabaababab.xl.mid r1abaaaabbabaababab.xr}
noncomputable def r1abaaaabbabaabababaa : Panel := {r1abaaaabbabaabababa with yr := r1abaaaabbabaabababa.yl.mid r1abaaaabbabaabababa.yr}
noncomputable def r1abaaaabbabaabababaaa : Panel := {r1abaaaabbabaabababaa with xr := r1abaaaabbabaabababaa.xl.mid r1abaaaabbabaabababaa.xr}
noncomputable def r1abaaaabbabaabababaaaa : Panel := {r1abaaaabbabaabababaaa with yr := r1abaaaabbabaabababaaa.yl.mid r1abaaaabbabaabababaaa.yr}
noncomputable def hg1abaaaabbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabababaaaa : SqPack.T5.Cell19.CutGo.S661701074634aa41.fees.valid (17/262144) (9/131072) r1abaaaabbabaabababaaaa = true := by rw [panel_eq (a := r1abaaaabbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S661701074634aa41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S661701074634aa41.valid
theorem cents1abaaaabbabaabababaaaa : SqPack.T5.Cell19.CutGo.S661701074634aa41.fees.pass 25 5 (select hg1abaaaabbabaabababaaaa hw) (select vg1abaaaabbabaabababaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaabababaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabababaaaa hg1abaaaabbabaabababaaaa vg1abaaaabbabaabababaaaa cents1abaaaabbabaabababaaaa
noncomputable def r1abaaaabbabaabababaaab : Panel := {r1abaaaabbabaabababaaa with yl := r1abaaaabbabaabababaaa.yl.mid r1abaaaabbabaabababaaa.yr}
noncomputable def r1abaaaabbabaabababaaaba : Panel := {r1abaaaabbabaabababaaab with xr := r1abaaaabbabaabababaaab.xl.mid r1abaaaabbabaabababaaab.xr}
noncomputable def hg1abaaaabbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabababaaaba : SqPack.T5.Cell19.CutGo.S0ac39f57ef5c70ee.fees.valid (17/262144) (9/131072) r1abaaaabbabaabababaaaba = true := by rw [panel_eq (a := r1abaaaabbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S0ac39f57ef5c70ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ac39f57ef5c70ee.valid
theorem cents1abaaaabbabaabababaaaba : SqPack.T5.Cell19.CutGo.S0ac39f57ef5c70ee.fees.pass 25 5 (select hg1abaaaabbabaabababaaaba hw) (select vg1abaaaabbabaabababaaaba vw) = true := by decide +kernel
theorem g1abaaaabbabaabababaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabababaaaba hg1abaaaabbabaabababaaaba vg1abaaaabbabaabababaaaba cents1abaaaabbabaabababaaaba
noncomputable def r1abaaaabbabaabababaaabb : Panel := {r1abaaaabbabaabababaaab with xl := r1abaaaabbabaabababaaab.xl.mid r1abaaaabbabaabababaaab.xr}
noncomputable def hg1abaaaabbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabababaaabb : SqPack.T5.Cell19.CutGo.S76e35faadf938629.fees.valid (17/262144) (9/131072) r1abaaaabbabaabababaaabb = true := by rw [panel_eq (a := r1abaaaabbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S76e35faadf938629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76e35faadf938629.valid
theorem cents1abaaaabbabaabababaaabb : SqPack.T5.Cell19.CutGo.S76e35faadf938629.fees.pass 25 5 (select hg1abaaaabbabaabababaaabb hw) (select vg1abaaaabbabaabababaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabaabababaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabababaaabb hg1abaaaabbabaabababaaabb vg1abaaaabbabaabababaaabb cents1abaaaabbabaabababaaabb
theorem g1abaaaabbabaabababaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabababaaab := cutX (region := r1abaaaabbabaabababaaab) g1abaaaabbabaabababaaaba g1abaaaabbabaabababaaabb
theorem g1abaaaabbabaabababaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabababaaa := cutY (region := r1abaaaabbabaabababaaa) g1abaaaabbabaabababaaaa g1abaaaabbabaabababaaab
noncomputable def r1abaaaabbabaabababaab : Panel := {r1abaaaabbabaabababaa with xl := r1abaaaabbabaabababaa.xl.mid r1abaaaabbabaabababaa.xr}
noncomputable def hg1abaaaabbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabababaab : SqPack.T5.Cell19.CutGo.S6f9f3fb24a9f2d80.fees.valid (17/262144) (9/131072) r1abaaaabbabaabababaab = true := by rw [panel_eq (a := r1abaaaabbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S6f9f3fb24a9f2d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f9f3fb24a9f2d80.valid
theorem cents1abaaaabbabaabababaab : SqPack.T5.Cell19.CutGo.S6f9f3fb24a9f2d80.fees.pass 25 5 (select hg1abaaaabbabaabababaab hw) (select vg1abaaaabbabaabababaab vw) = true := by decide +kernel
theorem g1abaaaabbabaabababaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabababaab hg1abaaaabbabaabababaab vg1abaaaabbabaabababaab cents1abaaaabbabaabababaab
theorem g1abaaaabbabaabababaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabababaa := cutX (region := r1abaaaabbabaabababaa) g1abaaaabbabaabababaaa g1abaaaabbabaabababaab
noncomputable def r1abaaaabbabaabababab : Panel := {r1abaaaabbabaabababa with yl := r1abaaaabbabaabababa.yl.mid r1abaaaabbabaabababa.yr}
noncomputable def hg1abaaaabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabababab : SqPack.T5.Cell19.CutGo.S32405430c3b6ecc2.fees.valid (17/262144) (9/131072) r1abaaaabbabaabababab = true := by rw [panel_eq (a := r1abaaaabbabaabababab) (b := SqPack.T5.Cell19.CutGo.S32405430c3b6ecc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32405430c3b6ecc2.valid
theorem cents1abaaaabbabaabababab : SqPack.T5.Cell19.CutGo.S32405430c3b6ecc2.fees.pass 25 5 (select hg1abaaaabbabaabababab hw) (select vg1abaaaabbabaabababab vw) = true := by decide +kernel
theorem g1abaaaabbabaabababab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabababab hg1abaaaabbabaabababab vg1abaaaabbabaabababab cents1abaaaabbabaabababab
theorem g1abaaaabbabaabababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabababa := cutY (region := r1abaaaabbabaabababa) g1abaaaabbabaabababaa g1abaaaabbabaabababab
noncomputable def r1abaaaabbabaabababb : Panel := {r1abaaaabbabaababab with xl := r1abaaaabbabaababab.xl.mid r1abaaaabbabaababab.xr}
noncomputable def hg1abaaaabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabababb : SqPack.T5.Cell19.CutGo.S9fb324f90f43fdf3.fees.valid (17/262144) (9/131072) r1abaaaabbabaabababb = true := by rw [panel_eq (a := r1abaaaabbabaabababb) (b := SqPack.T5.Cell19.CutGo.S9fb324f90f43fdf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fb324f90f43fdf3.valid
theorem cents1abaaaabbabaabababb : SqPack.T5.Cell19.CutGo.S9fb324f90f43fdf3.fees.pass 25 5 (select hg1abaaaabbabaabababb hw) (select vg1abaaaabbabaabababb vw) = true := by decide +kernel
theorem g1abaaaabbabaabababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabababb hg1abaaaabbabaabababb vg1abaaaabbabaabababb cents1abaaaabbabaabababb
theorem g1abaaaabbabaababab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababab := cutX (region := r1abaaaabbabaababab) g1abaaaabbabaabababa g1abaaaabbabaabababb
theorem g1abaaaabbabaababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababa := cutY (region := r1abaaaabbabaababa) g1abaaaabbabaababaa g1abaaaabbabaababab
noncomputable def r1abaaaabbabaababb : Panel := {r1abaaaabbabaabab with xl := r1abaaaabbabaabab.xl.mid r1abaaaabbabaabab.xr}
noncomputable def hg1abaaaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababb : SqPack.T5.Cell19.CutGo.S12aef5a4a9503f00.fees.valid (17/262144) (9/131072) r1abaaaabbabaababb = true := by rw [panel_eq (a := r1abaaaabbabaababb) (b := SqPack.T5.Cell19.CutGo.S12aef5a4a9503f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12aef5a4a9503f00.valid
theorem cents1abaaaabbabaababb : SqPack.T5.Cell19.CutGo.S12aef5a4a9503f00.fees.pass 25 5 (select hg1abaaaabbabaababb hw) (select vg1abaaaabbabaababb vw) = true := by decide +kernel
theorem g1abaaaabbabaababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababb hg1abaaaabbabaababb vg1abaaaabbabaababb cents1abaaaabbabaababb
theorem g1abaaaabbabaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabab := cutX (region := r1abaaaabbabaabab) g1abaaaabbabaababa g1abaaaabbabaababb
theorem g1abaaaabbabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaba := cutY (region := r1abaaaabbabaaba) g1abaaaabbabaabaa g1abaaaabbabaabab
noncomputable def r1abaaaabbabaabb : Panel := {r1abaaaabbabaab with xl := r1abaaaabbabaab.xl.mid r1abaaaabbabaab.xr}
noncomputable def hg1abaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabb : SqPack.T5.Cell19.CutGo.Sc921c87b842ebba5.fees.valid (17/262144) (9/131072) r1abaaaabbabaabb = true := by rw [panel_eq (a := r1abaaaabbabaabb) (b := SqPack.T5.Cell19.CutGo.Sc921c87b842ebba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc921c87b842ebba5.valid
theorem cents1abaaaabbabaabb : SqPack.T5.Cell19.CutGo.Sc921c87b842ebba5.fees.pass 25 5 (select hg1abaaaabbabaabb hw) (select vg1abaaaabbabaabb vw) = true := by decide +kernel
theorem g1abaaaabbabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabb hg1abaaaabbabaabb vg1abaaaabbabaabb cents1abaaaabbabaabb
theorem g1abaaaabbabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaab := cutX (region := r1abaaaabbabaab) g1abaaaabbabaaba g1abaaaabbabaabb
#print axioms g1abaaaabbabaab
end SqPack.T5.Cell19.Cut25N5B0
