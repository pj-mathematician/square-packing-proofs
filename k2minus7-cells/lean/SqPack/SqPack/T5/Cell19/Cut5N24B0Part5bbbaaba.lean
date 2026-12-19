import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1336
import SqPack.T5.Cell19.CutGa1337
import SqPack.T5.Cell19.CutGa1338
import SqPack.T5.Cell19.CutGa1339
import SqPack.T5.Cell19.CutGa1340
import SqPack.T5.Cell19.CutGa1341
import SqPack.T5.Cell19.CutGa1342
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with xr := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with yr := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with xr := r5bbbaabaaa.xl.mid r5bbbaabaaa.xr}
noncomputable def r5bbbaabaaaaa : Panel := {r5bbbaabaaaa with yr := r5bbbaabaaaa.yl.mid r5bbbaabaaaa.yr}
noncomputable def r5bbbaabaaaaaa : Panel := {r5bbbaabaaaaa with xr := r5bbbaabaaaaa.xl.mid r5bbbaabaaaaa.xr}
noncomputable def r5bbbaabaaaaaaa : Panel := {r5bbbaabaaaaaa with yr := r5bbbaabaaaaaa.yl.mid r5bbbaabaaaaaa.yr}
noncomputable def hg5bbbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sd618fe43501483e6.fees.valid (1/512) (3/1024) r5bbbaabaaaaaaa = true := by rw [panel_eq (a := r5bbbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sd618fe43501483e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd618fe43501483e6.valid
theorem cents5bbbaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sd618fe43501483e6.fees.pass 5 24 (select hg5bbbaabaaaaaaa hw) (select vg5bbbaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaa : At table 5 24 (1/512) (3/1024) r5bbbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaa hg5bbbaabaaaaaaa vg5bbbaabaaaaaaa cents5bbbaabaaaaaaa
noncomputable def r5bbbaabaaaaaab : Panel := {r5bbbaabaaaaaa with yl := r5bbbaabaaaaaa.yl.mid r5bbbaabaaaaaa.yr}
noncomputable def r5bbbaabaaaaaaba : Panel := {r5bbbaabaaaaaab with xr := r5bbbaabaaaaaab.xl.mid r5bbbaabaaaaaab.xr}
noncomputable def r5bbbaabaaaaaabaa : Panel := {r5bbbaabaaaaaaba with yr := r5bbbaabaaaaaaba.yl.mid r5bbbaabaaaaaaba.yr}
noncomputable def hg5bbbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S4ccce19024280fdb.fees.valid (1/512) (3/1024) r5bbbaabaaaaaabaa = true := by rw [panel_eq (a := r5bbbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S4ccce19024280fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ccce19024280fdb.valid
theorem cents5bbbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S4ccce19024280fdb.fees.pass 5 24 (select hg5bbbaabaaaaaabaa hw) (select vg5bbbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabaa : At table 5 24 (1/512) (3/1024) r5bbbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabaa hg5bbbaabaaaaaabaa vg5bbbaabaaaaaabaa cents5bbbaabaaaaaabaa
noncomputable def r5bbbaabaaaaaabab : Panel := {r5bbbaabaaaaaaba with yl := r5bbbaabaaaaaaba.yl.mid r5bbbaabaaaaaaba.yr}
noncomputable def hg5bbbaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5bbbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabab : SqPack.T5.Cell19.CutGa.Sb26ee6f380c4b20f.fees.valid (1/512) (3/1024) r5bbbaabaaaaaabab = true := by rw [panel_eq (a := r5bbbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sb26ee6f380c4b20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb26ee6f380c4b20f.valid
theorem cents5bbbaabaaaaaabab : SqPack.T5.Cell19.CutGa.Sb26ee6f380c4b20f.fees.pass 5 24 (select hg5bbbaabaaaaaabab hw) (select vg5bbbaabaaaaaabab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabab : At table 5 24 (1/512) (3/1024) r5bbbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabab hg5bbbaabaaaaaabab vg5bbbaabaaaaaabab cents5bbbaabaaaaaabab
theorem g5bbbaabaaaaaaba : At table 5 24 (1/512) (3/1024) r5bbbaabaaaaaaba := cutY (region := r5bbbaabaaaaaaba) g5bbbaabaaaaaabaa g5bbbaabaaaaaabab
noncomputable def r5bbbaabaaaaaabb : Panel := {r5bbbaabaaaaaab with xl := r5bbbaabaaaaaab.xl.mid r5bbbaabaaaaaab.xr}
noncomputable def r5bbbaabaaaaaabba : Panel := {r5bbbaabaaaaaabb with yr := r5bbbaabaaaaaabb.yl.mid r5bbbaabaaaaaabb.yr}
noncomputable def hg5bbbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabba : SqPack.T5.Cell19.CutGa.S0a0cceb1a8b76964.fees.valid (1/512) (3/1024) r5bbbaabaaaaaabba = true := by rw [panel_eq (a := r5bbbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S0a0cceb1a8b76964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a0cceb1a8b76964.valid
theorem cents5bbbaabaaaaaabba : SqPack.T5.Cell19.CutGa.S0a0cceb1a8b76964.fees.pass 5 24 (select hg5bbbaabaaaaaabba hw) (select vg5bbbaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabba : At table 5 24 (1/512) (3/1024) r5bbbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabba hg5bbbaabaaaaaabba vg5bbbaabaaaaaabba cents5bbbaabaaaaaabba
noncomputable def r5bbbaabaaaaaabbb : Panel := {r5bbbaabaaaaaabb with yl := r5bbbaabaaaaaabb.yl.mid r5bbbaabaaaaaabb.yr}
noncomputable def r5bbbaabaaaaaabbba : Panel := {r5bbbaabaaaaaabbb with xr := r5bbbaabaaaaaabbb.xl.mid r5bbbaabaaaaaabbb.xr}
noncomputable def hg5bbbaabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,1],[6],[6,0,0,0],[9]]
noncomputable def vg5bbbaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabbba : SqPack.T5.Cell19.CutGa.S7508ceccc5cd5c5b.fees.valid (1/512) (3/1024) r5bbbaabaaaaaabbba = true := by rw [panel_eq (a := r5bbbaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGa.S7508ceccc5cd5c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7508ceccc5cd5c5b.valid
theorem cents5bbbaabaaaaaabbba : SqPack.T5.Cell19.CutGa.S7508ceccc5cd5c5b.fees.pass 5 24 (select hg5bbbaabaaaaaabbba hw) (select vg5bbbaabaaaaaabbba vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabbba : At table 5 24 (1/512) (3/1024) r5bbbaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabbba hg5bbbaabaaaaaabbba vg5bbbaabaaaaaabbba cents5bbbaabaaaaaabbba
noncomputable def r5bbbaabaaaaaabbbb : Panel := {r5bbbaabaaaaaabbb with xl := r5bbbaabaaaaaabbb.xl.mid r5bbbaabaaaaaabbb.xr}
noncomputable def r5bbbaabaaaaaabbbba : Panel := {r5bbbaabaaaaaabbbb with yr := r5bbbaabaaaaaabbbb.yl.mid r5bbbaabaaaaaabbbb.yr}
noncomputable def hg5bbbaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S3f9926a3103d2b3f.fees.valid (1/512) (3/1024) r5bbbaabaaaaaabbbba = true := by rw [panel_eq (a := r5bbbaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S3f9926a3103d2b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f9926a3103d2b3f.valid
theorem cents5bbbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S3f9926a3103d2b3f.fees.pass 5 24 (select hg5bbbaabaaaaaabbbba hw) (select vg5bbbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabbbba : At table 5 24 (1/512) (3/1024) r5bbbaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabbbba hg5bbbaabaaaaaabbbba vg5bbbaabaaaaaabbbba cents5bbbaabaaaaaabbbba
noncomputable def r5bbbaabaaaaaabbbbb : Panel := {r5bbbaabaaaaaabbbb with yl := r5bbbaabaaaaaabbbb.yl.mid r5bbbaabaaaaaabbbb.yr}
noncomputable def hg5bbbaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5bbbaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S548cee1817fd10f7.fees.valid (1/512) (3/1024) r5bbbaabaaaaaabbbbb = true := by rw [panel_eq (a := r5bbbaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S548cee1817fd10f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S548cee1817fd10f7.valid
theorem cents5bbbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S548cee1817fd10f7.fees.pass 5 24 (select hg5bbbaabaaaaaabbbbb hw) (select vg5bbbaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabbbbb : At table 5 24 (1/512) (3/1024) r5bbbaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabbbbb hg5bbbaabaaaaaabbbbb vg5bbbaabaaaaaabbbbb cents5bbbaabaaaaaabbbbb
theorem g5bbbaabaaaaaabbbb : At table 5 24 (1/512) (3/1024) r5bbbaabaaaaaabbbb := cutY (region := r5bbbaabaaaaaabbbb) g5bbbaabaaaaaabbbba g5bbbaabaaaaaabbbbb
theorem g5bbbaabaaaaaabbb : At table 5 24 (1/512) (3/1024) r5bbbaabaaaaaabbb := cutX (region := r5bbbaabaaaaaabbb) g5bbbaabaaaaaabbba g5bbbaabaaaaaabbbb
theorem g5bbbaabaaaaaabb : At table 5 24 (1/512) (3/1024) r5bbbaabaaaaaabb := cutY (region := r5bbbaabaaaaaabb) g5bbbaabaaaaaabba g5bbbaabaaaaaabbb
theorem g5bbbaabaaaaaab : At table 5 24 (1/512) (3/1024) r5bbbaabaaaaaab := cutX (region := r5bbbaabaaaaaab) g5bbbaabaaaaaaba g5bbbaabaaaaaabb
theorem g5bbbaabaaaaaa : At table 5 24 (1/512) (3/1024) r5bbbaabaaaaaa := cutY (region := r5bbbaabaaaaaa) g5bbbaabaaaaaaa g5bbbaabaaaaaab
noncomputable def r5bbbaabaaaaab : Panel := {r5bbbaabaaaaa with xl := r5bbbaabaaaaa.xl.mid r5bbbaabaaaaa.xr}
noncomputable def hg5bbbaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5bbbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaab : SqPack.T5.Cell19.CutGa.Sed7e61fec74350ee.fees.valid (1/512) (3/1024) r5bbbaabaaaaab = true := by rw [panel_eq (a := r5bbbaabaaaaab) (b := SqPack.T5.Cell19.CutGa.Sed7e61fec74350ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed7e61fec74350ee.valid
theorem cents5bbbaabaaaaab : SqPack.T5.Cell19.CutGa.Sed7e61fec74350ee.fees.pass 5 24 (select hg5bbbaabaaaaab hw) (select vg5bbbaabaaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaaab : At table 5 24 (1/512) (3/1024) r5bbbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaab hg5bbbaabaaaaab vg5bbbaabaaaaab cents5bbbaabaaaaab
theorem g5bbbaabaaaaa : At table 5 24 (1/512) (3/1024) r5bbbaabaaaaa := cutX (region := r5bbbaabaaaaa) g5bbbaabaaaaaa g5bbbaabaaaaab
noncomputable def r5bbbaabaaaab : Panel := {r5bbbaabaaaa with yl := r5bbbaabaaaa.yl.mid r5bbbaabaaaa.yr}
noncomputable def hg5bbbaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaab : SqPack.T5.Cell19.CutGa.S625b6f1dd0f2905b.fees.valid (1/512) (3/1024) r5bbbaabaaaab = true := by rw [panel_eq (a := r5bbbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S625b6f1dd0f2905b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S625b6f1dd0f2905b.valid
theorem cents5bbbaabaaaab : SqPack.T5.Cell19.CutGa.S625b6f1dd0f2905b.fees.pass 5 24 (select hg5bbbaabaaaab hw) (select vg5bbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaab : At table 5 24 (1/512) (3/1024) r5bbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaab hg5bbbaabaaaab vg5bbbaabaaaab cents5bbbaabaaaab
theorem g5bbbaabaaaa : At table 5 24 (1/512) (3/1024) r5bbbaabaaaa := cutY (region := r5bbbaabaaaa) g5bbbaabaaaaa g5bbbaabaaaab
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with xl := r5bbbaabaaa.xl.mid r5bbbaabaaa.xr}
noncomputable def r5bbbaabaaaba : Panel := {r5bbbaabaaab with yr := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def hg5bbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaba : SqPack.T5.Cell19.CutGa.S85feb04d806f2c01.fees.valid (1/512) (3/1024) r5bbbaabaaaba = true := by rw [panel_eq (a := r5bbbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S85feb04d806f2c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85feb04d806f2c01.valid
theorem cents5bbbaabaaaba : SqPack.T5.Cell19.CutGa.S85feb04d806f2c01.fees.pass 5 24 (select hg5bbbaabaaaba hw) (select vg5bbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaba : At table 5 24 (1/512) (3/1024) r5bbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaba hg5bbbaabaaaba vg5bbbaabaaaba cents5bbbaabaaaba
noncomputable def r5bbbaabaaabb : Panel := {r5bbbaabaaab with yl := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def r5bbbaabaaabba : Panel := {r5bbbaabaaabb with xr := r5bbbaabaaabb.xl.mid r5bbbaabaaabb.xr}
noncomputable def hg5bbbaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5bbbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabba : SqPack.T5.Cell19.CutGa.S23f8760f7def17cb.fees.valid (1/512) (3/1024) r5bbbaabaaabba = true := by rw [panel_eq (a := r5bbbaabaaabba) (b := SqPack.T5.Cell19.CutGa.S23f8760f7def17cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23f8760f7def17cb.valid
theorem cents5bbbaabaaabba : SqPack.T5.Cell19.CutGa.S23f8760f7def17cb.fees.pass 5 24 (select hg5bbbaabaaabba hw) (select vg5bbbaabaaabba vw) = true := by decide +kernel
theorem g5bbbaabaaabba : At table 5 24 (1/512) (3/1024) r5bbbaabaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabba hg5bbbaabaaabba vg5bbbaabaaabba cents5bbbaabaaabba
noncomputable def r5bbbaabaaabbb : Panel := {r5bbbaabaaabb with xl := r5bbbaabaaabb.xl.mid r5bbbaabaaabb.xr}
noncomputable def r5bbbaabaaabbba : Panel := {r5bbbaabaaabbb with yr := r5bbbaabaaabbb.yl.mid r5bbbaabaaabbb.yr}
noncomputable def r5bbbaabaaabbbaa : Panel := {r5bbbaabaaabbba with xr := r5bbbaabaaabbba.xl.mid r5bbbaabaaabbba.xr}
noncomputable def r5bbbaabaaabbbaaa : Panel := {r5bbbaabaaabbbaa with yr := r5bbbaabaaabbbaa.yl.mid r5bbbaabaaabbbaa.yr}
noncomputable def r5bbbaabaaabbbaaaa : Panel := {r5bbbaabaaabbbaaa with xr := r5bbbaabaaabbbaaa.xl.mid r5bbbaabaaabbbaaa.xr}
noncomputable def hg5bbbaabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5bbbaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbbaaaa : SqPack.T5.Cell19.CutGa.S4fc7f4ec8479dab1.fees.valid (1/512) (3/1024) r5bbbaabaaabbbaaaa = true := by rw [panel_eq (a := r5bbbaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S4fc7f4ec8479dab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4fc7f4ec8479dab1.valid
theorem cents5bbbaabaaabbbaaaa : SqPack.T5.Cell19.CutGa.S4fc7f4ec8479dab1.fees.pass 5 24 (select hg5bbbaabaaabbbaaaa hw) (select vg5bbbaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaabbbaaaa : At table 5 24 (1/512) (3/1024) r5bbbaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbbaaaa hg5bbbaabaaabbbaaaa vg5bbbaabaaabbbaaaa cents5bbbaabaaabbbaaaa
noncomputable def r5bbbaabaaabbbaaab : Panel := {r5bbbaabaaabbbaaa with xl := r5bbbaabaaabbbaaa.xl.mid r5bbbaabaaabbbaaa.xr}
noncomputable def r5bbbaabaaabbbaaaba : Panel := {r5bbbaabaaabbbaaab with yr := r5bbbaabaaabbbaaab.yl.mid r5bbbaabaaabbbaaab.yr}
noncomputable def hg5bbbaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S9977814d7778564e.fees.valid (1/512) (3/1024) r5bbbaabaaabbbaaaba = true := by rw [panel_eq (a := r5bbbaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S9977814d7778564e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9977814d7778564e.valid
theorem cents5bbbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S9977814d7778564e.fees.pass 5 24 (select hg5bbbaabaaabbbaaaba hw) (select vg5bbbaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaabbbaaaba : At table 5 24 (1/512) (3/1024) r5bbbaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbbaaaba hg5bbbaabaaabbbaaaba vg5bbbaabaaabbbaaaba cents5bbbaabaaabbbaaaba
noncomputable def r5bbbaabaaabbbaaabb : Panel := {r5bbbaabaaabbbaaab with yl := r5bbbaabaaabbbaaab.yl.mid r5bbbaabaaabbbaaab.yr}
noncomputable def hg5bbbaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5bbbaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S3969cdd93231f13c.fees.valid (1/512) (3/1024) r5bbbaabaaabbbaaabb = true := by rw [panel_eq (a := r5bbbaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S3969cdd93231f13c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3969cdd93231f13c.valid
theorem cents5bbbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S3969cdd93231f13c.fees.pass 5 24 (select hg5bbbaabaaabbbaaabb hw) (select vg5bbbaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaabaaabbbaaabb : At table 5 24 (1/512) (3/1024) r5bbbaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbbaaabb hg5bbbaabaaabbbaaabb vg5bbbaabaaabbbaaabb cents5bbbaabaaabbbaaabb
theorem g5bbbaabaaabbbaaab : At table 5 24 (1/512) (3/1024) r5bbbaabaaabbbaaab := cutY (region := r5bbbaabaaabbbaaab) g5bbbaabaaabbbaaaba g5bbbaabaaabbbaaabb
theorem g5bbbaabaaabbbaaa : At table 5 24 (1/512) (3/1024) r5bbbaabaaabbbaaa := cutX (region := r5bbbaabaaabbbaaa) g5bbbaabaaabbbaaaa g5bbbaabaaabbbaaab
noncomputable def r5bbbaabaaabbbaab : Panel := {r5bbbaabaaabbbaa with yl := r5bbbaabaaabbbaa.yl.mid r5bbbaabaaabbbaa.yr}
noncomputable def hg5bbbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5bbbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbbaab : SqPack.T5.Cell19.CutGa.S5f24aeb6ac0516fe.fees.valid (1/512) (3/1024) r5bbbaabaaabbbaab = true := by rw [panel_eq (a := r5bbbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S5f24aeb6ac0516fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f24aeb6ac0516fe.valid
theorem cents5bbbaabaaabbbaab : SqPack.T5.Cell19.CutGa.S5f24aeb6ac0516fe.fees.pass 5 24 (select hg5bbbaabaaabbbaab hw) (select vg5bbbaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaabaaabbbaab : At table 5 24 (1/512) (3/1024) r5bbbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbbaab hg5bbbaabaaabbbaab vg5bbbaabaaabbbaab cents5bbbaabaaabbbaab
theorem g5bbbaabaaabbbaa : At table 5 24 (1/512) (3/1024) r5bbbaabaaabbbaa := cutY (region := r5bbbaabaaabbbaa) g5bbbaabaaabbbaaa g5bbbaabaaabbbaab
noncomputable def r5bbbaabaaabbbab : Panel := {r5bbbaabaaabbba with xl := r5bbbaabaaabbba.xl.mid r5bbbaabaaabbba.xr}
noncomputable def r5bbbaabaaabbbaba : Panel := {r5bbbaabaaabbbab with yr := r5bbbaabaaabbbab.yl.mid r5bbbaabaaabbbab.yr}
noncomputable def hg5bbbaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5bbbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbbaba : SqPack.T5.Cell19.CutGa.S5ce02bf602ed80a7.fees.valid (1/512) (3/1024) r5bbbaabaaabbbaba = true := by rw [panel_eq (a := r5bbbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S5ce02bf602ed80a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ce02bf602ed80a7.valid
theorem cents5bbbaabaaabbbaba : SqPack.T5.Cell19.CutGa.S5ce02bf602ed80a7.fees.pass 5 24 (select hg5bbbaabaaabbbaba hw) (select vg5bbbaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbbaabaaabbbaba : At table 5 24 (1/512) (3/1024) r5bbbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbbaba hg5bbbaabaaabbbaba vg5bbbaabaaabbbaba cents5bbbaabaaabbbaba
noncomputable def r5bbbaabaaabbbabb : Panel := {r5bbbaabaaabbbab with yl := r5bbbaabaaabbbab.yl.mid r5bbbaabaaabbbab.yr}
noncomputable def hg5bbbaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5bbbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbbabb : SqPack.T5.Cell19.CutGa.S9e0d1a2a32678ab1.fees.valid (1/512) (3/1024) r5bbbaabaaabbbabb = true := by rw [panel_eq (a := r5bbbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S9e0d1a2a32678ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e0d1a2a32678ab1.valid
theorem cents5bbbaabaaabbbabb : SqPack.T5.Cell19.CutGa.S9e0d1a2a32678ab1.fees.pass 5 24 (select hg5bbbaabaaabbbabb hw) (select vg5bbbaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaabaaabbbabb : At table 5 24 (1/512) (3/1024) r5bbbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbbabb hg5bbbaabaaabbbabb vg5bbbaabaaabbbabb cents5bbbaabaaabbbabb
theorem g5bbbaabaaabbbab : At table 5 24 (1/512) (3/1024) r5bbbaabaaabbbab := cutY (region := r5bbbaabaaabbbab) g5bbbaabaaabbbaba g5bbbaabaaabbbabb
theorem g5bbbaabaaabbba : At table 5 24 (1/512) (3/1024) r5bbbaabaaabbba := cutX (region := r5bbbaabaaabbba) g5bbbaabaaabbbaa g5bbbaabaaabbbab
noncomputable def r5bbbaabaaabbbb : Panel := {r5bbbaabaaabbb with yl := r5bbbaabaaabbb.yl.mid r5bbbaabaaabbb.yr}
noncomputable def hg5bbbaabaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbbb : SqPack.T5.Cell19.CutGa.S550376f72a9e57d1.fees.valid (1/512) (3/1024) r5bbbaabaaabbbb = true := by rw [panel_eq (a := r5bbbaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S550376f72a9e57d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S550376f72a9e57d1.valid
theorem cents5bbbaabaaabbbb : SqPack.T5.Cell19.CutGa.S550376f72a9e57d1.fees.pass 5 24 (select hg5bbbaabaaabbbb hw) (select vg5bbbaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbaabaaabbbb : At table 5 24 (1/512) (3/1024) r5bbbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbbb hg5bbbaabaaabbbb vg5bbbaabaaabbbb cents5bbbaabaaabbbb
theorem g5bbbaabaaabbb : At table 5 24 (1/512) (3/1024) r5bbbaabaaabbb := cutY (region := r5bbbaabaaabbb) g5bbbaabaaabbba g5bbbaabaaabbbb
theorem g5bbbaabaaabb : At table 5 24 (1/512) (3/1024) r5bbbaabaaabb := cutX (region := r5bbbaabaaabb) g5bbbaabaaabba g5bbbaabaaabbb
theorem g5bbbaabaaab : At table 5 24 (1/512) (3/1024) r5bbbaabaaab := cutY (region := r5bbbaabaaab) g5bbbaabaaaba g5bbbaabaaabb
theorem g5bbbaabaaa : At table 5 24 (1/512) (3/1024) r5bbbaabaaa := cutX (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with yl := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with xr := r5bbbaabaab.xl.mid r5bbbaabaab.xr}
noncomputable def r5bbbaabaabaa : Panel := {r5bbbaabaaba with yr := r5bbbaabaaba.yl.mid r5bbbaabaaba.yr}
noncomputable def r5bbbaabaabaaa : Panel := {r5bbbaabaabaa with xr := r5bbbaabaabaa.xl.mid r5bbbaabaabaa.xr}
noncomputable def r5bbbaabaabaaaa : Panel := {r5bbbaabaabaaa with yr := r5bbbaabaabaaa.yl.mid r5bbbaabaabaaa.yr}
noncomputable def hg5bbbaabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaa : SqPack.T5.Cell19.CutGa.S875bce011c9259bc.fees.valid (1/512) (3/1024) r5bbbaabaabaaaa = true := by rw [panel_eq (a := r5bbbaabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S875bce011c9259bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S875bce011c9259bc.valid
theorem cents5bbbaabaabaaaa : SqPack.T5.Cell19.CutGa.S875bce011c9259bc.fees.pass 5 24 (select hg5bbbaabaabaaaa hw) (select vg5bbbaabaabaaaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaaa : At table 5 24 (1/512) (3/1024) r5bbbaabaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaa hg5bbbaabaabaaaa vg5bbbaabaabaaaa cents5bbbaabaabaaaa
noncomputable def r5bbbaabaabaaab : Panel := {r5bbbaabaabaaa with yl := r5bbbaabaabaaa.yl.mid r5bbbaabaabaaa.yr}
noncomputable def hg5bbbaabaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaab : SqPack.T5.Cell19.CutGa.Sf3948bce9bef8dcd.fees.valid (1/512) (3/1024) r5bbbaabaabaaab = true := by rw [panel_eq (a := r5bbbaabaabaaab) (b := SqPack.T5.Cell19.CutGa.Sf3948bce9bef8dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3948bce9bef8dcd.valid
theorem cents5bbbaabaabaaab : SqPack.T5.Cell19.CutGa.Sf3948bce9bef8dcd.fees.pass 5 24 (select hg5bbbaabaabaaab hw) (select vg5bbbaabaabaaab vw) = true := by decide +kernel
theorem g5bbbaabaabaaab : At table 5 24 (1/512) (3/1024) r5bbbaabaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaab hg5bbbaabaabaaab vg5bbbaabaabaaab cents5bbbaabaabaaab
theorem g5bbbaabaabaaa : At table 5 24 (1/512) (3/1024) r5bbbaabaabaaa := cutY (region := r5bbbaabaabaaa) g5bbbaabaabaaaa g5bbbaabaabaaab
noncomputable def r5bbbaabaabaab : Panel := {r5bbbaabaabaa with xl := r5bbbaabaabaa.xl.mid r5bbbaabaabaa.xr}
noncomputable def r5bbbaabaabaaba : Panel := {r5bbbaabaabaab with yr := r5bbbaabaabaab.yl.mid r5bbbaabaabaab.yr}
noncomputable def hg5bbbaabaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaba : SqPack.T5.Cell19.CutGa.S784702416ec0bafe.fees.valid (1/512) (3/1024) r5bbbaabaabaaba = true := by rw [panel_eq (a := r5bbbaabaabaaba) (b := SqPack.T5.Cell19.CutGa.S784702416ec0bafe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S784702416ec0bafe.valid
theorem cents5bbbaabaabaaba : SqPack.T5.Cell19.CutGa.S784702416ec0bafe.fees.pass 5 24 (select hg5bbbaabaabaaba hw) (select vg5bbbaabaabaaba vw) = true := by decide +kernel
theorem g5bbbaabaabaaba : At table 5 24 (1/512) (3/1024) r5bbbaabaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaba hg5bbbaabaabaaba vg5bbbaabaabaaba cents5bbbaabaabaaba
noncomputable def r5bbbaabaabaabb : Panel := {r5bbbaabaabaab with yl := r5bbbaabaabaab.yl.mid r5bbbaabaabaab.yr}
noncomputable def hg5bbbaabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaabb : SqPack.T5.Cell19.CutGa.Sc2076bbdb433b7f4.fees.valid (1/512) (3/1024) r5bbbaabaabaabb = true := by rw [panel_eq (a := r5bbbaabaabaabb) (b := SqPack.T5.Cell19.CutGa.Sc2076bbdb433b7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2076bbdb433b7f4.valid
theorem cents5bbbaabaabaabb : SqPack.T5.Cell19.CutGa.Sc2076bbdb433b7f4.fees.pass 5 24 (select hg5bbbaabaabaabb hw) (select vg5bbbaabaabaabb vw) = true := by decide +kernel
theorem g5bbbaabaabaabb : At table 5 24 (1/512) (3/1024) r5bbbaabaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaabb hg5bbbaabaabaabb vg5bbbaabaabaabb cents5bbbaabaabaabb
theorem g5bbbaabaabaab : At table 5 24 (1/512) (3/1024) r5bbbaabaabaab := cutY (region := r5bbbaabaabaab) g5bbbaabaabaaba g5bbbaabaabaabb
theorem g5bbbaabaabaa : At table 5 24 (1/512) (3/1024) r5bbbaabaabaa := cutX (region := r5bbbaabaabaa) g5bbbaabaabaaa g5bbbaabaabaab
noncomputable def r5bbbaabaabab : Panel := {r5bbbaabaaba with yl := r5bbbaabaaba.yl.mid r5bbbaabaaba.yr}
noncomputable def hg5bbbaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabab : SqPack.T5.Cell19.CutGa.Sde49a456715a639e.fees.valid (1/512) (3/1024) r5bbbaabaabab = true := by rw [panel_eq (a := r5bbbaabaabab) (b := SqPack.T5.Cell19.CutGa.Sde49a456715a639e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde49a456715a639e.valid
theorem cents5bbbaabaabab : SqPack.T5.Cell19.CutGa.Sde49a456715a639e.fees.pass 5 24 (select hg5bbbaabaabab hw) (select vg5bbbaabaabab vw) = true := by decide +kernel
theorem g5bbbaabaabab : At table 5 24 (1/512) (3/1024) r5bbbaabaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabab hg5bbbaabaabab vg5bbbaabaabab cents5bbbaabaabab
theorem g5bbbaabaaba : At table 5 24 (1/512) (3/1024) r5bbbaabaaba := cutY (region := r5bbbaabaaba) g5bbbaabaabaa g5bbbaabaabab
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with xl := r5bbbaabaab.xl.mid r5bbbaabaab.xr}
noncomputable def r5bbbaabaabba : Panel := {r5bbbaabaabb with yr := r5bbbaabaabb.yl.mid r5bbbaabaabb.yr}
noncomputable def r5bbbaabaabbaa : Panel := {r5bbbaabaabba with xr := r5bbbaabaabba.xl.mid r5bbbaabaabba.xr}
noncomputable def r5bbbaabaabbaaa : Panel := {r5bbbaabaabbaa with yr := r5bbbaabaabbaa.yl.mid r5bbbaabaabbaa.yr}
noncomputable def hg5bbbaabaabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaaa : SqPack.T5.Cell19.CutGa.Se66f0499c4d16eff.fees.valid (1/512) (3/1024) r5bbbaabaabbaaa = true := by rw [panel_eq (a := r5bbbaabaabbaaa) (b := SqPack.T5.Cell19.CutGa.Se66f0499c4d16eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se66f0499c4d16eff.valid
theorem cents5bbbaabaabbaaa : SqPack.T5.Cell19.CutGa.Se66f0499c4d16eff.fees.pass 5 24 (select hg5bbbaabaabbaaa hw) (select vg5bbbaabaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabaabbaaa : At table 5 24 (1/512) (3/1024) r5bbbaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaaa hg5bbbaabaabbaaa vg5bbbaabaabbaaa cents5bbbaabaabbaaa
noncomputable def r5bbbaabaabbaab : Panel := {r5bbbaabaabbaa with yl := r5bbbaabaabbaa.yl.mid r5bbbaabaabbaa.yr}
noncomputable def hg5bbbaabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaab : SqPack.T5.Cell19.CutGa.S92ff7e2d1881a102.fees.valid (1/512) (3/1024) r5bbbaabaabbaab = true := by rw [panel_eq (a := r5bbbaabaabbaab) (b := SqPack.T5.Cell19.CutGa.S92ff7e2d1881a102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92ff7e2d1881a102.valid
theorem cents5bbbaabaabbaab : SqPack.T5.Cell19.CutGa.S92ff7e2d1881a102.fees.pass 5 24 (select hg5bbbaabaabbaab hw) (select vg5bbbaabaabbaab vw) = true := by decide +kernel
theorem g5bbbaabaabbaab : At table 5 24 (1/512) (3/1024) r5bbbaabaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaab hg5bbbaabaabbaab vg5bbbaabaabbaab cents5bbbaabaabbaab
theorem g5bbbaabaabbaa : At table 5 24 (1/512) (3/1024) r5bbbaabaabbaa := cutY (region := r5bbbaabaabbaa) g5bbbaabaabbaaa g5bbbaabaabbaab
noncomputable def r5bbbaabaabbab : Panel := {r5bbbaabaabba with xl := r5bbbaabaabba.xl.mid r5bbbaabaabba.xr}
noncomputable def r5bbbaabaabbaba : Panel := {r5bbbaabaabbab with yr := r5bbbaabaabbab.yl.mid r5bbbaabaabbab.yr}
noncomputable def hg5bbbaabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaba : SqPack.T5.Cell19.CutGa.S68bde53aea71bbdb.fees.valid (1/512) (3/1024) r5bbbaabaabbaba = true := by rw [panel_eq (a := r5bbbaabaabbaba) (b := SqPack.T5.Cell19.CutGa.S68bde53aea71bbdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68bde53aea71bbdb.valid
theorem cents5bbbaabaabbaba : SqPack.T5.Cell19.CutGa.S68bde53aea71bbdb.fees.pass 5 24 (select hg5bbbaabaabbaba hw) (select vg5bbbaabaabbaba vw) = true := by decide +kernel
theorem g5bbbaabaabbaba : At table 5 24 (1/512) (3/1024) r5bbbaabaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaba hg5bbbaabaabbaba vg5bbbaabaabbaba cents5bbbaabaabbaba
noncomputable def r5bbbaabaabbabb : Panel := {r5bbbaabaabbab with yl := r5bbbaabaabbab.yl.mid r5bbbaabaabbab.yr}
noncomputable def hg5bbbaabaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbabb : SqPack.T5.Cell19.CutGa.S68008b4e757c2b91.fees.valid (1/512) (3/1024) r5bbbaabaabbabb = true := by rw [panel_eq (a := r5bbbaabaabbabb) (b := SqPack.T5.Cell19.CutGa.S68008b4e757c2b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68008b4e757c2b91.valid
theorem cents5bbbaabaabbabb : SqPack.T5.Cell19.CutGa.S68008b4e757c2b91.fees.pass 5 24 (select hg5bbbaabaabbabb hw) (select vg5bbbaabaabbabb vw) = true := by decide +kernel
theorem g5bbbaabaabbabb : At table 5 24 (1/512) (3/1024) r5bbbaabaabbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabb hg5bbbaabaabbabb vg5bbbaabaabbabb cents5bbbaabaabbabb
theorem g5bbbaabaabbab : At table 5 24 (1/512) (3/1024) r5bbbaabaabbab := cutY (region := r5bbbaabaabbab) g5bbbaabaabbaba g5bbbaabaabbabb
theorem g5bbbaabaabba : At table 5 24 (1/512) (3/1024) r5bbbaabaabba := cutX (region := r5bbbaabaabba) g5bbbaabaabbaa g5bbbaabaabbab
noncomputable def r5bbbaabaabbb : Panel := {r5bbbaabaabb with yl := r5bbbaabaabb.yl.mid r5bbbaabaabb.yr}
noncomputable def hg5bbbaabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbb : SqPack.T5.Cell19.CutGa.S41e705fee80b8c1c.fees.valid (1/512) (3/1024) r5bbbaabaabbb = true := by rw [panel_eq (a := r5bbbaabaabbb) (b := SqPack.T5.Cell19.CutGa.S41e705fee80b8c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41e705fee80b8c1c.valid
theorem cents5bbbaabaabbb : SqPack.T5.Cell19.CutGa.S41e705fee80b8c1c.fees.pass 5 24 (select hg5bbbaabaabbb hw) (select vg5bbbaabaabbb vw) = true := by decide +kernel
theorem g5bbbaabaabbb : At table 5 24 (1/512) (3/1024) r5bbbaabaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbb hg5bbbaabaabbb vg5bbbaabaabbb cents5bbbaabaabbb
theorem g5bbbaabaabb : At table 5 24 (1/512) (3/1024) r5bbbaabaabb := cutY (region := r5bbbaabaabb) g5bbbaabaabba g5bbbaabaabbb
theorem g5bbbaabaab : At table 5 24 (1/512) (3/1024) r5bbbaabaab := cutX (region := r5bbbaabaab) g5bbbaabaaba g5bbbaabaabb
theorem g5bbbaabaa : At table 5 24 (1/512) (3/1024) r5bbbaabaa := cutY (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with xl := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with yr := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def r5bbbaababaa : Panel := {r5bbbaababa with xr := r5bbbaababa.xl.mid r5bbbaababa.xr}
noncomputable def r5bbbaababaaa : Panel := {r5bbbaababaa with yr := r5bbbaababaa.yl.mid r5bbbaababaa.yr}
noncomputable def hg5bbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaaa : SqPack.T5.Cell19.CutGa.Sa872e3ec26719c2a.fees.valid (1/512) (3/1024) r5bbbaababaaa = true := by rw [panel_eq (a := r5bbbaababaaa) (b := SqPack.T5.Cell19.CutGa.Sa872e3ec26719c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa872e3ec26719c2a.valid
theorem cents5bbbaababaaa : SqPack.T5.Cell19.CutGa.Sa872e3ec26719c2a.fees.pass 5 24 (select hg5bbbaababaaa hw) (select vg5bbbaababaaa vw) = true := by decide +kernel
theorem g5bbbaababaaa : At table 5 24 (1/512) (3/1024) r5bbbaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaa hg5bbbaababaaa vg5bbbaababaaa cents5bbbaababaaa
noncomputable def r5bbbaababaab : Panel := {r5bbbaababaa with yl := r5bbbaababaa.yl.mid r5bbbaababaa.yr}
noncomputable def r5bbbaababaaba : Panel := {r5bbbaababaab with xr := r5bbbaababaab.xl.mid r5bbbaababaab.xr}
noncomputable def r5bbbaababaabaa : Panel := {r5bbbaababaaba with yr := r5bbbaababaaba.yl.mid r5bbbaababaaba.yr}
noncomputable def r5bbbaababaabaaa : Panel := {r5bbbaababaabaa with xr := r5bbbaababaabaa.xl.mid r5bbbaababaabaa.xr}
noncomputable def r5bbbaababaabaaaa : Panel := {r5bbbaababaabaaa with yr := r5bbbaababaabaaa.yl.mid r5bbbaababaabaaa.yr}
noncomputable def hg5bbbaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5bbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabaaaa : SqPack.T5.Cell19.CutGa.Sab8b23d0f5c12bd6.fees.valid (1/512) (3/1024) r5bbbaababaabaaaa = true := by rw [panel_eq (a := r5bbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sab8b23d0f5c12bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab8b23d0f5c12bd6.valid
theorem cents5bbbaababaabaaaa : SqPack.T5.Cell19.CutGa.Sab8b23d0f5c12bd6.fees.pass 5 24 (select hg5bbbaababaabaaaa hw) (select vg5bbbaababaabaaaa vw) = true := by decide +kernel
theorem g5bbbaababaabaaaa : At table 5 24 (1/512) (3/1024) r5bbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabaaaa hg5bbbaababaabaaaa vg5bbbaababaabaaaa cents5bbbaababaabaaaa
noncomputable def r5bbbaababaabaaab : Panel := {r5bbbaababaabaaa with yl := r5bbbaababaabaaa.yl.mid r5bbbaababaabaaa.yr}
noncomputable def hg5bbbaababaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5bbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabaaab : SqPack.T5.Cell19.CutGa.S23451f5ea7a9a496.fees.valid (1/512) (3/1024) r5bbbaababaabaaab = true := by rw [panel_eq (a := r5bbbaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S23451f5ea7a9a496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23451f5ea7a9a496.valid
theorem cents5bbbaababaabaaab : SqPack.T5.Cell19.CutGa.S23451f5ea7a9a496.fees.pass 5 24 (select hg5bbbaababaabaaab hw) (select vg5bbbaababaabaaab vw) = true := by decide +kernel
theorem g5bbbaababaabaaab : At table 5 24 (1/512) (3/1024) r5bbbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabaaab hg5bbbaababaabaaab vg5bbbaababaabaaab cents5bbbaababaabaaab
theorem g5bbbaababaabaaa : At table 5 24 (1/512) (3/1024) r5bbbaababaabaaa := cutY (region := r5bbbaababaabaaa) g5bbbaababaabaaaa g5bbbaababaabaaab
noncomputable def r5bbbaababaabaab : Panel := {r5bbbaababaabaa with xl := r5bbbaababaabaa.xl.mid r5bbbaababaabaa.xr}
noncomputable def r5bbbaababaabaaba : Panel := {r5bbbaababaabaab with yr := r5bbbaababaabaab.yl.mid r5bbbaababaabaab.yr}
noncomputable def hg5bbbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabaaba : SqPack.T5.Cell19.CutGa.Sae5d8adad114ee06.fees.valid (1/512) (3/1024) r5bbbaababaabaaba = true := by rw [panel_eq (a := r5bbbaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sae5d8adad114ee06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae5d8adad114ee06.valid
theorem cents5bbbaababaabaaba : SqPack.T5.Cell19.CutGa.Sae5d8adad114ee06.fees.pass 5 24 (select hg5bbbaababaabaaba hw) (select vg5bbbaababaabaaba vw) = true := by decide +kernel
theorem g5bbbaababaabaaba : At table 5 24 (1/512) (3/1024) r5bbbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabaaba hg5bbbaababaabaaba vg5bbbaababaabaaba cents5bbbaababaabaaba
noncomputable def r5bbbaababaabaabb : Panel := {r5bbbaababaabaab with yl := r5bbbaababaabaab.yl.mid r5bbbaababaabaab.yr}
noncomputable def hg5bbbaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[6,0,0,0]]
noncomputable def vg5bbbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabaabb : SqPack.T5.Cell19.CutGa.S75d9e55b64d0baa0.fees.valid (1/512) (3/1024) r5bbbaababaabaabb = true := by rw [panel_eq (a := r5bbbaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S75d9e55b64d0baa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75d9e55b64d0baa0.valid
theorem cents5bbbaababaabaabb : SqPack.T5.Cell19.CutGa.S75d9e55b64d0baa0.fees.pass 5 24 (select hg5bbbaababaabaabb hw) (select vg5bbbaababaabaabb vw) = true := by decide +kernel
theorem g5bbbaababaabaabb : At table 5 24 (1/512) (3/1024) r5bbbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabaabb hg5bbbaababaabaabb vg5bbbaababaabaabb cents5bbbaababaabaabb
theorem g5bbbaababaabaab : At table 5 24 (1/512) (3/1024) r5bbbaababaabaab := cutY (region := r5bbbaababaabaab) g5bbbaababaabaaba g5bbbaababaabaabb
theorem g5bbbaababaabaa : At table 5 24 (1/512) (3/1024) r5bbbaababaabaa := cutX (region := r5bbbaababaabaa) g5bbbaababaabaaa g5bbbaababaabaab
noncomputable def r5bbbaababaabab : Panel := {r5bbbaababaaba with yl := r5bbbaababaaba.yl.mid r5bbbaababaaba.yr}
noncomputable def hg5bbbaababaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabab : SqPack.T5.Cell19.CutGa.S26ae60d7d1f6757f.fees.valid (1/512) (3/1024) r5bbbaababaabab = true := by rw [panel_eq (a := r5bbbaababaabab) (b := SqPack.T5.Cell19.CutGa.S26ae60d7d1f6757f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26ae60d7d1f6757f.valid
theorem cents5bbbaababaabab : SqPack.T5.Cell19.CutGa.S26ae60d7d1f6757f.fees.pass 5 24 (select hg5bbbaababaabab hw) (select vg5bbbaababaabab vw) = true := by decide +kernel
theorem g5bbbaababaabab : At table 5 24 (1/512) (3/1024) r5bbbaababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabab hg5bbbaababaabab vg5bbbaababaabab cents5bbbaababaabab
theorem g5bbbaababaaba : At table 5 24 (1/512) (3/1024) r5bbbaababaaba := cutY (region := r5bbbaababaaba) g5bbbaababaabaa g5bbbaababaabab
noncomputable def r5bbbaababaabb : Panel := {r5bbbaababaab with xl := r5bbbaababaab.xl.mid r5bbbaababaab.xr}
noncomputable def r5bbbaababaabba : Panel := {r5bbbaababaabb with yr := r5bbbaababaabb.yl.mid r5bbbaababaabb.yr}
noncomputable def r5bbbaababaabbaa : Panel := {r5bbbaababaabba with xr := r5bbbaababaabba.xl.mid r5bbbaababaabba.xr}
noncomputable def r5bbbaababaabbaaa : Panel := {r5bbbaababaabbaa with yr := r5bbbaababaabbaa.yl.mid r5bbbaababaabbaa.yr}
noncomputable def hg5bbbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabbaaa : SqPack.T5.Cell19.CutGa.S414baeca1e11c300.fees.valid (1/512) (3/1024) r5bbbaababaabbaaa = true := by rw [panel_eq (a := r5bbbaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S414baeca1e11c300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S414baeca1e11c300.valid
theorem cents5bbbaababaabbaaa : SqPack.T5.Cell19.CutGa.S414baeca1e11c300.fees.pass 5 24 (select hg5bbbaababaabbaaa hw) (select vg5bbbaababaabbaaa vw) = true := by decide +kernel
theorem g5bbbaababaabbaaa : At table 5 24 (1/512) (3/1024) r5bbbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabbaaa hg5bbbaababaabbaaa vg5bbbaababaabbaaa cents5bbbaababaabbaaa
noncomputable def r5bbbaababaabbaab : Panel := {r5bbbaababaabbaa with yl := r5bbbaababaabbaa.yl.mid r5bbbaababaabbaa.yr}
noncomputable def hg5bbbaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,5,0]]
noncomputable def vg5bbbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabbaab : SqPack.T5.Cell19.CutGa.Sfe0db911572d59bc.fees.valid (1/512) (3/1024) r5bbbaababaabbaab = true := by rw [panel_eq (a := r5bbbaababaabbaab) (b := SqPack.T5.Cell19.CutGa.Sfe0db911572d59bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe0db911572d59bc.valid
theorem cents5bbbaababaabbaab : SqPack.T5.Cell19.CutGa.Sfe0db911572d59bc.fees.pass 5 24 (select hg5bbbaababaabbaab hw) (select vg5bbbaababaabbaab vw) = true := by decide +kernel
theorem g5bbbaababaabbaab : At table 5 24 (1/512) (3/1024) r5bbbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabbaab hg5bbbaababaabbaab vg5bbbaababaabbaab cents5bbbaababaabbaab
theorem g5bbbaababaabbaa : At table 5 24 (1/512) (3/1024) r5bbbaababaabbaa := cutY (region := r5bbbaababaabbaa) g5bbbaababaabbaaa g5bbbaababaabbaab
noncomputable def r5bbbaababaabbab : Panel := {r5bbbaababaabba with xl := r5bbbaababaabba.xl.mid r5bbbaababaabba.xr}
noncomputable def r5bbbaababaabbaba : Panel := {r5bbbaababaabbab with yr := r5bbbaababaabbab.yl.mid r5bbbaababaabbab.yr}
noncomputable def hg5bbbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabbaba : SqPack.T5.Cell19.CutGa.S3baff3cd7742b678.fees.valid (1/512) (3/1024) r5bbbaababaabbaba = true := by rw [panel_eq (a := r5bbbaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S3baff3cd7742b678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3baff3cd7742b678.valid
theorem cents5bbbaababaabbaba : SqPack.T5.Cell19.CutGa.S3baff3cd7742b678.fees.pass 5 24 (select hg5bbbaababaabbaba hw) (select vg5bbbaababaabbaba vw) = true := by decide +kernel
theorem g5bbbaababaabbaba : At table 5 24 (1/512) (3/1024) r5bbbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabbaba hg5bbbaababaabbaba vg5bbbaababaabbaba cents5bbbaababaabbaba
noncomputable def r5bbbaababaabbabb : Panel := {r5bbbaababaabbab with yl := r5bbbaababaabbab.yl.mid r5bbbaababaabbab.yr}
noncomputable def hg5bbbaababaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,1],[6],[6,0,0,0],[2,6]]
noncomputable def vg5bbbaababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabbabb : SqPack.T5.Cell19.CutGa.S67e1db31e7f5b04a.fees.valid (1/512) (3/1024) r5bbbaababaabbabb = true := by rw [panel_eq (a := r5bbbaababaabbabb) (b := SqPack.T5.Cell19.CutGa.S67e1db31e7f5b04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67e1db31e7f5b04a.valid
theorem cents5bbbaababaabbabb : SqPack.T5.Cell19.CutGa.S67e1db31e7f5b04a.fees.pass 5 24 (select hg5bbbaababaabbabb hw) (select vg5bbbaababaabbabb vw) = true := by decide +kernel
theorem g5bbbaababaabbabb : At table 5 24 (1/512) (3/1024) r5bbbaababaabbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabbabb hg5bbbaababaabbabb vg5bbbaababaabbabb cents5bbbaababaabbabb
theorem g5bbbaababaabbab : At table 5 24 (1/512) (3/1024) r5bbbaababaabbab := cutY (region := r5bbbaababaabbab) g5bbbaababaabbaba g5bbbaababaabbabb
theorem g5bbbaababaabba : At table 5 24 (1/512) (3/1024) r5bbbaababaabba := cutX (region := r5bbbaababaabba) g5bbbaababaabbaa g5bbbaababaabbab
noncomputable def r5bbbaababaabbb : Panel := {r5bbbaababaabb with yl := r5bbbaababaabb.yl.mid r5bbbaababaabb.yr}
noncomputable def hg5bbbaababaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaabbb : SqPack.T5.Cell19.CutGa.Sa0c7035af9d5191a.fees.valid (1/512) (3/1024) r5bbbaababaabbb = true := by rw [panel_eq (a := r5bbbaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sa0c7035af9d5191a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0c7035af9d5191a.valid
theorem cents5bbbaababaabbb : SqPack.T5.Cell19.CutGa.Sa0c7035af9d5191a.fees.pass 5 24 (select hg5bbbaababaabbb hw) (select vg5bbbaababaabbb vw) = true := by decide +kernel
theorem g5bbbaababaabbb : At table 5 24 (1/512) (3/1024) r5bbbaababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabbb hg5bbbaababaabbb vg5bbbaababaabbb cents5bbbaababaabbb
theorem g5bbbaababaabb : At table 5 24 (1/512) (3/1024) r5bbbaababaabb := cutY (region := r5bbbaababaabb) g5bbbaababaabba g5bbbaababaabbb
theorem g5bbbaababaab : At table 5 24 (1/512) (3/1024) r5bbbaababaab := cutX (region := r5bbbaababaab) g5bbbaababaaba g5bbbaababaabb
theorem g5bbbaababaa : At table 5 24 (1/512) (3/1024) r5bbbaababaa := cutY (region := r5bbbaababaa) g5bbbaababaaa g5bbbaababaab
noncomputable def r5bbbaababab : Panel := {r5bbbaababa with xl := r5bbbaababa.xl.mid r5bbbaababa.xr}
noncomputable def r5bbbaabababa : Panel := {r5bbbaababab with yr := r5bbbaababab.yl.mid r5bbbaababab.yr}
noncomputable def hg5bbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababa : SqPack.T5.Cell19.CutGa.S33a95c41e052fba6.fees.valid (1/512) (3/1024) r5bbbaabababa = true := by rw [panel_eq (a := r5bbbaabababa) (b := SqPack.T5.Cell19.CutGa.S33a95c41e052fba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33a95c41e052fba6.valid
theorem cents5bbbaabababa : SqPack.T5.Cell19.CutGa.S33a95c41e052fba6.fees.pass 5 24 (select hg5bbbaabababa hw) (select vg5bbbaabababa vw) = true := by decide +kernel
theorem g5bbbaabababa : At table 5 24 (1/512) (3/1024) r5bbbaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababa hg5bbbaabababa vg5bbbaabababa cents5bbbaabababa
noncomputable def r5bbbaabababb : Panel := {r5bbbaababab with yl := r5bbbaababab.yl.mid r5bbbaababab.yr}
noncomputable def r5bbbaabababba : Panel := {r5bbbaabababb with xr := r5bbbaabababb.xl.mid r5bbbaabababb.xr}
noncomputable def r5bbbaabababbaa : Panel := {r5bbbaabababba with yr := r5bbbaabababba.yl.mid r5bbbaabababba.yr}
noncomputable def hg5bbbaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0]]
noncomputable def vg5bbbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbaa : SqPack.T5.Cell19.CutGa.S89ccbf1324b58ef8.fees.valid (1/512) (3/1024) r5bbbaabababbaa = true := by rw [panel_eq (a := r5bbbaabababbaa) (b := SqPack.T5.Cell19.CutGa.S89ccbf1324b58ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89ccbf1324b58ef8.valid
theorem cents5bbbaabababbaa : SqPack.T5.Cell19.CutGa.S89ccbf1324b58ef8.fees.pass 5 24 (select hg5bbbaabababbaa hw) (select vg5bbbaabababbaa vw) = true := by decide +kernel
theorem g5bbbaabababbaa : At table 5 24 (1/512) (3/1024) r5bbbaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbaa hg5bbbaabababbaa vg5bbbaabababbaa cents5bbbaabababbaa
noncomputable def r5bbbaabababbab : Panel := {r5bbbaabababba with yl := r5bbbaabababba.yl.mid r5bbbaabababba.yr}
noncomputable def hg5bbbaabababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbab : SqPack.T5.Cell19.CutGa.Sdba5ec986799bc78.fees.valid (1/512) (3/1024) r5bbbaabababbab = true := by rw [panel_eq (a := r5bbbaabababbab) (b := SqPack.T5.Cell19.CutGa.Sdba5ec986799bc78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdba5ec986799bc78.valid
theorem cents5bbbaabababbab : SqPack.T5.Cell19.CutGa.Sdba5ec986799bc78.fees.pass 5 24 (select hg5bbbaabababbab hw) (select vg5bbbaabababbab vw) = true := by decide +kernel
theorem g5bbbaabababbab : At table 5 24 (1/512) (3/1024) r5bbbaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbab hg5bbbaabababbab vg5bbbaabababbab cents5bbbaabababbab
theorem g5bbbaabababba : At table 5 24 (1/512) (3/1024) r5bbbaabababba := cutY (region := r5bbbaabababba) g5bbbaabababbaa g5bbbaabababbab
noncomputable def r5bbbaabababbb : Panel := {r5bbbaabababb with xl := r5bbbaabababb.xl.mid r5bbbaabababb.xr}
noncomputable def r5bbbaabababbba : Panel := {r5bbbaabababbb with yr := r5bbbaabababbb.yl.mid r5bbbaabababbb.yr}
noncomputable def hg5bbbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbba : SqPack.T5.Cell19.CutGa.Sc49fc3088ecbfd00.fees.valid (1/512) (3/1024) r5bbbaabababbba = true := by rw [panel_eq (a := r5bbbaabababbba) (b := SqPack.T5.Cell19.CutGa.Sc49fc3088ecbfd00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc49fc3088ecbfd00.valid
theorem cents5bbbaabababbba : SqPack.T5.Cell19.CutGa.Sc49fc3088ecbfd00.fees.pass 5 24 (select hg5bbbaabababbba hw) (select vg5bbbaabababbba vw) = true := by decide +kernel
theorem g5bbbaabababbba : At table 5 24 (1/512) (3/1024) r5bbbaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbba hg5bbbaabababbba vg5bbbaabababbba cents5bbbaabababbba
noncomputable def r5bbbaabababbbb : Panel := {r5bbbaabababbb with yl := r5bbbaabababbb.yl.mid r5bbbaabababbb.yr}
noncomputable def hg5bbbaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[5,0,0,0,0]]
noncomputable def vg5bbbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababbbb : SqPack.T5.Cell19.CutGa.Sebf28e0a2d57eb0e.fees.valid (1/512) (3/1024) r5bbbaabababbbb = true := by rw [panel_eq (a := r5bbbaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sebf28e0a2d57eb0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sebf28e0a2d57eb0e.valid
theorem cents5bbbaabababbbb : SqPack.T5.Cell19.CutGa.Sebf28e0a2d57eb0e.fees.pass 5 24 (select hg5bbbaabababbbb hw) (select vg5bbbaabababbbb vw) = true := by decide +kernel
theorem g5bbbaabababbbb : At table 5 24 (1/512) (3/1024) r5bbbaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababbbb hg5bbbaabababbbb vg5bbbaabababbbb cents5bbbaabababbbb
theorem g5bbbaabababbb : At table 5 24 (1/512) (3/1024) r5bbbaabababbb := cutY (region := r5bbbaabababbb) g5bbbaabababbba g5bbbaabababbbb
theorem g5bbbaabababb : At table 5 24 (1/512) (3/1024) r5bbbaabababb := cutX (region := r5bbbaabababb) g5bbbaabababba g5bbbaabababbb
theorem g5bbbaababab : At table 5 24 (1/512) (3/1024) r5bbbaababab := cutY (region := r5bbbaababab) g5bbbaabababa g5bbbaabababb
theorem g5bbbaababa : At table 5 24 (1/512) (3/1024) r5bbbaababa := cutX (region := r5bbbaababa) g5bbbaababaa g5bbbaababab
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with yl := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def r5bbbaababba : Panel := {r5bbbaababb with xr := r5bbbaababb.xl.mid r5bbbaababb.xr}
noncomputable def r5bbbaababbaa : Panel := {r5bbbaababba with yr := r5bbbaababba.yl.mid r5bbbaababba.yr}
noncomputable def hg5bbbaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaa : SqPack.T5.Cell19.CutGa.S8d5b17928601faf6.fees.valid (1/512) (3/1024) r5bbbaababbaa = true := by rw [panel_eq (a := r5bbbaababbaa) (b := SqPack.T5.Cell19.CutGa.S8d5b17928601faf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d5b17928601faf6.valid
theorem cents5bbbaababbaa : SqPack.T5.Cell19.CutGa.S8d5b17928601faf6.fees.pass 5 24 (select hg5bbbaababbaa hw) (select vg5bbbaababbaa vw) = true := by decide +kernel
theorem g5bbbaababbaa : At table 5 24 (1/512) (3/1024) r5bbbaababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaa hg5bbbaababbaa vg5bbbaababbaa cents5bbbaababbaa
noncomputable def r5bbbaababbab : Panel := {r5bbbaababba with yl := r5bbbaababba.yl.mid r5bbbaababba.yr}
noncomputable def hg5bbbaababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbab : SqPack.T5.Cell19.CutGa.S694d94ca9372cdd9.fees.valid (1/512) (3/1024) r5bbbaababbab = true := by rw [panel_eq (a := r5bbbaababbab) (b := SqPack.T5.Cell19.CutGa.S694d94ca9372cdd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S694d94ca9372cdd9.valid
theorem cents5bbbaababbab : SqPack.T5.Cell19.CutGa.S694d94ca9372cdd9.fees.pass 5 24 (select hg5bbbaababbab hw) (select vg5bbbaababbab vw) = true := by decide +kernel
theorem g5bbbaababbab : At table 5 24 (1/512) (3/1024) r5bbbaababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbab hg5bbbaababbab vg5bbbaababbab cents5bbbaababbab
theorem g5bbbaababba : At table 5 24 (1/512) (3/1024) r5bbbaababba := cutY (region := r5bbbaababba) g5bbbaababbaa g5bbbaababbab
noncomputable def r5bbbaababbb : Panel := {r5bbbaababb with xl := r5bbbaababb.xl.mid r5bbbaababb.xr}
noncomputable def r5bbbaababbba : Panel := {r5bbbaababbb with yr := r5bbbaababbb.yl.mid r5bbbaababbb.yr}
noncomputable def hg5bbbaababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbba : SqPack.T5.Cell19.CutGa.S5c536a4030952b5d.fees.valid (1/512) (3/1024) r5bbbaababbba = true := by rw [panel_eq (a := r5bbbaababbba) (b := SqPack.T5.Cell19.CutGa.S5c536a4030952b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c536a4030952b5d.valid
theorem cents5bbbaababbba : SqPack.T5.Cell19.CutGa.S5c536a4030952b5d.fees.pass 5 24 (select hg5bbbaababbba hw) (select vg5bbbaababbba vw) = true := by decide +kernel
theorem g5bbbaababbba : At table 5 24 (1/512) (3/1024) r5bbbaababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbba hg5bbbaababbba vg5bbbaababbba cents5bbbaababbba
noncomputable def r5bbbaababbbb : Panel := {r5bbbaababbb with yl := r5bbbaababbb.yl.mid r5bbbaababbb.yr}
noncomputable def hg5bbbaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbbb : SqPack.T5.Cell19.CutGa.S45018d9b29caac43.fees.valid (1/512) (3/1024) r5bbbaababbbb = true := by rw [panel_eq (a := r5bbbaababbbb) (b := SqPack.T5.Cell19.CutGa.S45018d9b29caac43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45018d9b29caac43.valid
theorem cents5bbbaababbbb : SqPack.T5.Cell19.CutGa.S45018d9b29caac43.fees.pass 5 24 (select hg5bbbaababbbb hw) (select vg5bbbaababbbb vw) = true := by decide +kernel
theorem g5bbbaababbbb : At table 5 24 (1/512) (3/1024) r5bbbaababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbbb hg5bbbaababbbb vg5bbbaababbbb cents5bbbaababbbb
theorem g5bbbaababbb : At table 5 24 (1/512) (3/1024) r5bbbaababbb := cutY (region := r5bbbaababbb) g5bbbaababbba g5bbbaababbbb
theorem g5bbbaababb : At table 5 24 (1/512) (3/1024) r5bbbaababb := cutX (region := r5bbbaababb) g5bbbaababba g5bbbaababbb
theorem g5bbbaabab : At table 5 24 (1/512) (3/1024) r5bbbaabab := cutY (region := r5bbbaabab) g5bbbaababa g5bbbaababb
theorem g5bbbaaba : At table 5 24 (1/512) (3/1024) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
#print axioms g5bbbaaba
end SqPack.T5.Cell19.Cut5N24B0
