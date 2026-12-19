import SqPack.T5.Cell19.Cut45N15B1Window
import SqPack.T5.Cell19.CutGg1064
import SqPack.T5.Cell19.CutGg1070
import SqPack.T5.Cell19.CutGg1072
import SqPack.T5.Cell19.CutGg1075
import SqPack.T5.Cell19.CutGg1076
import SqPack.T5.Cell19.CutGg1172
import SqPack.T5.Cell19.CutGg1174
import SqPack.T5.Cell19.CutGg1175
import SqPack.T5.Cell19.CutGg1176
import SqPack.T5.Cell19.CutGg1177
import SqPack.T5.Cell19.CutGg1316
import SqPack.T5.Cell19.CutGg1317
import SqPack.T5.Cell19.CutGg1318
import SqPack.T5.Cell19.CutGg1320
import SqPack.T5.Cell19.CutGg1321
import SqPack.T5.Cell19.CutGg817
import SqPack.T5.Cell19.CutGg824
import SqPack.T5.Cell19.CutGg827
import SqPack.T5.Cell19.CutGg829
import SqPack.T5.Cell19.CutGg831
import SqPack.T5.Cell19.CutGg832
import SqPack.T5.Cell19.CutGg950
import SqPack.T5.Cell19.CutGg953
import SqPack.T5.Cell19.CutGg954
import SqPack.T5.Cell19.CutGg955
import SqPack.T5.Cell19.CutGg956
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N15B1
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
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[6,0,0,0,0,0],[12],[11,0,0,0],[9,1,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,1,1,0,0,0],[2,1,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[6,1,1,0,0],[5,5,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[5,3,1,0,1,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Cell19.CutGg.S51610a682ee26b0d.fees.valid (1/128) (5/512) r2aaaaa = true := by rw [panel_eq (a := r2aaaaa) (b := SqPack.T5.Cell19.CutGg.S51610a682ee26b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S51610a682ee26b0d.valid
theorem cents2aaaaa : SqPack.T5.Cell19.CutGg.S51610a682ee26b0d.fees.pass 45 15 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 45 15 (1/128) (5/512) r2aaaaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaaaba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Cell19.CutGg.S5840b13a2d91885f.fees.valid (1/128) (5/512) r2aaaaba = true := by rw [panel_eq (a := r2aaaaba) (b := SqPack.T5.Cell19.CutGg.S5840b13a2d91885f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5840b13a2d91885f.valid
theorem cents2aaaaba : SqPack.T5.Cell19.CutGg.S5840b13a2d91885f.fees.pass 45 15 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 45 15 (1/128) (5/512) r2aaaaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with xr := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with xr := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def hg2aaaabbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaaabbaa : List (List ℕ) := [[2,7,0,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaa : SqPack.T5.Cell19.CutGg.S47b0a1b288a6d576.fees.valid (1/128) (5/512) r2aaaabbaa = true := by rw [panel_eq (a := r2aaaabbaa) (b := SqPack.T5.Cell19.CutGg.S47b0a1b288a6d576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47b0a1b288a6d576.valid
theorem cents2aaaabbaa : SqPack.T5.Cell19.CutGg.S47b0a1b288a6d576.fees.pass 45 15 (select hg2aaaabbaa hw) (select vg2aaaabbaa vw) = true := by decide +kernel
theorem g2aaaabbaa : At table 45 15 (1/128) (5/512) r2aaaabbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaa hg2aaaabbaa vg2aaaabbaa cents2aaaabbaa
noncomputable def r2aaaabbab : Panel := {r2aaaabba with xl := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def hg2aaaabbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaaabbab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbab : SqPack.T5.Cell19.CutGg.S21c7dd2491251213.fees.valid (1/128) (5/512) r2aaaabbab = true := by rw [panel_eq (a := r2aaaabbab) (b := SqPack.T5.Cell19.CutGg.S21c7dd2491251213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S21c7dd2491251213.valid
theorem cents2aaaabbab : SqPack.T5.Cell19.CutGg.S21c7dd2491251213.fees.pass 45 15 (select hg2aaaabbab hw) (select vg2aaaabbab vw) = true := by decide +kernel
theorem g2aaaabbab : At table 45 15 (1/128) (5/512) r2aaaabbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbab hg2aaaabbab vg2aaaabbab cents2aaaabbab
theorem g2aaaabba : At table 45 15 (1/128) (5/512) r2aaaabba := cutX (region := r2aaaabba) g2aaaabbaa g2aaaabbab
noncomputable def r2aaaabbb : Panel := {r2aaaabb with xl := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def hg2aaaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaaabbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbb : SqPack.T5.Cell19.CutGg.Sbc816079a11170bf.fees.valid (1/128) (5/512) r2aaaabbb = true := by rw [panel_eq (a := r2aaaabbb) (b := SqPack.T5.Cell19.CutGg.Sbc816079a11170bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbc816079a11170bf.valid
theorem cents2aaaabbb : SqPack.T5.Cell19.CutGg.Sbc816079a11170bf.fees.pass 45 15 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
theorem g2aaaabbb : At table 45 15 (1/128) (5/512) r2aaaabbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
theorem g2aaaabb : At table 45 15 (1/128) (5/512) r2aaaabb := cutX (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 45 15 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 45 15 (1/128) (5/512) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1]]
noncomputable def vg2aaaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGg.S0ba4e549ed69b89f.fees.valid (1/128) (5/512) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGg.S0ba4e549ed69b89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0ba4e549ed69b89f.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGg.S0ba4e549ed69b89f.fees.pass 45 15 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 45 15 (1/128) (5/512) r2aaaba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaabba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabba : SqPack.T5.Cell19.CutGg.S0b214c3276f5a143.fees.valid (1/128) (5/512) r2aaabba = true := by rw [panel_eq (a := r2aaabba) (b := SqPack.T5.Cell19.CutGg.S0b214c3276f5a143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0b214c3276f5a143.valid
theorem cents2aaabba : SqPack.T5.Cell19.CutGg.S0b214c3276f5a143.fees.pass 45 15 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 45 15 (1/128) (5/512) r2aaabba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with xr := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with xr := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def hg2aaabbbaa : List (List ℕ) := [[],[8],[12],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2aaabbbaa : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaa : SqPack.T5.Cell19.CutGg.Sb19a07547d2b5679.fees.valid (1/128) (5/512) r2aaabbbaa = true := by rw [panel_eq (a := r2aaabbbaa) (b := SqPack.T5.Cell19.CutGg.Sb19a07547d2b5679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb19a07547d2b5679.valid
theorem cents2aaabbbaa : SqPack.T5.Cell19.CutGg.Sb19a07547d2b5679.fees.pass 45 15 (select hg2aaabbbaa hw) (select vg2aaabbbaa vw) = true := by decide +kernel
theorem g2aaabbbaa : At table 45 15 (1/128) (5/512) r2aaabbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaa hg2aaabbbaa vg2aaabbbaa cents2aaabbbaa
noncomputable def r2aaabbbab : Panel := {r2aaabbba with xl := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def hg2aaabbbab : List (List ℕ) := [[],[8],[12],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2aaabbbab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbab : SqPack.T5.Cell19.CutGg.S74228f91bffbc07d.fees.valid (1/128) (5/512) r2aaabbbab = true := by rw [panel_eq (a := r2aaabbbab) (b := SqPack.T5.Cell19.CutGg.S74228f91bffbc07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S74228f91bffbc07d.valid
theorem cents2aaabbbab : SqPack.T5.Cell19.CutGg.S74228f91bffbc07d.fees.pass 45 15 (select hg2aaabbbab hw) (select vg2aaabbbab vw) = true := by decide +kernel
theorem g2aaabbbab : At table 45 15 (1/128) (5/512) r2aaabbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbab hg2aaabbbab vg2aaabbbab cents2aaabbbab
theorem g2aaabbba : At table 45 15 (1/128) (5/512) r2aaabbba := cutX (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with xl := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def hg2aaabbbb : List (List ℕ) := [[],[8],[12],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaabbbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbb : SqPack.T5.Cell19.CutGg.S43763cd08d16ae6c.fees.valid (1/128) (5/512) r2aaabbbb = true := by rw [panel_eq (a := r2aaabbbb) (b := SqPack.T5.Cell19.CutGg.S43763cd08d16ae6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S43763cd08d16ae6c.valid
theorem cents2aaabbbb : SqPack.T5.Cell19.CutGg.S43763cd08d16ae6c.fees.pass 45 15 (select hg2aaabbbb hw) (select vg2aaabbbb vw) = true := by decide +kernel
theorem g2aaabbbb : At table 45 15 (1/128) (5/512) r2aaabbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbb hg2aaabbbb vg2aaabbbb cents2aaabbbb
theorem g2aaabbb : At table 45 15 (1/128) (5/512) r2aaabbb := cutX (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 45 15 (1/128) (5/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 45 15 (1/128) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 45 15 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 45 15 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGg.Sfda2e5dd19c33fb3.fees.valid (5/512) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGg.Sfda2e5dd19c33fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfda2e5dd19c33fb3.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGg.Sfda2e5dd19c33fb3.fees.pass 45 15 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 45 15 (5/512) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGg.Sed27d54d01ef67f4.fees.valid (5/512) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGg.Sed27d54d01ef67f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sed27d54d01ef67f4.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGg.Sed27d54d01ef67f4.fees.pass 45 15 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 45 15 (5/512) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 45 15 (5/512) (7/512) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGg.S1448b80cbe7a627a.fees.valid (5/512) (7/512) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGg.S1448b80cbe7a627a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1448b80cbe7a627a.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGg.S1448b80cbe7a627a.fees.pass 45 15 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 45 15 (5/512) (7/512) r2aabba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with xr := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def hg2aabbbaa : List (List ℕ) := [[],[8,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbaa : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaa : SqPack.T5.Cell19.CutGg.S72dd82eb5ecb7656.fees.valid (5/512) (7/512) r2aabbbaa = true := by rw [panel_eq (a := r2aabbbaa) (b := SqPack.T5.Cell19.CutGg.S72dd82eb5ecb7656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S72dd82eb5ecb7656.valid
theorem cents2aabbbaa : SqPack.T5.Cell19.CutGg.S72dd82eb5ecb7656.fees.pass 45 15 (select hg2aabbbaa hw) (select vg2aabbbaa vw) = true := by decide +kernel
theorem g2aabbbaa : At table 45 15 (5/512) (7/512) r2aabbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaa hg2aabbbaa vg2aabbbaa cents2aabbbaa
noncomputable def r2aabbbab : Panel := {r2aabbba with xl := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbab : SqPack.T5.Cell19.CutGg.S3925d51b1199d8fb.fees.valid (5/512) (7/512) r2aabbbab = true := by rw [panel_eq (a := r2aabbbab) (b := SqPack.T5.Cell19.CutGg.S3925d51b1199d8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3925d51b1199d8fb.valid
theorem cents2aabbbab : SqPack.T5.Cell19.CutGg.S3925d51b1199d8fb.fees.pass 45 15 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 45 15 (5/512) (7/512) r2aabbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 45 15 (5/512) (7/512) r2aabbba := cutX (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def hg2aabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbb : SqPack.T5.Cell19.CutGg.S8025e17c5f7bdebb.fees.valid (5/512) (7/512) r2aabbbb = true := by rw [panel_eq (a := r2aabbbb) (b := SqPack.T5.Cell19.CutGg.S8025e17c5f7bdebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8025e17c5f7bdebb.valid
theorem cents2aabbbb : SqPack.T5.Cell19.CutGg.S8025e17c5f7bdebb.fees.pass 45 15 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
theorem g2aabbbb : At table 45 15 (5/512) (7/512) r2aabbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
theorem g2aabbb : At table 45 15 (5/512) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 45 15 (5/512) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 45 15 (5/512) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 45 15 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 45 15 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGg.Sca29aa4f05012df8.fees.valid (7/512) (1/64) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGg.Sca29aa4f05012df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sca29aa4f05012df8.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGg.Sca29aa4f05012df8.fees.pass 45 15 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 45 15 (7/512) (1/64) r2abaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ababa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,1],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Cell19.CutGg.S83335d0b945e7021.fees.valid (7/512) (1/64) r2ababa = true := by rw [panel_eq (a := r2ababa) (b := SqPack.T5.Cell19.CutGg.S83335d0b945e7021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S83335d0b945e7021.valid
theorem cents2ababa : SqPack.T5.Cell19.CutGg.S83335d0b945e7021.fees.pass 45 15 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 45 15 (7/512) (1/64) r2ababa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbaa : Panel := {r2ababba with xr := r2ababba.xl.mid r2ababba.xr}
noncomputable def hg2ababbaa : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ababbaa : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaa : SqPack.T5.Cell19.CutGg.S60f86dd8431f10c0.fees.valid (7/512) (1/64) r2ababbaa = true := by rw [panel_eq (a := r2ababbaa) (b := SqPack.T5.Cell19.CutGg.S60f86dd8431f10c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60f86dd8431f10c0.valid
theorem cents2ababbaa : SqPack.T5.Cell19.CutGg.S60f86dd8431f10c0.fees.pass 45 15 (select hg2ababbaa hw) (select vg2ababbaa vw) = true := by decide +kernel
theorem g2ababbaa : At table 45 15 (7/512) (1/64) r2ababbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaa hg2ababbaa vg2ababbaa cents2ababbaa
noncomputable def r2ababbab : Panel := {r2ababba with xl := r2ababba.xl.mid r2ababba.xr}
noncomputable def hg2ababbab : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ababbab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbab : SqPack.T5.Cell19.CutGg.Sb0e404d57a823ea8.fees.valid (7/512) (1/64) r2ababbab = true := by rw [panel_eq (a := r2ababbab) (b := SqPack.T5.Cell19.CutGg.Sb0e404d57a823ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0e404d57a823ea8.valid
theorem cents2ababbab : SqPack.T5.Cell19.CutGg.Sb0e404d57a823ea8.fees.pass 45 15 (select hg2ababbab hw) (select vg2ababbab vw) = true := by decide +kernel
theorem g2ababbab : At table 45 15 (7/512) (1/64) r2ababbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2ababbab hg2ababbab vg2ababbab cents2ababbab
theorem g2ababba : At table 45 15 (7/512) (1/64) r2ababba := cutX (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2ababbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbb : SqPack.T5.Cell19.CutGg.S4368ceda48be0582.fees.valid (7/512) (1/64) r2ababbb = true := by rw [panel_eq (a := r2ababbb) (b := SqPack.T5.Cell19.CutGg.S4368ceda48be0582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4368ceda48be0582.valid
theorem cents2ababbb : SqPack.T5.Cell19.CutGg.S4368ceda48be0582.fees.pass 45 15 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 45 15 (7/512) (1/64) r2ababbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 45 15 (7/512) (1/64) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 45 15 (7/512) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 45 15 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 45 15 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGg.S4911fd2aff67c86b.fees.valid (1/64) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGg.S4911fd2aff67c86b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4911fd2aff67c86b.valid
theorem cents2abba : SqPack.T5.Cell19.CutGg.S4911fd2aff67c86b.fees.pass 45 15 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 45 15 (1/64) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,1],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGg.S995b379183c0b79c.fees.valid (1/64) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGg.S995b379183c0b79c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S995b379183c0b79c.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGg.S995b379183c0b79c.fees.pass 45 15 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 45 15 (1/64) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with xr := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def hg2abbbbaa : List (List ℕ) := [[],[8],[12],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbaa : List (List ℕ) := [[2,7,0,0,0,3],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaa : SqPack.T5.Cell19.CutGg.Sb160f0db5c55cbd3.fees.valid (1/64) (5/256) r2abbbbaa = true := by rw [panel_eq (a := r2abbbbaa) (b := SqPack.T5.Cell19.CutGg.Sb160f0db5c55cbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb160f0db5c55cbd3.valid
theorem cents2abbbbaa : SqPack.T5.Cell19.CutGg.Sb160f0db5c55cbd3.fees.pass 45 15 (select hg2abbbbaa hw) (select vg2abbbbaa vw) = true := by decide +kernel
theorem g2abbbbaa : At table 45 15 (1/64) (5/256) r2abbbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaa hg2abbbbaa vg2abbbbaa cents2abbbbaa
noncomputable def r2abbbbab : Panel := {r2abbbba with xl := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbab : List (List ℕ) := [[2,7],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbab : SqPack.T5.Cell19.CutGg.S35f3cf0d813ed9cf.fees.valid (1/64) (5/256) r2abbbbab = true := by rw [panel_eq (a := r2abbbbab) (b := SqPack.T5.Cell19.CutGg.S35f3cf0d813ed9cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S35f3cf0d813ed9cf.valid
theorem cents2abbbbab : SqPack.T5.Cell19.CutGg.S35f3cf0d813ed9cf.fees.pass 45 15 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 45 15 (1/64) (5/256) r2abbbbab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 45 15 (1/64) (5/256) r2abbbba := cutX (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def hg2abbbbb : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbb : SqPack.T5.Cell19.CutGg.Sda3db2c0017d0152.fees.valid (1/64) (5/256) r2abbbbb = true := by rw [panel_eq (a := r2abbbbb) (b := SqPack.T5.Cell19.CutGg.Sda3db2c0017d0152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sda3db2c0017d0152.valid
theorem cents2abbbbb : SqPack.T5.Cell19.CutGg.Sda3db2c0017d0152.fees.pass 45 15 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
theorem g2abbbbb : At table 45 15 (1/64) (5/256) r2abbbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
theorem g2abbbb : At table 45 15 (1/64) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 45 15 (1/64) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 45 15 (1/64) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 45 15 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 45 15 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 45 15 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGg.S37a493f26f587b77.fees.valid (5/256) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGg.S37a493f26f587b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S37a493f26f587b77.valid
theorem cents2baa : SqPack.T5.Cell19.CutGg.S37a493f26f587b77.fees.pass 45 15 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 45 15 (5/256) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGg.S99f8ac90708cf815.fees.valid (5/256) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGg.S99f8ac90708cf815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S99f8ac90708cf815.valid
theorem cents2bab : SqPack.T5.Cell19.CutGg.S99f8ac90708cf815.fees.pass 45 15 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 45 15 (5/256) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 45 15 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,1,0,0],[13,0,0,0],[4,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGg.Sdb6c4a7d7094a945.fees.valid (5/256) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGg.Sdb6c4a7d7094a945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdb6c4a7d7094a945.valid
theorem cents2bba : SqPack.T5.Cell19.CutGg.Sdb6c4a7d7094a945.fees.pass 45 15 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 45 15 (5/256) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[8],[12],[11,0,0,0],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaa : List (List ℕ) := [[2,7,0,0,0,3,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGg.S56d2d59834757349.fees.valid (5/256) (1/32) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGg.S56d2d59834757349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S56d2d59834757349.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGg.S56d2d59834757349.fees.pass 45 15 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 45 15 (5/256) (1/32) r2bbbaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def hg2bbbabaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabaa : List (List ℕ) := [[2,10],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaa : SqPack.T5.Cell19.CutGg.S34c00a3b39931f84.fees.valid (5/256) (1/32) r2bbbabaa = true := by rw [panel_eq (a := r2bbbabaa) (b := SqPack.T5.Cell19.CutGg.S34c00a3b39931f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S34c00a3b39931f84.valid
theorem cents2bbbabaa : SqPack.T5.Cell19.CutGg.S34c00a3b39931f84.fees.pass 45 15 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
theorem g2bbbabaa : At table 45 15 (5/256) (1/32) r2bbbabaa := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Cell19.CutGg.Seba6b1035dd20b61.fees.valid (5/256) (1/32) r2bbbabab = true := by rw [panel_eq (a := r2bbbabab) (b := SqPack.T5.Cell19.CutGg.Seba6b1035dd20b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seba6b1035dd20b61.valid
theorem cents2bbbabab : SqPack.T5.Cell19.CutGg.Seba6b1035dd20b61.fees.pass 45 15 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 45 15 (5/256) (1/32) r2bbbabab := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 45 15 (5/256) (1/32) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Cell19.CutGg.Sc9bd2f5888a6b81f.fees.valid (5/256) (1/32) r2bbbabb = true := by rw [panel_eq (a := r2bbbabb) (b := SqPack.T5.Cell19.CutGg.Sc9bd2f5888a6b81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc9bd2f5888a6b81f.valid
theorem cents2bbbabb : SqPack.T5.Cell19.CutGg.Sc9bd2f5888a6b81f.fees.pass 45 15 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 45 15 (5/256) (1/32) r2bbbabb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 45 15 (5/256) (1/32) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 45 15 (5/256) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGg.Sb8f13c64770f6603.fees.valid (5/256) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGg.Sb8f13c64770f6603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb8f13c64770f6603.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGg.Sb8f13c64770f6603.fees.pass 45 15 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 45 15 (5/256) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 45 15 (5/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 45 15 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 45 15 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 45 15 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 45 15 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut45N15B1
