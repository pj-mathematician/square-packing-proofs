import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1691
import SqPack.T5.Cell19.CutGo1692
import SqPack.T5.Cell19.CutGo1693
import SqPack.T5.Cell19.CutGo1694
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
noncomputable def r1abbbabbbaaa : Panel := {r1abbbabbbaa with yr := r1abbbabbbaa.yl.mid r1abbbabbbaa.yr}
noncomputable def r1abbbabbbaaaa : Panel := {r1abbbabbbaaa with xr := r1abbbabbbaaa.xl.mid r1abbbabbbaaa.xr}
noncomputable def r1abbbabbbaaaaa : Panel := {r1abbbabbbaaaa with yr := r1abbbabbbaaaa.yl.mid r1abbbabbbaaaa.yr}
noncomputable def r1abbbabbbaaaaaa : Panel := {r1abbbabbbaaaaa with xr := r1abbbabbbaaaaa.xl.mid r1abbbabbbaaaaa.xr}
noncomputable def hg1abbbabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaaaaa : SqPack.T5.Cell19.CutGo.S17a757f8deea51d5.fees.valid (27/131072) (7/32768) r1abbbabbbaaaaaa = true := by rw [panel_eq (a := r1abbbabbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S17a757f8deea51d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17a757f8deea51d5.valid
theorem cents1abbbabbbaaaaaa : SqPack.T5.Cell19.CutGo.S17a757f8deea51d5.fees.pass 25 5 (select hg1abbbabbbaaaaaa hw) (select vg1abbbabbbaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbaaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaaaaa hg1abbbabbbaaaaaa vg1abbbabbbaaaaaa cents1abbbabbbaaaaaa
noncomputable def r1abbbabbbaaaaab : Panel := {r1abbbabbbaaaaa with xl := r1abbbabbbaaaaa.xl.mid r1abbbabbbaaaaa.xr}
noncomputable def r1abbbabbbaaaaaba : Panel := {r1abbbabbbaaaaab with yr := r1abbbabbbaaaaab.yl.mid r1abbbabbbaaaaab.yr}
noncomputable def r1abbbabbbaaaaabaa : Panel := {r1abbbabbbaaaaaba with xr := r1abbbabbbaaaaaba.xl.mid r1abbbabbbaaaaaba.xr}
noncomputable def hg1abbbabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaaaabaa : SqPack.T5.Cell19.CutGo.S3887c4457cd32434.fees.valid (27/131072) (7/32768) r1abbbabbbaaaaabaa = true := by rw [panel_eq (a := r1abbbabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3887c4457cd32434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3887c4457cd32434.valid
theorem cents1abbbabbbaaaaabaa : SqPack.T5.Cell19.CutGo.S3887c4457cd32434.fees.pass 25 5 (select hg1abbbabbbaaaaabaa hw) (select vg1abbbabbbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbaaaaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaaaabaa hg1abbbabbbaaaaabaa vg1abbbabbbaaaaabaa cents1abbbabbbaaaaabaa
noncomputable def r1abbbabbbaaaaabab : Panel := {r1abbbabbbaaaaaba with xl := r1abbbabbbaaaaaba.xl.mid r1abbbabbbaaaaaba.xr}
noncomputable def hg1abbbabbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaaaabab : SqPack.T5.Cell19.CutGo.S59abdbdbe544abc5.fees.valid (27/131072) (7/32768) r1abbbabbbaaaaabab = true := by rw [panel_eq (a := r1abbbabbbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S59abdbdbe544abc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59abdbdbe544abc5.valid
theorem cents1abbbabbbaaaaabab : SqPack.T5.Cell19.CutGo.S59abdbdbe544abc5.fees.pass 25 5 (select hg1abbbabbbaaaaabab hw) (select vg1abbbabbbaaaaabab vw) = true := by decide +kernel
theorem g1abbbabbbaaaaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaaaabab hg1abbbabbbaaaaabab vg1abbbabbbaaaaabab cents1abbbabbbaaaaabab
theorem g1abbbabbbaaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaaaba := cutX (region := r1abbbabbbaaaaaba) g1abbbabbbaaaaabaa g1abbbabbbaaaaabab
noncomputable def r1abbbabbbaaaaabb : Panel := {r1abbbabbbaaaaab with yl := r1abbbabbbaaaaab.yl.mid r1abbbabbbaaaaab.yr}
noncomputable def r1abbbabbbaaaaabba : Panel := {r1abbbabbbaaaaabb with xr := r1abbbabbbaaaaabb.xl.mid r1abbbabbbaaaaabb.xr}
noncomputable def r1abbbabbbaaaaabbaa : Panel := {r1abbbabbbaaaaabba with yr := r1abbbabbbaaaaabba.yl.mid r1abbbabbbaaaaabba.yr}
noncomputable def r1abbbabbbaaaaabbaaa : Panel := {r1abbbabbbaaaaabbaa with xr := r1abbbabbbaaaaabbaa.xl.mid r1abbbabbbaaaaabbaa.xr}
noncomputable def hg1abbbabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S964e6be49704f131.fees.valid (27/131072) (7/32768) r1abbbabbbaaaaabbaaa = true := by rw [panel_eq (a := r1abbbabbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S964e6be49704f131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S964e6be49704f131.valid
theorem cents1abbbabbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S964e6be49704f131.fees.pass 25 5 (select hg1abbbabbbaaaaabbaaa hw) (select vg1abbbabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbbaaaaabbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaaaabbaaa hg1abbbabbbaaaaabbaaa vg1abbbabbbaaaaabbaaa cents1abbbabbbaaaaabbaaa
noncomputable def r1abbbabbbaaaaabbaab : Panel := {r1abbbabbbaaaaabbaa with xl := r1abbbabbbaaaaabbaa.xl.mid r1abbbabbbaaaaabbaa.xr}
noncomputable def r1abbbabbbaaaaabbaaba : Panel := {r1abbbabbbaaaaabbaab with yr := r1abbbabbbaaaaabbaab.yl.mid r1abbbabbbaaaaabbaab.yr}
noncomputable def r1abbbabbbaaaaabbaabaa : Panel := {r1abbbabbbaaaaabbaaba with xr := r1abbbabbbaaaaabbaaba.xl.mid r1abbbabbbaaaaabbaaba.xr}
noncomputable def hg1abbbabbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sc063d2b7bc59584b.fees.valid (27/131072) (7/32768) r1abbbabbbaaaaabbaabaa = true := by rw [panel_eq (a := r1abbbabbbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc063d2b7bc59584b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc063d2b7bc59584b.valid
theorem cents1abbbabbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sc063d2b7bc59584b.fees.pass 25 5 (select hg1abbbabbbaaaaabbaabaa hw) (select vg1abbbabbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbaaaaabbaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaaaabbaabaa hg1abbbabbbaaaaabbaabaa vg1abbbabbbaaaaabbaabaa cents1abbbabbbaaaaabbaabaa
noncomputable def r1abbbabbbaaaaabbaabab : Panel := {r1abbbabbbaaaaabbaaba with xl := r1abbbabbbaaaaabbaaba.xl.mid r1abbbabbbaaaaabbaaba.xr}
noncomputable def hg1abbbabbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S19626d1668e8306a.fees.valid (27/131072) (7/32768) r1abbbabbbaaaaabbaabab = true := by rw [panel_eq (a := r1abbbabbbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S19626d1668e8306a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19626d1668e8306a.valid
theorem cents1abbbabbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S19626d1668e8306a.fees.pass 25 5 (select hg1abbbabbbaaaaabbaabab hw) (select vg1abbbabbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbabbbaaaaabbaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaaaabbaabab hg1abbbabbbaaaaabbaabab vg1abbbabbbaaaaabbaabab cents1abbbabbbaaaaabbaabab
theorem g1abbbabbbaaaaabbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaaabbaaba := cutX (region := r1abbbabbbaaaaabbaaba) g1abbbabbbaaaaabbaabaa g1abbbabbbaaaaabbaabab
noncomputable def r1abbbabbbaaaaabbaabb : Panel := {r1abbbabbbaaaaabbaab with yl := r1abbbabbbaaaaabbaab.yl.mid r1abbbabbbaaaaabbaab.yr}
noncomputable def hg1abbbabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S641ed7f60c28a96a.fees.valid (27/131072) (7/32768) r1abbbabbbaaaaabbaabb = true := by rw [panel_eq (a := r1abbbabbbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S641ed7f60c28a96a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S641ed7f60c28a96a.valid
theorem cents1abbbabbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S641ed7f60c28a96a.fees.pass 25 5 (select hg1abbbabbbaaaaabbaabb hw) (select vg1abbbabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbabbbaaaaabbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaaaabbaabb hg1abbbabbbaaaaabbaabb vg1abbbabbbaaaaabbaabb cents1abbbabbbaaaaabbaabb
theorem g1abbbabbbaaaaabbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaaabbaab := cutY (region := r1abbbabbbaaaaabbaab) g1abbbabbbaaaaabbaaba g1abbbabbbaaaaabbaabb
theorem g1abbbabbbaaaaabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaaabbaa := cutX (region := r1abbbabbbaaaaabbaa) g1abbbabbbaaaaabbaaa g1abbbabbbaaaaabbaab
noncomputable def r1abbbabbbaaaaabbab : Panel := {r1abbbabbbaaaaabba with yl := r1abbbabbbaaaaabba.yl.mid r1abbbabbbaaaaabba.yr}
noncomputable def r1abbbabbbaaaaabbaba : Panel := {r1abbbabbbaaaaabbab with xr := r1abbbabbbaaaaabbab.xl.mid r1abbbabbbaaaaabbab.xr}
noncomputable def hg1abbbabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sda432e66de1cbc2c.fees.valid (27/131072) (7/32768) r1abbbabbbaaaaabbaba = true := by rw [panel_eq (a := r1abbbabbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sda432e66de1cbc2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda432e66de1cbc2c.valid
theorem cents1abbbabbbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sda432e66de1cbc2c.fees.pass 25 5 (select hg1abbbabbbaaaaabbaba hw) (select vg1abbbabbbaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbaaaaabbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaaaabbaba hg1abbbabbbaaaaabbaba vg1abbbabbbaaaaabbaba cents1abbbabbbaaaaabbaba
noncomputable def r1abbbabbbaaaaabbabb : Panel := {r1abbbabbbaaaaabbab with xl := r1abbbabbbaaaaabbab.xl.mid r1abbbabbbaaaaabbab.xr}
noncomputable def hg1abbbabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sec5099b4eae182b9.fees.valid (27/131072) (7/32768) r1abbbabbbaaaaabbabb = true := by rw [panel_eq (a := r1abbbabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sec5099b4eae182b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec5099b4eae182b9.valid
theorem cents1abbbabbbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sec5099b4eae182b9.fees.pass 25 5 (select hg1abbbabbbaaaaabbabb hw) (select vg1abbbabbbaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbabbbaaaaabbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaaaabbabb hg1abbbabbbaaaaabbabb vg1abbbabbbaaaaabbabb cents1abbbabbbaaaaabbabb
theorem g1abbbabbbaaaaabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaaabbab := cutX (region := r1abbbabbbaaaaabbab) g1abbbabbbaaaaabbaba g1abbbabbbaaaaabbabb
theorem g1abbbabbbaaaaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaaabba := cutY (region := r1abbbabbbaaaaabba) g1abbbabbbaaaaabbaa g1abbbabbbaaaaabbab
noncomputable def r1abbbabbbaaaaabbb : Panel := {r1abbbabbbaaaaabb with xl := r1abbbabbbaaaaabb.xl.mid r1abbbabbbaaaaabb.xr}
noncomputable def hg1abbbabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaaaabbb : SqPack.T5.Cell19.CutGo.Sa2d68740734f5373.fees.valid (27/131072) (7/32768) r1abbbabbbaaaaabbb = true := by rw [panel_eq (a := r1abbbabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa2d68740734f5373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2d68740734f5373.valid
theorem cents1abbbabbbaaaaabbb : SqPack.T5.Cell19.CutGo.Sa2d68740734f5373.fees.pass 25 5 (select hg1abbbabbbaaaaabbb hw) (select vg1abbbabbbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbbaaaaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaaaabbb hg1abbbabbbaaaaabbb vg1abbbabbbaaaaabbb cents1abbbabbbaaaaabbb
theorem g1abbbabbbaaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaaabb := cutX (region := r1abbbabbbaaaaabb) g1abbbabbbaaaaabba g1abbbabbbaaaaabbb
theorem g1abbbabbbaaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaaab := cutY (region := r1abbbabbbaaaaab) g1abbbabbbaaaaaba g1abbbabbbaaaaabb
theorem g1abbbabbbaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaaa := cutX (region := r1abbbabbbaaaaa) g1abbbabbbaaaaaa g1abbbabbbaaaaab
noncomputable def r1abbbabbbaaaab : Panel := {r1abbbabbbaaaa with yl := r1abbbabbbaaaa.yl.mid r1abbbabbbaaaa.yr}
noncomputable def r1abbbabbbaaaaba : Panel := {r1abbbabbbaaaab with xr := r1abbbabbbaaaab.xl.mid r1abbbabbbaaaab.xr}
noncomputable def r1abbbabbbaaaabaa : Panel := {r1abbbabbbaaaaba with yr := r1abbbabbbaaaaba.yl.mid r1abbbabbbaaaaba.yr}
noncomputable def hg1abbbabbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaaabaa : SqPack.T5.Cell19.CutGo.Sebf9b3a6c4346b92.fees.valid (27/131072) (7/32768) r1abbbabbbaaaabaa = true := by rw [panel_eq (a := r1abbbabbbaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sebf9b3a6c4346b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebf9b3a6c4346b92.valid
theorem cents1abbbabbbaaaabaa : SqPack.T5.Cell19.CutGo.Sebf9b3a6c4346b92.fees.pass 25 5 (select hg1abbbabbbaaaabaa hw) (select vg1abbbabbbaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbaaaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaaabaa hg1abbbabbbaaaabaa vg1abbbabbbaaaabaa cents1abbbabbbaaaabaa
noncomputable def r1abbbabbbaaaabab : Panel := {r1abbbabbbaaaaba with yl := r1abbbabbbaaaaba.yl.mid r1abbbabbbaaaaba.yr}
noncomputable def r1abbbabbbaaaababa : Panel := {r1abbbabbbaaaabab with xr := r1abbbabbbaaaabab.xl.mid r1abbbabbbaaaabab.xr}
noncomputable def hg1abbbabbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaaababa : SqPack.T5.Cell19.CutGo.Se01e55e692efe376.fees.valid (27/131072) (7/32768) r1abbbabbbaaaababa = true := by rw [panel_eq (a := r1abbbabbbaaaababa) (b := SqPack.T5.Cell19.CutGo.Se01e55e692efe376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se01e55e692efe376.valid
theorem cents1abbbabbbaaaababa : SqPack.T5.Cell19.CutGo.Se01e55e692efe376.fees.pass 25 5 (select hg1abbbabbbaaaababa hw) (select vg1abbbabbbaaaababa vw) = true := by decide +kernel
theorem g1abbbabbbaaaababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaaababa hg1abbbabbbaaaababa vg1abbbabbbaaaababa cents1abbbabbbaaaababa
noncomputable def r1abbbabbbaaaababb : Panel := {r1abbbabbbaaaabab with xl := r1abbbabbbaaaabab.xl.mid r1abbbabbbaaaabab.xr}
noncomputable def r1abbbabbbaaaababba : Panel := {r1abbbabbbaaaababb with yr := r1abbbabbbaaaababb.yl.mid r1abbbabbbaaaababb.yr}
noncomputable def hg1abbbabbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaaababba : SqPack.T5.Cell19.CutGo.S763d0e059d6a6fa8.fees.valid (27/131072) (7/32768) r1abbbabbbaaaababba = true := by rw [panel_eq (a := r1abbbabbbaaaababba) (b := SqPack.T5.Cell19.CutGo.S763d0e059d6a6fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S763d0e059d6a6fa8.valid
theorem cents1abbbabbbaaaababba : SqPack.T5.Cell19.CutGo.S763d0e059d6a6fa8.fees.pass 25 5 (select hg1abbbabbbaaaababba hw) (select vg1abbbabbbaaaababba vw) = true := by decide +kernel
theorem g1abbbabbbaaaababba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaaababba hg1abbbabbbaaaababba vg1abbbabbbaaaababba cents1abbbabbbaaaababba
noncomputable def r1abbbabbbaaaababbb : Panel := {r1abbbabbbaaaababb with yl := r1abbbabbbaaaababb.yl.mid r1abbbabbbaaaababb.yr}
noncomputable def r1abbbabbbaaaababbba : Panel := {r1abbbabbbaaaababbb with xr := r1abbbabbbaaaababbb.xl.mid r1abbbabbbaaaababbb.xr}
noncomputable def hg1abbbabbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaaababbba : SqPack.T5.Cell19.CutGo.S8da9b5c60d18fef2.fees.valid (27/131072) (7/32768) r1abbbabbbaaaababbba = true := by rw [panel_eq (a := r1abbbabbbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S8da9b5c60d18fef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8da9b5c60d18fef2.valid
theorem cents1abbbabbbaaaababbba : SqPack.T5.Cell19.CutGo.S8da9b5c60d18fef2.fees.pass 25 5 (select hg1abbbabbbaaaababbba hw) (select vg1abbbabbbaaaababbba vw) = true := by decide +kernel
theorem g1abbbabbbaaaababbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaaababbba hg1abbbabbbaaaababbba vg1abbbabbbaaaababbba cents1abbbabbbaaaababbba
noncomputable def r1abbbabbbaaaababbbb : Panel := {r1abbbabbbaaaababbb with xl := r1abbbabbbaaaababbb.xl.mid r1abbbabbbaaaababbb.xr}
noncomputable def hg1abbbabbbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaaababbbb : SqPack.T5.Cell19.CutGo.S7ddc3b4ec2d8335c.fees.valid (27/131072) (7/32768) r1abbbabbbaaaababbbb = true := by rw [panel_eq (a := r1abbbabbbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S7ddc3b4ec2d8335c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ddc3b4ec2d8335c.valid
theorem cents1abbbabbbaaaababbbb : SqPack.T5.Cell19.CutGo.S7ddc3b4ec2d8335c.fees.pass 25 5 (select hg1abbbabbbaaaababbbb hw) (select vg1abbbabbbaaaababbbb vw) = true := by decide +kernel
theorem g1abbbabbbaaaababbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaaababbbb hg1abbbabbbaaaababbbb vg1abbbabbbaaaababbbb cents1abbbabbbaaaababbbb
theorem g1abbbabbbaaaababbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaababbb := cutX (region := r1abbbabbbaaaababbb) g1abbbabbbaaaababbba g1abbbabbbaaaababbbb
theorem g1abbbabbbaaaababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaababb := cutY (region := r1abbbabbbaaaababb) g1abbbabbbaaaababba g1abbbabbbaaaababbb
theorem g1abbbabbbaaaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaabab := cutX (region := r1abbbabbbaaaabab) g1abbbabbbaaaababa g1abbbabbbaaaababb
theorem g1abbbabbbaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaaba := cutY (region := r1abbbabbbaaaaba) g1abbbabbbaaaabaa g1abbbabbbaaaabab
noncomputable def r1abbbabbbaaaabb : Panel := {r1abbbabbbaaaab with xl := r1abbbabbbaaaab.xl.mid r1abbbabbbaaaab.xr}
noncomputable def r1abbbabbbaaaabba : Panel := {r1abbbabbbaaaabb with yr := r1abbbabbbaaaabb.yl.mid r1abbbabbbaaaabb.yr}
noncomputable def r1abbbabbbaaaabbaa : Panel := {r1abbbabbbaaaabba with xr := r1abbbabbbaaaabba.xl.mid r1abbbabbbaaaabba.xr}
noncomputable def r1abbbabbbaaaabbaaa : Panel := {r1abbbabbbaaaabbaa with yr := r1abbbabbbaaaabbaa.yl.mid r1abbbabbbaaaabbaa.yr}
noncomputable def r1abbbabbbaaaabbaaaa : Panel := {r1abbbabbbaaaabbaaa with xr := r1abbbabbbaaaabbaaa.xl.mid r1abbbabbbaaaabbaaa.xr}
noncomputable def r1abbbabbbaaaabbaaaaa : Panel := {r1abbbabbbaaaabbaaaa with yr := r1abbbabbbaaaabbaaaa.yl.mid r1abbbabbbaaaabbaaaa.yr}
noncomputable def hg1abbbabbbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S08a47529523148e0.fees.valid (27/131072) (7/32768) r1abbbabbbaaaabbaaaaa = true := by rw [panel_eq (a := r1abbbabbbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S08a47529523148e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08a47529523148e0.valid
theorem cents1abbbabbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S08a47529523148e0.fees.pass 25 5 (select hg1abbbabbbaaaabbaaaaa hw) (select vg1abbbabbbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbaaaabbaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaaabbaaaaa hg1abbbabbbaaaabbaaaaa vg1abbbabbbaaaabbaaaaa cents1abbbabbbaaaabbaaaaa
noncomputable def r1abbbabbbaaaabbaaaab : Panel := {r1abbbabbbaaaabbaaaa with yl := r1abbbabbbaaaabbaaaa.yl.mid r1abbbabbbaaaabbaaaa.yr}
noncomputable def hg1abbbabbbaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaaabbaaaab : SqPack.T5.Cell19.CutGo.Sb6728eec04fb00cd.fees.valid (27/131072) (7/32768) r1abbbabbbaaaabbaaaab = true := by rw [panel_eq (a := r1abbbabbbaaaabbaaaab) (b := SqPack.T5.Cell19.CutGo.Sb6728eec04fb00cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6728eec04fb00cd.valid
theorem cents1abbbabbbaaaabbaaaab : SqPack.T5.Cell19.CutGo.Sb6728eec04fb00cd.fees.pass 25 5 (select hg1abbbabbbaaaabbaaaab hw) (select vg1abbbabbbaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbabbbaaaabbaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaaabbaaaab hg1abbbabbbaaaabbaaaab vg1abbbabbbaaaabbaaaab cents1abbbabbbaaaabbaaaab
theorem g1abbbabbbaaaabbaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaabbaaaa := cutY (region := r1abbbabbbaaaabbaaaa) g1abbbabbbaaaabbaaaaa g1abbbabbbaaaabbaaaab
noncomputable def r1abbbabbbaaaabbaaab : Panel := {r1abbbabbbaaaabbaaa with xl := r1abbbabbbaaaabbaaa.xl.mid r1abbbabbbaaaabbaaa.xr}
noncomputable def hg1abbbabbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaaabbaaab : SqPack.T5.Cell19.CutGo.Saa932a3ef981eccc.fees.valid (27/131072) (7/32768) r1abbbabbbaaaabbaaab = true := by rw [panel_eq (a := r1abbbabbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Saa932a3ef981eccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa932a3ef981eccc.valid
theorem cents1abbbabbbaaaabbaaab : SqPack.T5.Cell19.CutGo.Saa932a3ef981eccc.fees.pass 25 5 (select hg1abbbabbbaaaabbaaab hw) (select vg1abbbabbbaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbabbbaaaabbaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaaabbaaab hg1abbbabbbaaaabbaaab vg1abbbabbbaaaabbaaab cents1abbbabbbaaaabbaaab
theorem g1abbbabbbaaaabbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaabbaaa := cutX (region := r1abbbabbbaaaabbaaa) g1abbbabbbaaaabbaaaa g1abbbabbbaaaabbaaab
noncomputable def r1abbbabbbaaaabbaab : Panel := {r1abbbabbbaaaabbaa with yl := r1abbbabbbaaaabbaa.yl.mid r1abbbabbbaaaabbaa.yr}
noncomputable def hg1abbbabbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaaabbaab : SqPack.T5.Cell19.CutGo.S93757255f765c68d.fees.valid (27/131072) (7/32768) r1abbbabbbaaaabbaab = true := by rw [panel_eq (a := r1abbbabbbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S93757255f765c68d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93757255f765c68d.valid
theorem cents1abbbabbbaaaabbaab : SqPack.T5.Cell19.CutGo.S93757255f765c68d.fees.pass 25 5 (select hg1abbbabbbaaaabbaab hw) (select vg1abbbabbbaaaabbaab vw) = true := by decide +kernel
theorem g1abbbabbbaaaabbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaaabbaab hg1abbbabbbaaaabbaab vg1abbbabbbaaaabbaab cents1abbbabbbaaaabbaab
theorem g1abbbabbbaaaabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaabbaa := cutY (region := r1abbbabbbaaaabbaa) g1abbbabbbaaaabbaaa g1abbbabbbaaaabbaab
noncomputable def r1abbbabbbaaaabbab : Panel := {r1abbbabbbaaaabba with xl := r1abbbabbbaaaabba.xl.mid r1abbbabbbaaaabba.xr}
noncomputable def hg1abbbabbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaaabbab : SqPack.T5.Cell19.CutGo.S908f357ffa8a70cd.fees.valid (27/131072) (7/32768) r1abbbabbbaaaabbab = true := by rw [panel_eq (a := r1abbbabbbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S908f357ffa8a70cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S908f357ffa8a70cd.valid
theorem cents1abbbabbbaaaabbab : SqPack.T5.Cell19.CutGo.S908f357ffa8a70cd.fees.pass 25 5 (select hg1abbbabbbaaaabbab hw) (select vg1abbbabbbaaaabbab vw) = true := by decide +kernel
theorem g1abbbabbbaaaabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaaabbab hg1abbbabbbaaaabbab vg1abbbabbbaaaabbab cents1abbbabbbaaaabbab
theorem g1abbbabbbaaaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaabba := cutX (region := r1abbbabbbaaaabba) g1abbbabbbaaaabbaa g1abbbabbbaaaabbab
noncomputable def r1abbbabbbaaaabbb : Panel := {r1abbbabbbaaaabb with yl := r1abbbabbbaaaabb.yl.mid r1abbbabbbaaaabb.yr}
noncomputable def hg1abbbabbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaaabbb : SqPack.T5.Cell19.CutGo.Sf9272e670adb851d.fees.valid (27/131072) (7/32768) r1abbbabbbaaaabbb = true := by rw [panel_eq (a := r1abbbabbbaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf9272e670adb851d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9272e670adb851d.valid
theorem cents1abbbabbbaaaabbb : SqPack.T5.Cell19.CutGo.Sf9272e670adb851d.fees.pass 25 5 (select hg1abbbabbbaaaabbb hw) (select vg1abbbabbbaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbbaaaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaaabbb hg1abbbabbbaaaabbb vg1abbbabbbaaaabbb cents1abbbabbbaaaabbb
theorem g1abbbabbbaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaabb := cutY (region := r1abbbabbbaaaabb) g1abbbabbbaaaabba g1abbbabbbaaaabbb
theorem g1abbbabbbaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaab := cutX (region := r1abbbabbbaaaab) g1abbbabbbaaaaba g1abbbabbbaaaabb
theorem g1abbbabbbaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaaa := cutY (region := r1abbbabbbaaaa) g1abbbabbbaaaaa g1abbbabbbaaaab
noncomputable def r1abbbabbbaaab : Panel := {r1abbbabbbaaa with xl := r1abbbabbbaaa.xl.mid r1abbbabbbaaa.xr}
noncomputable def hg1abbbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaab : SqPack.T5.Cell19.CutGo.Sa060cd572946d494.fees.valid (27/131072) (7/32768) r1abbbabbbaaab = true := by rw [panel_eq (a := r1abbbabbbaaab) (b := SqPack.T5.Cell19.CutGo.Sa060cd572946d494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa060cd572946d494.valid
theorem cents1abbbabbbaaab : SqPack.T5.Cell19.CutGo.Sa060cd572946d494.fees.pass 25 5 (select hg1abbbabbbaaab hw) (select vg1abbbabbbaaab vw) = true := by decide +kernel
theorem g1abbbabbbaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaab hg1abbbabbbaaab vg1abbbabbbaaab cents1abbbabbbaaab
theorem g1abbbabbbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbaaa := cutX (region := r1abbbabbbaaa) g1abbbabbbaaaa g1abbbabbbaaab
#print axioms g1abbbabbbaaa
end SqPack.T5.Cell19.Cut25N5B0
