import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe930
import SqPack.T5.Cell19.CutGe931
import SqPack.T5.Cell19.CutGe932
import SqPack.T5.Cell19.CutGe933
import SqPack.T5.Cell19.CutGe934
import SqPack.T5.Cell19.CutGe935
import SqPack.T5.Cell19.CutGe936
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
noncomputable def r1babaabbb : Panel := {r1babaabb with xl := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def r1babaabbba : Panel := {r1babaabbb with yr := r1babaabbb.yl.mid r1babaabbb.yr}
noncomputable def r1babaabbbaa : Panel := {r1babaabbba with xr := r1babaabbba.xl.mid r1babaabbba.xr}
noncomputable def r1babaabbbaaa : Panel := {r1babaabbbaa with yr := r1babaabbbaa.yl.mid r1babaabbbaa.yr}
noncomputable def hg1babaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaaa : SqPack.T5.Cell19.CutGe.S75bc7260af8d24ce.fees.valid (1/2048) (5/8192) r1babaabbbaaa = true := by rw [panel_eq (a := r1babaabbbaaa) (b := SqPack.T5.Cell19.CutGe.S75bc7260af8d24ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75bc7260af8d24ce.valid
theorem cents1babaabbbaaa : SqPack.T5.Cell19.CutGe.S75bc7260af8d24ce.fees.pass 35 5 (select hg1babaabbbaaa hw) (select vg1babaabbbaaa vw) = true := by decide +kernel
theorem g1babaabbbaaa : At table 35 5 (1/2048) (5/8192) r1babaabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaaa hg1babaabbbaaa vg1babaabbbaaa cents1babaabbbaaa
noncomputable def r1babaabbbaab : Panel := {r1babaabbbaa with yl := r1babaabbbaa.yl.mid r1babaabbbaa.yr}
noncomputable def r1babaabbbaaba : Panel := {r1babaabbbaab with xr := r1babaabbbaab.xl.mid r1babaabbbaab.xr}
noncomputable def hg1babaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaaba : SqPack.T5.Cell19.CutGe.Sfe84f701846feb16.fees.valid (1/2048) (5/8192) r1babaabbbaaba = true := by rw [panel_eq (a := r1babaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sfe84f701846feb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe84f701846feb16.valid
theorem cents1babaabbbaaba : SqPack.T5.Cell19.CutGe.Sfe84f701846feb16.fees.pass 35 5 (select hg1babaabbbaaba hw) (select vg1babaabbbaaba vw) = true := by decide +kernel
theorem g1babaabbbaaba : At table 35 5 (1/2048) (5/8192) r1babaabbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaaba hg1babaabbbaaba vg1babaabbbaaba cents1babaabbbaaba
noncomputable def r1babaabbbaabb : Panel := {r1babaabbbaab with xl := r1babaabbbaab.xl.mid r1babaabbbaab.xr}
noncomputable def r1babaabbbaabba : Panel := {r1babaabbbaabb with yr := r1babaabbbaabb.yl.mid r1babaabbbaabb.yr}
noncomputable def r1babaabbbaabbaa : Panel := {r1babaabbbaabba with xr := r1babaabbbaabba.xl.mid r1babaabbbaabba.xr}
noncomputable def hg1babaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbaa : SqPack.T5.Cell19.CutGe.S7d74fed1c2c754ff.fees.valid (1/2048) (5/8192) r1babaabbbaabbaa = true := by rw [panel_eq (a := r1babaabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S7d74fed1c2c754ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d74fed1c2c754ff.valid
theorem cents1babaabbbaabbaa : SqPack.T5.Cell19.CutGe.S7d74fed1c2c754ff.fees.pass 35 5 (select hg1babaabbbaabbaa hw) (select vg1babaabbbaabbaa vw) = true := by decide +kernel
theorem g1babaabbbaabbaa : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbaa hg1babaabbbaabbaa vg1babaabbbaabbaa cents1babaabbbaabbaa
noncomputable def r1babaabbbaabbab : Panel := {r1babaabbbaabba with xl := r1babaabbbaabba.xl.mid r1babaabbbaabba.xr}
noncomputable def r1babaabbbaabbaba : Panel := {r1babaabbbaabbab with yr := r1babaabbbaabbab.yl.mid r1babaabbbaabbab.yr}
noncomputable def hg1babaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbaba : SqPack.T5.Cell19.CutGe.S267c4c4765c273ef.fees.valid (1/2048) (5/8192) r1babaabbbaabbaba = true := by rw [panel_eq (a := r1babaabbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S267c4c4765c273ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S267c4c4765c273ef.valid
theorem cents1babaabbbaabbaba : SqPack.T5.Cell19.CutGe.S267c4c4765c273ef.fees.pass 35 5 (select hg1babaabbbaabbaba hw) (select vg1babaabbbaabbaba vw) = true := by decide +kernel
theorem g1babaabbbaabbaba : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbaba hg1babaabbbaabbaba vg1babaabbbaabbaba cents1babaabbbaabbaba
noncomputable def r1babaabbbaabbabb : Panel := {r1babaabbbaabbab with yl := r1babaabbbaabbab.yl.mid r1babaabbbaabbab.yr}
noncomputable def r1babaabbbaabbabba : Panel := {r1babaabbbaabbabb with xr := r1babaabbbaabbabb.xl.mid r1babaabbbaabbabb.xr}
noncomputable def hg1babaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbabba : SqPack.T5.Cell19.CutGe.S1a801cbf0acf715f.fees.valid (1/2048) (5/8192) r1babaabbbaabbabba = true := by rw [panel_eq (a := r1babaabbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S1a801cbf0acf715f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a801cbf0acf715f.valid
theorem cents1babaabbbaabbabba : SqPack.T5.Cell19.CutGe.S1a801cbf0acf715f.fees.pass 35 5 (select hg1babaabbbaabbabba hw) (select vg1babaabbbaabbabba vw) = true := by decide +kernel
theorem g1babaabbbaabbabba : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbabba hg1babaabbbaabbabba vg1babaabbbaabbabba cents1babaabbbaabbabba
noncomputable def r1babaabbbaabbabbb : Panel := {r1babaabbbaabbabb with xl := r1babaabbbaabbabb.xl.mid r1babaabbbaabbabb.xr}
noncomputable def r1babaabbbaabbabbba : Panel := {r1babaabbbaabbabbb with yr := r1babaabbbaabbabbb.yl.mid r1babaabbbaabbabbb.yr}
noncomputable def r1babaabbbaabbabbbaa : Panel := {r1babaabbbaabbabbba with xr := r1babaabbbaabbabbba.xl.mid r1babaabbbaabbabbba.xr}
noncomputable def hg1babaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S9e6a1b08941be051.fees.valid (1/2048) (5/8192) r1babaabbbaabbabbbaa = true := by rw [panel_eq (a := r1babaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S9e6a1b08941be051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e6a1b08941be051.valid
theorem cents1babaabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S9e6a1b08941be051.fees.pass 35 5 (select hg1babaabbbaabbabbbaa hw) (select vg1babaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babaabbbaabbabbbaa : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbabbbaa hg1babaabbbaabbabbbaa vg1babaabbbaabbabbbaa cents1babaabbbaabbabbbaa
noncomputable def r1babaabbbaabbabbbab : Panel := {r1babaabbbaabbabbba with xl := r1babaabbbaabbabbba.xl.mid r1babaabbbaabbabbba.xr}
noncomputable def hg1babaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sdfcc6a852793aa23.fees.valid (1/2048) (5/8192) r1babaabbbaabbabbbab = true := by rw [panel_eq (a := r1babaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sdfcc6a852793aa23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfcc6a852793aa23.valid
theorem cents1babaabbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sdfcc6a852793aa23.fees.pass 35 5 (select hg1babaabbbaabbabbbab hw) (select vg1babaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1babaabbbaabbabbbab : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbabbbab hg1babaabbbaabbabbbab vg1babaabbbaabbabbbab cents1babaabbbaabbabbbab
theorem g1babaabbbaabbabbba : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbabbba := cutX (region := r1babaabbbaabbabbba) g1babaabbbaabbabbbaa g1babaabbbaabbabbbab
noncomputable def r1babaabbbaabbabbbb : Panel := {r1babaabbbaabbabbb with yl := r1babaabbbaabbabbb.yl.mid r1babaabbbaabbabbb.yr}
noncomputable def r1babaabbbaabbabbbba : Panel := {r1babaabbbaabbabbbb with xr := r1babaabbbaabbabbbb.xl.mid r1babaabbbaabbabbbb.xr}
noncomputable def hg1babaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbabbbba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbabbbba : SqPack.T5.Cell19.CutGe.S0a6e78af72c1162a.fees.valid (1/2048) (5/8192) r1babaabbbaabbabbbba = true := by rw [panel_eq (a := r1babaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.S0a6e78af72c1162a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a6e78af72c1162a.valid
theorem cents1babaabbbaabbabbbba : SqPack.T5.Cell19.CutGe.S0a6e78af72c1162a.fees.pass 35 5 (select hg1babaabbbaabbabbbba hw) (select vg1babaabbbaabbabbbba vw) = true := by decide +kernel
theorem g1babaabbbaabbabbbba : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbabbbba hg1babaabbbaabbabbbba vg1babaabbbaabbabbbba cents1babaabbbaabbabbbba
noncomputable def r1babaabbbaabbabbbbb : Panel := {r1babaabbbaabbabbbb with xl := r1babaabbbaabbabbbb.xl.mid r1babaabbbaabbabbbb.xr}
noncomputable def hg1babaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbabbbbb : SqPack.T5.Cell19.CutGe.Sf272b3bc836a52b7.fees.valid (1/2048) (5/8192) r1babaabbbaabbabbbbb = true := by rw [panel_eq (a := r1babaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sf272b3bc836a52b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf272b3bc836a52b7.valid
theorem cents1babaabbbaabbabbbbb : SqPack.T5.Cell19.CutGe.Sf272b3bc836a52b7.fees.pass 35 5 (select hg1babaabbbaabbabbbbb hw) (select vg1babaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babaabbbaabbabbbbb : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbabbbbb hg1babaabbbaabbabbbbb vg1babaabbbaabbabbbbb cents1babaabbbaabbabbbbb
theorem g1babaabbbaabbabbbb : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbabbbb := cutX (region := r1babaabbbaabbabbbb) g1babaabbbaabbabbbba g1babaabbbaabbabbbbb
theorem g1babaabbbaabbabbb : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbabbb := cutY (region := r1babaabbbaabbabbb) g1babaabbbaabbabbba g1babaabbbaabbabbbb
theorem g1babaabbbaabbabb : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbabb := cutX (region := r1babaabbbaabbabb) g1babaabbbaabbabba g1babaabbbaabbabbb
theorem g1babaabbbaabbab : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbab := cutY (region := r1babaabbbaabbab) g1babaabbbaabbaba g1babaabbbaabbabb
theorem g1babaabbbaabba : At table 35 5 (1/2048) (5/8192) r1babaabbbaabba := cutX (region := r1babaabbbaabba) g1babaabbbaabbaa g1babaabbbaabbab
noncomputable def r1babaabbbaabbb : Panel := {r1babaabbbaabb with yl := r1babaabbbaabb.yl.mid r1babaabbbaabb.yr}
noncomputable def r1babaabbbaabbba : Panel := {r1babaabbbaabbb with xr := r1babaabbbaabbb.xl.mid r1babaabbbaabbb.xr}
noncomputable def hg1babaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbba : SqPack.T5.Cell19.CutGe.S3d204243e8cb5626.fees.valid (1/2048) (5/8192) r1babaabbbaabbba = true := by rw [panel_eq (a := r1babaabbbaabbba) (b := SqPack.T5.Cell19.CutGe.S3d204243e8cb5626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d204243e8cb5626.valid
theorem cents1babaabbbaabbba : SqPack.T5.Cell19.CutGe.S3d204243e8cb5626.fees.pass 35 5 (select hg1babaabbbaabbba hw) (select vg1babaabbbaabbba vw) = true := by decide +kernel
theorem g1babaabbbaabbba : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbba hg1babaabbbaabbba vg1babaabbbaabbba cents1babaabbbaabbba
noncomputable def r1babaabbbaabbbb : Panel := {r1babaabbbaabbb with xl := r1babaabbbaabbb.xl.mid r1babaabbbaabbb.xr}
noncomputable def r1babaabbbaabbbba : Panel := {r1babaabbbaabbbb with yr := r1babaabbbaabbbb.yl.mid r1babaabbbaabbbb.yr}
noncomputable def r1babaabbbaabbbbaa : Panel := {r1babaabbbaabbbba with xr := r1babaabbbaabbbba.xl.mid r1babaabbbaabbbba.xr}
noncomputable def hg1babaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S9de7b8448d0dce68.fees.valid (1/2048) (5/8192) r1babaabbbaabbbbaa = true := by rw [panel_eq (a := r1babaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S9de7b8448d0dce68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9de7b8448d0dce68.valid
theorem cents1babaabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S9de7b8448d0dce68.fees.pass 35 5 (select hg1babaabbbaabbbbaa hw) (select vg1babaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1babaabbbaabbbbaa : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbbbaa hg1babaabbbaabbbbaa vg1babaabbbaabbbbaa cents1babaabbbaabbbbaa
noncomputable def r1babaabbbaabbbbab : Panel := {r1babaabbbaabbbba with xl := r1babaabbbaabbbba.xl.mid r1babaabbbaabbbba.xr}
noncomputable def hg1babaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S7c383bf1504aaece.fees.valid (1/2048) (5/8192) r1babaabbbaabbbbab = true := by rw [panel_eq (a := r1babaabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S7c383bf1504aaece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c383bf1504aaece.valid
theorem cents1babaabbbaabbbbab : SqPack.T5.Cell19.CutGe.S7c383bf1504aaece.fees.pass 35 5 (select hg1babaabbbaabbbbab hw) (select vg1babaabbbaabbbbab vw) = true := by decide +kernel
theorem g1babaabbbaabbbbab : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbbbab hg1babaabbbaabbbbab vg1babaabbbaabbbbab cents1babaabbbaabbbbab
theorem g1babaabbbaabbbba : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbbba := cutX (region := r1babaabbbaabbbba) g1babaabbbaabbbbaa g1babaabbbaabbbbab
noncomputable def r1babaabbbaabbbbb : Panel := {r1babaabbbaabbbb with yl := r1babaabbbaabbbb.yl.mid r1babaabbbaabbbb.yr}
noncomputable def r1babaabbbaabbbbba : Panel := {r1babaabbbaabbbbb with xr := r1babaabbbaabbbbb.xl.mid r1babaabbbaabbbbb.xr}
noncomputable def r1babaabbbaabbbbbaa : Panel := {r1babaabbbaabbbbba with yr := r1babaabbbaabbbbba.yl.mid r1babaabbbaabbbbba.yr}
noncomputable def hg1babaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,1,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sdfc0b591ce2a4f90.fees.valid (1/2048) (5/8192) r1babaabbbaabbbbbaa = true := by rw [panel_eq (a := r1babaabbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sdfc0b591ce2a4f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfc0b591ce2a4f90.valid
theorem cents1babaabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sdfc0b591ce2a4f90.fees.pass 35 5 (select hg1babaabbbaabbbbbaa hw) (select vg1babaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1babaabbbaabbbbbaa : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbbbbaa hg1babaabbbaabbbbbaa vg1babaabbbaabbbbbaa cents1babaabbbaabbbbbaa
noncomputable def r1babaabbbaabbbbbab : Panel := {r1babaabbbaabbbbba with yl := r1babaabbbaabbbbba.yl.mid r1babaabbbaabbbbba.yr}
noncomputable def r1babaabbbaabbbbbaba : Panel := {r1babaabbbaabbbbbab with xr := r1babaabbbaabbbbbab.xl.mid r1babaabbbaabbbbbab.xr}
noncomputable def hg1babaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S04719e7fbdd87fb6.fees.valid (1/2048) (5/8192) r1babaabbbaabbbbbaba = true := by rw [panel_eq (a := r1babaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S04719e7fbdd87fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04719e7fbdd87fb6.valid
theorem cents1babaabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S04719e7fbdd87fb6.fees.pass 35 5 (select hg1babaabbbaabbbbbaba hw) (select vg1babaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babaabbbaabbbbbaba : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbbbbaba hg1babaabbbaabbbbbaba vg1babaabbbaabbbbbaba cents1babaabbbaabbbbbaba
noncomputable def r1babaabbbaabbbbbabb : Panel := {r1babaabbbaabbbbbab with xl := r1babaabbbaabbbbbab.xl.mid r1babaabbbaabbbbbab.xr}
noncomputable def hg1babaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S154504bd6587d8c8.fees.valid (1/2048) (5/8192) r1babaabbbaabbbbbabb = true := by rw [panel_eq (a := r1babaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S154504bd6587d8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S154504bd6587d8c8.valid
theorem cents1babaabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S154504bd6587d8c8.fees.pass 35 5 (select hg1babaabbbaabbbbbabb hw) (select vg1babaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babaabbbaabbbbbabb : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbbbbabb hg1babaabbbaabbbbbabb vg1babaabbbaabbbbbabb cents1babaabbbaabbbbbabb
theorem g1babaabbbaabbbbbab : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbbbbab := cutX (region := r1babaabbbaabbbbbab) g1babaabbbaabbbbbaba g1babaabbbaabbbbbabb
theorem g1babaabbbaabbbbba : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbbbba := cutY (region := r1babaabbbaabbbbba) g1babaabbbaabbbbbaa g1babaabbbaabbbbbab
noncomputable def r1babaabbbaabbbbbb : Panel := {r1babaabbbaabbbbb with xl := r1babaabbbaabbbbb.xl.mid r1babaabbbaabbbbb.xr}
noncomputable def hg1babaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sc4e6b4288e04acb3.fees.valid (1/2048) (5/8192) r1babaabbbaabbbbbb = true := by rw [panel_eq (a := r1babaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sc4e6b4288e04acb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4e6b4288e04acb3.valid
theorem cents1babaabbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sc4e6b4288e04acb3.fees.pass 35 5 (select hg1babaabbbaabbbbbb hw) (select vg1babaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1babaabbbaabbbbbb : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaabbbbbb hg1babaabbbaabbbbbb vg1babaabbbaabbbbbb cents1babaabbbaabbbbbb
theorem g1babaabbbaabbbbb : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbbbb := cutX (region := r1babaabbbaabbbbb) g1babaabbbaabbbbba g1babaabbbaabbbbbb
theorem g1babaabbbaabbbb : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbbb := cutY (region := r1babaabbbaabbbb) g1babaabbbaabbbba g1babaabbbaabbbbb
theorem g1babaabbbaabbb : At table 35 5 (1/2048) (5/8192) r1babaabbbaabbb := cutX (region := r1babaabbbaabbb) g1babaabbbaabbba g1babaabbbaabbbb
theorem g1babaabbbaabb : At table 35 5 (1/2048) (5/8192) r1babaabbbaabb := cutY (region := r1babaabbbaabb) g1babaabbbaabba g1babaabbbaabbb
theorem g1babaabbbaab : At table 35 5 (1/2048) (5/8192) r1babaabbbaab := cutX (region := r1babaabbbaab) g1babaabbbaaba g1babaabbbaabb
theorem g1babaabbbaa : At table 35 5 (1/2048) (5/8192) r1babaabbbaa := cutY (region := r1babaabbbaa) g1babaabbbaaa g1babaabbbaab
noncomputable def r1babaabbbab : Panel := {r1babaabbba with xl := r1babaabbba.xl.mid r1babaabbba.xr}
noncomputable def r1babaabbbaba : Panel := {r1babaabbbab with yr := r1babaabbbab.yl.mid r1babaabbbab.yr}
noncomputable def r1babaabbbabaa : Panel := {r1babaabbbaba with xr := r1babaabbbaba.xl.mid r1babaabbbaba.xr}
noncomputable def r1babaabbbabaaa : Panel := {r1babaabbbabaa with yr := r1babaabbbabaa.yl.mid r1babaabbbabaa.yr}
noncomputable def r1babaabbbabaaaa : Panel := {r1babaabbbabaaa with xr := r1babaabbbabaaa.xl.mid r1babaabbbabaaa.xr}
noncomputable def r1babaabbbabaaaaa : Panel := {r1babaabbbabaaaa with yr := r1babaabbbabaaaa.yl.mid r1babaabbbabaaaa.yr}
noncomputable def r1babaabbbabaaaaaa : Panel := {r1babaabbbabaaaaa with xr := r1babaabbbabaaaaa.xl.mid r1babaabbbabaaaaa.xr}
noncomputable def hg1babaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S4af40d47d5d15d2d.fees.valid (1/2048) (5/8192) r1babaabbbabaaaaaa = true := by rw [panel_eq (a := r1babaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S4af40d47d5d15d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4af40d47d5d15d2d.valid
theorem cents1babaabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S4af40d47d5d15d2d.fees.pass 35 5 (select hg1babaabbbabaaaaaa hw) (select vg1babaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1babaabbbabaaaaaa : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaaaaaa hg1babaabbbabaaaaaa vg1babaabbbabaaaaaa cents1babaabbbabaaaaaa
noncomputable def r1babaabbbabaaaaab : Panel := {r1babaabbbabaaaaa with xl := r1babaabbbabaaaaa.xl.mid r1babaabbbabaaaaa.xr}
noncomputable def r1babaabbbabaaaaaba : Panel := {r1babaabbbabaaaaab with yr := r1babaabbbabaaaaab.yl.mid r1babaabbbabaaaaab.yr}
noncomputable def r1babaabbbabaaaaabaa : Panel := {r1babaabbbabaaaaaba with xr := r1babaabbbabaaaaaba.xl.mid r1babaabbbabaaaaaba.xr}
noncomputable def hg1babaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sd246083ebe5beea8.fees.valid (1/2048) (5/8192) r1babaabbbabaaaaabaa = true := by rw [panel_eq (a := r1babaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd246083ebe5beea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd246083ebe5beea8.valid
theorem cents1babaabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sd246083ebe5beea8.fees.pass 35 5 (select hg1babaabbbabaaaaabaa hw) (select vg1babaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babaabbbabaaaaabaa : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaaaaabaa hg1babaabbbabaaaaabaa vg1babaabbbabaaaaabaa cents1babaabbbabaaaaabaa
noncomputable def r1babaabbbabaaaaabab : Panel := {r1babaabbbabaaaaaba with xl := r1babaabbbabaaaaaba.xl.mid r1babaabbbabaaaaaba.xr}
noncomputable def hg1babaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S5de4bb2663b0824d.fees.valid (1/2048) (5/8192) r1babaabbbabaaaaabab = true := by rw [panel_eq (a := r1babaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S5de4bb2663b0824d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5de4bb2663b0824d.valid
theorem cents1babaabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S5de4bb2663b0824d.fees.pass 35 5 (select hg1babaabbbabaaaaabab hw) (select vg1babaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1babaabbbabaaaaabab : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaaaaabab hg1babaabbbabaaaaabab vg1babaabbbabaaaaabab cents1babaabbbabaaaaabab
theorem g1babaabbbabaaaaaba : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaaaaba := cutX (region := r1babaabbbabaaaaaba) g1babaabbbabaaaaabaa g1babaabbbabaaaaabab
noncomputable def r1babaabbbabaaaaabb : Panel := {r1babaabbbabaaaaab with yl := r1babaabbbabaaaaab.yl.mid r1babaabbbabaaaaab.yr}
noncomputable def r1babaabbbabaaaaabba : Panel := {r1babaabbbabaaaaabb with xr := r1babaabbbabaaaaabb.xl.mid r1babaabbbabaaaaabb.xr}
noncomputable def hg1babaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaaaaabba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaaaaabba : SqPack.T5.Cell19.CutGe.S5e9aaae35a798361.fees.valid (1/2048) (5/8192) r1babaabbbabaaaaabba = true := by rw [panel_eq (a := r1babaabbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S5e9aaae35a798361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e9aaae35a798361.valid
theorem cents1babaabbbabaaaaabba : SqPack.T5.Cell19.CutGe.S5e9aaae35a798361.fees.pass 35 5 (select hg1babaabbbabaaaaabba hw) (select vg1babaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1babaabbbabaaaaabba : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaaaaabba hg1babaabbbabaaaaabba vg1babaabbbabaaaaabba cents1babaabbbabaaaaabba
noncomputable def r1babaabbbabaaaaabbb : Panel := {r1babaabbbabaaaaabb with xl := r1babaabbbabaaaaabb.xl.mid r1babaabbbabaaaaabb.xr}
noncomputable def hg1babaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S162a67dac1e70fea.fees.valid (1/2048) (5/8192) r1babaabbbabaaaaabbb = true := by rw [panel_eq (a := r1babaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S162a67dac1e70fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S162a67dac1e70fea.valid
theorem cents1babaabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S162a67dac1e70fea.fees.pass 35 5 (select hg1babaabbbabaaaaabbb hw) (select vg1babaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1babaabbbabaaaaabbb : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaaaaabbb hg1babaabbbabaaaaabbb vg1babaabbbabaaaaabbb cents1babaabbbabaaaaabbb
theorem g1babaabbbabaaaaabb : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaaaabb := cutX (region := r1babaabbbabaaaaabb) g1babaabbbabaaaaabba g1babaabbbabaaaaabbb
theorem g1babaabbbabaaaaab : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaaaab := cutY (region := r1babaabbbabaaaaab) g1babaabbbabaaaaaba g1babaabbbabaaaaabb
theorem g1babaabbbabaaaaa : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaaaa := cutX (region := r1babaabbbabaaaaa) g1babaabbbabaaaaaa g1babaabbbabaaaaab
noncomputable def r1babaabbbabaaaab : Panel := {r1babaabbbabaaaa with yl := r1babaabbbabaaaa.yl.mid r1babaabbbabaaaa.yr}
noncomputable def r1babaabbbabaaaaba : Panel := {r1babaabbbabaaaab with xr := r1babaabbbabaaaab.xl.mid r1babaabbbabaaaab.xr}
noncomputable def hg1babaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaaaaba : SqPack.T5.Cell19.CutGe.S2be1109330351ffc.fees.valid (1/2048) (5/8192) r1babaabbbabaaaaba = true := by rw [panel_eq (a := r1babaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S2be1109330351ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2be1109330351ffc.valid
theorem cents1babaabbbabaaaaba : SqPack.T5.Cell19.CutGe.S2be1109330351ffc.fees.pass 35 5 (select hg1babaabbbabaaaaba hw) (select vg1babaabbbabaaaaba vw) = true := by decide +kernel
theorem g1babaabbbabaaaaba : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaaaaba hg1babaabbbabaaaaba vg1babaabbbabaaaaba cents1babaabbbabaaaaba
noncomputable def r1babaabbbabaaaabb : Panel := {r1babaabbbabaaaab with xl := r1babaabbbabaaaab.xl.mid r1babaabbbabaaaab.xr}
noncomputable def hg1babaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaaaabb : SqPack.T5.Cell19.CutGe.S6fa29d9106f5c105.fees.valid (1/2048) (5/8192) r1babaabbbabaaaabb = true := by rw [panel_eq (a := r1babaabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S6fa29d9106f5c105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fa29d9106f5c105.valid
theorem cents1babaabbbabaaaabb : SqPack.T5.Cell19.CutGe.S6fa29d9106f5c105.fees.pass 35 5 (select hg1babaabbbabaaaabb hw) (select vg1babaabbbabaaaabb vw) = true := by decide +kernel
theorem g1babaabbbabaaaabb : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaaaabb hg1babaabbbabaaaabb vg1babaabbbabaaaabb cents1babaabbbabaaaabb
theorem g1babaabbbabaaaab : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaaab := cutX (region := r1babaabbbabaaaab) g1babaabbbabaaaaba g1babaabbbabaaaabb
theorem g1babaabbbabaaaa : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaaa := cutY (region := r1babaabbbabaaaa) g1babaabbbabaaaaa g1babaabbbabaaaab
noncomputable def r1babaabbbabaaab : Panel := {r1babaabbbabaaa with xl := r1babaabbbabaaa.xl.mid r1babaabbbabaaa.xr}
noncomputable def hg1babaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaaab : SqPack.T5.Cell19.CutGe.Sc957f2d71d05b87b.fees.valid (1/2048) (5/8192) r1babaabbbabaaab = true := by rw [panel_eq (a := r1babaabbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sc957f2d71d05b87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc957f2d71d05b87b.valid
theorem cents1babaabbbabaaab : SqPack.T5.Cell19.CutGe.Sc957f2d71d05b87b.fees.pass 35 5 (select hg1babaabbbabaaab hw) (select vg1babaabbbabaaab vw) = true := by decide +kernel
theorem g1babaabbbabaaab : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaaab hg1babaabbbabaaab vg1babaabbbabaaab cents1babaabbbabaaab
theorem g1babaabbbabaaa : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaa := cutX (region := r1babaabbbabaaa) g1babaabbbabaaaa g1babaabbbabaaab
noncomputable def r1babaabbbabaab : Panel := {r1babaabbbabaa with yl := r1babaabbbabaa.yl.mid r1babaabbbabaa.yr}
noncomputable def r1babaabbbabaaba : Panel := {r1babaabbbabaab with xr := r1babaabbbabaab.xl.mid r1babaabbbabaab.xr}
noncomputable def r1babaabbbabaabaa : Panel := {r1babaabbbabaaba with yr := r1babaabbbabaaba.yl.mid r1babaabbbabaaba.yr}
noncomputable def r1babaabbbabaabaaa : Panel := {r1babaabbbabaabaa with xr := r1babaabbbabaabaa.xl.mid r1babaabbbabaabaa.xr}
noncomputable def r1babaabbbabaabaaaa : Panel := {r1babaabbbabaabaaa with yr := r1babaabbbabaabaaa.yl.mid r1babaabbbabaabaaa.yr}
noncomputable def r1babaabbbabaabaaaaa : Panel := {r1babaabbbabaabaaaa with xr := r1babaabbbabaabaaaa.xl.mid r1babaabbbabaabaaaa.xr}
noncomputable def hg1babaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S5f41064a32cacc66.fees.valid (1/2048) (5/8192) r1babaabbbabaabaaaaa = true := by rw [panel_eq (a := r1babaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S5f41064a32cacc66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f41064a32cacc66.valid
theorem cents1babaabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S5f41064a32cacc66.fees.pass 35 5 (select hg1babaabbbabaabaaaaa hw) (select vg1babaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babaabbbabaabaaaaa : At table 35 5 (1/2048) (5/8192) r1babaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaabaaaaa hg1babaabbbabaabaaaaa vg1babaabbbabaabaaaaa cents1babaabbbabaabaaaaa
noncomputable def r1babaabbbabaabaaaab : Panel := {r1babaabbbabaabaaaa with xl := r1babaabbbabaabaaaa.xl.mid r1babaabbbabaabaaaa.xr}
noncomputable def hg1babaabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaabaaaab : SqPack.T5.Cell19.CutGe.S3bf74c4ee3e1df80.fees.valid (1/2048) (5/8192) r1babaabbbabaabaaaab = true := by rw [panel_eq (a := r1babaabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S3bf74c4ee3e1df80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bf74c4ee3e1df80.valid
theorem cents1babaabbbabaabaaaab : SqPack.T5.Cell19.CutGe.S3bf74c4ee3e1df80.fees.pass 35 5 (select hg1babaabbbabaabaaaab hw) (select vg1babaabbbabaabaaaab vw) = true := by decide +kernel
theorem g1babaabbbabaabaaaab : At table 35 5 (1/2048) (5/8192) r1babaabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaabaaaab hg1babaabbbabaabaaaab vg1babaabbbabaabaaaab cents1babaabbbabaabaaaab
theorem g1babaabbbabaabaaaa : At table 35 5 (1/2048) (5/8192) r1babaabbbabaabaaaa := cutX (region := r1babaabbbabaabaaaa) g1babaabbbabaabaaaaa g1babaabbbabaabaaaab
noncomputable def r1babaabbbabaabaaab : Panel := {r1babaabbbabaabaaa with yl := r1babaabbbabaabaaa.yl.mid r1babaabbbabaabaaa.yr}
noncomputable def r1babaabbbabaabaaaba : Panel := {r1babaabbbabaabaaab with xr := r1babaabbbabaabaaab.xl.mid r1babaabbbabaabaaab.xr}
noncomputable def hg1babaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaabaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sabca86ca66048a6a.fees.valid (1/2048) (5/8192) r1babaabbbabaabaaaba = true := by rw [panel_eq (a := r1babaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sabca86ca66048a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabca86ca66048a6a.valid
theorem cents1babaabbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sabca86ca66048a6a.fees.pass 35 5 (select hg1babaabbbabaabaaaba hw) (select vg1babaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1babaabbbabaabaaaba : At table 35 5 (1/2048) (5/8192) r1babaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaabaaaba hg1babaabbbabaabaaaba vg1babaabbbabaabaaaba cents1babaabbbabaabaaaba
noncomputable def r1babaabbbabaabaaabb : Panel := {r1babaabbbabaabaaab with xl := r1babaabbbabaabaaab.xl.mid r1babaabbbabaabaaab.xr}
noncomputable def hg1babaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S55fd637d3a2dac20.fees.valid (1/2048) (5/8192) r1babaabbbabaabaaabb = true := by rw [panel_eq (a := r1babaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S55fd637d3a2dac20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55fd637d3a2dac20.valid
theorem cents1babaabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S55fd637d3a2dac20.fees.pass 35 5 (select hg1babaabbbabaabaaabb hw) (select vg1babaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1babaabbbabaabaaabb : At table 35 5 (1/2048) (5/8192) r1babaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaabaaabb hg1babaabbbabaabaaabb vg1babaabbbabaabaaabb cents1babaabbbabaabaaabb
theorem g1babaabbbabaabaaab : At table 35 5 (1/2048) (5/8192) r1babaabbbabaabaaab := cutX (region := r1babaabbbabaabaaab) g1babaabbbabaabaaaba g1babaabbbabaabaaabb
theorem g1babaabbbabaabaaa : At table 35 5 (1/2048) (5/8192) r1babaabbbabaabaaa := cutY (region := r1babaabbbabaabaaa) g1babaabbbabaabaaaa g1babaabbbabaabaaab
noncomputable def r1babaabbbabaabaab : Panel := {r1babaabbbabaabaa with xl := r1babaabbbabaabaa.xl.mid r1babaabbbabaabaa.xr}
noncomputable def hg1babaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaabaab : SqPack.T5.Cell19.CutGe.S522238b3a3d1e8d8.fees.valid (1/2048) (5/8192) r1babaabbbabaabaab = true := by rw [panel_eq (a := r1babaabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S522238b3a3d1e8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S522238b3a3d1e8d8.valid
theorem cents1babaabbbabaabaab : SqPack.T5.Cell19.CutGe.S522238b3a3d1e8d8.fees.pass 35 5 (select hg1babaabbbabaabaab hw) (select vg1babaabbbabaabaab vw) = true := by decide +kernel
theorem g1babaabbbabaabaab : At table 35 5 (1/2048) (5/8192) r1babaabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaabaab hg1babaabbbabaabaab vg1babaabbbabaabaab cents1babaabbbabaabaab
theorem g1babaabbbabaabaa : At table 35 5 (1/2048) (5/8192) r1babaabbbabaabaa := cutX (region := r1babaabbbabaabaa) g1babaabbbabaabaaa g1babaabbbabaabaab
noncomputable def r1babaabbbabaabab : Panel := {r1babaabbbabaaba with yl := r1babaabbbabaaba.yl.mid r1babaabbbabaaba.yr}
noncomputable def r1babaabbbabaababa : Panel := {r1babaabbbabaabab with xr := r1babaabbbabaabab.xl.mid r1babaabbbabaabab.xr}
noncomputable def r1babaabbbabaababaa : Panel := {r1babaabbbabaababa with yr := r1babaabbbabaababa.yl.mid r1babaabbbabaababa.yr}
noncomputable def r1babaabbbabaababaaa : Panel := {r1babaabbbabaababaa with xr := r1babaabbbabaababaa.xl.mid r1babaabbbabaababaa.xr}
noncomputable def hg1babaabbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaababaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaababaaa : SqPack.T5.Cell19.CutGe.S6c63a0861df0ffb6.fees.valid (1/2048) (5/8192) r1babaabbbabaababaaa = true := by rw [panel_eq (a := r1babaabbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S6c63a0861df0ffb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c63a0861df0ffb6.valid
theorem cents1babaabbbabaababaaa : SqPack.T5.Cell19.CutGe.S6c63a0861df0ffb6.fees.pass 35 5 (select hg1babaabbbabaababaaa hw) (select vg1babaabbbabaababaaa vw) = true := by decide +kernel
theorem g1babaabbbabaababaaa : At table 35 5 (1/2048) (5/8192) r1babaabbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaababaaa hg1babaabbbabaababaaa vg1babaabbbabaababaaa cents1babaabbbabaababaaa
noncomputable def r1babaabbbabaababaab : Panel := {r1babaabbbabaababaa with xl := r1babaabbbabaababaa.xl.mid r1babaabbbabaababaa.xr}
noncomputable def hg1babaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaababaab : SqPack.T5.Cell19.CutGe.Sa152a3b3a71f1e6c.fees.valid (1/2048) (5/8192) r1babaabbbabaababaab = true := by rw [panel_eq (a := r1babaabbbabaababaab) (b := SqPack.T5.Cell19.CutGe.Sa152a3b3a71f1e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa152a3b3a71f1e6c.valid
theorem cents1babaabbbabaababaab : SqPack.T5.Cell19.CutGe.Sa152a3b3a71f1e6c.fees.pass 35 5 (select hg1babaabbbabaababaab hw) (select vg1babaabbbabaababaab vw) = true := by decide +kernel
theorem g1babaabbbabaababaab : At table 35 5 (1/2048) (5/8192) r1babaabbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaababaab hg1babaabbbabaababaab vg1babaabbbabaababaab cents1babaabbbabaababaab
theorem g1babaabbbabaababaa : At table 35 5 (1/2048) (5/8192) r1babaabbbabaababaa := cutX (region := r1babaabbbabaababaa) g1babaabbbabaababaaa g1babaabbbabaababaab
noncomputable def r1babaabbbabaababab : Panel := {r1babaabbbabaababa with yl := r1babaabbbabaababa.yl.mid r1babaabbbabaababa.yr}
noncomputable def hg1babaabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaababab : SqPack.T5.Cell19.CutGe.S6da6b7ee4701fa6e.fees.valid (1/2048) (5/8192) r1babaabbbabaababab = true := by rw [panel_eq (a := r1babaabbbabaababab) (b := SqPack.T5.Cell19.CutGe.S6da6b7ee4701fa6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6da6b7ee4701fa6e.valid
theorem cents1babaabbbabaababab : SqPack.T5.Cell19.CutGe.S6da6b7ee4701fa6e.fees.pass 35 5 (select hg1babaabbbabaababab hw) (select vg1babaabbbabaababab vw) = true := by decide +kernel
theorem g1babaabbbabaababab : At table 35 5 (1/2048) (5/8192) r1babaabbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaababab hg1babaabbbabaababab vg1babaabbbabaababab cents1babaabbbabaababab
theorem g1babaabbbabaababa : At table 35 5 (1/2048) (5/8192) r1babaabbbabaababa := cutY (region := r1babaabbbabaababa) g1babaabbbabaababaa g1babaabbbabaababab
noncomputable def r1babaabbbabaababb : Panel := {r1babaabbbabaabab with xl := r1babaabbbabaabab.xl.mid r1babaabbbabaabab.xr}
noncomputable def hg1babaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaababb : SqPack.T5.Cell19.CutGe.Sb01ff45ec2dc0838.fees.valid (1/2048) (5/8192) r1babaabbbabaababb = true := by rw [panel_eq (a := r1babaabbbabaababb) (b := SqPack.T5.Cell19.CutGe.Sb01ff45ec2dc0838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb01ff45ec2dc0838.valid
theorem cents1babaabbbabaababb : SqPack.T5.Cell19.CutGe.Sb01ff45ec2dc0838.fees.pass 35 5 (select hg1babaabbbabaababb hw) (select vg1babaabbbabaababb vw) = true := by decide +kernel
theorem g1babaabbbabaababb : At table 35 5 (1/2048) (5/8192) r1babaabbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaababb hg1babaabbbabaababb vg1babaabbbabaababb cents1babaabbbabaababb
theorem g1babaabbbabaabab : At table 35 5 (1/2048) (5/8192) r1babaabbbabaabab := cutX (region := r1babaabbbabaabab) g1babaabbbabaababa g1babaabbbabaababb
theorem g1babaabbbabaaba : At table 35 5 (1/2048) (5/8192) r1babaabbbabaaba := cutY (region := r1babaabbbabaaba) g1babaabbbabaabaa g1babaabbbabaabab
noncomputable def r1babaabbbabaabb : Panel := {r1babaabbbabaab with xl := r1babaabbbabaab.xl.mid r1babaabbbabaab.xr}
noncomputable def hg1babaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabaabb : SqPack.T5.Cell19.CutGe.S0900dd730683ce55.fees.valid (1/2048) (5/8192) r1babaabbbabaabb = true := by rw [panel_eq (a := r1babaabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S0900dd730683ce55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0900dd730683ce55.valid
theorem cents1babaabbbabaabb : SqPack.T5.Cell19.CutGe.S0900dd730683ce55.fees.pass 35 5 (select hg1babaabbbabaabb hw) (select vg1babaabbbabaabb vw) = true := by decide +kernel
theorem g1babaabbbabaabb : At table 35 5 (1/2048) (5/8192) r1babaabbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabaabb hg1babaabbbabaabb vg1babaabbbabaabb cents1babaabbbabaabb
theorem g1babaabbbabaab : At table 35 5 (1/2048) (5/8192) r1babaabbbabaab := cutX (region := r1babaabbbabaab) g1babaabbbabaaba g1babaabbbabaabb
theorem g1babaabbbabaa : At table 35 5 (1/2048) (5/8192) r1babaabbbabaa := cutY (region := r1babaabbbabaa) g1babaabbbabaaa g1babaabbbabaab
noncomputable def r1babaabbbabab : Panel := {r1babaabbbaba with xl := r1babaabbbaba.xl.mid r1babaabbbaba.xr}
noncomputable def hg1babaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabab : SqPack.T5.Cell19.CutGe.Sf84cc2ea4a9012af.fees.valid (1/2048) (5/8192) r1babaabbbabab = true := by rw [panel_eq (a := r1babaabbbabab) (b := SqPack.T5.Cell19.CutGe.Sf84cc2ea4a9012af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf84cc2ea4a9012af.valid
theorem cents1babaabbbabab : SqPack.T5.Cell19.CutGe.Sf84cc2ea4a9012af.fees.pass 35 5 (select hg1babaabbbabab hw) (select vg1babaabbbabab vw) = true := by decide +kernel
theorem g1babaabbbabab : At table 35 5 (1/2048) (5/8192) r1babaabbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabab hg1babaabbbabab vg1babaabbbabab cents1babaabbbabab
theorem g1babaabbbaba : At table 35 5 (1/2048) (5/8192) r1babaabbbaba := cutX (region := r1babaabbbaba) g1babaabbbabaa g1babaabbbabab
noncomputable def r1babaabbbabb : Panel := {r1babaabbbab with yl := r1babaabbbab.yl.mid r1babaabbbab.yr}
noncomputable def hg1babaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabb : SqPack.T5.Cell19.CutGe.S27cc99ff694cc744.fees.valid (1/2048) (5/8192) r1babaabbbabb = true := by rw [panel_eq (a := r1babaabbbabb) (b := SqPack.T5.Cell19.CutGe.S27cc99ff694cc744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27cc99ff694cc744.valid
theorem cents1babaabbbabb : SqPack.T5.Cell19.CutGe.S27cc99ff694cc744.fees.pass 35 5 (select hg1babaabbbabb hw) (select vg1babaabbbabb vw) = true := by decide +kernel
theorem g1babaabbbabb : At table 35 5 (1/2048) (5/8192) r1babaabbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabb hg1babaabbbabb vg1babaabbbabb cents1babaabbbabb
theorem g1babaabbbab : At table 35 5 (1/2048) (5/8192) r1babaabbbab := cutY (region := r1babaabbbab) g1babaabbbaba g1babaabbbabb
theorem g1babaabbba : At table 35 5 (1/2048) (5/8192) r1babaabbba := cutX (region := r1babaabbba) g1babaabbbaa g1babaabbbab
noncomputable def r1babaabbbb : Panel := {r1babaabbb with yl := r1babaabbb.yl.mid r1babaabbb.yr}
noncomputable def r1babaabbbba : Panel := {r1babaabbbb with xr := r1babaabbbb.xl.mid r1babaabbbb.xr}
noncomputable def r1babaabbbbaa : Panel := {r1babaabbbba with yr := r1babaabbbba.yl.mid r1babaabbbba.yr}
noncomputable def r1babaabbbbaaa : Panel := {r1babaabbbbaa with xr := r1babaabbbbaa.xl.mid r1babaabbbbaa.xr}
noncomputable def hg1babaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaaa : SqPack.T5.Cell19.CutGe.Sa4968f5888561a03.fees.valid (1/2048) (5/8192) r1babaabbbbaaa = true := by rw [panel_eq (a := r1babaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sa4968f5888561a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4968f5888561a03.valid
theorem cents1babaabbbbaaa : SqPack.T5.Cell19.CutGe.Sa4968f5888561a03.fees.pass 35 5 (select hg1babaabbbbaaa hw) (select vg1babaabbbbaaa vw) = true := by decide +kernel
theorem g1babaabbbbaaa : At table 35 5 (1/2048) (5/8192) r1babaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaaa hg1babaabbbbaaa vg1babaabbbbaaa cents1babaabbbbaaa
noncomputable def r1babaabbbbaab : Panel := {r1babaabbbbaa with xl := r1babaabbbbaa.xl.mid r1babaabbbbaa.xr}
noncomputable def r1babaabbbbaaba : Panel := {r1babaabbbbaab with yr := r1babaabbbbaab.yl.mid r1babaabbbbaab.yr}
noncomputable def r1babaabbbbaabaa : Panel := {r1babaabbbbaaba with xr := r1babaabbbbaaba.xl.mid r1babaabbbbaaba.xr}
noncomputable def hg1babaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabaa : SqPack.T5.Cell19.CutGe.Sde8a486192f25ca5.fees.valid (1/2048) (5/8192) r1babaabbbbaabaa = true := by rw [panel_eq (a := r1babaabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sde8a486192f25ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde8a486192f25ca5.valid
theorem cents1babaabbbbaabaa : SqPack.T5.Cell19.CutGe.Sde8a486192f25ca5.fees.pass 35 5 (select hg1babaabbbbaabaa hw) (select vg1babaabbbbaabaa vw) = true := by decide +kernel
theorem g1babaabbbbaabaa : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabaa hg1babaabbbbaabaa vg1babaabbbbaabaa cents1babaabbbbaabaa
noncomputable def r1babaabbbbaabab : Panel := {r1babaabbbbaaba with xl := r1babaabbbbaaba.xl.mid r1babaabbbbaaba.xr}
noncomputable def hg1babaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabab : SqPack.T5.Cell19.CutGe.S71496fa13dba1c4d.fees.valid (1/2048) (5/8192) r1babaabbbbaabab = true := by rw [panel_eq (a := r1babaabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S71496fa13dba1c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71496fa13dba1c4d.valid
theorem cents1babaabbbbaabab : SqPack.T5.Cell19.CutGe.S71496fa13dba1c4d.fees.pass 35 5 (select hg1babaabbbbaabab hw) (select vg1babaabbbbaabab vw) = true := by decide +kernel
theorem g1babaabbbbaabab : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabab hg1babaabbbbaabab vg1babaabbbbaabab cents1babaabbbbaabab
theorem g1babaabbbbaaba : At table 35 5 (1/2048) (5/8192) r1babaabbbbaaba := cutX (region := r1babaabbbbaaba) g1babaabbbbaabaa g1babaabbbbaabab
noncomputable def r1babaabbbbaabb : Panel := {r1babaabbbbaab with yl := r1babaabbbbaab.yl.mid r1babaabbbbaab.yr}
noncomputable def r1babaabbbbaabba : Panel := {r1babaabbbbaabb with xr := r1babaabbbbaabb.xl.mid r1babaabbbbaabb.xr}
noncomputable def r1babaabbbbaabbaa : Panel := {r1babaabbbbaabba with yr := r1babaabbbbaabba.yl.mid r1babaabbbbaabba.yr}
noncomputable def r1babaabbbbaabbaaa : Panel := {r1babaabbbbaabbaa with xr := r1babaabbbbaabbaa.xl.mid r1babaabbbbaabbaa.xr}
noncomputable def hg1babaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbaaa : SqPack.T5.Cell19.CutGe.Se0a7c32b66ce2370.fees.valid (1/2048) (5/8192) r1babaabbbbaabbaaa = true := by rw [panel_eq (a := r1babaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Se0a7c32b66ce2370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0a7c32b66ce2370.valid
theorem cents1babaabbbbaabbaaa : SqPack.T5.Cell19.CutGe.Se0a7c32b66ce2370.fees.pass 35 5 (select hg1babaabbbbaabbaaa hw) (select vg1babaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1babaabbbbaabbaaa : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbaaa hg1babaabbbbaabbaaa vg1babaabbbbaabbaaa cents1babaabbbbaabbaaa
noncomputable def r1babaabbbbaabbaab : Panel := {r1babaabbbbaabbaa with xl := r1babaabbbbaabbaa.xl.mid r1babaabbbbaabbaa.xr}
noncomputable def r1babaabbbbaabbaaba : Panel := {r1babaabbbbaabbaab with yr := r1babaabbbbaabbaab.yl.mid r1babaabbbbaabbaab.yr}
noncomputable def r1babaabbbbaabbaabaa : Panel := {r1babaabbbbaabbaaba with xr := r1babaabbbbaabbaaba.xl.mid r1babaabbbbaabbaaba.xr}
noncomputable def hg1babaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sfb7eecc116cdc8d1.fees.valid (1/2048) (5/8192) r1babaabbbbaabbaabaa = true := by rw [panel_eq (a := r1babaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sfb7eecc116cdc8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb7eecc116cdc8d1.valid
theorem cents1babaabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sfb7eecc116cdc8d1.fees.pass 35 5 (select hg1babaabbbbaabbaabaa hw) (select vg1babaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babaabbbbaabbaabaa : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbaabaa hg1babaabbbbaabbaabaa vg1babaabbbbaabbaabaa cents1babaabbbbaabbaabaa
noncomputable def r1babaabbbbaabbaabab : Panel := {r1babaabbbbaabbaaba with xl := r1babaabbbbaabbaaba.xl.mid r1babaabbbbaabbaaba.xr}
noncomputable def hg1babaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbaabab : SqPack.T5.Cell19.CutGe.S10b61f97bf7db2a3.fees.valid (1/2048) (5/8192) r1babaabbbbaabbaabab = true := by rw [panel_eq (a := r1babaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S10b61f97bf7db2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10b61f97bf7db2a3.valid
theorem cents1babaabbbbaabbaabab : SqPack.T5.Cell19.CutGe.S10b61f97bf7db2a3.fees.pass 35 5 (select hg1babaabbbbaabbaabab hw) (select vg1babaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1babaabbbbaabbaabab : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbaabab hg1babaabbbbaabbaabab vg1babaabbbbaabbaabab cents1babaabbbbaabbaabab
theorem g1babaabbbbaabbaaba : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabbaaba := cutX (region := r1babaabbbbaabbaaba) g1babaabbbbaabbaabaa g1babaabbbbaabbaabab
noncomputable def r1babaabbbbaabbaabb : Panel := {r1babaabbbbaabbaab with yl := r1babaabbbbaabbaab.yl.mid r1babaabbbbaabbaab.yr}
noncomputable def hg1babaabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S47bbb7aa752cdc03.fees.valid (1/2048) (5/8192) r1babaabbbbaabbaabb = true := by rw [panel_eq (a := r1babaabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S47bbb7aa752cdc03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47bbb7aa752cdc03.valid
theorem cents1babaabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S47bbb7aa752cdc03.fees.pass 35 5 (select hg1babaabbbbaabbaabb hw) (select vg1babaabbbbaabbaabb vw) = true := by decide +kernel
theorem g1babaabbbbaabbaabb : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbaabb hg1babaabbbbaabbaabb vg1babaabbbbaabbaabb cents1babaabbbbaabbaabb
theorem g1babaabbbbaabbaab : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabbaab := cutY (region := r1babaabbbbaabbaab) g1babaabbbbaabbaaba g1babaabbbbaabbaabb
theorem g1babaabbbbaabbaa : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabbaa := cutX (region := r1babaabbbbaabbaa) g1babaabbbbaabbaaa g1babaabbbbaabbaab
noncomputable def r1babaabbbbaabbab : Panel := {r1babaabbbbaabba with yl := r1babaabbbbaabba.yl.mid r1babaabbbbaabba.yr}
noncomputable def r1babaabbbbaabbaba : Panel := {r1babaabbbbaabbab with xr := r1babaabbbbaabbab.xl.mid r1babaabbbbaabbab.xr}
noncomputable def hg1babaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbaba : SqPack.T5.Cell19.CutGe.Sadfa533aaf1c9e9f.fees.valid (1/2048) (5/8192) r1babaabbbbaabbaba = true := by rw [panel_eq (a := r1babaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sadfa533aaf1c9e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadfa533aaf1c9e9f.valid
theorem cents1babaabbbbaabbaba : SqPack.T5.Cell19.CutGe.Sadfa533aaf1c9e9f.fees.pass 35 5 (select hg1babaabbbbaabbaba hw) (select vg1babaabbbbaabbaba vw) = true := by decide +kernel
theorem g1babaabbbbaabbaba : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbaba hg1babaabbbbaabbaba vg1babaabbbbaabbaba cents1babaabbbbaabbaba
noncomputable def r1babaabbbbaabbabb : Panel := {r1babaabbbbaabbab with xl := r1babaabbbbaabbab.xl.mid r1babaabbbbaabbab.xr}
noncomputable def hg1babaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbabb : SqPack.T5.Cell19.CutGe.S2cc46f82a6b6a07c.fees.valid (1/2048) (5/8192) r1babaabbbbaabbabb = true := by rw [panel_eq (a := r1babaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S2cc46f82a6b6a07c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cc46f82a6b6a07c.valid
theorem cents1babaabbbbaabbabb : SqPack.T5.Cell19.CutGe.S2cc46f82a6b6a07c.fees.pass 35 5 (select hg1babaabbbbaabbabb hw) (select vg1babaabbbbaabbabb vw) = true := by decide +kernel
theorem g1babaabbbbaabbabb : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbabb hg1babaabbbbaabbabb vg1babaabbbbaabbabb cents1babaabbbbaabbabb
theorem g1babaabbbbaabbab : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabbab := cutX (region := r1babaabbbbaabbab) g1babaabbbbaabbaba g1babaabbbbaabbabb
theorem g1babaabbbbaabba : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabba := cutY (region := r1babaabbbbaabba) g1babaabbbbaabbaa g1babaabbbbaabbab
noncomputable def r1babaabbbbaabbb : Panel := {r1babaabbbbaabb with xl := r1babaabbbbaabb.xl.mid r1babaabbbbaabb.xr}
noncomputable def hg1babaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbaabbb : SqPack.T5.Cell19.CutGe.S81ac9219af890978.fees.valid (1/2048) (5/8192) r1babaabbbbaabbb = true := by rw [panel_eq (a := r1babaabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S81ac9219af890978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81ac9219af890978.valid
theorem cents1babaabbbbaabbb : SqPack.T5.Cell19.CutGe.S81ac9219af890978.fees.pass 35 5 (select hg1babaabbbbaabbb hw) (select vg1babaabbbbaabbb vw) = true := by decide +kernel
theorem g1babaabbbbaabbb : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbaabbb hg1babaabbbbaabbb vg1babaabbbbaabbb cents1babaabbbbaabbb
theorem g1babaabbbbaabb : At table 35 5 (1/2048) (5/8192) r1babaabbbbaabb := cutX (region := r1babaabbbbaabb) g1babaabbbbaabba g1babaabbbbaabbb
theorem g1babaabbbbaab : At table 35 5 (1/2048) (5/8192) r1babaabbbbaab := cutY (region := r1babaabbbbaab) g1babaabbbbaaba g1babaabbbbaabb
theorem g1babaabbbbaa : At table 35 5 (1/2048) (5/8192) r1babaabbbbaa := cutX (region := r1babaabbbbaa) g1babaabbbbaaa g1babaabbbbaab
noncomputable def r1babaabbbbab : Panel := {r1babaabbbba with yl := r1babaabbbba.yl.mid r1babaabbbba.yr}
noncomputable def r1babaabbbbaba : Panel := {r1babaabbbbab with xr := r1babaabbbbab.xl.mid r1babaabbbbab.xr}
noncomputable def r1babaabbbbabaa : Panel := {r1babaabbbbaba with yr := r1babaabbbbaba.yl.mid r1babaabbbbaba.yr}
noncomputable def hg1babaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabaa : SqPack.T5.Cell19.CutGe.S7ceeedeafd9d9bc3.fees.valid (1/2048) (5/8192) r1babaabbbbabaa = true := by rw [panel_eq (a := r1babaabbbbabaa) (b := SqPack.T5.Cell19.CutGe.S7ceeedeafd9d9bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ceeedeafd9d9bc3.valid
theorem cents1babaabbbbabaa : SqPack.T5.Cell19.CutGe.S7ceeedeafd9d9bc3.fees.pass 35 5 (select hg1babaabbbbabaa hw) (select vg1babaabbbbabaa vw) = true := by decide +kernel
theorem g1babaabbbbabaa : At table 35 5 (1/2048) (5/8192) r1babaabbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabaa hg1babaabbbbabaa vg1babaabbbbabaa cents1babaabbbbabaa
noncomputable def r1babaabbbbabab : Panel := {r1babaabbbbaba with yl := r1babaabbbbaba.yl.mid r1babaabbbbaba.yr}
noncomputable def r1babaabbbbababa : Panel := {r1babaabbbbabab with xr := r1babaabbbbabab.xl.mid r1babaabbbbabab.xr}
noncomputable def hg1babaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbababa : SqPack.T5.Cell19.CutGe.Scafbd1dab30d95e8.fees.valid (1/2048) (5/8192) r1babaabbbbababa = true := by rw [panel_eq (a := r1babaabbbbababa) (b := SqPack.T5.Cell19.CutGe.Scafbd1dab30d95e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scafbd1dab30d95e8.valid
theorem cents1babaabbbbababa : SqPack.T5.Cell19.CutGe.Scafbd1dab30d95e8.fees.pass 35 5 (select hg1babaabbbbababa hw) (select vg1babaabbbbababa vw) = true := by decide +kernel
theorem g1babaabbbbababa : At table 35 5 (1/2048) (5/8192) r1babaabbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbababa hg1babaabbbbababa vg1babaabbbbababa cents1babaabbbbababa
noncomputable def r1babaabbbbababb : Panel := {r1babaabbbbabab with xl := r1babaabbbbabab.xl.mid r1babaabbbbabab.xr}
noncomputable def r1babaabbbbababba : Panel := {r1babaabbbbababb with yr := r1babaabbbbababb.yl.mid r1babaabbbbababb.yr}
noncomputable def hg1babaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbababba : SqPack.T5.Cell19.CutGe.Sbc4a7f2166b9a79c.fees.valid (1/2048) (5/8192) r1babaabbbbababba = true := by rw [panel_eq (a := r1babaabbbbababba) (b := SqPack.T5.Cell19.CutGe.Sbc4a7f2166b9a79c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc4a7f2166b9a79c.valid
theorem cents1babaabbbbababba : SqPack.T5.Cell19.CutGe.Sbc4a7f2166b9a79c.fees.pass 35 5 (select hg1babaabbbbababba hw) (select vg1babaabbbbababba vw) = true := by decide +kernel
theorem g1babaabbbbababba : At table 35 5 (1/2048) (5/8192) r1babaabbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbababba hg1babaabbbbababba vg1babaabbbbababba cents1babaabbbbababba
noncomputable def r1babaabbbbababbb : Panel := {r1babaabbbbababb with yl := r1babaabbbbababb.yl.mid r1babaabbbbababb.yr}
noncomputable def r1babaabbbbababbba : Panel := {r1babaabbbbababbb with xr := r1babaabbbbababbb.xl.mid r1babaabbbbababbb.xr}
noncomputable def hg1babaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbababbba : SqPack.T5.Cell19.CutGe.S289563e24d803ac2.fees.valid (1/2048) (5/8192) r1babaabbbbababbba = true := by rw [panel_eq (a := r1babaabbbbababbba) (b := SqPack.T5.Cell19.CutGe.S289563e24d803ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S289563e24d803ac2.valid
theorem cents1babaabbbbababbba : SqPack.T5.Cell19.CutGe.S289563e24d803ac2.fees.pass 35 5 (select hg1babaabbbbababbba hw) (select vg1babaabbbbababbba vw) = true := by decide +kernel
theorem g1babaabbbbababbba : At table 35 5 (1/2048) (5/8192) r1babaabbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbababbba hg1babaabbbbababbba vg1babaabbbbababbba cents1babaabbbbababbba
noncomputable def r1babaabbbbababbbb : Panel := {r1babaabbbbababbb with xl := r1babaabbbbababbb.xl.mid r1babaabbbbababbb.xr}
noncomputable def r1babaabbbbababbbba : Panel := {r1babaabbbbababbbb with yr := r1babaabbbbababbbb.yl.mid r1babaabbbbababbbb.yr}
noncomputable def hg1babaabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbababbbba : List (List ℕ) := [[1,0,6],[5,0],[6,0],[4,0,0,0,0],[5,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbababbbba : SqPack.T5.Cell19.CutGe.S99d3e595e74f742e.fees.valid (1/2048) (5/8192) r1babaabbbbababbbba = true := by rw [panel_eq (a := r1babaabbbbababbbba) (b := SqPack.T5.Cell19.CutGe.S99d3e595e74f742e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99d3e595e74f742e.valid
theorem cents1babaabbbbababbbba : SqPack.T5.Cell19.CutGe.S99d3e595e74f742e.fees.pass 35 5 (select hg1babaabbbbababbbba hw) (select vg1babaabbbbababbbba vw) = true := by decide +kernel
theorem g1babaabbbbababbbba : At table 35 5 (1/2048) (5/8192) r1babaabbbbababbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbababbbba hg1babaabbbbababbbba vg1babaabbbbababbbba cents1babaabbbbababbbba
noncomputable def r1babaabbbbababbbbb : Panel := {r1babaabbbbababbbb with yl := r1babaabbbbababbbb.yl.mid r1babaabbbbababbbb.yr}
noncomputable def hg1babaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbababbbbb : SqPack.T5.Cell19.CutGe.S70e75e2aa909b37c.fees.valid (1/2048) (5/8192) r1babaabbbbababbbbb = true := by rw [panel_eq (a := r1babaabbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S70e75e2aa909b37c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70e75e2aa909b37c.valid
theorem cents1babaabbbbababbbbb : SqPack.T5.Cell19.CutGe.S70e75e2aa909b37c.fees.pass 35 5 (select hg1babaabbbbababbbbb hw) (select vg1babaabbbbababbbbb vw) = true := by decide +kernel
theorem g1babaabbbbababbbbb : At table 35 5 (1/2048) (5/8192) r1babaabbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbababbbbb hg1babaabbbbababbbbb vg1babaabbbbababbbbb cents1babaabbbbababbbbb
theorem g1babaabbbbababbbb : At table 35 5 (1/2048) (5/8192) r1babaabbbbababbbb := cutY (region := r1babaabbbbababbbb) g1babaabbbbababbbba g1babaabbbbababbbbb
theorem g1babaabbbbababbb : At table 35 5 (1/2048) (5/8192) r1babaabbbbababbb := cutX (region := r1babaabbbbababbb) g1babaabbbbababbba g1babaabbbbababbbb
theorem g1babaabbbbababb : At table 35 5 (1/2048) (5/8192) r1babaabbbbababb := cutY (region := r1babaabbbbababb) g1babaabbbbababba g1babaabbbbababbb
theorem g1babaabbbbabab : At table 35 5 (1/2048) (5/8192) r1babaabbbbabab := cutX (region := r1babaabbbbabab) g1babaabbbbababa g1babaabbbbababb
theorem g1babaabbbbaba : At table 35 5 (1/2048) (5/8192) r1babaabbbbaba := cutY (region := r1babaabbbbaba) g1babaabbbbabaa g1babaabbbbabab
noncomputable def r1babaabbbbabb : Panel := {r1babaabbbbab with xl := r1babaabbbbab.xl.mid r1babaabbbbab.xr}
noncomputable def r1babaabbbbabba : Panel := {r1babaabbbbabb with yr := r1babaabbbbabb.yl.mid r1babaabbbbabb.yr}
noncomputable def r1babaabbbbabbaa : Panel := {r1babaabbbbabba with xr := r1babaabbbbabba.xl.mid r1babaabbbbabba.xr}
noncomputable def r1babaabbbbabbaaa : Panel := {r1babaabbbbabbaa with yr := r1babaabbbbabbaa.yl.mid r1babaabbbbabbaa.yr}
noncomputable def r1babaabbbbabbaaaa : Panel := {r1babaabbbbabbaaa with xr := r1babaabbbbabbaaa.xl.mid r1babaabbbbabbaaa.xr}
noncomputable def r1babaabbbbabbaaaaa : Panel := {r1babaabbbbabbaaaa with yr := r1babaabbbbabbaaaa.yl.mid r1babaabbbbabbaaaa.yr}
noncomputable def hg1babaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sd5877a280e402783.fees.valid (1/2048) (5/8192) r1babaabbbbabbaaaaa = true := by rw [panel_eq (a := r1babaabbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd5877a280e402783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5877a280e402783.valid
theorem cents1babaabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sd5877a280e402783.fees.pass 35 5 (select hg1babaabbbbabbaaaaa hw) (select vg1babaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1babaabbbbabbaaaaa : At table 35 5 (1/2048) (5/8192) r1babaabbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabbaaaaa hg1babaabbbbabbaaaaa vg1babaabbbbabbaaaaa cents1babaabbbbabbaaaaa
noncomputable def r1babaabbbbabbaaaab : Panel := {r1babaabbbbabbaaaa with yl := r1babaabbbbabbaaaa.yl.mid r1babaabbbbabbaaaa.yr}
noncomputable def r1babaabbbbabbaaaaba : Panel := {r1babaabbbbabbaaaab with xr := r1babaabbbbabbaaaab.xl.mid r1babaabbbbabbaaaab.xr}
noncomputable def hg1babaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sede77ec3d80aaa5d.fees.valid (1/2048) (5/8192) r1babaabbbbabbaaaaba = true := by rw [panel_eq (a := r1babaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sede77ec3d80aaa5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sede77ec3d80aaa5d.valid
theorem cents1babaabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sede77ec3d80aaa5d.fees.pass 35 5 (select hg1babaabbbbabbaaaaba hw) (select vg1babaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babaabbbbabbaaaaba : At table 35 5 (1/2048) (5/8192) r1babaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabbaaaaba hg1babaabbbbabbaaaaba vg1babaabbbbabbaaaaba cents1babaabbbbabbaaaaba
noncomputable def r1babaabbbbabbaaaabb : Panel := {r1babaabbbbabbaaaab with xl := r1babaabbbbabbaaaab.xl.mid r1babaabbbbabbaaaab.xr}
noncomputable def hg1babaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Sd532bb576b2b2788.fees.valid (1/2048) (5/8192) r1babaabbbbabbaaaabb = true := by rw [panel_eq (a := r1babaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sd532bb576b2b2788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd532bb576b2b2788.valid
theorem cents1babaabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Sd532bb576b2b2788.fees.pass 35 5 (select hg1babaabbbbabbaaaabb hw) (select vg1babaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babaabbbbabbaaaabb : At table 35 5 (1/2048) (5/8192) r1babaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabbaaaabb hg1babaabbbbabbaaaabb vg1babaabbbbabbaaaabb cents1babaabbbbabbaaaabb
theorem g1babaabbbbabbaaaab : At table 35 5 (1/2048) (5/8192) r1babaabbbbabbaaaab := cutX (region := r1babaabbbbabbaaaab) g1babaabbbbabbaaaaba g1babaabbbbabbaaaabb
theorem g1babaabbbbabbaaaa : At table 35 5 (1/2048) (5/8192) r1babaabbbbabbaaaa := cutY (region := r1babaabbbbabbaaaa) g1babaabbbbabbaaaaa g1babaabbbbabbaaaab
noncomputable def r1babaabbbbabbaaab : Panel := {r1babaabbbbabbaaa with xl := r1babaabbbbabbaaa.xl.mid r1babaabbbbabbaaa.xr}
noncomputable def hg1babaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabbaaab : SqPack.T5.Cell19.CutGe.Sf7cc90913da5b328.fees.valid (1/2048) (5/8192) r1babaabbbbabbaaab = true := by rw [panel_eq (a := r1babaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sf7cc90913da5b328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7cc90913da5b328.valid
theorem cents1babaabbbbabbaaab : SqPack.T5.Cell19.CutGe.Sf7cc90913da5b328.fees.pass 35 5 (select hg1babaabbbbabbaaab hw) (select vg1babaabbbbabbaaab vw) = true := by decide +kernel
theorem g1babaabbbbabbaaab : At table 35 5 (1/2048) (5/8192) r1babaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabbaaab hg1babaabbbbabbaaab vg1babaabbbbabbaaab cents1babaabbbbabbaaab
theorem g1babaabbbbabbaaa : At table 35 5 (1/2048) (5/8192) r1babaabbbbabbaaa := cutX (region := r1babaabbbbabbaaa) g1babaabbbbabbaaaa g1babaabbbbabbaaab
noncomputable def r1babaabbbbabbaab : Panel := {r1babaabbbbabbaa with yl := r1babaabbbbabbaa.yl.mid r1babaabbbbabbaa.yr}
noncomputable def hg1babaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabbaab : SqPack.T5.Cell19.CutGe.S7c6f85720085b260.fees.valid (1/2048) (5/8192) r1babaabbbbabbaab = true := by rw [panel_eq (a := r1babaabbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S7c6f85720085b260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c6f85720085b260.valid
theorem cents1babaabbbbabbaab : SqPack.T5.Cell19.CutGe.S7c6f85720085b260.fees.pass 35 5 (select hg1babaabbbbabbaab hw) (select vg1babaabbbbabbaab vw) = true := by decide +kernel
theorem g1babaabbbbabbaab : At table 35 5 (1/2048) (5/8192) r1babaabbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabbaab hg1babaabbbbabbaab vg1babaabbbbabbaab cents1babaabbbbabbaab
theorem g1babaabbbbabbaa : At table 35 5 (1/2048) (5/8192) r1babaabbbbabbaa := cutY (region := r1babaabbbbabbaa) g1babaabbbbabbaaa g1babaabbbbabbaab
noncomputable def r1babaabbbbabbab : Panel := {r1babaabbbbabba with xl := r1babaabbbbabba.xl.mid r1babaabbbbabba.xr}
noncomputable def hg1babaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabbab : SqPack.T5.Cell19.CutGe.S9924446caba40e1e.fees.valid (1/2048) (5/8192) r1babaabbbbabbab = true := by rw [panel_eq (a := r1babaabbbbabbab) (b := SqPack.T5.Cell19.CutGe.S9924446caba40e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9924446caba40e1e.valid
theorem cents1babaabbbbabbab : SqPack.T5.Cell19.CutGe.S9924446caba40e1e.fees.pass 35 5 (select hg1babaabbbbabbab hw) (select vg1babaabbbbabbab vw) = true := by decide +kernel
theorem g1babaabbbbabbab : At table 35 5 (1/2048) (5/8192) r1babaabbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabbab hg1babaabbbbabbab vg1babaabbbbabbab cents1babaabbbbabbab
theorem g1babaabbbbabba : At table 35 5 (1/2048) (5/8192) r1babaabbbbabba := cutX (region := r1babaabbbbabba) g1babaabbbbabbaa g1babaabbbbabbab
noncomputable def r1babaabbbbabbb : Panel := {r1babaabbbbabb with yl := r1babaabbbbabb.yl.mid r1babaabbbbabb.yr}
noncomputable def hg1babaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbabbb : SqPack.T5.Cell19.CutGe.S2e5b24f0e6147220.fees.valid (1/2048) (5/8192) r1babaabbbbabbb = true := by rw [panel_eq (a := r1babaabbbbabbb) (b := SqPack.T5.Cell19.CutGe.S2e5b24f0e6147220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e5b24f0e6147220.valid
theorem cents1babaabbbbabbb : SqPack.T5.Cell19.CutGe.S2e5b24f0e6147220.fees.pass 35 5 (select hg1babaabbbbabbb hw) (select vg1babaabbbbabbb vw) = true := by decide +kernel
theorem g1babaabbbbabbb : At table 35 5 (1/2048) (5/8192) r1babaabbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbabbb hg1babaabbbbabbb vg1babaabbbbabbb cents1babaabbbbabbb
theorem g1babaabbbbabb : At table 35 5 (1/2048) (5/8192) r1babaabbbbabb := cutY (region := r1babaabbbbabb) g1babaabbbbabba g1babaabbbbabbb
theorem g1babaabbbbab : At table 35 5 (1/2048) (5/8192) r1babaabbbbab := cutX (region := r1babaabbbbab) g1babaabbbbaba g1babaabbbbabb
theorem g1babaabbbba : At table 35 5 (1/2048) (5/8192) r1babaabbbba := cutY (region := r1babaabbbba) g1babaabbbbaa g1babaabbbbab
noncomputable def r1babaabbbbb : Panel := {r1babaabbbb with xl := r1babaabbbb.xl.mid r1babaabbbb.xr}
noncomputable def hg1babaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbb : SqPack.T5.Cell19.CutGe.Sda23c6d2d218b003.fees.valid (1/2048) (5/8192) r1babaabbbbb = true := by rw [panel_eq (a := r1babaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sda23c6d2d218b003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda23c6d2d218b003.valid
theorem cents1babaabbbbb : SqPack.T5.Cell19.CutGe.Sda23c6d2d218b003.fees.pass 35 5 (select hg1babaabbbbb hw) (select vg1babaabbbbb vw) = true := by decide +kernel
theorem g1babaabbbbb : At table 35 5 (1/2048) (5/8192) r1babaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbb hg1babaabbbbb vg1babaabbbbb cents1babaabbbbb
theorem g1babaabbbb : At table 35 5 (1/2048) (5/8192) r1babaabbbb := cutX (region := r1babaabbbb) g1babaabbbba g1babaabbbbb
theorem g1babaabbb : At table 35 5 (1/2048) (5/8192) r1babaabbb := cutY (region := r1babaabbb) g1babaabbba g1babaabbbb
#print axioms g1babaabbb
end SqPack.T5.Cell19.Cut35N5B0
