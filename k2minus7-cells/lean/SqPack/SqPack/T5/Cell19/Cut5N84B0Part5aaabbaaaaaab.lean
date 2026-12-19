import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb155
import SqPack.T5.Cell19.CutGb156
import SqPack.T5.Cell19.CutGb157
import SqPack.T5.Cell19.CutGb158
import SqPack.T5.Cell19.CutGb159
import SqPack.T5.Cell19.CutGb160
import SqPack.T5.Cell19.CutGb161
import SqPack.T5.Cell19.CutGb162
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aaabbaaaaaab : Panel := {r5aaabbaaaaaa with yl := r5aaabbaaaaaa.yl.mid r5aaabbaaaaaa.yr}
noncomputable def r5aaabbaaaaaaba : Panel := {r5aaabbaaaaaab with xr := r5aaabbaaaaaab.xl.mid r5aaabbaaaaaab.xr}
noncomputable def r5aaabbaaaaaabaa : Panel := {r5aaabbaaaaaaba with yr := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaa : SqPack.T5.Cell19.CutGb.Se9d6af53c8f594e9.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabaa = true := by rw [panel_eq (a := r5aaabbaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Se9d6af53c8f594e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9d6af53c8f594e9.valid
theorem cents5aaabbaaaaaabaa : SqPack.T5.Cell19.CutGb.Se9d6af53c8f594e9.fees.pass 5 84 (select hg5aaabbaaaaaabaa hw) (select vg5aaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaa hg5aaabbaaaaaabaa vg5aaabbaaaaaabaa cents5aaabbaaaaaabaa
noncomputable def r5aaabbaaaaaabab : Panel := {r5aaabbaaaaaaba with yl := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def r5aaabbaaaaaababa : Panel := {r5aaabbaaaaaabab with xr := r5aaabbaaaaaabab.xl.mid r5aaabbaaaaaabab.xr}
noncomputable def r5aaabbaaaaaababaa : Panel := {r5aaabbaaaaaababa with yr := r5aaabbaaaaaababa.yl.mid r5aaabbaaaaaababa.yr}
noncomputable def r5aaabbaaaaaababaaa : Panel := {r5aaabbaaaaaababaa with xr := r5aaabbaaaaaababaa.xl.mid r5aaabbaaaaaababaa.xr}
noncomputable def r5aaabbaaaaaababaaaa : Panel := {r5aaabbaaaaaababaaa with yr := r5aaabbaaaaaababaaa.yl.mid r5aaabbaaaaaababaaa.yr}
noncomputable def r5aaabbaaaaaababaaaaa : Panel := {r5aaabbaaaaaababaaaa with xr := r5aaabbaaaaaababaaaa.xl.mid r5aaabbaaaaaababaaaa.xr}
noncomputable def r5aaabbaaaaaababaaaaaa : Panel := {r5aaabbaaaaaababaaaaa with yr := r5aaabbaaaaaababaaaaa.yl.mid r5aaabbaaaaaababaaaaa.yr}
noncomputable def hg5aaabbaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S077d6a2fc00e94f2.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S077d6a2fc00e94f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S077d6a2fc00e94f2.valid
theorem cents5aaabbaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S077d6a2fc00e94f2.fees.pass 5 84 (select hg5aaabbaaaaaababaaaaaa hw) (select vg5aaabbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaaaa hg5aaabbaaaaaababaaaaaa vg5aaabbaaaaaababaaaaaa cents5aaabbaaaaaababaaaaaa
noncomputable def r5aaabbaaaaaababaaaaab : Panel := {r5aaabbaaaaaababaaaaa with yl := r5aaabbaaaaaababaaaaa.yl.mid r5aaabbaaaaaababaaaaa.yr}
noncomputable def r5aaabbaaaaaababaaaaaba : Panel := {r5aaabbaaaaaababaaaaab with xr := r5aaabbaaaaaababaaaaab.xl.mid r5aaabbaaaaaababaaaaab.xr}
noncomputable def r5aaabbaaaaaababaaaaabaa : Panel := {r5aaabbaaaaaababaaaaaba with yr := r5aaabbaaaaaababaaaaaba.yl.mid r5aaabbaaaaaababaaaaaba.yr}
noncomputable def hg5aaabbaaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sf03faf141514c623.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaabbaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sf03faf141514c623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf03faf141514c623.valid
theorem cents5aaabbaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sf03faf141514c623.fees.pass 5 84 (select hg5aaabbaaaaaababaaaaabaa hw) (select vg5aaabbaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaaabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaaabaa hg5aaabbaaaaaababaaaaabaa vg5aaabbaaaaaababaaaaabaa cents5aaabbaaaaaababaaaaabaa
noncomputable def r5aaabbaaaaaababaaaaabab : Panel := {r5aaabbaaaaaababaaaaaba with yl := r5aaabbaaaaaababaaaaaba.yl.mid r5aaabbaaaaaababaaaaaba.yr}
noncomputable def hg5aaabbaaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S739983f5d1bb8d0a.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaaabab = true := by rw [panel_eq (a := r5aaabbaaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S739983f5d1bb8d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S739983f5d1bb8d0a.valid
theorem cents5aaabbaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S739983f5d1bb8d0a.fees.pass 5 84 (select hg5aaabbaaaaaababaaaaabab hw) (select vg5aaabbaaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaaabab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaaabab hg5aaabbaaaaaababaaaaabab vg5aaabbaaaaaababaaaaabab cents5aaabbaaaaaababaaaaabab
theorem g5aaabbaaaaaababaaaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaaaaaba := cutY (region := r5aaabbaaaaaababaaaaaba) g5aaabbaaaaaababaaaaabaa g5aaabbaaaaaababaaaaabab
noncomputable def r5aaabbaaaaaababaaaaabb : Panel := {r5aaabbaaaaaababaaaaab with xl := r5aaabbaaaaaababaaaaab.xl.mid r5aaabbaaaaaababaaaaab.xr}
noncomputable def hg5aaabbaaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S082d011a0395f2f0.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S082d011a0395f2f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S082d011a0395f2f0.valid
theorem cents5aaabbaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S082d011a0395f2f0.fees.pass 5 84 (select hg5aaabbaaaaaababaaaaabb hw) (select vg5aaabbaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaaabb hg5aaabbaaaaaababaaaaabb vg5aaabbaaaaaababaaaaabb cents5aaabbaaaaaababaaaaabb
theorem g5aaabbaaaaaababaaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaaaaab := cutX (region := r5aaabbaaaaaababaaaaab) g5aaabbaaaaaababaaaaaba g5aaabbaaaaaababaaaaabb
theorem g5aaabbaaaaaababaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaaaaa := cutY (region := r5aaabbaaaaaababaaaaa) g5aaabbaaaaaababaaaaaa g5aaabbaaaaaababaaaaab
noncomputable def r5aaabbaaaaaababaaaab : Panel := {r5aaabbaaaaaababaaaa with xl := r5aaabbaaaaaababaaaa.xl.mid r5aaabbaaaaaababaaaa.xr}
noncomputable def hg5aaabbaaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaab : SqPack.T5.Cell19.CutGb.S559f91c55ad312cd.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S559f91c55ad312cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S559f91c55ad312cd.valid
theorem cents5aaabbaaaaaababaaaab : SqPack.T5.Cell19.CutGb.S559f91c55ad312cd.fees.pass 5 84 (select hg5aaabbaaaaaababaaaab hw) (select vg5aaabbaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaab hg5aaabbaaaaaababaaaab vg5aaabbaaaaaababaaaab cents5aaabbaaaaaababaaaab
theorem g5aaabbaaaaaababaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaaaa := cutX (region := r5aaabbaaaaaababaaaa) g5aaabbaaaaaababaaaaa g5aaabbaaaaaababaaaab
noncomputable def r5aaabbaaaaaababaaab : Panel := {r5aaabbaaaaaababaaa with yl := r5aaabbaaaaaababaaa.yl.mid r5aaabbaaaaaababaaa.yr}
noncomputable def hg5aaabbaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaab : SqPack.T5.Cell19.CutGb.Sa5b1a8586f2d16f2.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaab = true := by rw [panel_eq (a := r5aaabbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sa5b1a8586f2d16f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5b1a8586f2d16f2.valid
theorem cents5aaabbaaaaaababaaab : SqPack.T5.Cell19.CutGb.Sa5b1a8586f2d16f2.fees.pass 5 84 (select hg5aaabbaaaaaababaaab hw) (select vg5aaabbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaab hg5aaabbaaaaaababaaab vg5aaabbaaaaaababaaab cents5aaabbaaaaaababaaab
theorem g5aaabbaaaaaababaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaaa := cutY (region := r5aaabbaaaaaababaaa) g5aaabbaaaaaababaaaa g5aaabbaaaaaababaaab
noncomputable def r5aaabbaaaaaababaab : Panel := {r5aaabbaaaaaababaa with xl := r5aaabbaaaaaababaa.xl.mid r5aaabbaaaaaababaa.xr}
noncomputable def r5aaabbaaaaaababaaba : Panel := {r5aaabbaaaaaababaab with yr := r5aaabbaaaaaababaab.yl.mid r5aaabbaaaaaababaab.yr}
noncomputable def hg5aaabbaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sc6c3b09886384d99.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaba = true := by rw [panel_eq (a := r5aaabbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sc6c3b09886384d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6c3b09886384d99.valid
theorem cents5aaabbaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sc6c3b09886384d99.fees.pass 5 84 (select hg5aaabbaaaaaababaaba hw) (select vg5aaabbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaba hg5aaabbaaaaaababaaba vg5aaabbaaaaaababaaba cents5aaabbaaaaaababaaba
noncomputable def r5aaabbaaaaaababaabb : Panel := {r5aaabbaaaaaababaab with yl := r5aaabbaaaaaababaab.yl.mid r5aaabbaaaaaababaab.yr}
noncomputable def hg5aaabbaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabb : SqPack.T5.Cell19.CutGb.S04fd3dfaaf5eed6a.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaabb = true := by rw [panel_eq (a := r5aaabbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S04fd3dfaaf5eed6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04fd3dfaaf5eed6a.valid
theorem cents5aaabbaaaaaababaabb : SqPack.T5.Cell19.CutGb.S04fd3dfaaf5eed6a.fees.pass 5 84 (select hg5aaabbaaaaaababaabb hw) (select vg5aaabbaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabb hg5aaabbaaaaaababaabb vg5aaabbaaaaaababaabb cents5aaabbaaaaaababaabb
theorem g5aaabbaaaaaababaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaab := cutY (region := r5aaabbaaaaaababaab) g5aaabbaaaaaababaaba g5aaabbaaaaaababaabb
theorem g5aaabbaaaaaababaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababaa := cutX (region := r5aaabbaaaaaababaa) g5aaabbaaaaaababaaa g5aaabbaaaaaababaab
noncomputable def r5aaabbaaaaaababab : Panel := {r5aaabbaaaaaababa with yl := r5aaabbaaaaaababa.yl.mid r5aaabbaaaaaababa.yr}
noncomputable def hg5aaabbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababab : SqPack.T5.Cell19.CutGb.S932f6730bbcf1e19.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababab = true := by rw [panel_eq (a := r5aaabbaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S932f6730bbcf1e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S932f6730bbcf1e19.valid
theorem cents5aaabbaaaaaababab : SqPack.T5.Cell19.CutGb.S932f6730bbcf1e19.fees.pass 5 84 (select hg5aaabbaaaaaababab hw) (select vg5aaabbaaaaaababab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababab hg5aaabbaaaaaababab vg5aaabbaaaaaababab cents5aaabbaaaaaababab
theorem g5aaabbaaaaaababa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababa := cutY (region := r5aaabbaaaaaababa) g5aaabbaaaaaababaa g5aaabbaaaaaababab
noncomputable def r5aaabbaaaaaababb : Panel := {r5aaabbaaaaaabab with xl := r5aaabbaaaaaabab.xl.mid r5aaabbaaaaaabab.xr}
noncomputable def r5aaabbaaaaaababba : Panel := {r5aaabbaaaaaababb with yr := r5aaabbaaaaaababb.yl.mid r5aaabbaaaaaababb.yr}
noncomputable def r5aaabbaaaaaababbaa : Panel := {r5aaabbaaaaaababba with xr := r5aaabbaaaaaababba.xl.mid r5aaabbaaaaaababba.xr}
noncomputable def r5aaabbaaaaaababbaaa : Panel := {r5aaabbaaaaaababbaa with yr := r5aaabbaaaaaababbaa.yl.mid r5aaabbaaaaaababbaa.yr}
noncomputable def hg5aaabbaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S717ebe7fee1f597e.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbaaa = true := by rw [panel_eq (a := r5aaabbaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S717ebe7fee1f597e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S717ebe7fee1f597e.valid
theorem cents5aaabbaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S717ebe7fee1f597e.fees.pass 5 84 (select hg5aaabbaaaaaababbaaa hw) (select vg5aaabbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbaaa hg5aaabbaaaaaababbaaa vg5aaabbaaaaaababbaaa cents5aaabbaaaaaababbaaa
noncomputable def r5aaabbaaaaaababbaab : Panel := {r5aaabbaaaaaababbaa with yl := r5aaabbaaaaaababbaa.yl.mid r5aaabbaaaaaababbaa.yr}
noncomputable def r5aaabbaaaaaababbaaba : Panel := {r5aaabbaaaaaababbaab with xr := r5aaabbaaaaaababbaab.xl.mid r5aaabbaaaaaababbaab.xr}
noncomputable def r5aaabbaaaaaababbaabaa : Panel := {r5aaabbaaaaaababbaaba with yr := r5aaabbaaaaaababbaaba.yl.mid r5aaabbaaaaaababbaaba.yr}
noncomputable def r5aaabbaaaaaababbaabaaa : Panel := {r5aaabbaaaaaababbaabaa with xr := r5aaabbaaaaaababbaabaa.xl.mid r5aaabbaaaaaababbaabaa.xr}
noncomputable def r5aaabbaaaaaababbaabaaaa : Panel := {r5aaabbaaaaaababbaabaaa with yr := r5aaabbaaaaaababbaabaaa.yl.mid r5aaabbaaaaaababbaabaaa.yr}
noncomputable def hg5aaabbaaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S344d80a7dcb4301a.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S344d80a7dcb4301a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S344d80a7dcb4301a.valid
theorem cents5aaabbaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S344d80a7dcb4301a.fees.pass 5 84 (select hg5aaabbaaaaaababbaabaaaa hw) (select vg5aaabbaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbaabaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbaabaaaa hg5aaabbaaaaaababbaabaaaa vg5aaabbaaaaaababbaabaaaa cents5aaabbaaaaaababbaabaaaa
noncomputable def r5aaabbaaaaaababbaabaaab : Panel := {r5aaabbaaaaaababbaabaaa with yl := r5aaabbaaaaaababbaabaaa.yl.mid r5aaabbaaaaaababbaabaaa.yr}
noncomputable def hg5aaabbaaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.Sb5933c96e2653529.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbaabaaab = true := by rw [panel_eq (a := r5aaabbaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sb5933c96e2653529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5933c96e2653529.valid
theorem cents5aaabbaaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.Sb5933c96e2653529.fees.pass 5 84 (select hg5aaabbaaaaaababbaabaaab hw) (select vg5aaabbaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbaabaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbaabaaab hg5aaabbaaaaaababbaabaaab vg5aaabbaaaaaababbaabaaab cents5aaabbaaaaaababbaabaaab
theorem g5aaabbaaaaaababbaabaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababbaabaaa := cutY (region := r5aaabbaaaaaababbaabaaa) g5aaabbaaaaaababbaabaaaa g5aaabbaaaaaababbaabaaab
noncomputable def r5aaabbaaaaaababbaabaab : Panel := {r5aaabbaaaaaababbaabaa with xl := r5aaabbaaaaaababbaabaa.xl.mid r5aaabbaaaaaababbaabaa.xr}
noncomputable def r5aaabbaaaaaababbaabaaba : Panel := {r5aaabbaaaaaababbaabaab with yr := r5aaabbaaaaaababbaabaab.yl.mid r5aaabbaaaaaababbaabaab.yr}
noncomputable def hg5aaabbaaaaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.S8ecf2115fa0186de.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbaabaaba = true := by rw [panel_eq (a := r5aaabbaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGb.S8ecf2115fa0186de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ecf2115fa0186de.valid
theorem cents5aaabbaaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.S8ecf2115fa0186de.fees.pass 5 84 (select hg5aaabbaaaaaababbaabaaba hw) (select vg5aaabbaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbaabaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbaabaaba hg5aaabbaaaaaababbaabaaba vg5aaabbaaaaaababbaabaaba cents5aaabbaaaaaababbaabaaba
noncomputable def r5aaabbaaaaaababbaabaabb : Panel := {r5aaabbaaaaaababbaabaab with yl := r5aaabbaaaaaababbaabaab.yl.mid r5aaabbaaaaaababbaabaab.yr}
noncomputable def hg5aaabbaaaaaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.Se852fe409789f68d.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbaabaabb = true := by rw [panel_eq (a := r5aaabbaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGb.Se852fe409789f68d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se852fe409789f68d.valid
theorem cents5aaabbaaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.Se852fe409789f68d.fees.pass 5 84 (select hg5aaabbaaaaaababbaabaabb hw) (select vg5aaabbaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbaabaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbaabaabb hg5aaabbaaaaaababbaabaabb vg5aaabbaaaaaababbaabaabb cents5aaabbaaaaaababbaabaabb
theorem g5aaabbaaaaaababbaabaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababbaabaab := cutY (region := r5aaabbaaaaaababbaabaab) g5aaabbaaaaaababbaabaaba g5aaabbaaaaaababbaabaabb
theorem g5aaabbaaaaaababbaabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababbaabaa := cutX (region := r5aaabbaaaaaababbaabaa) g5aaabbaaaaaababbaabaaa g5aaabbaaaaaababbaabaab
noncomputable def r5aaabbaaaaaababbaabab : Panel := {r5aaabbaaaaaababbaaba with yl := r5aaabbaaaaaababbaaba.yl.mid r5aaabbaaaaaababbaaba.yr}
noncomputable def hg5aaabbaaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbaabab : SqPack.T5.Cell19.CutGb.S10c5973e7e58a62b.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbaabab = true := by rw [panel_eq (a := r5aaabbaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S10c5973e7e58a62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10c5973e7e58a62b.valid
theorem cents5aaabbaaaaaababbaabab : SqPack.T5.Cell19.CutGb.S10c5973e7e58a62b.fees.pass 5 84 (select hg5aaabbaaaaaababbaabab hw) (select vg5aaabbaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbaabab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbaabab hg5aaabbaaaaaababbaabab vg5aaabbaaaaaababbaabab cents5aaabbaaaaaababbaabab
theorem g5aaabbaaaaaababbaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababbaaba := cutY (region := r5aaabbaaaaaababbaaba) g5aaabbaaaaaababbaabaa g5aaabbaaaaaababbaabab
noncomputable def r5aaabbaaaaaababbaabb : Panel := {r5aaabbaaaaaababbaab with xl := r5aaabbaaaaaababbaab.xl.mid r5aaabbaaaaaababbaab.xr}
noncomputable def r5aaabbaaaaaababbaabba : Panel := {r5aaabbaaaaaababbaabb with yr := r5aaabbaaaaaababbaabb.yl.mid r5aaabbaaaaaababbaabb.yr}
noncomputable def hg5aaabbaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sc27728fa25b80f9a.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbaabba = true := by rw [panel_eq (a := r5aaabbaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Sc27728fa25b80f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc27728fa25b80f9a.valid
theorem cents5aaabbaaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sc27728fa25b80f9a.fees.pass 5 84 (select hg5aaabbaaaaaababbaabba hw) (select vg5aaabbaaaaaababbaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbaabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbaabba hg5aaabbaaaaaababbaabba vg5aaabbaaaaaababbaabba cents5aaabbaaaaaababbaabba
noncomputable def r5aaabbaaaaaababbaabbb : Panel := {r5aaabbaaaaaababbaabb with yl := r5aaabbaaaaaababbaabb.yl.mid r5aaabbaaaaaababbaabb.yr}
noncomputable def hg5aaabbaaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sd5275b0338d25fd1.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbaabbb = true := by rw [panel_eq (a := r5aaabbaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sd5275b0338d25fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5275b0338d25fd1.valid
theorem cents5aaabbaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sd5275b0338d25fd1.fees.pass 5 84 (select hg5aaabbaaaaaababbaabbb hw) (select vg5aaabbaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbaabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbaabbb hg5aaabbaaaaaababbaabbb vg5aaabbaaaaaababbaabbb cents5aaabbaaaaaababbaabbb
theorem g5aaabbaaaaaababbaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababbaabb := cutY (region := r5aaabbaaaaaababbaabb) g5aaabbaaaaaababbaabba g5aaabbaaaaaababbaabbb
theorem g5aaabbaaaaaababbaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababbaab := cutX (region := r5aaabbaaaaaababbaab) g5aaabbaaaaaababbaaba g5aaabbaaaaaababbaabb
theorem g5aaabbaaaaaababbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababbaa := cutY (region := r5aaabbaaaaaababbaa) g5aaabbaaaaaababbaaa g5aaabbaaaaaababbaab
noncomputable def r5aaabbaaaaaababbab : Panel := {r5aaabbaaaaaababba with xl := r5aaabbaaaaaababba.xl.mid r5aaabbaaaaaababba.xr}
noncomputable def r5aaabbaaaaaababbaba : Panel := {r5aaabbaaaaaababbab with yr := r5aaabbaaaaaababbab.yl.mid r5aaabbaaaaaababbab.yr}
noncomputable def hg5aaabbaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbaba : SqPack.T5.Cell19.CutGb.Sa9e35013dd7a79b3.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbaba = true := by rw [panel_eq (a := r5aaabbaaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.Sa9e35013dd7a79b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9e35013dd7a79b3.valid
theorem cents5aaabbaaaaaababbaba : SqPack.T5.Cell19.CutGb.Sa9e35013dd7a79b3.fees.pass 5 84 (select hg5aaabbaaaaaababbaba hw) (select vg5aaabbaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbaba hg5aaabbaaaaaababbaba vg5aaabbaaaaaababbaba cents5aaabbaaaaaababbaba
noncomputable def r5aaabbaaaaaababbabb : Panel := {r5aaabbaaaaaababbab with yl := r5aaabbaaaaaababbab.yl.mid r5aaabbaaaaaababbab.yr}
noncomputable def r5aaabbaaaaaababbabba : Panel := {r5aaabbaaaaaababbabb with xr := r5aaabbaaaaaababbabb.xl.mid r5aaabbaaaaaababbabb.xr}
noncomputable def r5aaabbaaaaaababbabbaa : Panel := {r5aaabbaaaaaababbabba with yr := r5aaabbaaaaaababbabba.yl.mid r5aaabbaaaaaababbabba.yr}
noncomputable def hg5aaabbaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S0fedab76d9359846.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbabbaa = true := by rw [panel_eq (a := r5aaabbaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S0fedab76d9359846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0fedab76d9359846.valid
theorem cents5aaabbaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S0fedab76d9359846.fees.pass 5 84 (select hg5aaabbaaaaaababbabbaa hw) (select vg5aaabbaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbabbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbabbaa hg5aaabbaaaaaababbabbaa vg5aaabbaaaaaababbabbaa cents5aaabbaaaaaababbabbaa
noncomputable def r5aaabbaaaaaababbabbab : Panel := {r5aaabbaaaaaababbabba with yl := r5aaabbaaaaaababbabba.yl.mid r5aaabbaaaaaababbabba.yr}
noncomputable def hg5aaabbaaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S3769891b0be51c92.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbabbab = true := by rw [panel_eq (a := r5aaabbaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S3769891b0be51c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3769891b0be51c92.valid
theorem cents5aaabbaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S3769891b0be51c92.fees.pass 5 84 (select hg5aaabbaaaaaababbabbab hw) (select vg5aaabbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbabbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbabbab hg5aaabbaaaaaababbabbab vg5aaabbaaaaaababbabbab cents5aaabbaaaaaababbabbab
theorem g5aaabbaaaaaababbabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababbabba := cutY (region := r5aaabbaaaaaababbabba) g5aaabbaaaaaababbabbaa g5aaabbaaaaaababbabbab
noncomputable def r5aaabbaaaaaababbabbb : Panel := {r5aaabbaaaaaababbabb with xl := r5aaabbaaaaaababbabb.xl.mid r5aaabbaaaaaababbabb.xr}
noncomputable def r5aaabbaaaaaababbabbba : Panel := {r5aaabbaaaaaababbabbb with yr := r5aaabbaaaaaababbabbb.yl.mid r5aaabbaaaaaababbabbb.yr}
noncomputable def hg5aaabbaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbabbba : SqPack.T5.Cell19.CutGb.S93984903f5cec3e8.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbabbba = true := by rw [panel_eq (a := r5aaabbaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S93984903f5cec3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93984903f5cec3e8.valid
theorem cents5aaabbaaaaaababbabbba : SqPack.T5.Cell19.CutGb.S93984903f5cec3e8.fees.pass 5 84 (select hg5aaabbaaaaaababbabbba hw) (select vg5aaabbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbabbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbabbba hg5aaabbaaaaaababbabbba vg5aaabbaaaaaababbabbba cents5aaabbaaaaaababbabbba
noncomputable def r5aaabbaaaaaababbabbbb : Panel := {r5aaabbaaaaaababbabbb with yl := r5aaabbaaaaaababbabbb.yl.mid r5aaabbaaaaaababbabbb.yr}
noncomputable def hg5aaabbaaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S620307365b14bb7a.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbabbbb = true := by rw [panel_eq (a := r5aaabbaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S620307365b14bb7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S620307365b14bb7a.valid
theorem cents5aaabbaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S620307365b14bb7a.fees.pass 5 84 (select hg5aaabbaaaaaababbabbbb hw) (select vg5aaabbaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbabbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbabbbb hg5aaabbaaaaaababbabbbb vg5aaabbaaaaaababbabbbb cents5aaabbaaaaaababbabbbb
theorem g5aaabbaaaaaababbabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababbabbb := cutY (region := r5aaabbaaaaaababbabbb) g5aaabbaaaaaababbabbba g5aaabbaaaaaababbabbbb
theorem g5aaabbaaaaaababbabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababbabb := cutX (region := r5aaabbaaaaaababbabb) g5aaabbaaaaaababbabba g5aaabbaaaaaababbabbb
theorem g5aaabbaaaaaababbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababbab := cutY (region := r5aaabbaaaaaababbab) g5aaabbaaaaaababbaba g5aaabbaaaaaababbabb
theorem g5aaabbaaaaaababba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababba := cutX (region := r5aaabbaaaaaababba) g5aaabbaaaaaababbaa g5aaabbaaaaaababbab
noncomputable def r5aaabbaaaaaababbb : Panel := {r5aaabbaaaaaababb with yl := r5aaabbaaaaaababb.yl.mid r5aaabbaaaaaababb.yr}
noncomputable def hg5aaabbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbb : SqPack.T5.Cell19.CutGb.S575c845a04620b6f.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbb = true := by rw [panel_eq (a := r5aaabbaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S575c845a04620b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S575c845a04620b6f.valid
theorem cents5aaabbaaaaaababbb : SqPack.T5.Cell19.CutGb.S575c845a04620b6f.fees.pass 5 84 (select hg5aaabbaaaaaababbb hw) (select vg5aaabbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbb hg5aaabbaaaaaababbb vg5aaabbaaaaaababbb cents5aaabbaaaaaababbb
theorem g5aaabbaaaaaababb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaababb := cutY (region := r5aaabbaaaaaababb) g5aaabbaaaaaababba g5aaabbaaaaaababbb
theorem g5aaabbaaaaaabab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabab := cutX (region := r5aaabbaaaaaabab) g5aaabbaaaaaababa g5aaabbaaaaaababb
theorem g5aaabbaaaaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaaba := cutY (region := r5aaabbaaaaaaba) g5aaabbaaaaaabaa g5aaabbaaaaaabab
noncomputable def r5aaabbaaaaaabb : Panel := {r5aaabbaaaaaab with xl := r5aaabbaaaaaab.xl.mid r5aaabbaaaaaab.xr}
noncomputable def r5aaabbaaaaaabba : Panel := {r5aaabbaaaaaabb with yr := r5aaabbaaaaaabb.yl.mid r5aaabbaaaaaabb.yr}
noncomputable def hg5aaabbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabba : SqPack.T5.Cell19.CutGb.S2bbf460fce929764.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabba = true := by rw [panel_eq (a := r5aaabbaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S2bbf460fce929764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2bbf460fce929764.valid
theorem cents5aaabbaaaaaabba : SqPack.T5.Cell19.CutGb.S2bbf460fce929764.fees.pass 5 84 (select hg5aaabbaaaaaabba hw) (select vg5aaabbaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabba hg5aaabbaaaaaabba vg5aaabbaaaaaabba cents5aaabbaaaaaabba
noncomputable def r5aaabbaaaaaabbb : Panel := {r5aaabbaaaaaabb with yl := r5aaabbaaaaaabb.yl.mid r5aaabbaaaaaabb.yr}
noncomputable def r5aaabbaaaaaabbba : Panel := {r5aaabbaaaaaabbb with xr := r5aaabbaaaaaabbb.xl.mid r5aaabbaaaaaabbb.xr}
noncomputable def r5aaabbaaaaaabbbaa : Panel := {r5aaabbaaaaaabbba with yr := r5aaabbaaaaaabbba.yl.mid r5aaabbaaaaaabbba.yr}
noncomputable def r5aaabbaaaaaabbbaaa : Panel := {r5aaabbaaaaaabbbaa with xr := r5aaabbaaaaaabbbaa.xl.mid r5aaabbaaaaaabbbaa.xr}
noncomputable def r5aaabbaaaaaabbbaaaa : Panel := {r5aaabbaaaaaabbbaaa with yr := r5aaabbaaaaaabbbaaa.yl.mid r5aaabbaaaaaabbbaaa.yr}
noncomputable def hg5aaabbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sbc07a7f97a82e87d.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sbc07a7f97a82e87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc07a7f97a82e87d.valid
theorem cents5aaabbaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sbc07a7f97a82e87d.fees.pass 5 84 (select hg5aaabbaaaaaabbbaaaa hw) (select vg5aaabbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaaa hg5aaabbaaaaaabbbaaaa vg5aaabbaaaaaabbbaaaa cents5aaabbaaaaaabbbaaaa
noncomputable def r5aaabbaaaaaabbbaaab : Panel := {r5aaabbaaaaaabbbaaa with yl := r5aaabbaaaaaabbbaaa.yl.mid r5aaabbaaaaaabbbaaa.yr}
noncomputable def r5aaabbaaaaaabbbaaaba : Panel := {r5aaabbaaaaaabbbaaab with xr := r5aaabbaaaaaabbbaaab.xl.mid r5aaabbaaaaaabbbaaab.xr}
noncomputable def r5aaabbaaaaaabbbaaabaa : Panel := {r5aaabbaaaaaabbbaaaba with yr := r5aaabbaaaaaabbbaaaba.yl.mid r5aaabbaaaaaabbbaaaba.yr}
noncomputable def hg5aaabbaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S32f58d7830ccf476.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S32f58d7830ccf476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32f58d7830ccf476.valid
theorem cents5aaabbaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S32f58d7830ccf476.fees.pass 5 84 (select hg5aaabbaaaaaabbbaaabaa hw) (select vg5aaabbaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaabaa hg5aaabbaaaaaabbbaaabaa vg5aaabbaaaaaabbbaaabaa cents5aaabbaaaaaabbbaaabaa
noncomputable def r5aaabbaaaaaabbbaaabab : Panel := {r5aaabbaaaaaabbbaaaba with yl := r5aaabbaaaaaabbbaaaba.yl.mid r5aaabbaaaaaabbbaaaba.yr}
noncomputable def hg5aaabbaaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Scca544017480fcdd.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaabab = true := by rw [panel_eq (a := r5aaabbaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Scca544017480fcdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scca544017480fcdd.valid
theorem cents5aaabbaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Scca544017480fcdd.fees.pass 5 84 (select hg5aaabbaaaaaabbbaaabab hw) (select vg5aaabbaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaabab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaabab hg5aaabbaaaaaabbbaaabab vg5aaabbaaaaaabbbaaabab cents5aaabbaaaaaabbbaaabab
theorem g5aaabbaaaaaabbbaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbaaaba := cutY (region := r5aaabbaaaaaabbbaaaba) g5aaabbaaaaaabbbaaabaa g5aaabbaaaaaabbbaaabab
noncomputable def r5aaabbaaaaaabbbaaabb : Panel := {r5aaabbaaaaaabbbaaab with xl := r5aaabbaaaaaabbbaaab.xl.mid r5aaabbaaaaaabbbaaab.xr}
noncomputable def r5aaabbaaaaaabbbaaabba : Panel := {r5aaabbaaaaaabbbaaabb with yr := r5aaabbaaaaaabbbaaabb.yl.mid r5aaabbaaaaaabbbaaabb.yr}
noncomputable def hg5aaabbaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.S3b884976a62d7777.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaabba = true := by rw [panel_eq (a := r5aaabbaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGb.S3b884976a62d7777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b884976a62d7777.valid
theorem cents5aaabbaaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.S3b884976a62d7777.fees.pass 5 84 (select hg5aaabbaaaaaabbbaaabba hw) (select vg5aaabbaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaabba hg5aaabbaaaaaabbbaaabba vg5aaabbaaaaaabbbaaabba cents5aaabbaaaaaabbbaaabba
noncomputable def r5aaabbaaaaaabbbaaabbb : Panel := {r5aaabbaaaaaabbbaaabb with yl := r5aaabbaaaaaabbbaaabb.yl.mid r5aaabbaaaaaabbbaaabb.yr}
noncomputable def r5aaabbaaaaaabbbaaabbba : Panel := {r5aaabbaaaaaabbbaaabbb with xr := r5aaabbaaaaaabbbaaabbb.xl.mid r5aaabbaaaaaabbbaaabbb.xr}
noncomputable def hg5aaabbaaaaaabbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.S32269bbbc87bbdf9.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaabbba = true := by rw [panel_eq (a := r5aaabbaaaaaabbbaaabbba) (b := SqPack.T5.Cell19.CutGb.S32269bbbc87bbdf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32269bbbc87bbdf9.valid
theorem cents5aaabbaaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.S32269bbbc87bbdf9.fees.pass 5 84 (select hg5aaabbaaaaaabbbaaabbba hw) (select vg5aaabbaaaaaabbbaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaabbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaabbba hg5aaabbaaaaaabbbaaabbba vg5aaabbaaaaaabbbaaabbba cents5aaabbaaaaaabbbaaabbba
noncomputable def r5aaabbaaaaaabbbaaabbbb : Panel := {r5aaabbaaaaaabbbaaabbb with xl := r5aaabbaaaaaabbbaaabbb.xl.mid r5aaabbaaaaaabbbaaabbb.xr}
noncomputable def hg5aaabbaaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.S53715869d4c3eba6.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaaabbbb = true := by rw [panel_eq (a := r5aaabbaaaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S53715869d4c3eba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53715869d4c3eba6.valid
theorem cents5aaabbaaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.S53715869d4c3eba6.fees.pass 5 84 (select hg5aaabbaaaaaabbbaaabbbb hw) (select vg5aaabbaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaaabbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaaabbbb hg5aaabbaaaaaabbbaaabbbb vg5aaabbaaaaaabbbaaabbbb cents5aaabbaaaaaabbbaaabbbb
theorem g5aaabbaaaaaabbbaaabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbaaabbb := cutX (region := r5aaabbaaaaaabbbaaabbb) g5aaabbaaaaaabbbaaabbba g5aaabbaaaaaabbbaaabbbb
theorem g5aaabbaaaaaabbbaaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbaaabb := cutY (region := r5aaabbaaaaaabbbaaabb) g5aaabbaaaaaabbbaaabba g5aaabbaaaaaabbbaaabbb
theorem g5aaabbaaaaaabbbaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbaaab := cutX (region := r5aaabbaaaaaabbbaaab) g5aaabbaaaaaabbbaaaba g5aaabbaaaaaabbbaaabb
theorem g5aaabbaaaaaabbbaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbaaa := cutY (region := r5aaabbaaaaaabbbaaa) g5aaabbaaaaaabbbaaaa g5aaabbaaaaaabbbaaab
noncomputable def r5aaabbaaaaaabbbaab : Panel := {r5aaabbaaaaaabbbaa with xl := r5aaabbaaaaaabbbaa.xl.mid r5aaabbaaaaaabbbaa.xr}
noncomputable def hg5aaabbaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbaab : SqPack.T5.Cell19.CutGb.Sa55d2d68c7a7d6fa.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbaab = true := by rw [panel_eq (a := r5aaabbaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sa55d2d68c7a7d6fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa55d2d68c7a7d6fa.valid
theorem cents5aaabbaaaaaabbbaab : SqPack.T5.Cell19.CutGb.Sa55d2d68c7a7d6fa.fees.pass 5 84 (select hg5aaabbaaaaaabbbaab hw) (select vg5aaabbaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbaab hg5aaabbaaaaaabbbaab vg5aaabbaaaaaabbbaab cents5aaabbaaaaaabbbaab
theorem g5aaabbaaaaaabbbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbaa := cutX (region := r5aaabbaaaaaabbbaa) g5aaabbaaaaaabbbaaa g5aaabbaaaaaabbbaab
noncomputable def r5aaabbaaaaaabbbab : Panel := {r5aaabbaaaaaabbba with yl := r5aaabbaaaaaabbba.yl.mid r5aaabbaaaaaabbba.yr}
noncomputable def hg5aaabbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sdb3a959c4c2a57d4.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbab = true := by rw [panel_eq (a := r5aaabbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sdb3a959c4c2a57d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb3a959c4c2a57d4.valid
theorem cents5aaabbaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sdb3a959c4c2a57d4.fees.pass 5 84 (select hg5aaabbaaaaaabbbab hw) (select vg5aaabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbab hg5aaabbaaaaaabbbab vg5aaabbaaaaaabbbab cents5aaabbaaaaaabbbab
theorem g5aaabbaaaaaabbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbba := cutY (region := r5aaabbaaaaaabbba) g5aaabbaaaaaabbbaa g5aaabbaaaaaabbbab
noncomputable def r5aaabbaaaaaabbbb : Panel := {r5aaabbaaaaaabbb with xl := r5aaabbaaaaaabbb.xl.mid r5aaabbaaaaaabbb.xr}
noncomputable def r5aaabbaaaaaabbbba : Panel := {r5aaabbaaaaaabbbb with yr := r5aaabbaaaaaabbbb.yl.mid r5aaabbaaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S6ba147b0ff11188e.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbba = true := by rw [panel_eq (a := r5aaabbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S6ba147b0ff11188e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ba147b0ff11188e.valid
theorem cents5aaabbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S6ba147b0ff11188e.fees.pass 5 84 (select hg5aaabbaaaaaabbbba hw) (select vg5aaabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbba hg5aaabbaaaaaabbbba vg5aaabbaaaaaabbbba cents5aaabbaaaaaabbbba
noncomputable def r5aaabbaaaaaabbbbb : Panel := {r5aaabbaaaaaabbbb with yl := r5aaabbaaaaaabbbb.yl.mid r5aaabbaaaaaabbbb.yr}
noncomputable def r5aaabbaaaaaabbbbba : Panel := {r5aaabbaaaaaabbbbb with xr := r5aaabbaaaaaabbbbb.xl.mid r5aaabbaaaaaabbbbb.xr}
noncomputable def hg5aaabbaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbba : SqPack.T5.Cell19.CutGb.S212d49e26b4aeb2b.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbba = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.S212d49e26b4aeb2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S212d49e26b4aeb2b.valid
theorem cents5aaabbaaaaaabbbbba : SqPack.T5.Cell19.CutGb.S212d49e26b4aeb2b.fees.pass 5 84 (select hg5aaabbaaaaaabbbbba hw) (select vg5aaabbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbba hg5aaabbaaaaaabbbbba vg5aaabbaaaaaabbbbba cents5aaabbaaaaaabbbbba
noncomputable def r5aaabbaaaaaabbbbbb : Panel := {r5aaabbaaaaaabbbbb with xl := r5aaabbaaaaaabbbbb.xl.mid r5aaabbaaaaaabbbbb.xr}
noncomputable def r5aaabbaaaaaabbbbbba : Panel := {r5aaabbaaaaaabbbbbb with yr := r5aaabbaaaaaabbbbbb.yl.mid r5aaabbaaaaaabbbbbb.yr}
noncomputable def r5aaabbaaaaaabbbbbbaa : Panel := {r5aaabbaaaaaabbbbbba with xr := r5aaabbaaaaaabbbbbba.xl.mid r5aaabbaaaaaabbbbbba.xr}
noncomputable def hg5aaabbaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S69737a76c13109f4.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbbaa = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S69737a76c13109f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69737a76c13109f4.valid
theorem cents5aaabbaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S69737a76c13109f4.fees.pass 5 84 (select hg5aaabbaaaaaabbbbbbaa hw) (select vg5aaabbaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbaa hg5aaabbaaaaaabbbbbbaa vg5aaabbaaaaaabbbbbbaa cents5aaabbaaaaaabbbbbbaa
noncomputable def r5aaabbaaaaaabbbbbbab : Panel := {r5aaabbaaaaaabbbbbba with xl := r5aaabbaaaaaabbbbbba.xl.mid r5aaabbaaaaaabbbbbba.xr}
noncomputable def r5aaabbaaaaaabbbbbbaba : Panel := {r5aaabbaaaaaabbbbbbab with yr := r5aaabbaaaaaabbbbbbab.yl.mid r5aaabbaaaaaabbbbbbab.yr}
noncomputable def hg5aaabbaaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Sfabacc0ab9ebb764.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbbaba = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.Sfabacc0ab9ebb764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfabacc0ab9ebb764.valid
theorem cents5aaabbaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Sfabacc0ab9ebb764.fees.pass 5 84 (select hg5aaabbaaaaaabbbbbbaba hw) (select vg5aaabbaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbaba hg5aaabbaaaaaabbbbbbaba vg5aaabbaaaaaabbbbbbaba cents5aaabbaaaaaabbbbbbaba
noncomputable def r5aaabbaaaaaabbbbbbabb : Panel := {r5aaabbaaaaaabbbbbbab with yl := r5aaabbaaaaaabbbbbbab.yl.mid r5aaabbaaaaaabbbbbbab.yr}
noncomputable def hg5aaabbaaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S57425dd3d92aca98.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S57425dd3d92aca98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57425dd3d92aca98.valid
theorem cents5aaabbaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S57425dd3d92aca98.fees.pass 5 84 (select hg5aaabbaaaaaabbbbbbabb hw) (select vg5aaabbaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbabb hg5aaabbaaaaaabbbbbbabb vg5aaabbaaaaaabbbbbbabb cents5aaabbaaaaaabbbbbbabb
theorem g5aaabbaaaaaabbbbbbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbab := cutY (region := r5aaabbaaaaaabbbbbbab) g5aaabbaaaaaabbbbbbaba g5aaabbaaaaaabbbbbbabb
theorem g5aaabbaaaaaabbbbbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbbbba := cutX (region := r5aaabbaaaaaabbbbbba) g5aaabbaaaaaabbbbbbaa g5aaabbaaaaaabbbbbbab
noncomputable def r5aaabbaaaaaabbbbbbb : Panel := {r5aaabbaaaaaabbbbbb with yl := r5aaabbaaaaaabbbbbb.yl.mid r5aaabbaaaaaabbbbbb.yr}
noncomputable def hg5aaabbaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.Sa01f41a86be468c7.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabbbbbbb = true := by rw [panel_eq (a := r5aaabbaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.Sa01f41a86be468c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa01f41a86be468c7.valid
theorem cents5aaabbaaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.Sa01f41a86be468c7.fees.pass 5 84 (select hg5aaabbaaaaaabbbbbbb hw) (select vg5aaabbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabbbbbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabbbbbbb hg5aaabbaaaaaabbbbbbb vg5aaabbaaaaaabbbbbbb cents5aaabbaaaaaabbbbbbb
theorem g5aaabbaaaaaabbbbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbbbb := cutY (region := r5aaabbaaaaaabbbbbb) g5aaabbaaaaaabbbbbba g5aaabbaaaaaabbbbbbb
theorem g5aaabbaaaaaabbbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbbb := cutX (region := r5aaabbaaaaaabbbbb) g5aaabbaaaaaabbbbba g5aaabbaaaaaabbbbbb
theorem g5aaabbaaaaaabbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbbb := cutY (region := r5aaabbaaaaaabbbb) g5aaabbaaaaaabbbba g5aaabbaaaaaabbbbb
theorem g5aaabbaaaaaabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabbb := cutX (region := r5aaabbaaaaaabbb) g5aaabbaaaaaabbba g5aaabbaaaaaabbbb
theorem g5aaabbaaaaaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaabb := cutY (region := r5aaabbaaaaaabb) g5aaabbaaaaaabba g5aaabbaaaaaabbb
theorem g5aaabbaaaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaab := cutX (region := r5aaabbaaaaaab) g5aaabbaaaaaaba g5aaabbaaaaaabb
#print axioms g5aaabbaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
