import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1156
import SqPack.T5.Cell19.CutGo1157
import SqPack.T5.Cell19.CutGo1158
import SqPack.T5.Cell19.CutGo1159
import SqPack.T5.Cell19.CutGo1162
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
noncomputable def r1abaabbbbbbab : Panel := {r1abaabbbbbba with xl := r1abaabbbbbba.xl.mid r1abaabbbbbba.xr}
noncomputable def r1abaabbbbbbaba : Panel := {r1abaabbbbbbab with yr := r1abaabbbbbbab.yl.mid r1abaabbbbbbab.yr}
noncomputable def r1abaabbbbbbabaa : Panel := {r1abaabbbbbbaba with xr := r1abaabbbbbbaba.xl.mid r1abaabbbbbbaba.xr}
noncomputable def r1abaabbbbbbabaaa : Panel := {r1abaabbbbbbabaa with yr := r1abaabbbbbbabaa.yl.mid r1abaabbbbbbabaa.yr}
noncomputable def r1abaabbbbbbabaaaa : Panel := {r1abaabbbbbbabaaa with xr := r1abaabbbbbbabaaa.xl.mid r1abaabbbbbbabaaa.xr}
noncomputable def r1abaabbbbbbabaaaaa : Panel := {r1abaabbbbbbabaaaa with yr := r1abaabbbbbbabaaaa.yl.mid r1abaabbbbbbabaaaa.yr}
noncomputable def r1abaabbbbbbabaaaaaa : Panel := {r1abaabbbbbbabaaaaa with xr := r1abaabbbbbbabaaaaa.xl.mid r1abaabbbbbbabaaaaa.xr}
noncomputable def hg1abaabbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sdc71906f9c90dbf5.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaaaa = true := by rw [panel_eq (a := r1abaabbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdc71906f9c90dbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc71906f9c90dbf5.valid
theorem cents1abaabbbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sdc71906f9c90dbf5.fees.pass 25 5 (select hg1abaabbbbbbabaaaaaa hw) (select vg1abaabbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaaaa hg1abaabbbbbbabaaaaaa vg1abaabbbbbbabaaaaaa cents1abaabbbbbbabaaaaaa
noncomputable def r1abaabbbbbbabaaaaab : Panel := {r1abaabbbbbbabaaaaa with xl := r1abaabbbbbbabaaaaa.xl.mid r1abaabbbbbbabaaaaa.xr}
noncomputable def r1abaabbbbbbabaaaaaba : Panel := {r1abaabbbbbbabaaaaab with yr := r1abaabbbbbbabaaaaab.yl.mid r1abaabbbbbbabaaaaab.yr}
noncomputable def r1abaabbbbbbabaaaaabaa : Panel := {r1abaabbbbbbabaaaaaba with xr := r1abaabbbbbbabaaaaaba.xl.mid r1abaabbbbbbabaaaaaba.xr}
noncomputable def hg1abaabbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sd872f3a193c268fe.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaaabaa = true := by rw [panel_eq (a := r1abaabbbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd872f3a193c268fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd872f3a193c268fe.valid
theorem cents1abaabbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sd872f3a193c268fe.fees.pass 25 5 (select hg1abaabbbbbbabaaaaabaa hw) (select vg1abaabbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaaabaa hg1abaabbbbbbabaaaaabaa vg1abaabbbbbbabaaaaabaa cents1abaabbbbbbabaaaaabaa
noncomputable def r1abaabbbbbbabaaaaabab : Panel := {r1abaabbbbbbabaaaaaba with xl := r1abaabbbbbbabaaaaaba.xl.mid r1abaabbbbbbabaaaaaba.xr}
noncomputable def hg1abaabbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S7d240e74c7c14ddb.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaaabab = true := by rw [panel_eq (a := r1abaabbbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S7d240e74c7c14ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d240e74c7c14ddb.valid
theorem cents1abaabbbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S7d240e74c7c14ddb.fees.pass 25 5 (select hg1abaabbbbbbabaaaaabab hw) (select vg1abaabbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaaabab hg1abaabbbbbbabaaaaabab vg1abaabbbbbbabaaaaabab cents1abaabbbbbbabaaaaabab
theorem g1abaabbbbbbabaaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaaba := cutX (region := r1abaabbbbbbabaaaaaba) g1abaabbbbbbabaaaaabaa g1abaabbbbbbabaaaaabab
noncomputable def r1abaabbbbbbabaaaaabb : Panel := {r1abaabbbbbbabaaaaab with yl := r1abaabbbbbbabaaaaab.yl.mid r1abaabbbbbbabaaaaab.yr}
noncomputable def r1abaabbbbbbabaaaaabba : Panel := {r1abaabbbbbbabaaaaabb with xr := r1abaabbbbbbabaaaaabb.xl.mid r1abaabbbbbbabaaaaabb.xr}
noncomputable def r1abaabbbbbbabaaaaabbaa : Panel := {r1abaabbbbbbabaaaaabba with yr := r1abaabbbbbbabaaaaabba.yl.mid r1abaabbbbbbabaaaaabba.yr}
noncomputable def r1abaabbbbbbabaaaaabbaaa : Panel := {r1abaabbbbbbabaaaaabbaa with xr := r1abaabbbbbbabaaaaabbaa.xl.mid r1abaabbbbbbabaaaaabbaa.xr}
noncomputable def hg1abaabbbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sc8185de8b62def34.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abaabbbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sc8185de8b62def34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8185de8b62def34.valid
theorem cents1abaabbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sc8185de8b62def34.fees.pass 25 5 (select hg1abaabbbbbbabaaaaabbaaa hw) (select vg1abaabbbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaaabbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaaabbaaa hg1abaabbbbbbabaaaaabbaaa vg1abaabbbbbbabaaaaabbaaa cents1abaabbbbbbabaaaaabbaaa
noncomputable def r1abaabbbbbbabaaaaabbaab : Panel := {r1abaabbbbbbabaaaaabbaa with xl := r1abaabbbbbbabaaaaabbaa.xl.mid r1abaabbbbbbabaaaaabbaa.xr}
noncomputable def r1abaabbbbbbabaaaaabbaaba : Panel := {r1abaabbbbbbabaaaaabbaab with yr := r1abaabbbbbbabaaaaabbaab.yl.mid r1abaabbbbbbabaaaaabbaab.yr}
noncomputable def hg1abaabbbbbbabaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaaabbaaba : List (List ℕ) := [[1,1,6],[4],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaaabbaaba : SqPack.T5.Cell19.CutGo.S3a930269dac9bbdf.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaaabbaaba = true := by rw [panel_eq (a := r1abaabbbbbbabaaaaabbaaba) (b := SqPack.T5.Cell19.CutGo.S3a930269dac9bbdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a930269dac9bbdf.valid
theorem cents1abaabbbbbbabaaaaabbaaba : SqPack.T5.Cell19.CutGo.S3a930269dac9bbdf.fees.pass 25 5 (select hg1abaabbbbbbabaaaaabbaaba hw) (select vg1abaabbbbbbabaaaaabbaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaaabbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaabbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaaabbaaba hg1abaabbbbbbabaaaaabbaaba vg1abaabbbbbbabaaaaabbaaba cents1abaabbbbbbabaaaaabbaaba
noncomputable def r1abaabbbbbbabaaaaabbaabb : Panel := {r1abaabbbbbbabaaaaabbaab with yl := r1abaabbbbbbabaaaaabbaab.yl.mid r1abaabbbbbbabaaaaabbaab.yr}
noncomputable def hg1abaabbbbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Scfb04236be1e4d08.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1abaabbbbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Scfb04236be1e4d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfb04236be1e4d08.valid
theorem cents1abaabbbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Scfb04236be1e4d08.fees.pass 25 5 (select hg1abaabbbbbbabaaaaabbaabb hw) (select vg1abaabbbbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaaabbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaaabbaabb hg1abaabbbbbbabaaaaabbaabb vg1abaabbbbbbabaaaaabbaabb cents1abaabbbbbbabaaaaabbaabb
theorem g1abaabbbbbbabaaaaabbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaabbaab := cutY (region := r1abaabbbbbbabaaaaabbaab) g1abaabbbbbbabaaaaabbaaba g1abaabbbbbbabaaaaabbaabb
theorem g1abaabbbbbbabaaaaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaabbaa := cutX (region := r1abaabbbbbbabaaaaabbaa) g1abaabbbbbbabaaaaabbaaa g1abaabbbbbbabaaaaabbaab
noncomputable def r1abaabbbbbbabaaaaabbab : Panel := {r1abaabbbbbbabaaaaabba with yl := r1abaabbbbbbabaaaaabba.yl.mid r1abaabbbbbbabaaaaabba.yr}
noncomputable def r1abaabbbbbbabaaaaabbaba : Panel := {r1abaabbbbbbabaaaaabbab with xr := r1abaabbbbbbabaaaaabbab.xl.mid r1abaabbbbbbabaaaaabbab.xr}
noncomputable def hg1abaabbbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S0fd65178d06edc95.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaabbbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S0fd65178d06edc95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fd65178d06edc95.valid
theorem cents1abaabbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S0fd65178d06edc95.fees.pass 25 5 (select hg1abaabbbbbbabaaaaabbaba hw) (select vg1abaabbbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaaabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaaabbaba hg1abaabbbbbbabaaaaabbaba vg1abaabbbbbbabaaaaabbaba cents1abaabbbbbbabaaaaabbaba
noncomputable def r1abaabbbbbbabaaaaabbabb : Panel := {r1abaabbbbbbabaaaaabbab with xl := r1abaabbbbbbabaaaaabbab.xl.mid r1abaabbbbbbabaaaaabbab.xr}
noncomputable def hg1abaabbbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S9c45988b4ec5c557.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaabbbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S9c45988b4ec5c557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c45988b4ec5c557.valid
theorem cents1abaabbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S9c45988b4ec5c557.fees.pass 25 5 (select hg1abaabbbbbbabaaaaabbabb hw) (select vg1abaabbbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaaabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaaabbabb hg1abaabbbbbbabaaaaabbabb vg1abaabbbbbbabaaaaabbabb cents1abaabbbbbbabaaaaabbabb
theorem g1abaabbbbbbabaaaaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaabbab := cutX (region := r1abaabbbbbbabaaaaabbab) g1abaabbbbbbabaaaaabbaba g1abaabbbbbbabaaaaabbabb
theorem g1abaabbbbbbabaaaaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaabba := cutY (region := r1abaabbbbbbabaaaaabba) g1abaabbbbbbabaaaaabbaa g1abaabbbbbbabaaaaabbab
noncomputable def r1abaabbbbbbabaaaaabbb : Panel := {r1abaabbbbbbabaaaaabb with xl := r1abaabbbbbbabaaaaabb.xl.mid r1abaabbbbbbabaaaaabb.xr}
noncomputable def hg1abaabbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S6f699c3354be7c7b.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaaabbb = true := by rw [panel_eq (a := r1abaabbbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S6f699c3354be7c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f699c3354be7c7b.valid
theorem cents1abaabbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S6f699c3354be7c7b.fees.pass 25 5 (select hg1abaabbbbbbabaaaaabbb hw) (select vg1abaabbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaaabbb hg1abaabbbbbbabaaaaabbb vg1abaabbbbbbabaaaaabbb cents1abaabbbbbbabaaaaabbb
theorem g1abaabbbbbbabaaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaabb := cutX (region := r1abaabbbbbbabaaaaabb) g1abaabbbbbbabaaaaabba g1abaabbbbbbabaaaaabbb
theorem g1abaabbbbbbabaaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaab := cutY (region := r1abaabbbbbbabaaaaab) g1abaabbbbbbabaaaaaba g1abaabbbbbbabaaaaabb
theorem g1abaabbbbbbabaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaa := cutX (region := r1abaabbbbbbabaaaaa) g1abaabbbbbbabaaaaaa g1abaabbbbbbabaaaaab
noncomputable def r1abaabbbbbbabaaaab : Panel := {r1abaabbbbbbabaaaa with yl := r1abaabbbbbbabaaaa.yl.mid r1abaabbbbbbabaaaa.yr}
noncomputable def r1abaabbbbbbabaaaaba : Panel := {r1abaabbbbbbabaaaab with xr := r1abaabbbbbbabaaaab.xl.mid r1abaabbbbbbabaaaab.xr}
noncomputable def r1abaabbbbbbabaaaabaa : Panel := {r1abaabbbbbbabaaaaba with yr := r1abaabbbbbbabaaaaba.yl.mid r1abaabbbbbbabaaaaba.yr}
noncomputable def hg1abaabbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S27416633f184b6f3.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaabaa = true := by rw [panel_eq (a := r1abaabbbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S27416633f184b6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27416633f184b6f3.valid
theorem cents1abaabbbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S27416633f184b6f3.fees.pass 25 5 (select hg1abaabbbbbbabaaaabaa hw) (select vg1abaabbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaabaa hg1abaabbbbbbabaaaabaa vg1abaabbbbbbabaaaabaa cents1abaabbbbbbabaaaabaa
noncomputable def r1abaabbbbbbabaaaabab : Panel := {r1abaabbbbbbabaaaaba with yl := r1abaabbbbbbabaaaaba.yl.mid r1abaabbbbbbabaaaaba.yr}
noncomputable def r1abaabbbbbbabaaaababa : Panel := {r1abaabbbbbbabaaaabab with xr := r1abaabbbbbbabaaaabab.xl.mid r1abaabbbbbbabaaaabab.xr}
noncomputable def hg1abaabbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaababa : SqPack.T5.Cell19.CutGo.Saf9f316a4df6a461.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaababa = true := by rw [panel_eq (a := r1abaabbbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Saf9f316a4df6a461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf9f316a4df6a461.valid
theorem cents1abaabbbbbbabaaaababa : SqPack.T5.Cell19.CutGo.Saf9f316a4df6a461.fees.pass 25 5 (select hg1abaabbbbbbabaaaababa hw) (select vg1abaabbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaababa hg1abaabbbbbbabaaaababa vg1abaabbbbbbabaaaababa cents1abaabbbbbbabaaaababa
noncomputable def r1abaabbbbbbabaaaababb : Panel := {r1abaabbbbbbabaaaabab with xl := r1abaabbbbbbabaaaabab.xl.mid r1abaabbbbbbabaaaabab.xr}
noncomputable def r1abaabbbbbbabaaaababba : Panel := {r1abaabbbbbbabaaaababb with yr := r1abaabbbbbbabaaaababb.yl.mid r1abaabbbbbbabaaaababb.yr}
noncomputable def hg1abaabbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaababba : SqPack.T5.Cell19.CutGo.S53139fb756ff2992.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaababba = true := by rw [panel_eq (a := r1abaabbbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S53139fb756ff2992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53139fb756ff2992.valid
theorem cents1abaabbbbbbabaaaababba : SqPack.T5.Cell19.CutGo.S53139fb756ff2992.fees.pass 25 5 (select hg1abaabbbbbbabaaaababba hw) (select vg1abaabbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaababba hg1abaabbbbbbabaaaababba vg1abaabbbbbbabaaaababba cents1abaabbbbbbabaaaababba
noncomputable def r1abaabbbbbbabaaaababbb : Panel := {r1abaabbbbbbabaaaababb with yl := r1abaabbbbbbabaaaababb.yl.mid r1abaabbbbbbabaaaababb.yr}
noncomputable def r1abaabbbbbbabaaaababbba : Panel := {r1abaabbbbbbabaaaababbb with xr := r1abaabbbbbbabaaaababbb.xl.mid r1abaabbbbbbabaaaababbb.xr}
noncomputable def hg1abaabbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S77c6a4638b5f2428.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaababbba = true := by rw [panel_eq (a := r1abaabbbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S77c6a4638b5f2428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77c6a4638b5f2428.valid
theorem cents1abaabbbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S77c6a4638b5f2428.fees.pass 25 5 (select hg1abaabbbbbbabaaaababbba hw) (select vg1abaabbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaababbba hg1abaabbbbbbabaaaababbba vg1abaabbbbbbabaaaababbba cents1abaabbbbbbabaaaababbba
noncomputable def r1abaabbbbbbabaaaababbbb : Panel := {r1abaabbbbbbabaaaababbb with xl := r1abaabbbbbbabaaaababbb.xl.mid r1abaabbbbbbabaaaababbb.xr}
noncomputable def hg1abaabbbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S3144347550e9ec21.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaababbbb = true := by rw [panel_eq (a := r1abaabbbbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S3144347550e9ec21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3144347550e9ec21.valid
theorem cents1abaabbbbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S3144347550e9ec21.fees.pass 25 5 (select hg1abaabbbbbbabaaaababbbb hw) (select vg1abaabbbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaababbbb hg1abaabbbbbbabaaaababbbb vg1abaabbbbbbabaaaababbbb cents1abaabbbbbbabaaaababbbb
theorem g1abaabbbbbbabaaaababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaababbb := cutX (region := r1abaabbbbbbabaaaababbb) g1abaabbbbbbabaaaababbba g1abaabbbbbbabaaaababbbb
theorem g1abaabbbbbbabaaaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaababb := cutY (region := r1abaabbbbbbabaaaababb) g1abaabbbbbbabaaaababba g1abaabbbbbbabaaaababbb
theorem g1abaabbbbbbabaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaabab := cutX (region := r1abaabbbbbbabaaaabab) g1abaabbbbbbabaaaababa g1abaabbbbbbabaaaababb
theorem g1abaabbbbbbabaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaaba := cutY (region := r1abaabbbbbbabaaaaba) g1abaabbbbbbabaaaabaa g1abaabbbbbbabaaaabab
noncomputable def r1abaabbbbbbabaaaabb : Panel := {r1abaabbbbbbabaaaab with xl := r1abaabbbbbbabaaaab.xl.mid r1abaabbbbbbabaaaab.xr}
noncomputable def r1abaabbbbbbabaaaabba : Panel := {r1abaabbbbbbabaaaabb with yr := r1abaabbbbbbabaaaabb.yl.mid r1abaabbbbbbabaaaabb.yr}
noncomputable def r1abaabbbbbbabaaaabbaa : Panel := {r1abaabbbbbbabaaaabba with xr := r1abaabbbbbbabaaaabba.xl.mid r1abaabbbbbbabaaaabba.xr}
noncomputable def r1abaabbbbbbabaaaabbaaa : Panel := {r1abaabbbbbbabaaaabbaa with yr := r1abaabbbbbbabaaaabbaa.yl.mid r1abaabbbbbbabaaaabbaa.yr}
noncomputable def r1abaabbbbbbabaaaabbaaaa : Panel := {r1abaabbbbbbabaaaabbaaa with xr := r1abaabbbbbbabaaaabbaaa.xl.mid r1abaabbbbbbabaaaabbaaa.xr}
noncomputable def hg1abaabbbbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S0d91ed5f273d3989.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1abaabbbbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S0d91ed5f273d3989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d91ed5f273d3989.valid
theorem cents1abaabbbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S0d91ed5f273d3989.fees.pass 25 5 (select hg1abaabbbbbbabaaaabbaaaa hw) (select vg1abaabbbbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaabbaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaabbaaaa hg1abaabbbbbbabaaaabbaaaa vg1abaabbbbbbabaaaabbaaaa cents1abaabbbbbbabaaaabbaaaa
noncomputable def r1abaabbbbbbabaaaabbaaab : Panel := {r1abaabbbbbbabaaaabbaaa with xl := r1abaabbbbbbabaaaabbaaa.xl.mid r1abaabbbbbbabaaaabbaaa.xr}
noncomputable def hg1abaabbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S6cfdc5a3b3314130.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abaabbbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S6cfdc5a3b3314130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cfdc5a3b3314130.valid
theorem cents1abaabbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S6cfdc5a3b3314130.fees.pass 25 5 (select hg1abaabbbbbbabaaaabbaaab hw) (select vg1abaabbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaabbaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaabbaaab hg1abaabbbbbbabaaaabbaaab vg1abaabbbbbbabaaaabbaaab cents1abaabbbbbbabaaaabbaaab
theorem g1abaabbbbbbabaaaabbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaabbaaa := cutX (region := r1abaabbbbbbabaaaabbaaa) g1abaabbbbbbabaaaabbaaaa g1abaabbbbbbabaaaabbaaab
noncomputable def r1abaabbbbbbabaaaabbaab : Panel := {r1abaabbbbbbabaaaabbaa with yl := r1abaabbbbbbabaaaabbaa.yl.mid r1abaabbbbbbabaaaabbaa.yr}
noncomputable def hg1abaabbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S4bddb9d1a3c20792.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaabbaab = true := by rw [panel_eq (a := r1abaabbbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S4bddb9d1a3c20792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bddb9d1a3c20792.valid
theorem cents1abaabbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S4bddb9d1a3c20792.fees.pass 25 5 (select hg1abaabbbbbbabaaaabbaab hw) (select vg1abaabbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaabbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaabbaab hg1abaabbbbbbabaaaabbaab vg1abaabbbbbbabaaaabbaab cents1abaabbbbbbabaaaabbaab
theorem g1abaabbbbbbabaaaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaabbaa := cutY (region := r1abaabbbbbbabaaaabbaa) g1abaabbbbbbabaaaabbaaa g1abaabbbbbbabaaaabbaab
noncomputable def r1abaabbbbbbabaaaabbab : Panel := {r1abaabbbbbbabaaaabba with xl := r1abaabbbbbbabaaaabba.xl.mid r1abaabbbbbbabaaaabba.xr}
noncomputable def hg1abaabbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S0edfa8b6519576db.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaabbab = true := by rw [panel_eq (a := r1abaabbbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S0edfa8b6519576db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0edfa8b6519576db.valid
theorem cents1abaabbbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S0edfa8b6519576db.fees.pass 25 5 (select hg1abaabbbbbbabaaaabbab hw) (select vg1abaabbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaabbab hg1abaabbbbbbabaaaabbab vg1abaabbbbbbabaaaabbab cents1abaabbbbbbabaaaabbab
theorem g1abaabbbbbbabaaaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaabba := cutX (region := r1abaabbbbbbabaaaabba) g1abaabbbbbbabaaaabbaa g1abaabbbbbbabaaaabbab
noncomputable def r1abaabbbbbbabaaaabbb : Panel := {r1abaabbbbbbabaaaabb with yl := r1abaabbbbbbabaaaabb.yl.mid r1abaabbbbbbabaaaabb.yr}
noncomputable def hg1abaabbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sbd15e7e5b2bf3fcf.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaaabbb = true := by rw [panel_eq (a := r1abaabbbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sbd15e7e5b2bf3fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd15e7e5b2bf3fcf.valid
theorem cents1abaabbbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sbd15e7e5b2bf3fcf.fees.pass 25 5 (select hg1abaabbbbbbabaaaabbb hw) (select vg1abaabbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaaabbb hg1abaabbbbbbabaaaabbb vg1abaabbbbbbabaaaabbb cents1abaabbbbbbabaaaabbb
theorem g1abaabbbbbbabaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaabb := cutY (region := r1abaabbbbbbabaaaabb) g1abaabbbbbbabaaaabba g1abaabbbbbbabaaaabbb
theorem g1abaabbbbbbabaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaab := cutX (region := r1abaabbbbbbabaaaab) g1abaabbbbbbabaaaaba g1abaabbbbbbabaaaabb
theorem g1abaabbbbbbabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaaa := cutY (region := r1abaabbbbbbabaaaa) g1abaabbbbbbabaaaaa g1abaabbbbbbabaaaab
noncomputable def r1abaabbbbbbabaaab : Panel := {r1abaabbbbbbabaaa with xl := r1abaabbbbbbabaaa.xl.mid r1abaabbbbbbabaaa.xr}
noncomputable def hg1abaabbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaaab : SqPack.T5.Cell19.CutGo.S86fbd51ddac4059a.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaaab = true := by rw [panel_eq (a := r1abaabbbbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S86fbd51ddac4059a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86fbd51ddac4059a.valid
theorem cents1abaabbbbbbabaaab : SqPack.T5.Cell19.CutGo.S86fbd51ddac4059a.fees.pass 25 5 (select hg1abaabbbbbbabaaab hw) (select vg1abaabbbbbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbbbbabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaaab hg1abaabbbbbbabaaab vg1abaabbbbbbabaaab cents1abaabbbbbbabaaab
theorem g1abaabbbbbbabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaa := cutX (region := r1abaabbbbbbabaaa) g1abaabbbbbbabaaaa g1abaabbbbbbabaaab
noncomputable def r1abaabbbbbbabaab : Panel := {r1abaabbbbbbabaa with yl := r1abaabbbbbbabaa.yl.mid r1abaabbbbbbabaa.yr}
noncomputable def r1abaabbbbbbabaaba : Panel := {r1abaabbbbbbabaab with xr := r1abaabbbbbbabaab.xl.mid r1abaabbbbbbabaab.xr}
noncomputable def r1abaabbbbbbabaabaa : Panel := {r1abaabbbbbbabaaba with yr := r1abaabbbbbbabaaba.yl.mid r1abaabbbbbbabaaba.yr}
noncomputable def r1abaabbbbbbabaabaaa : Panel := {r1abaabbbbbbabaabaa with xr := r1abaabbbbbbabaabaa.xl.mid r1abaabbbbbbabaabaa.xr}
noncomputable def r1abaabbbbbbabaabaaaa : Panel := {r1abaabbbbbbabaabaaa with yr := r1abaabbbbbbabaabaaa.yl.mid r1abaabbbbbbabaabaaa.yr}
noncomputable def r1abaabbbbbbabaabaaaaa : Panel := {r1abaabbbbbbabaabaaaa with xr := r1abaabbbbbbabaabaaaa.xl.mid r1abaabbbbbbabaabaaaa.xr}
noncomputable def hg1abaabbbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S3578c4a1a68e33ff.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaabaaaaa = true := by rw [panel_eq (a := r1abaabbbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S3578c4a1a68e33ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3578c4a1a68e33ff.valid
theorem cents1abaabbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S3578c4a1a68e33ff.fees.pass 25 5 (select hg1abaabbbbbbabaabaaaaa hw) (select vg1abaabbbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabaabaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaabaaaaa hg1abaabbbbbbabaabaaaaa vg1abaabbbbbbabaabaaaaa cents1abaabbbbbbabaabaaaaa
noncomputable def r1abaabbbbbbabaabaaaab : Panel := {r1abaabbbbbbabaabaaaa with xl := r1abaabbbbbbabaabaaaa.xl.mid r1abaabbbbbbabaabaaaa.xr}
noncomputable def r1abaabbbbbbabaabaaaaba : Panel := {r1abaabbbbbbabaabaaaab with yr := r1abaabbbbbbabaabaaaab.yl.mid r1abaabbbbbbabaabaaaab.yr}
noncomputable def r1abaabbbbbbabaabaaaabaa : Panel := {r1abaabbbbbbabaabaaaaba with xr := r1abaabbbbbbabaabaaaaba.xl.mid r1abaabbbbbbabaabaaaaba.xr}
noncomputable def hg1abaabbbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S64d3be29f29e728b.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaabbbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S64d3be29f29e728b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64d3be29f29e728b.valid
theorem cents1abaabbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S64d3be29f29e728b.fees.pass 25 5 (select hg1abaabbbbbbabaabaaaabaa hw) (select vg1abaabbbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabaabaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaabaaaabaa hg1abaabbbbbbabaabaaaabaa vg1abaabbbbbbabaabaaaabaa cents1abaabbbbbbabaabaaaabaa
noncomputable def r1abaabbbbbbabaabaaaabab : Panel := {r1abaabbbbbbabaabaaaaba with xl := r1abaabbbbbbabaabaaaaba.xl.mid r1abaabbbbbbabaabaaaaba.xr}
noncomputable def hg1abaabbbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S23ce292b87da0500.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaabaaaabab = true := by rw [panel_eq (a := r1abaabbbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S23ce292b87da0500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23ce292b87da0500.valid
theorem cents1abaabbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S23ce292b87da0500.fees.pass 25 5 (select hg1abaabbbbbbabaabaaaabab hw) (select vg1abaabbbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbbbabaabaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaabaaaabab hg1abaabbbbbbabaabaaaabab vg1abaabbbbbbabaabaaaabab cents1abaabbbbbbabaabaaaabab
theorem g1abaabbbbbbabaabaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaaaaba := cutX (region := r1abaabbbbbbabaabaaaaba) g1abaabbbbbbabaabaaaabaa g1abaabbbbbbabaabaaaabab
noncomputable def r1abaabbbbbbabaabaaaabb : Panel := {r1abaabbbbbbabaabaaaab with yl := r1abaabbbbbbabaabaaaab.yl.mid r1abaabbbbbbabaabaaaab.yr}
noncomputable def r1abaabbbbbbabaabaaaabba : Panel := {r1abaabbbbbbabaabaaaabb with xr := r1abaabbbbbbabaabaaaabb.xl.mid r1abaabbbbbbabaabaaaabb.xr}
noncomputable def hg1abaabbbbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaabaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S1b28e9ab096b7b7c.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaabaaaabba = true := by rw [panel_eq (a := r1abaabbbbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S1b28e9ab096b7b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b28e9ab096b7b7c.valid
theorem cents1abaabbbbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S1b28e9ab096b7b7c.fees.pass 25 5 (select hg1abaabbbbbbabaabaaaabba hw) (select vg1abaabbbbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1abaabbbbbbabaabaaaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaabaaaabba hg1abaabbbbbbabaabaaaabba vg1abaabbbbbbabaabaaaabba cents1abaabbbbbbabaabaaaabba
noncomputable def r1abaabbbbbbabaabaaaabbb : Panel := {r1abaabbbbbbabaabaaaabb with xl := r1abaabbbbbbabaabaaaabb.xl.mid r1abaabbbbbbabaabaaaabb.xr}
noncomputable def hg1abaabbbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sa16044f493a43606.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1abaabbbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa16044f493a43606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa16044f493a43606.valid
theorem cents1abaabbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sa16044f493a43606.fees.pass 25 5 (select hg1abaabbbbbbabaabaaaabbb hw) (select vg1abaabbbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbabaabaaaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaabaaaabbb hg1abaabbbbbbabaabaaaabbb vg1abaabbbbbbabaabaaaabbb cents1abaabbbbbbabaabaaaabbb
theorem g1abaabbbbbbabaabaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaaaabb := cutX (region := r1abaabbbbbbabaabaaaabb) g1abaabbbbbbabaabaaaabba g1abaabbbbbbabaabaaaabbb
theorem g1abaabbbbbbabaabaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaaaab := cutY (region := r1abaabbbbbbabaabaaaab) g1abaabbbbbbabaabaaaaba g1abaabbbbbbabaabaaaabb
theorem g1abaabbbbbbabaabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaaaa := cutX (region := r1abaabbbbbbabaabaaaa) g1abaabbbbbbabaabaaaaa g1abaabbbbbbabaabaaaab
noncomputable def r1abaabbbbbbabaabaaab : Panel := {r1abaabbbbbbabaabaaa with yl := r1abaabbbbbbabaabaaa.yl.mid r1abaabbbbbbabaabaaa.yr}
noncomputable def r1abaabbbbbbabaabaaaba : Panel := {r1abaabbbbbbabaabaaab with xr := r1abaabbbbbbabaabaaab.xl.mid r1abaabbbbbbabaabaaab.xr}
noncomputable def hg1abaabbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sd6991b461220e031.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaabaaaba = true := by rw [panel_eq (a := r1abaabbbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sd6991b461220e031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6991b461220e031.valid
theorem cents1abaabbbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sd6991b461220e031.fees.pass 25 5 (select hg1abaabbbbbbabaabaaaba hw) (select vg1abaabbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbabaabaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaabaaaba hg1abaabbbbbbabaabaaaba vg1abaabbbbbbabaabaaaba cents1abaabbbbbbabaabaaaba
noncomputable def r1abaabbbbbbabaabaaabb : Panel := {r1abaabbbbbbabaabaaab with xl := r1abaabbbbbbabaabaaab.xl.mid r1abaabbbbbbabaabaaab.xr}
noncomputable def hg1abaabbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S85f0493e6207ecd6.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaabaaabb = true := by rw [panel_eq (a := r1abaabbbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S85f0493e6207ecd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85f0493e6207ecd6.valid
theorem cents1abaabbbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S85f0493e6207ecd6.fees.pass 25 5 (select hg1abaabbbbbbabaabaaabb hw) (select vg1abaabbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbabaabaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaabaaabb hg1abaabbbbbbabaabaaabb vg1abaabbbbbbabaabaaabb cents1abaabbbbbbabaabaaabb
theorem g1abaabbbbbbabaabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaaab := cutX (region := r1abaabbbbbbabaabaaab) g1abaabbbbbbabaabaaaba g1abaabbbbbbabaabaaabb
theorem g1abaabbbbbbabaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaaa := cutY (region := r1abaabbbbbbabaabaaa) g1abaabbbbbbabaabaaaa g1abaabbbbbbabaabaaab
noncomputable def r1abaabbbbbbabaabaab : Panel := {r1abaabbbbbbabaabaa with xl := r1abaabbbbbbabaabaa.xl.mid r1abaabbbbbbabaabaa.xr}
noncomputable def hg1abaabbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaabaab : SqPack.T5.Cell19.CutGo.S65d668c5a89f7485.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaabaab = true := by rw [panel_eq (a := r1abaabbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S65d668c5a89f7485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65d668c5a89f7485.valid
theorem cents1abaabbbbbbabaabaab : SqPack.T5.Cell19.CutGo.S65d668c5a89f7485.fees.pass 25 5 (select hg1abaabbbbbbabaabaab hw) (select vg1abaabbbbbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbbbbbabaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaabaab hg1abaabbbbbbabaabaab vg1abaabbbbbbabaabaab cents1abaabbbbbbabaabaab
theorem g1abaabbbbbbabaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabaa := cutX (region := r1abaabbbbbbabaabaa) g1abaabbbbbbabaabaaa g1abaabbbbbbabaabaab
noncomputable def r1abaabbbbbbabaabab : Panel := {r1abaabbbbbbabaaba with yl := r1abaabbbbbbabaaba.yl.mid r1abaabbbbbbabaaba.yr}
noncomputable def r1abaabbbbbbabaababa : Panel := {r1abaabbbbbbabaabab with xr := r1abaabbbbbbabaabab.xl.mid r1abaabbbbbbabaabab.xr}
noncomputable def r1abaabbbbbbabaababaa : Panel := {r1abaabbbbbbabaababa with yr := r1abaabbbbbbabaababa.yl.mid r1abaabbbbbbabaababa.yr}
noncomputable def r1abaabbbbbbabaababaaa : Panel := {r1abaabbbbbbabaababaa with xr := r1abaabbbbbbabaababaa.xl.mid r1abaabbbbbbabaababaa.xr}
noncomputable def r1abaabbbbbbabaababaaaa : Panel := {r1abaabbbbbbabaababaaa with yr := r1abaabbbbbbabaababaaa.yl.mid r1abaabbbbbbabaababaaa.yr}
noncomputable def r1abaabbbbbbabaababaaaaa : Panel := {r1abaabbbbbbabaababaaaa with xr := r1abaabbbbbbabaababaaaa.xl.mid r1abaabbbbbbabaababaaaa.xr}
noncomputable def hg1abaabbbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaababaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S1a6a2641cecae6f4.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaababaaaaa = true := by rw [panel_eq (a := r1abaabbbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S1a6a2641cecae6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a6a2641cecae6f4.valid
theorem cents1abaabbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S1a6a2641cecae6f4.fees.pass 25 5 (select hg1abaabbbbbbabaababaaaaa hw) (select vg1abaabbbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabaababaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaababaaaaa hg1abaabbbbbbabaababaaaaa vg1abaabbbbbbabaababaaaaa cents1abaabbbbbbabaababaaaaa
noncomputable def r1abaabbbbbbabaababaaaab : Panel := {r1abaabbbbbbabaababaaaa with xl := r1abaabbbbbbabaababaaaa.xl.mid r1abaabbbbbbabaababaaaa.xr}
noncomputable def hg1abaabbbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaababaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S869df90a81bf0fc2.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaababaaaab = true := by rw [panel_eq (a := r1abaabbbbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S869df90a81bf0fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S869df90a81bf0fc2.valid
theorem cents1abaabbbbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S869df90a81bf0fc2.fees.pass 25 5 (select hg1abaabbbbbbabaababaaaab hw) (select vg1abaabbbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1abaabbbbbbabaababaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaababaaaab hg1abaabbbbbbabaababaaaab vg1abaabbbbbbabaababaaaab cents1abaabbbbbbabaababaaaab
theorem g1abaabbbbbbabaababaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaababaaaa := cutX (region := r1abaabbbbbbabaababaaaa) g1abaabbbbbbabaababaaaaa g1abaabbbbbbabaababaaaab
noncomputable def r1abaabbbbbbabaababaaab : Panel := {r1abaabbbbbbabaababaaa with yl := r1abaabbbbbbabaababaaa.yl.mid r1abaabbbbbbabaababaaa.yr}
noncomputable def r1abaabbbbbbabaababaaaba : Panel := {r1abaabbbbbbabaababaaab with xr := r1abaabbbbbbabaababaaab.xl.mid r1abaabbbbbbabaababaaab.xr}
noncomputable def hg1abaabbbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S497c3dcb778c629e.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaababaaaba = true := by rw [panel_eq (a := r1abaabbbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S497c3dcb778c629e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S497c3dcb778c629e.valid
theorem cents1abaabbbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S497c3dcb778c629e.fees.pass 25 5 (select hg1abaabbbbbbabaababaaaba hw) (select vg1abaabbbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbabaababaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaababaaaba hg1abaabbbbbbabaababaaaba vg1abaabbbbbbabaababaaaba cents1abaabbbbbbabaababaaaba
noncomputable def r1abaabbbbbbabaababaaabb : Panel := {r1abaabbbbbbabaababaaab with xl := r1abaabbbbbbabaababaaab.xl.mid r1abaabbbbbbabaababaaab.xr}
noncomputable def hg1abaabbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S118452a316624a3f.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaababaaabb = true := by rw [panel_eq (a := r1abaabbbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S118452a316624a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S118452a316624a3f.valid
theorem cents1abaabbbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S118452a316624a3f.fees.pass 25 5 (select hg1abaabbbbbbabaababaaabb hw) (select vg1abaabbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbabaababaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaababaaabb hg1abaabbbbbbabaababaaabb vg1abaabbbbbbabaababaaabb cents1abaabbbbbbabaababaaabb
theorem g1abaabbbbbbabaababaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaababaaab := cutX (region := r1abaabbbbbbabaababaaab) g1abaabbbbbbabaababaaaba g1abaabbbbbbabaababaaabb
theorem g1abaabbbbbbabaababaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaababaaa := cutY (region := r1abaabbbbbbabaababaaa) g1abaabbbbbbabaababaaaa g1abaabbbbbbabaababaaab
noncomputable def r1abaabbbbbbabaababaab : Panel := {r1abaabbbbbbabaababaa with xl := r1abaabbbbbbabaababaa.xl.mid r1abaabbbbbbabaababaa.xr}
noncomputable def hg1abaabbbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaababaab : SqPack.T5.Cell19.CutGo.Saf0c9274faee0457.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaababaab = true := by rw [panel_eq (a := r1abaabbbbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Saf0c9274faee0457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf0c9274faee0457.valid
theorem cents1abaabbbbbbabaababaab : SqPack.T5.Cell19.CutGo.Saf0c9274faee0457.fees.pass 25 5 (select hg1abaabbbbbbabaababaab hw) (select vg1abaabbbbbbabaababaab vw) = true := by decide +kernel
theorem g1abaabbbbbbabaababaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaababaab hg1abaabbbbbbabaababaab vg1abaabbbbbbabaababaab cents1abaabbbbbbabaababaab
theorem g1abaabbbbbbabaababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaababaa := cutX (region := r1abaabbbbbbabaababaa) g1abaabbbbbbabaababaaa g1abaabbbbbbabaababaab
noncomputable def r1abaabbbbbbabaababab : Panel := {r1abaabbbbbbabaababa with yl := r1abaabbbbbbabaababa.yl.mid r1abaabbbbbbabaababa.yr}
noncomputable def r1abaabbbbbbabaabababa : Panel := {r1abaabbbbbbabaababab with xr := r1abaabbbbbbabaababab.xl.mid r1abaabbbbbbabaababab.xr}
noncomputable def r1abaabbbbbbabaabababaa : Panel := {r1abaabbbbbbabaabababa with yr := r1abaabbbbbbabaabababa.yl.mid r1abaabbbbbbabaabababa.yr}
noncomputable def r1abaabbbbbbabaabababaaa : Panel := {r1abaabbbbbbabaabababaa with xr := r1abaabbbbbbabaabababaa.xl.mid r1abaabbbbbbabaabababaa.xr}
noncomputable def hg1abaabbbbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Scebf876a1096b44b.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaabababaaa = true := by rw [panel_eq (a := r1abaabbbbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Scebf876a1096b44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scebf876a1096b44b.valid
theorem cents1abaabbbbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Scebf876a1096b44b.fees.pass 25 5 (select hg1abaabbbbbbabaabababaaa hw) (select vg1abaabbbbbbabaabababaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabaabababaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaabababaaa hg1abaabbbbbbabaabababaaa vg1abaabbbbbbabaabababaaa cents1abaabbbbbbabaabababaaa
noncomputable def r1abaabbbbbbabaabababaab : Panel := {r1abaabbbbbbabaabababaa with xl := r1abaabbbbbbabaabababaa.xl.mid r1abaabbbbbbabaabababaa.xr}
noncomputable def hg1abaabbbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaabababaab : SqPack.T5.Cell19.CutGo.Sf197bd644282bdec.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaabababaab = true := by rw [panel_eq (a := r1abaabbbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sf197bd644282bdec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf197bd644282bdec.valid
theorem cents1abaabbbbbbabaabababaab : SqPack.T5.Cell19.CutGo.Sf197bd644282bdec.fees.pass 25 5 (select hg1abaabbbbbbabaabababaab hw) (select vg1abaabbbbbbabaabababaab vw) = true := by decide +kernel
theorem g1abaabbbbbbabaabababaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaabababaab hg1abaabbbbbbabaabababaab vg1abaabbbbbbabaabababaab cents1abaabbbbbbabaabababaab
theorem g1abaabbbbbbabaabababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabababaa := cutX (region := r1abaabbbbbbabaabababaa) g1abaabbbbbbabaabababaaa g1abaabbbbbbabaabababaab
noncomputable def r1abaabbbbbbabaabababab : Panel := {r1abaabbbbbbabaabababa with yl := r1abaabbbbbbabaabababa.yl.mid r1abaabbbbbbabaabababa.yr}
noncomputable def hg1abaabbbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaabababab : SqPack.T5.Cell19.CutGo.Sfd733c6e8b8bc10b.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaabababab = true := by rw [panel_eq (a := r1abaabbbbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sfd733c6e8b8bc10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd733c6e8b8bc10b.valid
theorem cents1abaabbbbbbabaabababab : SqPack.T5.Cell19.CutGo.Sfd733c6e8b8bc10b.fees.pass 25 5 (select hg1abaabbbbbbabaabababab hw) (select vg1abaabbbbbbabaabababab vw) = true := by decide +kernel
theorem g1abaabbbbbbabaabababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaabababab hg1abaabbbbbbabaabababab vg1abaabbbbbbabaabababab cents1abaabbbbbbabaabababab
theorem g1abaabbbbbbabaabababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabababa := cutY (region := r1abaabbbbbbabaabababa) g1abaabbbbbbabaabababaa g1abaabbbbbbabaabababab
noncomputable def r1abaabbbbbbabaabababb : Panel := {r1abaabbbbbbabaababab with xl := r1abaabbbbbbabaababab.xl.mid r1abaabbbbbbabaababab.xr}
noncomputable def hg1abaabbbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaabababb : SqPack.T5.Cell19.CutGo.Se0fa73d9b2971d5d.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaabababb = true := by rw [panel_eq (a := r1abaabbbbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.Se0fa73d9b2971d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0fa73d9b2971d5d.valid
theorem cents1abaabbbbbbabaabababb : SqPack.T5.Cell19.CutGo.Se0fa73d9b2971d5d.fees.pass 25 5 (select hg1abaabbbbbbabaabababb hw) (select vg1abaabbbbbbabaabababb vw) = true := by decide +kernel
theorem g1abaabbbbbbabaabababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaabababb hg1abaabbbbbbabaabababb vg1abaabbbbbbabaabababb cents1abaabbbbbbabaabababb
theorem g1abaabbbbbbabaababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaababab := cutX (region := r1abaabbbbbbabaababab) g1abaabbbbbbabaabababa g1abaabbbbbbabaabababb
theorem g1abaabbbbbbabaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaababa := cutY (region := r1abaabbbbbbabaababa) g1abaabbbbbbabaababaa g1abaabbbbbbabaababab
noncomputable def r1abaabbbbbbabaababb : Panel := {r1abaabbbbbbabaabab with xl := r1abaabbbbbbabaabab.xl.mid r1abaabbbbbbabaabab.xr}
noncomputable def hg1abaabbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaababb : SqPack.T5.Cell19.CutGo.See49399f4fda0f86.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaababb = true := by rw [panel_eq (a := r1abaabbbbbbabaababb) (b := SqPack.T5.Cell19.CutGo.See49399f4fda0f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See49399f4fda0f86.valid
theorem cents1abaabbbbbbabaababb : SqPack.T5.Cell19.CutGo.See49399f4fda0f86.fees.pass 25 5 (select hg1abaabbbbbbabaababb hw) (select vg1abaabbbbbbabaababb vw) = true := by decide +kernel
theorem g1abaabbbbbbabaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaababb hg1abaabbbbbbabaababb vg1abaabbbbbbabaababb cents1abaabbbbbbabaababb
theorem g1abaabbbbbbabaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabab := cutX (region := r1abaabbbbbbabaabab) g1abaabbbbbbabaababa g1abaabbbbbbabaababb
theorem g1abaabbbbbbabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaaba := cutY (region := r1abaabbbbbbabaaba) g1abaabbbbbbabaabaa g1abaabbbbbbabaabab
noncomputable def r1abaabbbbbbabaabb : Panel := {r1abaabbbbbbabaab with xl := r1abaabbbbbbabaab.xl.mid r1abaabbbbbbabaab.xr}
noncomputable def hg1abaabbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaabb : SqPack.T5.Cell19.CutGo.Sfd7a57e49671f808.fees.valid (23/262144) (3/32768) r1abaabbbbbbabaabb = true := by rw [panel_eq (a := r1abaabbbbbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sfd7a57e49671f808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd7a57e49671f808.valid
theorem cents1abaabbbbbbabaabb : SqPack.T5.Cell19.CutGo.Sfd7a57e49671f808.fees.pass 25 5 (select hg1abaabbbbbbabaabb hw) (select vg1abaabbbbbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaabb hg1abaabbbbbbabaabb vg1abaabbbbbbabaabb cents1abaabbbbbbabaabb
theorem g1abaabbbbbbabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaab := cutX (region := r1abaabbbbbbabaab) g1abaabbbbbbabaaba g1abaabbbbbbabaabb
theorem g1abaabbbbbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabaa := cutY (region := r1abaabbbbbbabaa) g1abaabbbbbbabaaa g1abaabbbbbbabaab
noncomputable def r1abaabbbbbbabab : Panel := {r1abaabbbbbbaba with xl := r1abaabbbbbbaba.xl.mid r1abaabbbbbbaba.xr}
noncomputable def hg1abaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabab : SqPack.T5.Cell19.CutGo.Scabad83c6d478fe9.fees.valid (23/262144) (3/32768) r1abaabbbbbbabab = true := by rw [panel_eq (a := r1abaabbbbbbabab) (b := SqPack.T5.Cell19.CutGo.Scabad83c6d478fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scabad83c6d478fe9.valid
theorem cents1abaabbbbbbabab : SqPack.T5.Cell19.CutGo.Scabad83c6d478fe9.fees.pass 25 5 (select hg1abaabbbbbbabab hw) (select vg1abaabbbbbbabab vw) = true := by decide +kernel
theorem g1abaabbbbbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabab hg1abaabbbbbbabab vg1abaabbbbbbabab cents1abaabbbbbbabab
theorem g1abaabbbbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbaba := cutX (region := r1abaabbbbbbaba) g1abaabbbbbbabaa g1abaabbbbbbabab
noncomputable def r1abaabbbbbbabb : Panel := {r1abaabbbbbbab with yl := r1abaabbbbbbab.yl.mid r1abaabbbbbbab.yr}
noncomputable def hg1abaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabb : SqPack.T5.Cell19.CutGo.S55d54637d3ba63f1.fees.valid (23/262144) (3/32768) r1abaabbbbbbabb = true := by rw [panel_eq (a := r1abaabbbbbbabb) (b := SqPack.T5.Cell19.CutGo.S55d54637d3ba63f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55d54637d3ba63f1.valid
theorem cents1abaabbbbbbabb : SqPack.T5.Cell19.CutGo.S55d54637d3ba63f1.fees.pass 25 5 (select hg1abaabbbbbbabb hw) (select vg1abaabbbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabb hg1abaabbbbbbabb vg1abaabbbbbbabb cents1abaabbbbbbabb
theorem g1abaabbbbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbab := cutY (region := r1abaabbbbbbab) g1abaabbbbbbaba g1abaabbbbbbabb
#print axioms g1abaabbbbbbab
end SqPack.T5.Cell19.Cut25N5B0
