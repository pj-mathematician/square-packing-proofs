import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe872
import SqPack.T5.Cell19.CutGe873
import SqPack.T5.Cell19.CutGe874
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
noncomputable def r1baababba : Panel := {r1baababb with xr := r1baababb.xl.mid r1baababb.xr}
noncomputable def r1baababbaa : Panel := {r1baababba with yr := r1baababba.yl.mid r1baababba.yr}
noncomputable def r1baababbaaa : Panel := {r1baababbaa with xr := r1baababbaa.xl.mid r1baababbaa.xr}
noncomputable def hg1baababbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baababbaaa : SqPack.T5.Cell19.CutGe.S46e0896ccb78d2ad.fees.valid (3/8192) (7/16384) r1baababbaaa = true := by rw [panel_eq (a := r1baababbaaa) (b := SqPack.T5.Cell19.CutGe.S46e0896ccb78d2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46e0896ccb78d2ad.valid
theorem cents1baababbaaa : SqPack.T5.Cell19.CutGe.S46e0896ccb78d2ad.fees.pass 35 5 (select hg1baababbaaa hw) (select vg1baababbaaa vw) = true := by decide +kernel
theorem g1baababbaaa : At table 35 5 (3/8192) (7/16384) r1baababbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaa hg1baababbaaa vg1baababbaaa cents1baababbaaa
noncomputable def r1baababbaab : Panel := {r1baababbaa with xl := r1baababbaa.xl.mid r1baababbaa.xr}
noncomputable def r1baababbaaba : Panel := {r1baababbaab with yr := r1baababbaab.yl.mid r1baababbaab.yr}
noncomputable def r1baababbaabaa : Panel := {r1baababbaaba with xr := r1baababbaaba.xl.mid r1baababbaaba.xr}
noncomputable def hg1baababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaa : SqPack.T5.Cell19.CutGe.S5bdb79db46ee76c3.fees.valid (3/8192) (7/16384) r1baababbaabaa = true := by rw [panel_eq (a := r1baababbaabaa) (b := SqPack.T5.Cell19.CutGe.S5bdb79db46ee76c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bdb79db46ee76c3.valid
theorem cents1baababbaabaa : SqPack.T5.Cell19.CutGe.S5bdb79db46ee76c3.fees.pass 35 5 (select hg1baababbaabaa hw) (select vg1baababbaabaa vw) = true := by decide +kernel
theorem g1baababbaabaa : At table 35 5 (3/8192) (7/16384) r1baababbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaa hg1baababbaabaa vg1baababbaabaa cents1baababbaabaa
noncomputable def r1baababbaabab : Panel := {r1baababbaaba with xl := r1baababbaaba.xl.mid r1baababbaaba.xr}
noncomputable def r1baababbaababa : Panel := {r1baababbaabab with yr := r1baababbaabab.yl.mid r1baababbaabab.yr}
noncomputable def r1baababbaababaa : Panel := {r1baababbaababa with xr := r1baababbaababa.xl.mid r1baababbaababa.xr}
noncomputable def r1baababbaababaaa : Panel := {r1baababbaababaa with yr := r1baababbaababaa.yl.mid r1baababbaababaa.yr}
noncomputable def r1baababbaababaaaa : Panel := {r1baababbaababaaa with xr := r1baababbaababaaa.xl.mid r1baababbaababaaa.xr}
noncomputable def hg1baababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababaaaa : SqPack.T5.Cell19.CutGe.Sbc34cd63881dfe0c.fees.valid (3/8192) (7/16384) r1baababbaababaaaa = true := by rw [panel_eq (a := r1baababbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sbc34cd63881dfe0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc34cd63881dfe0c.valid
theorem cents1baababbaababaaaa : SqPack.T5.Cell19.CutGe.Sbc34cd63881dfe0c.fees.pass 35 5 (select hg1baababbaababaaaa hw) (select vg1baababbaababaaaa vw) = true := by decide +kernel
theorem g1baababbaababaaaa : At table 35 5 (3/8192) (7/16384) r1baababbaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababaaaa hg1baababbaababaaaa vg1baababbaababaaaa cents1baababbaababaaaa
noncomputable def r1baababbaababaaab : Panel := {r1baababbaababaaa with xl := r1baababbaababaaa.xl.mid r1baababbaababaaa.xr}
noncomputable def hg1baababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababaaab : SqPack.T5.Cell19.CutGe.Sa3f3c945e9cce276.fees.valid (3/8192) (7/16384) r1baababbaababaaab = true := by rw [panel_eq (a := r1baababbaababaaab) (b := SqPack.T5.Cell19.CutGe.Sa3f3c945e9cce276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3f3c945e9cce276.valid
theorem cents1baababbaababaaab : SqPack.T5.Cell19.CutGe.Sa3f3c945e9cce276.fees.pass 35 5 (select hg1baababbaababaaab hw) (select vg1baababbaababaaab vw) = true := by decide +kernel
theorem g1baababbaababaaab : At table 35 5 (3/8192) (7/16384) r1baababbaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababaaab hg1baababbaababaaab vg1baababbaababaaab cents1baababbaababaaab
theorem g1baababbaababaaa : At table 35 5 (3/8192) (7/16384) r1baababbaababaaa := cutX (region := r1baababbaababaaa) g1baababbaababaaaa g1baababbaababaaab
noncomputable def r1baababbaababaab : Panel := {r1baababbaababaa with yl := r1baababbaababaa.yl.mid r1baababbaababaa.yr}
noncomputable def hg1baababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababaab : SqPack.T5.Cell19.CutGe.S9d2b8ea43c0079ad.fees.valid (3/8192) (7/16384) r1baababbaababaab = true := by rw [panel_eq (a := r1baababbaababaab) (b := SqPack.T5.Cell19.CutGe.S9d2b8ea43c0079ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d2b8ea43c0079ad.valid
theorem cents1baababbaababaab : SqPack.T5.Cell19.CutGe.S9d2b8ea43c0079ad.fees.pass 35 5 (select hg1baababbaababaab hw) (select vg1baababbaababaab vw) = true := by decide +kernel
theorem g1baababbaababaab : At table 35 5 (3/8192) (7/16384) r1baababbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababaab hg1baababbaababaab vg1baababbaababaab cents1baababbaababaab
theorem g1baababbaababaa : At table 35 5 (3/8192) (7/16384) r1baababbaababaa := cutY (region := r1baababbaababaa) g1baababbaababaaa g1baababbaababaab
noncomputable def r1baababbaababab : Panel := {r1baababbaababa with xl := r1baababbaababa.xl.mid r1baababbaababa.xr}
noncomputable def hg1baababbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababab : SqPack.T5.Cell19.CutGe.Seb482d6cae633faf.fees.valid (3/8192) (7/16384) r1baababbaababab = true := by rw [panel_eq (a := r1baababbaababab) (b := SqPack.T5.Cell19.CutGe.Seb482d6cae633faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb482d6cae633faf.valid
theorem cents1baababbaababab : SqPack.T5.Cell19.CutGe.Seb482d6cae633faf.fees.pass 35 5 (select hg1baababbaababab hw) (select vg1baababbaababab vw) = true := by decide +kernel
theorem g1baababbaababab : At table 35 5 (3/8192) (7/16384) r1baababbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababab hg1baababbaababab vg1baababbaababab cents1baababbaababab
theorem g1baababbaababa : At table 35 5 (3/8192) (7/16384) r1baababbaababa := cutX (region := r1baababbaababa) g1baababbaababaa g1baababbaababab
noncomputable def r1baababbaababb : Panel := {r1baababbaabab with yl := r1baababbaabab.yl.mid r1baababbaabab.yr}
noncomputable def hg1baababbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababb : SqPack.T5.Cell19.CutGe.Sd8b815ac45a2b3a1.fees.valid (3/8192) (7/16384) r1baababbaababb = true := by rw [panel_eq (a := r1baababbaababb) (b := SqPack.T5.Cell19.CutGe.Sd8b815ac45a2b3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8b815ac45a2b3a1.valid
theorem cents1baababbaababb : SqPack.T5.Cell19.CutGe.Sd8b815ac45a2b3a1.fees.pass 35 5 (select hg1baababbaababb hw) (select vg1baababbaababb vw) = true := by decide +kernel
theorem g1baababbaababb : At table 35 5 (3/8192) (7/16384) r1baababbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababb hg1baababbaababb vg1baababbaababb cents1baababbaababb
theorem g1baababbaabab : At table 35 5 (3/8192) (7/16384) r1baababbaabab := cutY (region := r1baababbaabab) g1baababbaababa g1baababbaababb
theorem g1baababbaaba : At table 35 5 (3/8192) (7/16384) r1baababbaaba := cutX (region := r1baababbaaba) g1baababbaabaa g1baababbaabab
noncomputable def r1baababbaabb : Panel := {r1baababbaab with yl := r1baababbaab.yl.mid r1baababbaab.yr}
noncomputable def r1baababbaabba : Panel := {r1baababbaabb with xr := r1baababbaabb.xl.mid r1baababbaabb.xr}
noncomputable def r1baababbaabbaa : Panel := {r1baababbaabba with yr := r1baababbaabba.yl.mid r1baababbaabba.yr}
noncomputable def r1baababbaabbaaa : Panel := {r1baababbaabbaa with xr := r1baababbaabbaa.xl.mid r1baababbaabbaa.xr}
noncomputable def hg1baababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baababbaabbaaa : SqPack.T5.Cell19.CutGe.S74767207aed3ec3e.fees.valid (3/8192) (7/16384) r1baababbaabbaaa = true := by rw [panel_eq (a := r1baababbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S74767207aed3ec3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74767207aed3ec3e.valid
theorem cents1baababbaabbaaa : SqPack.T5.Cell19.CutGe.S74767207aed3ec3e.fees.pass 35 5 (select hg1baababbaabbaaa hw) (select vg1baababbaabbaaa vw) = true := by decide +kernel
theorem g1baababbaabbaaa : At table 35 5 (3/8192) (7/16384) r1baababbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbaaa hg1baababbaabbaaa vg1baababbaabbaaa cents1baababbaabbaaa
noncomputable def r1baababbaabbaab : Panel := {r1baababbaabbaa with xl := r1baababbaabbaa.xl.mid r1baababbaabbaa.xr}
noncomputable def r1baababbaabbaaba : Panel := {r1baababbaabbaab with yr := r1baababbaabbaab.yl.mid r1baababbaabbaab.yr}
noncomputable def r1baababbaabbaabaa : Panel := {r1baababbaabbaaba with xr := r1baababbaabbaaba.xl.mid r1baababbaabbaaba.xr}
noncomputable def hg1baababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baababbaabbaabaa : SqPack.T5.Cell19.CutGe.S23ebb4fce0c8cf22.fees.valid (3/8192) (7/16384) r1baababbaabbaabaa = true := by rw [panel_eq (a := r1baababbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S23ebb4fce0c8cf22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23ebb4fce0c8cf22.valid
theorem cents1baababbaabbaabaa : SqPack.T5.Cell19.CutGe.S23ebb4fce0c8cf22.fees.pass 35 5 (select hg1baababbaabbaabaa hw) (select vg1baababbaabbaabaa vw) = true := by decide +kernel
theorem g1baababbaabbaabaa : At table 35 5 (3/8192) (7/16384) r1baababbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbaabaa hg1baababbaabbaabaa vg1baababbaabbaabaa cents1baababbaabbaabaa
noncomputable def r1baababbaabbaabab : Panel := {r1baababbaabbaaba with xl := r1baababbaabbaaba.xl.mid r1baababbaabbaaba.xr}
noncomputable def hg1baababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbaabab : SqPack.T5.Cell19.CutGe.Sf5001752b268d2af.fees.valid (3/8192) (7/16384) r1baababbaabbaabab = true := by rw [panel_eq (a := r1baababbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sf5001752b268d2af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5001752b268d2af.valid
theorem cents1baababbaabbaabab : SqPack.T5.Cell19.CutGe.Sf5001752b268d2af.fees.pass 35 5 (select hg1baababbaabbaabab hw) (select vg1baababbaabbaabab vw) = true := by decide +kernel
theorem g1baababbaabbaabab : At table 35 5 (3/8192) (7/16384) r1baababbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbaabab hg1baababbaabbaabab vg1baababbaabbaabab cents1baababbaabbaabab
theorem g1baababbaabbaaba : At table 35 5 (3/8192) (7/16384) r1baababbaabbaaba := cutX (region := r1baababbaabbaaba) g1baababbaabbaabaa g1baababbaabbaabab
noncomputable def r1baababbaabbaabb : Panel := {r1baababbaabbaab with yl := r1baababbaabbaab.yl.mid r1baababbaabbaab.yr}
noncomputable def hg1baababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbaabb : SqPack.T5.Cell19.CutGe.S5ae9fe0170c32478.fees.valid (3/8192) (7/16384) r1baababbaabbaabb = true := by rw [panel_eq (a := r1baababbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S5ae9fe0170c32478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ae9fe0170c32478.valid
theorem cents1baababbaabbaabb : SqPack.T5.Cell19.CutGe.S5ae9fe0170c32478.fees.pass 35 5 (select hg1baababbaabbaabb hw) (select vg1baababbaabbaabb vw) = true := by decide +kernel
theorem g1baababbaabbaabb : At table 35 5 (3/8192) (7/16384) r1baababbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbaabb hg1baababbaabbaabb vg1baababbaabbaabb cents1baababbaabbaabb
theorem g1baababbaabbaab : At table 35 5 (3/8192) (7/16384) r1baababbaabbaab := cutY (region := r1baababbaabbaab) g1baababbaabbaaba g1baababbaabbaabb
theorem g1baababbaabbaa : At table 35 5 (3/8192) (7/16384) r1baababbaabbaa := cutX (region := r1baababbaabbaa) g1baababbaabbaaa g1baababbaabbaab
noncomputable def r1baababbaabbab : Panel := {r1baababbaabba with yl := r1baababbaabba.yl.mid r1baababbaabba.yr}
noncomputable def r1baababbaabbaba : Panel := {r1baababbaabbab with xr := r1baababbaabbab.xl.mid r1baababbaabbab.xr}
noncomputable def hg1baababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbaba : SqPack.T5.Cell19.CutGe.Sb2d964c46c6e05bc.fees.valid (3/8192) (7/16384) r1baababbaabbaba = true := by rw [panel_eq (a := r1baababbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sb2d964c46c6e05bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2d964c46c6e05bc.valid
theorem cents1baababbaabbaba : SqPack.T5.Cell19.CutGe.Sb2d964c46c6e05bc.fees.pass 35 5 (select hg1baababbaabbaba hw) (select vg1baababbaabbaba vw) = true := by decide +kernel
theorem g1baababbaabbaba : At table 35 5 (3/8192) (7/16384) r1baababbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbaba hg1baababbaabbaba vg1baababbaabbaba cents1baababbaabbaba
noncomputable def r1baababbaabbabb : Panel := {r1baababbaabbab with xl := r1baababbaabbab.xl.mid r1baababbaabbab.xr}
noncomputable def hg1baababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabb : SqPack.T5.Cell19.CutGe.Sa656ee7220539809.fees.valid (3/8192) (7/16384) r1baababbaabbabb = true := by rw [panel_eq (a := r1baababbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sa656ee7220539809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa656ee7220539809.valid
theorem cents1baababbaabbabb : SqPack.T5.Cell19.CutGe.Sa656ee7220539809.fees.pass 35 5 (select hg1baababbaabbabb hw) (select vg1baababbaabbabb vw) = true := by decide +kernel
theorem g1baababbaabbabb : At table 35 5 (3/8192) (7/16384) r1baababbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabb hg1baababbaabbabb vg1baababbaabbabb cents1baababbaabbabb
theorem g1baababbaabbab : At table 35 5 (3/8192) (7/16384) r1baababbaabbab := cutX (region := r1baababbaabbab) g1baababbaabbaba g1baababbaabbabb
theorem g1baababbaabba : At table 35 5 (3/8192) (7/16384) r1baababbaabba := cutY (region := r1baababbaabba) g1baababbaabbaa g1baababbaabbab
noncomputable def r1baababbaabbb : Panel := {r1baababbaabb with xl := r1baababbaabb.xl.mid r1baababbaabb.xr}
noncomputable def hg1baababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbb : SqPack.T5.Cell19.CutGe.S193315d23f32c9f7.fees.valid (3/8192) (7/16384) r1baababbaabbb = true := by rw [panel_eq (a := r1baababbaabbb) (b := SqPack.T5.Cell19.CutGe.S193315d23f32c9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S193315d23f32c9f7.valid
theorem cents1baababbaabbb : SqPack.T5.Cell19.CutGe.S193315d23f32c9f7.fees.pass 35 5 (select hg1baababbaabbb hw) (select vg1baababbaabbb vw) = true := by decide +kernel
theorem g1baababbaabbb : At table 35 5 (3/8192) (7/16384) r1baababbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbb hg1baababbaabbb vg1baababbaabbb cents1baababbaabbb
theorem g1baababbaabb : At table 35 5 (3/8192) (7/16384) r1baababbaabb := cutX (region := r1baababbaabb) g1baababbaabba g1baababbaabbb
theorem g1baababbaab : At table 35 5 (3/8192) (7/16384) r1baababbaab := cutY (region := r1baababbaab) g1baababbaaba g1baababbaabb
theorem g1baababbaa : At table 35 5 (3/8192) (7/16384) r1baababbaa := cutX (region := r1baababbaa) g1baababbaaa g1baababbaab
noncomputable def r1baababbab : Panel := {r1baababba with yl := r1baababba.yl.mid r1baababba.yr}
noncomputable def r1baababbaba : Panel := {r1baababbab with xr := r1baababbab.xl.mid r1baababbab.xr}
noncomputable def r1baababbabaa : Panel := {r1baababbaba with yr := r1baababbaba.yl.mid r1baababbaba.yr}
noncomputable def hg1baababbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1baababbabaa : SqPack.T5.Cell19.CutGe.S080bd58b037a849c.fees.valid (3/8192) (7/16384) r1baababbabaa = true := by rw [panel_eq (a := r1baababbabaa) (b := SqPack.T5.Cell19.CutGe.S080bd58b037a849c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S080bd58b037a849c.valid
theorem cents1baababbabaa : SqPack.T5.Cell19.CutGe.S080bd58b037a849c.fees.pass 35 5 (select hg1baababbabaa hw) (select vg1baababbabaa vw) = true := by decide +kernel
theorem g1baababbabaa : At table 35 5 (3/8192) (7/16384) r1baababbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaa hg1baababbabaa vg1baababbabaa cents1baababbabaa
noncomputable def r1baababbabab : Panel := {r1baababbaba with yl := r1baababbaba.yl.mid r1baababbaba.yr}
noncomputable def r1baababbababa : Panel := {r1baababbabab with xr := r1baababbabab.xl.mid r1baababbabab.xr}
noncomputable def hg1baababbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1baababbababa : SqPack.T5.Cell19.CutGe.S0e1c4e371e1af4eb.fees.valid (3/8192) (7/16384) r1baababbababa = true := by rw [panel_eq (a := r1baababbababa) (b := SqPack.T5.Cell19.CutGe.S0e1c4e371e1af4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e1c4e371e1af4eb.valid
theorem cents1baababbababa : SqPack.T5.Cell19.CutGe.S0e1c4e371e1af4eb.fees.pass 35 5 (select hg1baababbababa hw) (select vg1baababbababa vw) = true := by decide +kernel
theorem g1baababbababa : At table 35 5 (3/8192) (7/16384) r1baababbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababa hg1baababbababa vg1baababbababa cents1baababbababa
noncomputable def r1baababbababb : Panel := {r1baababbabab with xl := r1baababbabab.xl.mid r1baababbabab.xr}
noncomputable def r1baababbababba : Panel := {r1baababbababb with yr := r1baababbababb.yl.mid r1baababbababb.yr}
noncomputable def hg1baababbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbababba : SqPack.T5.Cell19.CutGe.Sc8eacc044e1cdc5b.fees.valid (3/8192) (7/16384) r1baababbababba = true := by rw [panel_eq (a := r1baababbababba) (b := SqPack.T5.Cell19.CutGe.Sc8eacc044e1cdc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8eacc044e1cdc5b.valid
theorem cents1baababbababba : SqPack.T5.Cell19.CutGe.Sc8eacc044e1cdc5b.fees.pass 35 5 (select hg1baababbababba hw) (select vg1baababbababba vw) = true := by decide +kernel
theorem g1baababbababba : At table 35 5 (3/8192) (7/16384) r1baababbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababba hg1baababbababba vg1baababbababba cents1baababbababba
noncomputable def r1baababbababbb : Panel := {r1baababbababb with yl := r1baababbababb.yl.mid r1baababbababb.yr}
noncomputable def r1baababbababbba : Panel := {r1baababbababbb with xr := r1baababbababbb.xl.mid r1baababbababbb.xr}
noncomputable def hg1baababbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1baababbababbba : SqPack.T5.Cell19.CutGe.S1b440ba4e6a13b86.fees.valid (3/8192) (7/16384) r1baababbababbba = true := by rw [panel_eq (a := r1baababbababbba) (b := SqPack.T5.Cell19.CutGe.S1b440ba4e6a13b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b440ba4e6a13b86.valid
theorem cents1baababbababbba : SqPack.T5.Cell19.CutGe.S1b440ba4e6a13b86.fees.pass 35 5 (select hg1baababbababbba hw) (select vg1baababbababbba vw) = true := by decide +kernel
theorem g1baababbababbba : At table 35 5 (3/8192) (7/16384) r1baababbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbba hg1baababbababbba vg1baababbababbba cents1baababbababbba
noncomputable def r1baababbababbbb : Panel := {r1baababbababbb with xl := r1baababbababbb.xl.mid r1baababbababbb.xr}
noncomputable def r1baababbababbbba : Panel := {r1baababbababbbb with yr := r1baababbababbbb.yl.mid r1baababbababbbb.yr}
noncomputable def hg1baababbababbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbba : SqPack.T5.Cell19.CutGe.S096c487c95281938.fees.valid (3/8192) (7/16384) r1baababbababbbba = true := by rw [panel_eq (a := r1baababbababbbba) (b := SqPack.T5.Cell19.CutGe.S096c487c95281938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S096c487c95281938.valid
theorem cents1baababbababbbba : SqPack.T5.Cell19.CutGe.S096c487c95281938.fees.pass 35 5 (select hg1baababbababbbba hw) (select vg1baababbababbbba vw) = true := by decide +kernel
theorem g1baababbababbbba : At table 35 5 (3/8192) (7/16384) r1baababbababbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbba hg1baababbababbbba vg1baababbababbbba cents1baababbababbbba
noncomputable def r1baababbababbbbb : Panel := {r1baababbababbbb with yl := r1baababbababbbb.yl.mid r1baababbababbbb.yr}
noncomputable def hg1baababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbbb : SqPack.T5.Cell19.CutGe.S5c0f978539c7abbd.fees.valid (3/8192) (7/16384) r1baababbababbbbb = true := by rw [panel_eq (a := r1baababbababbbbb) (b := SqPack.T5.Cell19.CutGe.S5c0f978539c7abbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c0f978539c7abbd.valid
theorem cents1baababbababbbbb : SqPack.T5.Cell19.CutGe.S5c0f978539c7abbd.fees.pass 35 5 (select hg1baababbababbbbb hw) (select vg1baababbababbbbb vw) = true := by decide +kernel
theorem g1baababbababbbbb : At table 35 5 (3/8192) (7/16384) r1baababbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbbb hg1baababbababbbbb vg1baababbababbbbb cents1baababbababbbbb
theorem g1baababbababbbb : At table 35 5 (3/8192) (7/16384) r1baababbababbbb := cutY (region := r1baababbababbbb) g1baababbababbbba g1baababbababbbbb
theorem g1baababbababbb : At table 35 5 (3/8192) (7/16384) r1baababbababbb := cutX (region := r1baababbababbb) g1baababbababbba g1baababbababbbb
theorem g1baababbababb : At table 35 5 (3/8192) (7/16384) r1baababbababb := cutY (region := r1baababbababb) g1baababbababba g1baababbababbb
theorem g1baababbabab : At table 35 5 (3/8192) (7/16384) r1baababbabab := cutX (region := r1baababbabab) g1baababbababa g1baababbababb
theorem g1baababbaba : At table 35 5 (3/8192) (7/16384) r1baababbaba := cutY (region := r1baababbaba) g1baababbabaa g1baababbabab
noncomputable def r1baababbabb : Panel := {r1baababbab with xl := r1baababbab.xl.mid r1baababbab.xr}
noncomputable def r1baababbabba : Panel := {r1baababbabb with yr := r1baababbabb.yl.mid r1baababbabb.yr}
noncomputable def r1baababbabbaa : Panel := {r1baababbabba with xr := r1baababbabba.xl.mid r1baababbabba.xr}
noncomputable def r1baababbabbaaa : Panel := {r1baababbabbaa with yr := r1baababbabbaa.yl.mid r1baababbabbaa.yr}
noncomputable def r1baababbabbaaaa : Panel := {r1baababbabbaaa with xr := r1baababbabbaaa.xl.mid r1baababbabbaaa.xr}
noncomputable def r1baababbabbaaaaa : Panel := {r1baababbabbaaaa with yr := r1baababbabbaaaa.yl.mid r1baababbabbaaaa.yr}
noncomputable def hg1baababbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbaaaaa : SqPack.T5.Cell19.CutGe.Sdf11199b9281c592.fees.valid (3/8192) (7/16384) r1baababbabbaaaaa = true := by rw [panel_eq (a := r1baababbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sdf11199b9281c592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf11199b9281c592.valid
theorem cents1baababbabbaaaaa : SqPack.T5.Cell19.CutGe.Sdf11199b9281c592.fees.pass 35 5 (select hg1baababbabbaaaaa hw) (select vg1baababbabbaaaaa vw) = true := by decide +kernel
theorem g1baababbabbaaaaa : At table 35 5 (3/8192) (7/16384) r1baababbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbaaaaa hg1baababbabbaaaaa vg1baababbabbaaaaa cents1baababbabbaaaaa
noncomputable def r1baababbabbaaaab : Panel := {r1baababbabbaaaa with yl := r1baababbabbaaaa.yl.mid r1baababbabbaaaa.yr}
noncomputable def r1baababbabbaaaaba : Panel := {r1baababbabbaaaab with xr := r1baababbabbaaaab.xl.mid r1baababbabbaaaab.xr}
noncomputable def hg1baababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baababbabbaaaaba : SqPack.T5.Cell19.CutGe.S7eeda4e1e5b18b40.fees.valid (3/8192) (7/16384) r1baababbabbaaaaba = true := by rw [panel_eq (a := r1baababbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S7eeda4e1e5b18b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7eeda4e1e5b18b40.valid
theorem cents1baababbabbaaaaba : SqPack.T5.Cell19.CutGe.S7eeda4e1e5b18b40.fees.pass 35 5 (select hg1baababbabbaaaaba hw) (select vg1baababbabbaaaaba vw) = true := by decide +kernel
theorem g1baababbabbaaaaba : At table 35 5 (3/8192) (7/16384) r1baababbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbaaaaba hg1baababbabbaaaaba vg1baababbabbaaaaba cents1baababbabbaaaaba
noncomputable def r1baababbabbaaaabb : Panel := {r1baababbabbaaaab with xl := r1baababbabbaaaab.xl.mid r1baababbabbaaaab.xr}
noncomputable def hg1baababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbaaaabb : SqPack.T5.Cell19.CutGe.Sc4e4505d2f766baf.fees.valid (3/8192) (7/16384) r1baababbabbaaaabb = true := by rw [panel_eq (a := r1baababbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sc4e4505d2f766baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4e4505d2f766baf.valid
theorem cents1baababbabbaaaabb : SqPack.T5.Cell19.CutGe.Sc4e4505d2f766baf.fees.pass 35 5 (select hg1baababbabbaaaabb hw) (select vg1baababbabbaaaabb vw) = true := by decide +kernel
theorem g1baababbabbaaaabb : At table 35 5 (3/8192) (7/16384) r1baababbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbaaaabb hg1baababbabbaaaabb vg1baababbabbaaaabb cents1baababbabbaaaabb
theorem g1baababbabbaaaab : At table 35 5 (3/8192) (7/16384) r1baababbabbaaaab := cutX (region := r1baababbabbaaaab) g1baababbabbaaaaba g1baababbabbaaaabb
theorem g1baababbabbaaaa : At table 35 5 (3/8192) (7/16384) r1baababbabbaaaa := cutY (region := r1baababbabbaaaa) g1baababbabbaaaaa g1baababbabbaaaab
noncomputable def r1baababbabbaaab : Panel := {r1baababbabbaaa with xl := r1baababbabbaaa.xl.mid r1baababbabbaaa.xr}
noncomputable def hg1baababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbaaab : SqPack.T5.Cell19.CutGe.S7d240fc96887e3aa.fees.valid (3/8192) (7/16384) r1baababbabbaaab = true := by rw [panel_eq (a := r1baababbabbaaab) (b := SqPack.T5.Cell19.CutGe.S7d240fc96887e3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d240fc96887e3aa.valid
theorem cents1baababbabbaaab : SqPack.T5.Cell19.CutGe.S7d240fc96887e3aa.fees.pass 35 5 (select hg1baababbabbaaab hw) (select vg1baababbabbaaab vw) = true := by decide +kernel
theorem g1baababbabbaaab : At table 35 5 (3/8192) (7/16384) r1baababbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbaaab hg1baababbabbaaab vg1baababbabbaaab cents1baababbabbaaab
theorem g1baababbabbaaa : At table 35 5 (3/8192) (7/16384) r1baababbabbaaa := cutX (region := r1baababbabbaaa) g1baababbabbaaaa g1baababbabbaaab
noncomputable def r1baababbabbaab : Panel := {r1baababbabbaa with yl := r1baababbabbaa.yl.mid r1baababbabbaa.yr}
noncomputable def hg1baababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbaab : SqPack.T5.Cell19.CutGe.S489bf6c802f3e7c2.fees.valid (3/8192) (7/16384) r1baababbabbaab = true := by rw [panel_eq (a := r1baababbabbaab) (b := SqPack.T5.Cell19.CutGe.S489bf6c802f3e7c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S489bf6c802f3e7c2.valid
theorem cents1baababbabbaab : SqPack.T5.Cell19.CutGe.S489bf6c802f3e7c2.fees.pass 35 5 (select hg1baababbabbaab hw) (select vg1baababbabbaab vw) = true := by decide +kernel
theorem g1baababbabbaab : At table 35 5 (3/8192) (7/16384) r1baababbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbaab hg1baababbabbaab vg1baababbabbaab cents1baababbabbaab
theorem g1baababbabbaa : At table 35 5 (3/8192) (7/16384) r1baababbabbaa := cutY (region := r1baababbabbaa) g1baababbabbaaa g1baababbabbaab
noncomputable def r1baababbabbab : Panel := {r1baababbabba with xl := r1baababbabba.xl.mid r1baababbabba.xr}
noncomputable def hg1baababbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbab : SqPack.T5.Cell19.CutGe.S09700de31d916e2e.fees.valid (3/8192) (7/16384) r1baababbabbab = true := by rw [panel_eq (a := r1baababbabbab) (b := SqPack.T5.Cell19.CutGe.S09700de31d916e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09700de31d916e2e.valid
theorem cents1baababbabbab : SqPack.T5.Cell19.CutGe.S09700de31d916e2e.fees.pass 35 5 (select hg1baababbabbab hw) (select vg1baababbabbab vw) = true := by decide +kernel
theorem g1baababbabbab : At table 35 5 (3/8192) (7/16384) r1baababbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbab hg1baababbabbab vg1baababbabbab cents1baababbabbab
theorem g1baababbabba : At table 35 5 (3/8192) (7/16384) r1baababbabba := cutX (region := r1baababbabba) g1baababbabbaa g1baababbabbab
noncomputable def r1baababbabbb : Panel := {r1baababbabb with yl := r1baababbabb.yl.mid r1baababbabb.yr}
noncomputable def hg1baababbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbb : SqPack.T5.Cell19.CutGe.S6fc7078fe4020338.fees.valid (3/8192) (7/16384) r1baababbabbb = true := by rw [panel_eq (a := r1baababbabbb) (b := SqPack.T5.Cell19.CutGe.S6fc7078fe4020338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fc7078fe4020338.valid
theorem cents1baababbabbb : SqPack.T5.Cell19.CutGe.S6fc7078fe4020338.fees.pass 35 5 (select hg1baababbabbb hw) (select vg1baababbabbb vw) = true := by decide +kernel
theorem g1baababbabbb : At table 35 5 (3/8192) (7/16384) r1baababbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbb hg1baababbabbb vg1baababbabbb cents1baababbabbb
theorem g1baababbabb : At table 35 5 (3/8192) (7/16384) r1baababbabb := cutY (region := r1baababbabb) g1baababbabba g1baababbabbb
theorem g1baababbab : At table 35 5 (3/8192) (7/16384) r1baababbab := cutX (region := r1baababbab) g1baababbaba g1baababbabb
theorem g1baababba : At table 35 5 (3/8192) (7/16384) r1baababba := cutY (region := r1baababba) g1baababbaa g1baababbab
#print axioms g1baababba
end SqPack.T5.Cell19.Cut35N5B0
