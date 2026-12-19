import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb950
import SqPack.T5.Cell19.CutGb951
import SqPack.T5.Cell19.CutGb952
import SqPack.T5.Cell19.CutGb953
import SqPack.T5.Cell19.CutGb954
import SqPack.T5.Cell19.CutGb955
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B0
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
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with yr := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def r6bbabbbaaa : Panel := {r6bbabbbaa with xr := r6bbabbbaa.xl.mid r6bbabbbaa.xr}
noncomputable def hg6bbabbbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbabbbaaa : SqPack.T5.Cell19.CutGb.S104c6ac911894bbc.fees.valid (3/2048) (1/512) r6bbabbbaaa = true := by rw [panel_eq (a := r6bbabbbaaa) (b := SqPack.T5.Cell19.CutGb.S104c6ac911894bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S104c6ac911894bbc.valid
theorem cents6bbabbbaaa : SqPack.T5.Cell19.CutGb.S104c6ac911894bbc.fees.pass 14 35 (select hg6bbabbbaaa hw) (select vg6bbabbbaaa vw) = true := by decide +kernel
theorem g6bbabbbaaa : At table 14 35 (3/2048) (1/512) r6bbabbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaa hg6bbabbbaaa vg6bbabbbaaa cents6bbabbbaaa
noncomputable def r6bbabbbaab : Panel := {r6bbabbbaa with xl := r6bbabbbaa.xl.mid r6bbabbbaa.xr}
noncomputable def r6bbabbbaaba : Panel := {r6bbabbbaab with yr := r6bbabbbaab.yl.mid r6bbabbbaab.yr}
noncomputable def hg6bbabbbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbaaba : SqPack.T5.Cell19.CutGb.S3924f3aa8f1370c2.fees.valid (3/2048) (1/512) r6bbabbbaaba = true := by rw [panel_eq (a := r6bbabbbaaba) (b := SqPack.T5.Cell19.CutGb.S3924f3aa8f1370c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3924f3aa8f1370c2.valid
theorem cents6bbabbbaaba : SqPack.T5.Cell19.CutGb.S3924f3aa8f1370c2.fees.pass 14 35 (select hg6bbabbbaaba hw) (select vg6bbabbbaaba vw) = true := by decide +kernel
theorem g6bbabbbaaba : At table 14 35 (3/2048) (1/512) r6bbabbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaba hg6bbabbbaaba vg6bbabbbaaba cents6bbabbbaaba
noncomputable def r6bbabbbaabb : Panel := {r6bbabbbaab with yl := r6bbabbbaab.yl.mid r6bbabbbaab.yr}
noncomputable def hg6bbabbbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbabbbaabb : SqPack.T5.Cell19.CutGb.Sf34776757583cd2f.fees.valid (3/2048) (1/512) r6bbabbbaabb = true := by rw [panel_eq (a := r6bbabbbaabb) (b := SqPack.T5.Cell19.CutGb.Sf34776757583cd2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf34776757583cd2f.valid
theorem cents6bbabbbaabb : SqPack.T5.Cell19.CutGb.Sf34776757583cd2f.fees.pass 14 35 (select hg6bbabbbaabb hw) (select vg6bbabbbaabb vw) = true := by decide +kernel
theorem g6bbabbbaabb : At table 14 35 (3/2048) (1/512) r6bbabbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaabb hg6bbabbbaabb vg6bbabbbaabb cents6bbabbbaabb
theorem g6bbabbbaab : At table 14 35 (3/2048) (1/512) r6bbabbbaab := cutY (region := r6bbabbbaab) g6bbabbbaaba g6bbabbbaabb
theorem g6bbabbbaa : At table 14 35 (3/2048) (1/512) r6bbabbbaa := cutX (region := r6bbabbbaa) g6bbabbbaaa g6bbabbbaab
noncomputable def r6bbabbbab : Panel := {r6bbabbba with yl := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def hg6bbabbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbab : SqPack.T5.Cell19.CutGb.Sc8a9386c3c7730d4.fees.valid (3/2048) (1/512) r6bbabbbab = true := by rw [panel_eq (a := r6bbabbbab) (b := SqPack.T5.Cell19.CutGb.Sc8a9386c3c7730d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc8a9386c3c7730d4.valid
theorem cents6bbabbbab : SqPack.T5.Cell19.CutGb.Sc8a9386c3c7730d4.fees.pass 14 35 (select hg6bbabbbab hw) (select vg6bbabbbab vw) = true := by decide +kernel
theorem g6bbabbbab : At table 14 35 (3/2048) (1/512) r6bbabbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbab hg6bbabbbab vg6bbabbbab cents6bbabbbab
theorem g6bbabbba : At table 14 35 (3/2048) (1/512) r6bbabbba := cutY (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with xl := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with yr := r6bbabbbb.yl.mid r6bbabbbb.yr}
noncomputable def r6bbabbbbaa : Panel := {r6bbabbbba with xr := r6bbabbbba.xl.mid r6bbabbbba.xr}
noncomputable def r6bbabbbbaaa : Panel := {r6bbabbbbaa with yr := r6bbabbbbaa.yl.mid r6bbabbbbaa.yr}
noncomputable def r6bbabbbbaaaa : Panel := {r6bbabbbbaaa with xr := r6bbabbbbaaa.xl.mid r6bbabbbbaaa.xr}
noncomputable def r6bbabbbbaaaaa : Panel := {r6bbabbbbaaaa with yr := r6bbabbbbaaaa.yl.mid r6bbabbbbaaaa.yr}
noncomputable def hg6bbabbbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbaaaaa : SqPack.T5.Cell19.CutGb.Sb58f571126d880a2.fees.valid (3/2048) (1/512) r6bbabbbbaaaaa = true := by rw [panel_eq (a := r6bbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb58f571126d880a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb58f571126d880a2.valid
theorem cents6bbabbbbaaaaa : SqPack.T5.Cell19.CutGb.Sb58f571126d880a2.fees.pass 14 35 (select hg6bbabbbbaaaaa hw) (select vg6bbabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbabbbbaaaaa : At table 14 35 (3/2048) (1/512) r6bbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaaa hg6bbabbbbaaaaa vg6bbabbbbaaaaa cents6bbabbbbaaaaa
noncomputable def r6bbabbbbaaaab : Panel := {r6bbabbbbaaaa with yl := r6bbabbbbaaaa.yl.mid r6bbabbbbaaaa.yr}
noncomputable def r6bbabbbbaaaaba : Panel := {r6bbabbbbaaaab with xr := r6bbabbbbaaaab.xl.mid r6bbabbbbaaaab.xr}
noncomputable def hg6bbabbbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbaaaaba : SqPack.T5.Cell19.CutGb.S278781522feda852.fees.valid (3/2048) (1/512) r6bbabbbbaaaaba = true := by rw [panel_eq (a := r6bbabbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.S278781522feda852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S278781522feda852.valid
theorem cents6bbabbbbaaaaba : SqPack.T5.Cell19.CutGb.S278781522feda852.fees.pass 14 35 (select hg6bbabbbbaaaaba hw) (select vg6bbabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbabbbbaaaaba : At table 14 35 (3/2048) (1/512) r6bbabbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaaba hg6bbabbbbaaaaba vg6bbabbbbaaaaba cents6bbabbbbaaaaba
noncomputable def r6bbabbbbaaaabb : Panel := {r6bbabbbbaaaab with xl := r6bbabbbbaaaab.xl.mid r6bbabbbbaaaab.xr}
noncomputable def r6bbabbbbaaaabba : Panel := {r6bbabbbbaaaabb with yr := r6bbabbbbaaaabb.yl.mid r6bbabbbbaaaabb.yr}
noncomputable def hg6bbabbbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbabbbbaaaabba : SqPack.T5.Cell19.CutGb.S21fb55ee83f64394.fees.valid (3/2048) (1/512) r6bbabbbbaaaabba = true := by rw [panel_eq (a := r6bbabbbbaaaabba) (b := SqPack.T5.Cell19.CutGb.S21fb55ee83f64394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21fb55ee83f64394.valid
theorem cents6bbabbbbaaaabba : SqPack.T5.Cell19.CutGb.S21fb55ee83f64394.fees.pass 14 35 (select hg6bbabbbbaaaabba hw) (select vg6bbabbbbaaaabba vw) = true := by decide +kernel
theorem g6bbabbbbaaaabba : At table 14 35 (3/2048) (1/512) r6bbabbbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaabba hg6bbabbbbaaaabba vg6bbabbbbaaaabba cents6bbabbbbaaaabba
noncomputable def r6bbabbbbaaaabbb : Panel := {r6bbabbbbaaaabb with yl := r6bbabbbbaaaabb.yl.mid r6bbabbbbaaaabb.yr}
noncomputable def hg6bbabbbbaaaabbb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,1,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbabbbbaaaabbb : SqPack.T5.Cell19.CutGb.S4ef7782c32d8d623.fees.valid (3/2048) (1/512) r6bbabbbbaaaabbb = true := by rw [panel_eq (a := r6bbabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.S4ef7782c32d8d623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ef7782c32d8d623.valid
theorem cents6bbabbbbaaaabbb : SqPack.T5.Cell19.CutGb.S4ef7782c32d8d623.fees.pass 14 35 (select hg6bbabbbbaaaabbb hw) (select vg6bbabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbabbbbaaaabbb : At table 14 35 (3/2048) (1/512) r6bbabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaabbb hg6bbabbbbaaaabbb vg6bbabbbbaaaabbb cents6bbabbbbaaaabbb
theorem g6bbabbbbaaaabb : At table 14 35 (3/2048) (1/512) r6bbabbbbaaaabb := cutY (region := r6bbabbbbaaaabb) g6bbabbbbaaaabba g6bbabbbbaaaabbb
theorem g6bbabbbbaaaab : At table 14 35 (3/2048) (1/512) r6bbabbbbaaaab := cutX (region := r6bbabbbbaaaab) g6bbabbbbaaaaba g6bbabbbbaaaabb
theorem g6bbabbbbaaaa : At table 14 35 (3/2048) (1/512) r6bbabbbbaaaa := cutY (region := r6bbabbbbaaaa) g6bbabbbbaaaaa g6bbabbbbaaaab
noncomputable def r6bbabbbbaaab : Panel := {r6bbabbbbaaa with xl := r6bbabbbbaaa.xl.mid r6bbabbbbaaa.xr}
noncomputable def hg6bbabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaaab : SqPack.T5.Cell19.CutGb.Se3869c25fec4a3c8.fees.valid (3/2048) (1/512) r6bbabbbbaaab = true := by rw [panel_eq (a := r6bbabbbbaaab) (b := SqPack.T5.Cell19.CutGb.Se3869c25fec4a3c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3869c25fec4a3c8.valid
theorem cents6bbabbbbaaab : SqPack.T5.Cell19.CutGb.Se3869c25fec4a3c8.fees.pass 14 35 (select hg6bbabbbbaaab hw) (select vg6bbabbbbaaab vw) = true := by decide +kernel
theorem g6bbabbbbaaab : At table 14 35 (3/2048) (1/512) r6bbabbbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaab hg6bbabbbbaaab vg6bbabbbbaaab cents6bbabbbbaaab
theorem g6bbabbbbaaa : At table 14 35 (3/2048) (1/512) r6bbabbbbaaa := cutX (region := r6bbabbbbaaa) g6bbabbbbaaaa g6bbabbbbaaab
noncomputable def r6bbabbbbaab : Panel := {r6bbabbbbaa with yl := r6bbabbbbaa.yl.mid r6bbabbbbaa.yr}
noncomputable def r6bbabbbbaaba : Panel := {r6bbabbbbaab with xr := r6bbabbbbaab.xl.mid r6bbabbbbaab.xr}
noncomputable def r6bbabbbbaabaa : Panel := {r6bbabbbbaaba with yr := r6bbabbbbaaba.yl.mid r6bbabbbbaaba.yr}
noncomputable def hg6bbabbbbaabaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbaabaa : SqPack.T5.Cell19.CutGb.Sce8b905ab17b5df1.fees.valid (3/2048) (1/512) r6bbabbbbaabaa = true := by rw [panel_eq (a := r6bbabbbbaabaa) (b := SqPack.T5.Cell19.CutGb.Sce8b905ab17b5df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce8b905ab17b5df1.valid
theorem cents6bbabbbbaabaa : SqPack.T5.Cell19.CutGb.Sce8b905ab17b5df1.fees.pass 14 35 (select hg6bbabbbbaabaa hw) (select vg6bbabbbbaabaa vw) = true := by decide +kernel
theorem g6bbabbbbaabaa : At table 14 35 (3/2048) (1/512) r6bbabbbbaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaabaa hg6bbabbbbaabaa vg6bbabbbbaabaa cents6bbabbbbaabaa
noncomputable def r6bbabbbbaabab : Panel := {r6bbabbbbaaba with yl := r6bbabbbbaaba.yl.mid r6bbabbbbaaba.yr}
noncomputable def r6bbabbbbaababa : Panel := {r6bbabbbbaabab with xr := r6bbabbbbaabab.xl.mid r6bbabbbbaabab.xr}
noncomputable def hg6bbabbbbaababa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbaababa : SqPack.T5.Cell19.CutGb.S1541af804f588b67.fees.valid (3/2048) (1/512) r6bbabbbbaababa = true := by rw [panel_eq (a := r6bbabbbbaababa) (b := SqPack.T5.Cell19.CutGb.S1541af804f588b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1541af804f588b67.valid
theorem cents6bbabbbbaababa : SqPack.T5.Cell19.CutGb.S1541af804f588b67.fees.pass 14 35 (select hg6bbabbbbaababa hw) (select vg6bbabbbbaababa vw) = true := by decide +kernel
theorem g6bbabbbbaababa : At table 14 35 (3/2048) (1/512) r6bbabbbbaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaababa hg6bbabbbbaababa vg6bbabbbbaababa cents6bbabbbbaababa
noncomputable def r6bbabbbbaababb : Panel := {r6bbabbbbaabab with xl := r6bbabbbbaabab.xl.mid r6bbabbbbaabab.xr}
noncomputable def hg6bbabbbbaababb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbabbbbaababb : SqPack.T5.Cell19.CutGb.S0f81ebf9232141f5.fees.valid (3/2048) (1/512) r6bbabbbbaababb = true := by rw [panel_eq (a := r6bbabbbbaababb) (b := SqPack.T5.Cell19.CutGb.S0f81ebf9232141f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f81ebf9232141f5.valid
theorem cents6bbabbbbaababb : SqPack.T5.Cell19.CutGb.S0f81ebf9232141f5.fees.pass 14 35 (select hg6bbabbbbaababb hw) (select vg6bbabbbbaababb vw) = true := by decide +kernel
theorem g6bbabbbbaababb : At table 14 35 (3/2048) (1/512) r6bbabbbbaababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaababb hg6bbabbbbaababb vg6bbabbbbaababb cents6bbabbbbaababb
theorem g6bbabbbbaabab : At table 14 35 (3/2048) (1/512) r6bbabbbbaabab := cutX (region := r6bbabbbbaabab) g6bbabbbbaababa g6bbabbbbaababb
theorem g6bbabbbbaaba : At table 14 35 (3/2048) (1/512) r6bbabbbbaaba := cutY (region := r6bbabbbbaaba) g6bbabbbbaabaa g6bbabbbbaabab
noncomputable def r6bbabbbbaabb : Panel := {r6bbabbbbaab with xl := r6bbabbbbaab.xl.mid r6bbabbbbaab.xr}
noncomputable def hg6bbabbbbaabb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaabb : SqPack.T5.Cell19.CutGb.S5ba9eccf15e2b5d1.fees.valid (3/2048) (1/512) r6bbabbbbaabb = true := by rw [panel_eq (a := r6bbabbbbaabb) (b := SqPack.T5.Cell19.CutGb.S5ba9eccf15e2b5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ba9eccf15e2b5d1.valid
theorem cents6bbabbbbaabb : SqPack.T5.Cell19.CutGb.S5ba9eccf15e2b5d1.fees.pass 14 35 (select hg6bbabbbbaabb hw) (select vg6bbabbbbaabb vw) = true := by decide +kernel
theorem g6bbabbbbaabb : At table 14 35 (3/2048) (1/512) r6bbabbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaabb hg6bbabbbbaabb vg6bbabbbbaabb cents6bbabbbbaabb
theorem g6bbabbbbaab : At table 14 35 (3/2048) (1/512) r6bbabbbbaab := cutX (region := r6bbabbbbaab) g6bbabbbbaaba g6bbabbbbaabb
theorem g6bbabbbbaa : At table 14 35 (3/2048) (1/512) r6bbabbbbaa := cutY (region := r6bbabbbbaa) g6bbabbbbaaa g6bbabbbbaab
noncomputable def r6bbabbbbab : Panel := {r6bbabbbba with xl := r6bbabbbba.xl.mid r6bbabbbba.xr}
noncomputable def r6bbabbbbaba : Panel := {r6bbabbbbab with yr := r6bbabbbbab.yl.mid r6bbabbbbab.yr}
noncomputable def hg6bbabbbbaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaba : SqPack.T5.Cell19.CutGb.S1c06398b5e50c78d.fees.valid (3/2048) (1/512) r6bbabbbbaba = true := by rw [panel_eq (a := r6bbabbbbaba) (b := SqPack.T5.Cell19.CutGb.S1c06398b5e50c78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c06398b5e50c78d.valid
theorem cents6bbabbbbaba : SqPack.T5.Cell19.CutGb.S1c06398b5e50c78d.fees.pass 14 35 (select hg6bbabbbbaba hw) (select vg6bbabbbbaba vw) = true := by decide +kernel
theorem g6bbabbbbaba : At table 14 35 (3/2048) (1/512) r6bbabbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaba hg6bbabbbbaba vg6bbabbbbaba cents6bbabbbbaba
noncomputable def r6bbabbbbabb : Panel := {r6bbabbbbab with yl := r6bbabbbbab.yl.mid r6bbabbbbab.yr}
noncomputable def hg6bbabbbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbabb : SqPack.T5.Cell19.CutGb.S5ebeb2cafac44e40.fees.valid (3/2048) (1/512) r6bbabbbbabb = true := by rw [panel_eq (a := r6bbabbbbabb) (b := SqPack.T5.Cell19.CutGb.S5ebeb2cafac44e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ebeb2cafac44e40.valid
theorem cents6bbabbbbabb : SqPack.T5.Cell19.CutGb.S5ebeb2cafac44e40.fees.pass 14 35 (select hg6bbabbbbabb hw) (select vg6bbabbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbabb : At table 14 35 (3/2048) (1/512) r6bbabbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabb hg6bbabbbbabb vg6bbabbbbabb cents6bbabbbbabb
theorem g6bbabbbbab : At table 14 35 (3/2048) (1/512) r6bbabbbbab := cutY (region := r6bbabbbbab) g6bbabbbbaba g6bbabbbbabb
theorem g6bbabbbba : At table 14 35 (3/2048) (1/512) r6bbabbbba := cutX (region := r6bbabbbba) g6bbabbbbaa g6bbabbbbab
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with yl := r6bbabbbb.yl.mid r6bbabbbb.yr}
noncomputable def r6bbabbbbba : Panel := {r6bbabbbbb with xr := r6bbabbbbb.xl.mid r6bbabbbbb.xr}
noncomputable def r6bbabbbbbaa : Panel := {r6bbabbbbba with yr := r6bbabbbbba.yl.mid r6bbabbbbba.yr}
noncomputable def r6bbabbbbbaaa : Panel := {r6bbabbbbbaa with xr := r6bbabbbbbaa.xl.mid r6bbabbbbbaa.xr}
noncomputable def r6bbabbbbbaaaa : Panel := {r6bbabbbbbaaa with yr := r6bbabbbbbaaa.yl.mid r6bbabbbbbaaa.yr}
noncomputable def r6bbabbbbbaaaaa : Panel := {r6bbabbbbbaaaa with xr := r6bbabbbbbaaaa.xl.mid r6bbabbbbbaaaa.xr}
noncomputable def hg6bbabbbbbaaaaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbbaaaaa : SqPack.T5.Cell19.CutGb.S4aa6d835bb5e62ee.fees.valid (3/2048) (1/512) r6bbabbbbbaaaaa = true := by rw [panel_eq (a := r6bbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S4aa6d835bb5e62ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4aa6d835bb5e62ee.valid
theorem cents6bbabbbbbaaaaa : SqPack.T5.Cell19.CutGb.S4aa6d835bb5e62ee.fees.pass 14 35 (select hg6bbabbbbbaaaaa hw) (select vg6bbabbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbabbbbbaaaaa : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaaa hg6bbabbbbbaaaaa vg6bbabbbbbaaaaa cents6bbabbbbbaaaaa
noncomputable def r6bbabbbbbaaaab : Panel := {r6bbabbbbbaaaa with xl := r6bbabbbbbaaaa.xl.mid r6bbabbbbbaaaa.xr}
noncomputable def r6bbabbbbbaaaaba : Panel := {r6bbabbbbbaaaab with yr := r6bbabbbbbaaaab.yl.mid r6bbabbbbbaaaab.yr}
noncomputable def hg6bbabbbbbaaaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbabbbbbaaaaba : SqPack.T5.Cell19.CutGb.S42178fee32a9aeb2.fees.valid (3/2048) (1/512) r6bbabbbbbaaaaba = true := by rw [panel_eq (a := r6bbabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.S42178fee32a9aeb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42178fee32a9aeb2.valid
theorem cents6bbabbbbbaaaaba : SqPack.T5.Cell19.CutGb.S42178fee32a9aeb2.fees.pass 14 35 (select hg6bbabbbbbaaaaba hw) (select vg6bbabbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbabbbbbaaaaba : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaaba hg6bbabbbbbaaaaba vg6bbabbbbbaaaaba cents6bbabbbbbaaaaba
noncomputable def r6bbabbbbbaaaabb : Panel := {r6bbabbbbbaaaab with yl := r6bbabbbbbaaaab.yl.mid r6bbabbbbbaaaab.yr}
noncomputable def r6bbabbbbbaaaabba : Panel := {r6bbabbbbbaaaabb with xr := r6bbabbbbbaaaabb.xl.mid r6bbabbbbbaaaabb.xr}
noncomputable def hg6bbabbbbbaaaabba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbbaaaabba : SqPack.T5.Cell19.CutGb.Se8a8142e1b8290ac.fees.valid (3/2048) (1/512) r6bbabbbbbaaaabba = true := by rw [panel_eq (a := r6bbabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGb.Se8a8142e1b8290ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8a8142e1b8290ac.valid
theorem cents6bbabbbbbaaaabba : SqPack.T5.Cell19.CutGb.Se8a8142e1b8290ac.fees.pass 14 35 (select hg6bbabbbbbaaaabba hw) (select vg6bbabbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbabbbbbaaaabba : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaabba hg6bbabbbbbaaaabba vg6bbabbbbbaaaabba cents6bbabbbbbaaaabba
noncomputable def r6bbabbbbbaaaabbb : Panel := {r6bbabbbbbaaaabb with xl := r6bbabbbbbaaaabb.xl.mid r6bbabbbbbaaaabb.xr}
noncomputable def hg6bbabbbbbaaaabbb : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,0,0,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbaaaabbb : SqPack.T5.Cell19.CutGb.Sf78ee1eebeffb165.fees.valid (3/2048) (1/512) r6bbabbbbbaaaabbb = true := by rw [panel_eq (a := r6bbabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sf78ee1eebeffb165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf78ee1eebeffb165.valid
theorem cents6bbabbbbbaaaabbb : SqPack.T5.Cell19.CutGb.Sf78ee1eebeffb165.fees.pass 14 35 (select hg6bbabbbbbaaaabbb hw) (select vg6bbabbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbabbbbbaaaabbb : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaabbb hg6bbabbbbbaaaabbb vg6bbabbbbbaaaabbb cents6bbabbbbbaaaabbb
theorem g6bbabbbbbaaaabb : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaaabb := cutX (region := r6bbabbbbbaaaabb) g6bbabbbbbaaaabba g6bbabbbbbaaaabbb
theorem g6bbabbbbbaaaab : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaaab := cutY (region := r6bbabbbbbaaaab) g6bbabbbbbaaaaba g6bbabbbbbaaaabb
theorem g6bbabbbbbaaaa : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaaa := cutX (region := r6bbabbbbbaaaa) g6bbabbbbbaaaaa g6bbabbbbbaaaab
noncomputable def r6bbabbbbbaaab : Panel := {r6bbabbbbbaaa with yl := r6bbabbbbbaaa.yl.mid r6bbabbbbbaaa.yr}
noncomputable def r6bbabbbbbaaaba : Panel := {r6bbabbbbbaaab with xr := r6bbabbbbbaaab.xl.mid r6bbabbbbbaaab.xr}
noncomputable def hg6bbabbbbbaaaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbbaaaba : SqPack.T5.Cell19.CutGb.S71d250b8417e3338.fees.valid (3/2048) (1/512) r6bbabbbbbaaaba = true := by rw [panel_eq (a := r6bbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S71d250b8417e3338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71d250b8417e3338.valid
theorem cents6bbabbbbbaaaba : SqPack.T5.Cell19.CutGb.S71d250b8417e3338.fees.pass 14 35 (select hg6bbabbbbbaaaba hw) (select vg6bbabbbbbaaaba vw) = true := by decide +kernel
theorem g6bbabbbbbaaaba : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaaba hg6bbabbbbbaaaba vg6bbabbbbbaaaba cents6bbabbbbbaaaba
noncomputable def r6bbabbbbbaaabb : Panel := {r6bbabbbbbaaab with xl := r6bbabbbbbaaab.xl.mid r6bbabbbbbaaab.xr}
noncomputable def hg6bbabbbbbaaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbabbbbbaaabb : SqPack.T5.Cell19.CutGb.Sb3ab3f11f9721aee.fees.valid (3/2048) (1/512) r6bbabbbbbaaabb = true := by rw [panel_eq (a := r6bbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sb3ab3f11f9721aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3ab3f11f9721aee.valid
theorem cents6bbabbbbbaaabb : SqPack.T5.Cell19.CutGb.Sb3ab3f11f9721aee.fees.pass 14 35 (select hg6bbabbbbbaaabb hw) (select vg6bbabbbbbaaabb vw) = true := by decide +kernel
theorem g6bbabbbbbaaabb : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaabb hg6bbabbbbbaaabb vg6bbabbbbbaaabb cents6bbabbbbbaaabb
theorem g6bbabbbbbaaab : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaab := cutX (region := r6bbabbbbbaaab) g6bbabbbbbaaaba g6bbabbbbbaaabb
theorem g6bbabbbbbaaa : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaa := cutY (region := r6bbabbbbbaaa) g6bbabbbbbaaaa g6bbabbbbbaaab
noncomputable def r6bbabbbbbaab : Panel := {r6bbabbbbbaa with xl := r6bbabbbbbaa.xl.mid r6bbabbbbbaa.xr}
noncomputable def r6bbabbbbbaaba : Panel := {r6bbabbbbbaab with yr := r6bbabbbbbaab.yl.mid r6bbabbbbbaab.yr}
noncomputable def hg6bbabbbbbaaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbaaba : SqPack.T5.Cell19.CutGb.Sae218efe95e4d206.fees.valid (3/2048) (1/512) r6bbabbbbbaaba = true := by rw [panel_eq (a := r6bbabbbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sae218efe95e4d206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae218efe95e4d206.valid
theorem cents6bbabbbbbaaba : SqPack.T5.Cell19.CutGb.Sae218efe95e4d206.fees.pass 14 35 (select hg6bbabbbbbaaba hw) (select vg6bbabbbbbaaba vw) = true := by decide +kernel
theorem g6bbabbbbbaaba : At table 14 35 (3/2048) (1/512) r6bbabbbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaba hg6bbabbbbbaaba vg6bbabbbbbaaba cents6bbabbbbbaaba
noncomputable def r6bbabbbbbaabb : Panel := {r6bbabbbbbaab with yl := r6bbabbbbbaab.yl.mid r6bbabbbbbaab.yr}
noncomputable def hg6bbabbbbbaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbaabb : SqPack.T5.Cell19.CutGb.S93047c35fe97e38e.fees.valid (3/2048) (1/512) r6bbabbbbbaabb = true := by rw [panel_eq (a := r6bbabbbbbaabb) (b := SqPack.T5.Cell19.CutGb.S93047c35fe97e38e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93047c35fe97e38e.valid
theorem cents6bbabbbbbaabb : SqPack.T5.Cell19.CutGb.S93047c35fe97e38e.fees.pass 14 35 (select hg6bbabbbbbaabb hw) (select vg6bbabbbbbaabb vw) = true := by decide +kernel
theorem g6bbabbbbbaabb : At table 14 35 (3/2048) (1/512) r6bbabbbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaabb hg6bbabbbbbaabb vg6bbabbbbbaabb cents6bbabbbbbaabb
theorem g6bbabbbbbaab : At table 14 35 (3/2048) (1/512) r6bbabbbbbaab := cutY (region := r6bbabbbbbaab) g6bbabbbbbaaba g6bbabbbbbaabb
theorem g6bbabbbbbaa : At table 14 35 (3/2048) (1/512) r6bbabbbbbaa := cutX (region := r6bbabbbbbaa) g6bbabbbbbaaa g6bbabbbbbaab
noncomputable def r6bbabbbbbab : Panel := {r6bbabbbbba with yl := r6bbabbbbba.yl.mid r6bbabbbbba.yr}
noncomputable def r6bbabbbbbaba : Panel := {r6bbabbbbbab with xr := r6bbabbbbbab.xl.mid r6bbabbbbbab.xr}
noncomputable def r6bbabbbbbabaa : Panel := {r6bbabbbbbaba with yr := r6bbabbbbbaba.yl.mid r6bbabbbbbaba.yr}
noncomputable def r6bbabbbbbabaaa : Panel := {r6bbabbbbbabaa with xr := r6bbabbbbbabaa.xl.mid r6bbabbbbbabaa.xr}
noncomputable def hg6bbabbbbbabaaa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbbabaaa : SqPack.T5.Cell19.CutGb.S5fe6c735a2d46b7f.fees.valid (3/2048) (1/512) r6bbabbbbbabaaa = true := by rw [panel_eq (a := r6bbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S5fe6c735a2d46b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fe6c735a2d46b7f.valid
theorem cents6bbabbbbbabaaa : SqPack.T5.Cell19.CutGb.S5fe6c735a2d46b7f.fees.pass 14 35 (select hg6bbabbbbbabaaa hw) (select vg6bbabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbabbbbbabaaa : At table 14 35 (3/2048) (1/512) r6bbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabaaa hg6bbabbbbbabaaa vg6bbabbbbbabaaa cents6bbabbbbbabaaa
noncomputable def r6bbabbbbbabaab : Panel := {r6bbabbbbbabaa with xl := r6bbabbbbbabaa.xl.mid r6bbabbbbbabaa.xr}
noncomputable def hg6bbabbbbbabaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbabbbbbabaab : SqPack.T5.Cell19.CutGb.S4302e251ce3df306.fees.valid (3/2048) (1/512) r6bbabbbbbabaab = true := by rw [panel_eq (a := r6bbabbbbbabaab) (b := SqPack.T5.Cell19.CutGb.S4302e251ce3df306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4302e251ce3df306.valid
theorem cents6bbabbbbbabaab : SqPack.T5.Cell19.CutGb.S4302e251ce3df306.fees.pass 14 35 (select hg6bbabbbbbabaab hw) (select vg6bbabbbbbabaab vw) = true := by decide +kernel
theorem g6bbabbbbbabaab : At table 14 35 (3/2048) (1/512) r6bbabbbbbabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabaab hg6bbabbbbbabaab vg6bbabbbbbabaab cents6bbabbbbbabaab
theorem g6bbabbbbbabaa : At table 14 35 (3/2048) (1/512) r6bbabbbbbabaa := cutX (region := r6bbabbbbbabaa) g6bbabbbbbabaaa g6bbabbbbbabaab
noncomputable def r6bbabbbbbabab : Panel := {r6bbabbbbbaba with yl := r6bbabbbbbaba.yl.mid r6bbabbbbbaba.yr}
noncomputable def r6bbabbbbbababa : Panel := {r6bbabbbbbabab with xr := r6bbabbbbbabab.xl.mid r6bbabbbbbabab.xr}
noncomputable def hg6bbabbbbbababa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbabbbbbababa : SqPack.T5.Cell19.CutGb.S9bffd36de83cbd7c.fees.valid (3/2048) (1/512) r6bbabbbbbababa = true := by rw [panel_eq (a := r6bbabbbbbababa) (b := SqPack.T5.Cell19.CutGb.S9bffd36de83cbd7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bffd36de83cbd7c.valid
theorem cents6bbabbbbbababa : SqPack.T5.Cell19.CutGb.S9bffd36de83cbd7c.fees.pass 14 35 (select hg6bbabbbbbababa hw) (select vg6bbabbbbbababa vw) = true := by decide +kernel
theorem g6bbabbbbbababa : At table 14 35 (3/2048) (1/512) r6bbabbbbbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbababa hg6bbabbbbbababa vg6bbabbbbbababa cents6bbabbbbbababa
noncomputable def r6bbabbbbbababb : Panel := {r6bbabbbbbabab with xl := r6bbabbbbbabab.xl.mid r6bbabbbbbabab.xr}
noncomputable def hg6bbabbbbbababb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbabbbbbababb : SqPack.T5.Cell19.CutGb.Sedff00a87a189db4.fees.valid (3/2048) (1/512) r6bbabbbbbababb = true := by rw [panel_eq (a := r6bbabbbbbababb) (b := SqPack.T5.Cell19.CutGb.Sedff00a87a189db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sedff00a87a189db4.valid
theorem cents6bbabbbbbababb : SqPack.T5.Cell19.CutGb.Sedff00a87a189db4.fees.pass 14 35 (select hg6bbabbbbbababb hw) (select vg6bbabbbbbababb vw) = true := by decide +kernel
theorem g6bbabbbbbababb : At table 14 35 (3/2048) (1/512) r6bbabbbbbababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbababb hg6bbabbbbbababb vg6bbabbbbbababb cents6bbabbbbbababb
theorem g6bbabbbbbabab : At table 14 35 (3/2048) (1/512) r6bbabbbbbabab := cutX (region := r6bbabbbbbabab) g6bbabbbbbababa g6bbabbbbbababb
theorem g6bbabbbbbaba : At table 14 35 (3/2048) (1/512) r6bbabbbbbaba := cutY (region := r6bbabbbbbaba) g6bbabbbbbabaa g6bbabbbbbabab
noncomputable def r6bbabbbbbabb : Panel := {r6bbabbbbbab with xl := r6bbabbbbbab.xl.mid r6bbabbbbbab.xr}
noncomputable def hg6bbabbbbbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbabb : SqPack.T5.Cell19.CutGb.S40cb94c60a41173b.fees.valid (3/2048) (1/512) r6bbabbbbbabb = true := by rw [panel_eq (a := r6bbabbbbbabb) (b := SqPack.T5.Cell19.CutGb.S40cb94c60a41173b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40cb94c60a41173b.valid
theorem cents6bbabbbbbabb : SqPack.T5.Cell19.CutGb.S40cb94c60a41173b.fees.pass 14 35 (select hg6bbabbbbbabb hw) (select vg6bbabbbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbbabb : At table 14 35 (3/2048) (1/512) r6bbabbbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabb hg6bbabbbbbabb vg6bbabbbbbabb cents6bbabbbbbabb
theorem g6bbabbbbbab : At table 14 35 (3/2048) (1/512) r6bbabbbbbab := cutX (region := r6bbabbbbbab) g6bbabbbbbaba g6bbabbbbbabb
theorem g6bbabbbbba : At table 14 35 (3/2048) (1/512) r6bbabbbbba := cutY (region := r6bbabbbbba) g6bbabbbbbaa g6bbabbbbbab
noncomputable def r6bbabbbbbb : Panel := {r6bbabbbbb with xl := r6bbabbbbb.xl.mid r6bbabbbbb.xr}
noncomputable def r6bbabbbbbba : Panel := {r6bbabbbbbb with yr := r6bbabbbbbb.yl.mid r6bbabbbbbb.yr}
noncomputable def r6bbabbbbbbaa : Panel := {r6bbabbbbbba with xr := r6bbabbbbbba.xl.mid r6bbabbbbbba.xr}
noncomputable def r6bbabbbbbbaaa : Panel := {r6bbabbbbbbaa with yr := r6bbabbbbbbaa.yl.mid r6bbabbbbbbaa.yr}
noncomputable def hg6bbabbbbbbaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbbaaa : SqPack.T5.Cell19.CutGb.S9f33c3387a14fd93.fees.valid (3/2048) (1/512) r6bbabbbbbbaaa = true := by rw [panel_eq (a := r6bbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S9f33c3387a14fd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f33c3387a14fd93.valid
theorem cents6bbabbbbbbaaa : SqPack.T5.Cell19.CutGb.S9f33c3387a14fd93.fees.pass 14 35 (select hg6bbabbbbbbaaa hw) (select vg6bbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbabbbbbbaaa : At table 14 35 (3/2048) (1/512) r6bbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbaaa hg6bbabbbbbbaaa vg6bbabbbbbbaaa cents6bbabbbbbbaaa
noncomputable def r6bbabbbbbbaab : Panel := {r6bbabbbbbbaa with yl := r6bbabbbbbbaa.yl.mid r6bbabbbbbbaa.yr}
noncomputable def hg6bbabbbbbbaab : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbbaab : SqPack.T5.Cell19.CutGb.S62a5ea3da74972cf.fees.valid (3/2048) (1/512) r6bbabbbbbbaab = true := by rw [panel_eq (a := r6bbabbbbbbaab) (b := SqPack.T5.Cell19.CutGb.S62a5ea3da74972cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62a5ea3da74972cf.valid
theorem cents6bbabbbbbbaab : SqPack.T5.Cell19.CutGb.S62a5ea3da74972cf.fees.pass 14 35 (select hg6bbabbbbbbaab hw) (select vg6bbabbbbbbaab vw) = true := by decide +kernel
theorem g6bbabbbbbbaab : At table 14 35 (3/2048) (1/512) r6bbabbbbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbaab hg6bbabbbbbbaab vg6bbabbbbbbaab cents6bbabbbbbbaab
theorem g6bbabbbbbbaa : At table 14 35 (3/2048) (1/512) r6bbabbbbbbaa := cutY (region := r6bbabbbbbbaa) g6bbabbbbbbaaa g6bbabbbbbbaab
noncomputable def r6bbabbbbbbab : Panel := {r6bbabbbbbba with xl := r6bbabbbbbba.xl.mid r6bbabbbbbba.xr}
noncomputable def hg6bbabbbbbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbbab : SqPack.T5.Cell19.CutGb.S72e2f4de3183686f.fees.valid (3/2048) (1/512) r6bbabbbbbbab = true := by rw [panel_eq (a := r6bbabbbbbbab) (b := SqPack.T5.Cell19.CutGb.S72e2f4de3183686f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72e2f4de3183686f.valid
theorem cents6bbabbbbbbab : SqPack.T5.Cell19.CutGb.S72e2f4de3183686f.fees.pass 14 35 (select hg6bbabbbbbbab hw) (select vg6bbabbbbbbab vw) = true := by decide +kernel
theorem g6bbabbbbbbab : At table 14 35 (3/2048) (1/512) r6bbabbbbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbab hg6bbabbbbbbab vg6bbabbbbbbab cents6bbabbbbbbab
theorem g6bbabbbbbba : At table 14 35 (3/2048) (1/512) r6bbabbbbbba := cutX (region := r6bbabbbbbba) g6bbabbbbbbaa g6bbabbbbbbab
noncomputable def r6bbabbbbbbb : Panel := {r6bbabbbbbb with yl := r6bbabbbbbb.yl.mid r6bbabbbbbb.yr}
noncomputable def hg6bbabbbbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbbb : SqPack.T5.Cell19.CutGb.Sf0a407b60f0dc05a.fees.valid (3/2048) (1/512) r6bbabbbbbbb = true := by rw [panel_eq (a := r6bbabbbbbbb) (b := SqPack.T5.Cell19.CutGb.Sf0a407b60f0dc05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0a407b60f0dc05a.valid
theorem cents6bbabbbbbbb : SqPack.T5.Cell19.CutGb.Sf0a407b60f0dc05a.fees.pass 14 35 (select hg6bbabbbbbbb hw) (select vg6bbabbbbbbb vw) = true := by decide +kernel
theorem g6bbabbbbbbb : At table 14 35 (3/2048) (1/512) r6bbabbbbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbb hg6bbabbbbbbb vg6bbabbbbbbb cents6bbabbbbbbb
theorem g6bbabbbbbb : At table 14 35 (3/2048) (1/512) r6bbabbbbbb := cutY (region := r6bbabbbbbb) g6bbabbbbbba g6bbabbbbbbb
theorem g6bbabbbbb : At table 14 35 (3/2048) (1/512) r6bbabbbbb := cutX (region := r6bbabbbbb) g6bbabbbbba g6bbabbbbbb
theorem g6bbabbbb : At table 14 35 (3/2048) (1/512) r6bbabbbb := cutY (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 14 35 (3/2048) (1/512) r6bbabbb := cutX (region := r6bbabbb) g6bbabbba g6bbabbbb
#print axioms g6bbabbb
end SqPack.T5.Cell19.Cut14N35B0
