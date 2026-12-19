import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1375
import SqPack.T5.Cell19.CutGa1376
import SqPack.T5.Cell19.CutGa1377
import SqPack.T5.Cell19.CutGa1378
import SqPack.T5.Cell19.CutGa1379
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
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with xr := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def r5bbbabbaaa : Panel := {r5bbbabbaa with yr := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def r5bbbabbaaaa : Panel := {r5bbbabbaaa with xr := r5bbbabbaaa.xl.mid r5bbbabbaaa.xr}
noncomputable def r5bbbabbaaaaa : Panel := {r5bbbabbaaaa with yr := r5bbbabbaaaa.yl.mid r5bbbabbaaaa.yr}
noncomputable def r5bbbabbaaaaaa : Panel := {r5bbbabbaaaaa with xr := r5bbbabbaaaaa.xl.mid r5bbbabbaaaaa.xr}
noncomputable def r5bbbabbaaaaaaa : Panel := {r5bbbabbaaaaaa with yr := r5bbbabbaaaaaa.yl.mid r5bbbabbaaaaaa.yr}
noncomputable def hg5bbbabbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaaa : SqPack.T5.Cell19.CutGa.S6b8962c3156d90c5.fees.valid (3/1024) (1/256) r5bbbabbaaaaaaa = true := by rw [panel_eq (a := r5bbbabbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S6b8962c3156d90c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b8962c3156d90c5.valid
theorem cents5bbbabbaaaaaaa : SqPack.T5.Cell19.CutGa.S6b8962c3156d90c5.fees.pass 5 24 (select hg5bbbabbaaaaaaa hw) (select vg5bbbabbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbabbaaaaaaa : At table 5 24 (3/1024) (1/256) r5bbbabbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaaa hg5bbbabbaaaaaaa vg5bbbabbaaaaaaa cents5bbbabbaaaaaaa
noncomputable def r5bbbabbaaaaaab : Panel := {r5bbbabbaaaaaa with yl := r5bbbabbaaaaaa.yl.mid r5bbbabbaaaaaa.yr}
noncomputable def r5bbbabbaaaaaaba : Panel := {r5bbbabbaaaaaab with xr := r5bbbabbaaaaaab.xl.mid r5bbbabbaaaaaab.xr}
noncomputable def r5bbbabbaaaaaabaa : Panel := {r5bbbabbaaaaaaba with yr := r5bbbabbaaaaaaba.yl.mid r5bbbabbaaaaaaba.yr}
noncomputable def hg5bbbabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaabaa : SqPack.T5.Cell19.CutGa.Sc35f4969bed096a2.fees.valid (3/1024) (1/256) r5bbbabbaaaaaabaa = true := by rw [panel_eq (a := r5bbbabbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sc35f4969bed096a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc35f4969bed096a2.valid
theorem cents5bbbabbaaaaaabaa : SqPack.T5.Cell19.CutGa.Sc35f4969bed096a2.fees.pass 5 24 (select hg5bbbabbaaaaaabaa hw) (select vg5bbbabbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbabbaaaaaabaa : At table 5 24 (3/1024) (1/256) r5bbbabbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaabaa hg5bbbabbaaaaaabaa vg5bbbabbaaaaaabaa cents5bbbabbaaaaaabaa
noncomputable def r5bbbabbaaaaaabab : Panel := {r5bbbabbaaaaaaba with yl := r5bbbabbaaaaaaba.yl.mid r5bbbabbaaaaaaba.yr}
noncomputable def hg5bbbabbaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5bbbabbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaabab : SqPack.T5.Cell19.CutGa.S304601a2ed9d7c65.fees.valid (3/1024) (1/256) r5bbbabbaaaaaabab = true := by rw [panel_eq (a := r5bbbabbaaaaaabab) (b := SqPack.T5.Cell19.CutGa.S304601a2ed9d7c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S304601a2ed9d7c65.valid
theorem cents5bbbabbaaaaaabab : SqPack.T5.Cell19.CutGa.S304601a2ed9d7c65.fees.pass 5 24 (select hg5bbbabbaaaaaabab hw) (select vg5bbbabbaaaaaabab vw) = true := by decide +kernel
theorem g5bbbabbaaaaaabab : At table 5 24 (3/1024) (1/256) r5bbbabbaaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaabab hg5bbbabbaaaaaabab vg5bbbabbaaaaaabab cents5bbbabbaaaaaabab
theorem g5bbbabbaaaaaaba : At table 5 24 (3/1024) (1/256) r5bbbabbaaaaaaba := cutY (region := r5bbbabbaaaaaaba) g5bbbabbaaaaaabaa g5bbbabbaaaaaabab
noncomputable def r5bbbabbaaaaaabb : Panel := {r5bbbabbaaaaaab with xl := r5bbbabbaaaaaab.xl.mid r5bbbabbaaaaaab.xr}
noncomputable def r5bbbabbaaaaaabba : Panel := {r5bbbabbaaaaaabb with yr := r5bbbabbaaaaaabb.yl.mid r5bbbabbaaaaaabb.yr}
noncomputable def hg5bbbabbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaabba : SqPack.T5.Cell19.CutGa.See6dec41ae305884.fees.valid (3/1024) (1/256) r5bbbabbaaaaaabba = true := by rw [panel_eq (a := r5bbbabbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.See6dec41ae305884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See6dec41ae305884.valid
theorem cents5bbbabbaaaaaabba : SqPack.T5.Cell19.CutGa.See6dec41ae305884.fees.pass 5 24 (select hg5bbbabbaaaaaabba hw) (select vg5bbbabbaaaaaabba vw) = true := by decide +kernel
theorem g5bbbabbaaaaaabba : At table 5 24 (3/1024) (1/256) r5bbbabbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaabba hg5bbbabbaaaaaabba vg5bbbabbaaaaaabba cents5bbbabbaaaaaabba
noncomputable def r5bbbabbaaaaaabbb : Panel := {r5bbbabbaaaaaabb with yl := r5bbbabbaaaaaabb.yl.mid r5bbbabbaaaaaabb.yr}
noncomputable def r5bbbabbaaaaaabbba : Panel := {r5bbbabbaaaaaabbb with xr := r5bbbabbaaaaaabbb.xl.mid r5bbbabbaaaaaabbb.xr}
noncomputable def hg5bbbabbaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[9]]
noncomputable def vg5bbbabbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaabbba : SqPack.T5.Cell19.CutGa.Sd762620c0a3bcea5.fees.valid (3/1024) (1/256) r5bbbabbaaaaaabbba = true := by rw [panel_eq (a := r5bbbabbaaaaaabbba) (b := SqPack.T5.Cell19.CutGa.Sd762620c0a3bcea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd762620c0a3bcea5.valid
theorem cents5bbbabbaaaaaabbba : SqPack.T5.Cell19.CutGa.Sd762620c0a3bcea5.fees.pass 5 24 (select hg5bbbabbaaaaaabbba hw) (select vg5bbbabbaaaaaabbba vw) = true := by decide +kernel
theorem g5bbbabbaaaaaabbba : At table 5 24 (3/1024) (1/256) r5bbbabbaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaabbba hg5bbbabbaaaaaabbba vg5bbbabbaaaaaabbba cents5bbbabbaaaaaabbba
noncomputable def r5bbbabbaaaaaabbbb : Panel := {r5bbbabbaaaaaabbb with xl := r5bbbabbaaaaaabbb.xl.mid r5bbbabbaaaaaabbb.xr}
noncomputable def hg5bbbabbaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2]]
noncomputable def vg5bbbabbaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaabbbb : SqPack.T5.Cell19.CutGa.S9a624923f72476e4.fees.valid (3/1024) (1/256) r5bbbabbaaaaaabbbb = true := by rw [panel_eq (a := r5bbbabbaaaaaabbbb) (b := SqPack.T5.Cell19.CutGa.S9a624923f72476e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a624923f72476e4.valid
theorem cents5bbbabbaaaaaabbbb : SqPack.T5.Cell19.CutGa.S9a624923f72476e4.fees.pass 5 24 (select hg5bbbabbaaaaaabbbb hw) (select vg5bbbabbaaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbabbaaaaaabbbb : At table 5 24 (3/1024) (1/256) r5bbbabbaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaabbbb hg5bbbabbaaaaaabbbb vg5bbbabbaaaaaabbbb cents5bbbabbaaaaaabbbb
theorem g5bbbabbaaaaaabbb : At table 5 24 (3/1024) (1/256) r5bbbabbaaaaaabbb := cutX (region := r5bbbabbaaaaaabbb) g5bbbabbaaaaaabbba g5bbbabbaaaaaabbbb
theorem g5bbbabbaaaaaabb : At table 5 24 (3/1024) (1/256) r5bbbabbaaaaaabb := cutY (region := r5bbbabbaaaaaabb) g5bbbabbaaaaaabba g5bbbabbaaaaaabbb
theorem g5bbbabbaaaaaab : At table 5 24 (3/1024) (1/256) r5bbbabbaaaaaab := cutX (region := r5bbbabbaaaaaab) g5bbbabbaaaaaaba g5bbbabbaaaaaabb
theorem g5bbbabbaaaaaa : At table 5 24 (3/1024) (1/256) r5bbbabbaaaaaa := cutY (region := r5bbbabbaaaaaa) g5bbbabbaaaaaaa g5bbbabbaaaaaab
noncomputable def r5bbbabbaaaaab : Panel := {r5bbbabbaaaaa with xl := r5bbbabbaaaaa.xl.mid r5bbbabbaaaaa.xr}
noncomputable def hg5bbbabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5bbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaab : SqPack.T5.Cell19.CutGa.S4012ae4e65dddea6.fees.valid (3/1024) (1/256) r5bbbabbaaaaab = true := by rw [panel_eq (a := r5bbbabbaaaaab) (b := SqPack.T5.Cell19.CutGa.S4012ae4e65dddea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4012ae4e65dddea6.valid
theorem cents5bbbabbaaaaab : SqPack.T5.Cell19.CutGa.S4012ae4e65dddea6.fees.pass 5 24 (select hg5bbbabbaaaaab hw) (select vg5bbbabbaaaaab vw) = true := by decide +kernel
theorem g5bbbabbaaaaab : At table 5 24 (3/1024) (1/256) r5bbbabbaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaab hg5bbbabbaaaaab vg5bbbabbaaaaab cents5bbbabbaaaaab
theorem g5bbbabbaaaaa : At table 5 24 (3/1024) (1/256) r5bbbabbaaaaa := cutX (region := r5bbbabbaaaaa) g5bbbabbaaaaaa g5bbbabbaaaaab
noncomputable def r5bbbabbaaaab : Panel := {r5bbbabbaaaa with yl := r5bbbabbaaaa.yl.mid r5bbbabbaaaa.yr}
noncomputable def hg5bbbabbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaab : SqPack.T5.Cell19.CutGa.S66b5dbd5dd761eca.fees.valid (3/1024) (1/256) r5bbbabbaaaab = true := by rw [panel_eq (a := r5bbbabbaaaab) (b := SqPack.T5.Cell19.CutGa.S66b5dbd5dd761eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66b5dbd5dd761eca.valid
theorem cents5bbbabbaaaab : SqPack.T5.Cell19.CutGa.S66b5dbd5dd761eca.fees.pass 5 24 (select hg5bbbabbaaaab hw) (select vg5bbbabbaaaab vw) = true := by decide +kernel
theorem g5bbbabbaaaab : At table 5 24 (3/1024) (1/256) r5bbbabbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaab hg5bbbabbaaaab vg5bbbabbaaaab cents5bbbabbaaaab
theorem g5bbbabbaaaa : At table 5 24 (3/1024) (1/256) r5bbbabbaaaa := cutY (region := r5bbbabbaaaa) g5bbbabbaaaaa g5bbbabbaaaab
noncomputable def r5bbbabbaaab : Panel := {r5bbbabbaaa with xl := r5bbbabbaaa.xl.mid r5bbbabbaaa.xr}
noncomputable def r5bbbabbaaaba : Panel := {r5bbbabbaaab with yr := r5bbbabbaaab.yl.mid r5bbbabbaaab.yr}
noncomputable def hg5bbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaba : SqPack.T5.Cell19.CutGa.S05997c4a193a2352.fees.valid (3/1024) (1/256) r5bbbabbaaaba = true := by rw [panel_eq (a := r5bbbabbaaaba) (b := SqPack.T5.Cell19.CutGa.S05997c4a193a2352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05997c4a193a2352.valid
theorem cents5bbbabbaaaba : SqPack.T5.Cell19.CutGa.S05997c4a193a2352.fees.pass 5 24 (select hg5bbbabbaaaba hw) (select vg5bbbabbaaaba vw) = true := by decide +kernel
theorem g5bbbabbaaaba : At table 5 24 (3/1024) (1/256) r5bbbabbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaba hg5bbbabbaaaba vg5bbbabbaaaba cents5bbbabbaaaba
noncomputable def r5bbbabbaaabb : Panel := {r5bbbabbaaab with yl := r5bbbabbaaab.yl.mid r5bbbabbaaab.yr}
noncomputable def r5bbbabbaaabba : Panel := {r5bbbabbaaabb with xr := r5bbbabbaaabb.xl.mid r5bbbabbaaabb.xr}
noncomputable def hg5bbbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5bbbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabba : SqPack.T5.Cell19.CutGa.S6456c618e6f9914c.fees.valid (3/1024) (1/256) r5bbbabbaaabba = true := by rw [panel_eq (a := r5bbbabbaaabba) (b := SqPack.T5.Cell19.CutGa.S6456c618e6f9914c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6456c618e6f9914c.valid
theorem cents5bbbabbaaabba : SqPack.T5.Cell19.CutGa.S6456c618e6f9914c.fees.pass 5 24 (select hg5bbbabbaaabba hw) (select vg5bbbabbaaabba vw) = true := by decide +kernel
theorem g5bbbabbaaabba : At table 5 24 (3/1024) (1/256) r5bbbabbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabba hg5bbbabbaaabba vg5bbbabbaaabba cents5bbbabbaaabba
noncomputable def r5bbbabbaaabbb : Panel := {r5bbbabbaaabb with xl := r5bbbabbaaabb.xl.mid r5bbbabbaaabb.xr}
noncomputable def r5bbbabbaaabbba : Panel := {r5bbbabbaaabbb with yr := r5bbbabbaaabbb.yl.mid r5bbbabbaaabbb.yr}
noncomputable def r5bbbabbaaabbbaa : Panel := {r5bbbabbaaabbba with xr := r5bbbabbaaabbba.xl.mid r5bbbabbaaabbba.xr}
noncomputable def hg5bbbabbaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2,5,0]]
noncomputable def vg5bbbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbaa : SqPack.T5.Cell19.CutGa.Sb56f79dbe53c1b31.fees.valid (3/1024) (1/256) r5bbbabbaaabbbaa = true := by rw [panel_eq (a := r5bbbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sb56f79dbe53c1b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb56f79dbe53c1b31.valid
theorem cents5bbbabbaaabbbaa : SqPack.T5.Cell19.CutGa.Sb56f79dbe53c1b31.fees.pass 5 24 (select hg5bbbabbaaabbbaa hw) (select vg5bbbabbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbabbaaabbbaa : At table 5 24 (3/1024) (1/256) r5bbbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbaa hg5bbbabbaaabbbaa vg5bbbabbaaabbbaa cents5bbbabbaaabbbaa
noncomputable def r5bbbabbaaabbbab : Panel := {r5bbbabbaaabbba with xl := r5bbbabbaaabbba.xl.mid r5bbbabbaaabbba.xr}
noncomputable def r5bbbabbaaabbbaba : Panel := {r5bbbabbaaabbbab with yr := r5bbbabbaaabbbab.yl.mid r5bbbabbaaabbbab.yr}
noncomputable def hg5bbbabbaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5bbbabbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbaba : SqPack.T5.Cell19.CutGa.Sfc38495801d0d90f.fees.valid (3/1024) (1/256) r5bbbabbaaabbbaba = true := by rw [panel_eq (a := r5bbbabbaaabbbaba) (b := SqPack.T5.Cell19.CutGa.Sfc38495801d0d90f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc38495801d0d90f.valid
theorem cents5bbbabbaaabbbaba : SqPack.T5.Cell19.CutGa.Sfc38495801d0d90f.fees.pass 5 24 (select hg5bbbabbaaabbbaba hw) (select vg5bbbabbaaabbbaba vw) = true := by decide +kernel
theorem g5bbbabbaaabbbaba : At table 5 24 (3/1024) (1/256) r5bbbabbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbaba hg5bbbabbaaabbbaba vg5bbbabbaaabbbaba cents5bbbabbaaabbbaba
noncomputable def r5bbbabbaaabbbabb : Panel := {r5bbbabbaaabbbab with yl := r5bbbabbaaabbbab.yl.mid r5bbbabbaaabbbab.yr}
noncomputable def hg5bbbabbaaabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5bbbabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbabb : SqPack.T5.Cell19.CutGa.S74dc40eb3a2b266d.fees.valid (3/1024) (1/256) r5bbbabbaaabbbabb = true := by rw [panel_eq (a := r5bbbabbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S74dc40eb3a2b266d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74dc40eb3a2b266d.valid
theorem cents5bbbabbaaabbbabb : SqPack.T5.Cell19.CutGa.S74dc40eb3a2b266d.fees.pass 5 24 (select hg5bbbabbaaabbbabb hw) (select vg5bbbabbaaabbbabb vw) = true := by decide +kernel
theorem g5bbbabbaaabbbabb : At table 5 24 (3/1024) (1/256) r5bbbabbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbabb hg5bbbabbaaabbbabb vg5bbbabbaaabbbabb cents5bbbabbaaabbbabb
theorem g5bbbabbaaabbbab : At table 5 24 (3/1024) (1/256) r5bbbabbaaabbbab := cutY (region := r5bbbabbaaabbbab) g5bbbabbaaabbbaba g5bbbabbaaabbbabb
theorem g5bbbabbaaabbba : At table 5 24 (3/1024) (1/256) r5bbbabbaaabbba := cutX (region := r5bbbabbaaabbba) g5bbbabbaaabbbaa g5bbbabbaaabbbab
noncomputable def r5bbbabbaaabbbb : Panel := {r5bbbabbaaabbb with yl := r5bbbabbaaabbb.yl.mid r5bbbabbaaabbb.yr}
noncomputable def hg5bbbabbaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbb : SqPack.T5.Cell19.CutGa.S945ad0fa0489d5a9.fees.valid (3/1024) (1/256) r5bbbabbaaabbbb = true := by rw [panel_eq (a := r5bbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGa.S945ad0fa0489d5a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S945ad0fa0489d5a9.valid
theorem cents5bbbabbaaabbbb : SqPack.T5.Cell19.CutGa.S945ad0fa0489d5a9.fees.pass 5 24 (select hg5bbbabbaaabbbb hw) (select vg5bbbabbaaabbbb vw) = true := by decide +kernel
theorem g5bbbabbaaabbbb : At table 5 24 (3/1024) (1/256) r5bbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbb hg5bbbabbaaabbbb vg5bbbabbaaabbbb cents5bbbabbaaabbbb
theorem g5bbbabbaaabbb : At table 5 24 (3/1024) (1/256) r5bbbabbaaabbb := cutY (region := r5bbbabbaaabbb) g5bbbabbaaabbba g5bbbabbaaabbbb
theorem g5bbbabbaaabb : At table 5 24 (3/1024) (1/256) r5bbbabbaaabb := cutX (region := r5bbbabbaaabb) g5bbbabbaaabba g5bbbabbaaabbb
theorem g5bbbabbaaab : At table 5 24 (3/1024) (1/256) r5bbbabbaaab := cutY (region := r5bbbabbaaab) g5bbbabbaaaba g5bbbabbaaabb
theorem g5bbbabbaaa : At table 5 24 (3/1024) (1/256) r5bbbabbaaa := cutX (region := r5bbbabbaaa) g5bbbabbaaaa g5bbbabbaaab
noncomputable def r5bbbabbaab : Panel := {r5bbbabbaa with yl := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def r5bbbabbaaba : Panel := {r5bbbabbaab with xr := r5bbbabbaab.xl.mid r5bbbabbaab.xr}
noncomputable def r5bbbabbaabaa : Panel := {r5bbbabbaaba with yr := r5bbbabbaaba.yl.mid r5bbbabbaaba.yr}
noncomputable def r5bbbabbaabaaa : Panel := {r5bbbabbaabaa with xr := r5bbbabbaabaa.xl.mid r5bbbabbaabaa.xr}
noncomputable def r5bbbabbaabaaaa : Panel := {r5bbbabbaabaaa with yr := r5bbbabbaabaaa.yl.mid r5bbbabbaabaaa.yr}
noncomputable def hg5bbbabbaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaaaa : SqPack.T5.Cell19.CutGa.Sf164d98b0211c20e.fees.valid (3/1024) (1/256) r5bbbabbaabaaaa = true := by rw [panel_eq (a := r5bbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sf164d98b0211c20e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf164d98b0211c20e.valid
theorem cents5bbbabbaabaaaa : SqPack.T5.Cell19.CutGa.Sf164d98b0211c20e.fees.pass 5 24 (select hg5bbbabbaabaaaa hw) (select vg5bbbabbaabaaaa vw) = true := by decide +kernel
theorem g5bbbabbaabaaaa : At table 5 24 (3/1024) (1/256) r5bbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaaaa hg5bbbabbaabaaaa vg5bbbabbaabaaaa cents5bbbabbaabaaaa
noncomputable def r5bbbabbaabaaab : Panel := {r5bbbabbaabaaa with yl := r5bbbabbaabaaa.yl.mid r5bbbabbaabaaa.yr}
noncomputable def hg5bbbabbaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaaab : SqPack.T5.Cell19.CutGa.Seeb7e43bb9fd540c.fees.valid (3/1024) (1/256) r5bbbabbaabaaab = true := by rw [panel_eq (a := r5bbbabbaabaaab) (b := SqPack.T5.Cell19.CutGa.Seeb7e43bb9fd540c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seeb7e43bb9fd540c.valid
theorem cents5bbbabbaabaaab : SqPack.T5.Cell19.CutGa.Seeb7e43bb9fd540c.fees.pass 5 24 (select hg5bbbabbaabaaab hw) (select vg5bbbabbaabaaab vw) = true := by decide +kernel
theorem g5bbbabbaabaaab : At table 5 24 (3/1024) (1/256) r5bbbabbaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaaab hg5bbbabbaabaaab vg5bbbabbaabaaab cents5bbbabbaabaaab
theorem g5bbbabbaabaaa : At table 5 24 (3/1024) (1/256) r5bbbabbaabaaa := cutY (region := r5bbbabbaabaaa) g5bbbabbaabaaaa g5bbbabbaabaaab
noncomputable def r5bbbabbaabaab : Panel := {r5bbbabbaabaa with xl := r5bbbabbaabaa.xl.mid r5bbbabbaabaa.xr}
noncomputable def r5bbbabbaabaaba : Panel := {r5bbbabbaabaab with yr := r5bbbabbaabaab.yl.mid r5bbbabbaabaab.yr}
noncomputable def hg5bbbabbaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaaba : SqPack.T5.Cell19.CutGa.Sb47989384a171125.fees.valid (3/1024) (1/256) r5bbbabbaabaaba = true := by rw [panel_eq (a := r5bbbabbaabaaba) (b := SqPack.T5.Cell19.CutGa.Sb47989384a171125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb47989384a171125.valid
theorem cents5bbbabbaabaaba : SqPack.T5.Cell19.CutGa.Sb47989384a171125.fees.pass 5 24 (select hg5bbbabbaabaaba hw) (select vg5bbbabbaabaaba vw) = true := by decide +kernel
theorem g5bbbabbaabaaba : At table 5 24 (3/1024) (1/256) r5bbbabbaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaaba hg5bbbabbaabaaba vg5bbbabbaabaaba cents5bbbabbaabaaba
noncomputable def r5bbbabbaabaabb : Panel := {r5bbbabbaabaab with yl := r5bbbabbaabaab.yl.mid r5bbbabbaabaab.yr}
noncomputable def hg5bbbabbaabaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabaabb : SqPack.T5.Cell19.CutGa.S03de0f1e12a53efc.fees.valid (3/1024) (1/256) r5bbbabbaabaabb = true := by rw [panel_eq (a := r5bbbabbaabaabb) (b := SqPack.T5.Cell19.CutGa.S03de0f1e12a53efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03de0f1e12a53efc.valid
theorem cents5bbbabbaabaabb : SqPack.T5.Cell19.CutGa.S03de0f1e12a53efc.fees.pass 5 24 (select hg5bbbabbaabaabb hw) (select vg5bbbabbaabaabb vw) = true := by decide +kernel
theorem g5bbbabbaabaabb : At table 5 24 (3/1024) (1/256) r5bbbabbaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaabb hg5bbbabbaabaabb vg5bbbabbaabaabb cents5bbbabbaabaabb
theorem g5bbbabbaabaab : At table 5 24 (3/1024) (1/256) r5bbbabbaabaab := cutY (region := r5bbbabbaabaab) g5bbbabbaabaaba g5bbbabbaabaabb
theorem g5bbbabbaabaa : At table 5 24 (3/1024) (1/256) r5bbbabbaabaa := cutX (region := r5bbbabbaabaa) g5bbbabbaabaaa g5bbbabbaabaab
noncomputable def r5bbbabbaabab : Panel := {r5bbbabbaaba with yl := r5bbbabbaaba.yl.mid r5bbbabbaaba.yr}
noncomputable def hg5bbbabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabab : SqPack.T5.Cell19.CutGa.S3f72c257e8fe085d.fees.valid (3/1024) (1/256) r5bbbabbaabab = true := by rw [panel_eq (a := r5bbbabbaabab) (b := SqPack.T5.Cell19.CutGa.S3f72c257e8fe085d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f72c257e8fe085d.valid
theorem cents5bbbabbaabab : SqPack.T5.Cell19.CutGa.S3f72c257e8fe085d.fees.pass 5 24 (select hg5bbbabbaabab hw) (select vg5bbbabbaabab vw) = true := by decide +kernel
theorem g5bbbabbaabab : At table 5 24 (3/1024) (1/256) r5bbbabbaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabab hg5bbbabbaabab vg5bbbabbaabab cents5bbbabbaabab
theorem g5bbbabbaaba : At table 5 24 (3/1024) (1/256) r5bbbabbaaba := cutY (region := r5bbbabbaaba) g5bbbabbaabaa g5bbbabbaabab
noncomputable def r5bbbabbaabb : Panel := {r5bbbabbaab with xl := r5bbbabbaab.xl.mid r5bbbabbaab.xr}
noncomputable def r5bbbabbaabba : Panel := {r5bbbabbaabb with yr := r5bbbabbaabb.yl.mid r5bbbabbaabb.yr}
noncomputable def r5bbbabbaabbaa : Panel := {r5bbbabbaabba with xr := r5bbbabbaabba.xl.mid r5bbbabbaabba.xr}
noncomputable def r5bbbabbaabbaaa : Panel := {r5bbbabbaabbaa with yr := r5bbbabbaabbaa.yl.mid r5bbbabbaabbaa.yr}
noncomputable def hg5bbbabbaabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbaaa : SqPack.T5.Cell19.CutGa.Sd6b15f7dc2c40efb.fees.valid (3/1024) (1/256) r5bbbabbaabbaaa = true := by rw [panel_eq (a := r5bbbabbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sd6b15f7dc2c40efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6b15f7dc2c40efb.valid
theorem cents5bbbabbaabbaaa : SqPack.T5.Cell19.CutGa.Sd6b15f7dc2c40efb.fees.pass 5 24 (select hg5bbbabbaabbaaa hw) (select vg5bbbabbaabbaaa vw) = true := by decide +kernel
theorem g5bbbabbaabbaaa : At table 5 24 (3/1024) (1/256) r5bbbabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbaaa hg5bbbabbaabbaaa vg5bbbabbaabbaaa cents5bbbabbaabbaaa
noncomputable def r5bbbabbaabbaab : Panel := {r5bbbabbaabbaa with yl := r5bbbabbaabbaa.yl.mid r5bbbabbaabbaa.yr}
noncomputable def hg5bbbabbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbaab : SqPack.T5.Cell19.CutGa.S038ea10004d1b11f.fees.valid (3/1024) (1/256) r5bbbabbaabbaab = true := by rw [panel_eq (a := r5bbbabbaabbaab) (b := SqPack.T5.Cell19.CutGa.S038ea10004d1b11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S038ea10004d1b11f.valid
theorem cents5bbbabbaabbaab : SqPack.T5.Cell19.CutGa.S038ea10004d1b11f.fees.pass 5 24 (select hg5bbbabbaabbaab hw) (select vg5bbbabbaabbaab vw) = true := by decide +kernel
theorem g5bbbabbaabbaab : At table 5 24 (3/1024) (1/256) r5bbbabbaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbaab hg5bbbabbaabbaab vg5bbbabbaabbaab cents5bbbabbaabbaab
theorem g5bbbabbaabbaa : At table 5 24 (3/1024) (1/256) r5bbbabbaabbaa := cutY (region := r5bbbabbaabbaa) g5bbbabbaabbaaa g5bbbabbaabbaab
noncomputable def r5bbbabbaabbab : Panel := {r5bbbabbaabba with xl := r5bbbabbaabba.xl.mid r5bbbabbaabba.xr}
noncomputable def hg5bbbabbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbab : SqPack.T5.Cell19.CutGa.S8b2658ed5c571a8b.fees.valid (3/1024) (1/256) r5bbbabbaabbab = true := by rw [panel_eq (a := r5bbbabbaabbab) (b := SqPack.T5.Cell19.CutGa.S8b2658ed5c571a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b2658ed5c571a8b.valid
theorem cents5bbbabbaabbab : SqPack.T5.Cell19.CutGa.S8b2658ed5c571a8b.fees.pass 5 24 (select hg5bbbabbaabbab hw) (select vg5bbbabbaabbab vw) = true := by decide +kernel
theorem g5bbbabbaabbab : At table 5 24 (3/1024) (1/256) r5bbbabbaabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbab hg5bbbabbaabbab vg5bbbabbaabbab cents5bbbabbaabbab
theorem g5bbbabbaabba : At table 5 24 (3/1024) (1/256) r5bbbabbaabba := cutX (region := r5bbbabbaabba) g5bbbabbaabbaa g5bbbabbaabbab
noncomputable def r5bbbabbaabbb : Panel := {r5bbbabbaabb with yl := r5bbbabbaabb.yl.mid r5bbbabbaabb.yr}
noncomputable def hg5bbbabbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbb : SqPack.T5.Cell19.CutGa.S6fae6e85fe1f35b8.fees.valid (3/1024) (1/256) r5bbbabbaabbb = true := by rw [panel_eq (a := r5bbbabbaabbb) (b := SqPack.T5.Cell19.CutGa.S6fae6e85fe1f35b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6fae6e85fe1f35b8.valid
theorem cents5bbbabbaabbb : SqPack.T5.Cell19.CutGa.S6fae6e85fe1f35b8.fees.pass 5 24 (select hg5bbbabbaabbb hw) (select vg5bbbabbaabbb vw) = true := by decide +kernel
theorem g5bbbabbaabbb : At table 5 24 (3/1024) (1/256) r5bbbabbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbb hg5bbbabbaabbb vg5bbbabbaabbb cents5bbbabbaabbb
theorem g5bbbabbaabb : At table 5 24 (3/1024) (1/256) r5bbbabbaabb := cutY (region := r5bbbabbaabb) g5bbbabbaabba g5bbbabbaabbb
theorem g5bbbabbaab : At table 5 24 (3/1024) (1/256) r5bbbabbaab := cutX (region := r5bbbabbaab) g5bbbabbaaba g5bbbabbaabb
theorem g5bbbabbaa : At table 5 24 (3/1024) (1/256) r5bbbabbaa := cutY (region := r5bbbabbaa) g5bbbabbaaa g5bbbabbaab
noncomputable def r5bbbabbab : Panel := {r5bbbabba with xl := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def r5bbbabbaba : Panel := {r5bbbabbab with yr := r5bbbabbab.yl.mid r5bbbabbab.yr}
noncomputable def r5bbbabbabaa : Panel := {r5bbbabbaba with xr := r5bbbabbaba.xl.mid r5bbbabbaba.xr}
noncomputable def r5bbbabbabaaa : Panel := {r5bbbabbabaa with yr := r5bbbabbabaa.yl.mid r5bbbabbabaa.yr}
noncomputable def hg5bbbabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaaa : SqPack.T5.Cell19.CutGa.Sb0f5fd15960f58ba.fees.valid (3/1024) (1/256) r5bbbabbabaaa = true := by rw [panel_eq (a := r5bbbabbabaaa) (b := SqPack.T5.Cell19.CutGa.Sb0f5fd15960f58ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0f5fd15960f58ba.valid
theorem cents5bbbabbabaaa : SqPack.T5.Cell19.CutGa.Sb0f5fd15960f58ba.fees.pass 5 24 (select hg5bbbabbabaaa hw) (select vg5bbbabbabaaa vw) = true := by decide +kernel
theorem g5bbbabbabaaa : At table 5 24 (3/1024) (1/256) r5bbbabbabaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaaa hg5bbbabbabaaa vg5bbbabbabaaa cents5bbbabbabaaa
noncomputable def r5bbbabbabaab : Panel := {r5bbbabbabaa with yl := r5bbbabbabaa.yl.mid r5bbbabbabaa.yr}
noncomputable def r5bbbabbabaaba : Panel := {r5bbbabbabaab with xr := r5bbbabbabaab.xl.mid r5bbbabbabaab.xr}
noncomputable def r5bbbabbabaabaa : Panel := {r5bbbabbabaaba with yr := r5bbbabbabaaba.yl.mid r5bbbabbabaaba.yr}
noncomputable def r5bbbabbabaabaaa : Panel := {r5bbbabbabaabaa with xr := r5bbbabbabaabaa.xl.mid r5bbbabbabaabaa.xr}
noncomputable def r5bbbabbabaabaaaa : Panel := {r5bbbabbabaabaaa with yr := r5bbbabbabaabaaa.yl.mid r5bbbabbabaabaaa.yr}
noncomputable def hg5bbbabbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5bbbabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabaaaa : SqPack.T5.Cell19.CutGa.S7aa81c82eae2c063.fees.valid (3/1024) (1/256) r5bbbabbabaabaaaa = true := by rw [panel_eq (a := r5bbbabbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S7aa81c82eae2c063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7aa81c82eae2c063.valid
theorem cents5bbbabbabaabaaaa : SqPack.T5.Cell19.CutGa.S7aa81c82eae2c063.fees.pass 5 24 (select hg5bbbabbabaabaaaa hw) (select vg5bbbabbabaabaaaa vw) = true := by decide +kernel
theorem g5bbbabbabaabaaaa : At table 5 24 (3/1024) (1/256) r5bbbabbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabaaaa hg5bbbabbabaabaaaa vg5bbbabbabaabaaaa cents5bbbabbabaabaaaa
noncomputable def r5bbbabbabaabaaab : Panel := {r5bbbabbabaabaaa with yl := r5bbbabbabaabaaa.yl.mid r5bbbabbabaabaaa.yr}
noncomputable def hg5bbbabbabaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5bbbabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabaaab : SqPack.T5.Cell19.CutGa.Seac9dd587a418f93.fees.valid (3/1024) (1/256) r5bbbabbabaabaaab = true := by rw [panel_eq (a := r5bbbabbabaabaaab) (b := SqPack.T5.Cell19.CutGa.Seac9dd587a418f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seac9dd587a418f93.valid
theorem cents5bbbabbabaabaaab : SqPack.T5.Cell19.CutGa.Seac9dd587a418f93.fees.pass 5 24 (select hg5bbbabbabaabaaab hw) (select vg5bbbabbabaabaaab vw) = true := by decide +kernel
theorem g5bbbabbabaabaaab : At table 5 24 (3/1024) (1/256) r5bbbabbabaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabaaab hg5bbbabbabaabaaab vg5bbbabbabaabaaab cents5bbbabbabaabaaab
theorem g5bbbabbabaabaaa : At table 5 24 (3/1024) (1/256) r5bbbabbabaabaaa := cutY (region := r5bbbabbabaabaaa) g5bbbabbabaabaaaa g5bbbabbabaabaaab
noncomputable def r5bbbabbabaabaab : Panel := {r5bbbabbabaabaa with xl := r5bbbabbabaabaa.xl.mid r5bbbabbabaabaa.xr}
noncomputable def r5bbbabbabaabaaba : Panel := {r5bbbabbabaabaab with yr := r5bbbabbabaabaab.yl.mid r5bbbabbabaabaab.yr}
noncomputable def hg5bbbabbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabaaba : SqPack.T5.Cell19.CutGa.S30166b14bfd6c6d0.fees.valid (3/1024) (1/256) r5bbbabbabaabaaba = true := by rw [panel_eq (a := r5bbbabbabaabaaba) (b := SqPack.T5.Cell19.CutGa.S30166b14bfd6c6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30166b14bfd6c6d0.valid
theorem cents5bbbabbabaabaaba : SqPack.T5.Cell19.CutGa.S30166b14bfd6c6d0.fees.pass 5 24 (select hg5bbbabbabaabaaba hw) (select vg5bbbabbabaabaaba vw) = true := by decide +kernel
theorem g5bbbabbabaabaaba : At table 5 24 (3/1024) (1/256) r5bbbabbabaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabaaba hg5bbbabbabaabaaba vg5bbbabbabaabaaba cents5bbbabbabaabaaba
noncomputable def r5bbbabbabaabaabb : Panel := {r5bbbabbabaabaab with yl := r5bbbabbabaabaab.yl.mid r5bbbabbabaabaab.yr}
noncomputable def hg5bbbabbabaabaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[6,0,0,0]]
noncomputable def vg5bbbabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabaabb : SqPack.T5.Cell19.CutGa.S47dcba58279ccda9.fees.valid (3/1024) (1/256) r5bbbabbabaabaabb = true := by rw [panel_eq (a := r5bbbabbabaabaabb) (b := SqPack.T5.Cell19.CutGa.S47dcba58279ccda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47dcba58279ccda9.valid
theorem cents5bbbabbabaabaabb : SqPack.T5.Cell19.CutGa.S47dcba58279ccda9.fees.pass 5 24 (select hg5bbbabbabaabaabb hw) (select vg5bbbabbabaabaabb vw) = true := by decide +kernel
theorem g5bbbabbabaabaabb : At table 5 24 (3/1024) (1/256) r5bbbabbabaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabaabb hg5bbbabbabaabaabb vg5bbbabbabaabaabb cents5bbbabbabaabaabb
theorem g5bbbabbabaabaab : At table 5 24 (3/1024) (1/256) r5bbbabbabaabaab := cutY (region := r5bbbabbabaabaab) g5bbbabbabaabaaba g5bbbabbabaabaabb
theorem g5bbbabbabaabaa : At table 5 24 (3/1024) (1/256) r5bbbabbabaabaa := cutX (region := r5bbbabbabaabaa) g5bbbabbabaabaaa g5bbbabbabaabaab
noncomputable def r5bbbabbabaabab : Panel := {r5bbbabbabaaba with yl := r5bbbabbabaaba.yl.mid r5bbbabbabaaba.yr}
noncomputable def hg5bbbabbabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabab : SqPack.T5.Cell19.CutGa.S88022b57a72a0c48.fees.valid (3/1024) (1/256) r5bbbabbabaabab = true := by rw [panel_eq (a := r5bbbabbabaabab) (b := SqPack.T5.Cell19.CutGa.S88022b57a72a0c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88022b57a72a0c48.valid
theorem cents5bbbabbabaabab : SqPack.T5.Cell19.CutGa.S88022b57a72a0c48.fees.pass 5 24 (select hg5bbbabbabaabab hw) (select vg5bbbabbabaabab vw) = true := by decide +kernel
theorem g5bbbabbabaabab : At table 5 24 (3/1024) (1/256) r5bbbabbabaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabab hg5bbbabbabaabab vg5bbbabbabaabab cents5bbbabbabaabab
theorem g5bbbabbabaaba : At table 5 24 (3/1024) (1/256) r5bbbabbabaaba := cutY (region := r5bbbabbabaaba) g5bbbabbabaabaa g5bbbabbabaabab
noncomputable def r5bbbabbabaabb : Panel := {r5bbbabbabaab with xl := r5bbbabbabaab.xl.mid r5bbbabbabaab.xr}
noncomputable def r5bbbabbabaabba : Panel := {r5bbbabbabaabb with yr := r5bbbabbabaabb.yl.mid r5bbbabbabaabb.yr}
noncomputable def r5bbbabbabaabbaa : Panel := {r5bbbabbabaabba with xr := r5bbbabbabaabba.xl.mid r5bbbabbabaabba.xr}
noncomputable def r5bbbabbabaabbaaa : Panel := {r5bbbabbabaabbaa with yr := r5bbbabbabaabbaa.yl.mid r5bbbabbabaabbaa.yr}
noncomputable def hg5bbbabbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabbaaa : SqPack.T5.Cell19.CutGa.S25b8c59464f92711.fees.valid (3/1024) (1/256) r5bbbabbabaabbaaa = true := by rw [panel_eq (a := r5bbbabbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S25b8c59464f92711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25b8c59464f92711.valid
theorem cents5bbbabbabaabbaaa : SqPack.T5.Cell19.CutGa.S25b8c59464f92711.fees.pass 5 24 (select hg5bbbabbabaabbaaa hw) (select vg5bbbabbabaabbaaa vw) = true := by decide +kernel
theorem g5bbbabbabaabbaaa : At table 5 24 (3/1024) (1/256) r5bbbabbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabbaaa hg5bbbabbabaabbaaa vg5bbbabbabaabbaaa cents5bbbabbabaabbaaa
noncomputable def r5bbbabbabaabbaab : Panel := {r5bbbabbabaabbaa with yl := r5bbbabbabaabbaa.yl.mid r5bbbabbabaabbaa.yr}
noncomputable def hg5bbbabbabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5bbbabbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabbaab : SqPack.T5.Cell19.CutGa.Sff8afbf863ffc15f.fees.valid (3/1024) (1/256) r5bbbabbabaabbaab = true := by rw [panel_eq (a := r5bbbabbabaabbaab) (b := SqPack.T5.Cell19.CutGa.Sff8afbf863ffc15f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff8afbf863ffc15f.valid
theorem cents5bbbabbabaabbaab : SqPack.T5.Cell19.CutGa.Sff8afbf863ffc15f.fees.pass 5 24 (select hg5bbbabbabaabbaab hw) (select vg5bbbabbabaabbaab vw) = true := by decide +kernel
theorem g5bbbabbabaabbaab : At table 5 24 (3/1024) (1/256) r5bbbabbabaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabbaab hg5bbbabbabaabbaab vg5bbbabbabaabbaab cents5bbbabbabaabbaab
theorem g5bbbabbabaabbaa : At table 5 24 (3/1024) (1/256) r5bbbabbabaabbaa := cutY (region := r5bbbabbabaabbaa) g5bbbabbabaabbaaa g5bbbabbabaabbaab
noncomputable def r5bbbabbabaabbab : Panel := {r5bbbabbabaabba with xl := r5bbbabbabaabba.xl.mid r5bbbabbabaabba.xr}
noncomputable def r5bbbabbabaabbaba : Panel := {r5bbbabbabaabbab with yr := r5bbbabbabaabbab.yl.mid r5bbbabbabaabbab.yr}
noncomputable def hg5bbbabbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabbaba : SqPack.T5.Cell19.CutGa.Sd9164a80a8007cc5.fees.valid (3/1024) (1/256) r5bbbabbabaabbaba = true := by rw [panel_eq (a := r5bbbabbabaabbaba) (b := SqPack.T5.Cell19.CutGa.Sd9164a80a8007cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9164a80a8007cc5.valid
theorem cents5bbbabbabaabbaba : SqPack.T5.Cell19.CutGa.Sd9164a80a8007cc5.fees.pass 5 24 (select hg5bbbabbabaabbaba hw) (select vg5bbbabbabaabbaba vw) = true := by decide +kernel
theorem g5bbbabbabaabbaba : At table 5 24 (3/1024) (1/256) r5bbbabbabaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabbaba hg5bbbabbabaabbaba vg5bbbabbabaabbaba cents5bbbabbabaabbaba
noncomputable def r5bbbabbabaabbabb : Panel := {r5bbbabbabaabbab with yl := r5bbbabbabaabbab.yl.mid r5bbbabbabaabbab.yr}
noncomputable def hg5bbbabbabaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,6]]
noncomputable def vg5bbbabbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabbabb : SqPack.T5.Cell19.CutGa.S7b0b9a19ff5c5945.fees.valid (3/1024) (1/256) r5bbbabbabaabbabb = true := by rw [panel_eq (a := r5bbbabbabaabbabb) (b := SqPack.T5.Cell19.CutGa.S7b0b9a19ff5c5945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b0b9a19ff5c5945.valid
theorem cents5bbbabbabaabbabb : SqPack.T5.Cell19.CutGa.S7b0b9a19ff5c5945.fees.pass 5 24 (select hg5bbbabbabaabbabb hw) (select vg5bbbabbabaabbabb vw) = true := by decide +kernel
theorem g5bbbabbabaabbabb : At table 5 24 (3/1024) (1/256) r5bbbabbabaabbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabbabb hg5bbbabbabaabbabb vg5bbbabbabaabbabb cents5bbbabbabaabbabb
theorem g5bbbabbabaabbab : At table 5 24 (3/1024) (1/256) r5bbbabbabaabbab := cutY (region := r5bbbabbabaabbab) g5bbbabbabaabbaba g5bbbabbabaabbabb
theorem g5bbbabbabaabba : At table 5 24 (3/1024) (1/256) r5bbbabbabaabba := cutX (region := r5bbbabbabaabba) g5bbbabbabaabbaa g5bbbabbabaabbab
noncomputable def r5bbbabbabaabbb : Panel := {r5bbbabbabaabb with yl := r5bbbabbabaabb.yl.mid r5bbbabbabaabb.yr}
noncomputable def hg5bbbabbabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaabbb : SqPack.T5.Cell19.CutGa.S3c658e6c3e41b71c.fees.valid (3/1024) (1/256) r5bbbabbabaabbb = true := by rw [panel_eq (a := r5bbbabbabaabbb) (b := SqPack.T5.Cell19.CutGa.S3c658e6c3e41b71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c658e6c3e41b71c.valid
theorem cents5bbbabbabaabbb : SqPack.T5.Cell19.CutGa.S3c658e6c3e41b71c.fees.pass 5 24 (select hg5bbbabbabaabbb hw) (select vg5bbbabbabaabbb vw) = true := by decide +kernel
theorem g5bbbabbabaabbb : At table 5 24 (3/1024) (1/256) r5bbbabbabaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaabbb hg5bbbabbabaabbb vg5bbbabbabaabbb cents5bbbabbabaabbb
theorem g5bbbabbabaabb : At table 5 24 (3/1024) (1/256) r5bbbabbabaabb := cutY (region := r5bbbabbabaabb) g5bbbabbabaabba g5bbbabbabaabbb
theorem g5bbbabbabaab : At table 5 24 (3/1024) (1/256) r5bbbabbabaab := cutX (region := r5bbbabbabaab) g5bbbabbabaaba g5bbbabbabaabb
theorem g5bbbabbabaa : At table 5 24 (3/1024) (1/256) r5bbbabbabaa := cutY (region := r5bbbabbabaa) g5bbbabbabaaa g5bbbabbabaab
noncomputable def r5bbbabbabab : Panel := {r5bbbabbaba with xl := r5bbbabbaba.xl.mid r5bbbabbaba.xr}
noncomputable def r5bbbabbababa : Panel := {r5bbbabbabab with yr := r5bbbabbabab.yl.mid r5bbbabbabab.yr}
noncomputable def hg5bbbabbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababa : SqPack.T5.Cell19.CutGa.S63953c992225bb9d.fees.valid (3/1024) (1/256) r5bbbabbababa = true := by rw [panel_eq (a := r5bbbabbababa) (b := SqPack.T5.Cell19.CutGa.S63953c992225bb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63953c992225bb9d.valid
theorem cents5bbbabbababa : SqPack.T5.Cell19.CutGa.S63953c992225bb9d.fees.pass 5 24 (select hg5bbbabbababa hw) (select vg5bbbabbababa vw) = true := by decide +kernel
theorem g5bbbabbababa : At table 5 24 (3/1024) (1/256) r5bbbabbababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababa hg5bbbabbababa vg5bbbabbababa cents5bbbabbababa
noncomputable def r5bbbabbababb : Panel := {r5bbbabbabab with yl := r5bbbabbabab.yl.mid r5bbbabbabab.yr}
noncomputable def r5bbbabbababba : Panel := {r5bbbabbababb with xr := r5bbbabbababb.xl.mid r5bbbabbababb.xr}
noncomputable def r5bbbabbababbaa : Panel := {r5bbbabbababba with yr := r5bbbabbababba.yl.mid r5bbbabbababba.yr}
noncomputable def hg5bbbabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0]]
noncomputable def vg5bbbabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[3,6,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababbaa : SqPack.T5.Cell19.CutGa.S31c775ed3ff66f2b.fees.valid (3/1024) (1/256) r5bbbabbababbaa = true := by rw [panel_eq (a := r5bbbabbababbaa) (b := SqPack.T5.Cell19.CutGa.S31c775ed3ff66f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31c775ed3ff66f2b.valid
theorem cents5bbbabbababbaa : SqPack.T5.Cell19.CutGa.S31c775ed3ff66f2b.fees.pass 5 24 (select hg5bbbabbababbaa hw) (select vg5bbbabbababbaa vw) = true := by decide +kernel
theorem g5bbbabbababbaa : At table 5 24 (3/1024) (1/256) r5bbbabbababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababbaa hg5bbbabbababbaa vg5bbbabbababbaa cents5bbbabbababbaa
noncomputable def r5bbbabbababbab : Panel := {r5bbbabbababba with yl := r5bbbabbababba.yl.mid r5bbbabbababba.yr}
noncomputable def hg5bbbabbababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababbab : SqPack.T5.Cell19.CutGa.S8c8ec2f1d2667c9e.fees.valid (3/1024) (1/256) r5bbbabbababbab = true := by rw [panel_eq (a := r5bbbabbababbab) (b := SqPack.T5.Cell19.CutGa.S8c8ec2f1d2667c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c8ec2f1d2667c9e.valid
theorem cents5bbbabbababbab : SqPack.T5.Cell19.CutGa.S8c8ec2f1d2667c9e.fees.pass 5 24 (select hg5bbbabbababbab hw) (select vg5bbbabbababbab vw) = true := by decide +kernel
theorem g5bbbabbababbab : At table 5 24 (3/1024) (1/256) r5bbbabbababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababbab hg5bbbabbababbab vg5bbbabbababbab cents5bbbabbababbab
theorem g5bbbabbababba : At table 5 24 (3/1024) (1/256) r5bbbabbababba := cutY (region := r5bbbabbababba) g5bbbabbababbaa g5bbbabbababbab
noncomputable def r5bbbabbababbb : Panel := {r5bbbabbababb with xl := r5bbbabbababb.xl.mid r5bbbabbababb.xr}
noncomputable def r5bbbabbababbba : Panel := {r5bbbabbababbb with yr := r5bbbabbababbb.yl.mid r5bbbabbababbb.yr}
noncomputable def hg5bbbabbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2]]
noncomputable def vg5bbbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababbba : SqPack.T5.Cell19.CutGa.S0b1d881914c657c6.fees.valid (3/1024) (1/256) r5bbbabbababbba = true := by rw [panel_eq (a := r5bbbabbababbba) (b := SqPack.T5.Cell19.CutGa.S0b1d881914c657c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b1d881914c657c6.valid
theorem cents5bbbabbababbba : SqPack.T5.Cell19.CutGa.S0b1d881914c657c6.fees.pass 5 24 (select hg5bbbabbababbba hw) (select vg5bbbabbababbba vw) = true := by decide +kernel
theorem g5bbbabbababbba : At table 5 24 (3/1024) (1/256) r5bbbabbababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababbba hg5bbbabbababbba vg5bbbabbababbba cents5bbbabbababbba
noncomputable def r5bbbabbababbbb : Panel := {r5bbbabbababbb with yl := r5bbbabbababbb.yl.mid r5bbbabbababbb.yr}
noncomputable def hg5bbbabbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5bbbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababbbb : SqPack.T5.Cell19.CutGa.Sd6e303f4e35cd3f2.fees.valid (3/1024) (1/256) r5bbbabbababbbb = true := by rw [panel_eq (a := r5bbbabbababbbb) (b := SqPack.T5.Cell19.CutGa.Sd6e303f4e35cd3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6e303f4e35cd3f2.valid
theorem cents5bbbabbababbbb : SqPack.T5.Cell19.CutGa.Sd6e303f4e35cd3f2.fees.pass 5 24 (select hg5bbbabbababbbb hw) (select vg5bbbabbababbbb vw) = true := by decide +kernel
theorem g5bbbabbababbbb : At table 5 24 (3/1024) (1/256) r5bbbabbababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababbbb hg5bbbabbababbbb vg5bbbabbababbbb cents5bbbabbababbbb
theorem g5bbbabbababbb : At table 5 24 (3/1024) (1/256) r5bbbabbababbb := cutY (region := r5bbbabbababbb) g5bbbabbababbba g5bbbabbababbbb
theorem g5bbbabbababb : At table 5 24 (3/1024) (1/256) r5bbbabbababb := cutX (region := r5bbbabbababb) g5bbbabbababba g5bbbabbababbb
theorem g5bbbabbabab : At table 5 24 (3/1024) (1/256) r5bbbabbabab := cutY (region := r5bbbabbabab) g5bbbabbababa g5bbbabbababb
theorem g5bbbabbaba : At table 5 24 (3/1024) (1/256) r5bbbabbaba := cutX (region := r5bbbabbaba) g5bbbabbabaa g5bbbabbabab
noncomputable def r5bbbabbabb : Panel := {r5bbbabbab with yl := r5bbbabbab.yl.mid r5bbbabbab.yr}
noncomputable def r5bbbabbabba : Panel := {r5bbbabbabb with xr := r5bbbabbabb.xl.mid r5bbbabbabb.xr}
noncomputable def r5bbbabbabbaa : Panel := {r5bbbabbabba with yr := r5bbbabbabba.yl.mid r5bbbabbabba.yr}
noncomputable def hg5bbbabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbaa : SqPack.T5.Cell19.CutGa.Sa4e7d6d24546c063.fees.valid (3/1024) (1/256) r5bbbabbabbaa = true := by rw [panel_eq (a := r5bbbabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sa4e7d6d24546c063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4e7d6d24546c063.valid
theorem cents5bbbabbabbaa : SqPack.T5.Cell19.CutGa.Sa4e7d6d24546c063.fees.pass 5 24 (select hg5bbbabbabbaa hw) (select vg5bbbabbabbaa vw) = true := by decide +kernel
theorem g5bbbabbabbaa : At table 5 24 (3/1024) (1/256) r5bbbabbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbaa hg5bbbabbabbaa vg5bbbabbabbaa cents5bbbabbabbaa
noncomputable def r5bbbabbabbab : Panel := {r5bbbabbabba with yl := r5bbbabbabba.yl.mid r5bbbabbabba.yr}
noncomputable def hg5bbbabbabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbab : SqPack.T5.Cell19.CutGa.S8ef1fc59d8709ec7.fees.valid (3/1024) (1/256) r5bbbabbabbab = true := by rw [panel_eq (a := r5bbbabbabbab) (b := SqPack.T5.Cell19.CutGa.S8ef1fc59d8709ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ef1fc59d8709ec7.valid
theorem cents5bbbabbabbab : SqPack.T5.Cell19.CutGa.S8ef1fc59d8709ec7.fees.pass 5 24 (select hg5bbbabbabbab hw) (select vg5bbbabbabbab vw) = true := by decide +kernel
theorem g5bbbabbabbab : At table 5 24 (3/1024) (1/256) r5bbbabbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbab hg5bbbabbabbab vg5bbbabbabbab cents5bbbabbabbab
theorem g5bbbabbabba : At table 5 24 (3/1024) (1/256) r5bbbabbabba := cutY (region := r5bbbabbabba) g5bbbabbabbaa g5bbbabbabbab
noncomputable def r5bbbabbabbb : Panel := {r5bbbabbabb with xl := r5bbbabbabb.xl.mid r5bbbabbabb.xr}
noncomputable def r5bbbabbabbba : Panel := {r5bbbabbabbb with yr := r5bbbabbabbb.yl.mid r5bbbabbabbb.yr}
noncomputable def hg5bbbabbabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbba : SqPack.T5.Cell19.CutGa.Seb16d54359b33b6c.fees.valid (3/1024) (1/256) r5bbbabbabbba = true := by rw [panel_eq (a := r5bbbabbabbba) (b := SqPack.T5.Cell19.CutGa.Seb16d54359b33b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb16d54359b33b6c.valid
theorem cents5bbbabbabbba : SqPack.T5.Cell19.CutGa.Seb16d54359b33b6c.fees.pass 5 24 (select hg5bbbabbabbba hw) (select vg5bbbabbabbba vw) = true := by decide +kernel
theorem g5bbbabbabbba : At table 5 24 (3/1024) (1/256) r5bbbabbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbba hg5bbbabbabbba vg5bbbabbabbba cents5bbbabbabbba
noncomputable def r5bbbabbabbbb : Panel := {r5bbbabbabbb with yl := r5bbbabbabbb.yl.mid r5bbbabbabbb.yr}
noncomputable def hg5bbbabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbbb : SqPack.T5.Cell19.CutGa.S329648ba2e9fe278.fees.valid (3/1024) (1/256) r5bbbabbabbbb = true := by rw [panel_eq (a := r5bbbabbabbbb) (b := SqPack.T5.Cell19.CutGa.S329648ba2e9fe278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S329648ba2e9fe278.valid
theorem cents5bbbabbabbbb : SqPack.T5.Cell19.CutGa.S329648ba2e9fe278.fees.pass 5 24 (select hg5bbbabbabbbb hw) (select vg5bbbabbabbbb vw) = true := by decide +kernel
theorem g5bbbabbabbbb : At table 5 24 (3/1024) (1/256) r5bbbabbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbbb hg5bbbabbabbbb vg5bbbabbabbbb cents5bbbabbabbbb
theorem g5bbbabbabbb : At table 5 24 (3/1024) (1/256) r5bbbabbabbb := cutY (region := r5bbbabbabbb) g5bbbabbabbba g5bbbabbabbbb
theorem g5bbbabbabb : At table 5 24 (3/1024) (1/256) r5bbbabbabb := cutX (region := r5bbbabbabb) g5bbbabbabba g5bbbabbabbb
theorem g5bbbabbab : At table 5 24 (3/1024) (1/256) r5bbbabbab := cutY (region := r5bbbabbab) g5bbbabbaba g5bbbabbabb
theorem g5bbbabba : At table 5 24 (3/1024) (1/256) r5bbbabba := cutX (region := r5bbbabba) g5bbbabbaa g5bbbabbab
#print axioms g5bbbabba
end SqPack.T5.Cell19.Cut5N24B0
