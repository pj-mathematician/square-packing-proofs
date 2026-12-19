import SqPack.T5.Cell19.Cut14N25B0Window
import SqPack.T5.Cell19.CutGb722
import SqPack.T5.Cell19.CutGb723
import SqPack.T5.Cell19.CutGb724
import SqPack.T5.Cell19.CutGb725
import SqPack.T5.Cell19.CutGb819
import SqPack.T5.Cell19.CutGb820
import SqPack.T5.Cell19.CutGb821
import SqPack.T5.Cell19.CutGb822
import SqPack.T5.Cell19.CutGb825
import SqPack.T5.Cell19.CutGb826
import SqPack.T5.Cell19.CutGb827
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B0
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
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def hg6baaaa : List (List ℕ) := [[3,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom6baaaa : SqPack.T5.Cell19.CutGb.Sb9eb42898d0c7bb9.fees.valid (1/4096) (1/2048) r6baaaa = true := by rw [panel_eq (a := r6baaaa) (b := SqPack.T5.Cell19.CutGb.Sb9eb42898d0c7bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9eb42898d0c7bb9.valid
theorem cents6baaaa : SqPack.T5.Cell19.CutGb.Sb9eb42898d0c7bb9.fees.pass 14 25 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 14 25 (1/4096) (1/2048) r6baaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def hg6baaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baaaba : SqPack.T5.Cell19.CutGb.S69050088809edac7.fees.valid (1/4096) (1/2048) r6baaaba = true := by rw [panel_eq (a := r6baaaba) (b := SqPack.T5.Cell19.CutGb.S69050088809edac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69050088809edac7.valid
theorem cents6baaaba : SqPack.T5.Cell19.CutGb.S69050088809edac7.fees.pass 14 25 (select hg6baaaba hw) (select vg6baaaba vw) = true := by decide +kernel
theorem g6baaaba : At table 14 25 (1/4096) (1/2048) r6baaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaaba hg6baaaba vg6baaaba cents6baaaba
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabba : Panel := {r6baaabb with yr := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def hg6baaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6baaabba : SqPack.T5.Cell19.CutGb.Sd7267b545eee2e5e.fees.valid (1/4096) (1/2048) r6baaabba = true := by rw [panel_eq (a := r6baaabba) (b := SqPack.T5.Cell19.CutGb.Sd7267b545eee2e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7267b545eee2e5e.valid
theorem cents6baaabba : SqPack.T5.Cell19.CutGb.Sd7267b545eee2e5e.fees.pass 14 25 (select hg6baaabba hw) (select vg6baaabba vw) = true := by decide +kernel
theorem g6baaabba : At table 14 25 (1/4096) (1/2048) r6baaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabba hg6baaabba vg6baaabba cents6baaabba
noncomputable def r6baaabbb : Panel := {r6baaabb with yl := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def hg6baaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6baaabbb : SqPack.T5.Cell19.CutGb.Sd36bf716866b5cc8.fees.valid (1/4096) (1/2048) r6baaabbb = true := by rw [panel_eq (a := r6baaabbb) (b := SqPack.T5.Cell19.CutGb.Sd36bf716866b5cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd36bf716866b5cc8.valid
theorem cents6baaabbb : SqPack.T5.Cell19.CutGb.Sd36bf716866b5cc8.fees.pass 14 25 (select hg6baaabbb hw) (select vg6baaabbb vw) = true := by decide +kernel
theorem g6baaabbb : At table 14 25 (1/4096) (1/2048) r6baaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbb hg6baaabbb vg6baaabbb cents6baaabbb
theorem g6baaabb : At table 14 25 (1/4096) (1/2048) r6baaabb := cutY (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 14 25 (1/4096) (1/2048) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 14 25 (1/4096) (1/2048) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[3,8],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom6baaba : SqPack.T5.Cell19.CutGb.Sdf099dd59e183173.fees.valid (1/4096) (1/2048) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGb.Sdf099dd59e183173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf099dd59e183173.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGb.Sdf099dd59e183173.fees.pass 14 25 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 14 25 (1/4096) (1/2048) r6baaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with yr := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbaa : Panel := {r6baabba with xr := r6baabba.xl.mid r6baabba.xr}
noncomputable def hg6baabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6baabbaa : SqPack.T5.Cell19.CutGb.S448c7c273f973a1b.fees.valid (1/4096) (1/2048) r6baabbaa = true := by rw [panel_eq (a := r6baabbaa) (b := SqPack.T5.Cell19.CutGb.S448c7c273f973a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S448c7c273f973a1b.valid
theorem cents6baabbaa : SqPack.T5.Cell19.CutGb.S448c7c273f973a1b.fees.pass 14 25 (select hg6baabbaa hw) (select vg6baabbaa vw) = true := by decide +kernel
theorem g6baabbaa : At table 14 25 (1/4096) (1/2048) r6baabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaa hg6baabbaa vg6baabbaa cents6baabbaa
noncomputable def r6baabbab : Panel := {r6baabba with xl := r6baabba.xl.mid r6baabba.xr}
noncomputable def r6baabbaba : Panel := {r6baabbab with yr := r6baabbab.yl.mid r6baabbab.yr}
noncomputable def r6baabbabaa : Panel := {r6baabbaba with yr := r6baabbaba.yl.mid r6baabbaba.yr}
noncomputable def hg6baabbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbabaa : SqPack.T5.Cell19.CutGb.S3cdaf9785be4da06.fees.valid (1/4096) (1/2048) r6baabbabaa = true := by rw [panel_eq (a := r6baabbabaa) (b := SqPack.T5.Cell19.CutGb.S3cdaf9785be4da06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3cdaf9785be4da06.valid
theorem cents6baabbabaa : SqPack.T5.Cell19.CutGb.S3cdaf9785be4da06.fees.pass 14 25 (select hg6baabbabaa hw) (select vg6baabbabaa vw) = true := by decide +kernel
theorem g6baabbabaa : At table 14 25 (1/4096) (1/2048) r6baabbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaa hg6baabbabaa vg6baabbabaa cents6baabbabaa
noncomputable def r6baabbabab : Panel := {r6baabbaba with yl := r6baabbaba.yl.mid r6baabbaba.yr}
noncomputable def r6baabbababa : Panel := {r6baabbabab with yr := r6baabbabab.yl.mid r6baabbabab.yr}
noncomputable def hg6baabbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbababa : SqPack.T5.Cell19.CutGb.S7af7537b94abbb53.fees.valid (1/4096) (1/2048) r6baabbababa = true := by rw [panel_eq (a := r6baabbababa) (b := SqPack.T5.Cell19.CutGb.S7af7537b94abbb53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7af7537b94abbb53.valid
theorem cents6baabbababa : SqPack.T5.Cell19.CutGb.S7af7537b94abbb53.fees.pass 14 25 (select hg6baabbababa hw) (select vg6baabbababa vw) = true := by decide +kernel
theorem g6baabbababa : At table 14 25 (1/4096) (1/2048) r6baabbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbababa hg6baabbababa vg6baabbababa cents6baabbababa
noncomputable def r6baabbababb : Panel := {r6baabbabab with yl := r6baabbabab.yl.mid r6baabbabab.yr}
noncomputable def hg6baabbababb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbababb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbababb : SqPack.T5.Cell19.CutGb.Sbd12f66843d3d4ac.fees.valid (1/4096) (1/2048) r6baabbababb = true := by rw [panel_eq (a := r6baabbababb) (b := SqPack.T5.Cell19.CutGb.Sbd12f66843d3d4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd12f66843d3d4ac.valid
theorem cents6baabbababb : SqPack.T5.Cell19.CutGb.Sbd12f66843d3d4ac.fees.pass 14 25 (select hg6baabbababb hw) (select vg6baabbababb vw) = true := by decide +kernel
theorem g6baabbababb : At table 14 25 (1/4096) (1/2048) r6baabbababb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbababb hg6baabbababb vg6baabbababb cents6baabbababb
theorem g6baabbabab : At table 14 25 (1/4096) (1/2048) r6baabbabab := cutY (region := r6baabbabab) g6baabbababa g6baabbababb
theorem g6baabbaba : At table 14 25 (1/4096) (1/2048) r6baabbaba := cutY (region := r6baabbaba) g6baabbabaa g6baabbabab
noncomputable def r6baabbabb : Panel := {r6baabbab with yl := r6baabbab.yl.mid r6baabbab.yr}
noncomputable def hg6baabbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbabb : SqPack.T5.Cell19.CutGb.S125543ccf6397041.fees.valid (1/4096) (1/2048) r6baabbabb = true := by rw [panel_eq (a := r6baabbabb) (b := SqPack.T5.Cell19.CutGb.S125543ccf6397041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S125543ccf6397041.valid
theorem cents6baabbabb : SqPack.T5.Cell19.CutGb.S125543ccf6397041.fees.pass 14 25 (select hg6baabbabb hw) (select vg6baabbabb vw) = true := by decide +kernel
theorem g6baabbabb : At table 14 25 (1/4096) (1/2048) r6baabbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabb hg6baabbabb vg6baabbabb cents6baabbabb
theorem g6baabbab : At table 14 25 (1/4096) (1/2048) r6baabbab := cutY (region := r6baabbab) g6baabbaba g6baabbabb
theorem g6baabba : At table 14 25 (1/4096) (1/2048) r6baabba := cutX (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with yl := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbba : Panel := {r6baabbb with xr := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def hg6baabbba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6baabbba : SqPack.T5.Cell19.CutGb.S59b4bfa1497f5039.fees.valid (1/4096) (1/2048) r6baabbba = true := by rw [panel_eq (a := r6baabbba) (b := SqPack.T5.Cell19.CutGb.S59b4bfa1497f5039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59b4bfa1497f5039.valid
theorem cents6baabbba : SqPack.T5.Cell19.CutGb.S59b4bfa1497f5039.fees.pass 14 25 (select hg6baabbba hw) (select vg6baabbba vw) = true := by decide +kernel
theorem g6baabbba : At table 14 25 (1/4096) (1/2048) r6baabbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbba hg6baabbba vg6baabbba cents6baabbba
noncomputable def r6baabbbb : Panel := {r6baabbb with xl := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def r6baabbbba : Panel := {r6baabbbb with yr := r6baabbbb.yl.mid r6baabbbb.yr}
noncomputable def r6baabbbbaa : Panel := {r6baabbbba with yr := r6baabbbba.yl.mid r6baabbbba.yr}
noncomputable def hg6baabbbbaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbaa : SqPack.T5.Cell19.CutGb.Sbbc005d57d55d696.fees.valid (1/4096) (1/2048) r6baabbbbaa = true := by rw [panel_eq (a := r6baabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sbbc005d57d55d696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbc005d57d55d696.valid
theorem cents6baabbbbaa : SqPack.T5.Cell19.CutGb.Sbbc005d57d55d696.fees.pass 14 25 (select hg6baabbbbaa hw) (select vg6baabbbbaa vw) = true := by decide +kernel
theorem g6baabbbbaa : At table 14 25 (1/4096) (1/2048) r6baabbbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaa hg6baabbbbaa vg6baabbbbaa cents6baabbbbaa
noncomputable def r6baabbbbab : Panel := {r6baabbbba with yl := r6baabbbba.yl.mid r6baabbbba.yr}
noncomputable def hg6baabbbbab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbab : SqPack.T5.Cell19.CutGb.Sbda152b6b98bdb95.fees.valid (1/4096) (1/2048) r6baabbbbab = true := by rw [panel_eq (a := r6baabbbbab) (b := SqPack.T5.Cell19.CutGb.Sbda152b6b98bdb95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbda152b6b98bdb95.valid
theorem cents6baabbbbab : SqPack.T5.Cell19.CutGb.Sbda152b6b98bdb95.fees.pass 14 25 (select hg6baabbbbab hw) (select vg6baabbbbab vw) = true := by decide +kernel
theorem g6baabbbbab : At table 14 25 (1/4096) (1/2048) r6baabbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbab hg6baabbbbab vg6baabbbbab cents6baabbbbab
theorem g6baabbbba : At table 14 25 (1/4096) (1/2048) r6baabbbba := cutY (region := r6baabbbba) g6baabbbbaa g6baabbbbab
noncomputable def r6baabbbbb : Panel := {r6baabbbb with yl := r6baabbbb.yl.mid r6baabbbb.yr}
noncomputable def hg6baabbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6baabbbbb : SqPack.T5.Cell19.CutGb.S83bcf4d8ce3c6712.fees.valid (1/4096) (1/2048) r6baabbbbb = true := by rw [panel_eq (a := r6baabbbbb) (b := SqPack.T5.Cell19.CutGb.S83bcf4d8ce3c6712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83bcf4d8ce3c6712.valid
theorem cents6baabbbbb : SqPack.T5.Cell19.CutGb.S83bcf4d8ce3c6712.fees.pass 14 25 (select hg6baabbbbb hw) (select vg6baabbbbb vw) = true := by decide +kernel
theorem g6baabbbbb : At table 14 25 (1/4096) (1/2048) r6baabbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbb hg6baabbbbb vg6baabbbbb cents6baabbbbb
theorem g6baabbbb : At table 14 25 (1/4096) (1/2048) r6baabbbb := cutY (region := r6baabbbb) g6baabbbba g6baabbbbb
theorem g6baabbb : At table 14 25 (1/4096) (1/2048) r6baabbb := cutX (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 14 25 (1/4096) (1/2048) r6baabb := cutY (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 14 25 (1/4096) (1/2048) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 14 25 (1/4096) (1/2048) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 14 25 .right .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babaa : List (List ℕ) := [[3,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom6babaa : SqPack.T5.Cell19.CutGb.S62945e1a1fe806cd.fees.valid (1/2048) (1/1024) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGb.S62945e1a1fe806cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62945e1a1fe806cd.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGb.S62945e1a1fe806cd.fees.pass 14 25 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 14 25 (1/2048) (1/1024) r6babaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babab : List (List ℕ) := [[3,8],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[11,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom6babab : SqPack.T5.Cell19.CutGb.S7638b126d8da9dd5.fees.valid (1/2048) (1/1024) r6babab = true := by rw [panel_eq (a := r6babab) (b := SqPack.T5.Cell19.CutGb.S7638b126d8da9dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7638b126d8da9dd5.valid
theorem cents6babab : SqPack.T5.Cell19.CutGb.S7638b126d8da9dd5.fees.pass 14 25 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 14 25 (1/2048) (1/1024) r6babab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 14 25 (1/2048) (1/1024) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def hg6babbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6babbaaa : SqPack.T5.Cell19.CutGb.S543964dc0de15b27.fees.valid (1/2048) (1/1024) r6babbaaa = true := by rw [panel_eq (a := r6babbaaa) (b := SqPack.T5.Cell19.CutGb.S543964dc0de15b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S543964dc0de15b27.valid
theorem cents6babbaaa : SqPack.T5.Cell19.CutGb.S543964dc0de15b27.fees.pass 14 25 (select hg6babbaaa hw) (select vg6babbaaa vw) = true := by decide +kernel
theorem g6babbaaa : At table 14 25 (1/2048) (1/1024) r6babbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaa hg6babbaaa vg6babbaaa cents6babbaaa
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaba : Panel := {r6babbaab with xr := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def hg6babbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6babbaaba : SqPack.T5.Cell19.CutGb.S4eb8ba4561d827f3.fees.valid (1/2048) (1/1024) r6babbaaba = true := by rw [panel_eq (a := r6babbaaba) (b := SqPack.T5.Cell19.CutGb.S4eb8ba4561d827f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4eb8ba4561d827f3.valid
theorem cents6babbaaba : SqPack.T5.Cell19.CutGb.S4eb8ba4561d827f3.fees.pass 14 25 (select hg6babbaaba hw) (select vg6babbaaba vw) = true := by decide +kernel
theorem g6babbaaba : At table 14 25 (1/2048) (1/1024) r6babbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaba hg6babbaaba vg6babbaaba cents6babbaaba
noncomputable def r6babbaabb : Panel := {r6babbaab with xl := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabba : Panel := {r6babbaabb with yr := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def hg6babbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6babbaabba : SqPack.T5.Cell19.CutGb.Sd7c355eddfbf0c42.fees.valid (1/2048) (1/1024) r6babbaabba = true := by rw [panel_eq (a := r6babbaabba) (b := SqPack.T5.Cell19.CutGb.Sd7c355eddfbf0c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7c355eddfbf0c42.valid
theorem cents6babbaabba : SqPack.T5.Cell19.CutGb.Sd7c355eddfbf0c42.fees.pass 14 25 (select hg6babbaabba hw) (select vg6babbaabba vw) = true := by decide +kernel
theorem g6babbaabba : At table 14 25 (1/2048) (1/1024) r6babbaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabba hg6babbaabba vg6babbaabba cents6babbaabba
noncomputable def r6babbaabbb : Panel := {r6babbaabb with yl := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def hg6babbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6babbaabbb : SqPack.T5.Cell19.CutGb.S42504d6f5bfe068b.fees.valid (1/2048) (1/1024) r6babbaabbb = true := by rw [panel_eq (a := r6babbaabbb) (b := SqPack.T5.Cell19.CutGb.S42504d6f5bfe068b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42504d6f5bfe068b.valid
theorem cents6babbaabbb : SqPack.T5.Cell19.CutGb.S42504d6f5bfe068b.fees.pass 14 25 (select hg6babbaabbb hw) (select vg6babbaabbb vw) = true := by decide +kernel
theorem g6babbaabbb : At table 14 25 (1/2048) (1/1024) r6babbaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbb hg6babbaabbb vg6babbaabbb cents6babbaabbb
theorem g6babbaabb : At table 14 25 (1/2048) (1/1024) r6babbaabb := cutY (region := r6babbaabb) g6babbaabba g6babbaabbb
theorem g6babbaab : At table 14 25 (1/2048) (1/1024) r6babbaab := cutX (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 14 25 (1/2048) (1/1024) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def hg6babbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbaba : SqPack.T5.Cell19.CutGb.S1112524299b579b1.fees.valid (1/2048) (1/1024) r6babbaba = true := by rw [panel_eq (a := r6babbaba) (b := SqPack.T5.Cell19.CutGb.S1112524299b579b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1112524299b579b1.valid
theorem cents6babbaba : SqPack.T5.Cell19.CutGb.S1112524299b579b1.fees.pass 14 25 (select hg6babbaba hw) (select vg6babbaba vw) = true := by decide +kernel
theorem g6babbaba : At table 14 25 (1/2048) (1/1024) r6babbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaba hg6babbaba vg6babbaba cents6babbaba
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabba : Panel := {r6babbabb with xr := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbaa : Panel := {r6babbabba with yr := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def hg6babbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6babbabbaa : SqPack.T5.Cell19.CutGb.S8ae38d0dda2aac29.fees.valid (1/2048) (1/1024) r6babbabbaa = true := by rw [panel_eq (a := r6babbabbaa) (b := SqPack.T5.Cell19.CutGb.S8ae38d0dda2aac29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ae38d0dda2aac29.valid
theorem cents6babbabbaa : SqPack.T5.Cell19.CutGb.S8ae38d0dda2aac29.fees.pass 14 25 (select hg6babbabbaa hw) (select vg6babbabbaa vw) = true := by decide +kernel
theorem g6babbabbaa : At table 14 25 (1/2048) (1/1024) r6babbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbaa hg6babbabbaa vg6babbabbaa cents6babbabbaa
noncomputable def r6babbabbab : Panel := {r6babbabba with yl := r6babbabba.yl.mid r6babbabba.yr}
noncomputable def hg6babbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbabbab : SqPack.T5.Cell19.CutGb.S73fef8eebe89ac86.fees.valid (1/2048) (1/1024) r6babbabbab = true := by rw [panel_eq (a := r6babbabbab) (b := SqPack.T5.Cell19.CutGb.S73fef8eebe89ac86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73fef8eebe89ac86.valid
theorem cents6babbabbab : SqPack.T5.Cell19.CutGb.S73fef8eebe89ac86.fees.pass 14 25 (select hg6babbabbab hw) (select vg6babbabbab vw) = true := by decide +kernel
theorem g6babbabbab : At table 14 25 (1/2048) (1/1024) r6babbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbab hg6babbabbab vg6babbabbab cents6babbabbab
theorem g6babbabba : At table 14 25 (1/2048) (1/1024) r6babbabba := cutY (region := r6babbabba) g6babbabbaa g6babbabbab
noncomputable def r6babbabbb : Panel := {r6babbabb with xl := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def r6babbabbba : Panel := {r6babbabbb with yr := r6babbabbb.yl.mid r6babbabbb.yr}
noncomputable def hg6babbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbabbba : SqPack.T5.Cell19.CutGb.S3fd7e3dc6d25f8ea.fees.valid (1/2048) (1/1024) r6babbabbba = true := by rw [panel_eq (a := r6babbabbba) (b := SqPack.T5.Cell19.CutGb.S3fd7e3dc6d25f8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3fd7e3dc6d25f8ea.valid
theorem cents6babbabbba : SqPack.T5.Cell19.CutGb.S3fd7e3dc6d25f8ea.fees.pass 14 25 (select hg6babbabbba hw) (select vg6babbabbba vw) = true := by decide +kernel
theorem g6babbabbba : At table 14 25 (1/2048) (1/1024) r6babbabbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbba hg6babbabbba vg6babbabbba cents6babbabbba
noncomputable def r6babbabbbb : Panel := {r6babbabbb with yl := r6babbabbb.yl.mid r6babbabbb.yr}
noncomputable def hg6babbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbabbbb : SqPack.T5.Cell19.CutGb.Saf8fcbbafb323020.fees.valid (1/2048) (1/1024) r6babbabbbb = true := by rw [panel_eq (a := r6babbabbbb) (b := SqPack.T5.Cell19.CutGb.Saf8fcbbafb323020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf8fcbbafb323020.valid
theorem cents6babbabbbb : SqPack.T5.Cell19.CutGb.Saf8fcbbafb323020.fees.pass 14 25 (select hg6babbabbbb hw) (select vg6babbabbbb vw) = true := by decide +kernel
theorem g6babbabbbb : At table 14 25 (1/2048) (1/1024) r6babbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbbb hg6babbabbbb vg6babbabbbb cents6babbabbbb
theorem g6babbabbb : At table 14 25 (1/2048) (1/1024) r6babbabbb := cutY (region := r6babbabbb) g6babbabbba g6babbabbbb
theorem g6babbabb : At table 14 25 (1/2048) (1/1024) r6babbabb := cutX (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 14 25 (1/2048) (1/1024) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 14 25 (1/2048) (1/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def hg6babbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6babbbaa : SqPack.T5.Cell19.CutGb.S57cc605b8037b542.fees.valid (1/2048) (1/1024) r6babbbaa = true := by rw [panel_eq (a := r6babbbaa) (b := SqPack.T5.Cell19.CutGb.S57cc605b8037b542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57cc605b8037b542.valid
theorem cents6babbbaa : SqPack.T5.Cell19.CutGb.S57cc605b8037b542.fees.pass 14 25 (select hg6babbbaa hw) (select vg6babbbaa vw) = true := by decide +kernel
theorem g6babbbaa : At table 14 25 (1/2048) (1/1024) r6babbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaa hg6babbbaa vg6babbbaa cents6babbbaa
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def hg6babbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6babbbab : SqPack.T5.Cell19.CutGb.Sebb21e62b569ec2c.fees.valid (1/2048) (1/1024) r6babbbab = true := by rw [panel_eq (a := r6babbbab) (b := SqPack.T5.Cell19.CutGb.Sebb21e62b569ec2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebb21e62b569ec2c.valid
theorem cents6babbbab : SqPack.T5.Cell19.CutGb.Sebb21e62b569ec2c.fees.pass 14 25 (select hg6babbbab hw) (select vg6babbbab vw) = true := by decide +kernel
theorem g6babbbab : At table 14 25 (1/2048) (1/1024) r6babbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbab hg6babbbab vg6babbbab cents6babbbab
theorem g6babbba : At table 14 25 (1/2048) (1/1024) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with xr := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with yr := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def hg6babbbbaaa : List (List ℕ) := [[1,0,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbaaa : SqPack.T5.Cell19.CutGb.S7f3ca41f3c7b600f.fees.valid (1/2048) (1/1024) r6babbbbaaa = true := by rw [panel_eq (a := r6babbbbaaa) (b := SqPack.T5.Cell19.CutGb.S7f3ca41f3c7b600f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f3ca41f3c7b600f.valid
theorem cents6babbbbaaa : SqPack.T5.Cell19.CutGb.S7f3ca41f3c7b600f.fees.pass 14 25 (select hg6babbbbaaa hw) (select vg6babbbbaaa vw) = true := by decide +kernel
theorem g6babbbbaaa : At table 14 25 (1/2048) (1/1024) r6babbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaa hg6babbbbaaa vg6babbbbaaa cents6babbbbaaa
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with yl := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def hg6babbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbaab : SqPack.T5.Cell19.CutGb.S1f1d8d3c70c282a6.fees.valid (1/2048) (1/1024) r6babbbbaab = true := by rw [panel_eq (a := r6babbbbaab) (b := SqPack.T5.Cell19.CutGb.S1f1d8d3c70c282a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f1d8d3c70c282a6.valid
theorem cents6babbbbaab : SqPack.T5.Cell19.CutGb.S1f1d8d3c70c282a6.fees.pass 14 25 (select hg6babbbbaab hw) (select vg6babbbbaab vw) = true := by decide +kernel
theorem g6babbbbaab : At table 14 25 (1/2048) (1/1024) r6babbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaab hg6babbbbaab vg6babbbbaab cents6babbbbaab
theorem g6babbbbaa : At table 14 25 (1/2048) (1/1024) r6babbbbaa := cutY (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with xl := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaba : Panel := {r6babbbbab with yr := r6babbbbab.yl.mid r6babbbbab.yr}
noncomputable def r6babbbbabaa : Panel := {r6babbbbaba with xr := r6babbbbaba.xl.mid r6babbbbaba.xr}
noncomputable def r6babbbbabaaa : Panel := {r6babbbbabaa with yr := r6babbbbabaa.yl.mid r6babbbbabaa.yr}
noncomputable def hg6babbbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbabaaa : SqPack.T5.Cell19.CutGb.S528d6c3b24bd0c3c.fees.valid (1/2048) (1/1024) r6babbbbabaaa = true := by rw [panel_eq (a := r6babbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S528d6c3b24bd0c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S528d6c3b24bd0c3c.valid
theorem cents6babbbbabaaa : SqPack.T5.Cell19.CutGb.S528d6c3b24bd0c3c.fees.pass 14 25 (select hg6babbbbabaaa hw) (select vg6babbbbabaaa vw) = true := by decide +kernel
theorem g6babbbbabaaa : At table 14 25 (1/2048) (1/1024) r6babbbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabaaa hg6babbbbabaaa vg6babbbbabaaa cents6babbbbabaaa
noncomputable def r6babbbbabaab : Panel := {r6babbbbabaa with yl := r6babbbbabaa.yl.mid r6babbbbabaa.yr}
noncomputable def r6babbbbabaaba : Panel := {r6babbbbabaab with xr := r6babbbbabaab.xl.mid r6babbbbabaab.xr}
noncomputable def r6babbbbabaabaa : Panel := {r6babbbbabaaba with yr := r6babbbbabaaba.yl.mid r6babbbbabaaba.yr}
noncomputable def hg6babbbbabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbabaabaa : SqPack.T5.Cell19.CutGb.S0ce60a0af6e51ac9.fees.valid (1/2048) (1/1024) r6babbbbabaabaa = true := by rw [panel_eq (a := r6babbbbabaabaa) (b := SqPack.T5.Cell19.CutGb.S0ce60a0af6e51ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ce60a0af6e51ac9.valid
theorem cents6babbbbabaabaa : SqPack.T5.Cell19.CutGb.S0ce60a0af6e51ac9.fees.pass 14 25 (select hg6babbbbabaabaa hw) (select vg6babbbbabaabaa vw) = true := by decide +kernel
theorem g6babbbbabaabaa : At table 14 25 (1/2048) (1/1024) r6babbbbabaabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabaabaa hg6babbbbabaabaa vg6babbbbabaabaa cents6babbbbabaabaa
noncomputable def r6babbbbabaabab : Panel := {r6babbbbabaaba with yl := r6babbbbabaaba.yl.mid r6babbbbabaaba.yr}
noncomputable def hg6babbbbabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbabaabab : SqPack.T5.Cell19.CutGb.S3e66fd2ee5ec24ac.fees.valid (1/2048) (1/1024) r6babbbbabaabab = true := by rw [panel_eq (a := r6babbbbabaabab) (b := SqPack.T5.Cell19.CutGb.S3e66fd2ee5ec24ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e66fd2ee5ec24ac.valid
theorem cents6babbbbabaabab : SqPack.T5.Cell19.CutGb.S3e66fd2ee5ec24ac.fees.pass 14 25 (select hg6babbbbabaabab hw) (select vg6babbbbabaabab vw) = true := by decide +kernel
theorem g6babbbbabaabab : At table 14 25 (1/2048) (1/1024) r6babbbbabaabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabaabab hg6babbbbabaabab vg6babbbbabaabab cents6babbbbabaabab
theorem g6babbbbabaaba : At table 14 25 (1/2048) (1/1024) r6babbbbabaaba := cutY (region := r6babbbbabaaba) g6babbbbabaabaa g6babbbbabaabab
noncomputable def r6babbbbabaabb : Panel := {r6babbbbabaab with xl := r6babbbbabaab.xl.mid r6babbbbabaab.xr}
noncomputable def r6babbbbabaabba : Panel := {r6babbbbabaabb with yr := r6babbbbabaabb.yl.mid r6babbbbabaabb.yr}
noncomputable def hg6babbbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbabaabba : SqPack.T5.Cell19.CutGb.Sf68e079d506bc0c7.fees.valid (1/2048) (1/1024) r6babbbbabaabba = true := by rw [panel_eq (a := r6babbbbabaabba) (b := SqPack.T5.Cell19.CutGb.Sf68e079d506bc0c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf68e079d506bc0c7.valid
theorem cents6babbbbabaabba : SqPack.T5.Cell19.CutGb.Sf68e079d506bc0c7.fees.pass 14 25 (select hg6babbbbabaabba hw) (select vg6babbbbabaabba vw) = true := by decide +kernel
theorem g6babbbbabaabba : At table 14 25 (1/2048) (1/1024) r6babbbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabaabba hg6babbbbabaabba vg6babbbbabaabba cents6babbbbabaabba
noncomputable def r6babbbbabaabbb : Panel := {r6babbbbabaabb with yl := r6babbbbabaabb.yl.mid r6babbbbabaabb.yr}
noncomputable def hg6babbbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbabaabbb : SqPack.T5.Cell19.CutGb.Sd79a7f71a85d7b2c.fees.valid (1/2048) (1/1024) r6babbbbabaabbb = true := by rw [panel_eq (a := r6babbbbabaabbb) (b := SqPack.T5.Cell19.CutGb.Sd79a7f71a85d7b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd79a7f71a85d7b2c.valid
theorem cents6babbbbabaabbb : SqPack.T5.Cell19.CutGb.Sd79a7f71a85d7b2c.fees.pass 14 25 (select hg6babbbbabaabbb hw) (select vg6babbbbabaabbb vw) = true := by decide +kernel
theorem g6babbbbabaabbb : At table 14 25 (1/2048) (1/1024) r6babbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabaabbb hg6babbbbabaabbb vg6babbbbabaabbb cents6babbbbabaabbb
theorem g6babbbbabaabb : At table 14 25 (1/2048) (1/1024) r6babbbbabaabb := cutY (region := r6babbbbabaabb) g6babbbbabaabba g6babbbbabaabbb
theorem g6babbbbabaab : At table 14 25 (1/2048) (1/1024) r6babbbbabaab := cutX (region := r6babbbbabaab) g6babbbbabaaba g6babbbbabaabb
theorem g6babbbbabaa : At table 14 25 (1/2048) (1/1024) r6babbbbabaa := cutY (region := r6babbbbabaa) g6babbbbabaaa g6babbbbabaab
noncomputable def r6babbbbabab : Panel := {r6babbbbaba with xl := r6babbbbaba.xl.mid r6babbbbaba.xr}
noncomputable def r6babbbbababa : Panel := {r6babbbbabab with yr := r6babbbbabab.yl.mid r6babbbbabab.yr}
noncomputable def hg6babbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbababa : SqPack.T5.Cell19.CutGb.S54541aedf06393bd.fees.valid (1/2048) (1/1024) r6babbbbababa = true := by rw [panel_eq (a := r6babbbbababa) (b := SqPack.T5.Cell19.CutGb.S54541aedf06393bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54541aedf06393bd.valid
theorem cents6babbbbababa : SqPack.T5.Cell19.CutGb.S54541aedf06393bd.fees.pass 14 25 (select hg6babbbbababa hw) (select vg6babbbbababa vw) = true := by decide +kernel
theorem g6babbbbababa : At table 14 25 (1/2048) (1/1024) r6babbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbababa hg6babbbbababa vg6babbbbababa cents6babbbbababa
noncomputable def r6babbbbababb : Panel := {r6babbbbabab with yl := r6babbbbabab.yl.mid r6babbbbabab.yr}
noncomputable def r6babbbbababba : Panel := {r6babbbbababb with xr := r6babbbbababb.xl.mid r6babbbbababb.xr}
noncomputable def r6babbbbababbaa : Panel := {r6babbbbababba with yr := r6babbbbababba.yl.mid r6babbbbababba.yr}
noncomputable def hg6babbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbababbaa : SqPack.T5.Cell19.CutGb.S49756256ed151616.fees.valid (1/2048) (1/1024) r6babbbbababbaa = true := by rw [panel_eq (a := r6babbbbababbaa) (b := SqPack.T5.Cell19.CutGb.S49756256ed151616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49756256ed151616.valid
theorem cents6babbbbababbaa : SqPack.T5.Cell19.CutGb.S49756256ed151616.fees.pass 14 25 (select hg6babbbbababbaa hw) (select vg6babbbbababbaa vw) = true := by decide +kernel
theorem g6babbbbababbaa : At table 14 25 (1/2048) (1/1024) r6babbbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbababbaa hg6babbbbababbaa vg6babbbbababbaa cents6babbbbababbaa
noncomputable def r6babbbbababbab : Panel := {r6babbbbababba with yl := r6babbbbababba.yl.mid r6babbbbababba.yr}
noncomputable def hg6babbbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbababbab : SqPack.T5.Cell19.CutGb.S0029aff5ae92ccbc.fees.valid (1/2048) (1/1024) r6babbbbababbab = true := by rw [panel_eq (a := r6babbbbababbab) (b := SqPack.T5.Cell19.CutGb.S0029aff5ae92ccbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0029aff5ae92ccbc.valid
theorem cents6babbbbababbab : SqPack.T5.Cell19.CutGb.S0029aff5ae92ccbc.fees.pass 14 25 (select hg6babbbbababbab hw) (select vg6babbbbababbab vw) = true := by decide +kernel
theorem g6babbbbababbab : At table 14 25 (1/2048) (1/1024) r6babbbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbababbab hg6babbbbababbab vg6babbbbababbab cents6babbbbababbab
theorem g6babbbbababba : At table 14 25 (1/2048) (1/1024) r6babbbbababba := cutY (region := r6babbbbababba) g6babbbbababbaa g6babbbbababbab
noncomputable def r6babbbbababbb : Panel := {r6babbbbababb with xl := r6babbbbababb.xl.mid r6babbbbababb.xr}
noncomputable def r6babbbbababbba : Panel := {r6babbbbababbb with yr := r6babbbbababbb.yl.mid r6babbbbababbb.yr}
noncomputable def hg6babbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbababbba : SqPack.T5.Cell19.CutGb.S23cdc23d56c6f0b8.fees.valid (1/2048) (1/1024) r6babbbbababbba = true := by rw [panel_eq (a := r6babbbbababbba) (b := SqPack.T5.Cell19.CutGb.S23cdc23d56c6f0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23cdc23d56c6f0b8.valid
theorem cents6babbbbababbba : SqPack.T5.Cell19.CutGb.S23cdc23d56c6f0b8.fees.pass 14 25 (select hg6babbbbababbba hw) (select vg6babbbbababbba vw) = true := by decide +kernel
theorem g6babbbbababbba : At table 14 25 (1/2048) (1/1024) r6babbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbababbba hg6babbbbababbba vg6babbbbababbba cents6babbbbababbba
noncomputable def r6babbbbababbbb : Panel := {r6babbbbababbb with yl := r6babbbbababbb.yl.mid r6babbbbababbb.yr}
noncomputable def hg6babbbbababbbb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbababbbb : SqPack.T5.Cell19.CutGb.S4c58da0ef508598f.fees.valid (1/2048) (1/1024) r6babbbbababbbb = true := by rw [panel_eq (a := r6babbbbababbbb) (b := SqPack.T5.Cell19.CutGb.S4c58da0ef508598f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c58da0ef508598f.valid
theorem cents6babbbbababbbb : SqPack.T5.Cell19.CutGb.S4c58da0ef508598f.fees.pass 14 25 (select hg6babbbbababbbb hw) (select vg6babbbbababbbb vw) = true := by decide +kernel
theorem g6babbbbababbbb : At table 14 25 (1/2048) (1/1024) r6babbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbababbbb hg6babbbbababbbb vg6babbbbababbbb cents6babbbbababbbb
theorem g6babbbbababbb : At table 14 25 (1/2048) (1/1024) r6babbbbababbb := cutY (region := r6babbbbababbb) g6babbbbababbba g6babbbbababbbb
theorem g6babbbbababb : At table 14 25 (1/2048) (1/1024) r6babbbbababb := cutX (region := r6babbbbababb) g6babbbbababba g6babbbbababbb
theorem g6babbbbabab : At table 14 25 (1/2048) (1/1024) r6babbbbabab := cutY (region := r6babbbbabab) g6babbbbababa g6babbbbababb
theorem g6babbbbaba : At table 14 25 (1/2048) (1/1024) r6babbbbaba := cutX (region := r6babbbbaba) g6babbbbabaa g6babbbbabab
noncomputable def r6babbbbabb : Panel := {r6babbbbab with yl := r6babbbbab.yl.mid r6babbbbab.yr}
noncomputable def hg6babbbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbabb : SqPack.T5.Cell19.CutGb.S12712ecfd0d1661f.fees.valid (1/2048) (1/1024) r6babbbbabb = true := by rw [panel_eq (a := r6babbbbabb) (b := SqPack.T5.Cell19.CutGb.S12712ecfd0d1661f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12712ecfd0d1661f.valid
theorem cents6babbbbabb : SqPack.T5.Cell19.CutGb.S12712ecfd0d1661f.fees.pass 14 25 (select hg6babbbbabb hw) (select vg6babbbbabb vw) = true := by decide +kernel
theorem g6babbbbabb : At table 14 25 (1/2048) (1/1024) r6babbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbabb hg6babbbbabb vg6babbbbabb cents6babbbbabb
theorem g6babbbbab : At table 14 25 (1/2048) (1/1024) r6babbbbab := cutY (region := r6babbbbab) g6babbbbaba g6babbbbabb
theorem g6babbbba : At table 14 25 (1/2048) (1/1024) r6babbbba := cutX (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with yr := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaaa : Panel := {r6babbbbbaa with xr := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def hg6babbbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbaaa : SqPack.T5.Cell19.CutGb.S51c459f0f8ea3e68.fees.valid (1/2048) (1/1024) r6babbbbbaaa = true := by rw [panel_eq (a := r6babbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S51c459f0f8ea3e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51c459f0f8ea3e68.valid
theorem cents6babbbbbaaa : SqPack.T5.Cell19.CutGb.S51c459f0f8ea3e68.fees.pass 14 25 (select hg6babbbbbaaa hw) (select vg6babbbbbaaa vw) = true := by decide +kernel
theorem g6babbbbbaaa : At table 14 25 (1/2048) (1/1024) r6babbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaa hg6babbbbbaaa vg6babbbbbaaa cents6babbbbbaaa
noncomputable def r6babbbbbaab : Panel := {r6babbbbbaa with xl := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def r6babbbbbaaba : Panel := {r6babbbbbaab with yr := r6babbbbbaab.yl.mid r6babbbbbaab.yr}
noncomputable def hg6babbbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbaaba : SqPack.T5.Cell19.CutGb.S9f2649eabab35535.fees.valid (1/2048) (1/1024) r6babbbbbaaba = true := by rw [panel_eq (a := r6babbbbbaaba) (b := SqPack.T5.Cell19.CutGb.S9f2649eabab35535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f2649eabab35535.valid
theorem cents6babbbbbaaba : SqPack.T5.Cell19.CutGb.S9f2649eabab35535.fees.pass 14 25 (select hg6babbbbbaaba hw) (select vg6babbbbbaaba vw) = true := by decide +kernel
theorem g6babbbbbaaba : At table 14 25 (1/2048) (1/1024) r6babbbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaba hg6babbbbbaaba vg6babbbbbaaba cents6babbbbbaaba
noncomputable def r6babbbbbaabb : Panel := {r6babbbbbaab with yl := r6babbbbbaab.yl.mid r6babbbbbaab.yr}
noncomputable def hg6babbbbbaabb : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbaabb : SqPack.T5.Cell19.CutGb.S0811916f48b52e39.fees.valid (1/2048) (1/1024) r6babbbbbaabb = true := by rw [panel_eq (a := r6babbbbbaabb) (b := SqPack.T5.Cell19.CutGb.S0811916f48b52e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0811916f48b52e39.valid
theorem cents6babbbbbaabb : SqPack.T5.Cell19.CutGb.S0811916f48b52e39.fees.pass 14 25 (select hg6babbbbbaabb hw) (select vg6babbbbbaabb vw) = true := by decide +kernel
theorem g6babbbbbaabb : At table 14 25 (1/2048) (1/1024) r6babbbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaabb hg6babbbbbaabb vg6babbbbbaabb cents6babbbbbaabb
theorem g6babbbbbaab : At table 14 25 (1/2048) (1/1024) r6babbbbbaab := cutY (region := r6babbbbbaab) g6babbbbbaaba g6babbbbbaabb
theorem g6babbbbbaa : At table 14 25 (1/2048) (1/1024) r6babbbbbaa := cutX (region := r6babbbbbaa) g6babbbbbaaa g6babbbbbaab
noncomputable def r6babbbbbab : Panel := {r6babbbbba with yl := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def hg6babbbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbab : SqPack.T5.Cell19.CutGb.Sf0c88e0c3e53c6cc.fees.valid (1/2048) (1/1024) r6babbbbbab = true := by rw [panel_eq (a := r6babbbbbab) (b := SqPack.T5.Cell19.CutGb.Sf0c88e0c3e53c6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0c88e0c3e53c6cc.valid
theorem cents6babbbbbab : SqPack.T5.Cell19.CutGb.Sf0c88e0c3e53c6cc.fees.pass 14 25 (select hg6babbbbbab hw) (select vg6babbbbbab vw) = true := by decide +kernel
theorem g6babbbbbab : At table 14 25 (1/2048) (1/1024) r6babbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbab hg6babbbbbab vg6babbbbbab cents6babbbbbab
theorem g6babbbbba : At table 14 25 (1/2048) (1/1024) r6babbbbba := cutY (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbba : Panel := {r6babbbbbb with yr := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def r6babbbbbbaa : Panel := {r6babbbbbba with xr := r6babbbbbba.xl.mid r6babbbbbba.xr}
noncomputable def r6babbbbbbaaa : Panel := {r6babbbbbbaa with yr := r6babbbbbbaa.yl.mid r6babbbbbbaa.yr}
noncomputable def hg6babbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbaaa : SqPack.T5.Cell19.CutGb.S09613f312ef5cf3e.fees.valid (1/2048) (1/1024) r6babbbbbbaaa = true := by rw [panel_eq (a := r6babbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S09613f312ef5cf3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09613f312ef5cf3e.valid
theorem cents6babbbbbbaaa : SqPack.T5.Cell19.CutGb.S09613f312ef5cf3e.fees.pass 14 25 (select hg6babbbbbbaaa hw) (select vg6babbbbbbaaa vw) = true := by decide +kernel
theorem g6babbbbbbaaa : At table 14 25 (1/2048) (1/1024) r6babbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaaa hg6babbbbbbaaa vg6babbbbbbaaa cents6babbbbbbaaa
noncomputable def r6babbbbbbaab : Panel := {r6babbbbbbaa with yl := r6babbbbbbaa.yl.mid r6babbbbbbaa.yr}
noncomputable def hg6babbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbaab : SqPack.T5.Cell19.CutGb.S8d4bd331b02029e3.fees.valid (1/2048) (1/1024) r6babbbbbbaab = true := by rw [panel_eq (a := r6babbbbbbaab) (b := SqPack.T5.Cell19.CutGb.S8d4bd331b02029e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d4bd331b02029e3.valid
theorem cents6babbbbbbaab : SqPack.T5.Cell19.CutGb.S8d4bd331b02029e3.fees.pass 14 25 (select hg6babbbbbbaab hw) (select vg6babbbbbbaab vw) = true := by decide +kernel
theorem g6babbbbbbaab : At table 14 25 (1/2048) (1/1024) r6babbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaab hg6babbbbbbaab vg6babbbbbbaab cents6babbbbbbaab
theorem g6babbbbbbaa : At table 14 25 (1/2048) (1/1024) r6babbbbbbaa := cutY (region := r6babbbbbbaa) g6babbbbbbaaa g6babbbbbbaab
noncomputable def r6babbbbbbab : Panel := {r6babbbbbba with xl := r6babbbbbba.xl.mid r6babbbbbba.xr}
noncomputable def r6babbbbbbaba : Panel := {r6babbbbbbab with yr := r6babbbbbbab.yl.mid r6babbbbbbab.yr}
noncomputable def r6babbbbbbabaa : Panel := {r6babbbbbbaba with xr := r6babbbbbbaba.xl.mid r6babbbbbbaba.xr}
noncomputable def hg6babbbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbabaa : SqPack.T5.Cell19.CutGb.S642af58ef9cb2d84.fees.valid (1/2048) (1/1024) r6babbbbbbabaa = true := by rw [panel_eq (a := r6babbbbbbabaa) (b := SqPack.T5.Cell19.CutGb.S642af58ef9cb2d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S642af58ef9cb2d84.valid
theorem cents6babbbbbbabaa : SqPack.T5.Cell19.CutGb.S642af58ef9cb2d84.fees.pass 14 25 (select hg6babbbbbbabaa hw) (select vg6babbbbbbabaa vw) = true := by decide +kernel
theorem g6babbbbbbabaa : At table 14 25 (1/2048) (1/1024) r6babbbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbabaa hg6babbbbbbabaa vg6babbbbbbabaa cents6babbbbbbabaa
noncomputable def r6babbbbbbabab : Panel := {r6babbbbbbaba with xl := r6babbbbbbaba.xl.mid r6babbbbbbaba.xr}
noncomputable def r6babbbbbbababa : Panel := {r6babbbbbbabab with yr := r6babbbbbbabab.yl.mid r6babbbbbbabab.yr}
noncomputable def hg6babbbbbbababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbababa : SqPack.T5.Cell19.CutGb.S0a9551ddb5b5b3c7.fees.valid (1/2048) (1/1024) r6babbbbbbababa = true := by rw [panel_eq (a := r6babbbbbbababa) (b := SqPack.T5.Cell19.CutGb.S0a9551ddb5b5b3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a9551ddb5b5b3c7.valid
theorem cents6babbbbbbababa : SqPack.T5.Cell19.CutGb.S0a9551ddb5b5b3c7.fees.pass 14 25 (select hg6babbbbbbababa hw) (select vg6babbbbbbababa vw) = true := by decide +kernel
theorem g6babbbbbbababa : At table 14 25 (1/2048) (1/1024) r6babbbbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbababa hg6babbbbbbababa vg6babbbbbbababa cents6babbbbbbababa
noncomputable def r6babbbbbbababb : Panel := {r6babbbbbbabab with yl := r6babbbbbbabab.yl.mid r6babbbbbbabab.yr}
noncomputable def r6babbbbbbababba : Panel := {r6babbbbbbababb with xr := r6babbbbbbababb.xl.mid r6babbbbbbababb.xr}
noncomputable def hg6babbbbbbababba : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbababba : SqPack.T5.Cell19.CutGb.S5308b1cf26c93bbe.fees.valid (1/2048) (1/1024) r6babbbbbbababba = true := by rw [panel_eq (a := r6babbbbbbababba) (b := SqPack.T5.Cell19.CutGb.S5308b1cf26c93bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5308b1cf26c93bbe.valid
theorem cents6babbbbbbababba : SqPack.T5.Cell19.CutGb.S5308b1cf26c93bbe.fees.pass 14 25 (select hg6babbbbbbababba hw) (select vg6babbbbbbababba vw) = true := by decide +kernel
theorem g6babbbbbbababba : At table 14 25 (1/2048) (1/1024) r6babbbbbbababba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbababba hg6babbbbbbababba vg6babbbbbbababba cents6babbbbbbababba
noncomputable def r6babbbbbbababbb : Panel := {r6babbbbbbababb with xl := r6babbbbbbababb.xl.mid r6babbbbbbababb.xr}
noncomputable def r6babbbbbbababbba : Panel := {r6babbbbbbababbb with yr := r6babbbbbbababbb.yl.mid r6babbbbbbababbb.yr}
noncomputable def hg6babbbbbbababbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbababbba : SqPack.T5.Cell19.CutGb.S443698298abd6a7d.fees.valid (1/2048) (1/1024) r6babbbbbbababbba = true := by rw [panel_eq (a := r6babbbbbbababbba) (b := SqPack.T5.Cell19.CutGb.S443698298abd6a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S443698298abd6a7d.valid
theorem cents6babbbbbbababbba : SqPack.T5.Cell19.CutGb.S443698298abd6a7d.fees.pass 14 25 (select hg6babbbbbbababbba hw) (select vg6babbbbbbababbba vw) = true := by decide +kernel
theorem g6babbbbbbababbba : At table 14 25 (1/2048) (1/1024) r6babbbbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbababbba hg6babbbbbbababbba vg6babbbbbbababbba cents6babbbbbbababbba
noncomputable def r6babbbbbbababbbb : Panel := {r6babbbbbbababbb with yl := r6babbbbbbababbb.yl.mid r6babbbbbbababbb.yr}
noncomputable def hg6babbbbbbababbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbababbbb : SqPack.T5.Cell19.CutGb.Sf3011eab2cc835f7.fees.valid (1/2048) (1/1024) r6babbbbbbababbbb = true := by rw [panel_eq (a := r6babbbbbbababbbb) (b := SqPack.T5.Cell19.CutGb.Sf3011eab2cc835f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf3011eab2cc835f7.valid
theorem cents6babbbbbbababbbb : SqPack.T5.Cell19.CutGb.Sf3011eab2cc835f7.fees.pass 14 25 (select hg6babbbbbbababbbb hw) (select vg6babbbbbbababbbb vw) = true := by decide +kernel
theorem g6babbbbbbababbbb : At table 14 25 (1/2048) (1/1024) r6babbbbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbababbbb hg6babbbbbbababbbb vg6babbbbbbababbbb cents6babbbbbbababbbb
theorem g6babbbbbbababbb : At table 14 25 (1/2048) (1/1024) r6babbbbbbababbb := cutY (region := r6babbbbbbababbb) g6babbbbbbababbba g6babbbbbbababbbb
theorem g6babbbbbbababb : At table 14 25 (1/2048) (1/1024) r6babbbbbbababb := cutX (region := r6babbbbbbababb) g6babbbbbbababba g6babbbbbbababbb
theorem g6babbbbbbabab : At table 14 25 (1/2048) (1/1024) r6babbbbbbabab := cutY (region := r6babbbbbbabab) g6babbbbbbababa g6babbbbbbababb
theorem g6babbbbbbaba : At table 14 25 (1/2048) (1/1024) r6babbbbbbaba := cutX (region := r6babbbbbbaba) g6babbbbbbabaa g6babbbbbbabab
noncomputable def r6babbbbbbabb : Panel := {r6babbbbbbab with yl := r6babbbbbbab.yl.mid r6babbbbbbab.yr}
noncomputable def hg6babbbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbabb : SqPack.T5.Cell19.CutGb.Sdaddd2205391dd11.fees.valid (1/2048) (1/1024) r6babbbbbbabb = true := by rw [panel_eq (a := r6babbbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sdaddd2205391dd11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdaddd2205391dd11.valid
theorem cents6babbbbbbabb : SqPack.T5.Cell19.CutGb.Sdaddd2205391dd11.fees.pass 14 25 (select hg6babbbbbbabb hw) (select vg6babbbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbbabb : At table 14 25 (1/2048) (1/1024) r6babbbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbabb hg6babbbbbbabb vg6babbbbbbabb cents6babbbbbbabb
theorem g6babbbbbbab : At table 14 25 (1/2048) (1/1024) r6babbbbbbab := cutY (region := r6babbbbbbab) g6babbbbbbaba g6babbbbbbabb
theorem g6babbbbbba : At table 14 25 (1/2048) (1/1024) r6babbbbbba := cutX (region := r6babbbbbba) g6babbbbbbaa g6babbbbbbab
noncomputable def r6babbbbbbb : Panel := {r6babbbbbb with yl := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def hg6babbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babbbbbbb : SqPack.T5.Cell19.CutGb.Sa1a575f1542c41f6.fees.valid (1/2048) (1/1024) r6babbbbbbb = true := by rw [panel_eq (a := r6babbbbbbb) (b := SqPack.T5.Cell19.CutGb.Sa1a575f1542c41f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1a575f1542c41f6.valid
theorem cents6babbbbbbb : SqPack.T5.Cell19.CutGb.Sa1a575f1542c41f6.fees.pass 14 25 (select hg6babbbbbbb hw) (select vg6babbbbbbb vw) = true := by decide +kernel
theorem g6babbbbbbb : At table 14 25 (1/2048) (1/1024) r6babbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbb hg6babbbbbbb vg6babbbbbbb cents6babbbbbbb
theorem g6babbbbbb : At table 14 25 (1/2048) (1/1024) r6babbbbbb := cutY (region := r6babbbbbb) g6babbbbbba g6babbbbbbb
theorem g6babbbbb : At table 14 25 (1/2048) (1/1024) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 14 25 (1/2048) (1/1024) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 14 25 (1/2048) (1/1024) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 14 25 (1/2048) (1/1024) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem g6bab : At table 14 25 (1/2048) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 19 14 25 .right .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 19 14 25 .right .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f6baa f6bab
#print axioms f6ba
end SqPack.T5.Cell19.Cut14N25B0
