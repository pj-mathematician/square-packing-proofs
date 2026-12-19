import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1225
import SqPack.T5.Cell19.CutGe1227
import SqPack.T5.Cell19.CutGe1228
import SqPack.T5.Cell19.CutGe1229
import SqPack.T5.Cell19.CutGe1230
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
noncomputable def r1bbaabbababa : Panel := {r1bbaabbabab with yr := r1bbaabbabab.yl.mid r1bbaabbabab.yr}
noncomputable def r1bbaabbababaa : Panel := {r1bbaabbababa with xr := r1bbaabbababa.xl.mid r1bbaabbababa.xr}
noncomputable def hg1bbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababaa : SqPack.T5.Cell19.CutGe.S8d65a0747666e4f6.fees.valid (5/4096) (3/2048) r1bbaabbababaa = true := by rw [panel_eq (a := r1bbaabbababaa) (b := SqPack.T5.Cell19.CutGe.S8d65a0747666e4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d65a0747666e4f6.valid
theorem cents1bbaabbababaa : SqPack.T5.Cell19.CutGe.S8d65a0747666e4f6.fees.pass 35 5 (select hg1bbaabbababaa hw) (select vg1bbaabbababaa vw) = true := by decide +kernel
theorem g1bbaabbababaa : At table 35 5 (5/4096) (3/2048) r1bbaabbababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababaa hg1bbaabbababaa vg1bbaabbababaa cents1bbaabbababaa
noncomputable def r1bbaabbababab : Panel := {r1bbaabbababa with xl := r1bbaabbababa.xl.mid r1bbaabbababa.xr}
noncomputable def r1bbaabbabababa : Panel := {r1bbaabbababab with yr := r1bbaabbababab.yl.mid r1bbaabbababab.yr}
noncomputable def r1bbaabbabababaa : Panel := {r1bbaabbabababa with xr := r1bbaabbabababa.xl.mid r1bbaabbabababa.xr}
noncomputable def hg1bbaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabababaa : SqPack.T5.Cell19.CutGe.S43c29771457d3e99.fees.valid (5/4096) (3/2048) r1bbaabbabababaa = true := by rw [panel_eq (a := r1bbaabbabababaa) (b := SqPack.T5.Cell19.CutGe.S43c29771457d3e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43c29771457d3e99.valid
theorem cents1bbaabbabababaa : SqPack.T5.Cell19.CutGe.S43c29771457d3e99.fees.pass 35 5 (select hg1bbaabbabababaa hw) (select vg1bbaabbabababaa vw) = true := by decide +kernel
theorem g1bbaabbabababaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabababaa hg1bbaabbabababaa vg1bbaabbabababaa cents1bbaabbabababaa
noncomputable def r1bbaabbabababab : Panel := {r1bbaabbabababa with xl := r1bbaabbabababa.xl.mid r1bbaabbabababa.xr}
noncomputable def r1bbaabbababababa : Panel := {r1bbaabbabababab with yr := r1bbaabbabababab.yl.mid r1bbaabbabababab.yr}
noncomputable def r1bbaabbababababaa : Panel := {r1bbaabbababababa with xr := r1bbaabbababababa.xl.mid r1bbaabbababababa.xr}
noncomputable def hg1bbaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababababaa : SqPack.T5.Cell19.CutGe.Sb0f2b24d46a7e72f.fees.valid (5/4096) (3/2048) r1bbaabbababababaa = true := by rw [panel_eq (a := r1bbaabbababababaa) (b := SqPack.T5.Cell19.CutGe.Sb0f2b24d46a7e72f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0f2b24d46a7e72f.valid
theorem cents1bbaabbababababaa : SqPack.T5.Cell19.CutGe.Sb0f2b24d46a7e72f.fees.pass 35 5 (select hg1bbaabbababababaa hw) (select vg1bbaabbababababaa vw) = true := by decide +kernel
theorem g1bbaabbababababaa : At table 35 5 (5/4096) (3/2048) r1bbaabbababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababababaa hg1bbaabbababababaa vg1bbaabbababababaa cents1bbaabbababababaa
noncomputable def r1bbaabbababababab : Panel := {r1bbaabbababababa with xl := r1bbaabbababababa.xl.mid r1bbaabbababababa.xr}
noncomputable def r1bbaabbabababababa : Panel := {r1bbaabbababababab with yr := r1bbaabbababababab.yl.mid r1bbaabbababababab.yr}
noncomputable def r1bbaabbabababababaa : Panel := {r1bbaabbabababababa with xr := r1bbaabbabababababa.xl.mid r1bbaabbabababababa.xr}
noncomputable def hg1bbaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabababababaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabababababaa : SqPack.T5.Cell19.CutGe.S3c5f399935220698.fees.valid (5/4096) (3/2048) r1bbaabbabababababaa = true := by rw [panel_eq (a := r1bbaabbabababababaa) (b := SqPack.T5.Cell19.CutGe.S3c5f399935220698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c5f399935220698.valid
theorem cents1bbaabbabababababaa : SqPack.T5.Cell19.CutGe.S3c5f399935220698.fees.pass 35 5 (select hg1bbaabbabababababaa hw) (select vg1bbaabbabababababaa vw) = true := by decide +kernel
theorem g1bbaabbabababababaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabababababaa hg1bbaabbabababababaa vg1bbaabbabababababaa cents1bbaabbabababababaa
noncomputable def r1bbaabbabababababab : Panel := {r1bbaabbabababababa with xl := r1bbaabbabababababa.xl.mid r1bbaabbabababababa.xr}
noncomputable def r1bbaabbababababababa : Panel := {r1bbaabbabababababab with yr := r1bbaabbabababababab.yl.mid r1bbaabbabababababab.yr}
noncomputable def r1bbaabbababababababaa : Panel := {r1bbaabbababababababa with xr := r1bbaabbababababababa.xl.mid r1bbaabbababababababa.xr}
noncomputable def hg1bbaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababababababaa : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababababababaa : SqPack.T5.Cell19.CutGe.S8f6b19aadee55509.fees.valid (5/4096) (3/2048) r1bbaabbababababababaa = true := by rw [panel_eq (a := r1bbaabbababababababaa) (b := SqPack.T5.Cell19.CutGe.S8f6b19aadee55509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f6b19aadee55509.valid
theorem cents1bbaabbababababababaa : SqPack.T5.Cell19.CutGe.S8f6b19aadee55509.fees.pass 35 5 (select hg1bbaabbababababababaa hw) (select vg1bbaabbababababababaa vw) = true := by decide +kernel
theorem g1bbaabbababababababaa : At table 35 5 (5/4096) (3/2048) r1bbaabbababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababababababaa hg1bbaabbababababababaa vg1bbaabbababababababaa cents1bbaabbababababababaa
noncomputable def r1bbaabbababababababab : Panel := {r1bbaabbababababababa with xl := r1bbaabbababababababa.xl.mid r1bbaabbababababababa.xr}
noncomputable def hg1bbaabbababababababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababababababab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababababababab : SqPack.T5.Cell19.CutGe.S487c9bbd4df0c1aa.fees.valid (5/4096) (3/2048) r1bbaabbababababababab = true := by rw [panel_eq (a := r1bbaabbababababababab) (b := SqPack.T5.Cell19.CutGe.S487c9bbd4df0c1aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S487c9bbd4df0c1aa.valid
theorem cents1bbaabbababababababab : SqPack.T5.Cell19.CutGe.S487c9bbd4df0c1aa.fees.pass 35 5 (select hg1bbaabbababababababab hw) (select vg1bbaabbababababababab vw) = true := by decide +kernel
theorem g1bbaabbababababababab : At table 35 5 (5/4096) (3/2048) r1bbaabbababababababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababababababab hg1bbaabbababababababab vg1bbaabbababababababab cents1bbaabbababababababab
theorem g1bbaabbababababababa : At table 35 5 (5/4096) (3/2048) r1bbaabbababababababa := cutX (region := r1bbaabbababababababa) g1bbaabbababababababaa g1bbaabbababababababab
noncomputable def r1bbaabbababababababb : Panel := {r1bbaabbabababababab with yl := r1bbaabbabababababab.yl.mid r1bbaabbabababababab.yr}
noncomputable def r1bbaabbababababababba : Panel := {r1bbaabbababababababb with xr := r1bbaabbababababababb.xl.mid r1bbaabbababababababb.xr}
noncomputable def hg1bbaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababababababba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababababababba : SqPack.T5.Cell19.CutGe.Sb2f31382e8140707.fees.valid (5/4096) (3/2048) r1bbaabbababababababba = true := by rw [panel_eq (a := r1bbaabbababababababba) (b := SqPack.T5.Cell19.CutGe.Sb2f31382e8140707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2f31382e8140707.valid
theorem cents1bbaabbababababababba : SqPack.T5.Cell19.CutGe.Sb2f31382e8140707.fees.pass 35 5 (select hg1bbaabbababababababba hw) (select vg1bbaabbababababababba vw) = true := by decide +kernel
theorem g1bbaabbababababababba : At table 35 5 (5/4096) (3/2048) r1bbaabbababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababababababba hg1bbaabbababababababba vg1bbaabbababababababba cents1bbaabbababababababba
noncomputable def r1bbaabbababababababbb : Panel := {r1bbaabbababababababb with xl := r1bbaabbababababababb.xl.mid r1bbaabbababababababb.xr}
noncomputable def hg1bbaabbababababababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababababababbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababababababbb : SqPack.T5.Cell19.CutGe.Sc49fed792359ec37.fees.valid (5/4096) (3/2048) r1bbaabbababababababbb = true := by rw [panel_eq (a := r1bbaabbababababababbb) (b := SqPack.T5.Cell19.CutGe.Sc49fed792359ec37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc49fed792359ec37.valid
theorem cents1bbaabbababababababbb : SqPack.T5.Cell19.CutGe.Sc49fed792359ec37.fees.pass 35 5 (select hg1bbaabbababababababbb hw) (select vg1bbaabbababababababbb vw) = true := by decide +kernel
theorem g1bbaabbababababababbb : At table 35 5 (5/4096) (3/2048) r1bbaabbababababababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababababababbb hg1bbaabbababababababbb vg1bbaabbababababababbb cents1bbaabbababababababbb
theorem g1bbaabbababababababb : At table 35 5 (5/4096) (3/2048) r1bbaabbababababababb := cutX (region := r1bbaabbababababababb) g1bbaabbababababababba g1bbaabbababababababbb
theorem g1bbaabbabababababab : At table 35 5 (5/4096) (3/2048) r1bbaabbabababababab := cutY (region := r1bbaabbabababababab) g1bbaabbababababababa g1bbaabbababababababb
theorem g1bbaabbabababababa : At table 35 5 (5/4096) (3/2048) r1bbaabbabababababa := cutX (region := r1bbaabbabababababa) g1bbaabbabababababaa g1bbaabbabababababab
noncomputable def r1bbaabbabababababb : Panel := {r1bbaabbababababab with yl := r1bbaabbababababab.yl.mid r1bbaabbababababab.yr}
noncomputable def r1bbaabbabababababba : Panel := {r1bbaabbabababababb with xr := r1bbaabbabababababb.xl.mid r1bbaabbabababababb.xr}
noncomputable def hg1bbaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabababababba : List (List ℕ) := [[6,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabababababba : SqPack.T5.Cell19.CutGe.Sf5459bab3785a8af.fees.valid (5/4096) (3/2048) r1bbaabbabababababba = true := by rw [panel_eq (a := r1bbaabbabababababba) (b := SqPack.T5.Cell19.CutGe.Sf5459bab3785a8af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5459bab3785a8af.valid
theorem cents1bbaabbabababababba : SqPack.T5.Cell19.CutGe.Sf5459bab3785a8af.fees.pass 35 5 (select hg1bbaabbabababababba hw) (select vg1bbaabbabababababba vw) = true := by decide +kernel
theorem g1bbaabbabababababba : At table 35 5 (5/4096) (3/2048) r1bbaabbabababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabababababba hg1bbaabbabababababba vg1bbaabbabababababba cents1bbaabbabababababba
noncomputable def r1bbaabbabababababbb : Panel := {r1bbaabbabababababb with xl := r1bbaabbabababababb.xl.mid r1bbaabbabababababb.xr}
noncomputable def r1bbaabbabababababbba : Panel := {r1bbaabbabababababbb with yr := r1bbaabbabababababbb.yl.mid r1bbaabbabababababbb.yr}
noncomputable def r1bbaabbabababababbbaa : Panel := {r1bbaabbabababababbba with xr := r1bbaabbabababababbba.xl.mid r1bbaabbabababababbba.xr}
noncomputable def r1bbaabbabababababbbaaa : Panel := {r1bbaabbabababababbbaa with yr := r1bbaabbabababababbbaa.yl.mid r1bbaabbabababababbbaa.yr}
noncomputable def r1bbaabbabababababbbaaaa : Panel := {r1bbaabbabababababbbaaa with xr := r1bbaabbabababababbbaaa.xl.mid r1bbaabbabababababbbaaa.xr}
noncomputable def hg1bbaabbabababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabababababbbaaaa : List (List ℕ) := [[9],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabababababbbaaaa : SqPack.T5.Cell19.CutGe.Sf74e8af9a6b4a73a.fees.valid (5/4096) (3/2048) r1bbaabbabababababbbaaaa = true := by rw [panel_eq (a := r1bbaabbabababababbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sf74e8af9a6b4a73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf74e8af9a6b4a73a.valid
theorem cents1bbaabbabababababbbaaaa : SqPack.T5.Cell19.CutGe.Sf74e8af9a6b4a73a.fees.pass 35 5 (select hg1bbaabbabababababbbaaaa hw) (select vg1bbaabbabababababbbaaaa vw) = true := by decide +kernel
theorem g1bbaabbabababababbbaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabababababbbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabababababbbaaaa hg1bbaabbabababababbbaaaa vg1bbaabbabababababbbaaaa cents1bbaabbabababababbbaaaa
noncomputable def r1bbaabbabababababbbaaab : Panel := {r1bbaabbabababababbbaaa with xl := r1bbaabbabababababbbaaa.xl.mid r1bbaabbabababababbbaaa.xr}
noncomputable def hg1bbaabbabababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabababababbbaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabababababbbaaab : SqPack.T5.Cell19.CutGe.S37913ccf053753c7.fees.valid (5/4096) (3/2048) r1bbaabbabababababbbaaab = true := by rw [panel_eq (a := r1bbaabbabababababbbaaab) (b := SqPack.T5.Cell19.CutGe.S37913ccf053753c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37913ccf053753c7.valid
theorem cents1bbaabbabababababbbaaab : SqPack.T5.Cell19.CutGe.S37913ccf053753c7.fees.pass 35 5 (select hg1bbaabbabababababbbaaab hw) (select vg1bbaabbabababababbbaaab vw) = true := by decide +kernel
theorem g1bbaabbabababababbbaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabababababbbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabababababbbaaab hg1bbaabbabababababbbaaab vg1bbaabbabababababbbaaab cents1bbaabbabababababbbaaab
theorem g1bbaabbabababababbbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabababababbbaaa := cutX (region := r1bbaabbabababababbbaaa) g1bbaabbabababababbbaaaa g1bbaabbabababababbbaaab
noncomputable def r1bbaabbabababababbbaab : Panel := {r1bbaabbabababababbbaa with yl := r1bbaabbabababababbbaa.yl.mid r1bbaabbabababababbbaa.yr}
noncomputable def hg1bbaabbabababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabababababbbaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabababababbbaab : SqPack.T5.Cell19.CutGe.S6c01188161448675.fees.valid (5/4096) (3/2048) r1bbaabbabababababbbaab = true := by rw [panel_eq (a := r1bbaabbabababababbbaab) (b := SqPack.T5.Cell19.CutGe.S6c01188161448675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c01188161448675.valid
theorem cents1bbaabbabababababbbaab : SqPack.T5.Cell19.CutGe.S6c01188161448675.fees.pass 35 5 (select hg1bbaabbabababababbbaab hw) (select vg1bbaabbabababababbbaab vw) = true := by decide +kernel
theorem g1bbaabbabababababbbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabababababbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabababababbbaab hg1bbaabbabababababbbaab vg1bbaabbabababababbbaab cents1bbaabbabababababbbaab
theorem g1bbaabbabababababbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabababababbbaa := cutY (region := r1bbaabbabababababbbaa) g1bbaabbabababababbbaaa g1bbaabbabababababbbaab
noncomputable def r1bbaabbabababababbbab : Panel := {r1bbaabbabababababbba with xl := r1bbaabbabababababbba.xl.mid r1bbaabbabababababbba.xr}
noncomputable def hg1bbaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabababababbbab : SqPack.T5.Cell19.CutGe.Sac94154af8b2951f.fees.valid (5/4096) (3/2048) r1bbaabbabababababbbab = true := by rw [panel_eq (a := r1bbaabbabababababbbab) (b := SqPack.T5.Cell19.CutGe.Sac94154af8b2951f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac94154af8b2951f.valid
theorem cents1bbaabbabababababbbab : SqPack.T5.Cell19.CutGe.Sac94154af8b2951f.fees.pass 35 5 (select hg1bbaabbabababababbbab hw) (select vg1bbaabbabababababbbab vw) = true := by decide +kernel
theorem g1bbaabbabababababbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbabababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabababababbbab hg1bbaabbabababababbbab vg1bbaabbabababababbbab cents1bbaabbabababababbbab
theorem g1bbaabbabababababbba : At table 35 5 (5/4096) (3/2048) r1bbaabbabababababbba := cutX (region := r1bbaabbabababababbba) g1bbaabbabababababbbaa g1bbaabbabababababbbab
noncomputable def r1bbaabbabababababbbb : Panel := {r1bbaabbabababababbb with yl := r1bbaabbabababababbb.yl.mid r1bbaabbabababababbb.yr}
noncomputable def hg1bbaabbabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabababababbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabababababbbb : SqPack.T5.Cell19.CutGe.Sbe914d2cded4c32a.fees.valid (5/4096) (3/2048) r1bbaabbabababababbbb = true := by rw [panel_eq (a := r1bbaabbabababababbbb) (b := SqPack.T5.Cell19.CutGe.Sbe914d2cded4c32a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe914d2cded4c32a.valid
theorem cents1bbaabbabababababbbb : SqPack.T5.Cell19.CutGe.Sbe914d2cded4c32a.fees.pass 35 5 (select hg1bbaabbabababababbbb hw) (select vg1bbaabbabababababbbb vw) = true := by decide +kernel
theorem g1bbaabbabababababbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabababababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabababababbbb hg1bbaabbabababababbbb vg1bbaabbabababababbbb cents1bbaabbabababababbbb
theorem g1bbaabbabababababbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabababababbb := cutY (region := r1bbaabbabababababbb) g1bbaabbabababababbba g1bbaabbabababababbbb
theorem g1bbaabbabababababb : At table 35 5 (5/4096) (3/2048) r1bbaabbabababababb := cutX (region := r1bbaabbabababababb) g1bbaabbabababababba g1bbaabbabababababbb
theorem g1bbaabbababababab : At table 35 5 (5/4096) (3/2048) r1bbaabbababababab := cutY (region := r1bbaabbababababab) g1bbaabbabababababa g1bbaabbabababababb
theorem g1bbaabbababababa : At table 35 5 (5/4096) (3/2048) r1bbaabbababababa := cutX (region := r1bbaabbababababa) g1bbaabbababababaa g1bbaabbababababab
noncomputable def r1bbaabbababababb : Panel := {r1bbaabbabababab with yl := r1bbaabbabababab.yl.mid r1bbaabbabababab.yr}
noncomputable def r1bbaabbababababba : Panel := {r1bbaabbababababb with xr := r1bbaabbababababb.xl.mid r1bbaabbababababb.xr}
noncomputable def hg1bbaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababababba : SqPack.T5.Cell19.CutGe.S1966f2dbf140cb3f.fees.valid (5/4096) (3/2048) r1bbaabbababababba = true := by rw [panel_eq (a := r1bbaabbababababba) (b := SqPack.T5.Cell19.CutGe.S1966f2dbf140cb3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1966f2dbf140cb3f.valid
theorem cents1bbaabbababababba : SqPack.T5.Cell19.CutGe.S1966f2dbf140cb3f.fees.pass 35 5 (select hg1bbaabbababababba hw) (select vg1bbaabbababababba vw) = true := by decide +kernel
theorem g1bbaabbababababba : At table 35 5 (5/4096) (3/2048) r1bbaabbababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababababba hg1bbaabbababababba vg1bbaabbababababba cents1bbaabbababababba
noncomputable def r1bbaabbababababbb : Panel := {r1bbaabbababababb with xl := r1bbaabbababababb.xl.mid r1bbaabbababababb.xr}
noncomputable def r1bbaabbababababbba : Panel := {r1bbaabbababababbb with yr := r1bbaabbababababbb.yl.mid r1bbaabbababababbb.yr}
noncomputable def r1bbaabbababababbbaa : Panel := {r1bbaabbababababbba with xr := r1bbaabbababababbba.xl.mid r1bbaabbababababbba.xr}
noncomputable def r1bbaabbababababbbaaa : Panel := {r1bbaabbababababbbaa with yr := r1bbaabbababababbbaa.yl.mid r1bbaabbababababbbaa.yr}
noncomputable def r1bbaabbababababbbaaaa : Panel := {r1bbaabbababababbbaaa with xr := r1bbaabbababababbbaaa.xl.mid r1bbaabbababababbbaaa.xr}
noncomputable def hg1bbaabbababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababababbbaaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababababbbaaaa : SqPack.T5.Cell19.CutGe.Sc4fb60e20a0c3ff0.fees.valid (5/4096) (3/2048) r1bbaabbababababbbaaaa = true := by rw [panel_eq (a := r1bbaabbababababbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sc4fb60e20a0c3ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4fb60e20a0c3ff0.valid
theorem cents1bbaabbababababbbaaaa : SqPack.T5.Cell19.CutGe.Sc4fb60e20a0c3ff0.fees.pass 35 5 (select hg1bbaabbababababbbaaaa hw) (select vg1bbaabbababababbbaaaa vw) = true := by decide +kernel
theorem g1bbaabbababababbbaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbababababbbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababababbbaaaa hg1bbaabbababababbbaaaa vg1bbaabbababababbbaaaa cents1bbaabbababababbbaaaa
noncomputable def r1bbaabbababababbbaaab : Panel := {r1bbaabbababababbbaaa with xl := r1bbaabbababababbbaaa.xl.mid r1bbaabbababababbbaaa.xr}
noncomputable def r1bbaabbababababbbaaaba : Panel := {r1bbaabbababababbbaaab with yr := r1bbaabbababababbbaaab.yl.mid r1bbaabbababababbbaaab.yr}
noncomputable def hg1bbaabbababababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababababbbaaaba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababababbbaaaba : SqPack.T5.Cell19.CutGe.S218aa488809ecaec.fees.valid (5/4096) (3/2048) r1bbaabbababababbbaaaba = true := by rw [panel_eq (a := r1bbaabbababababbbaaaba) (b := SqPack.T5.Cell19.CutGe.S218aa488809ecaec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S218aa488809ecaec.valid
theorem cents1bbaabbababababbbaaaba : SqPack.T5.Cell19.CutGe.S218aa488809ecaec.fees.pass 35 5 (select hg1bbaabbababababbbaaaba hw) (select vg1bbaabbababababbbaaaba vw) = true := by decide +kernel
theorem g1bbaabbababababbbaaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbababababbbaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababababbbaaaba hg1bbaabbababababbbaaaba vg1bbaabbababababbbaaaba cents1bbaabbababababbbaaaba
noncomputable def r1bbaabbababababbbaaabb : Panel := {r1bbaabbababababbbaaab with yl := r1bbaabbababababbbaaab.yl.mid r1bbaabbababababbbaaab.yr}
noncomputable def r1bbaabbababababbbaaabba : Panel := {r1bbaabbababababbbaaabb with xr := r1bbaabbababababbbaaabb.xl.mid r1bbaabbababababbbaaabb.xr}
noncomputable def hg1bbaabbababababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababababbbaaabba : List (List ℕ) := [[9],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababababbbaaabba : SqPack.T5.Cell19.CutGe.S24eaa2fb88295be0.fees.valid (5/4096) (3/2048) r1bbaabbababababbbaaabba = true := by rw [panel_eq (a := r1bbaabbababababbbaaabba) (b := SqPack.T5.Cell19.CutGe.S24eaa2fb88295be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24eaa2fb88295be0.valid
theorem cents1bbaabbababababbbaaabba : SqPack.T5.Cell19.CutGe.S24eaa2fb88295be0.fees.pass 35 5 (select hg1bbaabbababababbbaaabba hw) (select vg1bbaabbababababbbaaabba vw) = true := by decide +kernel
theorem g1bbaabbababababbbaaabba : At table 35 5 (5/4096) (3/2048) r1bbaabbababababbbaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababababbbaaabba hg1bbaabbababababbbaaabba vg1bbaabbababababbbaaabba cents1bbaabbababababbbaaabba
noncomputable def r1bbaabbababababbbaaabbb : Panel := {r1bbaabbababababbbaaabb with xl := r1bbaabbababababbbaaabb.xl.mid r1bbaabbababababbbaaabb.xr}
noncomputable def hg1bbaabbababababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababababbbaaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababababbbaaabbb : SqPack.T5.Cell19.CutGe.Se965c9b5b6ff7c69.fees.valid (5/4096) (3/2048) r1bbaabbababababbbaaabbb = true := by rw [panel_eq (a := r1bbaabbababababbbaaabbb) (b := SqPack.T5.Cell19.CutGe.Se965c9b5b6ff7c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se965c9b5b6ff7c69.valid
theorem cents1bbaabbababababbbaaabbb : SqPack.T5.Cell19.CutGe.Se965c9b5b6ff7c69.fees.pass 35 5 (select hg1bbaabbababababbbaaabbb hw) (select vg1bbaabbababababbbaaabbb vw) = true := by decide +kernel
theorem g1bbaabbababababbbaaabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbababababbbaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababababbbaaabbb hg1bbaabbababababbbaaabbb vg1bbaabbababababbbaaabbb cents1bbaabbababababbbaaabbb
theorem g1bbaabbababababbbaaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbababababbbaaabb := cutX (region := r1bbaabbababababbbaaabb) g1bbaabbababababbbaaabba g1bbaabbababababbbaaabbb
theorem g1bbaabbababababbbaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbababababbbaaab := cutY (region := r1bbaabbababababbbaaab) g1bbaabbababababbbaaaba g1bbaabbababababbbaaabb
theorem g1bbaabbababababbbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbababababbbaaa := cutX (region := r1bbaabbababababbbaaa) g1bbaabbababababbbaaaa g1bbaabbababababbbaaab
noncomputable def r1bbaabbababababbbaab : Panel := {r1bbaabbababababbbaa with yl := r1bbaabbababababbbaa.yl.mid r1bbaabbababababbbaa.yr}
noncomputable def r1bbaabbababababbbaaba : Panel := {r1bbaabbababababbbaab with xr := r1bbaabbababababbbaab.xl.mid r1bbaabbababababbbaab.xr}
noncomputable def hg1bbaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababababbbaaba : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababababbbaaba : SqPack.T5.Cell19.CutGe.S70f835731a872930.fees.valid (5/4096) (3/2048) r1bbaabbababababbbaaba = true := by rw [panel_eq (a := r1bbaabbababababbbaaba) (b := SqPack.T5.Cell19.CutGe.S70f835731a872930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70f835731a872930.valid
theorem cents1bbaabbababababbbaaba : SqPack.T5.Cell19.CutGe.S70f835731a872930.fees.pass 35 5 (select hg1bbaabbababababbbaaba hw) (select vg1bbaabbababababbbaaba vw) = true := by decide +kernel
theorem g1bbaabbababababbbaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababababbbaaba hg1bbaabbababababbbaaba vg1bbaabbababababbbaaba cents1bbaabbababababbbaaba
noncomputable def r1bbaabbababababbbaabb : Panel := {r1bbaabbababababbbaab with xl := r1bbaabbababababbbaab.xl.mid r1bbaabbababababbbaab.xr}
noncomputable def hg1bbaabbababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababababbbaabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababababbbaabb : SqPack.T5.Cell19.CutGe.Sd57b5eb410852a7e.fees.valid (5/4096) (3/2048) r1bbaabbababababbbaabb = true := by rw [panel_eq (a := r1bbaabbababababbbaabb) (b := SqPack.T5.Cell19.CutGe.Sd57b5eb410852a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd57b5eb410852a7e.valid
theorem cents1bbaabbababababbbaabb : SqPack.T5.Cell19.CutGe.Sd57b5eb410852a7e.fees.pass 35 5 (select hg1bbaabbababababbbaabb hw) (select vg1bbaabbababababbbaabb vw) = true := by decide +kernel
theorem g1bbaabbababababbbaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbababababbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababababbbaabb hg1bbaabbababababbbaabb vg1bbaabbababababbbaabb cents1bbaabbababababbbaabb
theorem g1bbaabbababababbbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbababababbbaab := cutX (region := r1bbaabbababababbbaab) g1bbaabbababababbbaaba g1bbaabbababababbbaabb
theorem g1bbaabbababababbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbababababbbaa := cutY (region := r1bbaabbababababbbaa) g1bbaabbababababbbaaa g1bbaabbababababbbaab
noncomputable def r1bbaabbababababbbab : Panel := {r1bbaabbababababbba with xl := r1bbaabbababababbba.xl.mid r1bbaabbababababbba.xr}
noncomputable def hg1bbaabbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababababbbab : SqPack.T5.Cell19.CutGe.S5f11b6720f1e6cf3.fees.valid (5/4096) (3/2048) r1bbaabbababababbbab = true := by rw [panel_eq (a := r1bbaabbababababbbab) (b := SqPack.T5.Cell19.CutGe.S5f11b6720f1e6cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f11b6720f1e6cf3.valid
theorem cents1bbaabbababababbbab : SqPack.T5.Cell19.CutGe.S5f11b6720f1e6cf3.fees.pass 35 5 (select hg1bbaabbababababbbab hw) (select vg1bbaabbababababbbab vw) = true := by decide +kernel
theorem g1bbaabbababababbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababababbbab hg1bbaabbababababbbab vg1bbaabbababababbbab cents1bbaabbababababbbab
theorem g1bbaabbababababbba : At table 35 5 (5/4096) (3/2048) r1bbaabbababababbba := cutX (region := r1bbaabbababababbba) g1bbaabbababababbbaa g1bbaabbababababbbab
noncomputable def r1bbaabbababababbbb : Panel := {r1bbaabbababababbb with yl := r1bbaabbababababbb.yl.mid r1bbaabbababababbb.yr}
noncomputable def r1bbaabbababababbbba : Panel := {r1bbaabbababababbbb with xr := r1bbaabbababababbbb.xl.mid r1bbaabbababababbbb.xr}
noncomputable def r1bbaabbababababbbbaa : Panel := {r1bbaabbababababbbba with yr := r1bbaabbababababbbba.yl.mid r1bbaabbababababbbba.yr}
noncomputable def r1bbaabbababababbbbaaa : Panel := {r1bbaabbababababbbbaa with xr := r1bbaabbababababbbbaa.xl.mid r1bbaabbababababbbbaa.xr}
noncomputable def hg1bbaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababababbbbaaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababababbbbaaa : SqPack.T5.Cell19.CutGe.S6226c1a73850a386.fees.valid (5/4096) (3/2048) r1bbaabbababababbbbaaa = true := by rw [panel_eq (a := r1bbaabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S6226c1a73850a386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6226c1a73850a386.valid
theorem cents1bbaabbababababbbbaaa : SqPack.T5.Cell19.CutGe.S6226c1a73850a386.fees.pass 35 5 (select hg1bbaabbababababbbbaaa hw) (select vg1bbaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbababababbbbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababababbbbaaa hg1bbaabbababababbbbaaa vg1bbaabbababababbbbaaa cents1bbaabbababababbbbaaa
noncomputable def r1bbaabbababababbbbaab : Panel := {r1bbaabbababababbbbaa with xl := r1bbaabbababababbbbaa.xl.mid r1bbaabbababababbbbaa.xr}
noncomputable def hg1bbaabbababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababababbbbaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababababbbbaab : SqPack.T5.Cell19.CutGe.S14886aa57eef0cf2.fees.valid (5/4096) (3/2048) r1bbaabbababababbbbaab = true := by rw [panel_eq (a := r1bbaabbababababbbbaab) (b := SqPack.T5.Cell19.CutGe.S14886aa57eef0cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14886aa57eef0cf2.valid
theorem cents1bbaabbababababbbbaab : SqPack.T5.Cell19.CutGe.S14886aa57eef0cf2.fees.pass 35 5 (select hg1bbaabbababababbbbaab hw) (select vg1bbaabbababababbbbaab vw) = true := by decide +kernel
theorem g1bbaabbababababbbbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbababababbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababababbbbaab hg1bbaabbababababbbbaab vg1bbaabbababababbbbaab cents1bbaabbababababbbbaab
theorem g1bbaabbababababbbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbababababbbbaa := cutX (region := r1bbaabbababababbbbaa) g1bbaabbababababbbbaaa g1bbaabbababababbbbaab
noncomputable def r1bbaabbababababbbbab : Panel := {r1bbaabbababababbbba with yl := r1bbaabbababababbbba.yl.mid r1bbaabbababababbbba.yr}
noncomputable def hg1bbaabbababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababababbbbab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababababbbbab : SqPack.T5.Cell19.CutGe.S470b42a00a4914f4.fees.valid (5/4096) (3/2048) r1bbaabbababababbbbab = true := by rw [panel_eq (a := r1bbaabbababababbbbab) (b := SqPack.T5.Cell19.CutGe.S470b42a00a4914f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S470b42a00a4914f4.valid
theorem cents1bbaabbababababbbbab : SqPack.T5.Cell19.CutGe.S470b42a00a4914f4.fees.pass 35 5 (select hg1bbaabbababababbbbab hw) (select vg1bbaabbababababbbbab vw) = true := by decide +kernel
theorem g1bbaabbababababbbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbababababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababababbbbab hg1bbaabbababababbbbab vg1bbaabbababababbbbab cents1bbaabbababababbbbab
theorem g1bbaabbababababbbba : At table 35 5 (5/4096) (3/2048) r1bbaabbababababbbba := cutY (region := r1bbaabbababababbbba) g1bbaabbababababbbbaa g1bbaabbababababbbbab
noncomputable def r1bbaabbababababbbbb : Panel := {r1bbaabbababababbbb with xl := r1bbaabbababababbbb.xl.mid r1bbaabbababababbbb.xr}
noncomputable def hg1bbaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababababbbbb : SqPack.T5.Cell19.CutGe.Sf95d0593eb99052d.fees.valid (5/4096) (3/2048) r1bbaabbababababbbbb = true := by rw [panel_eq (a := r1bbaabbababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sf95d0593eb99052d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf95d0593eb99052d.valid
theorem cents1bbaabbababababbbbb : SqPack.T5.Cell19.CutGe.Sf95d0593eb99052d.fees.pass 35 5 (select hg1bbaabbababababbbbb hw) (select vg1bbaabbababababbbbb vw) = true := by decide +kernel
theorem g1bbaabbababababbbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababababbbbb hg1bbaabbababababbbbb vg1bbaabbababababbbbb cents1bbaabbababababbbbb
theorem g1bbaabbababababbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbababababbbb := cutX (region := r1bbaabbababababbbb) g1bbaabbababababbbba g1bbaabbababababbbbb
theorem g1bbaabbababababbb : At table 35 5 (5/4096) (3/2048) r1bbaabbababababbb := cutY (region := r1bbaabbababababbb) g1bbaabbababababbba g1bbaabbababababbbb
theorem g1bbaabbababababb : At table 35 5 (5/4096) (3/2048) r1bbaabbababababb := cutX (region := r1bbaabbababababb) g1bbaabbababababba g1bbaabbababababbb
theorem g1bbaabbabababab : At table 35 5 (5/4096) (3/2048) r1bbaabbabababab := cutY (region := r1bbaabbabababab) g1bbaabbababababa g1bbaabbababababb
theorem g1bbaabbabababa : At table 35 5 (5/4096) (3/2048) r1bbaabbabababa := cutX (region := r1bbaabbabababa) g1bbaabbabababaa g1bbaabbabababab
noncomputable def r1bbaabbabababb : Panel := {r1bbaabbababab with yl := r1bbaabbababab.yl.mid r1bbaabbababab.yr}
noncomputable def r1bbaabbabababba : Panel := {r1bbaabbabababb with xr := r1bbaabbabababb.xl.mid r1bbaabbabababb.xr}
noncomputable def hg1bbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabababba : SqPack.T5.Cell19.CutGe.S0acc8faaab911a33.fees.valid (5/4096) (3/2048) r1bbaabbabababba = true := by rw [panel_eq (a := r1bbaabbabababba) (b := SqPack.T5.Cell19.CutGe.S0acc8faaab911a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0acc8faaab911a33.valid
theorem cents1bbaabbabababba : SqPack.T5.Cell19.CutGe.S0acc8faaab911a33.fees.pass 35 5 (select hg1bbaabbabababba hw) (select vg1bbaabbabababba vw) = true := by decide +kernel
theorem g1bbaabbabababba : At table 35 5 (5/4096) (3/2048) r1bbaabbabababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabababba hg1bbaabbabababba vg1bbaabbabababba cents1bbaabbabababba
noncomputable def r1bbaabbabababbb : Panel := {r1bbaabbabababb with xl := r1bbaabbabababb.xl.mid r1bbaabbabababb.xr}
noncomputable def r1bbaabbabababbba : Panel := {r1bbaabbabababbb with yr := r1bbaabbabababbb.yl.mid r1bbaabbabababbb.yr}
noncomputable def r1bbaabbabababbbaa : Panel := {r1bbaabbabababbba with xr := r1bbaabbabababbba.xl.mid r1bbaabbabababbba.xr}
noncomputable def r1bbaabbabababbbaaa : Panel := {r1bbaabbabababbbaa with yr := r1bbaabbabababbbaa.yl.mid r1bbaabbabababbbaa.yr}
noncomputable def hg1bbaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabababbbaaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabababbbaaa : SqPack.T5.Cell19.CutGe.S71880d7c21d80aed.fees.valid (5/4096) (3/2048) r1bbaabbabababbbaaa = true := by rw [panel_eq (a := r1bbaabbabababbbaaa) (b := SqPack.T5.Cell19.CutGe.S71880d7c21d80aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71880d7c21d80aed.valid
theorem cents1bbaabbabababbbaaa : SqPack.T5.Cell19.CutGe.S71880d7c21d80aed.fees.pass 35 5 (select hg1bbaabbabababbbaaa hw) (select vg1bbaabbabababbbaaa vw) = true := by decide +kernel
theorem g1bbaabbabababbbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabababbbaaa hg1bbaabbabababbbaaa vg1bbaabbabababbbaaa cents1bbaabbabababbbaaa
noncomputable def r1bbaabbabababbbaab : Panel := {r1bbaabbabababbbaa with yl := r1bbaabbabababbbaa.yl.mid r1bbaabbabababbbaa.yr}
noncomputable def r1bbaabbabababbbaaba : Panel := {r1bbaabbabababbbaab with xr := r1bbaabbabababbbaab.xl.mid r1bbaabbabababbbaab.xr}
noncomputable def hg1bbaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabababbbaaba : SqPack.T5.Cell19.CutGe.Sa40a1ad39ede334b.fees.valid (5/4096) (3/2048) r1bbaabbabababbbaaba = true := by rw [panel_eq (a := r1bbaabbabababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sa40a1ad39ede334b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa40a1ad39ede334b.valid
theorem cents1bbaabbabababbbaaba : SqPack.T5.Cell19.CutGe.Sa40a1ad39ede334b.fees.pass 35 5 (select hg1bbaabbabababbbaaba hw) (select vg1bbaabbabababbbaaba vw) = true := by decide +kernel
theorem g1bbaabbabababbbaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabababbbaaba hg1bbaabbabababbbaaba vg1bbaabbabababbbaaba cents1bbaabbabababbbaaba
noncomputable def r1bbaabbabababbbaabb : Panel := {r1bbaabbabababbbaab with xl := r1bbaabbabababbbaab.xl.mid r1bbaabbabababbbaab.xr}
noncomputable def r1bbaabbabababbbaabba : Panel := {r1bbaabbabababbbaabb with yr := r1bbaabbabababbbaabb.yl.mid r1bbaabbabababbbaabb.yr}
noncomputable def r1bbaabbabababbbaabbaa : Panel := {r1bbaabbabababbbaabba with xr := r1bbaabbabababbbaabba.xl.mid r1bbaabbabababbbaabba.xr}
noncomputable def hg1bbaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabababbbaabbaa : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabababbbaabbaa : SqPack.T5.Cell19.CutGe.Se37c75787489e684.fees.valid (5/4096) (3/2048) r1bbaabbabababbbaabbaa = true := by rw [panel_eq (a := r1bbaabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Se37c75787489e684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se37c75787489e684.valid
theorem cents1bbaabbabababbbaabbaa : SqPack.T5.Cell19.CutGe.Se37c75787489e684.fees.pass 35 5 (select hg1bbaabbabababbbaabbaa hw) (select vg1bbaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1bbaabbabababbbaabbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabababbbaabbaa hg1bbaabbabababbbaabbaa vg1bbaabbabababbbaabbaa cents1bbaabbabababbbaabbaa
noncomputable def r1bbaabbabababbbaabbab : Panel := {r1bbaabbabababbbaabba with xl := r1bbaabbabababbbaabba.xl.mid r1bbaabbabababbbaabba.xr}
noncomputable def hg1bbaabbabababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabababbbaabbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabababbbaabbab : SqPack.T5.Cell19.CutGe.Scb8a8f5dc79e68c3.fees.valid (5/4096) (3/2048) r1bbaabbabababbbaabbab = true := by rw [panel_eq (a := r1bbaabbabababbbaabbab) (b := SqPack.T5.Cell19.CutGe.Scb8a8f5dc79e68c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb8a8f5dc79e68c3.valid
theorem cents1bbaabbabababbbaabbab : SqPack.T5.Cell19.CutGe.Scb8a8f5dc79e68c3.fees.pass 35 5 (select hg1bbaabbabababbbaabbab hw) (select vg1bbaabbabababbbaabbab vw) = true := by decide +kernel
theorem g1bbaabbabababbbaabbab : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbbaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabababbbaabbab hg1bbaabbabababbbaabbab vg1bbaabbabababbbaabbab cents1bbaabbabababbbaabbab
theorem g1bbaabbabababbbaabba : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbbaabba := cutX (region := r1bbaabbabababbbaabba) g1bbaabbabababbbaabbaa g1bbaabbabababbbaabbab
noncomputable def r1bbaabbabababbbaabbb : Panel := {r1bbaabbabababbbaabb with yl := r1bbaabbabababbbaabb.yl.mid r1bbaabbabababbbaabb.yr}
noncomputable def r1bbaabbabababbbaabbba : Panel := {r1bbaabbabababbbaabbb with xr := r1bbaabbabababbbaabbb.xl.mid r1bbaabbabababbbaabbb.xr}
noncomputable def hg1bbaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabababbbaabbba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabababbbaabbba : SqPack.T5.Cell19.CutGe.Sa5004efbea641a7c.fees.valid (5/4096) (3/2048) r1bbaabbabababbbaabbba = true := by rw [panel_eq (a := r1bbaabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sa5004efbea641a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5004efbea641a7c.valid
theorem cents1bbaabbabababbbaabbba : SqPack.T5.Cell19.CutGe.Sa5004efbea641a7c.fees.pass 35 5 (select hg1bbaabbabababbbaabbba hw) (select vg1bbaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1bbaabbabababbbaabbba : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabababbbaabbba hg1bbaabbabababbbaabbba vg1bbaabbabababbbaabbba cents1bbaabbabababbbaabbba
noncomputable def r1bbaabbabababbbaabbbb : Panel := {r1bbaabbabababbbaabbb with xl := r1bbaabbabababbbaabbb.xl.mid r1bbaabbabababbbaabbb.xr}
noncomputable def hg1bbaabbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabababbbaabbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabababbbaabbbb : SqPack.T5.Cell19.CutGe.Se09455ebeaa08f81.fees.valid (5/4096) (3/2048) r1bbaabbabababbbaabbbb = true := by rw [panel_eq (a := r1bbaabbabababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.Se09455ebeaa08f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se09455ebeaa08f81.valid
theorem cents1bbaabbabababbbaabbbb : SqPack.T5.Cell19.CutGe.Se09455ebeaa08f81.fees.pass 35 5 (select hg1bbaabbabababbbaabbbb hw) (select vg1bbaabbabababbbaabbbb vw) = true := by decide +kernel
theorem g1bbaabbabababbbaabbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabababbbaabbbb hg1bbaabbabababbbaabbbb vg1bbaabbabababbbaabbbb cents1bbaabbabababbbaabbbb
theorem g1bbaabbabababbbaabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbbaabbb := cutX (region := r1bbaabbabababbbaabbb) g1bbaabbabababbbaabbba g1bbaabbabababbbaabbbb
theorem g1bbaabbabababbbaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbbaabb := cutY (region := r1bbaabbabababbbaabb) g1bbaabbabababbbaabba g1bbaabbabababbbaabbb
theorem g1bbaabbabababbbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbbaab := cutX (region := r1bbaabbabababbbaab) g1bbaabbabababbbaaba g1bbaabbabababbbaabb
theorem g1bbaabbabababbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbbaa := cutY (region := r1bbaabbabababbbaa) g1bbaabbabababbbaaa g1bbaabbabababbbaab
noncomputable def r1bbaabbabababbbab : Panel := {r1bbaabbabababbba with xl := r1bbaabbabababbba.xl.mid r1bbaabbabababbba.xr}
noncomputable def hg1bbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabababbbab : SqPack.T5.Cell19.CutGe.S03fea52a5ffd7d20.fees.valid (5/4096) (3/2048) r1bbaabbabababbbab = true := by rw [panel_eq (a := r1bbaabbabababbbab) (b := SqPack.T5.Cell19.CutGe.S03fea52a5ffd7d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03fea52a5ffd7d20.valid
theorem cents1bbaabbabababbbab : SqPack.T5.Cell19.CutGe.S03fea52a5ffd7d20.fees.pass 35 5 (select hg1bbaabbabababbbab hw) (select vg1bbaabbabababbbab vw) = true := by decide +kernel
theorem g1bbaabbabababbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabababbbab hg1bbaabbabababbbab vg1bbaabbabababbbab cents1bbaabbabababbbab
theorem g1bbaabbabababbba : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbba := cutX (region := r1bbaabbabababbba) g1bbaabbabababbbaa g1bbaabbabababbbab
noncomputable def r1bbaabbabababbbb : Panel := {r1bbaabbabababbb with yl := r1bbaabbabababbb.yl.mid r1bbaabbabababbb.yr}
noncomputable def r1bbaabbabababbbba : Panel := {r1bbaabbabababbbb with xr := r1bbaabbabababbbb.xl.mid r1bbaabbabababbbb.xr}
noncomputable def r1bbaabbabababbbbaa : Panel := {r1bbaabbabababbbba with yr := r1bbaabbabababbbba.yl.mid r1bbaabbabababbbba.yr}
noncomputable def r1bbaabbabababbbbaaa : Panel := {r1bbaabbabababbbbaa with xr := r1bbaabbabababbbbaa.xl.mid r1bbaabbabababbbbaa.xr}
noncomputable def hg1bbaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabababbbbaaa : List (List ℕ) := [[6,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabababbbbaaa : SqPack.T5.Cell19.CutGe.S2586f2b246c4aff2.fees.valid (5/4096) (3/2048) r1bbaabbabababbbbaaa = true := by rw [panel_eq (a := r1bbaabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S2586f2b246c4aff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2586f2b246c4aff2.valid
theorem cents1bbaabbabababbbbaaa : SqPack.T5.Cell19.CutGe.S2586f2b246c4aff2.fees.pass 35 5 (select hg1bbaabbabababbbbaaa hw) (select vg1bbaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbabababbbbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabababbbbaaa hg1bbaabbabababbbbaaa vg1bbaabbabababbbbaaa cents1bbaabbabababbbbaaa
noncomputable def r1bbaabbabababbbbaab : Panel := {r1bbaabbabababbbbaa with xl := r1bbaabbabababbbbaa.xl.mid r1bbaabbabababbbbaa.xr}
noncomputable def hg1bbaabbabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabababbbbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabababbbbaab : SqPack.T5.Cell19.CutGe.S18c50cc3c8045ffe.fees.valid (5/4096) (3/2048) r1bbaabbabababbbbaab = true := by rw [panel_eq (a := r1bbaabbabababbbbaab) (b := SqPack.T5.Cell19.CutGe.S18c50cc3c8045ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18c50cc3c8045ffe.valid
theorem cents1bbaabbabababbbbaab : SqPack.T5.Cell19.CutGe.S18c50cc3c8045ffe.fees.pass 35 5 (select hg1bbaabbabababbbbaab hw) (select vg1bbaabbabababbbbaab vw) = true := by decide +kernel
theorem g1bbaabbabababbbbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabababbbbaab hg1bbaabbabababbbbaab vg1bbaabbabababbbbaab cents1bbaabbabababbbbaab
theorem g1bbaabbabababbbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbbbaa := cutX (region := r1bbaabbabababbbbaa) g1bbaabbabababbbbaaa g1bbaabbabababbbbaab
noncomputable def r1bbaabbabababbbbab : Panel := {r1bbaabbabababbbba with yl := r1bbaabbabababbbba.yl.mid r1bbaabbabababbbba.yr}
noncomputable def r1bbaabbabababbbbaba : Panel := {r1bbaabbabababbbbab with xr := r1bbaabbabababbbbab.xl.mid r1bbaabbabababbbbab.xr}
noncomputable def r1bbaabbabababbbbabaa : Panel := {r1bbaabbabababbbbaba with yr := r1bbaabbabababbbbaba.yl.mid r1bbaabbabababbbbaba.yr}
noncomputable def hg1bbaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabababbbbabaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabababbbbabaa : SqPack.T5.Cell19.CutGe.S61dc05232c20684e.fees.valid (5/4096) (3/2048) r1bbaabbabababbbbabaa = true := by rw [panel_eq (a := r1bbaabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S61dc05232c20684e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61dc05232c20684e.valid
theorem cents1bbaabbabababbbbabaa : SqPack.T5.Cell19.CutGe.S61dc05232c20684e.fees.pass 35 5 (select hg1bbaabbabababbbbabaa hw) (select vg1bbaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1bbaabbabababbbbabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabababbbbabaa hg1bbaabbabababbbbabaa vg1bbaabbabababbbbabaa cents1bbaabbabababbbbabaa
noncomputable def r1bbaabbabababbbbabab : Panel := {r1bbaabbabababbbbaba with yl := r1bbaabbabababbbbaba.yl.mid r1bbaabbabababbbbaba.yr}
noncomputable def r1bbaabbabababbbbababa : Panel := {r1bbaabbabababbbbabab with xr := r1bbaabbabababbbbabab.xl.mid r1bbaabbabababbbbabab.xr}
noncomputable def hg1bbaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabababbbbababa : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabababbbbababa : SqPack.T5.Cell19.CutGe.S18b1fe07ad14fe3e.fees.valid (5/4096) (3/2048) r1bbaabbabababbbbababa = true := by rw [panel_eq (a := r1bbaabbabababbbbababa) (b := SqPack.T5.Cell19.CutGe.S18b1fe07ad14fe3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18b1fe07ad14fe3e.valid
theorem cents1bbaabbabababbbbababa : SqPack.T5.Cell19.CutGe.S18b1fe07ad14fe3e.fees.pass 35 5 (select hg1bbaabbabababbbbababa hw) (select vg1bbaabbabababbbbababa vw) = true := by decide +kernel
theorem g1bbaabbabababbbbababa : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabababbbbababa hg1bbaabbabababbbbababa vg1bbaabbabababbbbababa cents1bbaabbabababbbbababa
noncomputable def r1bbaabbabababbbbababb : Panel := {r1bbaabbabababbbbabab with xl := r1bbaabbabababbbbabab.xl.mid r1bbaabbabababbbbabab.xr}
noncomputable def hg1bbaabbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabababbbbababb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabababbbbababb : SqPack.T5.Cell19.CutGe.S403ffe56d27d5d2c.fees.valid (5/4096) (3/2048) r1bbaabbabababbbbababb = true := by rw [panel_eq (a := r1bbaabbabababbbbababb) (b := SqPack.T5.Cell19.CutGe.S403ffe56d27d5d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S403ffe56d27d5d2c.valid
theorem cents1bbaabbabababbbbababb : SqPack.T5.Cell19.CutGe.S403ffe56d27d5d2c.fees.pass 35 5 (select hg1bbaabbabababbbbababb hw) (select vg1bbaabbabababbbbababb vw) = true := by decide +kernel
theorem g1bbaabbabababbbbababb : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbbbababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabababbbbababb hg1bbaabbabababbbbababb vg1bbaabbabababbbbababb cents1bbaabbabababbbbababb
theorem g1bbaabbabababbbbabab : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbbbabab := cutX (region := r1bbaabbabababbbbabab) g1bbaabbabababbbbababa g1bbaabbabababbbbababb
theorem g1bbaabbabababbbbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbbbaba := cutY (region := r1bbaabbabababbbbaba) g1bbaabbabababbbbabaa g1bbaabbabababbbbabab
noncomputable def r1bbaabbabababbbbabb : Panel := {r1bbaabbabababbbbab with xl := r1bbaabbabababbbbab.xl.mid r1bbaabbabababbbbab.xr}
noncomputable def hg1bbaabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabababbbbabb : SqPack.T5.Cell19.CutGe.S244655c5cbc4fbf8.fees.valid (5/4096) (3/2048) r1bbaabbabababbbbabb = true := by rw [panel_eq (a := r1bbaabbabababbbbabb) (b := SqPack.T5.Cell19.CutGe.S244655c5cbc4fbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S244655c5cbc4fbf8.valid
theorem cents1bbaabbabababbbbabb : SqPack.T5.Cell19.CutGe.S244655c5cbc4fbf8.fees.pass 35 5 (select hg1bbaabbabababbbbabb hw) (select vg1bbaabbabababbbbabb vw) = true := by decide +kernel
theorem g1bbaabbabababbbbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabababbbbabb hg1bbaabbabababbbbabb vg1bbaabbabababbbbabb cents1bbaabbabababbbbabb
theorem g1bbaabbabababbbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbbbab := cutX (region := r1bbaabbabababbbbab) g1bbaabbabababbbbaba g1bbaabbabababbbbabb
theorem g1bbaabbabababbbba : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbbba := cutY (region := r1bbaabbabababbbba) g1bbaabbabababbbbaa g1bbaabbabababbbbab
noncomputable def r1bbaabbabababbbbb : Panel := {r1bbaabbabababbbb with xl := r1bbaabbabababbbb.xl.mid r1bbaabbabababbbb.xr}
noncomputable def hg1bbaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabababbbbb : SqPack.T5.Cell19.CutGe.S8a5937537ec61464.fees.valid (5/4096) (3/2048) r1bbaabbabababbbbb = true := by rw [panel_eq (a := r1bbaabbabababbbbb) (b := SqPack.T5.Cell19.CutGe.S8a5937537ec61464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a5937537ec61464.valid
theorem cents1bbaabbabababbbbb : SqPack.T5.Cell19.CutGe.S8a5937537ec61464.fees.pass 35 5 (select hg1bbaabbabababbbbb hw) (select vg1bbaabbabababbbbb vw) = true := by decide +kernel
theorem g1bbaabbabababbbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabababbbbb hg1bbaabbabababbbbb vg1bbaabbabababbbbb cents1bbaabbabababbbbb
theorem g1bbaabbabababbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbbb := cutX (region := r1bbaabbabababbbb) g1bbaabbabababbbba g1bbaabbabababbbbb
theorem g1bbaabbabababbb : At table 35 5 (5/4096) (3/2048) r1bbaabbabababbb := cutY (region := r1bbaabbabababbb) g1bbaabbabababbba g1bbaabbabababbbb
theorem g1bbaabbabababb : At table 35 5 (5/4096) (3/2048) r1bbaabbabababb := cutX (region := r1bbaabbabababb) g1bbaabbabababba g1bbaabbabababbb
theorem g1bbaabbababab : At table 35 5 (5/4096) (3/2048) r1bbaabbababab := cutY (region := r1bbaabbababab) g1bbaabbabababa g1bbaabbabababb
theorem g1bbaabbababa : At table 35 5 (5/4096) (3/2048) r1bbaabbababa := cutX (region := r1bbaabbababa) g1bbaabbababaa g1bbaabbababab
#print axioms g1bbaabbababa
end SqPack.T5.Cell19.Cut35N5B0
