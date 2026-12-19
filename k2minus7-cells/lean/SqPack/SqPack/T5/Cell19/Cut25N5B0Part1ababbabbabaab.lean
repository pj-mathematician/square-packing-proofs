import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1317
import SqPack.T5.Cell19.CutGo1318
import SqPack.T5.Cell19.CutGo1319
import SqPack.T5.Cell19.CutGo1321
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
noncomputable def r1ababbabbabaab : Panel := {r1ababbabbabaa with yl := r1ababbabbabaa.yl.mid r1ababbabbabaa.yr}
noncomputable def r1ababbabbabaaba : Panel := {r1ababbabbabaab with xr := r1ababbabbabaab.xl.mid r1ababbabbabaab.xr}
noncomputable def r1ababbabbabaabaa : Panel := {r1ababbabbabaaba with yr := r1ababbabbabaaba.yl.mid r1ababbabbabaaba.yr}
noncomputable def r1ababbabbabaabaaa : Panel := {r1ababbabbabaabaa with xr := r1ababbabbabaabaa.xl.mid r1ababbabbabaabaa.xr}
noncomputable def r1ababbabbabaabaaaa : Panel := {r1ababbabbabaabaaa with yr := r1ababbabbabaabaaa.yl.mid r1ababbabbabaabaaa.yr}
noncomputable def r1ababbabbabaabaaaaa : Panel := {r1ababbabbabaabaaaa with xr := r1ababbabbabaabaaaa.xl.mid r1ababbabbabaabaaaa.xr}
noncomputable def hg1ababbabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S915d77bc8631adff.fees.valid (29/262144) (15/131072) r1ababbabbabaabaaaaa = true := by rw [panel_eq (a := r1ababbabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S915d77bc8631adff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S915d77bc8631adff.valid
theorem cents1ababbabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S915d77bc8631adff.fees.pass 25 5 (select hg1ababbabbabaabaaaaa hw) (select vg1ababbabbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbabbabaabaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabaaaaa hg1ababbabbabaabaaaaa vg1ababbabbabaabaaaaa cents1ababbabbabaabaaaaa
noncomputable def r1ababbabbabaabaaaab : Panel := {r1ababbabbabaabaaaa with xl := r1ababbabbabaabaaaa.xl.mid r1ababbabbabaabaaaa.xr}
noncomputable def r1ababbabbabaabaaaaba : Panel := {r1ababbabbabaabaaaab with yr := r1ababbabbabaabaaaab.yl.mid r1ababbabbabaabaaaab.yr}
noncomputable def r1ababbabbabaabaaaabaa : Panel := {r1ababbabbabaabaaaaba with xr := r1ababbabbabaabaaaaba.xl.mid r1ababbabbabaabaaaaba.xr}
noncomputable def hg1ababbabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S60c05707babca8aa.fees.valid (29/262144) (15/131072) r1ababbabbabaabaaaabaa = true := by rw [panel_eq (a := r1ababbabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S60c05707babca8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60c05707babca8aa.valid
theorem cents1ababbabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S60c05707babca8aa.fees.pass 25 5 (select hg1ababbabbabaabaaaabaa hw) (select vg1ababbabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbabaabaaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabaaaabaa hg1ababbabbabaabaaaabaa vg1ababbabbabaabaaaabaa cents1ababbabbabaabaaaabaa
noncomputable def r1ababbabbabaabaaaabab : Panel := {r1ababbabbabaabaaaaba with xl := r1ababbabbabaabaaaaba.xl.mid r1ababbabbabaabaaaaba.xr}
noncomputable def hg1ababbabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabaaaabab : SqPack.T5.Cell19.CutGo.Seee53cc682e66d51.fees.valid (29/262144) (15/131072) r1ababbabbabaabaaaabab = true := by rw [panel_eq (a := r1ababbabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Seee53cc682e66d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seee53cc682e66d51.valid
theorem cents1ababbabbabaabaaaabab : SqPack.T5.Cell19.CutGo.Seee53cc682e66d51.fees.pass 25 5 (select hg1ababbabbabaabaaaabab hw) (select vg1ababbabbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababbabbabaabaaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabaaaabab hg1ababbabbabaabaaaabab vg1ababbabbabaabaaaabab cents1ababbabbabaabaaaabab
theorem g1ababbabbabaabaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaaba := cutX (region := r1ababbabbabaabaaaaba) g1ababbabbabaabaaaabaa g1ababbabbabaabaaaabab
noncomputable def r1ababbabbabaabaaaabb : Panel := {r1ababbabbabaabaaaab with yl := r1ababbabbabaabaaaab.yl.mid r1ababbabbabaabaaaab.yr}
noncomputable def r1ababbabbabaabaaaabba : Panel := {r1ababbabbabaabaaaabb with xr := r1ababbabbabaabaaaabb.xl.mid r1ababbabbabaabaaaabb.xr}
noncomputable def r1ababbabbabaabaaaabbaa : Panel := {r1ababbabbabaabaaaabba with yr := r1ababbabbabaabaaaabba.yl.mid r1ababbabbabaabaaaabba.yr}
noncomputable def r1ababbabbabaabaaaabbaaa : Panel := {r1ababbabbabaabaaaabbaa with xr := r1ababbabbabaabaaaabbaa.xl.mid r1ababbabbabaabaaaabbaa.xr}
noncomputable def hg1ababbabbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sc404d4a88a4f8e2d.fees.valid (29/262144) (15/131072) r1ababbabbabaabaaaabbaaa = true := by rw [panel_eq (a := r1ababbabbabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sc404d4a88a4f8e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc404d4a88a4f8e2d.valid
theorem cents1ababbabbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sc404d4a88a4f8e2d.fees.pass 25 5 (select hg1ababbabbabaabaaaabbaaa hw) (select vg1ababbabbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbabbabaabaaaabbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabaaaabbaaa hg1ababbabbabaabaaaabbaaa vg1ababbabbabaabaaaabbaaa cents1ababbabbabaabaaaabbaaa
noncomputable def r1ababbabbabaabaaaabbaab : Panel := {r1ababbabbabaabaaaabbaa with xl := r1ababbabbabaabaaaabbaa.xl.mid r1ababbabbabaabaaaabbaa.xr}
noncomputable def hg1ababbabbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S264e1d76c65f73f5.fees.valid (29/262144) (15/131072) r1ababbabbabaabaaaabbaab = true := by rw [panel_eq (a := r1ababbabbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S264e1d76c65f73f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S264e1d76c65f73f5.valid
theorem cents1ababbabbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S264e1d76c65f73f5.fees.pass 25 5 (select hg1ababbabbabaabaaaabbaab hw) (select vg1ababbabbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbabbabaabaaaabbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabaaaabbaab hg1ababbabbabaabaaaabbaab vg1ababbabbabaabaaaabbaab cents1ababbabbabaabaaaabbaab
theorem g1ababbabbabaabaaaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaabbaa := cutX (region := r1ababbabbabaabaaaabbaa) g1ababbabbabaabaaaabbaaa g1ababbabbabaabaaaabbaab
noncomputable def r1ababbabbabaabaaaabbab : Panel := {r1ababbabbabaabaaaabba with yl := r1ababbabbabaabaaaabba.yl.mid r1ababbabbabaabaaaabba.yr}
noncomputable def r1ababbabbabaabaaaabbaba : Panel := {r1ababbabbabaabaaaabbab with xr := r1ababbabbabaabaaaabbab.xl.mid r1ababbabbabaabaaaabbab.xr}
noncomputable def hg1ababbabbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S79d8d92e2e8cef83.fees.valid (29/262144) (15/131072) r1ababbabbabaabaaaabbaba = true := by rw [panel_eq (a := r1ababbabbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S79d8d92e2e8cef83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79d8d92e2e8cef83.valid
theorem cents1ababbabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S79d8d92e2e8cef83.fees.pass 25 5 (select hg1ababbabbabaabaaaabbaba hw) (select vg1ababbabbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1ababbabbabaabaaaabbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabaaaabbaba hg1ababbabbabaabaaaabbaba vg1ababbabbabaabaaaabbaba cents1ababbabbabaabaaaabbaba
noncomputable def r1ababbabbabaabaaaabbabb : Panel := {r1ababbabbabaabaaaabbab with xl := r1ababbabbabaabaaaabbab.xl.mid r1ababbabbabaabaaaabbab.xr}
noncomputable def hg1ababbabbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sf4021e967fb2d274.fees.valid (29/262144) (15/131072) r1ababbabbabaabaaaabbabb = true := by rw [panel_eq (a := r1ababbabbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf4021e967fb2d274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4021e967fb2d274.valid
theorem cents1ababbabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sf4021e967fb2d274.fees.pass 25 5 (select hg1ababbabbabaabaaaabbabb hw) (select vg1ababbabbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1ababbabbabaabaaaabbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabaaaabbabb hg1ababbabbabaabaaaabbabb vg1ababbabbabaabaaaabbabb cents1ababbabbabaabaaaabbabb
theorem g1ababbabbabaabaaaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaabbab := cutX (region := r1ababbabbabaabaaaabbab) g1ababbabbabaabaaaabbaba g1ababbabbabaabaaaabbabb
theorem g1ababbabbabaabaaaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaabba := cutY (region := r1ababbabbabaabaaaabba) g1ababbabbabaabaaaabbaa g1ababbabbabaabaaaabbab
noncomputable def r1ababbabbabaabaaaabbb : Panel := {r1ababbabbabaabaaaabb with xl := r1ababbabbabaabaaaabb.xl.mid r1ababbabbabaabaaaabb.xr}
noncomputable def hg1ababbabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sd4cf0d052e9d03c2.fees.valid (29/262144) (15/131072) r1ababbabbabaabaaaabbb = true := by rw [panel_eq (a := r1ababbabbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd4cf0d052e9d03c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4cf0d052e9d03c2.valid
theorem cents1ababbabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sd4cf0d052e9d03c2.fees.pass 25 5 (select hg1ababbabbabaabaaaabbb hw) (select vg1ababbabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1ababbabbabaabaaaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabaaaabbb hg1ababbabbabaabaaaabbb vg1ababbabbabaabaaaabbb cents1ababbabbabaabaaaabbb
theorem g1ababbabbabaabaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaabb := cutX (region := r1ababbabbabaabaaaabb) g1ababbabbabaabaaaabba g1ababbabbabaabaaaabbb
theorem g1ababbabbabaabaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaab := cutY (region := r1ababbabbabaabaaaab) g1ababbabbabaabaaaaba g1ababbabbabaabaaaabb
theorem g1ababbabbabaabaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaa := cutX (region := r1ababbabbabaabaaaa) g1ababbabbabaabaaaaa g1ababbabbabaabaaaab
noncomputable def r1ababbabbabaabaaab : Panel := {r1ababbabbabaabaaa with yl := r1ababbabbabaabaaa.yl.mid r1ababbabbabaabaaa.yr}
noncomputable def r1ababbabbabaabaaaba : Panel := {r1ababbabbabaabaaab with xr := r1ababbabbabaabaaab.xl.mid r1ababbabbabaabaaab.xr}
noncomputable def hg1ababbabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabaaaba : SqPack.T5.Cell19.CutGo.S3f375ab3c3ecfb8b.fees.valid (29/262144) (15/131072) r1ababbabbabaabaaaba = true := by rw [panel_eq (a := r1ababbabbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S3f375ab3c3ecfb8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f375ab3c3ecfb8b.valid
theorem cents1ababbabbabaabaaaba : SqPack.T5.Cell19.CutGo.S3f375ab3c3ecfb8b.fees.pass 25 5 (select hg1ababbabbabaabaaaba hw) (select vg1ababbabbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbabbabaabaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabaaaba hg1ababbabbabaabaaaba vg1ababbabbabaabaaaba cents1ababbabbabaabaaaba
noncomputable def r1ababbabbabaabaaabb : Panel := {r1ababbabbabaabaaab with xl := r1ababbabbabaabaaab.xl.mid r1ababbabbabaabaaab.xr}
noncomputable def hg1ababbabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabaaabb : SqPack.T5.Cell19.CutGo.Sb1a392652b738a24.fees.valid (29/262144) (15/131072) r1ababbabbabaabaaabb = true := by rw [panel_eq (a := r1ababbabbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sb1a392652b738a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1a392652b738a24.valid
theorem cents1ababbabbabaabaaabb : SqPack.T5.Cell19.CutGo.Sb1a392652b738a24.fees.pass 25 5 (select hg1ababbabbabaabaaabb hw) (select vg1ababbabbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbabbabaabaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabaaabb hg1ababbabbabaabaaabb vg1ababbabbabaabaaabb cents1ababbabbabaabaaabb
theorem g1ababbabbabaabaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaab := cutX (region := r1ababbabbabaabaaab) g1ababbabbabaabaaaba g1ababbabbabaabaaabb
theorem g1ababbabbabaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaa := cutY (region := r1ababbabbabaabaaa) g1ababbabbabaabaaaa g1ababbabbabaabaaab
noncomputable def r1ababbabbabaabaab : Panel := {r1ababbabbabaabaa with xl := r1ababbabbabaabaa.xl.mid r1ababbabbabaabaa.xr}
noncomputable def hg1ababbabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabaab : SqPack.T5.Cell19.CutGo.S49338126c57448eb.fees.valid (29/262144) (15/131072) r1ababbabbabaabaab = true := by rw [panel_eq (a := r1ababbabbabaabaab) (b := SqPack.T5.Cell19.CutGo.S49338126c57448eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49338126c57448eb.valid
theorem cents1ababbabbabaabaab : SqPack.T5.Cell19.CutGo.S49338126c57448eb.fees.pass 25 5 (select hg1ababbabbabaabaab hw) (select vg1ababbabbabaabaab vw) = true := by decide +kernel
theorem g1ababbabbabaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabaab hg1ababbabbabaabaab vg1ababbabbabaabaab cents1ababbabbabaabaab
theorem g1ababbabbabaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaa := cutX (region := r1ababbabbabaabaa) g1ababbabbabaabaaa g1ababbabbabaabaab
noncomputable def r1ababbabbabaabab : Panel := {r1ababbabbabaaba with yl := r1ababbabbabaaba.yl.mid r1ababbabbabaaba.yr}
noncomputable def r1ababbabbabaababa : Panel := {r1ababbabbabaabab with xr := r1ababbabbabaabab.xl.mid r1ababbabbabaabab.xr}
noncomputable def r1ababbabbabaababaa : Panel := {r1ababbabbabaababa with yr := r1ababbabbabaababa.yl.mid r1ababbabbabaababa.yr}
noncomputable def r1ababbabbabaababaaa : Panel := {r1ababbabbabaababaa with xr := r1ababbabbabaababaa.xl.mid r1ababbabbabaababaa.xr}
noncomputable def r1ababbabbabaababaaaa : Panel := {r1ababbabbabaababaaa with yr := r1ababbabbabaababaaa.yl.mid r1ababbabbabaababaaa.yr}
noncomputable def r1ababbabbabaababaaaaa : Panel := {r1ababbabbabaababaaaa with xr := r1ababbabbabaababaaaa.xl.mid r1ababbabbabaababaaaa.xr}
noncomputable def hg1ababbabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S534d88916a6b27ec.fees.valid (29/262144) (15/131072) r1ababbabbabaababaaaaa = true := by rw [panel_eq (a := r1ababbabbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S534d88916a6b27ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S534d88916a6b27ec.valid
theorem cents1ababbabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S534d88916a6b27ec.fees.pass 25 5 (select hg1ababbabbabaababaaaaa hw) (select vg1ababbabbabaababaaaaa vw) = true := by decide +kernel
theorem g1ababbabbabaababaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaababaaaaa hg1ababbabbabaababaaaaa vg1ababbabbabaababaaaaa cents1ababbabbabaababaaaaa
noncomputable def r1ababbabbabaababaaaab : Panel := {r1ababbabbabaababaaaa with xl := r1ababbabbabaababaaaa.xl.mid r1ababbabbabaababaaaa.xr}
noncomputable def r1ababbabbabaababaaaaba : Panel := {r1ababbabbabaababaaaab with yr := r1ababbabbabaababaaaab.yl.mid r1ababbabbabaababaaaab.yr}
noncomputable def r1ababbabbabaababaaaabaa : Panel := {r1ababbabbabaababaaaaba with xr := r1ababbabbabaababaaaaba.xl.mid r1ababbabbabaababaaaaba.xr}
noncomputable def hg1ababbabbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sc630a6914eb0b775.fees.valid (29/262144) (15/131072) r1ababbabbabaababaaaabaa = true := by rw [panel_eq (a := r1ababbabbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc630a6914eb0b775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc630a6914eb0b775.valid
theorem cents1ababbabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sc630a6914eb0b775.fees.pass 25 5 (select hg1ababbabbabaababaaaabaa hw) (select vg1ababbabbabaababaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbabaababaaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaababaaaabaa hg1ababbabbabaababaaaabaa vg1ababbabbabaababaaaabaa cents1ababbabbabaababaaaabaa
noncomputable def r1ababbabbabaababaaaabab : Panel := {r1ababbabbabaababaaaaba with xl := r1ababbabbabaababaaaaba.xl.mid r1ababbabbabaababaaaaba.xr}
noncomputable def hg1ababbabbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaababaaaabab : SqPack.T5.Cell19.CutGo.S7635cbc334435c24.fees.valid (29/262144) (15/131072) r1ababbabbabaababaaaabab = true := by rw [panel_eq (a := r1ababbabbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S7635cbc334435c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7635cbc334435c24.valid
theorem cents1ababbabbabaababaaaabab : SqPack.T5.Cell19.CutGo.S7635cbc334435c24.fees.pass 25 5 (select hg1ababbabbabaababaaaabab hw) (select vg1ababbabbabaababaaaabab vw) = true := by decide +kernel
theorem g1ababbabbabaababaaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaababaaaabab hg1ababbabbabaababaaaabab vg1ababbabbabaababaaaabab cents1ababbabbabaababaaaabab
theorem g1ababbabbabaababaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaaaaba := cutX (region := r1ababbabbabaababaaaaba) g1ababbabbabaababaaaabaa g1ababbabbabaababaaaabab
noncomputable def r1ababbabbabaababaaaabb : Panel := {r1ababbabbabaababaaaab with yl := r1ababbabbabaababaaaab.yl.mid r1ababbabbabaababaaaab.yr}
noncomputable def hg1ababbabbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaababaaaabb : SqPack.T5.Cell19.CutGo.S977abbb0393b53ea.fees.valid (29/262144) (15/131072) r1ababbabbabaababaaaabb = true := by rw [panel_eq (a := r1ababbabbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S977abbb0393b53ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S977abbb0393b53ea.valid
theorem cents1ababbabbabaababaaaabb : SqPack.T5.Cell19.CutGo.S977abbb0393b53ea.fees.pass 25 5 (select hg1ababbabbabaababaaaabb hw) (select vg1ababbabbabaababaaaabb vw) = true := by decide +kernel
theorem g1ababbabbabaababaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaababaaaabb hg1ababbabbabaababaaaabb vg1ababbabbabaababaaaabb cents1ababbabbabaababaaaabb
theorem g1ababbabbabaababaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaaaab := cutY (region := r1ababbabbabaababaaaab) g1ababbabbabaababaaaaba g1ababbabbabaababaaaabb
theorem g1ababbabbabaababaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaaaa := cutX (region := r1ababbabbabaababaaaa) g1ababbabbabaababaaaaa g1ababbabbabaababaaaab
noncomputable def r1ababbabbabaababaaab : Panel := {r1ababbabbabaababaaa with yl := r1ababbabbabaababaaa.yl.mid r1ababbabbabaababaaa.yr}
noncomputable def r1ababbabbabaababaaaba : Panel := {r1ababbabbabaababaaab with xr := r1ababbabbabaababaaab.xl.mid r1ababbabbabaababaaab.xr}
noncomputable def hg1ababbabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaababaaaba : SqPack.T5.Cell19.CutGo.S2457467a1f5bf62e.fees.valid (29/262144) (15/131072) r1ababbabbabaababaaaba = true := by rw [panel_eq (a := r1ababbabbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S2457467a1f5bf62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2457467a1f5bf62e.valid
theorem cents1ababbabbabaababaaaba : SqPack.T5.Cell19.CutGo.S2457467a1f5bf62e.fees.pass 25 5 (select hg1ababbabbabaababaaaba hw) (select vg1ababbabbabaababaaaba vw) = true := by decide +kernel
theorem g1ababbabbabaababaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaababaaaba hg1ababbabbabaababaaaba vg1ababbabbabaababaaaba cents1ababbabbabaababaaaba
noncomputable def r1ababbabbabaababaaabb : Panel := {r1ababbabbabaababaaab with xl := r1ababbabbabaababaaab.xl.mid r1ababbabbabaababaaab.xr}
noncomputable def hg1ababbabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaababaaabb : SqPack.T5.Cell19.CutGo.S1f4d90b14a173a50.fees.valid (29/262144) (15/131072) r1ababbabbabaababaaabb = true := by rw [panel_eq (a := r1ababbabbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S1f4d90b14a173a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f4d90b14a173a50.valid
theorem cents1ababbabbabaababaaabb : SqPack.T5.Cell19.CutGo.S1f4d90b14a173a50.fees.pass 25 5 (select hg1ababbabbabaababaaabb hw) (select vg1ababbabbabaababaaabb vw) = true := by decide +kernel
theorem g1ababbabbabaababaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaababaaabb hg1ababbabbabaababaaabb vg1ababbabbabaababaaabb cents1ababbabbabaababaaabb
theorem g1ababbabbabaababaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaaab := cutX (region := r1ababbabbabaababaaab) g1ababbabbabaababaaaba g1ababbabbabaababaaabb
theorem g1ababbabbabaababaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaaa := cutY (region := r1ababbabbabaababaaa) g1ababbabbabaababaaaa g1ababbabbabaababaaab
noncomputable def r1ababbabbabaababaab : Panel := {r1ababbabbabaababaa with xl := r1ababbabbabaababaa.xl.mid r1ababbabbabaababaa.xr}
noncomputable def hg1ababbabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaababaab : SqPack.T5.Cell19.CutGo.S65346d9e822239f4.fees.valid (29/262144) (15/131072) r1ababbabbabaababaab = true := by rw [panel_eq (a := r1ababbabbabaababaab) (b := SqPack.T5.Cell19.CutGo.S65346d9e822239f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65346d9e822239f4.valid
theorem cents1ababbabbabaababaab : SqPack.T5.Cell19.CutGo.S65346d9e822239f4.fees.pass 25 5 (select hg1ababbabbabaababaab hw) (select vg1ababbabbabaababaab vw) = true := by decide +kernel
theorem g1ababbabbabaababaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaababaab hg1ababbabbabaababaab vg1ababbabbabaababaab cents1ababbabbabaababaab
theorem g1ababbabbabaababaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaa := cutX (region := r1ababbabbabaababaa) g1ababbabbabaababaaa g1ababbabbabaababaab
noncomputable def r1ababbabbabaababab : Panel := {r1ababbabbabaababa with yl := r1ababbabbabaababa.yl.mid r1ababbabbabaababa.yr}
noncomputable def r1ababbabbabaabababa : Panel := {r1ababbabbabaababab with xr := r1ababbabbabaababab.xl.mid r1ababbabbabaababab.xr}
noncomputable def r1ababbabbabaabababaa : Panel := {r1ababbabbabaabababa with yr := r1ababbabbabaabababa.yl.mid r1ababbabbabaabababa.yr}
noncomputable def r1ababbabbabaabababaaa : Panel := {r1ababbabbabaabababaa with xr := r1ababbabbabaabababaa.xl.mid r1ababbabbabaabababaa.xr}
noncomputable def r1ababbabbabaabababaaaa : Panel := {r1ababbabbabaabababaaa with yr := r1ababbabbabaabababaaa.yl.mid r1ababbabbabaabababaaa.yr}
noncomputable def hg1ababbabbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabababaaaa : SqPack.T5.Cell19.CutGo.S4ba89e58ec024788.fees.valid (29/262144) (15/131072) r1ababbabbabaabababaaaa = true := by rw [panel_eq (a := r1ababbabbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S4ba89e58ec024788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ba89e58ec024788.valid
theorem cents1ababbabbabaabababaaaa : SqPack.T5.Cell19.CutGo.S4ba89e58ec024788.fees.pass 25 5 (select hg1ababbabbabaabababaaaa hw) (select vg1ababbabbabaabababaaaa vw) = true := by decide +kernel
theorem g1ababbabbabaabababaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabababaaaa hg1ababbabbabaabababaaaa vg1ababbabbabaabababaaaa cents1ababbabbabaabababaaaa
noncomputable def r1ababbabbabaabababaaab : Panel := {r1ababbabbabaabababaaa with yl := r1ababbabbabaabababaaa.yl.mid r1ababbabbabaabababaaa.yr}
noncomputable def r1ababbabbabaabababaaaba : Panel := {r1ababbabbabaabababaaab with xr := r1ababbabbabaabababaaab.xl.mid r1ababbabbabaabababaaab.xr}
noncomputable def hg1ababbabbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabababaaaba : SqPack.T5.Cell19.CutGo.S3cca48a0c3146541.fees.valid (29/262144) (15/131072) r1ababbabbabaabababaaaba = true := by rw [panel_eq (a := r1ababbabbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S3cca48a0c3146541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cca48a0c3146541.valid
theorem cents1ababbabbabaabababaaaba : SqPack.T5.Cell19.CutGo.S3cca48a0c3146541.fees.pass 25 5 (select hg1ababbabbabaabababaaaba hw) (select vg1ababbabbabaabababaaaba vw) = true := by decide +kernel
theorem g1ababbabbabaabababaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabababaaaba hg1ababbabbabaabababaaaba vg1ababbabbabaabababaaaba cents1ababbabbabaabababaaaba
noncomputable def r1ababbabbabaabababaaabb : Panel := {r1ababbabbabaabababaaab with xl := r1ababbabbabaabababaaab.xl.mid r1ababbabbabaabababaaab.xr}
noncomputable def hg1ababbabbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabababaaabb : SqPack.T5.Cell19.CutGo.Sc8de5997776d1f81.fees.valid (29/262144) (15/131072) r1ababbabbabaabababaaabb = true := by rw [panel_eq (a := r1ababbabbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Sc8de5997776d1f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8de5997776d1f81.valid
theorem cents1ababbabbabaabababaaabb : SqPack.T5.Cell19.CutGo.Sc8de5997776d1f81.fees.pass 25 5 (select hg1ababbabbabaabababaaabb hw) (select vg1ababbabbabaabababaaabb vw) = true := by decide +kernel
theorem g1ababbabbabaabababaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabababaaabb hg1ababbabbabaabababaaabb vg1ababbabbabaabababaaabb cents1ababbabbabaabababaaabb
theorem g1ababbabbabaabababaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabababaaab := cutX (region := r1ababbabbabaabababaaab) g1ababbabbabaabababaaaba g1ababbabbabaabababaaabb
theorem g1ababbabbabaabababaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabababaaa := cutY (region := r1ababbabbabaabababaaa) g1ababbabbabaabababaaaa g1ababbabbabaabababaaab
noncomputable def r1ababbabbabaabababaab : Panel := {r1ababbabbabaabababaa with xl := r1ababbabbabaabababaa.xl.mid r1ababbabbabaabababaa.xr}
noncomputable def hg1ababbabbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabababaab : SqPack.T5.Cell19.CutGo.S07e8c7b5a7fab111.fees.valid (29/262144) (15/131072) r1ababbabbabaabababaab = true := by rw [panel_eq (a := r1ababbabbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S07e8c7b5a7fab111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07e8c7b5a7fab111.valid
theorem cents1ababbabbabaabababaab : SqPack.T5.Cell19.CutGo.S07e8c7b5a7fab111.fees.pass 25 5 (select hg1ababbabbabaabababaab hw) (select vg1ababbabbabaabababaab vw) = true := by decide +kernel
theorem g1ababbabbabaabababaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabababaab hg1ababbabbabaabababaab vg1ababbabbabaabababaab cents1ababbabbabaabababaab
theorem g1ababbabbabaabababaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabababaa := cutX (region := r1ababbabbabaabababaa) g1ababbabbabaabababaaa g1ababbabbabaabababaab
noncomputable def r1ababbabbabaabababab : Panel := {r1ababbabbabaabababa with yl := r1ababbabbabaabababa.yl.mid r1ababbabbabaabababa.yr}
noncomputable def hg1ababbabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabababab : SqPack.T5.Cell19.CutGo.S4021f03c3275f71b.fees.valid (29/262144) (15/131072) r1ababbabbabaabababab = true := by rw [panel_eq (a := r1ababbabbabaabababab) (b := SqPack.T5.Cell19.CutGo.S4021f03c3275f71b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4021f03c3275f71b.valid
theorem cents1ababbabbabaabababab : SqPack.T5.Cell19.CutGo.S4021f03c3275f71b.fees.pass 25 5 (select hg1ababbabbabaabababab hw) (select vg1ababbabbabaabababab vw) = true := by decide +kernel
theorem g1ababbabbabaabababab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabababab hg1ababbabbabaabababab vg1ababbabbabaabababab cents1ababbabbabaabababab
theorem g1ababbabbabaabababa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabababa := cutY (region := r1ababbabbabaabababa) g1ababbabbabaabababaa g1ababbabbabaabababab
noncomputable def r1ababbabbabaabababb : Panel := {r1ababbabbabaababab with xl := r1ababbabbabaababab.xl.mid r1ababbabbabaababab.xr}
noncomputable def hg1ababbabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabababb : SqPack.T5.Cell19.CutGo.S2d143aeab212fb44.fees.valid (29/262144) (15/131072) r1ababbabbabaabababb = true := by rw [panel_eq (a := r1ababbabbabaabababb) (b := SqPack.T5.Cell19.CutGo.S2d143aeab212fb44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d143aeab212fb44.valid
theorem cents1ababbabbabaabababb : SqPack.T5.Cell19.CutGo.S2d143aeab212fb44.fees.pass 25 5 (select hg1ababbabbabaabababb hw) (select vg1ababbabbabaabababb vw) = true := by decide +kernel
theorem g1ababbabbabaabababb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabababb hg1ababbabbabaabababb vg1ababbabbabaabababb cents1ababbabbabaabababb
theorem g1ababbabbabaababab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababab := cutX (region := r1ababbabbabaababab) g1ababbabbabaabababa g1ababbabbabaabababb
theorem g1ababbabbabaababa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababa := cutY (region := r1ababbabbabaababa) g1ababbabbabaababaa g1ababbabbabaababab
noncomputable def r1ababbabbabaababb : Panel := {r1ababbabbabaabab with xl := r1ababbabbabaabab.xl.mid r1ababbabbabaabab.xr}
noncomputable def hg1ababbabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaababb : SqPack.T5.Cell19.CutGo.S4d32a218ca05a3c7.fees.valid (29/262144) (15/131072) r1ababbabbabaababb = true := by rw [panel_eq (a := r1ababbabbabaababb) (b := SqPack.T5.Cell19.CutGo.S4d32a218ca05a3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d32a218ca05a3c7.valid
theorem cents1ababbabbabaababb : SqPack.T5.Cell19.CutGo.S4d32a218ca05a3c7.fees.pass 25 5 (select hg1ababbabbabaababb hw) (select vg1ababbabbabaababb vw) = true := by decide +kernel
theorem g1ababbabbabaababb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaababb hg1ababbabbabaababb vg1ababbabbabaababb cents1ababbabbabaababb
theorem g1ababbabbabaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabab := cutX (region := r1ababbabbabaabab) g1ababbabbabaababa g1ababbabbabaababb
theorem g1ababbabbabaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaba := cutY (region := r1ababbabbabaaba) g1ababbabbabaabaa g1ababbabbabaabab
noncomputable def r1ababbabbabaabb : Panel := {r1ababbabbabaab with xl := r1ababbabbabaab.xl.mid r1ababbabbabaab.xr}
noncomputable def hg1ababbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabb : SqPack.T5.Cell19.CutGo.Sf37343db216580b3.fees.valid (29/262144) (15/131072) r1ababbabbabaabb = true := by rw [panel_eq (a := r1ababbabbabaabb) (b := SqPack.T5.Cell19.CutGo.Sf37343db216580b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf37343db216580b3.valid
theorem cents1ababbabbabaabb : SqPack.T5.Cell19.CutGo.Sf37343db216580b3.fees.pass 25 5 (select hg1ababbabbabaabb hw) (select vg1ababbabbabaabb vw) = true := by decide +kernel
theorem g1ababbabbabaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabb hg1ababbabbabaabb vg1ababbabbabaabb cents1ababbabbabaabb
theorem g1ababbabbabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaab := cutX (region := r1ababbabbabaab) g1ababbabbabaaba g1ababbabbabaabb
#print axioms g1ababbabbabaab
end SqPack.T5.Cell19.Cut25N5B0
