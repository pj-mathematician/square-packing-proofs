import SqPack.T5.Cell19.Cut5N34B0Frame3
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1241
import SqPack.T5.Cell19.CutGa1242
import SqPack.T5.Cell19.CutGa1243
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5bbaaabab : Panel := {r5bbaaaba with xl := r5bbaaaba.xl.mid r5bbaaaba.xr}
noncomputable def r5bbaaababa : Panel := {r5bbaaabab with yr := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def r5bbaaababaa : Panel := {r5bbaaababa with xr := r5bbaaababa.xl.mid r5bbaaababa.xr}
noncomputable def r5bbaaababaaa : Panel := {r5bbaaababaa with yr := r5bbaaababaa.yl.mid r5bbaaababaa.yr}
noncomputable def hg5bbaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaaa : SqPack.T5.Cell19.CutGa.S57fdd9b550450353.fees.valid (1/1024) (5/4096) r5bbaaababaaa = true := by rw [panel_eq (a := r5bbaaababaaa) (b := SqPack.T5.Cell19.CutGa.S57fdd9b550450353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57fdd9b550450353.valid
theorem cents5bbaaababaaa : SqPack.T5.Cell19.CutGa.S57fdd9b550450353.fees.pass 5 34 (select hg5bbaaababaaa hw) (select vg5bbaaababaaa vw) = true := by decide +kernel
theorem g5bbaaababaaa : At table 5 34 (1/1024) (5/4096) r5bbaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaaa hg5bbaaababaaa vg5bbaaababaaa cents5bbaaababaaa
noncomputable def r5bbaaababaab : Panel := {r5bbaaababaa with yl := r5bbaaababaa.yl.mid r5bbaaababaa.yr}
noncomputable def r5bbaaababaaba : Panel := {r5bbaaababaab with xr := r5bbaaababaab.xl.mid r5bbaaababaab.xr}
noncomputable def r5bbaaababaabaa : Panel := {r5bbaaababaaba with yr := r5bbaaababaaba.yl.mid r5bbaaababaaba.yr}
noncomputable def r5bbaaababaabaaa : Panel := {r5bbaaababaabaa with xr := r5bbaaababaabaa.xl.mid r5bbaaababaabaa.xr}
noncomputable def r5bbaaababaabaaaa : Panel := {r5bbaaababaabaaa with yr := r5bbaaababaabaaa.yl.mid r5bbaaababaabaaa.yr}
noncomputable def hg5bbaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sc1987a1ace3a3d20.fees.valid (1/1024) (5/4096) r5bbaaababaabaaaa = true := by rw [panel_eq (a := r5bbaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sc1987a1ace3a3d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1987a1ace3a3d20.valid
theorem cents5bbaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sc1987a1ace3a3d20.fees.pass 5 34 (select hg5bbaaababaabaaaa hw) (select vg5bbaaababaabaaaa vw) = true := by decide +kernel
theorem g5bbaaababaabaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabaaaa hg5bbaaababaabaaaa vg5bbaaababaabaaaa cents5bbaaababaabaaaa
noncomputable def r5bbaaababaabaaab : Panel := {r5bbaaababaabaaa with yl := r5bbaaababaabaaa.yl.mid r5bbaaababaabaaa.yr}
noncomputable def hg5bbaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabaaab : SqPack.T5.Cell19.CutGa.S2f33e185ff200bde.fees.valid (1/1024) (5/4096) r5bbaaababaabaaab = true := by rw [panel_eq (a := r5bbaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S2f33e185ff200bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f33e185ff200bde.valid
theorem cents5bbaaababaabaaab : SqPack.T5.Cell19.CutGa.S2f33e185ff200bde.fees.pass 5 34 (select hg5bbaaababaabaaab hw) (select vg5bbaaababaabaaab vw) = true := by decide +kernel
theorem g5bbaaababaabaaab : At table 5 34 (1/1024) (5/4096) r5bbaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabaaab hg5bbaaababaabaaab vg5bbaaababaabaaab cents5bbaaababaabaaab
theorem g5bbaaababaabaaa : At table 5 34 (1/1024) (5/4096) r5bbaaababaabaaa := cutY (region := r5bbaaababaabaaa) g5bbaaababaabaaaa g5bbaaababaabaaab
noncomputable def r5bbaaababaabaab : Panel := {r5bbaaababaabaa with xl := r5bbaaababaabaa.xl.mid r5bbaaababaabaa.xr}
noncomputable def r5bbaaababaabaaba : Panel := {r5bbaaababaabaab with yr := r5bbaaababaabaab.yl.mid r5bbaaababaabaab.yr}
noncomputable def hg5bbaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabaaba : SqPack.T5.Cell19.CutGa.Sef7a71588c493ad3.fees.valid (1/1024) (5/4096) r5bbaaababaabaaba = true := by rw [panel_eq (a := r5bbaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sef7a71588c493ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef7a71588c493ad3.valid
theorem cents5bbaaababaabaaba : SqPack.T5.Cell19.CutGa.Sef7a71588c493ad3.fees.pass 5 34 (select hg5bbaaababaabaaba hw) (select vg5bbaaababaabaaba vw) = true := by decide +kernel
theorem g5bbaaababaabaaba : At table 5 34 (1/1024) (5/4096) r5bbaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabaaba hg5bbaaababaabaaba vg5bbaaababaabaaba cents5bbaaababaabaaba
noncomputable def r5bbaaababaabaabb : Panel := {r5bbaaababaabaab with yl := r5bbaaababaabaab.yl.mid r5bbaaababaabaab.yr}
noncomputable def hg5bbaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5bbaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabaabb : SqPack.T5.Cell19.CutGa.S5d3a09a59320f133.fees.valid (1/1024) (5/4096) r5bbaaababaabaabb = true := by rw [panel_eq (a := r5bbaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S5d3a09a59320f133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d3a09a59320f133.valid
theorem cents5bbaaababaabaabb : SqPack.T5.Cell19.CutGa.S5d3a09a59320f133.fees.pass 5 34 (select hg5bbaaababaabaabb hw) (select vg5bbaaababaabaabb vw) = true := by decide +kernel
theorem g5bbaaababaabaabb : At table 5 34 (1/1024) (5/4096) r5bbaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabaabb hg5bbaaababaabaabb vg5bbaaababaabaabb cents5bbaaababaabaabb
theorem g5bbaaababaabaab : At table 5 34 (1/1024) (5/4096) r5bbaaababaabaab := cutY (region := r5bbaaababaabaab) g5bbaaababaabaaba g5bbaaababaabaabb
theorem g5bbaaababaabaa : At table 5 34 (1/1024) (5/4096) r5bbaaababaabaa := cutX (region := r5bbaaababaabaa) g5bbaaababaabaaa g5bbaaababaabaab
noncomputable def r5bbaaababaabab : Panel := {r5bbaaababaaba with yl := r5bbaaababaaba.yl.mid r5bbaaababaaba.yr}
noncomputable def hg5bbaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabab : SqPack.T5.Cell19.CutGa.Sa67051ed096abb6f.fees.valid (1/1024) (5/4096) r5bbaaababaabab = true := by rw [panel_eq (a := r5bbaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sa67051ed096abb6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa67051ed096abb6f.valid
theorem cents5bbaaababaabab : SqPack.T5.Cell19.CutGa.Sa67051ed096abb6f.fees.pass 5 34 (select hg5bbaaababaabab hw) (select vg5bbaaababaabab vw) = true := by decide +kernel
theorem g5bbaaababaabab : At table 5 34 (1/1024) (5/4096) r5bbaaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabab hg5bbaaababaabab vg5bbaaababaabab cents5bbaaababaabab
theorem g5bbaaababaaba : At table 5 34 (1/1024) (5/4096) r5bbaaababaaba := cutY (region := r5bbaaababaaba) g5bbaaababaabaa g5bbaaababaabab
noncomputable def r5bbaaababaabb : Panel := {r5bbaaababaab with xl := r5bbaaababaab.xl.mid r5bbaaababaab.xr}
noncomputable def r5bbaaababaabba : Panel := {r5bbaaababaabb with yr := r5bbaaababaabb.yl.mid r5bbaaababaabb.yr}
noncomputable def r5bbaaababaabbaa : Panel := {r5bbaaababaabba with xr := r5bbaaababaabba.xl.mid r5bbaaababaabba.xr}
noncomputable def r5bbaaababaabbaaa : Panel := {r5bbaaababaabbaa with yr := r5bbaaababaabbaa.yl.mid r5bbaaababaabbaa.yr}
noncomputable def hg5bbaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sa1b24bba4942b277.fees.valid (1/1024) (5/4096) r5bbaaababaabbaaa = true := by rw [panel_eq (a := r5bbaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sa1b24bba4942b277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1b24bba4942b277.valid
theorem cents5bbaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sa1b24bba4942b277.fees.pass 5 34 (select hg5bbaaababaabbaaa hw) (select vg5bbaaababaabbaaa vw) = true := by decide +kernel
theorem g5bbaaababaabbaaa : At table 5 34 (1/1024) (5/4096) r5bbaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabbaaa hg5bbaaababaabbaaa vg5bbaaababaabbaaa cents5bbaaababaabbaaa
noncomputable def r5bbaaababaabbaab : Panel := {r5bbaaababaabbaa with yl := r5bbaaababaabbaa.yl.mid r5bbaaababaabbaa.yr}
noncomputable def r5bbaaababaabbaaba : Panel := {r5bbaaababaabbaab with xr := r5bbaaababaabbaab.xl.mid r5bbaaababaabbaab.xr}
noncomputable def hg5bbaaababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5bbaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabbaaba : SqPack.T5.Cell19.CutGa.S446e8060dd39fa5f.fees.valid (1/1024) (5/4096) r5bbaaababaabbaaba = true := by rw [panel_eq (a := r5bbaaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S446e8060dd39fa5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S446e8060dd39fa5f.valid
theorem cents5bbaaababaabbaaba : SqPack.T5.Cell19.CutGa.S446e8060dd39fa5f.fees.pass 5 34 (select hg5bbaaababaabbaaba hw) (select vg5bbaaababaabbaaba vw) = true := by decide +kernel
theorem g5bbaaababaabbaaba : At table 5 34 (1/1024) (5/4096) r5bbaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabbaaba hg5bbaaababaabbaaba vg5bbaaababaabbaaba cents5bbaaababaabbaaba
noncomputable def r5bbaaababaabbaabb : Panel := {r5bbaaababaabbaab with xl := r5bbaaababaabbaab.xl.mid r5bbaaababaabbaab.xr}
noncomputable def r5bbaaababaabbaabba : Panel := {r5bbaaababaabbaabb with yr := r5bbaaababaabbaabb.yl.mid r5bbaaababaabbaabb.yr}
noncomputable def hg5bbaaababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabbaabba : SqPack.T5.Cell19.CutGa.Sd9647ee6b7175b61.fees.valid (1/1024) (5/4096) r5bbaaababaabbaabba = true := by rw [panel_eq (a := r5bbaaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sd9647ee6b7175b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9647ee6b7175b61.valid
theorem cents5bbaaababaabbaabba : SqPack.T5.Cell19.CutGa.Sd9647ee6b7175b61.fees.pass 5 34 (select hg5bbaaababaabbaabba hw) (select vg5bbaaababaabbaabba vw) = true := by decide +kernel
theorem g5bbaaababaabbaabba : At table 5 34 (1/1024) (5/4096) r5bbaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabbaabba hg5bbaaababaabbaabba vg5bbaaababaabbaabba cents5bbaaababaabbaabba
noncomputable def r5bbaaababaabbaabbb : Panel := {r5bbaaababaabbaabb with yl := r5bbaaababaabbaabb.yl.mid r5bbaaababaabbaabb.yr}
noncomputable def hg5bbaaababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5bbaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabbaabbb : SqPack.T5.Cell19.CutGa.S7f940bd08364e68f.fees.valid (1/1024) (5/4096) r5bbaaababaabbaabbb = true := by rw [panel_eq (a := r5bbaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S7f940bd08364e68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f940bd08364e68f.valid
theorem cents5bbaaababaabbaabbb : SqPack.T5.Cell19.CutGa.S7f940bd08364e68f.fees.pass 5 34 (select hg5bbaaababaabbaabbb hw) (select vg5bbaaababaabbaabbb vw) = true := by decide +kernel
theorem g5bbaaababaabbaabbb : At table 5 34 (1/1024) (5/4096) r5bbaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabbaabbb hg5bbaaababaabbaabbb vg5bbaaababaabbaabbb cents5bbaaababaabbaabbb
theorem g5bbaaababaabbaabb : At table 5 34 (1/1024) (5/4096) r5bbaaababaabbaabb := cutY (region := r5bbaaababaabbaabb) g5bbaaababaabbaabba g5bbaaababaabbaabbb
theorem g5bbaaababaabbaab : At table 5 34 (1/1024) (5/4096) r5bbaaababaabbaab := cutX (region := r5bbaaababaabbaab) g5bbaaababaabbaaba g5bbaaababaabbaabb
theorem g5bbaaababaabbaa : At table 5 34 (1/1024) (5/4096) r5bbaaababaabbaa := cutY (region := r5bbaaababaabbaa) g5bbaaababaabbaaa g5bbaaababaabbaab
noncomputable def r5bbaaababaabbab : Panel := {r5bbaaababaabba with xl := r5bbaaababaabba.xl.mid r5bbaaababaabba.xr}
noncomputable def r5bbaaababaabbaba : Panel := {r5bbaaababaabbab with yr := r5bbaaababaabbab.yl.mid r5bbaaababaabbab.yr}
noncomputable def hg5bbaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabbaba : SqPack.T5.Cell19.CutGa.S41b7e9410f5f22c7.fees.valid (1/1024) (5/4096) r5bbaaababaabbaba = true := by rw [panel_eq (a := r5bbaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S41b7e9410f5f22c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41b7e9410f5f22c7.valid
theorem cents5bbaaababaabbaba : SqPack.T5.Cell19.CutGa.S41b7e9410f5f22c7.fees.pass 5 34 (select hg5bbaaababaabbaba hw) (select vg5bbaaababaabbaba vw) = true := by decide +kernel
theorem g5bbaaababaabbaba : At table 5 34 (1/1024) (5/4096) r5bbaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabbaba hg5bbaaababaabbaba vg5bbaaababaabbaba cents5bbaaababaabbaba
noncomputable def r5bbaaababaabbabb : Panel := {r5bbaaababaabbab with yl := r5bbaaababaabbab.yl.mid r5bbaaababaabbab.yr}
noncomputable def r5bbaaababaabbabba : Panel := {r5bbaaababaabbabb with xr := r5bbaaababaabbabb.xl.mid r5bbaaababaabbabb.xr}
noncomputable def r5bbaaababaabbabbaa : Panel := {r5bbaaababaabbabba with yr := r5bbaaababaabbabba.yl.mid r5bbaaababaabbabba.yr}
noncomputable def hg5bbaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5bbaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S851f32e720208a9e.fees.valid (1/1024) (5/4096) r5bbaaababaabbabbaa = true := by rw [panel_eq (a := r5bbaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S851f32e720208a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S851f32e720208a9e.valid
theorem cents5bbaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S851f32e720208a9e.fees.pass 5 34 (select hg5bbaaababaabbabbaa hw) (select vg5bbaaababaabbabbaa vw) = true := by decide +kernel
theorem g5bbaaababaabbabbaa : At table 5 34 (1/1024) (5/4096) r5bbaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabbabbaa hg5bbaaababaabbabbaa vg5bbaaababaabbabbaa cents5bbaaababaabbabbaa
noncomputable def r5bbaaababaabbabbab : Panel := {r5bbaaababaabbabba with yl := r5bbaaababaabbabba.yl.mid r5bbaaababaabbabba.yr}
noncomputable def hg5bbaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5bbaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabbabbab : SqPack.T5.Cell19.CutGa.S26631b2612f0c3fb.fees.valid (1/1024) (5/4096) r5bbaaababaabbabbab = true := by rw [panel_eq (a := r5bbaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S26631b2612f0c3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26631b2612f0c3fb.valid
theorem cents5bbaaababaabbabbab : SqPack.T5.Cell19.CutGa.S26631b2612f0c3fb.fees.pass 5 34 (select hg5bbaaababaabbabbab hw) (select vg5bbaaababaabbabbab vw) = true := by decide +kernel
theorem g5bbaaababaabbabbab : At table 5 34 (1/1024) (5/4096) r5bbaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabbabbab hg5bbaaababaabbabbab vg5bbaaababaabbabbab cents5bbaaababaabbabbab
theorem g5bbaaababaabbabba : At table 5 34 (1/1024) (5/4096) r5bbaaababaabbabba := cutY (region := r5bbaaababaabbabba) g5bbaaababaabbabbaa g5bbaaababaabbabbab
noncomputable def r5bbaaababaabbabbb : Panel := {r5bbaaababaabbabb with xl := r5bbaaababaabbabb.xl.mid r5bbaaababaabbabb.xr}
noncomputable def r5bbaaababaabbabbba : Panel := {r5bbaaababaabbabbb with yr := r5bbaaababaabbabbb.yl.mid r5bbaaababaabbabbb.yr}
noncomputable def hg5bbaaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabbabbba : SqPack.T5.Cell19.CutGa.S88a589b4232a0068.fees.valid (1/1024) (5/4096) r5bbaaababaabbabbba = true := by rw [panel_eq (a := r5bbaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S88a589b4232a0068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88a589b4232a0068.valid
theorem cents5bbaaababaabbabbba : SqPack.T5.Cell19.CutGa.S88a589b4232a0068.fees.pass 5 34 (select hg5bbaaababaabbabbba hw) (select vg5bbaaababaabbabbba vw) = true := by decide +kernel
theorem g5bbaaababaabbabbba : At table 5 34 (1/1024) (5/4096) r5bbaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabbabbba hg5bbaaababaabbabbba vg5bbaaababaabbabbba cents5bbaaababaabbabbba
noncomputable def r5bbaaababaabbabbbb : Panel := {r5bbaaababaabbabbb with yl := r5bbaaababaabbabbb.yl.mid r5bbaaababaabbabbb.yr}
noncomputable def hg5bbaaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5bbaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sdedae7821eb2ac6c.fees.valid (1/1024) (5/4096) r5bbaaababaabbabbbb = true := by rw [panel_eq (a := r5bbaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sdedae7821eb2ac6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdedae7821eb2ac6c.valid
theorem cents5bbaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sdedae7821eb2ac6c.fees.pass 5 34 (select hg5bbaaababaabbabbbb hw) (select vg5bbaaababaabbabbbb vw) = true := by decide +kernel
theorem g5bbaaababaabbabbbb : At table 5 34 (1/1024) (5/4096) r5bbaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabbabbbb hg5bbaaababaabbabbbb vg5bbaaababaabbabbbb cents5bbaaababaabbabbbb
theorem g5bbaaababaabbabbb : At table 5 34 (1/1024) (5/4096) r5bbaaababaabbabbb := cutY (region := r5bbaaababaabbabbb) g5bbaaababaabbabbba g5bbaaababaabbabbbb
theorem g5bbaaababaabbabb : At table 5 34 (1/1024) (5/4096) r5bbaaababaabbabb := cutX (region := r5bbaaababaabbabb) g5bbaaababaabbabba g5bbaaababaabbabbb
theorem g5bbaaababaabbab : At table 5 34 (1/1024) (5/4096) r5bbaaababaabbab := cutY (region := r5bbaaababaabbab) g5bbaaababaabbaba g5bbaaababaabbabb
theorem g5bbaaababaabba : At table 5 34 (1/1024) (5/4096) r5bbaaababaabba := cutX (region := r5bbaaababaabba) g5bbaaababaabbaa g5bbaaababaabbab
noncomputable def r5bbaaababaabbb : Panel := {r5bbaaababaabb with yl := r5bbaaababaabb.yl.mid r5bbaaababaabb.yr}
noncomputable def hg5bbaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaabbb : SqPack.T5.Cell19.CutGa.S6df44cd697e13489.fees.valid (1/1024) (5/4096) r5bbaaababaabbb = true := by rw [panel_eq (a := r5bbaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S6df44cd697e13489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6df44cd697e13489.valid
theorem cents5bbaaababaabbb : SqPack.T5.Cell19.CutGa.S6df44cd697e13489.fees.pass 5 34 (select hg5bbaaababaabbb hw) (select vg5bbaaababaabbb vw) = true := by decide +kernel
theorem g5bbaaababaabbb : At table 5 34 (1/1024) (5/4096) r5bbaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaabbb hg5bbaaababaabbb vg5bbaaababaabbb cents5bbaaababaabbb
theorem g5bbaaababaabb : At table 5 34 (1/1024) (5/4096) r5bbaaababaabb := cutY (region := r5bbaaababaabb) g5bbaaababaabba g5bbaaababaabbb
theorem g5bbaaababaab : At table 5 34 (1/1024) (5/4096) r5bbaaababaab := cutX (region := r5bbaaababaab) g5bbaaababaaba g5bbaaababaabb
theorem g5bbaaababaa : At table 5 34 (1/1024) (5/4096) r5bbaaababaa := cutY (region := r5bbaaababaa) g5bbaaababaaa g5bbaaababaab
noncomputable def r5bbaaababab : Panel := {r5bbaaababa with xl := r5bbaaababa.xl.mid r5bbaaababa.xr}
noncomputable def r5bbaaabababa : Panel := {r5bbaaababab with yr := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def hg5bbaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababa : SqPack.T5.Cell19.CutGa.Sd21abc1c23d8e74f.fees.valid (1/1024) (5/4096) r5bbaaabababa = true := by rw [panel_eq (a := r5bbaaabababa) (b := SqPack.T5.Cell19.CutGa.Sd21abc1c23d8e74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd21abc1c23d8e74f.valid
theorem cents5bbaaabababa : SqPack.T5.Cell19.CutGa.Sd21abc1c23d8e74f.fees.pass 5 34 (select hg5bbaaabababa hw) (select vg5bbaaabababa vw) = true := by decide +kernel
theorem g5bbaaabababa : At table 5 34 (1/1024) (5/4096) r5bbaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababa hg5bbaaabababa vg5bbaaabababa cents5bbaaabababa
noncomputable def r5bbaaabababb : Panel := {r5bbaaababab with yl := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def r5bbaaabababba : Panel := {r5bbaaabababb with xr := r5bbaaabababb.xl.mid r5bbaaabababb.xr}
noncomputable def r5bbaaabababbaa : Panel := {r5bbaaabababba with yr := r5bbaaabababba.yl.mid r5bbaaabababba.yr}
noncomputable def r5bbaaabababbaaa : Panel := {r5bbaaabababbaa with xr := r5bbaaabababbaa.xl.mid r5bbaaabababbaa.xr}
noncomputable def r5bbaaabababbaaaa : Panel := {r5bbaaabababbaaa with yr := r5bbaaabababbaaa.yl.mid r5bbaaabababbaaa.yr}
noncomputable def hg5bbaaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababbaaaa : SqPack.T5.Cell19.CutGa.Saf2666f69309e63f.fees.valid (1/1024) (5/4096) r5bbaaabababbaaaa = true := by rw [panel_eq (a := r5bbaaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.Saf2666f69309e63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf2666f69309e63f.valid
theorem cents5bbaaabababbaaaa : SqPack.T5.Cell19.CutGa.Saf2666f69309e63f.fees.pass 5 34 (select hg5bbaaabababbaaaa hw) (select vg5bbaaabababbaaaa vw) = true := by decide +kernel
theorem g5bbaaabababbaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababbaaaa hg5bbaaabababbaaaa vg5bbaaabababbaaaa cents5bbaaabababbaaaa
noncomputable def r5bbaaabababbaaab : Panel := {r5bbaaabababbaaa with yl := r5bbaaabababbaaa.yl.mid r5bbaaabababbaaa.yr}
noncomputable def r5bbaaabababbaaaba : Panel := {r5bbaaabababbaaab with xr := r5bbaaabababbaaab.xl.mid r5bbaaabababbaaab.xr}
noncomputable def r5bbaaabababbaaabaa : Panel := {r5bbaaabababbaaaba with yr := r5bbaaabababbaaaba.yl.mid r5bbaaabababbaaaba.yr}
noncomputable def hg5bbaaabababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S6468183bb2c4b299.fees.valid (1/1024) (5/4096) r5bbaaabababbaaabaa = true := by rw [panel_eq (a := r5bbaaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S6468183bb2c4b299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6468183bb2c4b299.valid
theorem cents5bbaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S6468183bb2c4b299.fees.pass 5 34 (select hg5bbaaabababbaaabaa hw) (select vg5bbaaabababbaaabaa vw) = true := by decide +kernel
theorem g5bbaaabababbaaabaa : At table 5 34 (1/1024) (5/4096) r5bbaaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababbaaabaa hg5bbaaabababbaaabaa vg5bbaaabababbaaabaa cents5bbaaabababbaaabaa
noncomputable def r5bbaaabababbaaabab : Panel := {r5bbaaabababbaaaba with yl := r5bbaaabababbaaaba.yl.mid r5bbaaabababbaaaba.yr}
noncomputable def hg5bbaaabababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,5,0]]
noncomputable def vg5bbaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababbaaabab : SqPack.T5.Cell19.CutGa.Sb1a38a06c2f76bdd.fees.valid (1/1024) (5/4096) r5bbaaabababbaaabab = true := by rw [panel_eq (a := r5bbaaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sb1a38a06c2f76bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1a38a06c2f76bdd.valid
theorem cents5bbaaabababbaaabab : SqPack.T5.Cell19.CutGa.Sb1a38a06c2f76bdd.fees.pass 5 34 (select hg5bbaaabababbaaabab hw) (select vg5bbaaabababbaaabab vw) = true := by decide +kernel
theorem g5bbaaabababbaaabab : At table 5 34 (1/1024) (5/4096) r5bbaaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababbaaabab hg5bbaaabababbaaabab vg5bbaaabababbaaabab cents5bbaaabababbaaabab
theorem g5bbaaabababbaaaba : At table 5 34 (1/1024) (5/4096) r5bbaaabababbaaaba := cutY (region := r5bbaaabababbaaaba) g5bbaaabababbaaabaa g5bbaaabababbaaabab
noncomputable def r5bbaaabababbaaabb : Panel := {r5bbaaabababbaaab with xl := r5bbaaabababbaaab.xl.mid r5bbaaabababbaaab.xr}
noncomputable def r5bbaaabababbaaabba : Panel := {r5bbaaabababbaaabb with yr := r5bbaaabababbaaabb.yl.mid r5bbaaabababbaaabb.yr}
noncomputable def hg5bbaaabababbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaaabababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababbaaabba : SqPack.T5.Cell19.CutGa.S777a25a18a3fa56b.fees.valid (1/1024) (5/4096) r5bbaaabababbaaabba = true := by rw [panel_eq (a := r5bbaaabababbaaabba) (b := SqPack.T5.Cell19.CutGa.S777a25a18a3fa56b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S777a25a18a3fa56b.valid
theorem cents5bbaaabababbaaabba : SqPack.T5.Cell19.CutGa.S777a25a18a3fa56b.fees.pass 5 34 (select hg5bbaaabababbaaabba hw) (select vg5bbaaabababbaaabba vw) = true := by decide +kernel
theorem g5bbaaabababbaaabba : At table 5 34 (1/1024) (5/4096) r5bbaaabababbaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababbaaabba hg5bbaaabababbaaabba vg5bbaaabababbaaabba cents5bbaaabababbaaabba
noncomputable def r5bbaaabababbaaabbb : Panel := {r5bbaaabababbaaabb with yl := r5bbaaabababbaaabb.yl.mid r5bbaaabababbaaabb.yr}
noncomputable def hg5bbaaabababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5bbaaabababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababbaaabbb : SqPack.T5.Cell19.CutGa.S7d8e5606b7aab491.fees.valid (1/1024) (5/4096) r5bbaaabababbaaabbb = true := by rw [panel_eq (a := r5bbaaabababbaaabbb) (b := SqPack.T5.Cell19.CutGa.S7d8e5606b7aab491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d8e5606b7aab491.valid
theorem cents5bbaaabababbaaabbb : SqPack.T5.Cell19.CutGa.S7d8e5606b7aab491.fees.pass 5 34 (select hg5bbaaabababbaaabbb hw) (select vg5bbaaabababbaaabbb vw) = true := by decide +kernel
theorem g5bbaaabababbaaabbb : At table 5 34 (1/1024) (5/4096) r5bbaaabababbaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababbaaabbb hg5bbaaabababbaaabbb vg5bbaaabababbaaabbb cents5bbaaabababbaaabbb
theorem g5bbaaabababbaaabb : At table 5 34 (1/1024) (5/4096) r5bbaaabababbaaabb := cutY (region := r5bbaaabababbaaabb) g5bbaaabababbaaabba g5bbaaabababbaaabbb
theorem g5bbaaabababbaaab : At table 5 34 (1/1024) (5/4096) r5bbaaabababbaaab := cutX (region := r5bbaaabababbaaab) g5bbaaabababbaaaba g5bbaaabababbaaabb
theorem g5bbaaabababbaaa : At table 5 34 (1/1024) (5/4096) r5bbaaabababbaaa := cutY (region := r5bbaaabababbaaa) g5bbaaabababbaaaa g5bbaaabababbaaab
noncomputable def r5bbaaabababbaab : Panel := {r5bbaaabababbaa with xl := r5bbaaabababbaa.xl.mid r5bbaaabababbaa.xr}
noncomputable def hg5bbaaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababbaab : SqPack.T5.Cell19.CutGa.S6220455734daba7c.fees.valid (1/1024) (5/4096) r5bbaaabababbaab = true := by rw [panel_eq (a := r5bbaaabababbaab) (b := SqPack.T5.Cell19.CutGa.S6220455734daba7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6220455734daba7c.valid
theorem cents5bbaaabababbaab : SqPack.T5.Cell19.CutGa.S6220455734daba7c.fees.pass 5 34 (select hg5bbaaabababbaab hw) (select vg5bbaaabababbaab vw) = true := by decide +kernel
theorem g5bbaaabababbaab : At table 5 34 (1/1024) (5/4096) r5bbaaabababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababbaab hg5bbaaabababbaab vg5bbaaabababbaab cents5bbaaabababbaab
theorem g5bbaaabababbaa : At table 5 34 (1/1024) (5/4096) r5bbaaabababbaa := cutX (region := r5bbaaabababbaa) g5bbaaabababbaaa g5bbaaabababbaab
noncomputable def r5bbaaabababbab : Panel := {r5bbaaabababba with yl := r5bbaaabababba.yl.mid r5bbaaabababba.yr}
noncomputable def hg5bbaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababbab : SqPack.T5.Cell19.CutGa.S69d2c766cc40bdef.fees.valid (1/1024) (5/4096) r5bbaaabababbab = true := by rw [panel_eq (a := r5bbaaabababbab) (b := SqPack.T5.Cell19.CutGa.S69d2c766cc40bdef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69d2c766cc40bdef.valid
theorem cents5bbaaabababbab : SqPack.T5.Cell19.CutGa.S69d2c766cc40bdef.fees.pass 5 34 (select hg5bbaaabababbab hw) (select vg5bbaaabababbab vw) = true := by decide +kernel
theorem g5bbaaabababbab : At table 5 34 (1/1024) (5/4096) r5bbaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababbab hg5bbaaabababbab vg5bbaaabababbab cents5bbaaabababbab
theorem g5bbaaabababba : At table 5 34 (1/1024) (5/4096) r5bbaaabababba := cutY (region := r5bbaaabababba) g5bbaaabababbaa g5bbaaabababbab
noncomputable def r5bbaaabababbb : Panel := {r5bbaaabababb with xl := r5bbaaabababb.xl.mid r5bbaaabababb.xr}
noncomputable def r5bbaaabababbba : Panel := {r5bbaaabababbb with yr := r5bbaaabababbb.yl.mid r5bbaaabababbb.yr}
noncomputable def hg5bbaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bbaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababbba : SqPack.T5.Cell19.CutGa.Sc0587714e969c571.fees.valid (1/1024) (5/4096) r5bbaaabababbba = true := by rw [panel_eq (a := r5bbaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sc0587714e969c571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0587714e969c571.valid
theorem cents5bbaaabababbba : SqPack.T5.Cell19.CutGa.Sc0587714e969c571.fees.pass 5 34 (select hg5bbaaabababbba hw) (select vg5bbaaabababbba vw) = true := by decide +kernel
theorem g5bbaaabababbba : At table 5 34 (1/1024) (5/4096) r5bbaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababbba hg5bbaaabababbba vg5bbaaabababbba cents5bbaaabababbba
noncomputable def r5bbaaabababbbb : Panel := {r5bbaaabababbb with yl := r5bbaaabababbb.yl.mid r5bbaaabababbb.yr}
noncomputable def hg5bbaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,0,0,0]]
noncomputable def vg5bbaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababbbb : SqPack.T5.Cell19.CutGa.S533479a73f7d1bb9.fees.valid (1/1024) (5/4096) r5bbaaabababbbb = true := by rw [panel_eq (a := r5bbaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S533479a73f7d1bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S533479a73f7d1bb9.valid
theorem cents5bbaaabababbbb : SqPack.T5.Cell19.CutGa.S533479a73f7d1bb9.fees.pass 5 34 (select hg5bbaaabababbbb hw) (select vg5bbaaabababbbb vw) = true := by decide +kernel
theorem g5bbaaabababbbb : At table 5 34 (1/1024) (5/4096) r5bbaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababbbb hg5bbaaabababbbb vg5bbaaabababbbb cents5bbaaabababbbb
theorem g5bbaaabababbb : At table 5 34 (1/1024) (5/4096) r5bbaaabababbb := cutY (region := r5bbaaabababbb) g5bbaaabababbba g5bbaaabababbbb
theorem g5bbaaabababb : At table 5 34 (1/1024) (5/4096) r5bbaaabababb := cutX (region := r5bbaaabababb) g5bbaaabababba g5bbaaabababbb
theorem g5bbaaababab : At table 5 34 (1/1024) (5/4096) r5bbaaababab := cutY (region := r5bbaaababab) g5bbaaabababa g5bbaaabababb
theorem g5bbaaababa : At table 5 34 (1/1024) (5/4096) r5bbaaababa := cutX (region := r5bbaaababa) g5bbaaababaa g5bbaaababab
noncomputable def r5bbaaababb : Panel := {r5bbaaabab with yl := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def r5bbaaababba : Panel := {r5bbaaababb with xr := r5bbaaababb.xl.mid r5bbaaababb.xr}
noncomputable def r5bbaaababbaa : Panel := {r5bbaaababba with yr := r5bbaaababba.yl.mid r5bbaaababba.yr}
noncomputable def r5bbaaababbaaa : Panel := {r5bbaaababbaa with xr := r5bbaaababbaa.xl.mid r5bbaaababbaa.xr}
noncomputable def r5bbaaababbaaaa : Panel := {r5bbaaababbaaa with yr := r5bbaaababbaaa.yl.mid r5bbaaababbaaa.yr}
noncomputable def hg5bbaaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaaa : SqPack.T5.Cell19.CutGa.Sb808f21f92b5853b.fees.valid (1/1024) (5/4096) r5bbaaababbaaaa = true := by rw [panel_eq (a := r5bbaaababbaaaa) (b := SqPack.T5.Cell19.CutGa.Sb808f21f92b5853b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb808f21f92b5853b.valid
theorem cents5bbaaababbaaaa : SqPack.T5.Cell19.CutGa.Sb808f21f92b5853b.fees.pass 5 34 (select hg5bbaaababbaaaa hw) (select vg5bbaaababbaaaa vw) = true := by decide +kernel
theorem g5bbaaababbaaaa : At table 5 34 (1/1024) (5/4096) r5bbaaababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaaa hg5bbaaababbaaaa vg5bbaaababbaaaa cents5bbaaababbaaaa
noncomputable def r5bbaaababbaaab : Panel := {r5bbaaababbaaa with yl := r5bbaaababbaaa.yl.mid r5bbaaababbaaa.yr}
noncomputable def r5bbaaababbaaaba : Panel := {r5bbaaababbaaab with xr := r5bbaaababbaaab.xl.mid r5bbaaababbaaab.xr}
noncomputable def r5bbaaababbaaabaa : Panel := {r5bbaaababbaaaba with yr := r5bbaaababbaaaba.yl.mid r5bbaaababbaaaba.yr}
noncomputable def hg5bbaaababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaabaa : SqPack.T5.Cell19.CutGa.S1b96265d605b93e7.fees.valid (1/1024) (5/4096) r5bbaaababbaaabaa = true := by rw [panel_eq (a := r5bbaaababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S1b96265d605b93e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b96265d605b93e7.valid
theorem cents5bbaaababbaaabaa : SqPack.T5.Cell19.CutGa.S1b96265d605b93e7.fees.pass 5 34 (select hg5bbaaababbaaabaa hw) (select vg5bbaaababbaaabaa vw) = true := by decide +kernel
theorem g5bbaaababbaaabaa : At table 5 34 (1/1024) (5/4096) r5bbaaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaabaa hg5bbaaababbaaabaa vg5bbaaababbaaabaa cents5bbaaababbaaabaa
noncomputable def r5bbaaababbaaabab : Panel := {r5bbaaababbaaaba with yl := r5bbaaababbaaaba.yl.mid r5bbaaababbaaaba.yr}
noncomputable def hg5bbaaababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaabab : SqPack.T5.Cell19.CutGa.S31c574fc8f83ec43.fees.valid (1/1024) (5/4096) r5bbaaababbaaabab = true := by rw [panel_eq (a := r5bbaaababbaaabab) (b := SqPack.T5.Cell19.CutGa.S31c574fc8f83ec43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31c574fc8f83ec43.valid
theorem cents5bbaaababbaaabab : SqPack.T5.Cell19.CutGa.S31c574fc8f83ec43.fees.pass 5 34 (select hg5bbaaababbaaabab hw) (select vg5bbaaababbaaabab vw) = true := by decide +kernel
theorem g5bbaaababbaaabab : At table 5 34 (1/1024) (5/4096) r5bbaaababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaabab hg5bbaaababbaaabab vg5bbaaababbaaabab cents5bbaaababbaaabab
theorem g5bbaaababbaaaba : At table 5 34 (1/1024) (5/4096) r5bbaaababbaaaba := cutY (region := r5bbaaababbaaaba) g5bbaaababbaaabaa g5bbaaababbaaabab
noncomputable def r5bbaaababbaaabb : Panel := {r5bbaaababbaaab with xl := r5bbaaababbaaab.xl.mid r5bbaaababbaaab.xr}
noncomputable def hg5bbaaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaaabb : SqPack.T5.Cell19.CutGa.Sf75da5e3ea9bfd0b.fees.valid (1/1024) (5/4096) r5bbaaababbaaabb = true := by rw [panel_eq (a := r5bbaaababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sf75da5e3ea9bfd0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf75da5e3ea9bfd0b.valid
theorem cents5bbaaababbaaabb : SqPack.T5.Cell19.CutGa.Sf75da5e3ea9bfd0b.fees.pass 5 34 (select hg5bbaaababbaaabb hw) (select vg5bbaaababbaaabb vw) = true := by decide +kernel
theorem g5bbaaababbaaabb : At table 5 34 (1/1024) (5/4096) r5bbaaababbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaaabb hg5bbaaababbaaabb vg5bbaaababbaaabb cents5bbaaababbaaabb
theorem g5bbaaababbaaab : At table 5 34 (1/1024) (5/4096) r5bbaaababbaaab := cutX (region := r5bbaaababbaaab) g5bbaaababbaaaba g5bbaaababbaaabb
theorem g5bbaaababbaaa : At table 5 34 (1/1024) (5/4096) r5bbaaababbaaa := cutY (region := r5bbaaababbaaa) g5bbaaababbaaaa g5bbaaababbaaab
noncomputable def r5bbaaababbaab : Panel := {r5bbaaababbaa with xl := r5bbaaababbaa.xl.mid r5bbaaababbaa.xr}
noncomputable def hg5bbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbaab : SqPack.T5.Cell19.CutGa.S6a205c7f7e29815f.fees.valid (1/1024) (5/4096) r5bbaaababbaab = true := by rw [panel_eq (a := r5bbaaababbaab) (b := SqPack.T5.Cell19.CutGa.S6a205c7f7e29815f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a205c7f7e29815f.valid
theorem cents5bbaaababbaab : SqPack.T5.Cell19.CutGa.S6a205c7f7e29815f.fees.pass 5 34 (select hg5bbaaababbaab hw) (select vg5bbaaababbaab vw) = true := by decide +kernel
theorem g5bbaaababbaab : At table 5 34 (1/1024) (5/4096) r5bbaaababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbaab hg5bbaaababbaab vg5bbaaababbaab cents5bbaaababbaab
theorem g5bbaaababbaa : At table 5 34 (1/1024) (5/4096) r5bbaaababbaa := cutX (region := r5bbaaababbaa) g5bbaaababbaaa g5bbaaababbaab
noncomputable def r5bbaaababbab : Panel := {r5bbaaababba with yl := r5bbaaababba.yl.mid r5bbaaababba.yr}
noncomputable def hg5bbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbab : SqPack.T5.Cell19.CutGa.S41530272c2c56eac.fees.valid (1/1024) (5/4096) r5bbaaababbab = true := by rw [panel_eq (a := r5bbaaababbab) (b := SqPack.T5.Cell19.CutGa.S41530272c2c56eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41530272c2c56eac.valid
theorem cents5bbaaababbab : SqPack.T5.Cell19.CutGa.S41530272c2c56eac.fees.pass 5 34 (select hg5bbaaababbab hw) (select vg5bbaaababbab vw) = true := by decide +kernel
theorem g5bbaaababbab : At table 5 34 (1/1024) (5/4096) r5bbaaababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbab hg5bbaaababbab vg5bbaaababbab cents5bbaaababbab
theorem g5bbaaababba : At table 5 34 (1/1024) (5/4096) r5bbaaababba := cutY (region := r5bbaaababba) g5bbaaababbaa g5bbaaababbab
noncomputable def r5bbaaababbb : Panel := {r5bbaaababb with xl := r5bbaaababb.xl.mid r5bbaaababb.xr}
noncomputable def r5bbaaababbba : Panel := {r5bbaaababbb with yr := r5bbaaababbb.yl.mid r5bbaaababbb.yr}
noncomputable def hg5bbaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbba : SqPack.T5.Cell19.CutGa.S31bed92950cae900.fees.valid (1/1024) (5/4096) r5bbaaababbba = true := by rw [panel_eq (a := r5bbaaababbba) (b := SqPack.T5.Cell19.CutGa.S31bed92950cae900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31bed92950cae900.valid
theorem cents5bbaaababbba : SqPack.T5.Cell19.CutGa.S31bed92950cae900.fees.pass 5 34 (select hg5bbaaababbba hw) (select vg5bbaaababbba vw) = true := by decide +kernel
theorem g5bbaaababbba : At table 5 34 (1/1024) (5/4096) r5bbaaababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbba hg5bbaaababbba vg5bbaaababbba cents5bbaaababbba
noncomputable def r5bbaaababbbb : Panel := {r5bbaaababbb with yl := r5bbaaababbb.yl.mid r5bbaaababbb.yr}
noncomputable def hg5bbaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababbbb : SqPack.T5.Cell19.CutGa.Sa967ff0d70d6aaaf.fees.valid (1/1024) (5/4096) r5bbaaababbbb = true := by rw [panel_eq (a := r5bbaaababbbb) (b := SqPack.T5.Cell19.CutGa.Sa967ff0d70d6aaaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa967ff0d70d6aaaf.valid
theorem cents5bbaaababbbb : SqPack.T5.Cell19.CutGa.Sa967ff0d70d6aaaf.fees.pass 5 34 (select hg5bbaaababbbb hw) (select vg5bbaaababbbb vw) = true := by decide +kernel
theorem g5bbaaababbbb : At table 5 34 (1/1024) (5/4096) r5bbaaababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababbbb hg5bbaaababbbb vg5bbaaababbbb cents5bbaaababbbb
theorem g5bbaaababbb : At table 5 34 (1/1024) (5/4096) r5bbaaababbb := cutY (region := r5bbaaababbb) g5bbaaababbba g5bbaaababbbb
theorem g5bbaaababb : At table 5 34 (1/1024) (5/4096) r5bbaaababb := cutX (region := r5bbaaababb) g5bbaaababba g5bbaaababbb
theorem g5bbaaabab : At table 5 34 (1/1024) (5/4096) r5bbaaabab := cutY (region := r5bbaaabab) g5bbaaababa g5bbaaababb
#print axioms g5bbaaabab
end SqPack.T5.Cell19.Cut5N34B0
