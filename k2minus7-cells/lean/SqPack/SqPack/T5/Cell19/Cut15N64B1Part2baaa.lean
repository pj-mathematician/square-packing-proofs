import SqPack.T5.Cell19.Cut15N64B1Window
import SqPack.T5.Cell19.CutGc1302
import SqPack.T5.Cell19.CutGc1303
import SqPack.T5.Cell19.CutGc1304
import SqPack.T5.Cell19.CutGc1305
import SqPack.T5.Cell19.CutGc1306
import SqPack.T5.Cell19.CutGc1307
import SqPack.T5.Cell19.CutGc1308
import SqPack.T5.Cell19.CutGc1309
import SqPack.T5.Cell19.CutGc1310
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B1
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
noncomputable def r2baaa : Panel := relative .left .right 0 0
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with xr := r2baaaaa.xl.mid r2baaaaa.xr}
noncomputable def r2baaaaaaa : Panel := {r2baaaaaa with yr := r2baaaaaa.yl.mid r2baaaaaa.yr}
noncomputable def hg2baaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2baaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaaa : SqPack.T5.Cell19.CutGc.S5301896c5289b698.fees.valid (5/256) (21/1024) r2baaaaaaa = true := by rw [panel_eq (a := r2baaaaaaa) (b := SqPack.T5.Cell19.CutGc.S5301896c5289b698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5301896c5289b698.valid
theorem cents2baaaaaaa : SqPack.T5.Cell19.CutGc.S5301896c5289b698.fees.pass 15 64 (select hg2baaaaaaa hw) (select vg2baaaaaaa vw) = true := by decide +kernel
theorem g2baaaaaaa : At table 15 64 (5/256) (21/1024) r2baaaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaaa hg2baaaaaaa vg2baaaaaaa cents2baaaaaaa
noncomputable def r2baaaaaab : Panel := {r2baaaaaa with yl := r2baaaaaa.yl.mid r2baaaaaa.yr}
noncomputable def hg2baaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,6,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaab : SqPack.T5.Cell19.CutGc.Scdd7068df5de6a2a.fees.valid (5/256) (21/1024) r2baaaaaab = true := by rw [panel_eq (a := r2baaaaaab) (b := SqPack.T5.Cell19.CutGc.Scdd7068df5de6a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdd7068df5de6a2a.valid
theorem cents2baaaaaab : SqPack.T5.Cell19.CutGc.Scdd7068df5de6a2a.fees.pass 15 64 (select hg2baaaaaab hw) (select vg2baaaaaab vw) = true := by decide +kernel
theorem g2baaaaaab : At table 15 64 (5/256) (21/1024) r2baaaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaab hg2baaaaaab vg2baaaaaab cents2baaaaaab
theorem g2baaaaaa : At table 15 64 (5/256) (21/1024) r2baaaaaa := cutY (region := r2baaaaaa) g2baaaaaaa g2baaaaaab
noncomputable def r2baaaaab : Panel := {r2baaaaa with xl := r2baaaaa.xl.mid r2baaaaa.xr}
noncomputable def r2baaaaaba : Panel := {r2baaaaab with yr := r2baaaaab.yl.mid r2baaaaab.yr}
noncomputable def hg2baaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2baaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaba : SqPack.T5.Cell19.CutGc.S67de4932870a8012.fees.valid (5/256) (21/1024) r2baaaaaba = true := by rw [panel_eq (a := r2baaaaaba) (b := SqPack.T5.Cell19.CutGc.S67de4932870a8012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67de4932870a8012.valid
theorem cents2baaaaaba : SqPack.T5.Cell19.CutGc.S67de4932870a8012.fees.pass 15 64 (select hg2baaaaaba hw) (select vg2baaaaaba vw) = true := by decide +kernel
theorem g2baaaaaba : At table 15 64 (5/256) (21/1024) r2baaaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaba hg2baaaaaba vg2baaaaaba cents2baaaaaba
noncomputable def r2baaaaabb : Panel := {r2baaaaab with yl := r2baaaaab.yl.mid r2baaaaab.yr}
noncomputable def hg2baaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,6,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabb : SqPack.T5.Cell19.CutGc.S2e36eb9b93ee82b9.fees.valid (5/256) (21/1024) r2baaaaabb = true := by rw [panel_eq (a := r2baaaaabb) (b := SqPack.T5.Cell19.CutGc.S2e36eb9b93ee82b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e36eb9b93ee82b9.valid
theorem cents2baaaaabb : SqPack.T5.Cell19.CutGc.S2e36eb9b93ee82b9.fees.pass 15 64 (select hg2baaaaabb hw) (select vg2baaaaabb vw) = true := by decide +kernel
theorem g2baaaaabb : At table 15 64 (5/256) (21/1024) r2baaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabb hg2baaaaabb vg2baaaaabb cents2baaaaabb
theorem g2baaaaab : At table 15 64 (5/256) (21/1024) r2baaaaab := cutY (region := r2baaaaab) g2baaaaaba g2baaaaabb
theorem g2baaaaa : At table 15 64 (5/256) (21/1024) r2baaaaa := cutX (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def r2baaaaba : Panel := {r2baaaab with xr := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def r2baaaabaa : Panel := {r2baaaaba with yr := r2baaaaba.yl.mid r2baaaaba.yr}
noncomputable def hg2baaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,2,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabaa : SqPack.T5.Cell19.CutGc.Sc44aa3ee87f185fc.fees.valid (5/256) (21/1024) r2baaaabaa = true := by rw [panel_eq (a := r2baaaabaa) (b := SqPack.T5.Cell19.CutGc.Sc44aa3ee87f185fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc44aa3ee87f185fc.valid
theorem cents2baaaabaa : SqPack.T5.Cell19.CutGc.Sc44aa3ee87f185fc.fees.pass 15 64 (select hg2baaaabaa hw) (select vg2baaaabaa vw) = true := by decide +kernel
theorem g2baaaabaa : At table 15 64 (5/256) (21/1024) r2baaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaa hg2baaaabaa vg2baaaabaa cents2baaaabaa
noncomputable def r2baaaabab : Panel := {r2baaaaba with yl := r2baaaaba.yl.mid r2baaaaba.yr}
noncomputable def hg2baaaabab : List (List ℕ) := [[],[2,8,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2baaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabab : SqPack.T5.Cell19.CutGc.S5249312d4c56f834.fees.valid (5/256) (21/1024) r2baaaabab = true := by rw [panel_eq (a := r2baaaabab) (b := SqPack.T5.Cell19.CutGc.S5249312d4c56f834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5249312d4c56f834.valid
theorem cents2baaaabab : SqPack.T5.Cell19.CutGc.S5249312d4c56f834.fees.pass 15 64 (select hg2baaaabab hw) (select vg2baaaabab vw) = true := by decide +kernel
theorem g2baaaabab : At table 15 64 (5/256) (21/1024) r2baaaabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabab hg2baaaabab vg2baaaabab cents2baaaabab
theorem g2baaaaba : At table 15 64 (5/256) (21/1024) r2baaaaba := cutY (region := r2baaaaba) g2baaaabaa g2baaaabab
noncomputable def r2baaaabb : Panel := {r2baaaab with xl := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def r2baaaabba : Panel := {r2baaaabb with yr := r2baaaabb.yl.mid r2baaaabb.yr}
noncomputable def hg2baaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabba : SqPack.T5.Cell19.CutGc.Sff46b1431fa6dded.fees.valid (5/256) (21/1024) r2baaaabba = true := by rw [panel_eq (a := r2baaaabba) (b := SqPack.T5.Cell19.CutGc.Sff46b1431fa6dded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff46b1431fa6dded.valid
theorem cents2baaaabba : SqPack.T5.Cell19.CutGc.Sff46b1431fa6dded.fees.pass 15 64 (select hg2baaaabba hw) (select vg2baaaabba vw) = true := by decide +kernel
theorem g2baaaabba : At table 15 64 (5/256) (21/1024) r2baaaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabba hg2baaaabba vg2baaaabba cents2baaaabba
noncomputable def r2baaaabbb : Panel := {r2baaaabb with yl := r2baaaabb.yl.mid r2baaaabb.yr}
noncomputable def hg2baaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2baaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[12,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbb : SqPack.T5.Cell19.CutGc.S03db1734192b0346.fees.valid (5/256) (21/1024) r2baaaabbb = true := by rw [panel_eq (a := r2baaaabbb) (b := SqPack.T5.Cell19.CutGc.S03db1734192b0346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03db1734192b0346.valid
theorem cents2baaaabbb : SqPack.T5.Cell19.CutGc.S03db1734192b0346.fees.pass 15 64 (select hg2baaaabbb hw) (select vg2baaaabbb vw) = true := by decide +kernel
theorem g2baaaabbb : At table 15 64 (5/256) (21/1024) r2baaaabbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbb hg2baaaabbb vg2baaaabbb cents2baaaabbb
theorem g2baaaabb : At table 15 64 (5/256) (21/1024) r2baaaabb := cutY (region := r2baaaabb) g2baaaabba g2baaaabbb
theorem g2baaaab : At table 15 64 (5/256) (21/1024) r2baaaab := cutX (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 15 64 (5/256) (21/1024) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
noncomputable def r2baaabaa : Panel := {r2baaaba with xr := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def r2baaabaaa : Panel := {r2baaabaa with yr := r2baaabaa.yl.mid r2baaabaa.yr}
noncomputable def r2baaabaaaa : Panel := {r2baaabaaa with xr := r2baaabaaa.xl.mid r2baaabaaa.xr}
noncomputable def hg2baaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2baaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaa : SqPack.T5.Cell19.CutGc.S3040791b31fa9044.fees.valid (5/256) (21/1024) r2baaabaaaa = true := by rw [panel_eq (a := r2baaabaaaa) (b := SqPack.T5.Cell19.CutGc.S3040791b31fa9044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3040791b31fa9044.valid
theorem cents2baaabaaaa : SqPack.T5.Cell19.CutGc.S3040791b31fa9044.fees.pass 15 64 (select hg2baaabaaaa hw) (select vg2baaabaaaa vw) = true := by decide +kernel
theorem g2baaabaaaa : At table 15 64 (5/256) (21/1024) r2baaabaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaa hg2baaabaaaa vg2baaabaaaa cents2baaabaaaa
noncomputable def r2baaabaaab : Panel := {r2baaabaaa with xl := r2baaabaaa.xl.mid r2baaabaaa.xr}
noncomputable def r2baaabaaaba : Panel := {r2baaabaaab with yr := r2baaabaaab.yl.mid r2baaabaaab.yr}
noncomputable def r2baaabaaabaa : Panel := {r2baaabaaaba with xr := r2baaabaaaba.xl.mid r2baaabaaaba.xr}
noncomputable def r2baaabaaabaaa : Panel := {r2baaabaaabaa with yr := r2baaabaaabaa.yl.mid r2baaabaaabaa.yr}
noncomputable def r2baaabaaabaaaa : Panel := {r2baaabaaabaaa with xr := r2baaabaaabaaa.xl.mid r2baaabaaabaaa.xr}
noncomputable def r2baaabaaabaaaaa : Panel := {r2baaabaaabaaaa with yr := r2baaabaaabaaaa.yl.mid r2baaabaaabaaaa.yr}
noncomputable def hg2baaabaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg2baaabaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaabaaaaa : SqPack.T5.Cell19.CutGc.S6ecda21983456da6.fees.valid (5/256) (21/1024) r2baaabaaabaaaaa = true := by rw [panel_eq (a := r2baaabaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S6ecda21983456da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ecda21983456da6.valid
theorem cents2baaabaaabaaaaa : SqPack.T5.Cell19.CutGc.S6ecda21983456da6.fees.pass 15 64 (select hg2baaabaaabaaaaa hw) (select vg2baaabaaabaaaaa vw) = true := by decide +kernel
theorem g2baaabaaabaaaaa : At table 15 64 (5/256) (21/1024) r2baaabaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaabaaaaa hg2baaabaaabaaaaa vg2baaabaaabaaaaa cents2baaabaaabaaaaa
noncomputable def r2baaabaaabaaaab : Panel := {r2baaabaaabaaaa with yl := r2baaabaaabaaaa.yl.mid r2baaabaaabaaaa.yr}
noncomputable def hg2baaabaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2baaabaaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaabaaaab : SqPack.T5.Cell19.CutGc.Sead013160eba9b27.fees.valid (5/256) (21/1024) r2baaabaaabaaaab = true := by rw [panel_eq (a := r2baaabaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sead013160eba9b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sead013160eba9b27.valid
theorem cents2baaabaaabaaaab : SqPack.T5.Cell19.CutGc.Sead013160eba9b27.fees.pass 15 64 (select hg2baaabaaabaaaab hw) (select vg2baaabaaabaaaab vw) = true := by decide +kernel
theorem g2baaabaaabaaaab : At table 15 64 (5/256) (21/1024) r2baaabaaabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaabaaaab hg2baaabaaabaaaab vg2baaabaaabaaaab cents2baaabaaabaaaab
theorem g2baaabaaabaaaa : At table 15 64 (5/256) (21/1024) r2baaabaaabaaaa := cutY (region := r2baaabaaabaaaa) g2baaabaaabaaaaa g2baaabaaabaaaab
noncomputable def r2baaabaaabaaab : Panel := {r2baaabaaabaaa with xl := r2baaabaaabaaa.xl.mid r2baaabaaabaaa.xr}
noncomputable def r2baaabaaabaaaba : Panel := {r2baaabaaabaaab with yr := r2baaabaaabaaab.yl.mid r2baaabaaabaaab.yr}
noncomputable def hg2baaabaaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg2baaabaaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaabaaaba : SqPack.T5.Cell19.CutGc.Sb912e54e03113f4e.fees.valid (5/256) (21/1024) r2baaabaaabaaaba = true := by rw [panel_eq (a := r2baaabaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sb912e54e03113f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb912e54e03113f4e.valid
theorem cents2baaabaaabaaaba : SqPack.T5.Cell19.CutGc.Sb912e54e03113f4e.fees.pass 15 64 (select hg2baaabaaabaaaba hw) (select vg2baaabaaabaaaba vw) = true := by decide +kernel
theorem g2baaabaaabaaaba : At table 15 64 (5/256) (21/1024) r2baaabaaabaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaabaaaba hg2baaabaaabaaaba vg2baaabaaabaaaba cents2baaabaaabaaaba
noncomputable def r2baaabaaabaaabb : Panel := {r2baaabaaabaaab with yl := r2baaabaaabaaab.yl.mid r2baaabaaabaaab.yr}
noncomputable def hg2baaabaaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2baaabaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaabaaabb : SqPack.T5.Cell19.CutGc.S50d0d765793bd77f.fees.valid (5/256) (21/1024) r2baaabaaabaaabb = true := by rw [panel_eq (a := r2baaabaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S50d0d765793bd77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50d0d765793bd77f.valid
theorem cents2baaabaaabaaabb : SqPack.T5.Cell19.CutGc.S50d0d765793bd77f.fees.pass 15 64 (select hg2baaabaaabaaabb hw) (select vg2baaabaaabaaabb vw) = true := by decide +kernel
theorem g2baaabaaabaaabb : At table 15 64 (5/256) (21/1024) r2baaabaaabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaabaaabb hg2baaabaaabaaabb vg2baaabaaabaaabb cents2baaabaaabaaabb
theorem g2baaabaaabaaab : At table 15 64 (5/256) (21/1024) r2baaabaaabaaab := cutY (region := r2baaabaaabaaab) g2baaabaaabaaaba g2baaabaaabaaabb
theorem g2baaabaaabaaa : At table 15 64 (5/256) (21/1024) r2baaabaaabaaa := cutX (region := r2baaabaaabaaa) g2baaabaaabaaaa g2baaabaaabaaab
noncomputable def r2baaabaaabaab : Panel := {r2baaabaaabaa with yl := r2baaabaaabaa.yl.mid r2baaabaaabaa.yr}
noncomputable def hg2baaabaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2baaabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaabaab : SqPack.T5.Cell19.CutGc.S612177228e61e872.fees.valid (5/256) (21/1024) r2baaabaaabaab = true := by rw [panel_eq (a := r2baaabaaabaab) (b := SqPack.T5.Cell19.CutGc.S612177228e61e872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S612177228e61e872.valid
theorem cents2baaabaaabaab : SqPack.T5.Cell19.CutGc.S612177228e61e872.fees.pass 15 64 (select hg2baaabaaabaab hw) (select vg2baaabaaabaab vw) = true := by decide +kernel
theorem g2baaabaaabaab : At table 15 64 (5/256) (21/1024) r2baaabaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaabaab hg2baaabaaabaab vg2baaabaaabaab cents2baaabaaabaab
theorem g2baaabaaabaa : At table 15 64 (5/256) (21/1024) r2baaabaaabaa := cutY (region := r2baaabaaabaa) g2baaabaaabaaa g2baaabaaabaab
noncomputable def r2baaabaaabab : Panel := {r2baaabaaaba with xl := r2baaabaaaba.xl.mid r2baaabaaaba.xr}
noncomputable def r2baaabaaababa : Panel := {r2baaabaaabab with yr := r2baaabaaabab.yl.mid r2baaabaaabab.yr}
noncomputable def r2baaabaaababaa : Panel := {r2baaabaaababa with xr := r2baaabaaababa.xl.mid r2baaabaaababa.xr}
noncomputable def r2baaabaaababaaa : Panel := {r2baaabaaababaa with yr := r2baaabaaababaa.yl.mid r2baaabaaababaa.yr}
noncomputable def hg2baaabaaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg2baaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaababaaa : SqPack.T5.Cell19.CutGc.S826d6680cfae56cd.fees.valid (5/256) (21/1024) r2baaabaaababaaa = true := by rw [panel_eq (a := r2baaabaaababaaa) (b := SqPack.T5.Cell19.CutGc.S826d6680cfae56cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S826d6680cfae56cd.valid
theorem cents2baaabaaababaaa : SqPack.T5.Cell19.CutGc.S826d6680cfae56cd.fees.pass 15 64 (select hg2baaabaaababaaa hw) (select vg2baaabaaababaaa vw) = true := by decide +kernel
theorem g2baaabaaababaaa : At table 15 64 (5/256) (21/1024) r2baaabaaababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaababaaa hg2baaabaaababaaa vg2baaabaaababaaa cents2baaabaaababaaa
noncomputable def r2baaabaaababaab : Panel := {r2baaabaaababaa with yl := r2baaabaaababaa.yl.mid r2baaabaaababaa.yr}
noncomputable def hg2baaabaaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2baaabaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaababaab : SqPack.T5.Cell19.CutGc.S21400fca48481544.fees.valid (5/256) (21/1024) r2baaabaaababaab = true := by rw [panel_eq (a := r2baaabaaababaab) (b := SqPack.T5.Cell19.CutGc.S21400fca48481544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21400fca48481544.valid
theorem cents2baaabaaababaab : SqPack.T5.Cell19.CutGc.S21400fca48481544.fees.pass 15 64 (select hg2baaabaaababaab hw) (select vg2baaabaaababaab vw) = true := by decide +kernel
theorem g2baaabaaababaab : At table 15 64 (5/256) (21/1024) r2baaabaaababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaababaab hg2baaabaaababaab vg2baaabaaababaab cents2baaabaaababaab
theorem g2baaabaaababaa : At table 15 64 (5/256) (21/1024) r2baaabaaababaa := cutY (region := r2baaabaaababaa) g2baaabaaababaaa g2baaabaaababaab
noncomputable def r2baaabaaababab : Panel := {r2baaabaaababa with xl := r2baaabaaababa.xl.mid r2baaabaaababa.xr}
noncomputable def r2baaabaaabababa : Panel := {r2baaabaaababab with yr := r2baaabaaababab.yl.mid r2baaabaaababab.yr}
noncomputable def hg2baaabaaabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg2baaabaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaabababa : SqPack.T5.Cell19.CutGc.S4053feb5a039c50e.fees.valid (5/256) (21/1024) r2baaabaaabababa = true := by rw [panel_eq (a := r2baaabaaabababa) (b := SqPack.T5.Cell19.CutGc.S4053feb5a039c50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4053feb5a039c50e.valid
theorem cents2baaabaaabababa : SqPack.T5.Cell19.CutGc.S4053feb5a039c50e.fees.pass 15 64 (select hg2baaabaaabababa hw) (select vg2baaabaaabababa vw) = true := by decide +kernel
theorem g2baaabaaabababa : At table 15 64 (5/256) (21/1024) r2baaabaaabababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaabababa hg2baaabaaabababa vg2baaabaaabababa cents2baaabaaabababa
noncomputable def r2baaabaaabababb : Panel := {r2baaabaaababab with yl := r2baaabaaababab.yl.mid r2baaabaaababab.yr}
noncomputable def hg2baaabaaabababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2baaabaaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaabababb : SqPack.T5.Cell19.CutGc.S5a05b9e816fb33c9.fees.valid (5/256) (21/1024) r2baaabaaabababb = true := by rw [panel_eq (a := r2baaabaaabababb) (b := SqPack.T5.Cell19.CutGc.S5a05b9e816fb33c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a05b9e816fb33c9.valid
theorem cents2baaabaaabababb : SqPack.T5.Cell19.CutGc.S5a05b9e816fb33c9.fees.pass 15 64 (select hg2baaabaaabababb hw) (select vg2baaabaaabababb vw) = true := by decide +kernel
theorem g2baaabaaabababb : At table 15 64 (5/256) (21/1024) r2baaabaaabababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaabababb hg2baaabaaabababb vg2baaabaaabababb cents2baaabaaabababb
theorem g2baaabaaababab : At table 15 64 (5/256) (21/1024) r2baaabaaababab := cutY (region := r2baaabaaababab) g2baaabaaabababa g2baaabaaabababb
theorem g2baaabaaababa : At table 15 64 (5/256) (21/1024) r2baaabaaababa := cutX (region := r2baaabaaababa) g2baaabaaababaa g2baaabaaababab
noncomputable def r2baaabaaababb : Panel := {r2baaabaaabab with yl := r2baaabaaabab.yl.mid r2baaabaaabab.yr}
noncomputable def hg2baaabaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2baaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaababb : SqPack.T5.Cell19.CutGc.S6382ef6a00e6e9ae.fees.valid (5/256) (21/1024) r2baaabaaababb = true := by rw [panel_eq (a := r2baaabaaababb) (b := SqPack.T5.Cell19.CutGc.S6382ef6a00e6e9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6382ef6a00e6e9ae.valid
theorem cents2baaabaaababb : SqPack.T5.Cell19.CutGc.S6382ef6a00e6e9ae.fees.pass 15 64 (select hg2baaabaaababb hw) (select vg2baaabaaababb vw) = true := by decide +kernel
theorem g2baaabaaababb : At table 15 64 (5/256) (21/1024) r2baaabaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaababb hg2baaabaaababb vg2baaabaaababb cents2baaabaaababb
theorem g2baaabaaabab : At table 15 64 (5/256) (21/1024) r2baaabaaabab := cutY (region := r2baaabaaabab) g2baaabaaababa g2baaabaaababb
theorem g2baaabaaaba : At table 15 64 (5/256) (21/1024) r2baaabaaaba := cutX (region := r2baaabaaaba) g2baaabaaabaa g2baaabaaabab
noncomputable def r2baaabaaabb : Panel := {r2baaabaaab with yl := r2baaabaaab.yl.mid r2baaabaaab.yr}
noncomputable def hg2baaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2baaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaabb : SqPack.T5.Cell19.CutGc.S1990c8c7a3d11ad0.fees.valid (5/256) (21/1024) r2baaabaaabb = true := by rw [panel_eq (a := r2baaabaaabb) (b := SqPack.T5.Cell19.CutGc.S1990c8c7a3d11ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1990c8c7a3d11ad0.valid
theorem cents2baaabaaabb : SqPack.T5.Cell19.CutGc.S1990c8c7a3d11ad0.fees.pass 15 64 (select hg2baaabaaabb hw) (select vg2baaabaaabb vw) = true := by decide +kernel
theorem g2baaabaaabb : At table 15 64 (5/256) (21/1024) r2baaabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaabb hg2baaabaaabb vg2baaabaaabb cents2baaabaaabb
theorem g2baaabaaab : At table 15 64 (5/256) (21/1024) r2baaabaaab := cutY (region := r2baaabaaab) g2baaabaaaba g2baaabaaabb
theorem g2baaabaaa : At table 15 64 (5/256) (21/1024) r2baaabaaa := cutX (region := r2baaabaaa) g2baaabaaaa g2baaabaaab
noncomputable def r2baaabaab : Panel := {r2baaabaa with yl := r2baaabaa.yl.mid r2baaabaa.yr}
noncomputable def hg2baaabaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baaabaab : List (List ℕ) := [[3,0,0,0,0,0,3,0,0,0,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaab : SqPack.T5.Cell19.CutGc.Sb9d3776a35ddf396.fees.valid (5/256) (21/1024) r2baaabaab = true := by rw [panel_eq (a := r2baaabaab) (b := SqPack.T5.Cell19.CutGc.Sb9d3776a35ddf396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9d3776a35ddf396.valid
theorem cents2baaabaab : SqPack.T5.Cell19.CutGc.Sb9d3776a35ddf396.fees.pass 15 64 (select hg2baaabaab hw) (select vg2baaabaab vw) = true := by decide +kernel
theorem g2baaabaab : At table 15 64 (5/256) (21/1024) r2baaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaab hg2baaabaab vg2baaabaab cents2baaabaab
theorem g2baaabaa : At table 15 64 (5/256) (21/1024) r2baaabaa := cutY (region := r2baaabaa) g2baaabaaa g2baaabaab
noncomputable def r2baaabab : Panel := {r2baaaba with xl := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def r2baaababa : Panel := {r2baaabab with yr := r2baaabab.yl.mid r2baaabab.yr}
noncomputable def r2baaababaa : Panel := {r2baaababa with xr := r2baaababa.xl.mid r2baaababa.xr}
noncomputable def r2baaababaaa : Panel := {r2baaababaa with yr := r2baaababaa.yl.mid r2baaababaa.yr}
noncomputable def r2baaababaaaa : Panel := {r2baaababaaa with xr := r2baaababaaa.xl.mid r2baaababaaa.xr}
noncomputable def r2baaababaaaaa : Panel := {r2baaababaaaa with yr := r2baaababaaaa.yl.mid r2baaababaaaa.yr}
noncomputable def hg2baaababaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababaaaaa : SqPack.T5.Cell19.CutGc.S90f077d5188e6bc0.fees.valid (5/256) (21/1024) r2baaababaaaaa = true := by rw [panel_eq (a := r2baaababaaaaa) (b := SqPack.T5.Cell19.CutGc.S90f077d5188e6bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90f077d5188e6bc0.valid
theorem cents2baaababaaaaa : SqPack.T5.Cell19.CutGc.S90f077d5188e6bc0.fees.pass 15 64 (select hg2baaababaaaaa hw) (select vg2baaababaaaaa vw) = true := by decide +kernel
theorem g2baaababaaaaa : At table 15 64 (5/256) (21/1024) r2baaababaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaaaaa hg2baaababaaaaa vg2baaababaaaaa cents2baaababaaaaa
noncomputable def r2baaababaaaab : Panel := {r2baaababaaaa with yl := r2baaababaaaa.yl.mid r2baaababaaaa.yr}
noncomputable def hg2baaababaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2baaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababaaaab : SqPack.T5.Cell19.CutGc.Sb4198c518e761b56.fees.valid (5/256) (21/1024) r2baaababaaaab = true := by rw [panel_eq (a := r2baaababaaaab) (b := SqPack.T5.Cell19.CutGc.Sb4198c518e761b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4198c518e761b56.valid
theorem cents2baaababaaaab : SqPack.T5.Cell19.CutGc.Sb4198c518e761b56.fees.pass 15 64 (select hg2baaababaaaab hw) (select vg2baaababaaaab vw) = true := by decide +kernel
theorem g2baaababaaaab : At table 15 64 (5/256) (21/1024) r2baaababaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaaaab hg2baaababaaaab vg2baaababaaaab cents2baaababaaaab
theorem g2baaababaaaa : At table 15 64 (5/256) (21/1024) r2baaababaaaa := cutY (region := r2baaababaaaa) g2baaababaaaaa g2baaababaaaab
noncomputable def r2baaababaaab : Panel := {r2baaababaaa with xl := r2baaababaaa.xl.mid r2baaababaaa.xr}
noncomputable def r2baaababaaaba : Panel := {r2baaababaaab with yr := r2baaababaaab.yl.mid r2baaababaaab.yr}
noncomputable def r2baaababaaabaa : Panel := {r2baaababaaaba with xr := r2baaababaaaba.xl.mid r2baaababaaaba.xr}
noncomputable def r2baaababaaabaaa : Panel := {r2baaababaaabaa with yr := r2baaababaaabaa.yl.mid r2baaababaaabaa.yr}
noncomputable def hg2baaababaaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg2baaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababaaabaaa : SqPack.T5.Cell19.CutGc.S4af9d16dcf7a815a.fees.valid (5/256) (21/1024) r2baaababaaabaaa = true := by rw [panel_eq (a := r2baaababaaabaaa) (b := SqPack.T5.Cell19.CutGc.S4af9d16dcf7a815a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4af9d16dcf7a815a.valid
theorem cents2baaababaaabaaa : SqPack.T5.Cell19.CutGc.S4af9d16dcf7a815a.fees.pass 15 64 (select hg2baaababaaabaaa hw) (select vg2baaababaaabaaa vw) = true := by decide +kernel
theorem g2baaababaaabaaa : At table 15 64 (5/256) (21/1024) r2baaababaaabaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaaabaaa hg2baaababaaabaaa vg2baaababaaabaaa cents2baaababaaabaaa
noncomputable def r2baaababaaabaab : Panel := {r2baaababaaabaa with yl := r2baaababaaabaa.yl.mid r2baaababaaabaa.yr}
noncomputable def hg2baaababaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2baaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[12,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababaaabaab : SqPack.T5.Cell19.CutGc.S9447e466ad8cef62.fees.valid (5/256) (21/1024) r2baaababaaabaab = true := by rw [panel_eq (a := r2baaababaaabaab) (b := SqPack.T5.Cell19.CutGc.S9447e466ad8cef62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9447e466ad8cef62.valid
theorem cents2baaababaaabaab : SqPack.T5.Cell19.CutGc.S9447e466ad8cef62.fees.pass 15 64 (select hg2baaababaaabaab hw) (select vg2baaababaaabaab vw) = true := by decide +kernel
theorem g2baaababaaabaab : At table 15 64 (5/256) (21/1024) r2baaababaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaaabaab hg2baaababaaabaab vg2baaababaaabaab cents2baaababaaabaab
theorem g2baaababaaabaa : At table 15 64 (5/256) (21/1024) r2baaababaaabaa := cutY (region := r2baaababaaabaa) g2baaababaaabaaa g2baaababaaabaab
noncomputable def r2baaababaaabab : Panel := {r2baaababaaaba with xl := r2baaababaaaba.xl.mid r2baaababaaaba.xr}
noncomputable def r2baaababaaababa : Panel := {r2baaababaaabab with yr := r2baaababaaabab.yl.mid r2baaababaaabab.yr}
noncomputable def hg2baaababaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2baaababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababaaababa : SqPack.T5.Cell19.CutGc.Sa20672948148959f.fees.valid (5/256) (21/1024) r2baaababaaababa = true := by rw [panel_eq (a := r2baaababaaababa) (b := SqPack.T5.Cell19.CutGc.Sa20672948148959f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa20672948148959f.valid
theorem cents2baaababaaababa : SqPack.T5.Cell19.CutGc.Sa20672948148959f.fees.pass 15 64 (select hg2baaababaaababa hw) (select vg2baaababaaababa vw) = true := by decide +kernel
theorem g2baaababaaababa : At table 15 64 (5/256) (21/1024) r2baaababaaababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaaababa hg2baaababaaababa vg2baaababaaababa cents2baaababaaababa
noncomputable def r2baaababaaababb : Panel := {r2baaababaaabab with yl := r2baaababaaabab.yl.mid r2baaababaaabab.yr}
noncomputable def hg2baaababaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2baaababaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababaaababb : SqPack.T5.Cell19.CutGc.S94395a851f8e13c6.fees.valid (5/256) (21/1024) r2baaababaaababb = true := by rw [panel_eq (a := r2baaababaaababb) (b := SqPack.T5.Cell19.CutGc.S94395a851f8e13c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94395a851f8e13c6.valid
theorem cents2baaababaaababb : SqPack.T5.Cell19.CutGc.S94395a851f8e13c6.fees.pass 15 64 (select hg2baaababaaababb hw) (select vg2baaababaaababb vw) = true := by decide +kernel
theorem g2baaababaaababb : At table 15 64 (5/256) (21/1024) r2baaababaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaaababb hg2baaababaaababb vg2baaababaaababb cents2baaababaaababb
theorem g2baaababaaabab : At table 15 64 (5/256) (21/1024) r2baaababaaabab := cutY (region := r2baaababaaabab) g2baaababaaababa g2baaababaaababb
theorem g2baaababaaaba : At table 15 64 (5/256) (21/1024) r2baaababaaaba := cutX (region := r2baaababaaaba) g2baaababaaabaa g2baaababaaabab
noncomputable def r2baaababaaabb : Panel := {r2baaababaaab with yl := r2baaababaaab.yl.mid r2baaababaaab.yr}
noncomputable def hg2baaababaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2baaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,5],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababaaabb : SqPack.T5.Cell19.CutGc.Sedf7123d1a374e81.fees.valid (5/256) (21/1024) r2baaababaaabb = true := by rw [panel_eq (a := r2baaababaaabb) (b := SqPack.T5.Cell19.CutGc.Sedf7123d1a374e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedf7123d1a374e81.valid
theorem cents2baaababaaabb : SqPack.T5.Cell19.CutGc.Sedf7123d1a374e81.fees.pass 15 64 (select hg2baaababaaabb hw) (select vg2baaababaaabb vw) = true := by decide +kernel
theorem g2baaababaaabb : At table 15 64 (5/256) (21/1024) r2baaababaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaaabb hg2baaababaaabb vg2baaababaaabb cents2baaababaaabb
theorem g2baaababaaab : At table 15 64 (5/256) (21/1024) r2baaababaaab := cutY (region := r2baaababaaab) g2baaababaaaba g2baaababaaabb
theorem g2baaababaaa : At table 15 64 (5/256) (21/1024) r2baaababaaa := cutX (region := r2baaababaaa) g2baaababaaaa g2baaababaaab
noncomputable def r2baaababaab : Panel := {r2baaababaa with yl := r2baaababaa.yl.mid r2baaababaa.yr}
noncomputable def hg2baaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2baaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababaab : SqPack.T5.Cell19.CutGc.Sa7cbdef0397c5d23.fees.valid (5/256) (21/1024) r2baaababaab = true := by rw [panel_eq (a := r2baaababaab) (b := SqPack.T5.Cell19.CutGc.Sa7cbdef0397c5d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7cbdef0397c5d23.valid
theorem cents2baaababaab : SqPack.T5.Cell19.CutGc.Sa7cbdef0397c5d23.fees.pass 15 64 (select hg2baaababaab hw) (select vg2baaababaab vw) = true := by decide +kernel
theorem g2baaababaab : At table 15 64 (5/256) (21/1024) r2baaababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaababaab hg2baaababaab vg2baaababaab cents2baaababaab
theorem g2baaababaa : At table 15 64 (5/256) (21/1024) r2baaababaa := cutY (region := r2baaababaa) g2baaababaaa g2baaababaab
noncomputable def r2baaababab : Panel := {r2baaababa with xl := r2baaababa.xl.mid r2baaababa.xr}
noncomputable def r2baaabababa : Panel := {r2baaababab with yr := r2baaababab.yl.mid r2baaababab.yr}
noncomputable def r2baaabababaa : Panel := {r2baaabababa with xr := r2baaabababa.xl.mid r2baaabababa.xr}
noncomputable def r2baaabababaaa : Panel := {r2baaabababaa with yr := r2baaabababaa.yl.mid r2baaabababaa.yr}
noncomputable def r2baaabababaaaa : Panel := {r2baaabababaaa with xr := r2baaabababaaa.xl.mid r2baaabababaaa.xr}
noncomputable def r2baaabababaaaaa : Panel := {r2baaabababaaaa with yr := r2baaabababaaaa.yl.mid r2baaabababaaaa.yr}
noncomputable def hg2baaabababaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2baaabababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabababaaaaa : SqPack.T5.Cell19.CutGc.S491dda4640fa82b0.fees.valid (5/256) (21/1024) r2baaabababaaaaa = true := by rw [panel_eq (a := r2baaabababaaaaa) (b := SqPack.T5.Cell19.CutGc.S491dda4640fa82b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S491dda4640fa82b0.valid
theorem cents2baaabababaaaaa : SqPack.T5.Cell19.CutGc.S491dda4640fa82b0.fees.pass 15 64 (select hg2baaabababaaaaa hw) (select vg2baaabababaaaaa vw) = true := by decide +kernel
theorem g2baaabababaaaaa : At table 15 64 (5/256) (21/1024) r2baaabababaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababaaaaa hg2baaabababaaaaa vg2baaabababaaaaa cents2baaabababaaaaa
noncomputable def r2baaabababaaaab : Panel := {r2baaabababaaaa with yl := r2baaabababaaaa.yl.mid r2baaabababaaaa.yr}
noncomputable def hg2baaabababaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2baaabababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabababaaaab : SqPack.T5.Cell19.CutGc.Sc4a7010d0bd4b781.fees.valid (5/256) (21/1024) r2baaabababaaaab = true := by rw [panel_eq (a := r2baaabababaaaab) (b := SqPack.T5.Cell19.CutGc.Sc4a7010d0bd4b781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4a7010d0bd4b781.valid
theorem cents2baaabababaaaab : SqPack.T5.Cell19.CutGc.Sc4a7010d0bd4b781.fees.pass 15 64 (select hg2baaabababaaaab hw) (select vg2baaabababaaaab vw) = true := by decide +kernel
theorem g2baaabababaaaab : At table 15 64 (5/256) (21/1024) r2baaabababaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababaaaab hg2baaabababaaaab vg2baaabababaaaab cents2baaabababaaaab
theorem g2baaabababaaaa : At table 15 64 (5/256) (21/1024) r2baaabababaaaa := cutY (region := r2baaabababaaaa) g2baaabababaaaaa g2baaabababaaaab
noncomputable def r2baaabababaaab : Panel := {r2baaabababaaa with xl := r2baaabababaaa.xl.mid r2baaabababaaa.xr}
noncomputable def r2baaabababaaaba : Panel := {r2baaabababaaab with yr := r2baaabababaaab.yl.mid r2baaabababaaab.yr}
noncomputable def hg2baaabababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2baaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabababaaaba : SqPack.T5.Cell19.CutGc.Sdc87b671fb770e50.fees.valid (5/256) (21/1024) r2baaabababaaaba = true := by rw [panel_eq (a := r2baaabababaaaba) (b := SqPack.T5.Cell19.CutGc.Sdc87b671fb770e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc87b671fb770e50.valid
theorem cents2baaabababaaaba : SqPack.T5.Cell19.CutGc.Sdc87b671fb770e50.fees.pass 15 64 (select hg2baaabababaaaba hw) (select vg2baaabababaaaba vw) = true := by decide +kernel
theorem g2baaabababaaaba : At table 15 64 (5/256) (21/1024) r2baaabababaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababaaaba hg2baaabababaaaba vg2baaabababaaaba cents2baaabababaaaba
noncomputable def r2baaabababaaabb : Panel := {r2baaabababaaab with yl := r2baaabababaaab.yl.mid r2baaabababaaab.yr}
noncomputable def hg2baaabababaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2baaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabababaaabb : SqPack.T5.Cell19.CutGc.S289e99b3290353a1.fees.valid (5/256) (21/1024) r2baaabababaaabb = true := by rw [panel_eq (a := r2baaabababaaabb) (b := SqPack.T5.Cell19.CutGc.S289e99b3290353a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S289e99b3290353a1.valid
theorem cents2baaabababaaabb : SqPack.T5.Cell19.CutGc.S289e99b3290353a1.fees.pass 15 64 (select hg2baaabababaaabb hw) (select vg2baaabababaaabb vw) = true := by decide +kernel
theorem g2baaabababaaabb : At table 15 64 (5/256) (21/1024) r2baaabababaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababaaabb hg2baaabababaaabb vg2baaabababaaabb cents2baaabababaaabb
theorem g2baaabababaaab : At table 15 64 (5/256) (21/1024) r2baaabababaaab := cutY (region := r2baaabababaaab) g2baaabababaaaba g2baaabababaaabb
theorem g2baaabababaaa : At table 15 64 (5/256) (21/1024) r2baaabababaaa := cutX (region := r2baaabababaaa) g2baaabababaaaa g2baaabababaaab
noncomputable def r2baaabababaab : Panel := {r2baaabababaa with yl := r2baaabababaa.yl.mid r2baaabababaa.yr}
noncomputable def hg2baaabababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2baaabababaab : List (List ℕ) := [[3,0,0,0,0,5],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabababaab : SqPack.T5.Cell19.CutGc.S92d8552a5b70a82b.fees.valid (5/256) (21/1024) r2baaabababaab = true := by rw [panel_eq (a := r2baaabababaab) (b := SqPack.T5.Cell19.CutGc.S92d8552a5b70a82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92d8552a5b70a82b.valid
theorem cents2baaabababaab : SqPack.T5.Cell19.CutGc.S92d8552a5b70a82b.fees.pass 15 64 (select hg2baaabababaab hw) (select vg2baaabababaab vw) = true := by decide +kernel
theorem g2baaabababaab : At table 15 64 (5/256) (21/1024) r2baaabababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababaab hg2baaabababaab vg2baaabababaab cents2baaabababaab
theorem g2baaabababaa : At table 15 64 (5/256) (21/1024) r2baaabababaa := cutY (region := r2baaabababaa) g2baaabababaaa g2baaabababaab
noncomputable def r2baaabababab : Panel := {r2baaabababa with xl := r2baaabababa.xl.mid r2baaabababa.xr}
noncomputable def r2baaababababa : Panel := {r2baaabababab with yr := r2baaabababab.yl.mid r2baaabababab.yr}
noncomputable def r2baaababababaa : Panel := {r2baaababababa with xr := r2baaababababa.xl.mid r2baaababababa.xr}
noncomputable def r2baaababababaaa : Panel := {r2baaababababaa with yr := r2baaababababaa.yl.mid r2baaababababaa.yr}
noncomputable def hg2baaababababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2baaababababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababababaaa : SqPack.T5.Cell19.CutGc.S9993d9ac8f3e01fb.fees.valid (5/256) (21/1024) r2baaababababaaa = true := by rw [panel_eq (a := r2baaababababaaa) (b := SqPack.T5.Cell19.CutGc.S9993d9ac8f3e01fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9993d9ac8f3e01fb.valid
theorem cents2baaababababaaa : SqPack.T5.Cell19.CutGc.S9993d9ac8f3e01fb.fees.pass 15 64 (select hg2baaababababaaa hw) (select vg2baaababababaaa vw) = true := by decide +kernel
theorem g2baaababababaaa : At table 15 64 (5/256) (21/1024) r2baaababababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaababababaaa hg2baaababababaaa vg2baaababababaaa cents2baaababababaaa
noncomputable def r2baaababababaab : Panel := {r2baaababababaa with yl := r2baaababababaa.yl.mid r2baaababababaa.yr}
noncomputable def hg2baaababababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2baaababababaab : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababababaab : SqPack.T5.Cell19.CutGc.S9c764abf3c34b423.fees.valid (5/256) (21/1024) r2baaababababaab = true := by rw [panel_eq (a := r2baaababababaab) (b := SqPack.T5.Cell19.CutGc.S9c764abf3c34b423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c764abf3c34b423.valid
theorem cents2baaababababaab : SqPack.T5.Cell19.CutGc.S9c764abf3c34b423.fees.pass 15 64 (select hg2baaababababaab hw) (select vg2baaababababaab vw) = true := by decide +kernel
theorem g2baaababababaab : At table 15 64 (5/256) (21/1024) r2baaababababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaababababaab hg2baaababababaab vg2baaababababaab cents2baaababababaab
theorem g2baaababababaa : At table 15 64 (5/256) (21/1024) r2baaababababaa := cutY (region := r2baaababababaa) g2baaababababaaa g2baaababababaab
noncomputable def r2baaababababab : Panel := {r2baaababababa with xl := r2baaababababa.xl.mid r2baaababababa.xr}
noncomputable def r2baaabababababa : Panel := {r2baaababababab with yr := r2baaababababab.yl.mid r2baaababababab.yr}
noncomputable def r2baaabababababaa : Panel := {r2baaabababababa with xr := r2baaabababababa.xl.mid r2baaabababababa.xr}
noncomputable def r2baaabababababaaa : Panel := {r2baaabababababaa with yr := r2baaabababababaa.yl.mid r2baaabababababaa.yr}
noncomputable def hg2baaabababababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2baaabababababaaa : List (List ℕ) := [[3,1,0,6],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabababababaaa : SqPack.T5.Cell19.CutGc.S4d62ad66b7dd77ae.fees.valid (5/256) (21/1024) r2baaabababababaaa = true := by rw [panel_eq (a := r2baaabababababaaa) (b := SqPack.T5.Cell19.CutGc.S4d62ad66b7dd77ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d62ad66b7dd77ae.valid
theorem cents2baaabababababaaa : SqPack.T5.Cell19.CutGc.S4d62ad66b7dd77ae.fees.pass 15 64 (select hg2baaabababababaaa hw) (select vg2baaabababababaaa vw) = true := by decide +kernel
theorem g2baaabababababaaa : At table 15 64 (5/256) (21/1024) r2baaabababababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababababaaa hg2baaabababababaaa vg2baaabababababaaa cents2baaabababababaaa
noncomputable def r2baaabababababaab : Panel := {r2baaabababababaa with yl := r2baaabababababaa.yl.mid r2baaabababababaa.yr}
noncomputable def r2baaabababababaaba : Panel := {r2baaabababababaab with xr := r2baaabababababaab.xl.mid r2baaabababababaab.xr}
noncomputable def hg2baaabababababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2baaabababababaaba : List (List ℕ) := [[3,1,0,0,5],[7,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabababababaaba : SqPack.T5.Cell19.CutGc.Sf4ca02ac7b5c74d1.fees.valid (5/256) (21/1024) r2baaabababababaaba = true := by rw [panel_eq (a := r2baaabababababaaba) (b := SqPack.T5.Cell19.CutGc.Sf4ca02ac7b5c74d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4ca02ac7b5c74d1.valid
theorem cents2baaabababababaaba : SqPack.T5.Cell19.CutGc.Sf4ca02ac7b5c74d1.fees.pass 15 64 (select hg2baaabababababaaba hw) (select vg2baaabababababaaba vw) = true := by decide +kernel
theorem g2baaabababababaaba : At table 15 64 (5/256) (21/1024) r2baaabababababaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababababaaba hg2baaabababababaaba vg2baaabababababaaba cents2baaabababababaaba
noncomputable def r2baaabababababaabb : Panel := {r2baaabababababaab with xl := r2baaabababababaab.xl.mid r2baaabababababaab.xr}
noncomputable def hg2baaabababababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2baaabababababaabb : List (List ℕ) := [[],[7,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabababababaabb : SqPack.T5.Cell19.CutGc.Scc55f0cf9028b640.fees.valid (5/256) (21/1024) r2baaabababababaabb = true := by rw [panel_eq (a := r2baaabababababaabb) (b := SqPack.T5.Cell19.CutGc.Scc55f0cf9028b640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc55f0cf9028b640.valid
theorem cents2baaabababababaabb : SqPack.T5.Cell19.CutGc.Scc55f0cf9028b640.fees.pass 15 64 (select hg2baaabababababaabb hw) (select vg2baaabababababaabb vw) = true := by decide +kernel
theorem g2baaabababababaabb : At table 15 64 (5/256) (21/1024) r2baaabababababaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababababaabb hg2baaabababababaabb vg2baaabababababaabb cents2baaabababababaabb
theorem g2baaabababababaab : At table 15 64 (5/256) (21/1024) r2baaabababababaab := cutX (region := r2baaabababababaab) g2baaabababababaaba g2baaabababababaabb
theorem g2baaabababababaa : At table 15 64 (5/256) (21/1024) r2baaabababababaa := cutY (region := r2baaabababababaa) g2baaabababababaaa g2baaabababababaab
noncomputable def r2baaabababababab : Panel := {r2baaabababababa with xl := r2baaabababababa.xl.mid r2baaabababababa.xr}
noncomputable def hg2baaabababababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2baaabababababab : List (List ℕ) := [[],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabababababab : SqPack.T5.Cell19.CutGc.S80f43ec4e7e122c5.fees.valid (5/256) (21/1024) r2baaabababababab = true := by rw [panel_eq (a := r2baaabababababab) (b := SqPack.T5.Cell19.CutGc.S80f43ec4e7e122c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80f43ec4e7e122c5.valid
theorem cents2baaabababababab : SqPack.T5.Cell19.CutGc.S80f43ec4e7e122c5.fees.pass 15 64 (select hg2baaabababababab hw) (select vg2baaabababababab vw) = true := by decide +kernel
theorem g2baaabababababab : At table 15 64 (5/256) (21/1024) r2baaabababababab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababababab hg2baaabababababab vg2baaabababababab cents2baaabababababab
theorem g2baaabababababa : At table 15 64 (5/256) (21/1024) r2baaabababababa := cutX (region := r2baaabababababa) g2baaabababababaa g2baaabababababab
noncomputable def r2baaabababababb : Panel := {r2baaababababab with yl := r2baaababababab.yl.mid r2baaababababab.yr}
noncomputable def hg2baaabababababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2baaabababababb : List (List ℕ) := [[],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabababababb : SqPack.T5.Cell19.CutGc.Scd221f67f2100655.fees.valid (5/256) (21/1024) r2baaabababababb = true := by rw [panel_eq (a := r2baaabababababb) (b := SqPack.T5.Cell19.CutGc.Scd221f67f2100655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd221f67f2100655.valid
theorem cents2baaabababababb : SqPack.T5.Cell19.CutGc.Scd221f67f2100655.fees.pass 15 64 (select hg2baaabababababb hw) (select vg2baaabababababb vw) = true := by decide +kernel
theorem g2baaabababababb : At table 15 64 (5/256) (21/1024) r2baaabababababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababababb hg2baaabababababb vg2baaabababababb cents2baaabababababb
theorem g2baaababababab : At table 15 64 (5/256) (21/1024) r2baaababababab := cutY (region := r2baaababababab) g2baaabababababa g2baaabababababb
theorem g2baaababababa : At table 15 64 (5/256) (21/1024) r2baaababababa := cutX (region := r2baaababababa) g2baaababababaa g2baaababababab
noncomputable def r2baaababababb : Panel := {r2baaabababab with yl := r2baaabababab.yl.mid r2baaabababab.yr}
noncomputable def hg2baaababababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2baaababababb : List (List ℕ) := [[3,1,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababababb : SqPack.T5.Cell19.CutGc.Se5bd84ca67656ee4.fees.valid (5/256) (21/1024) r2baaababababb = true := by rw [panel_eq (a := r2baaababababb) (b := SqPack.T5.Cell19.CutGc.Se5bd84ca67656ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5bd84ca67656ee4.valid
theorem cents2baaababababb : SqPack.T5.Cell19.CutGc.Se5bd84ca67656ee4.fees.pass 15 64 (select hg2baaababababb hw) (select vg2baaababababb vw) = true := by decide +kernel
theorem g2baaababababb : At table 15 64 (5/256) (21/1024) r2baaababababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaababababb hg2baaababababb vg2baaababababb cents2baaababababb
theorem g2baaabababab : At table 15 64 (5/256) (21/1024) r2baaabababab := cutY (region := r2baaabababab) g2baaababababa g2baaababababb
theorem g2baaabababa : At table 15 64 (5/256) (21/1024) r2baaabababa := cutX (region := r2baaabababa) g2baaabababaa g2baaabababab
noncomputable def r2baaabababb : Panel := {r2baaababab with yl := r2baaababab.yl.mid r2baaababab.yr}
noncomputable def hg2baaabababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2baaabababb : List (List ℕ) := [[3,0,0,0,0,5],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabababb : SqPack.T5.Cell19.CutGc.Sff099ea7b895aa36.fees.valid (5/256) (21/1024) r2baaabababb = true := by rw [panel_eq (a := r2baaabababb) (b := SqPack.T5.Cell19.CutGc.Sff099ea7b895aa36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff099ea7b895aa36.valid
theorem cents2baaabababb : SqPack.T5.Cell19.CutGc.Sff099ea7b895aa36.fees.pass 15 64 (select hg2baaabababb hw) (select vg2baaabababb vw) = true := by decide +kernel
theorem g2baaabababb : At table 15 64 (5/256) (21/1024) r2baaabababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabababb hg2baaabababb vg2baaabababb cents2baaabababb
theorem g2baaababab : At table 15 64 (5/256) (21/1024) r2baaababab := cutY (region := r2baaababab) g2baaabababa g2baaabababb
theorem g2baaababa : At table 15 64 (5/256) (21/1024) r2baaababa := cutX (region := r2baaababa) g2baaababaa g2baaababab
noncomputable def r2baaababb : Panel := {r2baaabab with yl := r2baaabab.yl.mid r2baaabab.yr}
noncomputable def hg2baaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baaababb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababb : SqPack.T5.Cell19.CutGc.S3b7b9dde0801714d.fees.valid (5/256) (21/1024) r2baaababb = true := by rw [panel_eq (a := r2baaababb) (b := SqPack.T5.Cell19.CutGc.S3b7b9dde0801714d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b7b9dde0801714d.valid
theorem cents2baaababb : SqPack.T5.Cell19.CutGc.S3b7b9dde0801714d.fees.pass 15 64 (select hg2baaababb hw) (select vg2baaababb vw) = true := by decide +kernel
theorem g2baaababb : At table 15 64 (5/256) (21/1024) r2baaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaababb hg2baaababb vg2baaababb cents2baaababb
theorem g2baaabab : At table 15 64 (5/256) (21/1024) r2baaabab := cutY (region := r2baaabab) g2baaababa g2baaababb
theorem g2baaaba : At table 15 64 (5/256) (21/1024) r2baaaba := cutX (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
noncomputable def r2baaabba : Panel := {r2baaabb with xr := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def r2baaabbaa : Panel := {r2baaabba with yr := r2baaabba.yl.mid r2baaabba.yr}
noncomputable def r2baaabbaaa : Panel := {r2baaabbaa with xr := r2baaabbaa.xl.mid r2baaabbaa.xr}
noncomputable def r2baaabbaaaa : Panel := {r2baaabbaaa with yr := r2baaabbaaa.yl.mid r2baaabbaaa.yr}
noncomputable def hg2baaabbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaaa : SqPack.T5.Cell19.CutGc.S2b1051be1bdac0f5.fees.valid (5/256) (21/1024) r2baaabbaaaa = true := by rw [panel_eq (a := r2baaabbaaaa) (b := SqPack.T5.Cell19.CutGc.S2b1051be1bdac0f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b1051be1bdac0f5.valid
theorem cents2baaabbaaaa : SqPack.T5.Cell19.CutGc.S2b1051be1bdac0f5.fees.pass 15 64 (select hg2baaabbaaaa hw) (select vg2baaabbaaaa vw) = true := by decide +kernel
theorem g2baaabbaaaa : At table 15 64 (5/256) (21/1024) r2baaabbaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaaa hg2baaabbaaaa vg2baaabbaaaa cents2baaabbaaaa
noncomputable def r2baaabbaaab : Panel := {r2baaabbaaa with yl := r2baaabbaaa.yl.mid r2baaabbaaa.yr}
noncomputable def hg2baaabbaaab : List (List ℕ) := [[],[2,8,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaab : SqPack.T5.Cell19.CutGc.S1fad416c29f91d39.fees.valid (5/256) (21/1024) r2baaabbaaab = true := by rw [panel_eq (a := r2baaabbaaab) (b := SqPack.T5.Cell19.CutGc.S1fad416c29f91d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fad416c29f91d39.valid
theorem cents2baaabbaaab : SqPack.T5.Cell19.CutGc.S1fad416c29f91d39.fees.pass 15 64 (select hg2baaabbaaab hw) (select vg2baaabbaaab vw) = true := by decide +kernel
theorem g2baaabbaaab : At table 15 64 (5/256) (21/1024) r2baaabbaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaab hg2baaabbaaab vg2baaabbaaab cents2baaabbaaab
theorem g2baaabbaaa : At table 15 64 (5/256) (21/1024) r2baaabbaaa := cutY (region := r2baaabbaaa) g2baaabbaaaa g2baaabbaaab
noncomputable def r2baaabbaab : Panel := {r2baaabbaa with xl := r2baaabbaa.xl.mid r2baaabbaa.xr}
noncomputable def r2baaabbaaba : Panel := {r2baaabbaab with yr := r2baaabbaab.yl.mid r2baaabbaab.yr}
noncomputable def hg2baaabbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaba : SqPack.T5.Cell19.CutGc.Sdeb8a02db30f60ca.fees.valid (5/256) (21/1024) r2baaabbaaba = true := by rw [panel_eq (a := r2baaabbaaba) (b := SqPack.T5.Cell19.CutGc.Sdeb8a02db30f60ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdeb8a02db30f60ca.valid
theorem cents2baaabbaaba : SqPack.T5.Cell19.CutGc.Sdeb8a02db30f60ca.fees.pass 15 64 (select hg2baaabbaaba hw) (select vg2baaabbaaba vw) = true := by decide +kernel
theorem g2baaabbaaba : At table 15 64 (5/256) (21/1024) r2baaabbaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaba hg2baaabbaaba vg2baaabbaaba cents2baaabbaaba
noncomputable def r2baaabbaabb : Panel := {r2baaabbaab with yl := r2baaabbaab.yl.mid r2baaabbaab.yr}
noncomputable def hg2baaabbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaabb : SqPack.T5.Cell19.CutGc.S6725f3e3be7cd063.fees.valid (5/256) (21/1024) r2baaabbaabb = true := by rw [panel_eq (a := r2baaabbaabb) (b := SqPack.T5.Cell19.CutGc.S6725f3e3be7cd063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6725f3e3be7cd063.valid
theorem cents2baaabbaabb : SqPack.T5.Cell19.CutGc.S6725f3e3be7cd063.fees.pass 15 64 (select hg2baaabbaabb hw) (select vg2baaabbaabb vw) = true := by decide +kernel
theorem g2baaabbaabb : At table 15 64 (5/256) (21/1024) r2baaabbaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaabb hg2baaabbaabb vg2baaabbaabb cents2baaabbaabb
theorem g2baaabbaab : At table 15 64 (5/256) (21/1024) r2baaabbaab := cutY (region := r2baaabbaab) g2baaabbaaba g2baaabbaabb
theorem g2baaabbaa : At table 15 64 (5/256) (21/1024) r2baaabbaa := cutX (region := r2baaabbaa) g2baaabbaaa g2baaabbaab
noncomputable def r2baaabbab : Panel := {r2baaabba with yl := r2baaabba.yl.mid r2baaabba.yr}
noncomputable def hg2baaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2baaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbab : SqPack.T5.Cell19.CutGc.Se7d60affa4b418ac.fees.valid (5/256) (21/1024) r2baaabbab = true := by rw [panel_eq (a := r2baaabbab) (b := SqPack.T5.Cell19.CutGc.Se7d60affa4b418ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7d60affa4b418ac.valid
theorem cents2baaabbab : SqPack.T5.Cell19.CutGc.Se7d60affa4b418ac.fees.pass 15 64 (select hg2baaabbab hw) (select vg2baaabbab vw) = true := by decide +kernel
theorem g2baaabbab : At table 15 64 (5/256) (21/1024) r2baaabbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbab hg2baaabbab vg2baaabbab cents2baaabbab
theorem g2baaabba : At table 15 64 (5/256) (21/1024) r2baaabba := cutY (region := r2baaabba) g2baaabbaa g2baaabbab
noncomputable def r2baaabbb : Panel := {r2baaabb with xl := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def r2baaabbba : Panel := {r2baaabbb with yr := r2baaabbb.yl.mid r2baaabbb.yr}
noncomputable def r2baaabbbaa : Panel := {r2baaabbba with xr := r2baaabbba.xl.mid r2baaabbba.xr}
noncomputable def r2baaabbbaaa : Panel := {r2baaabbbaa with yr := r2baaabbbaa.yl.mid r2baaabbbaa.yr}
noncomputable def hg2baaabbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaa : SqPack.T5.Cell19.CutGc.Sa1029b202542dc6d.fees.valid (5/256) (21/1024) r2baaabbbaaa = true := by rw [panel_eq (a := r2baaabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sa1029b202542dc6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1029b202542dc6d.valid
theorem cents2baaabbbaaa : SqPack.T5.Cell19.CutGc.Sa1029b202542dc6d.fees.pass 15 64 (select hg2baaabbbaaa hw) (select vg2baaabbbaaa vw) = true := by decide +kernel
theorem g2baaabbbaaa : At table 15 64 (5/256) (21/1024) r2baaabbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaa hg2baaabbbaaa vg2baaabbbaaa cents2baaabbbaaa
noncomputable def r2baaabbbaab : Panel := {r2baaabbbaa with yl := r2baaabbbaa.yl.mid r2baaabbbaa.yr}
noncomputable def hg2baaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaab : SqPack.T5.Cell19.CutGc.S5388dab3f174d030.fees.valid (5/256) (21/1024) r2baaabbbaab = true := by rw [panel_eq (a := r2baaabbbaab) (b := SqPack.T5.Cell19.CutGc.S5388dab3f174d030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5388dab3f174d030.valid
theorem cents2baaabbbaab : SqPack.T5.Cell19.CutGc.S5388dab3f174d030.fees.pass 15 64 (select hg2baaabbbaab hw) (select vg2baaabbbaab vw) = true := by decide +kernel
theorem g2baaabbbaab : At table 15 64 (5/256) (21/1024) r2baaabbbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaab hg2baaabbbaab vg2baaabbbaab cents2baaabbbaab
theorem g2baaabbbaa : At table 15 64 (5/256) (21/1024) r2baaabbbaa := cutY (region := r2baaabbbaa) g2baaabbbaaa g2baaabbbaab
noncomputable def r2baaabbbab : Panel := {r2baaabbba with xl := r2baaabbba.xl.mid r2baaabbba.xr}
noncomputable def r2baaabbbaba : Panel := {r2baaabbbab with yr := r2baaabbbab.yl.mid r2baaabbbab.yr}
noncomputable def hg2baaabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baaabbbaba : List (List ℕ) := [[3,0,0,0,0,5],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaba : SqPack.T5.Cell19.CutGc.S48a3cb5cc6ffe0f8.fees.valid (5/256) (21/1024) r2baaabbbaba = true := by rw [panel_eq (a := r2baaabbbaba) (b := SqPack.T5.Cell19.CutGc.S48a3cb5cc6ffe0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48a3cb5cc6ffe0f8.valid
theorem cents2baaabbbaba : SqPack.T5.Cell19.CutGc.S48a3cb5cc6ffe0f8.fees.pass 15 64 (select hg2baaabbbaba hw) (select vg2baaabbbaba vw) = true := by decide +kernel
theorem g2baaabbbaba : At table 15 64 (5/256) (21/1024) r2baaabbbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaba hg2baaabbbaba vg2baaabbbaba cents2baaabbbaba
noncomputable def r2baaabbbabb : Panel := {r2baaabbbab with yl := r2baaabbbab.yl.mid r2baaabbbab.yr}
noncomputable def hg2baaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baaabbbabb : List (List ℕ) := [[3,0,0,0,0,5],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbabb : SqPack.T5.Cell19.CutGc.Sbb6acafe3c51f9db.fees.valid (5/256) (21/1024) r2baaabbbabb = true := by rw [panel_eq (a := r2baaabbbabb) (b := SqPack.T5.Cell19.CutGc.Sbb6acafe3c51f9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb6acafe3c51f9db.valid
theorem cents2baaabbbabb : SqPack.T5.Cell19.CutGc.Sbb6acafe3c51f9db.fees.pass 15 64 (select hg2baaabbbabb hw) (select vg2baaabbbabb vw) = true := by decide +kernel
theorem g2baaabbbabb : At table 15 64 (5/256) (21/1024) r2baaabbbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbabb hg2baaabbbabb vg2baaabbbabb cents2baaabbbabb
theorem g2baaabbbab : At table 15 64 (5/256) (21/1024) r2baaabbbab := cutY (region := r2baaabbbab) g2baaabbbaba g2baaabbbabb
theorem g2baaabbba : At table 15 64 (5/256) (21/1024) r2baaabbba := cutX (region := r2baaabbba) g2baaabbbaa g2baaabbbab
noncomputable def r2baaabbbb : Panel := {r2baaabbb with yl := r2baaabbb.yl.mid r2baaabbb.yr}
noncomputable def r2baaabbbba : Panel := {r2baaabbbb with xr := r2baaabbbb.xl.mid r2baaabbbb.xr}
noncomputable def hg2baaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2baaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbba : SqPack.T5.Cell19.CutGc.Sa5579e6a4d6f3f23.fees.valid (5/256) (21/1024) r2baaabbbba = true := by rw [panel_eq (a := r2baaabbbba) (b := SqPack.T5.Cell19.CutGc.Sa5579e6a4d6f3f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5579e6a4d6f3f23.valid
theorem cents2baaabbbba : SqPack.T5.Cell19.CutGc.Sa5579e6a4d6f3f23.fees.pass 15 64 (select hg2baaabbbba hw) (select vg2baaabbbba vw) = true := by decide +kernel
theorem g2baaabbbba : At table 15 64 (5/256) (21/1024) r2baaabbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbba hg2baaabbbba vg2baaabbbba cents2baaabbbba
noncomputable def r2baaabbbbb : Panel := {r2baaabbbb with xl := r2baaabbbb.xl.mid r2baaabbbb.xr}
noncomputable def r2baaabbbbba : Panel := {r2baaabbbbb with yr := r2baaabbbbb.yl.mid r2baaabbbbb.yr}
noncomputable def hg2baaabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2baaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbba : SqPack.T5.Cell19.CutGc.S1a4c1d275fb74648.fees.valid (5/256) (21/1024) r2baaabbbbba = true := by rw [panel_eq (a := r2baaabbbbba) (b := SqPack.T5.Cell19.CutGc.S1a4c1d275fb74648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a4c1d275fb74648.valid
theorem cents2baaabbbbba : SqPack.T5.Cell19.CutGc.S1a4c1d275fb74648.fees.pass 15 64 (select hg2baaabbbbba hw) (select vg2baaabbbbba vw) = true := by decide +kernel
theorem g2baaabbbbba : At table 15 64 (5/256) (21/1024) r2baaabbbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbba hg2baaabbbbba vg2baaabbbbba cents2baaabbbbba
noncomputable def r2baaabbbbbb : Panel := {r2baaabbbbb with yl := r2baaabbbbb.yl.mid r2baaabbbbb.yr}
noncomputable def hg2baaabbbbbb : List (List ℕ) := [[],[2,8,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2baaabbbbbb : List (List ℕ) := [[3,0,0,0,0,5],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbbbb : SqPack.T5.Cell19.CutGc.S13ac8818d8de40bc.fees.valid (5/256) (21/1024) r2baaabbbbbb = true := by rw [panel_eq (a := r2baaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S13ac8818d8de40bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13ac8818d8de40bc.valid
theorem cents2baaabbbbbb : SqPack.T5.Cell19.CutGc.S13ac8818d8de40bc.fees.pass 15 64 (select hg2baaabbbbbb hw) (select vg2baaabbbbbb vw) = true := by decide +kernel
theorem g2baaabbbbbb : At table 15 64 (5/256) (21/1024) r2baaabbbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbbbb hg2baaabbbbbb vg2baaabbbbbb cents2baaabbbbbb
theorem g2baaabbbbb : At table 15 64 (5/256) (21/1024) r2baaabbbbb := cutY (region := r2baaabbbbb) g2baaabbbbba g2baaabbbbbb
theorem g2baaabbbb : At table 15 64 (5/256) (21/1024) r2baaabbbb := cutX (region := r2baaabbbb) g2baaabbbba g2baaabbbbb
theorem g2baaabbb : At table 15 64 (5/256) (21/1024) r2baaabbb := cutY (region := r2baaabbb) g2baaabbba g2baaabbbb
theorem g2baaabb : At table 15 64 (5/256) (21/1024) r2baaabb := cutX (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 15 64 (5/256) (21/1024) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 15 64 (5/256) (21/1024) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
theorem f2baaa : Paid table 19 15 64 .left .right (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g2baaa
#print axioms f2baaa
end SqPack.T5.Cell19.Cut15N64B1
