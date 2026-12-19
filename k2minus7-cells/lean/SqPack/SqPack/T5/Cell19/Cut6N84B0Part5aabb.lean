import SqPack.T5.Cell19.Cut6N84B0Frame0
import SqPack.T5.Cell19.Cut6N84B0Window
import SqPack.T5.Cell19.CutGb223
import SqPack.T5.Cell19.CutGb224
import SqPack.T5.Cell19.CutGb225
import SqPack.T5.Cell19.CutGb226
import SqPack.T5.Cell19.CutGb227
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N84B0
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
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with xr := r5aabba.xl.mid r5aabba.xr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with yr := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def hg5aabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,1,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5aabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabbaaa : SqPack.T5.Cell19.CutGb.S0e6c4769af9ccb35.fees.valid (1/32768) (1/16384) r5aabbaaa = true := by rw [panel_eq (a := r5aabbaaa) (b := SqPack.T5.Cell19.CutGb.S0e6c4769af9ccb35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e6c4769af9ccb35.valid
theorem cents5aabbaaa : SqPack.T5.Cell19.CutGb.S0e6c4769af9ccb35.fees.pass 6 84 (select hg5aabbaaa hw) (select vg5aabbaaa vw) = true := by decide +kernel
theorem g5aabbaaa : At table 6 84 (1/32768) (1/16384) r5aabbaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaa hg5aabbaaa vg5aabbaaa cents5aabbaaa
noncomputable def r5aabbaab : Panel := {r5aabbaa with yl := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with xr := r5aabbaab.xl.mid r5aabbaab.xr}
noncomputable def r5aabbaabaa : Panel := {r5aabbaaba with yr := r5aabbaaba.yl.mid r5aabbaaba.yr}
noncomputable def r5aabbaabaaa : Panel := {r5aabbaabaa with xr := r5aabbaabaa.xl.mid r5aabbaabaa.xr}
noncomputable def r5aabbaabaaaa : Panel := {r5aabbaabaaa with yr := r5aabbaabaaa.yl.mid r5aabbaabaaa.yr}
noncomputable def hg5aabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7]]
noncomputable def vg5aabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabbaabaaaa : SqPack.T5.Cell19.CutGb.Sf921c1c17ba99be5.fees.valid (1/32768) (1/16384) r5aabbaabaaaa = true := by rw [panel_eq (a := r5aabbaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sf921c1c17ba99be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf921c1c17ba99be5.valid
theorem cents5aabbaabaaaa : SqPack.T5.Cell19.CutGb.Sf921c1c17ba99be5.fees.pass 6 84 (select hg5aabbaabaaaa hw) (select vg5aabbaabaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaa : At table 6 84 (1/32768) (1/16384) r5aabbaabaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaa hg5aabbaabaaaa vg5aabbaabaaaa cents5aabbaabaaaa
noncomputable def r5aabbaabaaab : Panel := {r5aabbaabaaa with yl := r5aabbaabaaa.yl.mid r5aabbaabaaa.yr}
noncomputable def hg5aabbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aabbaabaaab : SqPack.T5.Cell19.CutGb.S19ff3e6a4547a0d4.fees.valid (1/32768) (1/16384) r5aabbaabaaab = true := by rw [panel_eq (a := r5aabbaabaaab) (b := SqPack.T5.Cell19.CutGb.S19ff3e6a4547a0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19ff3e6a4547a0d4.valid
theorem cents5aabbaabaaab : SqPack.T5.Cell19.CutGb.S19ff3e6a4547a0d4.fees.pass 6 84 (select hg5aabbaabaaab hw) (select vg5aabbaabaaab vw) = true := by decide +kernel
theorem g5aabbaabaaab : At table 6 84 (1/32768) (1/16384) r5aabbaabaaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaab hg5aabbaabaaab vg5aabbaabaaab cents5aabbaabaaab
theorem g5aabbaabaaa : At table 6 84 (1/32768) (1/16384) r5aabbaabaaa := cutY (region := r5aabbaabaaa) g5aabbaabaaaa g5aabbaabaaab
noncomputable def r5aabbaabaab : Panel := {r5aabbaabaa with xl := r5aabbaabaa.xl.mid r5aabbaabaa.xr}
noncomputable def r5aabbaabaaba : Panel := {r5aabbaabaab with yr := r5aabbaabaab.yl.mid r5aabbaabaab.yr}
noncomputable def hg5aabbaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5aabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aabbaabaaba : SqPack.T5.Cell19.CutGb.S6098d125c1ddf5c8.fees.valid (1/32768) (1/16384) r5aabbaabaaba = true := by rw [panel_eq (a := r5aabbaabaaba) (b := SqPack.T5.Cell19.CutGb.S6098d125c1ddf5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6098d125c1ddf5c8.valid
theorem cents5aabbaabaaba : SqPack.T5.Cell19.CutGb.S6098d125c1ddf5c8.fees.pass 6 84 (select hg5aabbaabaaba hw) (select vg5aabbaabaaba vw) = true := by decide +kernel
theorem g5aabbaabaaba : At table 6 84 (1/32768) (1/16384) r5aabbaabaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaba hg5aabbaabaaba vg5aabbaabaaba cents5aabbaabaaba
noncomputable def r5aabbaabaabb : Panel := {r5aabbaabaab with yl := r5aabbaabaab.yl.mid r5aabbaabaab.yr}
noncomputable def hg5aabbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,3,0,0,0,0]]
noncomputable def vg5aabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabbaabaabb : SqPack.T5.Cell19.CutGb.Sa290924e8e5d614b.fees.valid (1/32768) (1/16384) r5aabbaabaabb = true := by rw [panel_eq (a := r5aabbaabaabb) (b := SqPack.T5.Cell19.CutGb.Sa290924e8e5d614b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa290924e8e5d614b.valid
theorem cents5aabbaabaabb : SqPack.T5.Cell19.CutGb.Sa290924e8e5d614b.fees.pass 6 84 (select hg5aabbaabaabb hw) (select vg5aabbaabaabb vw) = true := by decide +kernel
theorem g5aabbaabaabb : At table 6 84 (1/32768) (1/16384) r5aabbaabaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabb hg5aabbaabaabb vg5aabbaabaabb cents5aabbaabaabb
theorem g5aabbaabaab : At table 6 84 (1/32768) (1/16384) r5aabbaabaab := cutY (region := r5aabbaabaab) g5aabbaabaaba g5aabbaabaabb
theorem g5aabbaabaa : At table 6 84 (1/32768) (1/16384) r5aabbaabaa := cutX (region := r5aabbaabaa) g5aabbaabaaa g5aabbaabaab
noncomputable def r5aabbaabab : Panel := {r5aabbaaba with yl := r5aabbaaba.yl.mid r5aabbaaba.yr}
noncomputable def hg5aabbaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aabbaabab : SqPack.T5.Cell19.CutGb.Sedd181ca8f5b0bcb.fees.valid (1/32768) (1/16384) r5aabbaabab = true := by rw [panel_eq (a := r5aabbaabab) (b := SqPack.T5.Cell19.CutGb.Sedd181ca8f5b0bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sedd181ca8f5b0bcb.valid
theorem cents5aabbaabab : SqPack.T5.Cell19.CutGb.Sedd181ca8f5b0bcb.fees.pass 6 84 (select hg5aabbaabab hw) (select vg5aabbaabab vw) = true := by decide +kernel
theorem g5aabbaabab : At table 6 84 (1/32768) (1/16384) r5aabbaabab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabab hg5aabbaabab vg5aabbaabab cents5aabbaabab
theorem g5aabbaaba : At table 6 84 (1/32768) (1/16384) r5aabbaaba := cutY (region := r5aabbaaba) g5aabbaabaa g5aabbaabab
noncomputable def r5aabbaabb : Panel := {r5aabbaab with xl := r5aabbaab.xl.mid r5aabbaab.xr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with yr := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def r5aabbaabbaa : Panel := {r5aabbaabba with xr := r5aabbaabba.xl.mid r5aabbaabba.xr}
noncomputable def r5aabbaabbaaa : Panel := {r5aabbaabbaa with yr := r5aabbaabbaa.yl.mid r5aabbaabbaa.yr}
noncomputable def hg5aabbaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5aabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aabbaabbaaa : SqPack.T5.Cell19.CutGb.Se4355922828f4f6f.fees.valid (1/32768) (1/16384) r5aabbaabbaaa = true := by rw [panel_eq (a := r5aabbaabbaaa) (b := SqPack.T5.Cell19.CutGb.Se4355922828f4f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4355922828f4f6f.valid
theorem cents5aabbaabbaaa : SqPack.T5.Cell19.CutGb.Se4355922828f4f6f.fees.pass 6 84 (select hg5aabbaabbaaa hw) (select vg5aabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaa : At table 6 84 (1/32768) (1/16384) r5aabbaabbaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaa hg5aabbaabbaaa vg5aabbaabbaaa cents5aabbaabbaaa
noncomputable def r5aabbaabbaab : Panel := {r5aabbaabbaa with yl := r5aabbaabbaa.yl.mid r5aabbaabbaa.yr}
noncomputable def r5aabbaabbaaba : Panel := {r5aabbaabbaab with xr := r5aabbaabbaab.xl.mid r5aabbaabbaab.xr}
noncomputable def hg5aabbaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,3,1,0,0]]
noncomputable def vg5aabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0,0],[9,2,0],[]]
theorem geom5aabbaabbaaba : SqPack.T5.Cell19.CutGb.S757dc75798c35abe.fees.valid (1/32768) (1/16384) r5aabbaabbaaba = true := by rw [panel_eq (a := r5aabbaabbaaba) (b := SqPack.T5.Cell19.CutGb.S757dc75798c35abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S757dc75798c35abe.valid
theorem cents5aabbaabbaaba : SqPack.T5.Cell19.CutGb.S757dc75798c35abe.fees.pass 6 84 (select hg5aabbaabbaaba hw) (select vg5aabbaabbaaba vw) = true := by decide +kernel
theorem g5aabbaabbaaba : At table 6 84 (1/32768) (1/16384) r5aabbaabbaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaba hg5aabbaabbaaba vg5aabbaabbaaba cents5aabbaabbaaba
noncomputable def r5aabbaabbaabb : Panel := {r5aabbaabbaab with xl := r5aabbaabbaab.xl.mid r5aabbaabbaab.xr}
noncomputable def r5aabbaabbaabba : Panel := {r5aabbaabbaabb with yr := r5aabbaabbaabb.yl.mid r5aabbaabbaabb.yr}
noncomputable def hg5aabbaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5aabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabbaabbaabba : SqPack.T5.Cell19.CutGb.S46aad5ba68942468.fees.valid (1/32768) (1/16384) r5aabbaabbaabba = true := by rw [panel_eq (a := r5aabbaabbaabba) (b := SqPack.T5.Cell19.CutGb.S46aad5ba68942468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46aad5ba68942468.valid
theorem cents5aabbaabbaabba : SqPack.T5.Cell19.CutGb.S46aad5ba68942468.fees.pass 6 84 (select hg5aabbaabbaabba hw) (select vg5aabbaabbaabba vw) = true := by decide +kernel
theorem g5aabbaabbaabba : At table 6 84 (1/32768) (1/16384) r5aabbaabbaabba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabba hg5aabbaabbaabba vg5aabbaabbaabba cents5aabbaabbaabba
noncomputable def r5aabbaabbaabbb : Panel := {r5aabbaabbaabb with yl := r5aabbaabbaabb.yl.mid r5aabbaabbaabb.yr}
noncomputable def hg5aabbaabbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aabbaabbaabbb : SqPack.T5.Cell19.CutGb.S081256317c522a05.fees.valid (1/32768) (1/16384) r5aabbaabbaabbb = true := by rw [panel_eq (a := r5aabbaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S081256317c522a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S081256317c522a05.valid
theorem cents5aabbaabbaabbb : SqPack.T5.Cell19.CutGb.S081256317c522a05.fees.pass 6 84 (select hg5aabbaabbaabbb hw) (select vg5aabbaabbaabbb vw) = true := by decide +kernel
theorem g5aabbaabbaabbb : At table 6 84 (1/32768) (1/16384) r5aabbaabbaabbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaabbb hg5aabbaabbaabbb vg5aabbaabbaabbb cents5aabbaabbaabbb
theorem g5aabbaabbaabb : At table 6 84 (1/32768) (1/16384) r5aabbaabbaabb := cutY (region := r5aabbaabbaabb) g5aabbaabbaabba g5aabbaabbaabbb
theorem g5aabbaabbaab : At table 6 84 (1/32768) (1/16384) r5aabbaabbaab := cutX (region := r5aabbaabbaab) g5aabbaabbaaba g5aabbaabbaabb
theorem g5aabbaabbaa : At table 6 84 (1/32768) (1/16384) r5aabbaabbaa := cutY (region := r5aabbaabbaa) g5aabbaabbaaa g5aabbaabbaab
noncomputable def r5aabbaabbab : Panel := {r5aabbaabba with xl := r5aabbaabba.xl.mid r5aabbaabba.xr}
noncomputable def r5aabbaabbaba : Panel := {r5aabbaabbab with yr := r5aabbaabbab.yl.mid r5aabbaabbab.yr}
noncomputable def hg5aabbaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5aabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aabbaabbaba : SqPack.T5.Cell19.CutGb.S070887b2378ccbb9.fees.valid (1/32768) (1/16384) r5aabbaabbaba = true := by rw [panel_eq (a := r5aabbaabbaba) (b := SqPack.T5.Cell19.CutGb.S070887b2378ccbb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S070887b2378ccbb9.valid
theorem cents5aabbaabbaba : SqPack.T5.Cell19.CutGb.S070887b2378ccbb9.fees.pass 6 84 (select hg5aabbaabbaba hw) (select vg5aabbaabbaba vw) = true := by decide +kernel
theorem g5aabbaabbaba : At table 6 84 (1/32768) (1/16384) r5aabbaabbaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaba hg5aabbaabbaba vg5aabbaabbaba cents5aabbaabbaba
noncomputable def r5aabbaabbabb : Panel := {r5aabbaabbab with yl := r5aabbaabbab.yl.mid r5aabbaabbab.yr}
noncomputable def r5aabbaabbabba : Panel := {r5aabbaabbabb with xr := r5aabbaabbabb.xl.mid r5aabbaabbabb.xr}
noncomputable def r5aabbaabbabbaa : Panel := {r5aabbaabbabba with yr := r5aabbaabbabba.yl.mid r5aabbaabbabba.yr}
noncomputable def hg5aabbaabbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5aabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabbaabbabbaa : SqPack.T5.Cell19.CutGb.Sf04f5f3e9c241929.fees.valid (1/32768) (1/16384) r5aabbaabbabbaa = true := by rw [panel_eq (a := r5aabbaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Sf04f5f3e9c241929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf04f5f3e9c241929.valid
theorem cents5aabbaabbabbaa : SqPack.T5.Cell19.CutGb.Sf04f5f3e9c241929.fees.pass 6 84 (select hg5aabbaabbabbaa hw) (select vg5aabbaabbabbaa vw) = true := by decide +kernel
theorem g5aabbaabbabbaa : At table 6 84 (1/32768) (1/16384) r5aabbaabbabbaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbaa hg5aabbaabbabbaa vg5aabbaabbabbaa cents5aabbaabbabbaa
noncomputable def r5aabbaabbabbab : Panel := {r5aabbaabbabba with yl := r5aabbaabbabba.yl.mid r5aabbaabbabba.yr}
noncomputable def hg5aabbaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aabbaabbabbab : SqPack.T5.Cell19.CutGb.S89e122c7745e7ddf.fees.valid (1/32768) (1/16384) r5aabbaabbabbab = true := by rw [panel_eq (a := r5aabbaabbabbab) (b := SqPack.T5.Cell19.CutGb.S89e122c7745e7ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89e122c7745e7ddf.valid
theorem cents5aabbaabbabbab : SqPack.T5.Cell19.CutGb.S89e122c7745e7ddf.fees.pass 6 84 (select hg5aabbaabbabbab hw) (select vg5aabbaabbabbab vw) = true := by decide +kernel
theorem g5aabbaabbabbab : At table 6 84 (1/32768) (1/16384) r5aabbaabbabbab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbab hg5aabbaabbabbab vg5aabbaabbabbab cents5aabbaabbabbab
theorem g5aabbaabbabba : At table 6 84 (1/32768) (1/16384) r5aabbaabbabba := cutY (region := r5aabbaabbabba) g5aabbaabbabbaa g5aabbaabbabbab
noncomputable def r5aabbaabbabbb : Panel := {r5aabbaabbabb with xl := r5aabbaabbabb.xl.mid r5aabbaabbabb.xr}
noncomputable def r5aabbaabbabbba : Panel := {r5aabbaabbabbb with yr := r5aabbaabbabbb.yl.mid r5aabbaabbabbb.yr}
noncomputable def hg5aabbaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5aabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aabbaabbabbba : SqPack.T5.Cell19.CutGb.Sd157d757876f9b72.fees.valid (1/32768) (1/16384) r5aabbaabbabbba = true := by rw [panel_eq (a := r5aabbaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sd157d757876f9b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd157d757876f9b72.valid
theorem cents5aabbaabbabbba : SqPack.T5.Cell19.CutGb.Sd157d757876f9b72.fees.pass 6 84 (select hg5aabbaabbabbba hw) (select vg5aabbaabbabbba vw) = true := by decide +kernel
theorem g5aabbaabbabbba : At table 6 84 (1/32768) (1/16384) r5aabbaabbabbba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbba hg5aabbaabbabbba vg5aabbaabbabbba cents5aabbaabbabbba
noncomputable def r5aabbaabbabbbb : Panel := {r5aabbaabbabbb with yl := r5aabbaabbabbb.yl.mid r5aabbaabbabbb.yr}
noncomputable def hg5aabbaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,5,0,0,0,0]]
noncomputable def vg5aabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabbaabbabbbb : SqPack.T5.Cell19.CutGb.S4860ae499607bca1.fees.valid (1/32768) (1/16384) r5aabbaabbabbbb = true := by rw [panel_eq (a := r5aabbaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S4860ae499607bca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4860ae499607bca1.valid
theorem cents5aabbaabbabbbb : SqPack.T5.Cell19.CutGb.S4860ae499607bca1.fees.pass 6 84 (select hg5aabbaabbabbbb hw) (select vg5aabbaabbabbbb vw) = true := by decide +kernel
theorem g5aabbaabbabbbb : At table 6 84 (1/32768) (1/16384) r5aabbaabbabbbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbbb hg5aabbaabbabbbb vg5aabbaabbabbbb cents5aabbaabbabbbb
theorem g5aabbaabbabbb : At table 6 84 (1/32768) (1/16384) r5aabbaabbabbb := cutY (region := r5aabbaabbabbb) g5aabbaabbabbba g5aabbaabbabbbb
theorem g5aabbaabbabb : At table 6 84 (1/32768) (1/16384) r5aabbaabbabb := cutX (region := r5aabbaabbabb) g5aabbaabbabba g5aabbaabbabbb
theorem g5aabbaabbab : At table 6 84 (1/32768) (1/16384) r5aabbaabbab := cutY (region := r5aabbaabbab) g5aabbaabbaba g5aabbaabbabb
theorem g5aabbaabba : At table 6 84 (1/32768) (1/16384) r5aabbaabba := cutX (region := r5aabbaabba) g5aabbaabbaa g5aabbaabbab
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with yl := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def hg5aabbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aabbaabbb : SqPack.T5.Cell19.CutGb.Sede9f7d90693f6af.fees.valid (1/32768) (1/16384) r5aabbaabbb = true := by rw [panel_eq (a := r5aabbaabbb) (b := SqPack.T5.Cell19.CutGb.Sede9f7d90693f6af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sede9f7d90693f6af.valid
theorem cents5aabbaabbb : SqPack.T5.Cell19.CutGb.Sede9f7d90693f6af.fees.pass 6 84 (select hg5aabbaabbb hw) (select vg5aabbaabbb vw) = true := by decide +kernel
theorem g5aabbaabbb : At table 6 84 (1/32768) (1/16384) r5aabbaabbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbb hg5aabbaabbb vg5aabbaabbb cents5aabbaabbb
theorem g5aabbaabb : At table 6 84 (1/32768) (1/16384) r5aabbaabb := cutY (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
theorem g5aabbaab : At table 6 84 (1/32768) (1/16384) r5aabbaab := cutX (region := r5aabbaab) g5aabbaaba g5aabbaabb
theorem g5aabbaa : At table 6 84 (1/32768) (1/16384) r5aabbaa := cutY (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with xl := r5aabba.xl.mid r5aabba.xr}
noncomputable def r5aabbaba : Panel := {r5aabbab with yr := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def hg5aabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5aabbaba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aabbaba : SqPack.T5.Cell19.CutGb.S662bba5735fee09c.fees.valid (1/32768) (1/16384) r5aabbaba = true := by rw [panel_eq (a := r5aabbaba) (b := SqPack.T5.Cell19.CutGb.S662bba5735fee09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S662bba5735fee09c.valid
theorem cents5aabbaba : SqPack.T5.Cell19.CutGb.S662bba5735fee09c.fees.pass 6 84 (select hg5aabbaba hw) (select vg5aabbaba vw) = true := by decide +kernel
theorem g5aabbaba : At table 6 84 (1/32768) (1/16384) r5aabbaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaba hg5aabbaba vg5aabbaba cents5aabbaba
noncomputable def r5aabbabb : Panel := {r5aabbab with yl := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with xr := r5aabbabb.xl.mid r5aabbabb.xr}
noncomputable def r5aabbabbaa : Panel := {r5aabbabba with yr := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def r5aabbabbaaa : Panel := {r5aabbabbaa with xr := r5aabbabbaa.xl.mid r5aabbabbaa.xr}
noncomputable def r5aabbabbaaaa : Panel := {r5aabbabbaaa with yr := r5aabbabbaaa.yl.mid r5aabbabbaaa.yr}
noncomputable def hg5aabbabbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5aabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aabbabbaaaa : SqPack.T5.Cell19.CutGb.Sb394cd94f865c8d7.fees.valid (1/32768) (1/16384) r5aabbabbaaaa = true := by rw [panel_eq (a := r5aabbabbaaaa) (b := SqPack.T5.Cell19.CutGb.Sb394cd94f865c8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb394cd94f865c8d7.valid
theorem cents5aabbabbaaaa : SqPack.T5.Cell19.CutGb.Sb394cd94f865c8d7.fees.pass 6 84 (select hg5aabbabbaaaa hw) (select vg5aabbabbaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaa : At table 6 84 (1/32768) (1/16384) r5aabbabbaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaa hg5aabbabbaaaa vg5aabbabbaaaa cents5aabbabbaaaa
noncomputable def r5aabbabbaaab : Panel := {r5aabbabbaaa with yl := r5aabbabbaaa.yl.mid r5aabbabbaaa.yr}
noncomputable def r5aabbabbaaaba : Panel := {r5aabbabbaaab with xr := r5aabbabbaaab.xl.mid r5aabbabbaaab.xr}
noncomputable def r5aabbabbaaabaa : Panel := {r5aabbabbaaaba with yr := r5aabbabbaaaba.yl.mid r5aabbabbaaaba.yr}
noncomputable def hg5aabbabbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5aabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aabbabbaaabaa : SqPack.T5.Cell19.CutGb.Sfa59054d20fdd7e9.fees.valid (1/32768) (1/16384) r5aabbabbaaabaa = true := by rw [panel_eq (a := r5aabbabbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sfa59054d20fdd7e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa59054d20fdd7e9.valid
theorem cents5aabbabbaaabaa : SqPack.T5.Cell19.CutGb.Sfa59054d20fdd7e9.fees.pass 6 84 (select hg5aabbabbaaabaa hw) (select vg5aabbabbaaabaa vw) = true := by decide +kernel
theorem g5aabbabbaaabaa : At table 6 84 (1/32768) (1/16384) r5aabbabbaaabaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabaa hg5aabbabbaaabaa vg5aabbabbaaabaa cents5aabbabbaaabaa
noncomputable def r5aabbabbaaabab : Panel := {r5aabbabbaaaba with yl := r5aabbabbaaaba.yl.mid r5aabbabbaaaba.yr}
noncomputable def hg5aabbabbaaabab : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0],[5,0,0,1],[2,1,5,0,0]]
noncomputable def vg5aabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabbabbaaabab : SqPack.T5.Cell19.CutGb.Sdd84bfb3ba6cf079.fees.valid (1/32768) (1/16384) r5aabbabbaaabab = true := by rw [panel_eq (a := r5aabbabbaaabab) (b := SqPack.T5.Cell19.CutGb.Sdd84bfb3ba6cf079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd84bfb3ba6cf079.valid
theorem cents5aabbabbaaabab : SqPack.T5.Cell19.CutGb.Sdd84bfb3ba6cf079.fees.pass 6 84 (select hg5aabbabbaaabab hw) (select vg5aabbabbaaabab vw) = true := by decide +kernel
theorem g5aabbabbaaabab : At table 6 84 (1/32768) (1/16384) r5aabbabbaaabab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabab hg5aabbabbaaabab vg5aabbabbaaabab cents5aabbabbaaabab
theorem g5aabbabbaaaba : At table 6 84 (1/32768) (1/16384) r5aabbabbaaaba := cutY (region := r5aabbabbaaaba) g5aabbabbaaabaa g5aabbabbaaabab
noncomputable def r5aabbabbaaabb : Panel := {r5aabbabbaaab with xl := r5aabbabbaaab.xl.mid r5aabbabbaaab.xr}
noncomputable def hg5aabbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,7]]
noncomputable def vg5aabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5aabbabbaaabb : SqPack.T5.Cell19.CutGb.Sdaf87e6325a2eed4.fees.valid (1/32768) (1/16384) r5aabbabbaaabb = true := by rw [panel_eq (a := r5aabbabbaaabb) (b := SqPack.T5.Cell19.CutGb.Sdaf87e6325a2eed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdaf87e6325a2eed4.valid
theorem cents5aabbabbaaabb : SqPack.T5.Cell19.CutGb.Sdaf87e6325a2eed4.fees.pass 6 84 (select hg5aabbabbaaabb hw) (select vg5aabbabbaaabb vw) = true := by decide +kernel
theorem g5aabbabbaaabb : At table 6 84 (1/32768) (1/16384) r5aabbabbaaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabb hg5aabbabbaaabb vg5aabbabbaaabb cents5aabbabbaaabb
theorem g5aabbabbaaab : At table 6 84 (1/32768) (1/16384) r5aabbabbaaab := cutX (region := r5aabbabbaaab) g5aabbabbaaaba g5aabbabbaaabb
theorem g5aabbabbaaa : At table 6 84 (1/32768) (1/16384) r5aabbabbaaa := cutY (region := r5aabbabbaaa) g5aabbabbaaaa g5aabbabbaaab
noncomputable def r5aabbabbaab : Panel := {r5aabbabbaa with xl := r5aabbabbaa.xl.mid r5aabbabbaa.xr}
noncomputable def hg5aabbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7]]
noncomputable def vg5aabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabbabbaab : SqPack.T5.Cell19.CutGb.S78fb54b8bd34013f.fees.valid (1/32768) (1/16384) r5aabbabbaab = true := by rw [panel_eq (a := r5aabbabbaab) (b := SqPack.T5.Cell19.CutGb.S78fb54b8bd34013f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78fb54b8bd34013f.valid
theorem cents5aabbabbaab : SqPack.T5.Cell19.CutGb.S78fb54b8bd34013f.fees.pass 6 84 (select hg5aabbabbaab hw) (select vg5aabbabbaab vw) = true := by decide +kernel
theorem g5aabbabbaab : At table 6 84 (1/32768) (1/16384) r5aabbabbaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaab hg5aabbabbaab vg5aabbabbaab cents5aabbabbaab
theorem g5aabbabbaa : At table 6 84 (1/32768) (1/16384) r5aabbabbaa := cutX (region := r5aabbabbaa) g5aabbabbaaa g5aabbabbaab
noncomputable def r5aabbabbab : Panel := {r5aabbabba with yl := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def hg5aabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aabbabbab : SqPack.T5.Cell19.CutGb.S0628b1265f005583.fees.valid (1/32768) (1/16384) r5aabbabbab = true := by rw [panel_eq (a := r5aabbabbab) (b := SqPack.T5.Cell19.CutGb.S0628b1265f005583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0628b1265f005583.valid
theorem cents5aabbabbab : SqPack.T5.Cell19.CutGb.S0628b1265f005583.fees.pass 6 84 (select hg5aabbabbab hw) (select vg5aabbabbab vw) = true := by decide +kernel
theorem g5aabbabbab : At table 6 84 (1/32768) (1/16384) r5aabbabbab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbab hg5aabbabbab vg5aabbabbab cents5aabbabbab
theorem g5aabbabba : At table 6 84 (1/32768) (1/16384) r5aabbabba := cutY (region := r5aabbabba) g5aabbabbaa g5aabbabbab
noncomputable def r5aabbabbb : Panel := {r5aabbabb with xl := r5aabbabb.xl.mid r5aabbabb.xr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with yr := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def hg5aabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5aabbabbba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aabbabbba : SqPack.T5.Cell19.CutGb.Sb8715c50ad29e475.fees.valid (1/32768) (1/16384) r5aabbabbba = true := by rw [panel_eq (a := r5aabbabbba) (b := SqPack.T5.Cell19.CutGb.Sb8715c50ad29e475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8715c50ad29e475.valid
theorem cents5aabbabbba : SqPack.T5.Cell19.CutGb.Sb8715c50ad29e475.fees.pass 6 84 (select hg5aabbabbba hw) (select vg5aabbabbba vw) = true := by decide +kernel
theorem g5aabbabbba : At table 6 84 (1/32768) (1/16384) r5aabbabbba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbba hg5aabbabbba vg5aabbabbba cents5aabbabbba
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with yl := r5aabbabbb.yl.mid r5aabbabbb.yr}
noncomputable def r5aabbabbbba : Panel := {r5aabbabbbb with xr := r5aabbabbbb.xl.mid r5aabbabbbb.xr}
noncomputable def hg5aabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,2,0,0,0,0,0]]
noncomputable def vg5aabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabbabbbba : SqPack.T5.Cell19.CutGb.Sa837be0678c9fcc8.fees.valid (1/32768) (1/16384) r5aabbabbbba = true := by rw [panel_eq (a := r5aabbabbbba) (b := SqPack.T5.Cell19.CutGb.Sa837be0678c9fcc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa837be0678c9fcc8.valid
theorem cents5aabbabbbba : SqPack.T5.Cell19.CutGb.Sa837be0678c9fcc8.fees.pass 6 84 (select hg5aabbabbbba hw) (select vg5aabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbbba : At table 6 84 (1/32768) (1/16384) r5aabbabbbba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbba hg5aabbabbbba vg5aabbabbbba cents5aabbabbbba
noncomputable def r5aabbabbbbb : Panel := {r5aabbabbbb with xl := r5aabbabbbb.xl.mid r5aabbabbbb.xr}
noncomputable def r5aabbabbbbba : Panel := {r5aabbabbbbb with yr := r5aabbabbbbb.yl.mid r5aabbabbbbb.yr}
noncomputable def r5aabbabbbbbaa : Panel := {r5aabbabbbbba with xr := r5aabbabbbbba.xl.mid r5aabbabbbbba.xr}
noncomputable def hg5aabbabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,3,1,0,0]]
noncomputable def vg5aabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabbabbbbbaa : SqPack.T5.Cell19.CutGb.S51682f2681fe331c.fees.valid (1/32768) (1/16384) r5aabbabbbbbaa = true := by rw [panel_eq (a := r5aabbabbbbbaa) (b := SqPack.T5.Cell19.CutGb.S51682f2681fe331c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51682f2681fe331c.valid
theorem cents5aabbabbbbbaa : SqPack.T5.Cell19.CutGb.S51682f2681fe331c.fees.pass 6 84 (select hg5aabbabbbbbaa hw) (select vg5aabbabbbbbaa vw) = true := by decide +kernel
theorem g5aabbabbbbbaa : At table 6 84 (1/32768) (1/16384) r5aabbabbbbbaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbaa hg5aabbabbbbbaa vg5aabbabbbbbaa cents5aabbabbbbbaa
noncomputable def r5aabbabbbbbab : Panel := {r5aabbabbbbba with xl := r5aabbabbbbba.xl.mid r5aabbabbbbba.xr}
noncomputable def r5aabbabbbbbaba : Panel := {r5aabbabbbbbab with yr := r5aabbabbbbbab.yl.mid r5aabbabbbbbab.yr}
noncomputable def hg5aabbabbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7]]
noncomputable def vg5aabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabbabbbbbaba : SqPack.T5.Cell19.CutGb.S6e16e1dc95587f74.fees.valid (1/32768) (1/16384) r5aabbabbbbbaba = true := by rw [panel_eq (a := r5aabbabbbbbaba) (b := SqPack.T5.Cell19.CutGb.S6e16e1dc95587f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e16e1dc95587f74.valid
theorem cents5aabbabbbbbaba : SqPack.T5.Cell19.CutGb.S6e16e1dc95587f74.fees.pass 6 84 (select hg5aabbabbbbbaba hw) (select vg5aabbabbbbbaba vw) = true := by decide +kernel
theorem g5aabbabbbbbaba : At table 6 84 (1/32768) (1/16384) r5aabbabbbbbaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbaba hg5aabbabbbbbaba vg5aabbabbbbbaba cents5aabbabbbbbaba
noncomputable def r5aabbabbbbbabb : Panel := {r5aabbabbbbbab with yl := r5aabbabbbbbab.yl.mid r5aabbabbbbbab.yr}
noncomputable def hg5aabbabbbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aabbabbbbbabb : SqPack.T5.Cell19.CutGb.S281d75f70e98e98a.fees.valid (1/32768) (1/16384) r5aabbabbbbbabb = true := by rw [panel_eq (a := r5aabbabbbbbabb) (b := SqPack.T5.Cell19.CutGb.S281d75f70e98e98a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S281d75f70e98e98a.valid
theorem cents5aabbabbbbbabb : SqPack.T5.Cell19.CutGb.S281d75f70e98e98a.fees.pass 6 84 (select hg5aabbabbbbbabb hw) (select vg5aabbabbbbbabb vw) = true := by decide +kernel
theorem g5aabbabbbbbabb : At table 6 84 (1/32768) (1/16384) r5aabbabbbbbabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbabb hg5aabbabbbbbabb vg5aabbabbbbbabb cents5aabbabbbbbabb
theorem g5aabbabbbbbab : At table 6 84 (1/32768) (1/16384) r5aabbabbbbbab := cutY (region := r5aabbabbbbbab) g5aabbabbbbbaba g5aabbabbbbbabb
theorem g5aabbabbbbba : At table 6 84 (1/32768) (1/16384) r5aabbabbbbba := cutX (region := r5aabbabbbbba) g5aabbabbbbbaa g5aabbabbbbbab
noncomputable def r5aabbabbbbbb : Panel := {r5aabbabbbbb with yl := r5aabbabbbbb.yl.mid r5aabbabbbbb.yr}
noncomputable def hg5aabbabbbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[]]
theorem geom5aabbabbbbbb : SqPack.T5.Cell19.CutGb.S289b1e12ad6fe88e.fees.valid (1/32768) (1/16384) r5aabbabbbbbb = true := by rw [panel_eq (a := r5aabbabbbbbb) (b := SqPack.T5.Cell19.CutGb.S289b1e12ad6fe88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S289b1e12ad6fe88e.valid
theorem cents5aabbabbbbbb : SqPack.T5.Cell19.CutGb.S289b1e12ad6fe88e.fees.pass 6 84 (select hg5aabbabbbbbb hw) (select vg5aabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbabbbbbb : At table 6 84 (1/32768) (1/16384) r5aabbabbbbbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbb hg5aabbabbbbbb vg5aabbabbbbbb cents5aabbabbbbbb
theorem g5aabbabbbbb : At table 6 84 (1/32768) (1/16384) r5aabbabbbbb := cutY (region := r5aabbabbbbb) g5aabbabbbbba g5aabbabbbbbb
theorem g5aabbabbbb : At table 6 84 (1/32768) (1/16384) r5aabbabbbb := cutX (region := r5aabbabbbb) g5aabbabbbba g5aabbabbbbb
theorem g5aabbabbb : At table 6 84 (1/32768) (1/16384) r5aabbabbb := cutY (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
theorem g5aabbabb : At table 6 84 (1/32768) (1/16384) r5aabbabb := cutX (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 6 84 (1/32768) (1/16384) r5aabbab := cutY (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 6 84 (1/32768) (1/16384) r5aabba := cutX (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with xr := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with yr := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with xr := r5aabbbaa.xl.mid r5aabbbaa.xr}
noncomputable def hg5aabbbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabbbaaa : SqPack.T5.Cell19.CutGb.S20fe8cd7d660315a.fees.valid (1/32768) (1/16384) r5aabbbaaa = true := by rw [panel_eq (a := r5aabbbaaa) (b := SqPack.T5.Cell19.CutGb.S20fe8cd7d660315a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20fe8cd7d660315a.valid
theorem cents5aabbbaaa : SqPack.T5.Cell19.CutGb.S20fe8cd7d660315a.fees.pass 6 84 (select hg5aabbbaaa hw) (select vg5aabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaa : At table 6 84 (1/32768) (1/16384) r5aabbbaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaa hg5aabbbaaa vg5aabbbaaa cents5aabbbaaa
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with xl := r5aabbbaa.xl.mid r5aabbbaa.xr}
noncomputable def r5aabbbaaba : Panel := {r5aabbbaab with yr := r5aabbbaab.yl.mid r5aabbbaab.yr}
noncomputable def r5aabbbaabaa : Panel := {r5aabbbaaba with xr := r5aabbbaaba.xl.mid r5aabbbaaba.xr}
noncomputable def hg5aabbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabbbaabaa : SqPack.T5.Cell19.CutGb.S522a4ef81d907cf3.fees.valid (1/32768) (1/16384) r5aabbbaabaa = true := by rw [panel_eq (a := r5aabbbaabaa) (b := SqPack.T5.Cell19.CutGb.S522a4ef81d907cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S522a4ef81d907cf3.valid
theorem cents5aabbbaabaa : SqPack.T5.Cell19.CutGb.S522a4ef81d907cf3.fees.pass 6 84 (select hg5aabbbaabaa hw) (select vg5aabbbaabaa vw) = true := by decide +kernel
theorem g5aabbbaabaa : At table 6 84 (1/32768) (1/16384) r5aabbbaabaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaa hg5aabbbaabaa vg5aabbbaabaa cents5aabbbaabaa
noncomputable def r5aabbbaabab : Panel := {r5aabbbaaba with xl := r5aabbbaaba.xl.mid r5aabbbaaba.xr}
noncomputable def r5aabbbaababa : Panel := {r5aabbbaabab with yr := r5aabbbaabab.yl.mid r5aabbbaabab.yr}
noncomputable def hg5aabbbaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabbbaababa : SqPack.T5.Cell19.CutGb.S21f82ac203becc41.fees.valid (1/32768) (1/16384) r5aabbbaababa = true := by rw [panel_eq (a := r5aabbbaababa) (b := SqPack.T5.Cell19.CutGb.S21f82ac203becc41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21f82ac203becc41.valid
theorem cents5aabbbaababa : SqPack.T5.Cell19.CutGb.S21f82ac203becc41.fees.pass 6 84 (select hg5aabbbaababa hw) (select vg5aabbbaababa vw) = true := by decide +kernel
theorem g5aabbbaababa : At table 6 84 (1/32768) (1/16384) r5aabbbaababa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababa hg5aabbbaababa vg5aabbbaababa cents5aabbbaababa
noncomputable def r5aabbbaababb : Panel := {r5aabbbaabab with yl := r5aabbbaabab.yl.mid r5aabbbaabab.yr}
noncomputable def hg5aabbbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aabbbaababb : SqPack.T5.Cell19.CutGb.Sb5f76ad033f0f7a3.fees.valid (1/32768) (1/16384) r5aabbbaababb = true := by rw [panel_eq (a := r5aabbbaababb) (b := SqPack.T5.Cell19.CutGb.Sb5f76ad033f0f7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5f76ad033f0f7a3.valid
theorem cents5aabbbaababb : SqPack.T5.Cell19.CutGb.Sb5f76ad033f0f7a3.fees.pass 6 84 (select hg5aabbbaababb hw) (select vg5aabbbaababb vw) = true := by decide +kernel
theorem g5aabbbaababb : At table 6 84 (1/32768) (1/16384) r5aabbbaababb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababb hg5aabbbaababb vg5aabbbaababb cents5aabbbaababb
theorem g5aabbbaabab : At table 6 84 (1/32768) (1/16384) r5aabbbaabab := cutY (region := r5aabbbaabab) g5aabbbaababa g5aabbbaababb
theorem g5aabbbaaba : At table 6 84 (1/32768) (1/16384) r5aabbbaaba := cutX (region := r5aabbbaaba) g5aabbbaabaa g5aabbbaabab
noncomputable def r5aabbbaabb : Panel := {r5aabbbaab with yl := r5aabbbaab.yl.mid r5aabbbaab.yr}
noncomputable def hg5aabbbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabbbaabb : SqPack.T5.Cell19.CutGb.Sfeb1ae22e747be37.fees.valid (1/32768) (1/16384) r5aabbbaabb = true := by rw [panel_eq (a := r5aabbbaabb) (b := SqPack.T5.Cell19.CutGb.Sfeb1ae22e747be37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfeb1ae22e747be37.valid
theorem cents5aabbbaabb : SqPack.T5.Cell19.CutGb.Sfeb1ae22e747be37.fees.pass 6 84 (select hg5aabbbaabb hw) (select vg5aabbbaabb vw) = true := by decide +kernel
theorem g5aabbbaabb : At table 6 84 (1/32768) (1/16384) r5aabbbaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabb hg5aabbbaabb vg5aabbbaabb cents5aabbbaabb
theorem g5aabbbaab : At table 6 84 (1/32768) (1/16384) r5aabbbaab := cutY (region := r5aabbbaab) g5aabbbaaba g5aabbbaabb
theorem g5aabbbaa : At table 6 84 (1/32768) (1/16384) r5aabbbaa := cutX (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
noncomputable def r5aabbbab : Panel := {r5aabbba with yl := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def hg5aabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabbbab : SqPack.T5.Cell19.CutGb.Sacb1dedad79ae1c2.fees.valid (1/32768) (1/16384) r5aabbbab = true := by rw [panel_eq (a := r5aabbbab) (b := SqPack.T5.Cell19.CutGb.Sacb1dedad79ae1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sacb1dedad79ae1c2.valid
theorem cents5aabbbab : SqPack.T5.Cell19.CutGb.Sacb1dedad79ae1c2.fees.pass 6 84 (select hg5aabbbab hw) (select vg5aabbbab vw) = true := by decide +kernel
theorem g5aabbbab : At table 6 84 (1/32768) (1/16384) r5aabbbab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbab hg5aabbbab vg5aabbbab cents5aabbbab
theorem g5aabbba : At table 6 84 (1/32768) (1/16384) r5aabbba := cutY (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with xr := r5aabbbba.xl.mid r5aabbbba.xr}
noncomputable def r5aabbbbaaa : Panel := {r5aabbbbaa with yr := r5aabbbbaa.yl.mid r5aabbbbaa.yr}
noncomputable def r5aabbbbaaaa : Panel := {r5aabbbbaaa with xr := r5aabbbbaaa.xl.mid r5aabbbbaaa.xr}
noncomputable def r5aabbbbaaaaa : Panel := {r5aabbbbaaaa with yr := r5aabbbbaaaa.yl.mid r5aabbbbaaaa.yr}
noncomputable def hg5aabbbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabbbbaaaaa : SqPack.T5.Cell19.CutGb.S6106221f90fbfa13.fees.valid (1/32768) (1/16384) r5aabbbbaaaaa = true := by rw [panel_eq (a := r5aabbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S6106221f90fbfa13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6106221f90fbfa13.valid
theorem cents5aabbbbaaaaa : SqPack.T5.Cell19.CutGb.S6106221f90fbfa13.fees.pass 6 84 (select hg5aabbbbaaaaa hw) (select vg5aabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaa : At table 6 84 (1/32768) (1/16384) r5aabbbbaaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaa hg5aabbbbaaaaa vg5aabbbbaaaaa cents5aabbbbaaaaa
noncomputable def r5aabbbbaaaab : Panel := {r5aabbbbaaaa with yl := r5aabbbbaaaa.yl.mid r5aabbbbaaaa.yr}
noncomputable def hg5aabbbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aabbbbaaaab : SqPack.T5.Cell19.CutGb.S9037f79af46801e1.fees.valid (1/32768) (1/16384) r5aabbbbaaaab = true := by rw [panel_eq (a := r5aabbbbaaaab) (b := SqPack.T5.Cell19.CutGb.S9037f79af46801e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9037f79af46801e1.valid
theorem cents5aabbbbaaaab : SqPack.T5.Cell19.CutGb.S9037f79af46801e1.fees.pass 6 84 (select hg5aabbbbaaaab hw) (select vg5aabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaab : At table 6 84 (1/32768) (1/16384) r5aabbbbaaaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaab hg5aabbbbaaaab vg5aabbbbaaaab cents5aabbbbaaaab
theorem g5aabbbbaaaa : At table 6 84 (1/32768) (1/16384) r5aabbbbaaaa := cutY (region := r5aabbbbaaaa) g5aabbbbaaaaa g5aabbbbaaaab
noncomputable def r5aabbbbaaab : Panel := {r5aabbbbaaa with xl := r5aabbbbaaa.xl.mid r5aabbbbaaa.xr}
noncomputable def r5aabbbbaaaba : Panel := {r5aabbbbaaab with yr := r5aabbbbaaab.yl.mid r5aabbbbaaab.yr}
noncomputable def hg5aabbbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aabbbbaaaba : SqPack.T5.Cell19.CutGb.S390e50333f8f8e4e.fees.valid (1/32768) (1/16384) r5aabbbbaaaba = true := by rw [panel_eq (a := r5aabbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S390e50333f8f8e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S390e50333f8f8e4e.valid
theorem cents5aabbbbaaaba : SqPack.T5.Cell19.CutGb.S390e50333f8f8e4e.fees.pass 6 84 (select hg5aabbbbaaaba hw) (select vg5aabbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaba : At table 6 84 (1/32768) (1/16384) r5aabbbbaaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaba hg5aabbbbaaaba vg5aabbbbaaaba cents5aabbbbaaaba
noncomputable def r5aabbbbaaabb : Panel := {r5aabbbbaaab with yl := r5aabbbbaaab.yl.mid r5aabbbbaaab.yr}
noncomputable def hg5aabbbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabbbbaaabb : SqPack.T5.Cell19.CutGb.Se2667487bbe9839b.fees.valid (1/32768) (1/16384) r5aabbbbaaabb = true := by rw [panel_eq (a := r5aabbbbaaabb) (b := SqPack.T5.Cell19.CutGb.Se2667487bbe9839b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2667487bbe9839b.valid
theorem cents5aabbbbaaabb : SqPack.T5.Cell19.CutGb.Se2667487bbe9839b.fees.pass 6 84 (select hg5aabbbbaaabb hw) (select vg5aabbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaabb : At table 6 84 (1/32768) (1/16384) r5aabbbbaaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabb hg5aabbbbaaabb vg5aabbbbaaabb cents5aabbbbaaabb
theorem g5aabbbbaaab : At table 6 84 (1/32768) (1/16384) r5aabbbbaaab := cutY (region := r5aabbbbaaab) g5aabbbbaaaba g5aabbbbaaabb
theorem g5aabbbbaaa : At table 6 84 (1/32768) (1/16384) r5aabbbbaaa := cutX (region := r5aabbbbaaa) g5aabbbbaaaa g5aabbbbaaab
noncomputable def r5aabbbbaab : Panel := {r5aabbbbaa with yl := r5aabbbbaa.yl.mid r5aabbbbaa.yr}
noncomputable def hg5aabbbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aabbbbaab : SqPack.T5.Cell19.CutGb.Sf792dd984c7c9045.fees.valid (1/32768) (1/16384) r5aabbbbaab = true := by rw [panel_eq (a := r5aabbbbaab) (b := SqPack.T5.Cell19.CutGb.Sf792dd984c7c9045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf792dd984c7c9045.valid
theorem cents5aabbbbaab : SqPack.T5.Cell19.CutGb.Sf792dd984c7c9045.fees.pass 6 84 (select hg5aabbbbaab hw) (select vg5aabbbbaab vw) = true := by decide +kernel
theorem g5aabbbbaab : At table 6 84 (1/32768) (1/16384) r5aabbbbaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaab hg5aabbbbaab vg5aabbbbaab cents5aabbbbaab
theorem g5aabbbbaa : At table 6 84 (1/32768) (1/16384) r5aabbbbaa := cutY (region := r5aabbbbaa) g5aabbbbaaa g5aabbbbaab
noncomputable def r5aabbbbab : Panel := {r5aabbbba with xl := r5aabbbba.xl.mid r5aabbbba.xr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with yr := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def r5aabbbbabaa : Panel := {r5aabbbbaba with xr := r5aabbbbaba.xl.mid r5aabbbbaba.xr}
noncomputable def r5aabbbbabaaa : Panel := {r5aabbbbabaa with yr := r5aabbbbabaa.yl.mid r5aabbbbabaa.yr}
noncomputable def hg5aabbbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5aabbbbabaaa : SqPack.T5.Cell19.CutGb.S617af17ed2b91729.fees.valid (1/32768) (1/16384) r5aabbbbabaaa = true := by rw [panel_eq (a := r5aabbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S617af17ed2b91729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S617af17ed2b91729.valid
theorem cents5aabbbbabaaa : SqPack.T5.Cell19.CutGb.S617af17ed2b91729.fees.pass 6 84 (select hg5aabbbbabaaa hw) (select vg5aabbbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaa : At table 6 84 (1/32768) (1/16384) r5aabbbbabaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaa hg5aabbbbabaaa vg5aabbbbabaaa cents5aabbbbabaaa
noncomputable def r5aabbbbabaab : Panel := {r5aabbbbabaa with yl := r5aabbbbabaa.yl.mid r5aabbbbabaa.yr}
noncomputable def hg5aabbbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabbbbabaab : SqPack.T5.Cell19.CutGb.Sbb6607ce92e347b4.fees.valid (1/32768) (1/16384) r5aabbbbabaab = true := by rw [panel_eq (a := r5aabbbbabaab) (b := SqPack.T5.Cell19.CutGb.Sbb6607ce92e347b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb6607ce92e347b4.valid
theorem cents5aabbbbabaab : SqPack.T5.Cell19.CutGb.Sbb6607ce92e347b4.fees.pass 6 84 (select hg5aabbbbabaab hw) (select vg5aabbbbabaab vw) = true := by decide +kernel
theorem g5aabbbbabaab : At table 6 84 (1/32768) (1/16384) r5aabbbbabaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaab hg5aabbbbabaab vg5aabbbbabaab cents5aabbbbabaab
theorem g5aabbbbabaa : At table 6 84 (1/32768) (1/16384) r5aabbbbabaa := cutY (region := r5aabbbbabaa) g5aabbbbabaaa g5aabbbbabaab
noncomputable def r5aabbbbabab : Panel := {r5aabbbbaba with xl := r5aabbbbaba.xl.mid r5aabbbbaba.xr}
noncomputable def hg5aabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabbbbabab : SqPack.T5.Cell19.CutGb.S428119857cdbdcf8.fees.valid (1/32768) (1/16384) r5aabbbbabab = true := by rw [panel_eq (a := r5aabbbbabab) (b := SqPack.T5.Cell19.CutGb.S428119857cdbdcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S428119857cdbdcf8.valid
theorem cents5aabbbbabab : SqPack.T5.Cell19.CutGb.S428119857cdbdcf8.fees.pass 6 84 (select hg5aabbbbabab hw) (select vg5aabbbbabab vw) = true := by decide +kernel
theorem g5aabbbbabab : At table 6 84 (1/32768) (1/16384) r5aabbbbabab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabab hg5aabbbbabab vg5aabbbbabab cents5aabbbbabab
theorem g5aabbbbaba : At table 6 84 (1/32768) (1/16384) r5aabbbbaba := cutX (region := r5aabbbbaba) g5aabbbbabaa g5aabbbbabab
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with yl := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def hg5aabbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[]]
theorem geom5aabbbbabb : SqPack.T5.Cell19.CutGb.S83e76f2e20d9eb7a.fees.valid (1/32768) (1/16384) r5aabbbbabb = true := by rw [panel_eq (a := r5aabbbbabb) (b := SqPack.T5.Cell19.CutGb.S83e76f2e20d9eb7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83e76f2e20d9eb7a.valid
theorem cents5aabbbbabb : SqPack.T5.Cell19.CutGb.S83e76f2e20d9eb7a.fees.pass 6 84 (select hg5aabbbbabb hw) (select vg5aabbbbabb vw) = true := by decide +kernel
theorem g5aabbbbabb : At table 6 84 (1/32768) (1/16384) r5aabbbbabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabb hg5aabbbbabb vg5aabbbbabb cents5aabbbbabb
theorem g5aabbbbab : At table 6 84 (1/32768) (1/16384) r5aabbbbab := cutY (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
theorem g5aabbbba : At table 6 84 (1/32768) (1/16384) r5aabbbba := cutX (region := r5aabbbba) g5aabbbbaa g5aabbbbab
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def hg5aabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5aabbbbb : SqPack.T5.Cell19.CutGb.S104ac041336ac528.fees.valid (1/32768) (1/16384) r5aabbbbb = true := by rw [panel_eq (a := r5aabbbbb) (b := SqPack.T5.Cell19.CutGb.S104ac041336ac528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S104ac041336ac528.valid
theorem cents5aabbbbb : SqPack.T5.Cell19.CutGb.S104ac041336ac528.fees.pass 6 84 (select hg5aabbbbb hw) (select vg5aabbbbb vw) = true := by decide +kernel
theorem g5aabbbbb : At table 6 84 (1/32768) (1/16384) r5aabbbbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbb hg5aabbbbb vg5aabbbbb cents5aabbbbb
theorem g5aabbbb : At table 6 84 (1/32768) (1/16384) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 6 84 (1/32768) (1/16384) r5aabbb := cutX (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 6 84 (1/32768) (1/16384) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
#print axioms g5aabb
end SqPack.T5.Cell19.Cut6N84B0
