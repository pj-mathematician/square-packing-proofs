import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1091
import SqPack.T5.Cell19.CutGe1092
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with yr := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaaa : Panel := {r1bbaaaaa with xr := r1bbaaaaa.xl.mid r1bbaaaaa.xr}
noncomputable def r1bbaaaaaaa : Panel := {r1bbaaaaaa with yr := r1bbaaaaaa.yl.mid r1bbaaaaaa.yr}
noncomputable def r1bbaaaaaaaa : Panel := {r1bbaaaaaaa with xr := r1bbaaaaaaa.xl.mid r1bbaaaaaaa.xr}
noncomputable def hg1bbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1bbaaaaaaaa : SqPack.T5.Cell19.CutGe.S2ec7e78f17164631.fees.valid (1/1024) (5/4096) r1bbaaaaaaaa = true := by rw [panel_eq (a := r1bbaaaaaaaa) (b := SqPack.T5.Cell19.CutGe.S2ec7e78f17164631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ec7e78f17164631.valid
theorem cents1bbaaaaaaaa : SqPack.T5.Cell19.CutGe.S2ec7e78f17164631.fees.pass 35 5 (select hg1bbaaaaaaaa hw) (select vg1bbaaaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaaaa hg1bbaaaaaaaa vg1bbaaaaaaaa cents1bbaaaaaaaa
noncomputable def r1bbaaaaaaab : Panel := {r1bbaaaaaaa with xl := r1bbaaaaaaa.xl.mid r1bbaaaaaaa.xr}
noncomputable def r1bbaaaaaaaba : Panel := {r1bbaaaaaaab with yr := r1bbaaaaaaab.yl.mid r1bbaaaaaaab.yr}
noncomputable def r1bbaaaaaaabaa : Panel := {r1bbaaaaaaaba with xr := r1bbaaaaaaaba.xl.mid r1bbaaaaaaaba.xr}
noncomputable def hg1bbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1bbaaaaaaabaa : SqPack.T5.Cell19.CutGe.Se8273fc070cf4880.fees.valid (1/1024) (5/4096) r1bbaaaaaaabaa = true := by rw [panel_eq (a := r1bbaaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se8273fc070cf4880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8273fc070cf4880.valid
theorem cents1bbaaaaaaabaa : SqPack.T5.Cell19.CutGe.Se8273fc070cf4880.fees.pass 35 5 (select hg1bbaaaaaaabaa hw) (select vg1bbaaaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaaaaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaaabaa hg1bbaaaaaaabaa vg1bbaaaaaaabaa cents1bbaaaaaaabaa
noncomputable def r1bbaaaaaaabab : Panel := {r1bbaaaaaaaba with xl := r1bbaaaaaaaba.xl.mid r1bbaaaaaaaba.xr}
noncomputable def hg1bbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1bbaaaaaaabab : SqPack.T5.Cell19.CutGe.S1d48cbe1baafd1b0.fees.valid (1/1024) (5/4096) r1bbaaaaaaabab = true := by rw [panel_eq (a := r1bbaaaaaaabab) (b := SqPack.T5.Cell19.CutGe.S1d48cbe1baafd1b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d48cbe1baafd1b0.valid
theorem cents1bbaaaaaaabab : SqPack.T5.Cell19.CutGe.S1d48cbe1baafd1b0.fees.pass 35 5 (select hg1bbaaaaaaabab hw) (select vg1bbaaaaaaabab vw) = true := by decide +kernel
theorem g1bbaaaaaaabab : At table 35 5 (1/1024) (5/4096) r1bbaaaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaaabab hg1bbaaaaaaabab vg1bbaaaaaaabab cents1bbaaaaaaabab
theorem g1bbaaaaaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaaaaaaba := cutX (region := r1bbaaaaaaaba) g1bbaaaaaaabaa g1bbaaaaaaabab
noncomputable def r1bbaaaaaaabb : Panel := {r1bbaaaaaaab with yl := r1bbaaaaaaab.yl.mid r1bbaaaaaaab.yr}
noncomputable def r1bbaaaaaaabba : Panel := {r1bbaaaaaaabb with xr := r1bbaaaaaaabb.xl.mid r1bbaaaaaaabb.xr}
noncomputable def hg1bbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1bbaaaaaaabba : SqPack.T5.Cell19.CutGe.S791e6cb34c192adc.fees.valid (1/1024) (5/4096) r1bbaaaaaaabba = true := by rw [panel_eq (a := r1bbaaaaaaabba) (b := SqPack.T5.Cell19.CutGe.S791e6cb34c192adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S791e6cb34c192adc.valid
theorem cents1bbaaaaaaabba : SqPack.T5.Cell19.CutGe.S791e6cb34c192adc.fees.pass 35 5 (select hg1bbaaaaaaabba hw) (select vg1bbaaaaaaabba vw) = true := by decide +kernel
theorem g1bbaaaaaaabba : At table 35 5 (1/1024) (5/4096) r1bbaaaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaaabba hg1bbaaaaaaabba vg1bbaaaaaaabba cents1bbaaaaaaabba
noncomputable def r1bbaaaaaaabbb : Panel := {r1bbaaaaaaabb with xl := r1bbaaaaaaabb.xl.mid r1bbaaaaaaabb.xr}
noncomputable def hg1bbaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1bbaaaaaaabbb : SqPack.T5.Cell19.CutGe.Sc8a06cae4bd9cbbd.fees.valid (1/1024) (5/4096) r1bbaaaaaaabbb = true := by rw [panel_eq (a := r1bbaaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sc8a06cae4bd9cbbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8a06cae4bd9cbbd.valid
theorem cents1bbaaaaaaabbb : SqPack.T5.Cell19.CutGe.Sc8a06cae4bd9cbbd.fees.pass 35 5 (select hg1bbaaaaaaabbb hw) (select vg1bbaaaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaaaaabbb : At table 35 5 (1/1024) (5/4096) r1bbaaaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaaabbb hg1bbaaaaaaabbb vg1bbaaaaaaabbb cents1bbaaaaaaabbb
theorem g1bbaaaaaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaaaaaabb := cutX (region := r1bbaaaaaaabb) g1bbaaaaaaabba g1bbaaaaaaabbb
theorem g1bbaaaaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaaaaaab := cutY (region := r1bbaaaaaaab) g1bbaaaaaaaba g1bbaaaaaaabb
theorem g1bbaaaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaaaaaa := cutX (region := r1bbaaaaaaa) g1bbaaaaaaaa g1bbaaaaaaab
noncomputable def r1bbaaaaaab : Panel := {r1bbaaaaaa with yl := r1bbaaaaaa.yl.mid r1bbaaaaaa.yr}
noncomputable def r1bbaaaaaaba : Panel := {r1bbaaaaaab with xr := r1bbaaaaaab.xl.mid r1bbaaaaaab.xr}
noncomputable def hg1bbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0],[]]
theorem geom1bbaaaaaaba : SqPack.T5.Cell19.CutGe.S9878fefa02e874e2.fees.valid (1/1024) (5/4096) r1bbaaaaaaba = true := by rw [panel_eq (a := r1bbaaaaaaba) (b := SqPack.T5.Cell19.CutGe.S9878fefa02e874e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9878fefa02e874e2.valid
theorem cents1bbaaaaaaba : SqPack.T5.Cell19.CutGe.S9878fefa02e874e2.fees.pass 35 5 (select hg1bbaaaaaaba hw) (select vg1bbaaaaaaba vw) = true := by decide +kernel
theorem g1bbaaaaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaaba hg1bbaaaaaaba vg1bbaaaaaaba cents1bbaaaaaaba
noncomputable def r1bbaaaaaabb : Panel := {r1bbaaaaaab with xl := r1bbaaaaaab.xl.mid r1bbaaaaaab.xr}
noncomputable def hg1bbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1bbaaaaaabb : SqPack.T5.Cell19.CutGe.S7e66dd431ab64d99.fees.valid (1/1024) (5/4096) r1bbaaaaaabb = true := by rw [panel_eq (a := r1bbaaaaaabb) (b := SqPack.T5.Cell19.CutGe.S7e66dd431ab64d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e66dd431ab64d99.valid
theorem cents1bbaaaaaabb : SqPack.T5.Cell19.CutGe.S7e66dd431ab64d99.fees.pass 35 5 (select hg1bbaaaaaabb hw) (select vg1bbaaaaaabb vw) = true := by decide +kernel
theorem g1bbaaaaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabb hg1bbaaaaaabb vg1bbaaaaaabb cents1bbaaaaaabb
theorem g1bbaaaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaaaaab := cutX (region := r1bbaaaaaab) g1bbaaaaaaba g1bbaaaaaabb
theorem g1bbaaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaaaaa := cutY (region := r1bbaaaaaa) g1bbaaaaaaa g1bbaaaaaab
noncomputable def r1bbaaaaab : Panel := {r1bbaaaaa with xl := r1bbaaaaa.xl.mid r1bbaaaaa.xr}
noncomputable def r1bbaaaaaba : Panel := {r1bbaaaaab with yr := r1bbaaaaab.yl.mid r1bbaaaaab.yr}
noncomputable def r1bbaaaaabaa : Panel := {r1bbaaaaaba with xr := r1bbaaaaaba.xl.mid r1bbaaaaaba.xr}
noncomputable def hg1bbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaaabaa : SqPack.T5.Cell19.CutGe.S2b095fd66b4352f8.fees.valid (1/1024) (5/4096) r1bbaaaaabaa = true := by rw [panel_eq (a := r1bbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S2b095fd66b4352f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b095fd66b4352f8.valid
theorem cents1bbaaaaabaa : SqPack.T5.Cell19.CutGe.S2b095fd66b4352f8.fees.pass 35 5 (select hg1bbaaaaabaa hw) (select vg1bbaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabaa hg1bbaaaaabaa vg1bbaaaaabaa cents1bbaaaaabaa
noncomputable def r1bbaaaaabab : Panel := {r1bbaaaaaba with xl := r1bbaaaaaba.xl.mid r1bbaaaaaba.xr}
noncomputable def hg1bbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabab : SqPack.T5.Cell19.CutGe.S8008aa1327eb97cd.fees.valid (1/1024) (5/4096) r1bbaaaaabab = true := by rw [panel_eq (a := r1bbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S8008aa1327eb97cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8008aa1327eb97cd.valid
theorem cents1bbaaaaabab : SqPack.T5.Cell19.CutGe.S8008aa1327eb97cd.fees.pass 35 5 (select hg1bbaaaaabab hw) (select vg1bbaaaaabab vw) = true := by decide +kernel
theorem g1bbaaaaabab : At table 35 5 (1/1024) (5/4096) r1bbaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabab hg1bbaaaaabab vg1bbaaaaabab cents1bbaaaaabab
theorem g1bbaaaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaaaaba := cutX (region := r1bbaaaaaba) g1bbaaaaabaa g1bbaaaaabab
noncomputable def r1bbaaaaabb : Panel := {r1bbaaaaab with yl := r1bbaaaaab.yl.mid r1bbaaaaab.yr}
noncomputable def r1bbaaaaabba : Panel := {r1bbaaaaabb with xr := r1bbaaaaabb.xl.mid r1bbaaaaabb.xr}
noncomputable def hg1bbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaaabba : SqPack.T5.Cell19.CutGe.Scf0ec57df5e2887c.fees.valid (1/1024) (5/4096) r1bbaaaaabba = true := by rw [panel_eq (a := r1bbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Scf0ec57df5e2887c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf0ec57df5e2887c.valid
theorem cents1bbaaaaabba : SqPack.T5.Cell19.CutGe.Scf0ec57df5e2887c.fees.pass 35 5 (select hg1bbaaaaabba hw) (select vg1bbaaaaabba vw) = true := by decide +kernel
theorem g1bbaaaaabba : At table 35 5 (1/1024) (5/4096) r1bbaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabba hg1bbaaaaabba vg1bbaaaaabba cents1bbaaaaabba
noncomputable def r1bbaaaaabbb : Panel := {r1bbaaaaabb with xl := r1bbaaaaabb.xl.mid r1bbaaaaabb.xr}
noncomputable def hg1bbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbb : SqPack.T5.Cell19.CutGe.Sbf89f7b7a2456378.fees.valid (1/1024) (5/4096) r1bbaaaaabbb = true := by rw [panel_eq (a := r1bbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sbf89f7b7a2456378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf89f7b7a2456378.valid
theorem cents1bbaaaaabbb : SqPack.T5.Cell19.CutGe.Sbf89f7b7a2456378.fees.pass 35 5 (select hg1bbaaaaabbb hw) (select vg1bbaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaaabbb : At table 35 5 (1/1024) (5/4096) r1bbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbb hg1bbaaaaabbb vg1bbaaaaabbb cents1bbaaaaabbb
theorem g1bbaaaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaaaabb := cutX (region := r1bbaaaaabb) g1bbaaaaabba g1bbaaaaabbb
theorem g1bbaaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaaaab := cutY (region := r1bbaaaaab) g1bbaaaaaba g1bbaaaaabb
theorem g1bbaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaaaa := cutX (region := r1bbaaaaa) g1bbaaaaaa g1bbaaaaab
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with yl := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaba : Panel := {r1bbaaaab with xr := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def r1bbaaaabaa : Panel := {r1bbaaaaba with yr := r1bbaaaaba.yl.mid r1bbaaaaba.yr}
noncomputable def r1bbaaaabaaa : Panel := {r1bbaaaabaa with xr := r1bbaaaabaa.xl.mid r1bbaaaabaa.xr}
noncomputable def hg1bbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbaaaabaaa : SqPack.T5.Cell19.CutGe.Sfc9483c34585e5ae.fees.valid (1/1024) (5/4096) r1bbaaaabaaa = true := by rw [panel_eq (a := r1bbaaaabaaa) (b := SqPack.T5.Cell19.CutGe.Sfc9483c34585e5ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc9483c34585e5ae.valid
theorem cents1bbaaaabaaa : SqPack.T5.Cell19.CutGe.Sfc9483c34585e5ae.fees.pass 35 5 (select hg1bbaaaabaaa hw) (select vg1bbaaaabaaa vw) = true := by decide +kernel
theorem g1bbaaaabaaa : At table 35 5 (1/1024) (5/4096) r1bbaaaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaaa hg1bbaaaabaaa vg1bbaaaabaaa cents1bbaaaabaaa
noncomputable def r1bbaaaabaab : Panel := {r1bbaaaabaa with xl := r1bbaaaabaa.xl.mid r1bbaaaabaa.xr}
noncomputable def hg1bbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1bbaaaabaab : SqPack.T5.Cell19.CutGe.S4276f0a0b722d5d4.fees.valid (1/1024) (5/4096) r1bbaaaabaab = true := by rw [panel_eq (a := r1bbaaaabaab) (b := SqPack.T5.Cell19.CutGe.S4276f0a0b722d5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4276f0a0b722d5d4.valid
theorem cents1bbaaaabaab : SqPack.T5.Cell19.CutGe.S4276f0a0b722d5d4.fees.pass 35 5 (select hg1bbaaaabaab hw) (select vg1bbaaaabaab vw) = true := by decide +kernel
theorem g1bbaaaabaab : At table 35 5 (1/1024) (5/4096) r1bbaaaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaab hg1bbaaaabaab vg1bbaaaabaab cents1bbaaaabaab
theorem g1bbaaaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaaabaa := cutX (region := r1bbaaaabaa) g1bbaaaabaaa g1bbaaaabaab
noncomputable def r1bbaaaabab : Panel := {r1bbaaaaba with yl := r1bbaaaaba.yl.mid r1bbaaaaba.yr}
noncomputable def hg1bbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1bbaaaabab : SqPack.T5.Cell19.CutGe.S8d1bd33f178003e2.fees.valid (1/1024) (5/4096) r1bbaaaabab = true := by rw [panel_eq (a := r1bbaaaabab) (b := SqPack.T5.Cell19.CutGe.S8d1bd33f178003e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d1bd33f178003e2.valid
theorem cents1bbaaaabab : SqPack.T5.Cell19.CutGe.S8d1bd33f178003e2.fees.pass 35 5 (select hg1bbaaaabab hw) (select vg1bbaaaabab vw) = true := by decide +kernel
theorem g1bbaaaabab : At table 35 5 (1/1024) (5/4096) r1bbaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabab hg1bbaaaabab vg1bbaaaabab cents1bbaaaabab
theorem g1bbaaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaaaba := cutY (region := r1bbaaaaba) g1bbaaaabaa g1bbaaaabab
noncomputable def r1bbaaaabb : Panel := {r1bbaaaab with xl := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def r1bbaaaabba : Panel := {r1bbaaaabb with yr := r1bbaaaabb.yl.mid r1bbaaaabb.yr}
noncomputable def r1bbaaaabbaa : Panel := {r1bbaaaabba with xr := r1bbaaaabba.xl.mid r1bbaaaabba.xr}
noncomputable def hg1bbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaa : SqPack.T5.Cell19.CutGe.S6d169eb34c35a706.fees.valid (1/1024) (5/4096) r1bbaaaabbaa = true := by rw [panel_eq (a := r1bbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S6d169eb34c35a706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d169eb34c35a706.valid
theorem cents1bbaaaabbaa : SqPack.T5.Cell19.CutGe.S6d169eb34c35a706.fees.pass 35 5 (select hg1bbaaaabbaa hw) (select vg1bbaaaabbaa vw) = true := by decide +kernel
theorem g1bbaaaabbaa : At table 35 5 (1/1024) (5/4096) r1bbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaa hg1bbaaaabbaa vg1bbaaaabbaa cents1bbaaaabbaa
noncomputable def r1bbaaaabbab : Panel := {r1bbaaaabba with xl := r1bbaaaabba.xl.mid r1bbaaaabba.xr}
noncomputable def r1bbaaaabbaba : Panel := {r1bbaaaabbab with yr := r1bbaaaabbab.yl.mid r1bbaaaabbab.yr}
noncomputable def hg1bbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaba : SqPack.T5.Cell19.CutGe.Sc48f25fa28ec3dea.fees.valid (1/1024) (5/4096) r1bbaaaabbaba = true := by rw [panel_eq (a := r1bbaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sc48f25fa28ec3dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc48f25fa28ec3dea.valid
theorem cents1bbaaaabbaba : SqPack.T5.Cell19.CutGe.Sc48f25fa28ec3dea.fees.pass 35 5 (select hg1bbaaaabbaba hw) (select vg1bbaaaabbaba vw) = true := by decide +kernel
theorem g1bbaaaabbaba : At table 35 5 (1/1024) (5/4096) r1bbaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaba hg1bbaaaabbaba vg1bbaaaabbaba cents1bbaaaabbaba
noncomputable def r1bbaaaabbabb : Panel := {r1bbaaaabbab with yl := r1bbaaaabbab.yl.mid r1bbaaaabbab.yr}
noncomputable def r1bbaaaabbabba : Panel := {r1bbaaaabbabb with xr := r1bbaaaabbabb.xl.mid r1bbaaaabbabb.xr}
noncomputable def hg1bbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1bbaaaabbabba : SqPack.T5.Cell19.CutGe.S21041aa243a0499e.fees.valid (1/1024) (5/4096) r1bbaaaabbabba = true := by rw [panel_eq (a := r1bbaaaabbabba) (b := SqPack.T5.Cell19.CutGe.S21041aa243a0499e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21041aa243a0499e.valid
theorem cents1bbaaaabbabba : SqPack.T5.Cell19.CutGe.S21041aa243a0499e.fees.pass 35 5 (select hg1bbaaaabbabba hw) (select vg1bbaaaabbabba vw) = true := by decide +kernel
theorem g1bbaaaabbabba : At table 35 5 (1/1024) (5/4096) r1bbaaaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabba hg1bbaaaabbabba vg1bbaaaabbabba cents1bbaaaabbabba
noncomputable def r1bbaaaabbabbb : Panel := {r1bbaaaabbabb with xl := r1bbaaaabbabb.xl.mid r1bbaaaabbabb.xr}
noncomputable def r1bbaaaabbabbba : Panel := {r1bbaaaabbabbb with yr := r1bbaaaabbabbb.yl.mid r1bbaaaabbabbb.yr}
noncomputable def r1bbaaaabbabbbaa : Panel := {r1bbaaaabbabbba with xr := r1bbaaaabbabbba.xl.mid r1bbaaaabbabbba.xr}
noncomputable def hg1bbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbbaa : SqPack.T5.Cell19.CutGe.Sa9a599f5d118f277.fees.valid (1/1024) (5/4096) r1bbaaaabbabbbaa = true := by rw [panel_eq (a := r1bbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sa9a599f5d118f277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9a599f5d118f277.valid
theorem cents1bbaaaabbabbbaa : SqPack.T5.Cell19.CutGe.Sa9a599f5d118f277.fees.pass 35 5 (select hg1bbaaaabbabbbaa hw) (select vg1bbaaaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaaaabbabbbaa : At table 35 5 (1/1024) (5/4096) r1bbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbbaa hg1bbaaaabbabbbaa vg1bbaaaabbabbbaa cents1bbaaaabbabbbaa
noncomputable def r1bbaaaabbabbbab : Panel := {r1bbaaaabbabbba with xl := r1bbaaaabbabbba.xl.mid r1bbaaaabbabbba.xr}
noncomputable def hg1bbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbbab : SqPack.T5.Cell19.CutGe.Sb6466f033ed41ccd.fees.valid (1/1024) (5/4096) r1bbaaaabbabbbab = true := by rw [panel_eq (a := r1bbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sb6466f033ed41ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6466f033ed41ccd.valid
theorem cents1bbaaaabbabbbab : SqPack.T5.Cell19.CutGe.Sb6466f033ed41ccd.fees.pass 35 5 (select hg1bbaaaabbabbbab hw) (select vg1bbaaaabbabbbab vw) = true := by decide +kernel
theorem g1bbaaaabbabbbab : At table 35 5 (1/1024) (5/4096) r1bbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbbab hg1bbaaaabbabbbab vg1bbaaaabbabbbab cents1bbaaaabbabbbab
theorem g1bbaaaabbabbba : At table 35 5 (1/1024) (5/4096) r1bbaaaabbabbba := cutX (region := r1bbaaaabbabbba) g1bbaaaabbabbbaa g1bbaaaabbabbbab
noncomputable def r1bbaaaabbabbbb : Panel := {r1bbaaaabbabbb with yl := r1bbaaaabbabbb.yl.mid r1bbaaaabbabbb.yr}
noncomputable def hg1bbaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbbb : SqPack.T5.Cell19.CutGe.S1746b93b66076332.fees.valid (1/1024) (5/4096) r1bbaaaabbabbbb = true := by rw [panel_eq (a := r1bbaaaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S1746b93b66076332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1746b93b66076332.valid
theorem cents1bbaaaabbabbbb : SqPack.T5.Cell19.CutGe.S1746b93b66076332.fees.pass 35 5 (select hg1bbaaaabbabbbb hw) (select vg1bbaaaabbabbbb vw) = true := by decide +kernel
theorem g1bbaaaabbabbbb : At table 35 5 (1/1024) (5/4096) r1bbaaaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbbb hg1bbaaaabbabbbb vg1bbaaaabbabbbb cents1bbaaaabbabbbb
theorem g1bbaaaabbabbb : At table 35 5 (1/1024) (5/4096) r1bbaaaabbabbb := cutY (region := r1bbaaaabbabbb) g1bbaaaabbabbba g1bbaaaabbabbbb
theorem g1bbaaaabbabb : At table 35 5 (1/1024) (5/4096) r1bbaaaabbabb := cutX (region := r1bbaaaabbabb) g1bbaaaabbabba g1bbaaaabbabbb
theorem g1bbaaaabbab : At table 35 5 (1/1024) (5/4096) r1bbaaaabbab := cutY (region := r1bbaaaabbab) g1bbaaaabbaba g1bbaaaabbabb
theorem g1bbaaaabba : At table 35 5 (1/1024) (5/4096) r1bbaaaabba := cutX (region := r1bbaaaabba) g1bbaaaabbaa g1bbaaaabbab
noncomputable def r1bbaaaabbb : Panel := {r1bbaaaabb with yl := r1bbaaaabb.yl.mid r1bbaaaabb.yr}
noncomputable def r1bbaaaabbba : Panel := {r1bbaaaabbb with xr := r1bbaaaabbb.xl.mid r1bbaaaabbb.xr}
noncomputable def hg1bbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1bbaaaabbba : SqPack.T5.Cell19.CutGe.S1ed53e066e21803d.fees.valid (1/1024) (5/4096) r1bbaaaabbba = true := by rw [panel_eq (a := r1bbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S1ed53e066e21803d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ed53e066e21803d.valid
theorem cents1bbaaaabbba : SqPack.T5.Cell19.CutGe.S1ed53e066e21803d.fees.pass 35 5 (select hg1bbaaaabbba hw) (select vg1bbaaaabbba vw) = true := by decide +kernel
theorem g1bbaaaabbba : At table 35 5 (1/1024) (5/4096) r1bbaaaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbba hg1bbaaaabbba vg1bbaaaabbba cents1bbaaaabbba
noncomputable def r1bbaaaabbbb : Panel := {r1bbaaaabbb with xl := r1bbaaaabbb.xl.mid r1bbaaaabbb.xr}
noncomputable def r1bbaaaabbbba : Panel := {r1bbaaaabbbb with yr := r1bbaaaabbbb.yl.mid r1bbaaaabbbb.yr}
noncomputable def r1bbaaaabbbbaa : Panel := {r1bbaaaabbbba with xr := r1bbaaaabbbba.xl.mid r1bbaaaabbbba.xr}
noncomputable def hg1bbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaa : SqPack.T5.Cell19.CutGe.Sc78a2a55ecb5a99a.fees.valid (1/1024) (5/4096) r1bbaaaabbbbaa = true := by rw [panel_eq (a := r1bbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sc78a2a55ecb5a99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc78a2a55ecb5a99a.valid
theorem cents1bbaaaabbbbaa : SqPack.T5.Cell19.CutGe.Sc78a2a55ecb5a99a.fees.pass 35 5 (select hg1bbaaaabbbbaa hw) (select vg1bbaaaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaaabbbbaa : At table 35 5 (1/1024) (5/4096) r1bbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaa hg1bbaaaabbbbaa vg1bbaaaabbbbaa cents1bbaaaabbbbaa
noncomputable def r1bbaaaabbbbab : Panel := {r1bbaaaabbbba with xl := r1bbaaaabbbba.xl.mid r1bbaaaabbbba.xr}
noncomputable def hg1bbaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbab : SqPack.T5.Cell19.CutGe.Sb736470a892444f8.fees.valid (1/1024) (5/4096) r1bbaaaabbbbab = true := by rw [panel_eq (a := r1bbaaaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sb736470a892444f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb736470a892444f8.valid
theorem cents1bbaaaabbbbab : SqPack.T5.Cell19.CutGe.Sb736470a892444f8.fees.pass 35 5 (select hg1bbaaaabbbbab hw) (select vg1bbaaaabbbbab vw) = true := by decide +kernel
theorem g1bbaaaabbbbab : At table 35 5 (1/1024) (5/4096) r1bbaaaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbab hg1bbaaaabbbbab vg1bbaaaabbbbab cents1bbaaaabbbbab
theorem g1bbaaaabbbba : At table 35 5 (1/1024) (5/4096) r1bbaaaabbbba := cutX (region := r1bbaaaabbbba) g1bbaaaabbbbaa g1bbaaaabbbbab
noncomputable def r1bbaaaabbbbb : Panel := {r1bbaaaabbbb with yl := r1bbaaaabbbb.yl.mid r1bbaaaabbbb.yr}
noncomputable def r1bbaaaabbbbba : Panel := {r1bbaaaabbbbb with xr := r1bbaaaabbbbb.xl.mid r1bbaaaabbbbb.xr}
noncomputable def hg1bbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbba : SqPack.T5.Cell19.CutGe.Sd2258a0e6ea6343d.fees.valid (1/1024) (5/4096) r1bbaaaabbbbba = true := by rw [panel_eq (a := r1bbaaaabbbbba) (b := SqPack.T5.Cell19.CutGe.Sd2258a0e6ea6343d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2258a0e6ea6343d.valid
theorem cents1bbaaaabbbbba : SqPack.T5.Cell19.CutGe.Sd2258a0e6ea6343d.fees.pass 35 5 (select hg1bbaaaabbbbba hw) (select vg1bbaaaabbbbba vw) = true := by decide +kernel
theorem g1bbaaaabbbbba : At table 35 5 (1/1024) (5/4096) r1bbaaaabbbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbba hg1bbaaaabbbbba vg1bbaaaabbbbba cents1bbaaaabbbbba
noncomputable def r1bbaaaabbbbbb : Panel := {r1bbaaaabbbbb with xl := r1bbaaaabbbbb.xl.mid r1bbaaaabbbbb.xr}
noncomputable def hg1bbaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbbb : SqPack.T5.Cell19.CutGe.S46d432395adc2032.fees.valid (1/1024) (5/4096) r1bbaaaabbbbbb = true := by rw [panel_eq (a := r1bbaaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S46d432395adc2032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46d432395adc2032.valid
theorem cents1bbaaaabbbbbb : SqPack.T5.Cell19.CutGe.S46d432395adc2032.fees.pass 35 5 (select hg1bbaaaabbbbbb hw) (select vg1bbaaaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaaabbbbbb : At table 35 5 (1/1024) (5/4096) r1bbaaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbbb hg1bbaaaabbbbbb vg1bbaaaabbbbbb cents1bbaaaabbbbbb
theorem g1bbaaaabbbbb : At table 35 5 (1/1024) (5/4096) r1bbaaaabbbbb := cutX (region := r1bbaaaabbbbb) g1bbaaaabbbbba g1bbaaaabbbbbb
theorem g1bbaaaabbbb : At table 35 5 (1/1024) (5/4096) r1bbaaaabbbb := cutY (region := r1bbaaaabbbb) g1bbaaaabbbba g1bbaaaabbbbb
theorem g1bbaaaabbb : At table 35 5 (1/1024) (5/4096) r1bbaaaabbb := cutX (region := r1bbaaaabbb) g1bbaaaabbba g1bbaaaabbbb
theorem g1bbaaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaaabb := cutY (region := r1bbaaaabb) g1bbaaaabba g1bbaaaabbb
theorem g1bbaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaaab := cutX (region := r1bbaaaab) g1bbaaaaba g1bbaaaabb
theorem g1bbaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaaa := cutY (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
#print axioms g1bbaaaa
end SqPack.T5.Cell19.Cut35N5B0
