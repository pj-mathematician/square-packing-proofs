import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm60
import SqPack.T5.Cell19.CutGm61
import SqPack.T5.Cell19.CutGm62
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
noncomputable def r5aaaaabaaaaabbb : Panel := {r5aaaaabaaaaabb with xl := r5aaaaabaaaaabb.xl.mid r5aaaaabaaaaabb.xr}
noncomputable def r5aaaaabaaaaabbba : Panel := {r5aaaaabaaaaabbb with yr := r5aaaaabaaaaabbb.yl.mid r5aaaaabaaaaabbb.yr}
noncomputable def hg5aaaaabaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbba : SqPack.T5.Cell19.CutGm.S975f735af4561103.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbba = true := by rw [panel_eq (a := r5aaaaabaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S975f735af4561103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S975f735af4561103.valid
theorem cents5aaaaabaaaaabbba : SqPack.T5.Cell19.CutGm.S975f735af4561103.fees.pass 5 14 (select hg5aaaaabaaaaabbba hw) (select vg5aaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbba hg5aaaaabaaaaabbba vg5aaaaabaaaaabbba cents5aaaaabaaaaabbba
noncomputable def r5aaaaabaaaaabbbb : Panel := {r5aaaaabaaaaabbb with yl := r5aaaaabaaaaabbb.yl.mid r5aaaaabaaaaabbb.yr}
noncomputable def r5aaaaabaaaaabbbba : Panel := {r5aaaaabaaaaabbbb with xr := r5aaaaabaaaaabbbb.xl.mid r5aaaaabaaaaabbbb.xr}
noncomputable def r5aaaaabaaaaabbbbaa : Panel := {r5aaaaabaaaaabbbba with yr := r5aaaaabaaaaabbbba.yl.mid r5aaaaabaaaaabbbba.yr}
noncomputable def hg5aaaaabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S399d40e814971517.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S399d40e814971517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S399d40e814971517.valid
theorem cents5aaaaabaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S399d40e814971517.fees.pass 5 14 (select hg5aaaaabaaaaabbbbaa hw) (select vg5aaaaabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbaa hg5aaaaabaaaaabbbbaa vg5aaaaabaaaaabbbbaa cents5aaaaabaaaaabbbbaa
noncomputable def r5aaaaabaaaaabbbbab : Panel := {r5aaaaabaaaaabbbba with yl := r5aaaaabaaaaabbbba.yl.mid r5aaaaabaaaaabbbba.yr}
noncomputable def r5aaaaabaaaaabbbbaba : Panel := {r5aaaaabaaaaabbbbab with xr := r5aaaaabaaaaabbbbab.xl.mid r5aaaaabaaaaabbbbab.xr}
noncomputable def r5aaaaabaaaaabbbbabaa : Panel := {r5aaaaabaaaaabbbbaba with yr := r5aaaaabaaaaabbbbaba.yl.mid r5aaaaabaaaaabbbbaba.yr}
noncomputable def hg5aaaaabaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sa9f46936699d0e22.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sa9f46936699d0e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9f46936699d0e22.valid
theorem cents5aaaaabaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sa9f46936699d0e22.fees.pass 5 14 (select hg5aaaaabaaaaabbbbabaa hw) (select vg5aaaaabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbabaa hg5aaaaabaaaaabbbbabaa vg5aaaaabaaaaabbbbabaa cents5aaaaabaaaaabbbbabaa
noncomputable def r5aaaaabaaaaabbbbabab : Panel := {r5aaaaabaaaaabbbbaba with yl := r5aaaaabaaaaabbbbaba.yl.mid r5aaaaabaaaaabbbbaba.yr}
noncomputable def r5aaaaabaaaaabbbbababa : Panel := {r5aaaaabaaaaabbbbabab with xr := r5aaaaabaaaaabbbbabab.xl.mid r5aaaaabaaaaabbbbabab.xr}
noncomputable def r5aaaaabaaaaabbbbababaa : Panel := {r5aaaaabaaaaabbbbababa with yr := r5aaaaabaaaaabbbbababa.yl.mid r5aaaaabaaaaabbbbababa.yr}
noncomputable def r5aaaaabaaaaabbbbababaaa : Panel := {r5aaaaabaaaaabbbbababaa with xr := r5aaaaabaaaaabbbbababaa.xl.mid r5aaaaabaaaaabbbbababaa.xr}
noncomputable def r5aaaaabaaaaabbbbababaaaa : Panel := {r5aaaaabaaaaabbbbababaaa with yr := r5aaaaabaaaaabbbbababaaa.yl.mid r5aaaaabaaaaabbbbababaaa.yr}
noncomputable def hg5aaaaabaaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sf32bd9ccc6a3e96b.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbababaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sf32bd9ccc6a3e96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf32bd9ccc6a3e96b.valid
theorem cents5aaaaabaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sf32bd9ccc6a3e96b.fees.pass 5 14 (select hg5aaaaabaaaaabbbbababaaaa hw) (select vg5aaaaabaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbababaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbababaaaa hg5aaaaabaaaaabbbbababaaaa vg5aaaaabaaaaabbbbababaaaa cents5aaaaabaaaaabbbbababaaaa
noncomputable def r5aaaaabaaaaabbbbababaaab : Panel := {r5aaaaabaaaaabbbbababaaa with yl := r5aaaaabaaaaabbbbababaaa.yl.mid r5aaaaabaaaaabbbbababaaa.yr}
noncomputable def hg5aaaaabaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Se872718aff0e15e6.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbababaaab = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Se872718aff0e15e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se872718aff0e15e6.valid
theorem cents5aaaaabaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Se872718aff0e15e6.fees.pass 5 14 (select hg5aaaaabaaaaabbbbababaaab hw) (select vg5aaaaabaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbababaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbababaaab hg5aaaaabaaaaabbbbababaaab vg5aaaaabaaaaabbbbababaaab cents5aaaaabaaaaabbbbababaaab
theorem g5aaaaabaaaaabbbbababaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbababaaa := cutY (region := r5aaaaabaaaaabbbbababaaa) g5aaaaabaaaaabbbbababaaaa g5aaaaabaaaaabbbbababaaab
noncomputable def r5aaaaabaaaaabbbbababaab : Panel := {r5aaaaabaaaaabbbbababaa with xl := r5aaaaabaaaaabbbbababaa.xl.mid r5aaaaabaaaaabbbbababaa.xr}
noncomputable def r5aaaaabaaaaabbbbababaaba : Panel := {r5aaaaabaaaaabbbbababaab with yr := r5aaaaabaaaaabbbbababaab.yl.mid r5aaaaabaaaaabbbbababaab.yr}
noncomputable def hg5aaaaabaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S3c6e0a568986a475.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbababaaba = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S3c6e0a568986a475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c6e0a568986a475.valid
theorem cents5aaaaabaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S3c6e0a568986a475.fees.pass 5 14 (select hg5aaaaabaaaaabbbbababaaba hw) (select vg5aaaaabaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbababaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbababaaba hg5aaaaabaaaaabbbbababaaba vg5aaaaabaaaaabbbbababaaba cents5aaaaabaaaaabbbbababaaba
noncomputable def r5aaaaabaaaaabbbbababaabb : Panel := {r5aaaaabaaaaabbbbababaab with yl := r5aaaaabaaaaabbbbababaab.yl.mid r5aaaaabaaaaabbbbababaab.yr}
noncomputable def hg5aaaaabaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S8bba1d3078aaa36e.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbababaabb = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S8bba1d3078aaa36e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bba1d3078aaa36e.valid
theorem cents5aaaaabaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S8bba1d3078aaa36e.fees.pass 5 14 (select hg5aaaaabaaaaabbbbababaabb hw) (select vg5aaaaabaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbababaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbababaabb hg5aaaaabaaaaabbbbababaabb vg5aaaaabaaaaabbbbababaabb cents5aaaaabaaaaabbbbababaabb
theorem g5aaaaabaaaaabbbbababaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbababaab := cutY (region := r5aaaaabaaaaabbbbababaab) g5aaaaabaaaaabbbbababaaba g5aaaaabaaaaabbbbababaabb
theorem g5aaaaabaaaaabbbbababaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbababaa := cutX (region := r5aaaaabaaaaabbbbababaa) g5aaaaabaaaaabbbbababaaa g5aaaaabaaaaabbbbababaab
noncomputable def r5aaaaabaaaaabbbbababab : Panel := {r5aaaaabaaaaabbbbababa with yl := r5aaaaabaaaaabbbbababa.yl.mid r5aaaaabaaaaabbbbababa.yr}
noncomputable def hg5aaaaabaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S4a5a326702995cfb.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbababab = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S4a5a326702995cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a5a326702995cfb.valid
theorem cents5aaaaabaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S4a5a326702995cfb.fees.pass 5 14 (select hg5aaaaabaaaaabbbbababab hw) (select vg5aaaaabaaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbababab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbababab hg5aaaaabaaaaabbbbababab vg5aaaaabaaaaabbbbababab cents5aaaaabaaaaabbbbababab
theorem g5aaaaabaaaaabbbbababa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbababa := cutY (region := r5aaaaabaaaaabbbbababa) g5aaaaabaaaaabbbbababaa g5aaaaabaaaaabbbbababab
noncomputable def r5aaaaabaaaaabbbbababb : Panel := {r5aaaaabaaaaabbbbabab with xl := r5aaaaabaaaaabbbbabab.xl.mid r5aaaaabaaaaabbbbabab.xr}
noncomputable def r5aaaaabaaaaabbbbababba : Panel := {r5aaaaabaaaaabbbbababb with yr := r5aaaaabaaaaabbbbababb.yl.mid r5aaaaabaaaaabbbbababb.yr}
noncomputable def r5aaaaabaaaaabbbbababbaa : Panel := {r5aaaaabaaaaabbbbababba with xr := r5aaaaabaaaaabbbbababba.xl.mid r5aaaaabaaaaabbbbababba.xr}
noncomputable def r5aaaaabaaaaabbbbababbaaa : Panel := {r5aaaaabaaaaabbbbababbaa with yr := r5aaaaabaaaaabbbbababbaa.yl.mid r5aaaaabaaaaabbbbababbaa.yr}
noncomputable def hg5aaaaabaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Sc1d298fdc098a27b.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbababbaaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sc1d298fdc098a27b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1d298fdc098a27b.valid
theorem cents5aaaaabaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Sc1d298fdc098a27b.fees.pass 5 14 (select hg5aaaaabaaaaabbbbababbaaa hw) (select vg5aaaaabaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbababbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbababbaaa hg5aaaaabaaaaabbbbababbaaa vg5aaaaabaaaaabbbbababbaaa cents5aaaaabaaaaabbbbababbaaa
noncomputable def r5aaaaabaaaaabbbbababbaab : Panel := {r5aaaaabaaaaabbbbababbaa with yl := r5aaaaabaaaaabbbbababbaa.yl.mid r5aaaaabaaaaabbbbababbaa.yr}
noncomputable def hg5aaaaabaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S2c4ac02f1e47e63e.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbababbaab = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S2c4ac02f1e47e63e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c4ac02f1e47e63e.valid
theorem cents5aaaaabaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S2c4ac02f1e47e63e.fees.pass 5 14 (select hg5aaaaabaaaaabbbbababbaab hw) (select vg5aaaaabaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbababbaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbababbaab hg5aaaaabaaaaabbbbababbaab vg5aaaaabaaaaabbbbababbaab cents5aaaaabaaaaabbbbababbaab
theorem g5aaaaabaaaaabbbbababbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbababbaa := cutY (region := r5aaaaabaaaaabbbbababbaa) g5aaaaabaaaaabbbbababbaaa g5aaaaabaaaaabbbbababbaab
noncomputable def r5aaaaabaaaaabbbbababbab : Panel := {r5aaaaabaaaaabbbbababba with xl := r5aaaaabaaaaabbbbababba.xl.mid r5aaaaabaaaaabbbbababba.xr}
noncomputable def r5aaaaabaaaaabbbbababbaba : Panel := {r5aaaaabaaaaabbbbababbab with yr := r5aaaaabaaaaabbbbababbab.yl.mid r5aaaaabaaaaabbbbababbab.yr}
noncomputable def hg5aaaaabaaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S7cd1a11db33f3dd3.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbababbaba = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.S7cd1a11db33f3dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7cd1a11db33f3dd3.valid
theorem cents5aaaaabaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S7cd1a11db33f3dd3.fees.pass 5 14 (select hg5aaaaabaaaaabbbbababbaba hw) (select vg5aaaaabaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbababbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbababbaba hg5aaaaabaaaaabbbbababbaba vg5aaaaabaaaaabbbbababbaba cents5aaaaabaaaaabbbbababbaba
noncomputable def r5aaaaabaaaaabbbbababbabb : Panel := {r5aaaaabaaaaabbbbababbab with yl := r5aaaaabaaaaabbbbababbab.yl.mid r5aaaaabaaaaabbbbababbab.yr}
noncomputable def r5aaaaabaaaaabbbbababbabba : Panel := {r5aaaaabaaaaabbbbababbabb with xr := r5aaaaabaaaaabbbbababbabb.xl.mid r5aaaaabaaaaabbbbababbabb.xr}
noncomputable def r5aaaaabaaaaabbbbababbabbaa : Panel := {r5aaaaabaaaaabbbbababbabba with yr := r5aaaaabaaaaabbbbababbabba.yl.mid r5aaaaabaaaaabbbbababbabba.yr}
noncomputable def hg5aaaaabaaaaabbbbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sb58fac55a1febe7e.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sb58fac55a1febe7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb58fac55a1febe7e.valid
theorem cents5aaaaabaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sb58fac55a1febe7e.fees.pass 5 14 (select hg5aaaaabaaaaabbbbababbabbaa hw) (select vg5aaaaabaaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbababbabbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbababbabbaa hg5aaaaabaaaaabbbbababbabbaa vg5aaaaabaaaaabbbbababbabbaa cents5aaaaabaaaaabbbbababbabbaa
noncomputable def r5aaaaabaaaaabbbbababbabbab : Panel := {r5aaaaabaaaaabbbbababbabba with yl := r5aaaaabaaaaabbbbababbabba.yl.mid r5aaaaabaaaaabbbbababbabba.yr}
noncomputable def hg5aaaaabaaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.Sf04b741dc0be9daa.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbababbabbab = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.Sf04b741dc0be9daa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf04b741dc0be9daa.valid
theorem cents5aaaaabaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.Sf04b741dc0be9daa.fees.pass 5 14 (select hg5aaaaabaaaaabbbbababbabbab hw) (select vg5aaaaabaaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbababbabbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbababbabbab hg5aaaaabaaaaabbbbababbabbab vg5aaaaabaaaaabbbbababbabbab cents5aaaaabaaaaabbbbababbabbab
theorem g5aaaaabaaaaabbbbababbabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbababbabba := cutY (region := r5aaaaabaaaaabbbbababbabba) g5aaaaabaaaaabbbbababbabbaa g5aaaaabaaaaabbbbababbabbab
noncomputable def r5aaaaabaaaaabbbbababbabbb : Panel := {r5aaaaabaaaaabbbbababbabb with xl := r5aaaaabaaaaabbbbababbabb.xl.mid r5aaaaabaaaaabbbbababbabb.xr}
noncomputable def r5aaaaabaaaaabbbbababbabbba : Panel := {r5aaaaabaaaaabbbbababbabbb with yr := r5aaaaabaaaaabbbbababbabbb.yl.mid r5aaaaabaaaaabbbbababbabbb.yr}
noncomputable def hg5aaaaabaaaaabbbbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S2af98e051a09f7b6.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbababbabbba = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbababbabbba) (b := SqPack.T5.Cell19.CutGm.S2af98e051a09f7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2af98e051a09f7b6.valid
theorem cents5aaaaabaaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S2af98e051a09f7b6.fees.pass 5 14 (select hg5aaaaabaaaaabbbbababbabbba hw) (select vg5aaaaabaaaaabbbbababbabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbababbabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbababbabbba hg5aaaaabaaaaabbbbababbabbba vg5aaaaabaaaaabbbbababbabbba cents5aaaaabaaaaabbbbababbabbba
noncomputable def r5aaaaabaaaaabbbbababbabbbb : Panel := {r5aaaaabaaaaabbbbababbabbb with yl := r5aaaaabaaaaabbbbababbabbb.yl.mid r5aaaaabaaaaabbbbababbabbb.yr}
noncomputable def hg5aaaaabaaaaabbbbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S40578554f9c6a2da.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbababbabbbb = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S40578554f9c6a2da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40578554f9c6a2da.valid
theorem cents5aaaaabaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S40578554f9c6a2da.fees.pass 5 14 (select hg5aaaaabaaaaabbbbababbabbbb hw) (select vg5aaaaabaaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbababbabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbababbabbbb hg5aaaaabaaaaabbbbababbabbbb vg5aaaaabaaaaabbbbababbabbbb cents5aaaaabaaaaabbbbababbabbbb
theorem g5aaaaabaaaaabbbbababbabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbababbabbb := cutY (region := r5aaaaabaaaaabbbbababbabbb) g5aaaaabaaaaabbbbababbabbba g5aaaaabaaaaabbbbababbabbbb
theorem g5aaaaabaaaaabbbbababbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbababbabb := cutX (region := r5aaaaabaaaaabbbbababbabb) g5aaaaabaaaaabbbbababbabba g5aaaaabaaaaabbbbababbabbb
theorem g5aaaaabaaaaabbbbababbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbababbab := cutY (region := r5aaaaabaaaaabbbbababbab) g5aaaaabaaaaabbbbababbaba g5aaaaabaaaaabbbbababbabb
theorem g5aaaaabaaaaabbbbababba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbababba := cutX (region := r5aaaaabaaaaabbbbababba) g5aaaaabaaaaabbbbababbaa g5aaaaabaaaaabbbbababbab
noncomputable def r5aaaaabaaaaabbbbababbb : Panel := {r5aaaaabaaaaabbbbababb with yl := r5aaaaabaaaaabbbbababb.yl.mid r5aaaaabaaaaabbbbababb.yr}
noncomputable def hg5aaaaabaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S6a747dfd84736658.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbababbb = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S6a747dfd84736658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a747dfd84736658.valid
theorem cents5aaaaabaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S6a747dfd84736658.fees.pass 5 14 (select hg5aaaaabaaaaabbbbababbb hw) (select vg5aaaaabaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbababbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbababbb hg5aaaaabaaaaabbbbababbb vg5aaaaabaaaaabbbbababbb cents5aaaaabaaaaabbbbababbb
theorem g5aaaaabaaaaabbbbababb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbababb := cutY (region := r5aaaaabaaaaabbbbababb) g5aaaaabaaaaabbbbababba g5aaaaabaaaaabbbbababbb
theorem g5aaaaabaaaaabbbbabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbabab := cutX (region := r5aaaaabaaaaabbbbabab) g5aaaaabaaaaabbbbababa g5aaaaabaaaaabbbbababb
theorem g5aaaaabaaaaabbbbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbaba := cutY (region := r5aaaaabaaaaabbbbaba) g5aaaaabaaaaabbbbabaa g5aaaaabaaaaabbbbabab
noncomputable def r5aaaaabaaaaabbbbabb : Panel := {r5aaaaabaaaaabbbbab with xl := r5aaaaabaaaaabbbbab.xl.mid r5aaaaabaaaaabbbbab.xr}
noncomputable def r5aaaaabaaaaabbbbabba : Panel := {r5aaaaabaaaaabbbbabb with yr := r5aaaaabaaaaabbbbabb.yl.mid r5aaaaabaaaaabbbbabb.yr}
noncomputable def hg5aaaaabaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S4f3970cd474e7284.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbabba = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S4f3970cd474e7284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f3970cd474e7284.valid
theorem cents5aaaaabaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S4f3970cd474e7284.fees.pass 5 14 (select hg5aaaaabaaaaabbbbabba hw) (select vg5aaaaabaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbabba hg5aaaaabaaaaabbbbabba vg5aaaaabaaaaabbbbabba cents5aaaaabaaaaabbbbabba
noncomputable def r5aaaaabaaaaabbbbabbb : Panel := {r5aaaaabaaaaabbbbabb with yl := r5aaaaabaaaaabbbbabb.yl.mid r5aaaaabaaaaabbbbabb.yr}
noncomputable def r5aaaaabaaaaabbbbabbba : Panel := {r5aaaaabaaaaabbbbabbb with xr := r5aaaaabaaaaabbbbabbb.xl.mid r5aaaaabaaaaabbbbabbb.xr}
noncomputable def r5aaaaabaaaaabbbbabbbaa : Panel := {r5aaaaabaaaaabbbbabbba with yr := r5aaaaabaaaaabbbbabbba.yl.mid r5aaaaabaaaaabbbbabbba.yr}
noncomputable def hg5aaaaabaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Scd021d588ffe903a.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbabbbaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Scd021d588ffe903a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd021d588ffe903a.valid
theorem cents5aaaaabaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Scd021d588ffe903a.fees.pass 5 14 (select hg5aaaaabaaaaabbbbabbbaa hw) (select vg5aaaaabaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbabbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbabbbaa hg5aaaaabaaaaabbbbabbbaa vg5aaaaabaaaaabbbbabbbaa cents5aaaaabaaaaabbbbabbbaa
noncomputable def r5aaaaabaaaaabbbbabbbab : Panel := {r5aaaaabaaaaabbbbabbba with yl := r5aaaaabaaaaabbbbabbba.yl.mid r5aaaaabaaaaabbbbabbba.yr}
noncomputable def hg5aaaaabaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S3624bea534356fd7.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbabbbab = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S3624bea534356fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3624bea534356fd7.valid
theorem cents5aaaaabaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S3624bea534356fd7.fees.pass 5 14 (select hg5aaaaabaaaaabbbbabbbab hw) (select vg5aaaaabaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbabbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbabbbab hg5aaaaabaaaaabbbbabbbab vg5aaaaabaaaaabbbbabbbab cents5aaaaabaaaaabbbbabbbab
theorem g5aaaaabaaaaabbbbabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbabbba := cutY (region := r5aaaaabaaaaabbbbabbba) g5aaaaabaaaaabbbbabbbaa g5aaaaabaaaaabbbbabbbab
noncomputable def r5aaaaabaaaaabbbbabbbb : Panel := {r5aaaaabaaaaabbbbabbb with xl := r5aaaaabaaaaabbbbabbb.xl.mid r5aaaaabaaaaabbbbabbb.xr}
noncomputable def r5aaaaabaaaaabbbbabbbba : Panel := {r5aaaaabaaaaabbbbabbbb with yr := r5aaaaabaaaaabbbbabbbb.yl.mid r5aaaaabaaaaabbbbabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sb4d0ade9c19be8d0.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbabbbba = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sb4d0ade9c19be8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4d0ade9c19be8d0.valid
theorem cents5aaaaabaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sb4d0ade9c19be8d0.fees.pass 5 14 (select hg5aaaaabaaaaabbbbabbbba hw) (select vg5aaaaabaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbabbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbabbbba hg5aaaaabaaaaabbbbabbbba vg5aaaaabaaaaabbbbabbbba cents5aaaaabaaaaabbbbabbbba
noncomputable def r5aaaaabaaaaabbbbabbbbb : Panel := {r5aaaaabaaaaabbbbabbbb with yl := r5aaaaabaaaaabbbbabbbb.yl.mid r5aaaaabaaaaabbbbabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S2447ae7767140ff0.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbabbbbb = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S2447ae7767140ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2447ae7767140ff0.valid
theorem cents5aaaaabaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S2447ae7767140ff0.fees.pass 5 14 (select hg5aaaaabaaaaabbbbabbbbb hw) (select vg5aaaaabaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbabbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbabbbbb hg5aaaaabaaaaabbbbabbbbb vg5aaaaabaaaaabbbbabbbbb cents5aaaaabaaaaabbbbabbbbb
theorem g5aaaaabaaaaabbbbabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbabbbb := cutY (region := r5aaaaabaaaaabbbbabbbb) g5aaaaabaaaaabbbbabbbba g5aaaaabaaaaabbbbabbbbb
theorem g5aaaaabaaaaabbbbabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbabbb := cutX (region := r5aaaaabaaaaabbbbabbb) g5aaaaabaaaaabbbbabbba g5aaaaabaaaaabbbbabbbb
theorem g5aaaaabaaaaabbbbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbabb := cutY (region := r5aaaaabaaaaabbbbabb) g5aaaaabaaaaabbbbabba g5aaaaabaaaaabbbbabbb
theorem g5aaaaabaaaaabbbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbab := cutX (region := r5aaaaabaaaaabbbbab) g5aaaaabaaaaabbbbaba g5aaaaabaaaaabbbbabb
theorem g5aaaaabaaaaabbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbba := cutY (region := r5aaaaabaaaaabbbba) g5aaaaabaaaaabbbbaa g5aaaaabaaaaabbbbab
noncomputable def r5aaaaabaaaaabbbbb : Panel := {r5aaaaabaaaaabbbb with xl := r5aaaaabaaaaabbbb.xl.mid r5aaaaabaaaaabbbb.xr}
noncomputable def r5aaaaabaaaaabbbbba : Panel := {r5aaaaabaaaaabbbbb with yr := r5aaaaabaaaaabbbbb.yl.mid r5aaaaabaaaaabbbbb.yr}
noncomputable def hg5aaaaabaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbba : SqPack.T5.Cell19.CutGm.S6c14695826f961ad.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbba = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S6c14695826f961ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c14695826f961ad.valid
theorem cents5aaaaabaaaaabbbbba : SqPack.T5.Cell19.CutGm.S6c14695826f961ad.fees.pass 5 14 (select hg5aaaaabaaaaabbbbba hw) (select vg5aaaaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbba hg5aaaaabaaaaabbbbba vg5aaaaabaaaaabbbbba cents5aaaaabaaaaabbbbba
noncomputable def r5aaaaabaaaaabbbbbb : Panel := {r5aaaaabaaaaabbbbb with yl := r5aaaaabaaaaabbbbb.yl.mid r5aaaaabaaaaabbbbb.yr}
noncomputable def r5aaaaabaaaaabbbbbba : Panel := {r5aaaaabaaaaabbbbbb with xr := r5aaaaabaaaaabbbbbb.xl.mid r5aaaaabaaaaabbbbbb.xr}
noncomputable def r5aaaaabaaaaabbbbbbaa : Panel := {r5aaaaabaaaaabbbbbba with yr := r5aaaaabaaaaabbbbbba.yl.mid r5aaaaabaaaaabbbbbba.yr}
noncomputable def hg5aaaaabaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sd0788d8af2502528.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbbbaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sd0788d8af2502528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0788d8af2502528.valid
theorem cents5aaaaabaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sd0788d8af2502528.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbaa hw) (select vg5aaaaabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbaa hg5aaaaabaaaaabbbbbbaa vg5aaaaabaaaaabbbbbbaa cents5aaaaabaaaaabbbbbbaa
noncomputable def r5aaaaabaaaaabbbbbbab : Panel := {r5aaaaabaaaaabbbbbba with yl := r5aaaaabaaaaabbbbbba.yl.mid r5aaaaabaaaaabbbbbba.yr}
noncomputable def r5aaaaabaaaaabbbbbbaba : Panel := {r5aaaaabaaaaabbbbbbab with xr := r5aaaaabaaaaabbbbbbab.xl.mid r5aaaaabaaaaabbbbbbab.xr}
noncomputable def r5aaaaabaaaaabbbbbbabaa : Panel := {r5aaaaabaaaaabbbbbbaba with yr := r5aaaaabaaaaabbbbbbaba.yl.mid r5aaaaabaaaaabbbbbbaba.yr}
noncomputable def hg5aaaaabaaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S3db4766f85923e72.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbbbabaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S3db4766f85923e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3db4766f85923e72.valid
theorem cents5aaaaabaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S3db4766f85923e72.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbabaa hw) (select vg5aaaaabaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbabaa hg5aaaaabaaaaabbbbbbabaa vg5aaaaabaaaaabbbbbbabaa cents5aaaaabaaaaabbbbbbabaa
noncomputable def r5aaaaabaaaaabbbbbbabab : Panel := {r5aaaaabaaaaabbbbbbaba with yl := r5aaaaabaaaaabbbbbbaba.yl.mid r5aaaaabaaaaabbbbbbaba.yr}
noncomputable def r5aaaaabaaaaabbbbbbababa : Panel := {r5aaaaabaaaaabbbbbbabab with xr := r5aaaaabaaaaabbbbbbabab.xl.mid r5aaaaabaaaaabbbbbbabab.xr}
noncomputable def r5aaaaabaaaaabbbbbbababaa : Panel := {r5aaaaabaaaaabbbbbbababa with yr := r5aaaaabaaaaabbbbbbababa.yl.mid r5aaaaabaaaaabbbbbbababa.yr}
noncomputable def r5aaaaabaaaaabbbbbbababaaa : Panel := {r5aaaaabaaaaabbbbbbababaa with xr := r5aaaaabaaaaabbbbbbababaa.xl.mid r5aaaaabaaaaabbbbbbababaa.xr}
noncomputable def r5aaaaabaaaaabbbbbbababaaaa : Panel := {r5aaaaabaaaaabbbbbbababaaa with yr := r5aaaaabaaaaabbbbbbababaaa.yl.mid r5aaaaabaaaaabbbbbbababaaa.yr}
noncomputable def hg5aaaaabaaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S3127dbedc0d99dc2.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S3127dbedc0d99dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3127dbedc0d99dc2.valid
theorem cents5aaaaabaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S3127dbedc0d99dc2.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbababaaaa hw) (select vg5aaaaabaaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbababaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbababaaaa hg5aaaaabaaaaabbbbbbababaaaa vg5aaaaabaaaaabbbbbbababaaaa cents5aaaaabaaaaabbbbbbababaaaa
noncomputable def r5aaaaabaaaaabbbbbbababaaab : Panel := {r5aaaaabaaaaabbbbbbababaaa with yl := r5aaaaabaaaaabbbbbbababaaa.yl.mid r5aaaaabaaaaabbbbbbababaaa.yr}
noncomputable def hg5aaaaabaaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.Sd9984073f54cc0d5.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Sd9984073f54cc0d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9984073f54cc0d5.valid
theorem cents5aaaaabaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.Sd9984073f54cc0d5.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbababaaab hw) (select vg5aaaaabaaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbababaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbababaaab hg5aaaaabaaaaabbbbbbababaaab vg5aaaaabaaaaabbbbbbababaaab cents5aaaaabaaaaabbbbbbababaaab
theorem g5aaaaabaaaaabbbbbbababaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbababaaa := cutY (region := r5aaaaabaaaaabbbbbbababaaa) g5aaaaabaaaaabbbbbbababaaaa g5aaaaabaaaaabbbbbbababaaab
noncomputable def r5aaaaabaaaaabbbbbbababaab : Panel := {r5aaaaabaaaaabbbbbbababaa with xl := r5aaaaabaaaaabbbbbbababaa.xl.mid r5aaaaabaaaaabbbbbbababaa.xr}
noncomputable def r5aaaaabaaaaabbbbbbababaaba : Panel := {r5aaaaabaaaaabbbbbbababaab with yr := r5aaaaabaaaaabbbbbbababaab.yl.mid r5aaaaabaaaaabbbbbbababaab.yr}
noncomputable def hg5aaaaabaaaaabbbbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.Sbfea976bb486aeb6.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbbbababaaba = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Sbfea976bb486aeb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfea976bb486aeb6.valid
theorem cents5aaaaabaaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.Sbfea976bb486aeb6.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbababaaba hw) (select vg5aaaaabaaaaabbbbbbababaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbababaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbababaaba hg5aaaaabaaaaabbbbbbababaaba vg5aaaaabaaaaabbbbbbababaaba cents5aaaaabaaaaabbbbbbababaaba
noncomputable def r5aaaaabaaaaabbbbbbababaabb : Panel := {r5aaaaabaaaaabbbbbbababaab with yl := r5aaaaabaaaaabbbbbbababaab.yl.mid r5aaaaabaaaaabbbbbbababaab.yr}
noncomputable def hg5aaaaabaaaaabbbbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.S6e4ee119e25a28d8.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbbbababaabb = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S6e4ee119e25a28d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e4ee119e25a28d8.valid
theorem cents5aaaaabaaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.S6e4ee119e25a28d8.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbababaabb hw) (select vg5aaaaabaaaaabbbbbbababaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbababaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbababaabb hg5aaaaabaaaaabbbbbbababaabb vg5aaaaabaaaaabbbbbbababaabb cents5aaaaabaaaaabbbbbbababaabb
theorem g5aaaaabaaaaabbbbbbababaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbababaab := cutY (region := r5aaaaabaaaaabbbbbbababaab) g5aaaaabaaaaabbbbbbababaaba g5aaaaabaaaaabbbbbbababaabb
theorem g5aaaaabaaaaabbbbbbababaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbababaa := cutX (region := r5aaaaabaaaaabbbbbbababaa) g5aaaaabaaaaabbbbbbababaaa g5aaaaabaaaaabbbbbbababaab
noncomputable def r5aaaaabaaaaabbbbbbababab : Panel := {r5aaaaabaaaaabbbbbbababa with yl := r5aaaaabaaaaabbbbbbababa.yl.mid r5aaaaabaaaaabbbbbbababa.yr}
noncomputable def hg5aaaaabaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Se7b68dc07a94f994.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbbbababab = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.Se7b68dc07a94f994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7b68dc07a94f994.valid
theorem cents5aaaaabaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Se7b68dc07a94f994.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbababab hw) (select vg5aaaaabaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbababab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbababab hg5aaaaabaaaaabbbbbbababab vg5aaaaabaaaaabbbbbbababab cents5aaaaabaaaaabbbbbbababab
theorem g5aaaaabaaaaabbbbbbababa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbababa := cutY (region := r5aaaaabaaaaabbbbbbababa) g5aaaaabaaaaabbbbbbababaa g5aaaaabaaaaabbbbbbababab
noncomputable def r5aaaaabaaaaabbbbbbababb : Panel := {r5aaaaabaaaaabbbbbbabab with xl := r5aaaaabaaaaabbbbbbabab.xl.mid r5aaaaabaaaaabbbbbbabab.xr}
noncomputable def r5aaaaabaaaaabbbbbbababba : Panel := {r5aaaaabaaaaabbbbbbababb with yr := r5aaaaabaaaaabbbbbbababb.yl.mid r5aaaaabaaaaabbbbbbababb.yr}
noncomputable def hg5aaaaabaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S569d2866a485117d.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbbbababba = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S569d2866a485117d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S569d2866a485117d.valid
theorem cents5aaaaabaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S569d2866a485117d.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbababba hw) (select vg5aaaaabaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbababba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbababba hg5aaaaabaaaaabbbbbbababba vg5aaaaabaaaaabbbbbbababba cents5aaaaabaaaaabbbbbbababba
noncomputable def r5aaaaabaaaaabbbbbbababbb : Panel := {r5aaaaabaaaaabbbbbbababb with yl := r5aaaaabaaaaabbbbbbababb.yl.mid r5aaaaabaaaaabbbbbbababb.yr}
noncomputable def hg5aaaaabaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S1de710f419baec0f.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S1de710f419baec0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1de710f419baec0f.valid
theorem cents5aaaaabaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S1de710f419baec0f.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbababbb hw) (select vg5aaaaabaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbababbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbababbb hg5aaaaabaaaaabbbbbbababbb vg5aaaaabaaaaabbbbbbababbb cents5aaaaabaaaaabbbbbbababbb
theorem g5aaaaabaaaaabbbbbbababb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbababb := cutY (region := r5aaaaabaaaaabbbbbbababb) g5aaaaabaaaaabbbbbbababba g5aaaaabaaaaabbbbbbababbb
theorem g5aaaaabaaaaabbbbbbabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbabab := cutX (region := r5aaaaabaaaaabbbbbbabab) g5aaaaabaaaaabbbbbbababa g5aaaaabaaaaabbbbbbababb
theorem g5aaaaabaaaaabbbbbbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbaba := cutY (region := r5aaaaabaaaaabbbbbbaba) g5aaaaabaaaaabbbbbbabaa g5aaaaabaaaaabbbbbbabab
noncomputable def r5aaaaabaaaaabbbbbbabb : Panel := {r5aaaaabaaaaabbbbbbab with xl := r5aaaaabaaaaabbbbbbab.xl.mid r5aaaaabaaaaabbbbbbab.xr}
noncomputable def r5aaaaabaaaaabbbbbbabba : Panel := {r5aaaaabaaaaabbbbbbabb with yr := r5aaaaabaaaaabbbbbbabb.yl.mid r5aaaaabaaaaabbbbbbabb.yr}
noncomputable def hg5aaaaabaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S09b7831d83619efc.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbbbabba = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S09b7831d83619efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09b7831d83619efc.valid
theorem cents5aaaaabaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S09b7831d83619efc.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbabba hw) (select vg5aaaaabaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbabba hg5aaaaabaaaaabbbbbbabba vg5aaaaabaaaaabbbbbbabba cents5aaaaabaaaaabbbbbbabba
noncomputable def r5aaaaabaaaaabbbbbbabbb : Panel := {r5aaaaabaaaaabbbbbbabb with yl := r5aaaaabaaaaabbbbbbabb.yl.mid r5aaaaabaaaaabbbbbbabb.yr}
noncomputable def r5aaaaabaaaaabbbbbbabbba : Panel := {r5aaaaabaaaaabbbbbbabbb with xr := r5aaaaabaaaaabbbbbbabbb.xl.mid r5aaaaabaaaaabbbbbbabbb.xr}
noncomputable def r5aaaaabaaaaabbbbbbabbbaa : Panel := {r5aaaaabaaaaabbbbbbabbba with yr := r5aaaaabaaaaabbbbbbabbba.yl.mid r5aaaaabaaaaabbbbbbabbba.yr}
noncomputable def hg5aaaaabaaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sf9ff785113545016.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sf9ff785113545016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9ff785113545016.valid
theorem cents5aaaaabaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sf9ff785113545016.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbabbbaa hw) (select vg5aaaaabaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbabbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbabbbaa hg5aaaaabaaaaabbbbbbabbbaa vg5aaaaabaaaaabbbbbbabbbaa cents5aaaaabaaaaabbbbbbabbbaa
noncomputable def r5aaaaabaaaaabbbbbbabbbab : Panel := {r5aaaaabaaaaabbbbbbabbba with yl := r5aaaaabaaaaabbbbbbabbba.yl.mid r5aaaaabaaaaabbbbbbabbba.yr}
noncomputable def hg5aaaaabaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S85033fea27ca2824.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S85033fea27ca2824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85033fea27ca2824.valid
theorem cents5aaaaabaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S85033fea27ca2824.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbabbbab hw) (select vg5aaaaabaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbabbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbabbbab hg5aaaaabaaaaabbbbbbabbbab vg5aaaaabaaaaabbbbbbabbbab cents5aaaaabaaaaabbbbbbabbbab
theorem g5aaaaabaaaaabbbbbbabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbabbba := cutY (region := r5aaaaabaaaaabbbbbbabbba) g5aaaaabaaaaabbbbbbabbbaa g5aaaaabaaaaabbbbbbabbbab
noncomputable def r5aaaaabaaaaabbbbbbabbbb : Panel := {r5aaaaabaaaaabbbbbbabbb with xl := r5aaaaabaaaaabbbbbbabbb.xl.mid r5aaaaabaaaaabbbbbbabbb.xr}
noncomputable def r5aaaaabaaaaabbbbbbabbbba : Panel := {r5aaaaabaaaaabbbbbbabbbb with yr := r5aaaaabaaaaabbbbbbabbbb.yl.mid r5aaaaabaaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sc87c19f5a01b710a.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sc87c19f5a01b710a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc87c19f5a01b710a.valid
theorem cents5aaaaabaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sc87c19f5a01b710a.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbabbbba hw) (select vg5aaaaabaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbabbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbabbbba hg5aaaaabaaaaabbbbbbabbbba vg5aaaaabaaaaabbbbbbabbbba cents5aaaaabaaaaabbbbbbabbbba
noncomputable def r5aaaaabaaaaabbbbbbabbbbb : Panel := {r5aaaaabaaaaabbbbbbabbbb with yl := r5aaaaabaaaaabbbbbbabbbb.yl.mid r5aaaaabaaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S6d72b256d366578b.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S6d72b256d366578b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d72b256d366578b.valid
theorem cents5aaaaabaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S6d72b256d366578b.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbabbbbb hw) (select vg5aaaaabaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbabbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbabbbbb hg5aaaaabaaaaabbbbbbabbbbb vg5aaaaabaaaaabbbbbbabbbbb cents5aaaaabaaaaabbbbbbabbbbb
theorem g5aaaaabaaaaabbbbbbabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbabbbb := cutY (region := r5aaaaabaaaaabbbbbbabbbb) g5aaaaabaaaaabbbbbbabbbba g5aaaaabaaaaabbbbbbabbbbb
theorem g5aaaaabaaaaabbbbbbabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbabbb := cutX (region := r5aaaaabaaaaabbbbbbabbb) g5aaaaabaaaaabbbbbbabbba g5aaaaabaaaaabbbbbbabbbb
theorem g5aaaaabaaaaabbbbbbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbabb := cutY (region := r5aaaaabaaaaabbbbbbabb) g5aaaaabaaaaabbbbbbabba g5aaaaabaaaaabbbbbbabbb
theorem g5aaaaabaaaaabbbbbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbab := cutX (region := r5aaaaabaaaaabbbbbbab) g5aaaaabaaaaabbbbbbaba g5aaaaabaaaaabbbbbbabb
theorem g5aaaaabaaaaabbbbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbba := cutY (region := r5aaaaabaaaaabbbbbba) g5aaaaabaaaaabbbbbbaa g5aaaaabaaaaabbbbbbab
noncomputable def r5aaaaabaaaaabbbbbbb : Panel := {r5aaaaabaaaaabbbbbb with xl := r5aaaaabaaaaabbbbbb.xl.mid r5aaaaabaaaaabbbbbb.xr}
noncomputable def r5aaaaabaaaaabbbbbbba : Panel := {r5aaaaabaaaaabbbbbbb with yr := r5aaaaabaaaaabbbbbbb.yl.mid r5aaaaabaaaaabbbbbbb.yr}
noncomputable def hg5aaaaabaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S55001fb8caba186c.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbbbba = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.S55001fb8caba186c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55001fb8caba186c.valid
theorem cents5aaaaabaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S55001fb8caba186c.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbba hw) (select vg5aaaaabaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbba hg5aaaaabaaaaabbbbbbba vg5aaaaabaaaaabbbbbbba cents5aaaaabaaaaabbbbbbba
noncomputable def r5aaaaabaaaaabbbbbbbb : Panel := {r5aaaaabaaaaabbbbbbb with yl := r5aaaaabaaaaabbbbbbb.yl.mid r5aaaaabaaaaabbbbbbb.yr}
noncomputable def r5aaaaabaaaaabbbbbbbba : Panel := {r5aaaaabaaaaabbbbbbbb with xr := r5aaaaabaaaaabbbbbbbb.xl.mid r5aaaaabaaaaabbbbbbbb.xr}
noncomputable def r5aaaaabaaaaabbbbbbbbaa : Panel := {r5aaaaabaaaaabbbbbbbba with yr := r5aaaaabaaaaabbbbbbbba.yl.mid r5aaaaabaaaaabbbbbbbba.yr}
noncomputable def hg5aaaaabaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Sc8202145d5e054eb.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sc8202145d5e054eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8202145d5e054eb.valid
theorem cents5aaaaabaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Sc8202145d5e054eb.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbbbaa hw) (select vg5aaaaabaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbbbaa hg5aaaaabaaaaabbbbbbbbaa vg5aaaaabaaaaabbbbbbbbaa cents5aaaaabaaaaabbbbbbbbaa
noncomputable def r5aaaaabaaaaabbbbbbbbab : Panel := {r5aaaaabaaaaabbbbbbbba with yl := r5aaaaabaaaaabbbbbbbba.yl.mid r5aaaaabaaaaabbbbbbbba.yr}
noncomputable def r5aaaaabaaaaabbbbbbbbaba : Panel := {r5aaaaabaaaaabbbbbbbbab with xr := r5aaaaabaaaaabbbbbbbbab.xl.mid r5aaaaabaaaaabbbbbbbbab.xr}
noncomputable def r5aaaaabaaaaabbbbbbbbabaa : Panel := {r5aaaaabaaaaabbbbbbbbaba with yr := r5aaaaabaaaaabbbbbbbbaba.yl.mid r5aaaaabaaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaaabaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Sb80cf608bebdf68a.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sb80cf608bebdf68a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb80cf608bebdf68a.valid
theorem cents5aaaaabaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Sb80cf608bebdf68a.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbbbabaa hw) (select vg5aaaaabaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbbbabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbbbabaa hg5aaaaabaaaaabbbbbbbbabaa vg5aaaaabaaaaabbbbbbbbabaa cents5aaaaabaaaaabbbbbbbbabaa
noncomputable def r5aaaaabaaaaabbbbbbbbabab : Panel := {r5aaaaabaaaaabbbbbbbbaba with yl := r5aaaaabaaaaabbbbbbbbaba.yl.mid r5aaaaabaaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaaabaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Sb6c02543016953d8.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.Sb6c02543016953d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6c02543016953d8.valid
theorem cents5aaaaabaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Sb6c02543016953d8.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbbbabab hw) (select vg5aaaaabaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbbbabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbbbabab hg5aaaaabaaaaabbbbbbbbabab vg5aaaaabaaaaabbbbbbbbabab cents5aaaaabaaaaabbbbbbbbabab
theorem g5aaaaabaaaaabbbbbbbbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbbaba := cutY (region := r5aaaaabaaaaabbbbbbbbaba) g5aaaaabaaaaabbbbbbbbabaa g5aaaaabaaaaabbbbbbbbabab
noncomputable def r5aaaaabaaaaabbbbbbbbabb : Panel := {r5aaaaabaaaaabbbbbbbbab with xl := r5aaaaabaaaaabbbbbbbbab.xl.mid r5aaaaabaaaaabbbbbbbbab.xr}
noncomputable def r5aaaaabaaaaabbbbbbbbabba : Panel := {r5aaaaabaaaaabbbbbbbbabb with yr := r5aaaaabaaaaabbbbbbbbabb.yl.mid r5aaaaabaaaaabbbbbbbbabb.yr}
noncomputable def hg5aaaaabaaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.Se0e69aad20ada2d2.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.Se0e69aad20ada2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0e69aad20ada2d2.valid
theorem cents5aaaaabaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.Se0e69aad20ada2d2.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbbbabba hw) (select vg5aaaaabaaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbbbabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbbbabba hg5aaaaabaaaaabbbbbbbbabba vg5aaaaabaaaaabbbbbbbbabba cents5aaaaabaaaaabbbbbbbbabba
noncomputable def r5aaaaabaaaaabbbbbbbbabbb : Panel := {r5aaaaabaaaaabbbbbbbbabb with yl := r5aaaaabaaaaabbbbbbbbabb.yl.mid r5aaaaabaaaaabbbbbbbbabb.yr}
noncomputable def r5aaaaabaaaaabbbbbbbbabbba : Panel := {r5aaaaabaaaaabbbbbbbbabbb with xr := r5aaaaabaaaaabbbbbbbbabbb.xl.mid r5aaaaabaaaaabbbbbbbbabbb.xr}
noncomputable def r5aaaaabaaaaabbbbbbbbabbbaa : Panel := {r5aaaaabaaaaabbbbbbbbabbba with yr := r5aaaaabaaaaabbbbbbbbabbba.yl.mid r5aaaaabaaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaaaabaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S92201f0c427d1eb3.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S92201f0c427d1eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92201f0c427d1eb3.valid
theorem cents5aaaaabaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S92201f0c427d1eb3.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbbbabbbaa hw) (select vg5aaaaabaaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbbbabbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbbbabbbaa hg5aaaaabaaaaabbbbbbbbabbbaa vg5aaaaabaaaaabbbbbbbbabbbaa cents5aaaaabaaaaabbbbbbbbabbbaa
noncomputable def r5aaaaabaaaaabbbbbbbbabbbab : Panel := {r5aaaaabaaaaabbbbbbbbabbba with yl := r5aaaaabaaaaabbbbbbbbabbba.yl.mid r5aaaaabaaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaaaabaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S43f1eaed93bbda93.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S43f1eaed93bbda93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43f1eaed93bbda93.valid
theorem cents5aaaaabaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S43f1eaed93bbda93.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbbbabbbab hw) (select vg5aaaaabaaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbbbabbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbbbabbbab hg5aaaaabaaaaabbbbbbbbabbbab vg5aaaaabaaaaabbbbbbbbabbbab cents5aaaaabaaaaabbbbbbbbabbbab
theorem g5aaaaabaaaaabbbbbbbbabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbbabbba := cutY (region := r5aaaaabaaaaabbbbbbbbabbba) g5aaaaabaaaaabbbbbbbbabbbaa g5aaaaabaaaaabbbbbbbbabbbab
noncomputable def r5aaaaabaaaaabbbbbbbbabbbb : Panel := {r5aaaaabaaaaabbbbbbbbabbb with xl := r5aaaaabaaaaabbbbbbbbabbb.xl.mid r5aaaaabaaaaabbbbbbbbabbb.xr}
noncomputable def r5aaaaabaaaaabbbbbbbbabbbba : Panel := {r5aaaaabaaaaabbbbbbbbabbbb with yr := r5aaaaabaaaaabbbbbbbbabbbb.yl.mid r5aaaaabaaaaabbbbbbbbabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbbbabbbba : SqPack.T5.Cell19.CutGm.S127ae67e0c2430ac.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbbabbbba = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S127ae67e0c2430ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S127ae67e0c2430ac.valid
theorem cents5aaaaabaaaaabbbbbbbbabbbba : SqPack.T5.Cell19.CutGm.S127ae67e0c2430ac.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbbbabbbba hw) (select vg5aaaaabaaaaabbbbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbbbabbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbbbabbbba hg5aaaaabaaaaabbbbbbbbabbbba vg5aaaaabaaaaabbbbbbbbabbbba cents5aaaaabaaaaabbbbbbbbabbbba
noncomputable def r5aaaaabaaaaabbbbbbbbabbbbb : Panel := {r5aaaaabaaaaabbbbbbbbabbbb with yl := r5aaaaabaaaaabbbbbbbbabbbb.yl.mid r5aaaaabaaaaabbbbbbbbabbbb.yr}
noncomputable def hg5aaaaabaaaaabbbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S1985ee96896df1b6.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbbabbbbb = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S1985ee96896df1b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1985ee96896df1b6.valid
theorem cents5aaaaabaaaaabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S1985ee96896df1b6.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbbbabbbbb hw) (select vg5aaaaabaaaaabbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbbbabbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbbbabbbbb hg5aaaaabaaaaabbbbbbbbabbbbb vg5aaaaabaaaaabbbbbbbbabbbbb cents5aaaaabaaaaabbbbbbbbabbbbb
theorem g5aaaaabaaaaabbbbbbbbabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbbabbbb := cutY (region := r5aaaaabaaaaabbbbbbbbabbbb) g5aaaaabaaaaabbbbbbbbabbbba g5aaaaabaaaaabbbbbbbbabbbbb
theorem g5aaaaabaaaaabbbbbbbbabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbbabbb := cutX (region := r5aaaaabaaaaabbbbbbbbabbb) g5aaaaabaaaaabbbbbbbbabbba g5aaaaabaaaaabbbbbbbbabbbb
theorem g5aaaaabaaaaabbbbbbbbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbbabb := cutY (region := r5aaaaabaaaaabbbbbbbbabb) g5aaaaabaaaaabbbbbbbbabba g5aaaaabaaaaabbbbbbbbabbb
theorem g5aaaaabaaaaabbbbbbbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbbab := cutX (region := r5aaaaabaaaaabbbbbbbbab) g5aaaaabaaaaabbbbbbbbaba g5aaaaabaaaaabbbbbbbbabb
theorem g5aaaaabaaaaabbbbbbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbba := cutY (region := r5aaaaabaaaaabbbbbbbba) g5aaaaabaaaaabbbbbbbbaa g5aaaaabaaaaabbbbbbbbab
noncomputable def r5aaaaabaaaaabbbbbbbbb : Panel := {r5aaaaabaaaaabbbbbbbb with xl := r5aaaaabaaaaabbbbbbbb.xl.mid r5aaaaabaaaaabbbbbbbb.xr}
noncomputable def hg5aaaaabaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S01624ad5c40ec3e6.fees.valid (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbbb = true := by rw [panel_eq (a := r5aaaaabaaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.S01624ad5c40ec3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01624ad5c40ec3e6.valid
theorem cents5aaaaabaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S01624ad5c40ec3e6.fees.pass 5 14 (select hg5aaaaabaaaaabbbbbbbbb hw) (select vg5aaaaabaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaabbbbbbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaabbbbbbbbb hg5aaaaabaaaaabbbbbbbbb vg5aaaaabaaaaabbbbbbbbb cents5aaaaabaaaaabbbbbbbbb
theorem g5aaaaabaaaaabbbbbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbbb := cutX (region := r5aaaaabaaaaabbbbbbbb) g5aaaaabaaaaabbbbbbbba g5aaaaabaaaaabbbbbbbbb
theorem g5aaaaabaaaaabbbbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbbb := cutY (region := r5aaaaabaaaaabbbbbbb) g5aaaaabaaaaabbbbbbba g5aaaaabaaaaabbbbbbbb
theorem g5aaaaabaaaaabbbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbbb := cutX (region := r5aaaaabaaaaabbbbbb) g5aaaaabaaaaabbbbbba g5aaaaabaaaaabbbbbbb
theorem g5aaaaabaaaaabbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbbb := cutY (region := r5aaaaabaaaaabbbbb) g5aaaaabaaaaabbbbba g5aaaaabaaaaabbbbbb
theorem g5aaaaabaaaaabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbbb := cutX (region := r5aaaaabaaaaabbbb) g5aaaaabaaaaabbbba g5aaaaabaaaaabbbbb
theorem g5aaaaabaaaaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaaabbb := cutY (region := r5aaaaabaaaaabbb) g5aaaaabaaaaabbba g5aaaaabaaaaabbbb
#print axioms g5aaaaabaaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
