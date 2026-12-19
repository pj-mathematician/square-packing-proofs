import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm128
import SqPack.T5.Cell19.CutGm129
import SqPack.T5.Cell19.CutGm130
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaababaaaaababa : Panel := {r5aaaababaaaaabab with xr := r5aaaababaaaaabab.xl.mid r5aaaababaaaaabab.xr}
noncomputable def r5aaaababaaaaababaa : Panel := {r5aaaababaaaaababa with yr := r5aaaababaaaaababa.yl.mid r5aaaababaaaaababa.yr}
noncomputable def r5aaaababaaaaababaaa : Panel := {r5aaaababaaaaababaa with xr := r5aaaababaaaaababaa.xl.mid r5aaaababaaaaababaa.xr}
noncomputable def r5aaaababaaaaababaaaa : Panel := {r5aaaababaaaaababaaa with yr := r5aaaababaaaaababaaa.yl.mid r5aaaababaaaaababaaa.yr}
noncomputable def r5aaaababaaaaababaaaaa : Panel := {r5aaaababaaaaababaaaa with xr := r5aaaababaaaaababaaaa.xl.mid r5aaaababaaaaababaaaa.xr}
noncomputable def r5aaaababaaaaababaaaaaa : Panel := {r5aaaababaaaaababaaaaa with yr := r5aaaababaaaaababaaaaa.yl.mid r5aaaababaaaaababaaaaa.yr}
noncomputable def hg5aaaababaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S3f0d2e1aa056948c.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaaababaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S3f0d2e1aa056948c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f0d2e1aa056948c.valid
theorem cents5aaaababaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S3f0d2e1aa056948c.fees.pass 5 14 (select hg5aaaababaaaaababaaaaaa hw) (select vg5aaaababaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaababaaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaaaaaa hg5aaaababaaaaababaaaaaa vg5aaaababaaaaababaaaaaa cents5aaaababaaaaababaaaaaa
noncomputable def r5aaaababaaaaababaaaaab : Panel := {r5aaaababaaaaababaaaaa with yl := r5aaaababaaaaababaaaaa.yl.mid r5aaaababaaaaababaaaaa.yr}
noncomputable def r5aaaababaaaaababaaaaaba : Panel := {r5aaaababaaaaababaaaaab with xr := r5aaaababaaaaababaaaaab.xl.mid r5aaaababaaaaababaaaaab.xr}
noncomputable def r5aaaababaaaaababaaaaabaa : Panel := {r5aaaababaaaaababaaaaaba with yr := r5aaaababaaaaababaaaaaba.yl.mid r5aaaababaaaaababaaaaaba.yr}
noncomputable def hg5aaaababaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sf433e43ddd57a74f.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaaababaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sf433e43ddd57a74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf433e43ddd57a74f.valid
theorem cents5aaaababaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sf433e43ddd57a74f.fees.pass 5 14 (select hg5aaaababaaaaababaaaaabaa hw) (select vg5aaaababaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaababaaaaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaaaaabaa hg5aaaababaaaaababaaaaabaa vg5aaaababaaaaababaaaaabaa cents5aaaababaaaaababaaaaabaa
noncomputable def r5aaaababaaaaababaaaaabab : Panel := {r5aaaababaaaaababaaaaaba with yl := r5aaaababaaaaababaaaaaba.yl.mid r5aaaababaaaaababaaaaaba.yr}
noncomputable def r5aaaababaaaaababaaaaababa : Panel := {r5aaaababaaaaababaaaaabab with xr := r5aaaababaaaaababaaaaabab.xl.mid r5aaaababaaaaababaaaaabab.xr}
noncomputable def r5aaaababaaaaababaaaaababaa : Panel := {r5aaaababaaaaababaaaaababa with yr := r5aaaababaaaaababaaaaababa.yl.mid r5aaaababaaaaababaaaaababa.yr}
noncomputable def r5aaaababaaaaababaaaaababaaa : Panel := {r5aaaababaaaaababaaaaababaa with xr := r5aaaababaaaaababaaaaababaa.xl.mid r5aaaababaaaaababaaaaababaa.xr}
noncomputable def hg5aaaababaaaaababaaaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaaaaababaaa : SqPack.T5.Cell19.CutGm.Sd32c40524f7f4d3b.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaaaaababaaa = true := by rw [panel_eq (a := r5aaaababaaaaababaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sd32c40524f7f4d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd32c40524f7f4d3b.valid
theorem cents5aaaababaaaaababaaaaababaaa : SqPack.T5.Cell19.CutGm.Sd32c40524f7f4d3b.fees.pass 5 14 (select hg5aaaababaaaaababaaaaababaaa hw) (select vg5aaaababaaaaababaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaababaaaaababaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaaaaababaaa hg5aaaababaaaaababaaaaababaaa vg5aaaababaaaaababaaaaababaaa cents5aaaababaaaaababaaaaababaaa
noncomputable def r5aaaababaaaaababaaaaababaab : Panel := {r5aaaababaaaaababaaaaababaa with xl := r5aaaababaaaaababaaaaababaa.xl.mid r5aaaababaaaaababaaaaababaa.xr}
noncomputable def hg5aaaababaaaaababaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaaaaababaab : SqPack.T5.Cell19.CutGm.S8b224b462db5bd29.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaaaaababaab = true := by rw [panel_eq (a := r5aaaababaaaaababaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S8b224b462db5bd29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b224b462db5bd29.valid
theorem cents5aaaababaaaaababaaaaababaab : SqPack.T5.Cell19.CutGm.S8b224b462db5bd29.fees.pass 5 14 (select hg5aaaababaaaaababaaaaababaab hw) (select vg5aaaababaaaaababaaaaababaab vw) = true := by decide +kernel
theorem g5aaaababaaaaababaaaaababaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaaaaababaab hg5aaaababaaaaababaaaaababaab vg5aaaababaaaaababaaaaababaab cents5aaaababaaaaababaaaaababaab
theorem g5aaaababaaaaababaaaaababaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaaababaa := cutX (region := r5aaaababaaaaababaaaaababaa) g5aaaababaaaaababaaaaababaaa g5aaaababaaaaababaaaaababaab
noncomputable def r5aaaababaaaaababaaaaababab : Panel := {r5aaaababaaaaababaaaaababa with yl := r5aaaababaaaaababaaaaababa.yl.mid r5aaaababaaaaababaaaaababa.yr}
noncomputable def hg5aaaababaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Sda89c98374faf0ce.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaaaaababab = true := by rw [panel_eq (a := r5aaaababaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sda89c98374faf0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda89c98374faf0ce.valid
theorem cents5aaaababaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Sda89c98374faf0ce.fees.pass 5 14 (select hg5aaaababaaaaababaaaaababab hw) (select vg5aaaababaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5aaaababaaaaababaaaaababab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaaaaababab hg5aaaababaaaaababaaaaababab vg5aaaababaaaaababaaaaababab cents5aaaababaaaaababaaaaababab
theorem g5aaaababaaaaababaaaaababa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaaababa := cutY (region := r5aaaababaaaaababaaaaababa) g5aaaababaaaaababaaaaababaa g5aaaababaaaaababaaaaababab
noncomputable def r5aaaababaaaaababaaaaababb : Panel := {r5aaaababaaaaababaaaaabab with xl := r5aaaababaaaaababaaaaabab.xl.mid r5aaaababaaaaababaaaaabab.xr}
noncomputable def r5aaaababaaaaababaaaaababba : Panel := {r5aaaababaaaaababaaaaababb with yr := r5aaaababaaaaababaaaaababb.yl.mid r5aaaababaaaaababaaaaababb.yr}
noncomputable def hg5aaaababaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S42e8b547cfdf9f9f.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaaaaababba = true := by rw [panel_eq (a := r5aaaababaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S42e8b547cfdf9f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42e8b547cfdf9f9f.valid
theorem cents5aaaababaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S42e8b547cfdf9f9f.fees.pass 5 14 (select hg5aaaababaaaaababaaaaababba hw) (select vg5aaaababaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaaababaaaaababaaaaababba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaaaaababba hg5aaaababaaaaababaaaaababba vg5aaaababaaaaababaaaaababba cents5aaaababaaaaababaaaaababba
noncomputable def r5aaaababaaaaababaaaaababbb : Panel := {r5aaaababaaaaababaaaaababb with yl := r5aaaababaaaaababaaaaababb.yl.mid r5aaaababaaaaababaaaaababb.yr}
noncomputable def hg5aaaababaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S7839a0cba451e585.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaaaaababbb = true := by rw [panel_eq (a := r5aaaababaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S7839a0cba451e585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7839a0cba451e585.valid
theorem cents5aaaababaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S7839a0cba451e585.fees.pass 5 14 (select hg5aaaababaaaaababaaaaababbb hw) (select vg5aaaababaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaaababaaaaababaaaaababbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaaaaababbb hg5aaaababaaaaababaaaaababbb vg5aaaababaaaaababaaaaababbb cents5aaaababaaaaababaaaaababbb
theorem g5aaaababaaaaababaaaaababb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaaababb := cutY (region := r5aaaababaaaaababaaaaababb) g5aaaababaaaaababaaaaababba g5aaaababaaaaababaaaaababbb
theorem g5aaaababaaaaababaaaaabab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaaabab := cutX (region := r5aaaababaaaaababaaaaabab) g5aaaababaaaaababaaaaababa g5aaaababaaaaababaaaaababb
theorem g5aaaababaaaaababaaaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaaaba := cutY (region := r5aaaababaaaaababaaaaaba) g5aaaababaaaaababaaaaabaa g5aaaababaaaaababaaaaabab
noncomputable def r5aaaababaaaaababaaaaabb : Panel := {r5aaaababaaaaababaaaaab with xl := r5aaaababaaaaababaaaaab.xl.mid r5aaaababaaaaababaaaaab.xr}
noncomputable def r5aaaababaaaaababaaaaabba : Panel := {r5aaaababaaaaababaaaaabb with yr := r5aaaababaaaaababaaaaabb.yl.mid r5aaaababaaaaababaaaaabb.yr}
noncomputable def hg5aaaababaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S801307f2d315f4fa.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaaaaabba = true := by rw [panel_eq (a := r5aaaababaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S801307f2d315f4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S801307f2d315f4fa.valid
theorem cents5aaaababaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S801307f2d315f4fa.fees.pass 5 14 (select hg5aaaababaaaaababaaaaabba hw) (select vg5aaaababaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaaababaaaaababaaaaabba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaaaaabba hg5aaaababaaaaababaaaaabba vg5aaaababaaaaababaaaaabba cents5aaaababaaaaababaaaaabba
noncomputable def r5aaaababaaaaababaaaaabbb : Panel := {r5aaaababaaaaababaaaaabb with yl := r5aaaababaaaaababaaaaabb.yl.mid r5aaaababaaaaababaaaaabb.yr}
noncomputable def r5aaaababaaaaababaaaaabbba : Panel := {r5aaaababaaaaababaaaaabbb with xr := r5aaaababaaaaababaaaaabbb.xl.mid r5aaaababaaaaababaaaaabbb.xr}
noncomputable def r5aaaababaaaaababaaaaabbbaa : Panel := {r5aaaababaaaaababaaaaabbba with yr := r5aaaababaaaaababaaaaabbba.yl.mid r5aaaababaaaaababaaaaabbba.yr}
noncomputable def hg5aaaababaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sd1343b34226de054.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aaaababaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd1343b34226de054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1343b34226de054.valid
theorem cents5aaaababaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sd1343b34226de054.fees.pass 5 14 (select hg5aaaababaaaaababaaaaabbbaa hw) (select vg5aaaababaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaababaaaaabbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaaaaabbbaa hg5aaaababaaaaababaaaaabbbaa vg5aaaababaaaaababaaaaabbbaa cents5aaaababaaaaababaaaaabbbaa
noncomputable def r5aaaababaaaaababaaaaabbbab : Panel := {r5aaaababaaaaababaaaaabbba with yl := r5aaaababaaaaababaaaaabbba.yl.mid r5aaaababaaaaababaaaaabbba.yr}
noncomputable def hg5aaaababaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.Sf5248e5fc1f7c588.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aaaababaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sf5248e5fc1f7c588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5248e5fc1f7c588.valid
theorem cents5aaaababaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.Sf5248e5fc1f7c588.fees.pass 5 14 (select hg5aaaababaaaaababaaaaabbbab hw) (select vg5aaaababaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaababaaaaababaaaaabbbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaaaaabbbab hg5aaaababaaaaababaaaaabbbab vg5aaaababaaaaababaaaaabbbab cents5aaaababaaaaababaaaaabbbab
theorem g5aaaababaaaaababaaaaabbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaaabbba := cutY (region := r5aaaababaaaaababaaaaabbba) g5aaaababaaaaababaaaaabbbaa g5aaaababaaaaababaaaaabbbab
noncomputable def r5aaaababaaaaababaaaaabbbb : Panel := {r5aaaababaaaaababaaaaabbb with xl := r5aaaababaaaaababaaaaabbb.xl.mid r5aaaababaaaaababaaaaabbb.xr}
noncomputable def r5aaaababaaaaababaaaaabbbba : Panel := {r5aaaababaaaaababaaaaabbbb with yr := r5aaaababaaaaababaaaaabbbb.yl.mid r5aaaababaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaababaaaaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sb4e6371ed5c28977.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aaaababaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sb4e6371ed5c28977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4e6371ed5c28977.valid
theorem cents5aaaababaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sb4e6371ed5c28977.fees.pass 5 14 (select hg5aaaababaaaaababaaaaabbbba hw) (select vg5aaaababaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaababaaaaabbbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaaaaabbbba hg5aaaababaaaaababaaaaabbbba vg5aaaababaaaaababaaaaabbbba cents5aaaababaaaaababaaaaabbbba
noncomputable def r5aaaababaaaaababaaaaabbbbb : Panel := {r5aaaababaaaaababaaaaabbbb with yl := r5aaaababaaaaababaaaaabbbb.yl.mid r5aaaababaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaababaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S890c54ceb9094455.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aaaababaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S890c54ceb9094455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S890c54ceb9094455.valid
theorem cents5aaaababaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S890c54ceb9094455.fees.pass 5 14 (select hg5aaaababaaaaababaaaaabbbbb hw) (select vg5aaaababaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaababaaaaabbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaaaaabbbbb hg5aaaababaaaaababaaaaabbbbb vg5aaaababaaaaababaaaaabbbbb cents5aaaababaaaaababaaaaabbbbb
theorem g5aaaababaaaaababaaaaabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaaabbbb := cutY (region := r5aaaababaaaaababaaaaabbbb) g5aaaababaaaaababaaaaabbbba g5aaaababaaaaababaaaaabbbbb
theorem g5aaaababaaaaababaaaaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaaabbb := cutX (region := r5aaaababaaaaababaaaaabbb) g5aaaababaaaaababaaaaabbba g5aaaababaaaaababaaaaabbbb
theorem g5aaaababaaaaababaaaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaaabb := cutY (region := r5aaaababaaaaababaaaaabb) g5aaaababaaaaababaaaaabba g5aaaababaaaaababaaaaabbb
theorem g5aaaababaaaaababaaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaaab := cutX (region := r5aaaababaaaaababaaaaab) g5aaaababaaaaababaaaaaba g5aaaababaaaaababaaaaabb
theorem g5aaaababaaaaababaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaaa := cutY (region := r5aaaababaaaaababaaaaa) g5aaaababaaaaababaaaaaa g5aaaababaaaaababaaaaab
noncomputable def r5aaaababaaaaababaaaab : Panel := {r5aaaababaaaaababaaaa with xl := r5aaaababaaaaababaaaa.xl.mid r5aaaababaaaaababaaaa.xr}
noncomputable def r5aaaababaaaaababaaaaba : Panel := {r5aaaababaaaaababaaaab with yr := r5aaaababaaaaababaaaab.yl.mid r5aaaababaaaaababaaaab.yr}
noncomputable def hg5aaaababaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S594de0453f05591b.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaaaaba = true := by rw [panel_eq (a := r5aaaababaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.S594de0453f05591b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S594de0453f05591b.valid
theorem cents5aaaababaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S594de0453f05591b.fees.pass 5 14 (select hg5aaaababaaaaababaaaaba hw) (select vg5aaaababaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaababaaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaaaaba hg5aaaababaaaaababaaaaba vg5aaaababaaaaababaaaaba cents5aaaababaaaaababaaaaba
noncomputable def r5aaaababaaaaababaaaabb : Panel := {r5aaaababaaaaababaaaab with yl := r5aaaababaaaaababaaaab.yl.mid r5aaaababaaaaababaaaab.yr}
noncomputable def r5aaaababaaaaababaaaabba : Panel := {r5aaaababaaaaababaaaabb with xr := r5aaaababaaaaababaaaabb.xl.mid r5aaaababaaaaababaaaabb.xr}
noncomputable def r5aaaababaaaaababaaaabbaa : Panel := {r5aaaababaaaaababaaaabba with yr := r5aaaababaaaaababaaaabba.yl.mid r5aaaababaaaaababaaaabba.yr}
noncomputable def hg5aaaababaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S78b570a0aa1f6e38.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaaaabbaa = true := by rw [panel_eq (a := r5aaaababaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S78b570a0aa1f6e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78b570a0aa1f6e38.valid
theorem cents5aaaababaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S78b570a0aa1f6e38.fees.pass 5 14 (select hg5aaaababaaaaababaaaabbaa hw) (select vg5aaaababaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaababaaaabbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaaaabbaa hg5aaaababaaaaababaaaabbaa vg5aaaababaaaaababaaaabbaa cents5aaaababaaaaababaaaabbaa
noncomputable def r5aaaababaaaaababaaaabbab : Panel := {r5aaaababaaaaababaaaabba with yl := r5aaaababaaaaababaaaabba.yl.mid r5aaaababaaaaababaaaabba.yr}
noncomputable def r5aaaababaaaaababaaaabbaba : Panel := {r5aaaababaaaaababaaaabbab with xr := r5aaaababaaaaababaaaabbab.xl.mid r5aaaababaaaaababaaaabbab.xr}
noncomputable def r5aaaababaaaaababaaaabbabaa : Panel := {r5aaaababaaaaababaaaabbaba with yr := r5aaaababaaaaababaaaabbaba.yl.mid r5aaaababaaaaababaaaabbaba.yr}
noncomputable def hg5aaaababaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Sac46609c1c16f457.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5aaaababaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sac46609c1c16f457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac46609c1c16f457.valid
theorem cents5aaaababaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Sac46609c1c16f457.fees.pass 5 14 (select hg5aaaababaaaaababaaaabbabaa hw) (select vg5aaaababaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaababaaaabbabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaaaabbabaa hg5aaaababaaaaababaaaabbabaa vg5aaaababaaaaababaaaabbabaa cents5aaaababaaaaababaaaabbabaa
noncomputable def r5aaaababaaaaababaaaabbabab : Panel := {r5aaaababaaaaababaaaabbaba with yl := r5aaaababaaaaababaaaabbaba.yl.mid r5aaaababaaaaababaaaabbaba.yr}
noncomputable def hg5aaaababaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S35702720aa214e8e.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaaaabbabab = true := by rw [panel_eq (a := r5aaaababaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S35702720aa214e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35702720aa214e8e.valid
theorem cents5aaaababaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S35702720aa214e8e.fees.pass 5 14 (select hg5aaaababaaaaababaaaabbabab hw) (select vg5aaaababaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5aaaababaaaaababaaaabbabab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaaaabbabab hg5aaaababaaaaababaaaabbabab vg5aaaababaaaaababaaaabbabab cents5aaaababaaaaababaaaabbabab
theorem g5aaaababaaaaababaaaabbaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaabbaba := cutY (region := r5aaaababaaaaababaaaabbaba) g5aaaababaaaaababaaaabbabaa g5aaaababaaaaababaaaabbabab
noncomputable def r5aaaababaaaaababaaaabbabb : Panel := {r5aaaababaaaaababaaaabbab with xl := r5aaaababaaaaababaaaabbab.xl.mid r5aaaababaaaaababaaaabbab.xr}
noncomputable def hg5aaaababaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S385599295d55f0b6.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaaaabbabb = true := by rw [panel_eq (a := r5aaaababaaaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S385599295d55f0b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S385599295d55f0b6.valid
theorem cents5aaaababaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S385599295d55f0b6.fees.pass 5 14 (select hg5aaaababaaaaababaaaabbabb hw) (select vg5aaaababaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5aaaababaaaaababaaaabbabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaaaabbabb hg5aaaababaaaaababaaaabbabb vg5aaaababaaaaababaaaabbabb cents5aaaababaaaaababaaaabbabb
theorem g5aaaababaaaaababaaaabbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaabbab := cutX (region := r5aaaababaaaaababaaaabbab) g5aaaababaaaaababaaaabbaba g5aaaababaaaaababaaaabbabb
theorem g5aaaababaaaaababaaaabba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaabba := cutY (region := r5aaaababaaaaababaaaabba) g5aaaababaaaaababaaaabbaa g5aaaababaaaaababaaaabbab
noncomputable def r5aaaababaaaaababaaaabbb : Panel := {r5aaaababaaaaababaaaabb with xl := r5aaaababaaaaababaaaabb.xl.mid r5aaaababaaaaababaaaabb.xr}
noncomputable def hg5aaaababaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.Sacf1dbea6080567d.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaaaabbb = true := by rw [panel_eq (a := r5aaaababaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sacf1dbea6080567d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sacf1dbea6080567d.valid
theorem cents5aaaababaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.Sacf1dbea6080567d.fees.pass 5 14 (select hg5aaaababaaaaababaaaabbb hw) (select vg5aaaababaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aaaababaaaaababaaaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaaaabbb hg5aaaababaaaaababaaaabbb vg5aaaababaaaaababaaaabbb cents5aaaababaaaaababaaaabbb
theorem g5aaaababaaaaababaaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaabb := cutX (region := r5aaaababaaaaababaaaabb) g5aaaababaaaaababaaaabba g5aaaababaaaaababaaaabbb
theorem g5aaaababaaaaababaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaab := cutY (region := r5aaaababaaaaababaaaab) g5aaaababaaaaababaaaaba g5aaaababaaaaababaaaabb
theorem g5aaaababaaaaababaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaaa := cutX (region := r5aaaababaaaaababaaaa) g5aaaababaaaaababaaaaa g5aaaababaaaaababaaaab
noncomputable def r5aaaababaaaaababaaab : Panel := {r5aaaababaaaaababaaa with yl := r5aaaababaaaaababaaa.yl.mid r5aaaababaaaaababaaa.yr}
noncomputable def hg5aaaababaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaaab : SqPack.T5.Cell19.CutGm.S9cb73d9c13789a04.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaaab = true := by rw [panel_eq (a := r5aaaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S9cb73d9c13789a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cb73d9c13789a04.valid
theorem cents5aaaababaaaaababaaab : SqPack.T5.Cell19.CutGm.S9cb73d9c13789a04.fees.pass 5 14 (select hg5aaaababaaaaababaaab hw) (select vg5aaaababaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaababaaaaababaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaaab hg5aaaababaaaaababaaab vg5aaaababaaaaababaaab cents5aaaababaaaaababaaab
theorem g5aaaababaaaaababaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaa := cutY (region := r5aaaababaaaaababaaa) g5aaaababaaaaababaaaa g5aaaababaaaaababaaab
noncomputable def r5aaaababaaaaababaab : Panel := {r5aaaababaaaaababaa with xl := r5aaaababaaaaababaa.xl.mid r5aaaababaaaaababaa.xr}
noncomputable def r5aaaababaaaaababaaba : Panel := {r5aaaababaaaaababaab with yr := r5aaaababaaaaababaab.yl.mid r5aaaababaaaaababaab.yr}
noncomputable def hg5aaaababaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaaba : SqPack.T5.Cell19.CutGm.Se6c8bbf7550694ef.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaaba = true := by rw [panel_eq (a := r5aaaababaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Se6c8bbf7550694ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6c8bbf7550694ef.valid
theorem cents5aaaababaaaaababaaba : SqPack.T5.Cell19.CutGm.Se6c8bbf7550694ef.fees.pass 5 14 (select hg5aaaababaaaaababaaba hw) (select vg5aaaababaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaababaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaaba hg5aaaababaaaaababaaba vg5aaaababaaaaababaaba cents5aaaababaaaaababaaba
noncomputable def r5aaaababaaaaababaabb : Panel := {r5aaaababaaaaababaab with yl := r5aaaababaaaaababaab.yl.mid r5aaaababaaaaababaab.yr}
noncomputable def r5aaaababaaaaababaabba : Panel := {r5aaaababaaaaababaabb with xr := r5aaaababaaaaababaabb.xl.mid r5aaaababaaaaababaabb.xr}
noncomputable def r5aaaababaaaaababaabbaa : Panel := {r5aaaababaaaaababaabba with yr := r5aaaababaaaaababaabba.yl.mid r5aaaababaaaaababaabba.yr}
noncomputable def r5aaaababaaaaababaabbaaa : Panel := {r5aaaababaaaaababaabbaa with xr := r5aaaababaaaaababaabbaa.xl.mid r5aaaababaaaaababaabbaa.xr}
noncomputable def hg5aaaababaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S99513bb650589c5d.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaaababaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S99513bb650589c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99513bb650589c5d.valid
theorem cents5aaaababaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S99513bb650589c5d.fees.pass 5 14 (select hg5aaaababaaaaababaabbaaa hw) (select vg5aaaababaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaababaabbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaabbaaa hg5aaaababaaaaababaabbaaa vg5aaaababaaaaababaabbaaa cents5aaaababaaaaababaabbaaa
noncomputable def r5aaaababaaaaababaabbaab : Panel := {r5aaaababaaaaababaabbaa with xl := r5aaaababaaaaababaabbaa.xl.mid r5aaaababaaaaababaabbaa.xr}
noncomputable def r5aaaababaaaaababaabbaaba : Panel := {r5aaaababaaaaababaabbaab with yr := r5aaaababaaaaababaabbaab.yl.mid r5aaaababaaaaababaabbaab.yr}
noncomputable def r5aaaababaaaaababaabbaabaa : Panel := {r5aaaababaaaaababaabbaaba with xr := r5aaaababaaaaababaabbaaba.xl.mid r5aaaababaaaaababaabbaaba.xr}
noncomputable def hg5aaaababaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.S82d2109e44502af7.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaabbaabaa = true := by rw [panel_eq (a := r5aaaababaaaaababaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S82d2109e44502af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82d2109e44502af7.valid
theorem cents5aaaababaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.S82d2109e44502af7.fees.pass 5 14 (select hg5aaaababaaaaababaabbaabaa hw) (select vg5aaaababaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaababaabbaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaabbaabaa hg5aaaababaaaaababaabbaabaa vg5aaaababaaaaababaabbaabaa cents5aaaababaaaaababaabbaabaa
noncomputable def r5aaaababaaaaababaabbaabab : Panel := {r5aaaababaaaaababaabbaaba with xl := r5aaaababaaaaababaabbaaba.xl.mid r5aaaababaaaaababaabbaaba.xr}
noncomputable def r5aaaababaaaaababaabbaababa : Panel := {r5aaaababaaaaababaabbaabab with yr := r5aaaababaaaaababaabbaabab.yl.mid r5aaaababaaaaababaabbaabab.yr}
noncomputable def hg5aaaababaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S49abbdcde930c866.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaabbaababa = true := by rw [panel_eq (a := r5aaaababaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S49abbdcde930c866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49abbdcde930c866.valid
theorem cents5aaaababaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S49abbdcde930c866.fees.pass 5 14 (select hg5aaaababaaaaababaabbaababa hw) (select vg5aaaababaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5aaaababaaaaababaabbaababa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaabbaababa hg5aaaababaaaaababaabbaababa vg5aaaababaaaaababaabbaababa cents5aaaababaaaaababaabbaababa
noncomputable def r5aaaababaaaaababaabbaababb : Panel := {r5aaaababaaaaababaabbaabab with yl := r5aaaababaaaaababaabbaabab.yl.mid r5aaaababaaaaababaabbaabab.yr}
noncomputable def hg5aaaababaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Se256728ce44038ec.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaabbaababb = true := by rw [panel_eq (a := r5aaaababaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.Se256728ce44038ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se256728ce44038ec.valid
theorem cents5aaaababaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Se256728ce44038ec.fees.pass 5 14 (select hg5aaaababaaaaababaabbaababb hw) (select vg5aaaababaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aaaababaaaaababaabbaababb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaabbaababb hg5aaaababaaaaababaabbaababb vg5aaaababaaaaababaabbaababb cents5aaaababaaaaababaabbaababb
theorem g5aaaababaaaaababaabbaabab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbaabab := cutY (region := r5aaaababaaaaababaabbaabab) g5aaaababaaaaababaabbaababa g5aaaababaaaaababaabbaababb
theorem g5aaaababaaaaababaabbaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbaaba := cutX (region := r5aaaababaaaaababaabbaaba) g5aaaababaaaaababaabbaabaa g5aaaababaaaaababaabbaabab
noncomputable def r5aaaababaaaaababaabbaabb : Panel := {r5aaaababaaaaababaabbaab with yl := r5aaaababaaaaababaabbaab.yl.mid r5aaaababaaaaababaabbaab.yr}
noncomputable def hg5aaaababaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S86e236255dcca1c7.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaabbaabb = true := by rw [panel_eq (a := r5aaaababaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S86e236255dcca1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86e236255dcca1c7.valid
theorem cents5aaaababaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S86e236255dcca1c7.fees.pass 5 14 (select hg5aaaababaaaaababaabbaabb hw) (select vg5aaaababaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aaaababaaaaababaabbaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaabbaabb hg5aaaababaaaaababaabbaabb vg5aaaababaaaaababaabbaabb cents5aaaababaaaaababaabbaabb
theorem g5aaaababaaaaababaabbaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbaab := cutY (region := r5aaaababaaaaababaabbaab) g5aaaababaaaaababaabbaaba g5aaaababaaaaababaabbaabb
theorem g5aaaababaaaaababaabbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbaa := cutX (region := r5aaaababaaaaababaabbaa) g5aaaababaaaaababaabbaaa g5aaaababaaaaababaabbaab
noncomputable def r5aaaababaaaaababaabbab : Panel := {r5aaaababaaaaababaabba with yl := r5aaaababaaaaababaabba.yl.mid r5aaaababaaaaababaabba.yr}
noncomputable def hg5aaaababaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaabbab : SqPack.T5.Cell19.CutGm.S710317dd7e8e5f08.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaabbab = true := by rw [panel_eq (a := r5aaaababaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S710317dd7e8e5f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S710317dd7e8e5f08.valid
theorem cents5aaaababaaaaababaabbab : SqPack.T5.Cell19.CutGm.S710317dd7e8e5f08.fees.pass 5 14 (select hg5aaaababaaaaababaabbab hw) (select vg5aaaababaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaababaaaaababaabbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaabbab hg5aaaababaaaaababaabbab vg5aaaababaaaaababaabbab cents5aaaababaaaaababaabbab
theorem g5aaaababaaaaababaabba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabba := cutY (region := r5aaaababaaaaababaabba) g5aaaababaaaaababaabbaa g5aaaababaaaaababaabbab
noncomputable def r5aaaababaaaaababaabbb : Panel := {r5aaaababaaaaababaabb with xl := r5aaaababaaaaababaabb.xl.mid r5aaaababaaaaababaabb.xr}
noncomputable def r5aaaababaaaaababaabbba : Panel := {r5aaaababaaaaababaabbb with yr := r5aaaababaaaaababaabbb.yl.mid r5aaaababaaaaababaabbb.yr}
noncomputable def r5aaaababaaaaababaabbbaa : Panel := {r5aaaababaaaaababaabbba with xr := r5aaaababaaaaababaabbba.xl.mid r5aaaababaaaaababaabbba.xr}
noncomputable def r5aaaababaaaaababaabbbaaa : Panel := {r5aaaababaaaaababaabbbaa with yr := r5aaaababaaaaababaabbbaa.yl.mid r5aaaababaaaaababaabbbaa.yr}
noncomputable def r5aaaababaaaaababaabbbaaaa : Panel := {r5aaaababaaaaababaabbbaaa with xr := r5aaaababaaaaababaabbbaaa.xl.mid r5aaaababaaaaababaabbbaaa.xr}
noncomputable def r5aaaababaaaaababaabbbaaaaa : Panel := {r5aaaababaaaaababaabbbaaaa with yr := r5aaaababaaaaababaabbbaaaa.yl.mid r5aaaababaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaababaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sb2923096583fdcb8.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aaaababaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb2923096583fdcb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2923096583fdcb8.valid
theorem cents5aaaababaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sb2923096583fdcb8.fees.pass 5 14 (select hg5aaaababaaaaababaabbbaaaaa hw) (select vg5aaaababaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaababaabbbaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaabbbaaaaa hg5aaaababaaaaababaabbbaaaaa vg5aaaababaaaaababaabbbaaaaa cents5aaaababaaaaababaabbbaaaaa
noncomputable def r5aaaababaaaaababaabbbaaaab : Panel := {r5aaaababaaaaababaabbbaaaa with yl := r5aaaababaaaaababaabbbaaaa.yl.mid r5aaaababaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaababaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.Sbaf89f40a99852bd.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5aaaababaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sbaf89f40a99852bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbaf89f40a99852bd.valid
theorem cents5aaaababaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.Sbaf89f40a99852bd.fees.pass 5 14 (select hg5aaaababaaaaababaabbbaaaab hw) (select vg5aaaababaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaababaaaaababaabbbaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaabbbaaaab hg5aaaababaaaaababaabbbaaaab vg5aaaababaaaaababaabbbaaaab cents5aaaababaaaaababaabbbaaaab
theorem g5aaaababaaaaababaabbbaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbbaaaa := cutY (region := r5aaaababaaaaababaabbbaaaa) g5aaaababaaaaababaabbbaaaaa g5aaaababaaaaababaabbbaaaab
noncomputable def r5aaaababaaaaababaabbbaaab : Panel := {r5aaaababaaaaababaabbbaaa with xl := r5aaaababaaaaababaabbbaaa.xl.mid r5aaaababaaaaababaabbbaaa.xr}
noncomputable def r5aaaababaaaaababaabbbaaaba : Panel := {r5aaaababaaaaababaabbbaaab with yr := r5aaaababaaaaababaabbbaaab.yl.mid r5aaaababaaaaababaabbbaaab.yr}
noncomputable def hg5aaaababaaaaababaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S1d62fea1d70c6039.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5aaaababaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S1d62fea1d70c6039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d62fea1d70c6039.valid
theorem cents5aaaababaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S1d62fea1d70c6039.fees.pass 5 14 (select hg5aaaababaaaaababaabbbaaaba hw) (select vg5aaaababaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaababaabbbaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaabbbaaaba hg5aaaababaaaaababaabbbaaaba vg5aaaababaaaaababaabbbaaaba cents5aaaababaaaaababaabbbaaaba
noncomputable def r5aaaababaaaaababaabbbaaabb : Panel := {r5aaaababaaaaababaabbbaaab with yl := r5aaaababaaaaababaabbbaaab.yl.mid r5aaaababaaaaababaabbbaaab.yr}
noncomputable def hg5aaaababaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S100e10fa8b7294b1.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5aaaababaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S100e10fa8b7294b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S100e10fa8b7294b1.valid
theorem cents5aaaababaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S100e10fa8b7294b1.fees.pass 5 14 (select hg5aaaababaaaaababaabbbaaabb hw) (select vg5aaaababaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaababaaaaababaabbbaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaabbbaaabb hg5aaaababaaaaababaabbbaaabb vg5aaaababaaaaababaabbbaaabb cents5aaaababaaaaababaabbbaaabb
theorem g5aaaababaaaaababaabbbaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbbaaab := cutY (region := r5aaaababaaaaababaabbbaaab) g5aaaababaaaaababaabbbaaaba g5aaaababaaaaababaabbbaaabb
theorem g5aaaababaaaaababaabbbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbbaaa := cutX (region := r5aaaababaaaaababaabbbaaa) g5aaaababaaaaababaabbbaaaa g5aaaababaaaaababaabbbaaab
noncomputable def r5aaaababaaaaababaabbbaab : Panel := {r5aaaababaaaaababaabbbaa with yl := r5aaaababaaaaababaabbbaa.yl.mid r5aaaababaaaaababaabbbaa.yr}
noncomputable def hg5aaaababaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S2d9d007cf349c919.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaabbbaab = true := by rw [panel_eq (a := r5aaaababaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S2d9d007cf349c919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d9d007cf349c919.valid
theorem cents5aaaababaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S2d9d007cf349c919.fees.pass 5 14 (select hg5aaaababaaaaababaabbbaab hw) (select vg5aaaababaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaaababaaaaababaabbbaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaabbbaab hg5aaaababaaaaababaabbbaab vg5aaaababaaaaababaabbbaab cents5aaaababaaaaababaabbbaab
theorem g5aaaababaaaaababaabbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbbaa := cutY (region := r5aaaababaaaaababaabbbaa) g5aaaababaaaaababaabbbaaa g5aaaababaaaaababaabbbaab
noncomputable def r5aaaababaaaaababaabbbab : Panel := {r5aaaababaaaaababaabbba with xl := r5aaaababaaaaababaabbba.xl.mid r5aaaababaaaaababaabbba.xr}
noncomputable def r5aaaababaaaaababaabbbaba : Panel := {r5aaaababaaaaababaabbbab with yr := r5aaaababaaaaababaabbbab.yl.mid r5aaaababaaaaababaabbbab.yr}
noncomputable def r5aaaababaaaaababaabbbabaa : Panel := {r5aaaababaaaaababaabbbaba with xr := r5aaaababaaaaababaabbbaba.xl.mid r5aaaababaaaaababaabbbaba.xr}
noncomputable def r5aaaababaaaaababaabbbabaaa : Panel := {r5aaaababaaaaababaabbbabaa with yr := r5aaaababaaaaababaabbbabaa.yl.mid r5aaaababaaaaababaabbbabaa.yr}
noncomputable def hg5aaaababaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S089ae43cb937080c.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5aaaababaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S089ae43cb937080c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S089ae43cb937080c.valid
theorem cents5aaaababaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S089ae43cb937080c.fees.pass 5 14 (select hg5aaaababaaaaababaabbbabaaa hw) (select vg5aaaababaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaababaabbbabaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaabbbabaaa hg5aaaababaaaaababaabbbabaaa vg5aaaababaaaaababaabbbabaaa cents5aaaababaaaaababaabbbabaaa
noncomputable def r5aaaababaaaaababaabbbabaab : Panel := {r5aaaababaaaaababaabbbabaa with yl := r5aaaababaaaaababaabbbabaa.yl.mid r5aaaababaaaaababaabbbabaa.yr}
noncomputable def hg5aaaababaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S66105e896771c118.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaabbbabaab = true := by rw [panel_eq (a := r5aaaababaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S66105e896771c118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66105e896771c118.valid
theorem cents5aaaababaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S66105e896771c118.fees.pass 5 14 (select hg5aaaababaaaaababaabbbabaab hw) (select vg5aaaababaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5aaaababaaaaababaabbbabaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaabbbabaab hg5aaaababaaaaababaabbbabaab vg5aaaababaaaaababaabbbabaab cents5aaaababaaaaababaabbbabaab
theorem g5aaaababaaaaababaabbbabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbbabaa := cutY (region := r5aaaababaaaaababaabbbabaa) g5aaaababaaaaababaabbbabaaa g5aaaababaaaaababaabbbabaab
noncomputable def r5aaaababaaaaababaabbbabab : Panel := {r5aaaababaaaaababaabbbaba with xl := r5aaaababaaaaababaabbbaba.xl.mid r5aaaababaaaaababaabbbaba.xr}
noncomputable def hg5aaaababaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S04316f65d4a73602.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaabbbabab = true := by rw [panel_eq (a := r5aaaababaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.S04316f65d4a73602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04316f65d4a73602.valid
theorem cents5aaaababaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S04316f65d4a73602.fees.pass 5 14 (select hg5aaaababaaaaababaabbbabab hw) (select vg5aaaababaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5aaaababaaaaababaabbbabab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaabbbabab hg5aaaababaaaaababaabbbabab vg5aaaababaaaaababaabbbabab cents5aaaababaaaaababaabbbabab
theorem g5aaaababaaaaababaabbbaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbbaba := cutX (region := r5aaaababaaaaababaabbbaba) g5aaaababaaaaababaabbbabaa g5aaaababaaaaababaabbbabab
noncomputable def r5aaaababaaaaababaabbbabb : Panel := {r5aaaababaaaaababaabbbab with yl := r5aaaababaaaaababaabbbab.yl.mid r5aaaababaaaaababaabbbab.yr}
noncomputable def hg5aaaababaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S0e6efcd788d52781.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaabbbabb = true := by rw [panel_eq (a := r5aaaababaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S0e6efcd788d52781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e6efcd788d52781.valid
theorem cents5aaaababaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S0e6efcd788d52781.fees.pass 5 14 (select hg5aaaababaaaaababaabbbabb hw) (select vg5aaaababaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaaababaaaaababaabbbabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaabbbabb hg5aaaababaaaaababaabbbabb vg5aaaababaaaaababaabbbabb cents5aaaababaaaaababaabbbabb
theorem g5aaaababaaaaababaabbbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbbab := cutY (region := r5aaaababaaaaababaabbbab) g5aaaababaaaaababaabbbaba g5aaaababaaaaababaabbbabb
theorem g5aaaababaaaaababaabbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbba := cutX (region := r5aaaababaaaaababaabbba) g5aaaababaaaaababaabbbaa g5aaaababaaaaababaabbbab
noncomputable def r5aaaababaaaaababaabbbb : Panel := {r5aaaababaaaaababaabbb with yl := r5aaaababaaaaababaabbb.yl.mid r5aaaababaaaaababaabbb.yr}
noncomputable def hg5aaaababaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S1d5da45bdaa48acc.fees.valid (5/524288) (3/262144) r5aaaababaaaaababaabbbb = true := by rw [panel_eq (a := r5aaaababaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S1d5da45bdaa48acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d5da45bdaa48acc.valid
theorem cents5aaaababaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S1d5da45bdaa48acc.fees.pass 5 14 (select hg5aaaababaaaaababaabbbb hw) (select vg5aaaababaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaababaabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababaabbbb hg5aaaababaaaaababaabbbb vg5aaaababaaaaababaabbbb cents5aaaababaaaaababaabbbb
theorem g5aaaababaaaaababaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabbb := cutY (region := r5aaaababaaaaababaabbb) g5aaaababaaaaababaabbba g5aaaababaaaaababaabbbb
theorem g5aaaababaaaaababaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaabb := cutX (region := r5aaaababaaaaababaabb) g5aaaababaaaaababaabba g5aaaababaaaaababaabbb
theorem g5aaaababaaaaababaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaab := cutY (region := r5aaaababaaaaababaab) g5aaaababaaaaababaaba g5aaaababaaaaababaabb
theorem g5aaaababaaaaababaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababaa := cutX (region := r5aaaababaaaaababaa) g5aaaababaaaaababaaa g5aaaababaaaaababaab
noncomputable def r5aaaababaaaaababab : Panel := {r5aaaababaaaaababa with yl := r5aaaababaaaaababa.yl.mid r5aaaababaaaaababa.yr}
noncomputable def hg5aaaababaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaababab : SqPack.T5.Cell19.CutGm.Sb4b71f29d16c7936.fees.valid (5/524288) (3/262144) r5aaaababaaaaababab = true := by rw [panel_eq (a := r5aaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sb4b71f29d16c7936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4b71f29d16c7936.valid
theorem cents5aaaababaaaaababab : SqPack.T5.Cell19.CutGm.Sb4b71f29d16c7936.fees.pass 5 14 (select hg5aaaababaaaaababab hw) (select vg5aaaababaaaaababab vw) = true := by decide +kernel
theorem g5aaaababaaaaababab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaababab hg5aaaababaaaaababab vg5aaaababaaaaababab cents5aaaababaaaaababab
theorem g5aaaababaaaaababa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaababa := cutY (region := r5aaaababaaaaababa) g5aaaababaaaaababaa g5aaaababaaaaababab
#print axioms g5aaaababaaaaababa
end SqPack.T5.Cell19.Cut5N14B0
