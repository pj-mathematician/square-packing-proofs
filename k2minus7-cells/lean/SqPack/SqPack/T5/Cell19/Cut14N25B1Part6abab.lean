import SqPack.T5.Cell19.Cut14N25B1Window
import SqPack.T5.Cell19.CutGc1205
import SqPack.T5.Cell19.CutGc1206
import SqPack.T5.Cell19.CutGc1207
import SqPack.T5.Cell19.CutGc1208
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B1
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
noncomputable def r6abab : Panel := relative .right .left 0 0
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababaa : Panel := {r6ababa with yr := r6ababa.yl.mid r6ababa.yr}
noncomputable def hg6ababaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,5,0]]
theorem geom6ababaa : SqPack.T5.Cell19.CutGc.S3fc20e384835067b.fees.valid (15/1024) (1/64) r6ababaa = true := by rw [panel_eq (a := r6ababaa) (b := SqPack.T5.Cell19.CutGc.S3fc20e384835067b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fc20e384835067b.valid
theorem cents6ababaa : SqPack.T5.Cell19.CutGc.S3fc20e384835067b.fees.pass 14 25 (select hg6ababaa hw) (select vg6ababaa vw) = true := by decide +kernel
theorem g6ababaa : At table 14 25 (15/1024) (1/64) r6ababaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaa hg6ababaa vg6ababaa cents6ababaa
noncomputable def r6ababab : Panel := {r6ababa with yl := r6ababa.yl.mid r6ababa.yr}
noncomputable def hg6ababab : List (List ℕ) := [[3,8],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0]]
theorem geom6ababab : SqPack.T5.Cell19.CutGc.Sda7def6b5d285fde.fees.valid (15/1024) (1/64) r6ababab = true := by rw [panel_eq (a := r6ababab) (b := SqPack.T5.Cell19.CutGc.Sda7def6b5d285fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda7def6b5d285fde.valid
theorem cents6ababab : SqPack.T5.Cell19.CutGc.Sda7def6b5d285fde.fees.pass 14 25 (select hg6ababab hw) (select vg6ababab vw) = true := by decide +kernel
theorem g6ababab : At table 14 25 (15/1024) (1/64) r6ababab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababab hg6ababab vg6ababab cents6ababab
theorem g6ababa : At table 14 25 (15/1024) (1/64) r6ababa := cutY (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababba : Panel := {r6ababb with yr := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbaa : Panel := {r6ababba with xr := r6ababba.xl.mid r6ababba.xr}
noncomputable def r6ababbaaa : Panel := {r6ababbaa with yr := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def hg6ababbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6ababbaaa : SqPack.T5.Cell19.CutGc.S5f40776ac56ed3d4.fees.valid (15/1024) (1/64) r6ababbaaa = true := by rw [panel_eq (a := r6ababbaaa) (b := SqPack.T5.Cell19.CutGc.S5f40776ac56ed3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f40776ac56ed3d4.valid
theorem cents6ababbaaa : SqPack.T5.Cell19.CutGc.S5f40776ac56ed3d4.fees.pass 14 25 (select hg6ababbaaa hw) (select vg6ababbaaa vw) = true := by decide +kernel
theorem g6ababbaaa : At table 14 25 (15/1024) (1/64) r6ababbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaa hg6ababbaaa vg6ababbaaa cents6ababbaaa
noncomputable def r6ababbaab : Panel := {r6ababbaa with yl := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def r6ababbaaba : Panel := {r6ababbaab with xr := r6ababbaab.xl.mid r6ababbaab.xr}
noncomputable def hg6ababbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6ababbaaba : SqPack.T5.Cell19.CutGc.S67974e387e0ad5da.fees.valid (15/1024) (1/64) r6ababbaaba = true := by rw [panel_eq (a := r6ababbaaba) (b := SqPack.T5.Cell19.CutGc.S67974e387e0ad5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67974e387e0ad5da.valid
theorem cents6ababbaaba : SqPack.T5.Cell19.CutGc.S67974e387e0ad5da.fees.pass 14 25 (select hg6ababbaaba hw) (select vg6ababbaaba vw) = true := by decide +kernel
theorem g6ababbaaba : At table 14 25 (15/1024) (1/64) r6ababbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaba hg6ababbaaba vg6ababbaaba cents6ababbaaba
noncomputable def r6ababbaabb : Panel := {r6ababbaab with xl := r6ababbaab.xl.mid r6ababbaab.xr}
noncomputable def r6ababbaabba : Panel := {r6ababbaabb with yr := r6ababbaabb.yl.mid r6ababbaabb.yr}
noncomputable def hg6ababbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6ababbaabba : SqPack.T5.Cell19.CutGc.Sfafa14e2a4d36e66.fees.valid (15/1024) (1/64) r6ababbaabba = true := by rw [panel_eq (a := r6ababbaabba) (b := SqPack.T5.Cell19.CutGc.Sfafa14e2a4d36e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfafa14e2a4d36e66.valid
theorem cents6ababbaabba : SqPack.T5.Cell19.CutGc.Sfafa14e2a4d36e66.fees.pass 14 25 (select hg6ababbaabba hw) (select vg6ababbaabba vw) = true := by decide +kernel
theorem g6ababbaabba : At table 14 25 (15/1024) (1/64) r6ababbaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaabba hg6ababbaabba vg6ababbaabba cents6ababbaabba
noncomputable def r6ababbaabbb : Panel := {r6ababbaabb with yl := r6ababbaabb.yl.mid r6ababbaabb.yr}
noncomputable def hg6ababbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6ababbaabbb : SqPack.T5.Cell19.CutGc.S224f1ef91753a06b.fees.valid (15/1024) (1/64) r6ababbaabbb = true := by rw [panel_eq (a := r6ababbaabbb) (b := SqPack.T5.Cell19.CutGc.S224f1ef91753a06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S224f1ef91753a06b.valid
theorem cents6ababbaabbb : SqPack.T5.Cell19.CutGc.S224f1ef91753a06b.fees.pass 14 25 (select hg6ababbaabbb hw) (select vg6ababbaabbb vw) = true := by decide +kernel
theorem g6ababbaabbb : At table 14 25 (15/1024) (1/64) r6ababbaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaabbb hg6ababbaabbb vg6ababbaabbb cents6ababbaabbb
theorem g6ababbaabb : At table 14 25 (15/1024) (1/64) r6ababbaabb := cutY (region := r6ababbaabb) g6ababbaabba g6ababbaabbb
theorem g6ababbaab : At table 14 25 (15/1024) (1/64) r6ababbaab := cutX (region := r6ababbaab) g6ababbaaba g6ababbaabb
theorem g6ababbaa : At table 14 25 (15/1024) (1/64) r6ababbaa := cutY (region := r6ababbaa) g6ababbaaa g6ababbaab
noncomputable def r6ababbab : Panel := {r6ababba with xl := r6ababba.xl.mid r6ababba.xr}
noncomputable def r6ababbaba : Panel := {r6ababbab with yr := r6ababbab.yl.mid r6ababbab.yr}
noncomputable def hg6ababbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbaba : SqPack.T5.Cell19.CutGc.S6d5ced16ff6c9d31.fees.valid (15/1024) (1/64) r6ababbaba = true := by rw [panel_eq (a := r6ababbaba) (b := SqPack.T5.Cell19.CutGc.S6d5ced16ff6c9d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d5ced16ff6c9d31.valid
theorem cents6ababbaba : SqPack.T5.Cell19.CutGc.S6d5ced16ff6c9d31.fees.pass 14 25 (select hg6ababbaba hw) (select vg6ababbaba vw) = true := by decide +kernel
theorem g6ababbaba : At table 14 25 (15/1024) (1/64) r6ababbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaba hg6ababbaba vg6ababbaba cents6ababbaba
noncomputable def r6ababbabb : Panel := {r6ababbab with yl := r6ababbab.yl.mid r6ababbab.yr}
noncomputable def r6ababbabba : Panel := {r6ababbabb with xr := r6ababbabb.xl.mid r6ababbabb.xr}
noncomputable def r6ababbabbaa : Panel := {r6ababbabba with yr := r6ababbabba.yl.mid r6ababbabba.yr}
noncomputable def hg6ababbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6ababbabbaa : SqPack.T5.Cell19.CutGc.S0ab51e78678ce1e9.fees.valid (15/1024) (1/64) r6ababbabbaa = true := by rw [panel_eq (a := r6ababbabbaa) (b := SqPack.T5.Cell19.CutGc.S0ab51e78678ce1e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ab51e78678ce1e9.valid
theorem cents6ababbabbaa : SqPack.T5.Cell19.CutGc.S0ab51e78678ce1e9.fees.pass 14 25 (select hg6ababbabbaa hw) (select vg6ababbabbaa vw) = true := by decide +kernel
theorem g6ababbabbaa : At table 14 25 (15/1024) (1/64) r6ababbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbaa hg6ababbabbaa vg6ababbabbaa cents6ababbabbaa
noncomputable def r6ababbabbab : Panel := {r6ababbabba with yl := r6ababbabba.yl.mid r6ababbabba.yr}
noncomputable def hg6ababbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbabbab : SqPack.T5.Cell19.CutGc.S9e0e069416299ecb.fees.valid (15/1024) (1/64) r6ababbabbab = true := by rw [panel_eq (a := r6ababbabbab) (b := SqPack.T5.Cell19.CutGc.S9e0e069416299ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e0e069416299ecb.valid
theorem cents6ababbabbab : SqPack.T5.Cell19.CutGc.S9e0e069416299ecb.fees.pass 14 25 (select hg6ababbabbab hw) (select vg6ababbabbab vw) = true := by decide +kernel
theorem g6ababbabbab : At table 14 25 (15/1024) (1/64) r6ababbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbab hg6ababbabbab vg6ababbabbab cents6ababbabbab
theorem g6ababbabba : At table 14 25 (15/1024) (1/64) r6ababbabba := cutY (region := r6ababbabba) g6ababbabbaa g6ababbabbab
noncomputable def r6ababbabbb : Panel := {r6ababbabb with xl := r6ababbabb.xl.mid r6ababbabb.xr}
noncomputable def r6ababbabbba : Panel := {r6ababbabbb with yr := r6ababbabbb.yl.mid r6ababbabbb.yr}
noncomputable def hg6ababbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbabbba : SqPack.T5.Cell19.CutGc.S8aa5a14c56280454.fees.valid (15/1024) (1/64) r6ababbabbba = true := by rw [panel_eq (a := r6ababbabbba) (b := SqPack.T5.Cell19.CutGc.S8aa5a14c56280454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8aa5a14c56280454.valid
theorem cents6ababbabbba : SqPack.T5.Cell19.CutGc.S8aa5a14c56280454.fees.pass 14 25 (select hg6ababbabbba hw) (select vg6ababbabbba vw) = true := by decide +kernel
theorem g6ababbabbba : At table 14 25 (15/1024) (1/64) r6ababbabbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbba hg6ababbabbba vg6ababbabbba cents6ababbabbba
noncomputable def r6ababbabbbb : Panel := {r6ababbabbb with yl := r6ababbabbb.yl.mid r6ababbabbb.yr}
noncomputable def hg6ababbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbabbbb : SqPack.T5.Cell19.CutGc.S551d1cd4c50364b5.fees.valid (15/1024) (1/64) r6ababbabbbb = true := by rw [panel_eq (a := r6ababbabbbb) (b := SqPack.T5.Cell19.CutGc.S551d1cd4c50364b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S551d1cd4c50364b5.valid
theorem cents6ababbabbbb : SqPack.T5.Cell19.CutGc.S551d1cd4c50364b5.fees.pass 14 25 (select hg6ababbabbbb hw) (select vg6ababbabbbb vw) = true := by decide +kernel
theorem g6ababbabbbb : At table 14 25 (15/1024) (1/64) r6ababbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbbb hg6ababbabbbb vg6ababbabbbb cents6ababbabbbb
theorem g6ababbabbb : At table 14 25 (15/1024) (1/64) r6ababbabbb := cutY (region := r6ababbabbb) g6ababbabbba g6ababbabbbb
theorem g6ababbabb : At table 14 25 (15/1024) (1/64) r6ababbabb := cutX (region := r6ababbabb) g6ababbabba g6ababbabbb
theorem g6ababbab : At table 14 25 (15/1024) (1/64) r6ababbab := cutY (region := r6ababbab) g6ababbaba g6ababbabb
theorem g6ababba : At table 14 25 (15/1024) (1/64) r6ababba := cutX (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with yl := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbba : Panel := {r6ababbb with xr := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with yr := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def hg6ababbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,4,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6ababbbaa : SqPack.T5.Cell19.CutGc.Sff69a7ddfa6b7fbd.fees.valid (15/1024) (1/64) r6ababbbaa = true := by rw [panel_eq (a := r6ababbbaa) (b := SqPack.T5.Cell19.CutGc.Sff69a7ddfa6b7fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff69a7ddfa6b7fbd.valid
theorem cents6ababbbaa : SqPack.T5.Cell19.CutGc.Sff69a7ddfa6b7fbd.fees.pass 14 25 (select hg6ababbbaa hw) (select vg6ababbbaa vw) = true := by decide +kernel
theorem g6ababbbaa : At table 14 25 (15/1024) (1/64) r6ababbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaa hg6ababbbaa vg6ababbbaa cents6ababbbaa
noncomputable def r6ababbbab : Panel := {r6ababbba with yl := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def hg6ababbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6ababbbab : SqPack.T5.Cell19.CutGc.S00cdf02d54b56fbb.fees.valid (15/1024) (1/64) r6ababbbab = true := by rw [panel_eq (a := r6ababbbab) (b := SqPack.T5.Cell19.CutGc.S00cdf02d54b56fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00cdf02d54b56fbb.valid
theorem cents6ababbbab : SqPack.T5.Cell19.CutGc.S00cdf02d54b56fbb.fees.pass 14 25 (select hg6ababbbab hw) (select vg6ababbbab vw) = true := by decide +kernel
theorem g6ababbbab : At table 14 25 (15/1024) (1/64) r6ababbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbab hg6ababbbab vg6ababbbab cents6ababbbab
theorem g6ababbba : At table 14 25 (15/1024) (1/64) r6ababbba := cutY (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with xl := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with yr := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def r6ababbbbaa : Panel := {r6ababbbba with xr := r6ababbbba.xl.mid r6ababbbba.xr}
noncomputable def r6ababbbbaaa : Panel := {r6ababbbbaa with yr := r6ababbbbaa.yl.mid r6ababbbbaa.yr}
noncomputable def hg6ababbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbaaa : SqPack.T5.Cell19.CutGc.Sc07dbbaac92cdbfe.fees.valid (15/1024) (1/64) r6ababbbbaaa = true := by rw [panel_eq (a := r6ababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sc07dbbaac92cdbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc07dbbaac92cdbfe.valid
theorem cents6ababbbbaaa : SqPack.T5.Cell19.CutGc.Sc07dbbaac92cdbfe.fees.pass 14 25 (select hg6ababbbbaaa hw) (select vg6ababbbbaaa vw) = true := by decide +kernel
theorem g6ababbbbaaa : At table 14 25 (15/1024) (1/64) r6ababbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaa hg6ababbbbaaa vg6ababbbbaaa cents6ababbbbaaa
noncomputable def r6ababbbbaab : Panel := {r6ababbbbaa with yl := r6ababbbbaa.yl.mid r6ababbbbaa.yr}
noncomputable def hg6ababbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbaab : SqPack.T5.Cell19.CutGc.S03ed0284fcb2a86c.fees.valid (15/1024) (1/64) r6ababbbbaab = true := by rw [panel_eq (a := r6ababbbbaab) (b := SqPack.T5.Cell19.CutGc.S03ed0284fcb2a86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03ed0284fcb2a86c.valid
theorem cents6ababbbbaab : SqPack.T5.Cell19.CutGc.S03ed0284fcb2a86c.fees.pass 14 25 (select hg6ababbbbaab hw) (select vg6ababbbbaab vw) = true := by decide +kernel
theorem g6ababbbbaab : At table 14 25 (15/1024) (1/64) r6ababbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaab hg6ababbbbaab vg6ababbbbaab cents6ababbbbaab
theorem g6ababbbbaa : At table 14 25 (15/1024) (1/64) r6ababbbbaa := cutY (region := r6ababbbbaa) g6ababbbbaaa g6ababbbbaab
noncomputable def r6ababbbbab : Panel := {r6ababbbba with xl := r6ababbbba.xl.mid r6ababbbba.xr}
noncomputable def r6ababbbbaba : Panel := {r6ababbbbab with yr := r6ababbbbab.yl.mid r6ababbbbab.yr}
noncomputable def r6ababbbbabaa : Panel := {r6ababbbbaba with xr := r6ababbbbaba.xl.mid r6ababbbbaba.xr}
noncomputable def r6ababbbbabaaa : Panel := {r6ababbbbabaa with yr := r6ababbbbabaa.yl.mid r6ababbbbabaa.yr}
noncomputable def hg6ababbbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbabaaa : SqPack.T5.Cell19.CutGc.Se77232414545627c.fees.valid (15/1024) (1/64) r6ababbbbabaaa = true := by rw [panel_eq (a := r6ababbbbabaaa) (b := SqPack.T5.Cell19.CutGc.Se77232414545627c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se77232414545627c.valid
theorem cents6ababbbbabaaa : SqPack.T5.Cell19.CutGc.Se77232414545627c.fees.pass 14 25 (select hg6ababbbbabaaa hw) (select vg6ababbbbabaaa vw) = true := by decide +kernel
theorem g6ababbbbabaaa : At table 14 25 (15/1024) (1/64) r6ababbbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbabaaa hg6ababbbbabaaa vg6ababbbbabaaa cents6ababbbbabaaa
noncomputable def r6ababbbbabaab : Panel := {r6ababbbbabaa with yl := r6ababbbbabaa.yl.mid r6ababbbbabaa.yr}
noncomputable def r6ababbbbabaaba : Panel := {r6ababbbbabaab with xr := r6ababbbbabaab.xl.mid r6ababbbbabaab.xr}
noncomputable def hg6ababbbbabaaba : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbabaaba : SqPack.T5.Cell19.CutGc.S24e975b0b755c74a.fees.valid (15/1024) (1/64) r6ababbbbabaaba = true := by rw [panel_eq (a := r6ababbbbabaaba) (b := SqPack.T5.Cell19.CutGc.S24e975b0b755c74a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24e975b0b755c74a.valid
theorem cents6ababbbbabaaba : SqPack.T5.Cell19.CutGc.S24e975b0b755c74a.fees.pass 14 25 (select hg6ababbbbabaaba hw) (select vg6ababbbbabaaba vw) = true := by decide +kernel
theorem g6ababbbbabaaba : At table 14 25 (15/1024) (1/64) r6ababbbbabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbabaaba hg6ababbbbabaaba vg6ababbbbabaaba cents6ababbbbabaaba
noncomputable def r6ababbbbabaabb : Panel := {r6ababbbbabaab with xl := r6ababbbbabaab.xl.mid r6ababbbbabaab.xr}
noncomputable def r6ababbbbabaabba : Panel := {r6ababbbbabaabb with yr := r6ababbbbabaabb.yl.mid r6ababbbbabaabb.yr}
noncomputable def hg6ababbbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbabaabba : SqPack.T5.Cell19.CutGc.S62292fd726d505d0.fees.valid (15/1024) (1/64) r6ababbbbabaabba = true := by rw [panel_eq (a := r6ababbbbabaabba) (b := SqPack.T5.Cell19.CutGc.S62292fd726d505d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62292fd726d505d0.valid
theorem cents6ababbbbabaabba : SqPack.T5.Cell19.CutGc.S62292fd726d505d0.fees.pass 14 25 (select hg6ababbbbabaabba hw) (select vg6ababbbbabaabba vw) = true := by decide +kernel
theorem g6ababbbbabaabba : At table 14 25 (15/1024) (1/64) r6ababbbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbabaabba hg6ababbbbabaabba vg6ababbbbabaabba cents6ababbbbabaabba
noncomputable def r6ababbbbabaabbb : Panel := {r6ababbbbabaabb with yl := r6ababbbbabaabb.yl.mid r6ababbbbabaabb.yr}
noncomputable def hg6ababbbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbabaabbb : SqPack.T5.Cell19.CutGc.S205ef764928d81a7.fees.valid (15/1024) (1/64) r6ababbbbabaabbb = true := by rw [panel_eq (a := r6ababbbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S205ef764928d81a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S205ef764928d81a7.valid
theorem cents6ababbbbabaabbb : SqPack.T5.Cell19.CutGc.S205ef764928d81a7.fees.pass 14 25 (select hg6ababbbbabaabbb hw) (select vg6ababbbbabaabbb vw) = true := by decide +kernel
theorem g6ababbbbabaabbb : At table 14 25 (15/1024) (1/64) r6ababbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbabaabbb hg6ababbbbabaabbb vg6ababbbbabaabbb cents6ababbbbabaabbb
theorem g6ababbbbabaabb : At table 14 25 (15/1024) (1/64) r6ababbbbabaabb := cutY (region := r6ababbbbabaabb) g6ababbbbabaabba g6ababbbbabaabbb
theorem g6ababbbbabaab : At table 14 25 (15/1024) (1/64) r6ababbbbabaab := cutX (region := r6ababbbbabaab) g6ababbbbabaaba g6ababbbbabaabb
theorem g6ababbbbabaa : At table 14 25 (15/1024) (1/64) r6ababbbbabaa := cutY (region := r6ababbbbabaa) g6ababbbbabaaa g6ababbbbabaab
noncomputable def r6ababbbbabab : Panel := {r6ababbbbaba with xl := r6ababbbbaba.xl.mid r6ababbbbaba.xr}
noncomputable def r6ababbbbababa : Panel := {r6ababbbbabab with yr := r6ababbbbabab.yl.mid r6ababbbbabab.yr}
noncomputable def hg6ababbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbababa : SqPack.T5.Cell19.CutGc.Sc2fd86139159a95d.fees.valid (15/1024) (1/64) r6ababbbbababa = true := by rw [panel_eq (a := r6ababbbbababa) (b := SqPack.T5.Cell19.CutGc.Sc2fd86139159a95d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2fd86139159a95d.valid
theorem cents6ababbbbababa : SqPack.T5.Cell19.CutGc.Sc2fd86139159a95d.fees.pass 14 25 (select hg6ababbbbababa hw) (select vg6ababbbbababa vw) = true := by decide +kernel
theorem g6ababbbbababa : At table 14 25 (15/1024) (1/64) r6ababbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbababa hg6ababbbbababa vg6ababbbbababa cents6ababbbbababa
noncomputable def r6ababbbbababb : Panel := {r6ababbbbabab with yl := r6ababbbbabab.yl.mid r6ababbbbabab.yr}
noncomputable def r6ababbbbababba : Panel := {r6ababbbbababb with xr := r6ababbbbababb.xl.mid r6ababbbbababb.xr}
noncomputable def r6ababbbbababbaa : Panel := {r6ababbbbababba with yr := r6ababbbbababba.yl.mid r6ababbbbababba.yr}
noncomputable def hg6ababbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbababbaa : SqPack.T5.Cell19.CutGc.S03c1caac1ba6675a.fees.valid (15/1024) (1/64) r6ababbbbababbaa = true := by rw [panel_eq (a := r6ababbbbababbaa) (b := SqPack.T5.Cell19.CutGc.S03c1caac1ba6675a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03c1caac1ba6675a.valid
theorem cents6ababbbbababbaa : SqPack.T5.Cell19.CutGc.S03c1caac1ba6675a.fees.pass 14 25 (select hg6ababbbbababbaa hw) (select vg6ababbbbababbaa vw) = true := by decide +kernel
theorem g6ababbbbababbaa : At table 14 25 (15/1024) (1/64) r6ababbbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbababbaa hg6ababbbbababbaa vg6ababbbbababbaa cents6ababbbbababbaa
noncomputable def r6ababbbbababbab : Panel := {r6ababbbbababba with yl := r6ababbbbababba.yl.mid r6ababbbbababba.yr}
noncomputable def hg6ababbbbababbab : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbababbab : SqPack.T5.Cell19.CutGc.Sb4871b5bd47aeca1.fees.valid (15/1024) (1/64) r6ababbbbababbab = true := by rw [panel_eq (a := r6ababbbbababbab) (b := SqPack.T5.Cell19.CutGc.Sb4871b5bd47aeca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4871b5bd47aeca1.valid
theorem cents6ababbbbababbab : SqPack.T5.Cell19.CutGc.Sb4871b5bd47aeca1.fees.pass 14 25 (select hg6ababbbbababbab hw) (select vg6ababbbbababbab vw) = true := by decide +kernel
theorem g6ababbbbababbab : At table 14 25 (15/1024) (1/64) r6ababbbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbababbab hg6ababbbbababbab vg6ababbbbababbab cents6ababbbbababbab
theorem g6ababbbbababba : At table 14 25 (15/1024) (1/64) r6ababbbbababba := cutY (region := r6ababbbbababba) g6ababbbbababbaa g6ababbbbababbab
noncomputable def r6ababbbbababbb : Panel := {r6ababbbbababb with xl := r6ababbbbababb.xl.mid r6ababbbbababb.xr}
noncomputable def r6ababbbbababbba : Panel := {r6ababbbbababbb with yr := r6ababbbbababbb.yl.mid r6ababbbbababbb.yr}
noncomputable def hg6ababbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6ababbbbababbba : SqPack.T5.Cell19.CutGc.S825bde695c7f19c2.fees.valid (15/1024) (1/64) r6ababbbbababbba = true := by rw [panel_eq (a := r6ababbbbababbba) (b := SqPack.T5.Cell19.CutGc.S825bde695c7f19c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S825bde695c7f19c2.valid
theorem cents6ababbbbababbba : SqPack.T5.Cell19.CutGc.S825bde695c7f19c2.fees.pass 14 25 (select hg6ababbbbababbba hw) (select vg6ababbbbababbba vw) = true := by decide +kernel
theorem g6ababbbbababbba : At table 14 25 (15/1024) (1/64) r6ababbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbababbba hg6ababbbbababbba vg6ababbbbababbba cents6ababbbbababbba
noncomputable def r6ababbbbababbbb : Panel := {r6ababbbbababbb with yl := r6ababbbbababbb.yl.mid r6ababbbbababbb.yr}
noncomputable def hg6ababbbbababbbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6ababbbbababbbb : SqPack.T5.Cell19.CutGc.S2e9b45f984a310e9.fees.valid (15/1024) (1/64) r6ababbbbababbbb = true := by rw [panel_eq (a := r6ababbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S2e9b45f984a310e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e9b45f984a310e9.valid
theorem cents6ababbbbababbbb : SqPack.T5.Cell19.CutGc.S2e9b45f984a310e9.fees.pass 14 25 (select hg6ababbbbababbbb hw) (select vg6ababbbbababbbb vw) = true := by decide +kernel
theorem g6ababbbbababbbb : At table 14 25 (15/1024) (1/64) r6ababbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbababbbb hg6ababbbbababbbb vg6ababbbbababbbb cents6ababbbbababbbb
theorem g6ababbbbababbb : At table 14 25 (15/1024) (1/64) r6ababbbbababbb := cutY (region := r6ababbbbababbb) g6ababbbbababbba g6ababbbbababbbb
theorem g6ababbbbababb : At table 14 25 (15/1024) (1/64) r6ababbbbababb := cutX (region := r6ababbbbababb) g6ababbbbababba g6ababbbbababbb
theorem g6ababbbbabab : At table 14 25 (15/1024) (1/64) r6ababbbbabab := cutY (region := r6ababbbbabab) g6ababbbbababa g6ababbbbababb
theorem g6ababbbbaba : At table 14 25 (15/1024) (1/64) r6ababbbbaba := cutX (region := r6ababbbbaba) g6ababbbbabaa g6ababbbbabab
noncomputable def r6ababbbbabb : Panel := {r6ababbbbab with yl := r6ababbbbab.yl.mid r6ababbbbab.yr}
noncomputable def r6ababbbbabba : Panel := {r6ababbbbabb with xr := r6ababbbbabb.xl.mid r6ababbbbabb.xr}
noncomputable def hg6ababbbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbabba : SqPack.T5.Cell19.CutGc.S51a030bddc66b9c2.fees.valid (15/1024) (1/64) r6ababbbbabba = true := by rw [panel_eq (a := r6ababbbbabba) (b := SqPack.T5.Cell19.CutGc.S51a030bddc66b9c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51a030bddc66b9c2.valid
theorem cents6ababbbbabba : SqPack.T5.Cell19.CutGc.S51a030bddc66b9c2.fees.pass 14 25 (select hg6ababbbbabba hw) (select vg6ababbbbabba vw) = true := by decide +kernel
theorem g6ababbbbabba : At table 14 25 (15/1024) (1/64) r6ababbbbabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbabba hg6ababbbbabba vg6ababbbbabba cents6ababbbbabba
noncomputable def r6ababbbbabbb : Panel := {r6ababbbbabb with xl := r6ababbbbabb.xl.mid r6ababbbbabb.xr}
noncomputable def r6ababbbbabbba : Panel := {r6ababbbbabbb with yr := r6ababbbbabbb.yl.mid r6ababbbbabbb.yr}
noncomputable def r6ababbbbabbbaa : Panel := {r6ababbbbabbba with xr := r6ababbbbabbba.xl.mid r6ababbbbabbba.xr}
noncomputable def hg6ababbbbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbabbbaa : SqPack.T5.Cell19.CutGc.S3250b992707ccfae.fees.valid (15/1024) (1/64) r6ababbbbabbbaa = true := by rw [panel_eq (a := r6ababbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S3250b992707ccfae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3250b992707ccfae.valid
theorem cents6ababbbbabbbaa : SqPack.T5.Cell19.CutGc.S3250b992707ccfae.fees.pass 14 25 (select hg6ababbbbabbbaa hw) (select vg6ababbbbabbbaa vw) = true := by decide +kernel
theorem g6ababbbbabbbaa : At table 14 25 (15/1024) (1/64) r6ababbbbabbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbabbbaa hg6ababbbbabbbaa vg6ababbbbabbbaa cents6ababbbbabbbaa
noncomputable def r6ababbbbabbbab : Panel := {r6ababbbbabbba with xl := r6ababbbbabbba.xl.mid r6ababbbbabbba.xr}
noncomputable def hg6ababbbbabbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6ababbbbabbbab : SqPack.T5.Cell19.CutGc.Sfaa935fdc70aa80f.fees.valid (15/1024) (1/64) r6ababbbbabbbab = true := by rw [panel_eq (a := r6ababbbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sfaa935fdc70aa80f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfaa935fdc70aa80f.valid
theorem cents6ababbbbabbbab : SqPack.T5.Cell19.CutGc.Sfaa935fdc70aa80f.fees.pass 14 25 (select hg6ababbbbabbbab hw) (select vg6ababbbbabbbab vw) = true := by decide +kernel
theorem g6ababbbbabbbab : At table 14 25 (15/1024) (1/64) r6ababbbbabbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbabbbab hg6ababbbbabbbab vg6ababbbbabbbab cents6ababbbbabbbab
theorem g6ababbbbabbba : At table 14 25 (15/1024) (1/64) r6ababbbbabbba := cutX (region := r6ababbbbabbba) g6ababbbbabbbaa g6ababbbbabbbab
noncomputable def r6ababbbbabbbb : Panel := {r6ababbbbabbb with yl := r6ababbbbabbb.yl.mid r6ababbbbabbb.yr}
noncomputable def hg6ababbbbabbbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbabbbb : SqPack.T5.Cell19.CutGc.S146c1040407b0228.fees.valid (15/1024) (1/64) r6ababbbbabbbb = true := by rw [panel_eq (a := r6ababbbbabbbb) (b := SqPack.T5.Cell19.CutGc.S146c1040407b0228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S146c1040407b0228.valid
theorem cents6ababbbbabbbb : SqPack.T5.Cell19.CutGc.S146c1040407b0228.fees.pass 14 25 (select hg6ababbbbabbbb hw) (select vg6ababbbbabbbb vw) = true := by decide +kernel
theorem g6ababbbbabbbb : At table 14 25 (15/1024) (1/64) r6ababbbbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbabbbb hg6ababbbbabbbb vg6ababbbbabbbb cents6ababbbbabbbb
theorem g6ababbbbabbb : At table 14 25 (15/1024) (1/64) r6ababbbbabbb := cutY (region := r6ababbbbabbb) g6ababbbbabbba g6ababbbbabbbb
theorem g6ababbbbabb : At table 14 25 (15/1024) (1/64) r6ababbbbabb := cutX (region := r6ababbbbabb) g6ababbbbabba g6ababbbbabbb
theorem g6ababbbbab : At table 14 25 (15/1024) (1/64) r6ababbbbab := cutY (region := r6ababbbbab) g6ababbbbaba g6ababbbbabb
theorem g6ababbbba : At table 14 25 (15/1024) (1/64) r6ababbbba := cutX (region := r6ababbbba) g6ababbbbaa g6ababbbbab
noncomputable def r6ababbbbb : Panel := {r6ababbbb with yl := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def r6ababbbbba : Panel := {r6ababbbbb with xr := r6ababbbbb.xl.mid r6ababbbbb.xr}
noncomputable def r6ababbbbbaa : Panel := {r6ababbbbba with yr := r6ababbbbba.yl.mid r6ababbbbba.yr}
noncomputable def r6ababbbbbaaa : Panel := {r6ababbbbbaa with xr := r6ababbbbbaa.xl.mid r6ababbbbbaa.xr}
noncomputable def hg6ababbbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbbaaa : SqPack.T5.Cell19.CutGc.S3ee69f7af5d0d830.fees.valid (15/1024) (1/64) r6ababbbbbaaa = true := by rw [panel_eq (a := r6ababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S3ee69f7af5d0d830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ee69f7af5d0d830.valid
theorem cents6ababbbbbaaa : SqPack.T5.Cell19.CutGc.S3ee69f7af5d0d830.fees.pass 14 25 (select hg6ababbbbbaaa hw) (select vg6ababbbbbaaa vw) = true := by decide +kernel
theorem g6ababbbbbaaa : At table 14 25 (15/1024) (1/64) r6ababbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaa hg6ababbbbbaaa vg6ababbbbbaaa cents6ababbbbbaaa
noncomputable def r6ababbbbbaab : Panel := {r6ababbbbbaa with xl := r6ababbbbbaa.xl.mid r6ababbbbbaa.xr}
noncomputable def r6ababbbbbaaba : Panel := {r6ababbbbbaab with yr := r6ababbbbbaab.yl.mid r6ababbbbbaab.yr}
noncomputable def hg6ababbbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbbaaba : SqPack.T5.Cell19.CutGc.Scc950fd85a1e9f82.fees.valid (15/1024) (1/64) r6ababbbbbaaba = true := by rw [panel_eq (a := r6ababbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Scc950fd85a1e9f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc950fd85a1e9f82.valid
theorem cents6ababbbbbaaba : SqPack.T5.Cell19.CutGc.Scc950fd85a1e9f82.fees.pass 14 25 (select hg6ababbbbbaaba hw) (select vg6ababbbbbaaba vw) = true := by decide +kernel
theorem g6ababbbbbaaba : At table 14 25 (15/1024) (1/64) r6ababbbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaba hg6ababbbbbaaba vg6ababbbbbaaba cents6ababbbbbaaba
noncomputable def r6ababbbbbaabb : Panel := {r6ababbbbbaab with yl := r6ababbbbbaab.yl.mid r6ababbbbbaab.yr}
noncomputable def hg6ababbbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbbaabb : SqPack.T5.Cell19.CutGc.Sf0d151fd9976a89c.fees.valid (15/1024) (1/64) r6ababbbbbaabb = true := by rw [panel_eq (a := r6ababbbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sf0d151fd9976a89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0d151fd9976a89c.valid
theorem cents6ababbbbbaabb : SqPack.T5.Cell19.CutGc.Sf0d151fd9976a89c.fees.pass 14 25 (select hg6ababbbbbaabb hw) (select vg6ababbbbbaabb vw) = true := by decide +kernel
theorem g6ababbbbbaabb : At table 14 25 (15/1024) (1/64) r6ababbbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaabb hg6ababbbbbaabb vg6ababbbbbaabb cents6ababbbbbaabb
theorem g6ababbbbbaab : At table 14 25 (15/1024) (1/64) r6ababbbbbaab := cutY (region := r6ababbbbbaab) g6ababbbbbaaba g6ababbbbbaabb
theorem g6ababbbbbaa : At table 14 25 (15/1024) (1/64) r6ababbbbbaa := cutX (region := r6ababbbbbaa) g6ababbbbbaaa g6ababbbbbaab
noncomputable def r6ababbbbbab : Panel := {r6ababbbbba with yl := r6ababbbbba.yl.mid r6ababbbbba.yr}
noncomputable def hg6ababbbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbbab : SqPack.T5.Cell19.CutGc.S5a827ebd2142787f.fees.valid (15/1024) (1/64) r6ababbbbbab = true := by rw [panel_eq (a := r6ababbbbbab) (b := SqPack.T5.Cell19.CutGc.S5a827ebd2142787f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a827ebd2142787f.valid
theorem cents6ababbbbbab : SqPack.T5.Cell19.CutGc.S5a827ebd2142787f.fees.pass 14 25 (select hg6ababbbbbab hw) (select vg6ababbbbbab vw) = true := by decide +kernel
theorem g6ababbbbbab : At table 14 25 (15/1024) (1/64) r6ababbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbab hg6ababbbbbab vg6ababbbbbab cents6ababbbbbab
theorem g6ababbbbba : At table 14 25 (15/1024) (1/64) r6ababbbbba := cutY (region := r6ababbbbba) g6ababbbbbaa g6ababbbbbab
noncomputable def r6ababbbbbb : Panel := {r6ababbbbb with xl := r6ababbbbb.xl.mid r6ababbbbb.xr}
noncomputable def r6ababbbbbba : Panel := {r6ababbbbbb with yr := r6ababbbbbb.yl.mid r6ababbbbbb.yr}
noncomputable def r6ababbbbbbaa : Panel := {r6ababbbbbba with xr := r6ababbbbbba.xl.mid r6ababbbbbba.xr}
noncomputable def r6ababbbbbbaaa : Panel := {r6ababbbbbbaa with yr := r6ababbbbbbaa.yl.mid r6ababbbbbbaa.yr}
noncomputable def hg6ababbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbbbaaa : SqPack.T5.Cell19.CutGc.S623da0de3a50912f.fees.valid (15/1024) (1/64) r6ababbbbbbaaa = true := by rw [panel_eq (a := r6ababbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S623da0de3a50912f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S623da0de3a50912f.valid
theorem cents6ababbbbbbaaa : SqPack.T5.Cell19.CutGc.S623da0de3a50912f.fees.pass 14 25 (select hg6ababbbbbbaaa hw) (select vg6ababbbbbbaaa vw) = true := by decide +kernel
theorem g6ababbbbbbaaa : At table 14 25 (15/1024) (1/64) r6ababbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbaaa hg6ababbbbbbaaa vg6ababbbbbbaaa cents6ababbbbbbaaa
noncomputable def r6ababbbbbbaab : Panel := {r6ababbbbbbaa with yl := r6ababbbbbbaa.yl.mid r6ababbbbbbaa.yr}
noncomputable def hg6ababbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbbbaab : SqPack.T5.Cell19.CutGc.S7fafb8a4e379c95c.fees.valid (15/1024) (1/64) r6ababbbbbbaab = true := by rw [panel_eq (a := r6ababbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S7fafb8a4e379c95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fafb8a4e379c95c.valid
theorem cents6ababbbbbbaab : SqPack.T5.Cell19.CutGc.S7fafb8a4e379c95c.fees.pass 14 25 (select hg6ababbbbbbaab hw) (select vg6ababbbbbbaab vw) = true := by decide +kernel
theorem g6ababbbbbbaab : At table 14 25 (15/1024) (1/64) r6ababbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbaab hg6ababbbbbbaab vg6ababbbbbbaab cents6ababbbbbbaab
theorem g6ababbbbbbaa : At table 14 25 (15/1024) (1/64) r6ababbbbbbaa := cutY (region := r6ababbbbbbaa) g6ababbbbbbaaa g6ababbbbbbaab
noncomputable def r6ababbbbbbab : Panel := {r6ababbbbbba with xl := r6ababbbbbba.xl.mid r6ababbbbbba.xr}
noncomputable def r6ababbbbbbaba : Panel := {r6ababbbbbbab with yr := r6ababbbbbbab.yl.mid r6ababbbbbbab.yr}
noncomputable def r6ababbbbbbabaa : Panel := {r6ababbbbbbaba with xr := r6ababbbbbbaba.xl.mid r6ababbbbbbaba.xr}
noncomputable def hg6ababbbbbbabaa : List (List ℕ) := [[2,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbbbabaa : SqPack.T5.Cell19.CutGc.Sa83768ee3b3f1d04.fees.valid (15/1024) (1/64) r6ababbbbbbabaa = true := by rw [panel_eq (a := r6ababbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sa83768ee3b3f1d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa83768ee3b3f1d04.valid
theorem cents6ababbbbbbabaa : SqPack.T5.Cell19.CutGc.Sa83768ee3b3f1d04.fees.pass 14 25 (select hg6ababbbbbbabaa hw) (select vg6ababbbbbbabaa vw) = true := by decide +kernel
theorem g6ababbbbbbabaa : At table 14 25 (15/1024) (1/64) r6ababbbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbabaa hg6ababbbbbbabaa vg6ababbbbbbabaa cents6ababbbbbbabaa
noncomputable def r6ababbbbbbabab : Panel := {r6ababbbbbbaba with xl := r6ababbbbbbaba.xl.mid r6ababbbbbbaba.xr}
noncomputable def hg6ababbbbbbabab : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6ababbbbbbabab : SqPack.T5.Cell19.CutGc.Sb20904056a82eba0.fees.valid (15/1024) (1/64) r6ababbbbbbabab = true := by rw [panel_eq (a := r6ababbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sb20904056a82eba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb20904056a82eba0.valid
theorem cents6ababbbbbbabab : SqPack.T5.Cell19.CutGc.Sb20904056a82eba0.fees.pass 14 25 (select hg6ababbbbbbabab hw) (select vg6ababbbbbbabab vw) = true := by decide +kernel
theorem g6ababbbbbbabab : At table 14 25 (15/1024) (1/64) r6ababbbbbbabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbabab hg6ababbbbbbabab vg6ababbbbbbabab cents6ababbbbbbabab
theorem g6ababbbbbbaba : At table 14 25 (15/1024) (1/64) r6ababbbbbbaba := cutX (region := r6ababbbbbbaba) g6ababbbbbbabaa g6ababbbbbbabab
noncomputable def r6ababbbbbbabb : Panel := {r6ababbbbbbab with yl := r6ababbbbbbab.yl.mid r6ababbbbbbab.yr}
noncomputable def r6ababbbbbbabba : Panel := {r6ababbbbbbabb with xr := r6ababbbbbbabb.xl.mid r6ababbbbbbabb.xr}
noncomputable def r6ababbbbbbabbaa : Panel := {r6ababbbbbbabba with yr := r6ababbbbbbabba.yl.mid r6ababbbbbbabba.yr}
noncomputable def r6ababbbbbbabbaaa : Panel := {r6ababbbbbbabbaa with xr := r6ababbbbbbabbaa.xl.mid r6ababbbbbbabbaa.xr}
noncomputable def hg6ababbbbbbabbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbbbabbaaa : SqPack.T5.Cell19.CutGc.S2c0c502a53478237.fees.valid (15/1024) (1/64) r6ababbbbbbabbaaa = true := by rw [panel_eq (a := r6ababbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGc.S2c0c502a53478237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c0c502a53478237.valid
theorem cents6ababbbbbbabbaaa : SqPack.T5.Cell19.CutGc.S2c0c502a53478237.fees.pass 14 25 (select hg6ababbbbbbabbaaa hw) (select vg6ababbbbbbabbaaa vw) = true := by decide +kernel
theorem g6ababbbbbbabbaaa : At table 14 25 (15/1024) (1/64) r6ababbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbabbaaa hg6ababbbbbbabbaaa vg6ababbbbbbabbaaa cents6ababbbbbbabbaaa
noncomputable def r6ababbbbbbabbaab : Panel := {r6ababbbbbbabbaa with xl := r6ababbbbbbabbaa.xl.mid r6ababbbbbbabbaa.xr}
noncomputable def r6ababbbbbbabbaaba : Panel := {r6ababbbbbbabbaab with yr := r6ababbbbbbabbaab.yl.mid r6ababbbbbbabbaab.yr}
noncomputable def r6ababbbbbbabbaabaa : Panel := {r6ababbbbbbabbaaba with xr := r6ababbbbbbabbaaba.xl.mid r6ababbbbbbabbaaba.xr}
noncomputable def hg6ababbbbbbabbaabaa : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbbbabbaabaa : SqPack.T5.Cell19.CutGc.Saec707ee38c2555c.fees.valid (15/1024) (1/64) r6ababbbbbbabbaabaa = true := by rw [panel_eq (a := r6ababbbbbbabbaabaa) (b := SqPack.T5.Cell19.CutGc.Saec707ee38c2555c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saec707ee38c2555c.valid
theorem cents6ababbbbbbabbaabaa : SqPack.T5.Cell19.CutGc.Saec707ee38c2555c.fees.pass 14 25 (select hg6ababbbbbbabbaabaa hw) (select vg6ababbbbbbabbaabaa vw) = true := by decide +kernel
theorem g6ababbbbbbabbaabaa : At table 14 25 (15/1024) (1/64) r6ababbbbbbabbaabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbabbaabaa hg6ababbbbbbabbaabaa vg6ababbbbbbabbaabaa cents6ababbbbbbabbaabaa
noncomputable def r6ababbbbbbabbaabab : Panel := {r6ababbbbbbabbaaba with xl := r6ababbbbbbabbaaba.xl.mid r6ababbbbbbabbaaba.xr}
noncomputable def hg6ababbbbbbabbaabab : List (List ℕ) := [[2,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6ababbbbbbabbaabab : SqPack.T5.Cell19.CutGc.Sd5384c8d0bbe613e.fees.valid (15/1024) (1/64) r6ababbbbbbabbaabab = true := by rw [panel_eq (a := r6ababbbbbbabbaabab) (b := SqPack.T5.Cell19.CutGc.Sd5384c8d0bbe613e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5384c8d0bbe613e.valid
theorem cents6ababbbbbbabbaabab : SqPack.T5.Cell19.CutGc.Sd5384c8d0bbe613e.fees.pass 14 25 (select hg6ababbbbbbabbaabab hw) (select vg6ababbbbbbabbaabab vw) = true := by decide +kernel
theorem g6ababbbbbbabbaabab : At table 14 25 (15/1024) (1/64) r6ababbbbbbabbaabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbabbaabab hg6ababbbbbbabbaabab vg6ababbbbbbabbaabab cents6ababbbbbbabbaabab
theorem g6ababbbbbbabbaaba : At table 14 25 (15/1024) (1/64) r6ababbbbbbabbaaba := cutX (region := r6ababbbbbbabbaaba) g6ababbbbbbabbaabaa g6ababbbbbbabbaabab
noncomputable def r6ababbbbbbabbaabb : Panel := {r6ababbbbbbabbaab with yl := r6ababbbbbbabbaab.yl.mid r6ababbbbbbabbaab.yr}
noncomputable def hg6ababbbbbbabbaabb : List (List ℕ) := [[2,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbbbabbaabb : SqPack.T5.Cell19.CutGc.Sb7281b00291af83f.fees.valid (15/1024) (1/64) r6ababbbbbbabbaabb = true := by rw [panel_eq (a := r6ababbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGc.Sb7281b00291af83f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7281b00291af83f.valid
theorem cents6ababbbbbbabbaabb : SqPack.T5.Cell19.CutGc.Sb7281b00291af83f.fees.pass 14 25 (select hg6ababbbbbbabbaabb hw) (select vg6ababbbbbbabbaabb vw) = true := by decide +kernel
theorem g6ababbbbbbabbaabb : At table 14 25 (15/1024) (1/64) r6ababbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbabbaabb hg6ababbbbbbabbaabb vg6ababbbbbbabbaabb cents6ababbbbbbabbaabb
theorem g6ababbbbbbabbaab : At table 14 25 (15/1024) (1/64) r6ababbbbbbabbaab := cutY (region := r6ababbbbbbabbaab) g6ababbbbbbabbaaba g6ababbbbbbabbaabb
theorem g6ababbbbbbabbaa : At table 14 25 (15/1024) (1/64) r6ababbbbbbabbaa := cutX (region := r6ababbbbbbabbaa) g6ababbbbbbabbaaa g6ababbbbbbabbaab
noncomputable def r6ababbbbbbabbab : Panel := {r6ababbbbbbabba with yl := r6ababbbbbbabba.yl.mid r6ababbbbbbabba.yr}
noncomputable def hg6ababbbbbbabbab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbbbabbab : SqPack.T5.Cell19.CutGc.S816339de40b99471.fees.valid (15/1024) (1/64) r6ababbbbbbabbab = true := by rw [panel_eq (a := r6ababbbbbbabbab) (b := SqPack.T5.Cell19.CutGc.S816339de40b99471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S816339de40b99471.valid
theorem cents6ababbbbbbabbab : SqPack.T5.Cell19.CutGc.S816339de40b99471.fees.pass 14 25 (select hg6ababbbbbbabbab hw) (select vg6ababbbbbbabbab vw) = true := by decide +kernel
theorem g6ababbbbbbabbab : At table 14 25 (15/1024) (1/64) r6ababbbbbbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbabbab hg6ababbbbbbabbab vg6ababbbbbbabbab cents6ababbbbbbabbab
theorem g6ababbbbbbabba : At table 14 25 (15/1024) (1/64) r6ababbbbbbabba := cutY (region := r6ababbbbbbabba) g6ababbbbbbabbaa g6ababbbbbbabbab
noncomputable def r6ababbbbbbabbb : Panel := {r6ababbbbbbabb with xl := r6ababbbbbbabb.xl.mid r6ababbbbbbabb.xr}
noncomputable def hg6ababbbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6ababbbbbbabbb : SqPack.T5.Cell19.CutGc.S975f9ddcb731a636.fees.valid (15/1024) (1/64) r6ababbbbbbabbb = true := by rw [panel_eq (a := r6ababbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S975f9ddcb731a636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S975f9ddcb731a636.valid
theorem cents6ababbbbbbabbb : SqPack.T5.Cell19.CutGc.S975f9ddcb731a636.fees.pass 14 25 (select hg6ababbbbbbabbb hw) (select vg6ababbbbbbabbb vw) = true := by decide +kernel
theorem g6ababbbbbbabbb : At table 14 25 (15/1024) (1/64) r6ababbbbbbabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbabbb hg6ababbbbbbabbb vg6ababbbbbbabbb cents6ababbbbbbabbb
theorem g6ababbbbbbabb : At table 14 25 (15/1024) (1/64) r6ababbbbbbabb := cutX (region := r6ababbbbbbabb) g6ababbbbbbabba g6ababbbbbbabbb
theorem g6ababbbbbbab : At table 14 25 (15/1024) (1/64) r6ababbbbbbab := cutY (region := r6ababbbbbbab) g6ababbbbbbaba g6ababbbbbbabb
theorem g6ababbbbbba : At table 14 25 (15/1024) (1/64) r6ababbbbbba := cutX (region := r6ababbbbbba) g6ababbbbbbaa g6ababbbbbbab
noncomputable def r6ababbbbbbb : Panel := {r6ababbbbbb with yl := r6ababbbbbb.yl.mid r6ababbbbbb.yr}
noncomputable def r6ababbbbbbba : Panel := {r6ababbbbbbb with xr := r6ababbbbbbb.xl.mid r6ababbbbbbb.xr}
noncomputable def hg6ababbbbbbba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbbbba : SqPack.T5.Cell19.CutGc.S20187bba36199e2a.fees.valid (15/1024) (1/64) r6ababbbbbbba = true := by rw [panel_eq (a := r6ababbbbbbba) (b := SqPack.T5.Cell19.CutGc.S20187bba36199e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20187bba36199e2a.valid
theorem cents6ababbbbbbba : SqPack.T5.Cell19.CutGc.S20187bba36199e2a.fees.pass 14 25 (select hg6ababbbbbbba hw) (select vg6ababbbbbbba vw) = true := by decide +kernel
theorem g6ababbbbbbba : At table 14 25 (15/1024) (1/64) r6ababbbbbbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbba hg6ababbbbbbba vg6ababbbbbbba cents6ababbbbbbba
noncomputable def r6ababbbbbbbb : Panel := {r6ababbbbbbb with xl := r6ababbbbbbb.xl.mid r6ababbbbbbb.xr}
noncomputable def r6ababbbbbbbba : Panel := {r6ababbbbbbbb with yr := r6ababbbbbbbb.yl.mid r6ababbbbbbbb.yr}
noncomputable def r6ababbbbbbbbaa : Panel := {r6ababbbbbbbba with xr := r6ababbbbbbbba.xl.mid r6ababbbbbbbba.xr}
noncomputable def hg6ababbbbbbbbaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbbbbbaa : SqPack.T5.Cell19.CutGc.S045dd7c4dbf1252a.fees.valid (15/1024) (1/64) r6ababbbbbbbbaa = true := by rw [panel_eq (a := r6ababbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S045dd7c4dbf1252a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S045dd7c4dbf1252a.valid
theorem cents6ababbbbbbbbaa : SqPack.T5.Cell19.CutGc.S045dd7c4dbf1252a.fees.pass 14 25 (select hg6ababbbbbbbbaa hw) (select vg6ababbbbbbbbaa vw) = true := by decide +kernel
theorem g6ababbbbbbbbaa : At table 14 25 (15/1024) (1/64) r6ababbbbbbbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbbbaa hg6ababbbbbbbbaa vg6ababbbbbbbbaa cents6ababbbbbbbbaa
noncomputable def r6ababbbbbbbbab : Panel := {r6ababbbbbbbba with xl := r6ababbbbbbbba.xl.mid r6ababbbbbbbba.xr}
noncomputable def hg6ababbbbbbbbab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6ababbbbbbbbab : SqPack.T5.Cell19.CutGc.Sed04a673a2adebb2.fees.valid (15/1024) (1/64) r6ababbbbbbbbab = true := by rw [panel_eq (a := r6ababbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sed04a673a2adebb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed04a673a2adebb2.valid
theorem cents6ababbbbbbbbab : SqPack.T5.Cell19.CutGc.Sed04a673a2adebb2.fees.pass 14 25 (select hg6ababbbbbbbbab hw) (select vg6ababbbbbbbbab vw) = true := by decide +kernel
theorem g6ababbbbbbbbab : At table 14 25 (15/1024) (1/64) r6ababbbbbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbbbab hg6ababbbbbbbbab vg6ababbbbbbbbab cents6ababbbbbbbbab
theorem g6ababbbbbbbba : At table 14 25 (15/1024) (1/64) r6ababbbbbbbba := cutX (region := r6ababbbbbbbba) g6ababbbbbbbbaa g6ababbbbbbbbab
noncomputable def r6ababbbbbbbbb : Panel := {r6ababbbbbbbb with yl := r6ababbbbbbbb.yl.mid r6ababbbbbbbb.yr}
noncomputable def hg6ababbbbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6ababbbbbbbbb : SqPack.T5.Cell19.CutGc.S51556e9e00c51d9c.fees.valid (15/1024) (1/64) r6ababbbbbbbbb = true := by rw [panel_eq (a := r6ababbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S51556e9e00c51d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51556e9e00c51d9c.valid
theorem cents6ababbbbbbbbb : SqPack.T5.Cell19.CutGc.S51556e9e00c51d9c.fees.pass 14 25 (select hg6ababbbbbbbbb hw) (select vg6ababbbbbbbbb vw) = true := by decide +kernel
theorem g6ababbbbbbbbb : At table 14 25 (15/1024) (1/64) r6ababbbbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbbbb hg6ababbbbbbbbb vg6ababbbbbbbbb cents6ababbbbbbbbb
theorem g6ababbbbbbbb : At table 14 25 (15/1024) (1/64) r6ababbbbbbbb := cutY (region := r6ababbbbbbbb) g6ababbbbbbbba g6ababbbbbbbbb
theorem g6ababbbbbbb : At table 14 25 (15/1024) (1/64) r6ababbbbbbb := cutX (region := r6ababbbbbbb) g6ababbbbbbba g6ababbbbbbbb
theorem g6ababbbbbb : At table 14 25 (15/1024) (1/64) r6ababbbbbb := cutY (region := r6ababbbbbb) g6ababbbbbba g6ababbbbbbb
theorem g6ababbbbb : At table 14 25 (15/1024) (1/64) r6ababbbbb := cutX (region := r6ababbbbb) g6ababbbbba g6ababbbbbb
theorem g6ababbbb : At table 14 25 (15/1024) (1/64) r6ababbbb := cutY (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 14 25 (15/1024) (1/64) r6ababbb := cutX (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 14 25 (15/1024) (1/64) r6ababb := cutY (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 14 25 (15/1024) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem f6abab : Paid table 19 14 25 .right .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6abab
#print axioms f6abab
end SqPack.T5.Cell19.Cut14N25B1
