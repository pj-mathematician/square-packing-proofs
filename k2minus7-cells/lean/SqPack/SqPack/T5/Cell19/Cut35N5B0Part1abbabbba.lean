import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe662
import SqPack.T5.Cell19.CutGe663
import SqPack.T5.Cell19.CutGe664
import SqPack.T5.Cell19.CutGe665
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
noncomputable def r1abbabbba : Panel := {r1abbabbb with xr := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def r1abbabbbaa : Panel := {r1abbabbba with yr := r1abbabbba.yl.mid r1abbabbba.yr}
noncomputable def r1abbabbbaaa : Panel := {r1abbabbbaa with xr := r1abbabbbaa.xl.mid r1abbabbbaa.xr}
noncomputable def hg1abbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaa : SqPack.T5.Cell19.CutGe.Sba73441ccd7b3000.fees.valid (5/32768) (3/16384) r1abbabbbaaa = true := by rw [panel_eq (a := r1abbabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sba73441ccd7b3000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba73441ccd7b3000.valid
theorem cents1abbabbbaaa : SqPack.T5.Cell19.CutGe.Sba73441ccd7b3000.fees.pass 35 5 (select hg1abbabbbaaa hw) (select vg1abbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaa hg1abbabbbaaa vg1abbabbbaaa cents1abbabbbaaa
noncomputable def r1abbabbbaab : Panel := {r1abbabbbaa with xl := r1abbabbbaa.xl.mid r1abbabbbaa.xr}
noncomputable def r1abbabbbaaba : Panel := {r1abbabbbaab with yr := r1abbabbbaab.yl.mid r1abbabbbaab.yr}
noncomputable def r1abbabbbaabaa : Panel := {r1abbabbbaaba with xr := r1abbabbbaaba.xl.mid r1abbabbbaaba.xr}
noncomputable def hg1abbabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaa : SqPack.T5.Cell19.CutGe.S245ba26a4c6b1d53.fees.valid (5/32768) (3/16384) r1abbabbbaabaa = true := by rw [panel_eq (a := r1abbabbbaabaa) (b := SqPack.T5.Cell19.CutGe.S245ba26a4c6b1d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S245ba26a4c6b1d53.valid
theorem cents1abbabbbaabaa : SqPack.T5.Cell19.CutGe.S245ba26a4c6b1d53.fees.pass 35 5 (select hg1abbabbbaabaa hw) (select vg1abbabbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaa hg1abbabbbaabaa vg1abbabbbaabaa cents1abbabbbaabaa
noncomputable def r1abbabbbaabab : Panel := {r1abbabbbaaba with xl := r1abbabbbaaba.xl.mid r1abbabbbaaba.xr}
noncomputable def r1abbabbbaababa : Panel := {r1abbabbbaabab with yr := r1abbabbbaabab.yl.mid r1abbabbbaabab.yr}
noncomputable def r1abbabbbaababaa : Panel := {r1abbabbbaababa with xr := r1abbabbbaababa.xl.mid r1abbabbbaababa.xr}
noncomputable def r1abbabbbaababaaa : Panel := {r1abbabbbaababaa with yr := r1abbabbbaababaa.yl.mid r1abbabbbaababaa.yr}
noncomputable def r1abbabbbaababaaaa : Panel := {r1abbabbbaababaaa with xr := r1abbabbbaababaaa.xl.mid r1abbabbbaababaaa.xr}
noncomputable def hg1abbabbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababaaaa : SqPack.T5.Cell19.CutGe.Sce22a33eb01b7acb.fees.valid (5/32768) (3/16384) r1abbabbbaababaaaa = true := by rw [panel_eq (a := r1abbabbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sce22a33eb01b7acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce22a33eb01b7acb.valid
theorem cents1abbabbbaababaaaa : SqPack.T5.Cell19.CutGe.Sce22a33eb01b7acb.fees.pass 35 5 (select hg1abbabbbaababaaaa hw) (select vg1abbabbbaababaaaa vw) = true := by decide +kernel
theorem g1abbabbbaababaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababaaaa hg1abbabbbaababaaaa vg1abbabbbaababaaaa cents1abbabbbaababaaaa
noncomputable def r1abbabbbaababaaab : Panel := {r1abbabbbaababaaa with xl := r1abbabbbaababaaa.xl.mid r1abbabbbaababaaa.xr}
noncomputable def hg1abbabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababaaab : SqPack.T5.Cell19.CutGe.S56830cb3d97966a1.fees.valid (5/32768) (3/16384) r1abbabbbaababaaab = true := by rw [panel_eq (a := r1abbabbbaababaaab) (b := SqPack.T5.Cell19.CutGe.S56830cb3d97966a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56830cb3d97966a1.valid
theorem cents1abbabbbaababaaab : SqPack.T5.Cell19.CutGe.S56830cb3d97966a1.fees.pass 35 5 (select hg1abbabbbaababaaab hw) (select vg1abbabbbaababaaab vw) = true := by decide +kernel
theorem g1abbabbbaababaaab : At table 35 5 (5/32768) (3/16384) r1abbabbbaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababaaab hg1abbabbbaababaaab vg1abbabbbaababaaab cents1abbabbbaababaaab
theorem g1abbabbbaababaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbaababaaa := cutX (region := r1abbabbbaababaaa) g1abbabbbaababaaaa g1abbabbbaababaaab
noncomputable def r1abbabbbaababaab : Panel := {r1abbabbbaababaa with yl := r1abbabbbaababaa.yl.mid r1abbabbbaababaa.yr}
noncomputable def hg1abbabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababaab : SqPack.T5.Cell19.CutGe.S1c347e319e92fd0d.fees.valid (5/32768) (3/16384) r1abbabbbaababaab = true := by rw [panel_eq (a := r1abbabbbaababaab) (b := SqPack.T5.Cell19.CutGe.S1c347e319e92fd0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c347e319e92fd0d.valid
theorem cents1abbabbbaababaab : SqPack.T5.Cell19.CutGe.S1c347e319e92fd0d.fees.pass 35 5 (select hg1abbabbbaababaab hw) (select vg1abbabbbaababaab vw) = true := by decide +kernel
theorem g1abbabbbaababaab : At table 35 5 (5/32768) (3/16384) r1abbabbbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababaab hg1abbabbbaababaab vg1abbabbbaababaab cents1abbabbbaababaab
theorem g1abbabbbaababaa : At table 35 5 (5/32768) (3/16384) r1abbabbbaababaa := cutY (region := r1abbabbbaababaa) g1abbabbbaababaaa g1abbabbbaababaab
noncomputable def r1abbabbbaababab : Panel := {r1abbabbbaababa with xl := r1abbabbbaababa.xl.mid r1abbabbbaababa.xr}
noncomputable def hg1abbabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababab : SqPack.T5.Cell19.CutGe.Se5ec996b3ee97596.fees.valid (5/32768) (3/16384) r1abbabbbaababab = true := by rw [panel_eq (a := r1abbabbbaababab) (b := SqPack.T5.Cell19.CutGe.Se5ec996b3ee97596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5ec996b3ee97596.valid
theorem cents1abbabbbaababab : SqPack.T5.Cell19.CutGe.Se5ec996b3ee97596.fees.pass 35 5 (select hg1abbabbbaababab hw) (select vg1abbabbbaababab vw) = true := by decide +kernel
theorem g1abbabbbaababab : At table 35 5 (5/32768) (3/16384) r1abbabbbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababab hg1abbabbbaababab vg1abbabbbaababab cents1abbabbbaababab
theorem g1abbabbbaababa : At table 35 5 (5/32768) (3/16384) r1abbabbbaababa := cutX (region := r1abbabbbaababa) g1abbabbbaababaa g1abbabbbaababab
noncomputable def r1abbabbbaababb : Panel := {r1abbabbbaabab with yl := r1abbabbbaabab.yl.mid r1abbabbbaabab.yr}
noncomputable def hg1abbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababb : SqPack.T5.Cell19.CutGe.S5515f7eb8fb85437.fees.valid (5/32768) (3/16384) r1abbabbbaababb = true := by rw [panel_eq (a := r1abbabbbaababb) (b := SqPack.T5.Cell19.CutGe.S5515f7eb8fb85437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5515f7eb8fb85437.valid
theorem cents1abbabbbaababb : SqPack.T5.Cell19.CutGe.S5515f7eb8fb85437.fees.pass 35 5 (select hg1abbabbbaababb hw) (select vg1abbabbbaababb vw) = true := by decide +kernel
theorem g1abbabbbaababb : At table 35 5 (5/32768) (3/16384) r1abbabbbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababb hg1abbabbbaababb vg1abbabbbaababb cents1abbabbbaababb
theorem g1abbabbbaabab : At table 35 5 (5/32768) (3/16384) r1abbabbbaabab := cutY (region := r1abbabbbaabab) g1abbabbbaababa g1abbabbbaababb
theorem g1abbabbbaaba : At table 35 5 (5/32768) (3/16384) r1abbabbbaaba := cutX (region := r1abbabbbaaba) g1abbabbbaabaa g1abbabbbaabab
noncomputable def r1abbabbbaabb : Panel := {r1abbabbbaab with yl := r1abbabbbaab.yl.mid r1abbabbbaab.yr}
noncomputable def r1abbabbbaabba : Panel := {r1abbabbbaabb with xr := r1abbabbbaabb.xl.mid r1abbabbbaabb.xr}
noncomputable def r1abbabbbaabbaa : Panel := {r1abbabbbaabba with yr := r1abbabbbaabba.yl.mid r1abbabbbaabba.yr}
noncomputable def r1abbabbbaabbaaa : Panel := {r1abbabbbaabbaa with xr := r1abbabbbaabbaa.xl.mid r1abbabbbaabbaa.xr}
noncomputable def hg1abbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaaa : SqPack.T5.Cell19.CutGe.S7e12c9700f002ab5.fees.valid (5/32768) (3/16384) r1abbabbbaabbaaa = true := by rw [panel_eq (a := r1abbabbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S7e12c9700f002ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e12c9700f002ab5.valid
theorem cents1abbabbbaabbaaa : SqPack.T5.Cell19.CutGe.S7e12c9700f002ab5.fees.pass 35 5 (select hg1abbabbbaabbaaa hw) (select vg1abbabbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbaabbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaaa hg1abbabbbaabbaaa vg1abbabbbaabbaaa cents1abbabbbaabbaaa
noncomputable def r1abbabbbaabbaab : Panel := {r1abbabbbaabbaa with xl := r1abbabbbaabbaa.xl.mid r1abbabbbaabbaa.xr}
noncomputable def r1abbabbbaabbaaba : Panel := {r1abbabbbaabbaab with yr := r1abbabbbaabbaab.yl.mid r1abbabbbaabbaab.yr}
noncomputable def r1abbabbbaabbaabaa : Panel := {r1abbabbbaabbaaba with xr := r1abbabbbaabbaaba.xl.mid r1abbabbbaabbaaba.xr}
noncomputable def hg1abbabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaabaa : SqPack.T5.Cell19.CutGe.S8f89b2b8d2f55d66.fees.valid (5/32768) (3/16384) r1abbabbbaabbaabaa = true := by rw [panel_eq (a := r1abbabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S8f89b2b8d2f55d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f89b2b8d2f55d66.valid
theorem cents1abbabbbaabbaabaa : SqPack.T5.Cell19.CutGe.S8f89b2b8d2f55d66.fees.pass 35 5 (select hg1abbabbbaabbaabaa hw) (select vg1abbabbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbbaabbaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaabaa hg1abbabbbaabbaabaa vg1abbabbbaabbaabaa cents1abbabbbaabbaabaa
noncomputable def r1abbabbbaabbaabab : Panel := {r1abbabbbaabbaaba with xl := r1abbabbbaabbaaba.xl.mid r1abbabbbaabbaaba.xr}
noncomputable def hg1abbabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaabab : SqPack.T5.Cell19.CutGe.Sf293dbd75f726409.fees.valid (5/32768) (3/16384) r1abbabbbaabbaabab = true := by rw [panel_eq (a := r1abbabbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sf293dbd75f726409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf293dbd75f726409.valid
theorem cents1abbabbbaabbaabab : SqPack.T5.Cell19.CutGe.Sf293dbd75f726409.fees.pass 35 5 (select hg1abbabbbaabbaabab hw) (select vg1abbabbbaabbaabab vw) = true := by decide +kernel
theorem g1abbabbbaabbaabab : At table 35 5 (5/32768) (3/16384) r1abbabbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaabab hg1abbabbbaabbaabab vg1abbabbbaabbaabab cents1abbabbbaabbaabab
theorem g1abbabbbaabbaaba : At table 35 5 (5/32768) (3/16384) r1abbabbbaabbaaba := cutX (region := r1abbabbbaabbaaba) g1abbabbbaabbaabaa g1abbabbbaabbaabab
noncomputable def r1abbabbbaabbaabb : Panel := {r1abbabbbaabbaab with yl := r1abbabbbaabbaab.yl.mid r1abbabbbaabbaab.yr}
noncomputable def hg1abbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaabb : SqPack.T5.Cell19.CutGe.S041c161124244a35.fees.valid (5/32768) (3/16384) r1abbabbbaabbaabb = true := by rw [panel_eq (a := r1abbabbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S041c161124244a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S041c161124244a35.valid
theorem cents1abbabbbaabbaabb : SqPack.T5.Cell19.CutGe.S041c161124244a35.fees.pass 35 5 (select hg1abbabbbaabbaabb hw) (select vg1abbabbbaabbaabb vw) = true := by decide +kernel
theorem g1abbabbbaabbaabb : At table 35 5 (5/32768) (3/16384) r1abbabbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaabb hg1abbabbbaabbaabb vg1abbabbbaabbaabb cents1abbabbbaabbaabb
theorem g1abbabbbaabbaab : At table 35 5 (5/32768) (3/16384) r1abbabbbaabbaab := cutY (region := r1abbabbbaabbaab) g1abbabbbaabbaaba g1abbabbbaabbaabb
theorem g1abbabbbaabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbbaabbaa := cutX (region := r1abbabbbaabbaa) g1abbabbbaabbaaa g1abbabbbaabbaab
noncomputable def r1abbabbbaabbab : Panel := {r1abbabbbaabba with yl := r1abbabbbaabba.yl.mid r1abbabbbaabba.yr}
noncomputable def r1abbabbbaabbaba : Panel := {r1abbabbbaabbab with xr := r1abbabbbaabbab.xl.mid r1abbabbbaabbab.xr}
noncomputable def hg1abbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaba : SqPack.T5.Cell19.CutGe.S05b857d38632ae56.fees.valid (5/32768) (3/16384) r1abbabbbaabbaba = true := by rw [panel_eq (a := r1abbabbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S05b857d38632ae56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05b857d38632ae56.valid
theorem cents1abbabbbaabbaba : SqPack.T5.Cell19.CutGe.S05b857d38632ae56.fees.pass 35 5 (select hg1abbabbbaabbaba hw) (select vg1abbabbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbaabbaba : At table 35 5 (5/32768) (3/16384) r1abbabbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaba hg1abbabbbaabbaba vg1abbabbbaabbaba cents1abbabbbaabbaba
noncomputable def r1abbabbbaabbabb : Panel := {r1abbabbbaabbab with xl := r1abbabbbaabbab.xl.mid r1abbabbbaabbab.xr}
noncomputable def hg1abbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabb : SqPack.T5.Cell19.CutGe.S934afb89a4b7af0b.fees.valid (5/32768) (3/16384) r1abbabbbaabbabb = true := by rw [panel_eq (a := r1abbabbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S934afb89a4b7af0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S934afb89a4b7af0b.valid
theorem cents1abbabbbaabbabb : SqPack.T5.Cell19.CutGe.S934afb89a4b7af0b.fees.pass 35 5 (select hg1abbabbbaabbabb hw) (select vg1abbabbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbaabbabb : At table 35 5 (5/32768) (3/16384) r1abbabbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabb hg1abbabbbaabbabb vg1abbabbbaabbabb cents1abbabbbaabbabb
theorem g1abbabbbaabbab : At table 35 5 (5/32768) (3/16384) r1abbabbbaabbab := cutX (region := r1abbabbbaabbab) g1abbabbbaabbaba g1abbabbbaabbabb
theorem g1abbabbbaabba : At table 35 5 (5/32768) (3/16384) r1abbabbbaabba := cutY (region := r1abbabbbaabba) g1abbabbbaabbaa g1abbabbbaabbab
noncomputable def r1abbabbbaabbb : Panel := {r1abbabbbaabb with xl := r1abbabbbaabb.xl.mid r1abbabbbaabb.xr}
noncomputable def hg1abbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbb : SqPack.T5.Cell19.CutGe.S011292e0a0a04e6e.fees.valid (5/32768) (3/16384) r1abbabbbaabbb = true := by rw [panel_eq (a := r1abbabbbaabbb) (b := SqPack.T5.Cell19.CutGe.S011292e0a0a04e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S011292e0a0a04e6e.valid
theorem cents1abbabbbaabbb : SqPack.T5.Cell19.CutGe.S011292e0a0a04e6e.fees.pass 35 5 (select hg1abbabbbaabbb hw) (select vg1abbabbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbb hg1abbabbbaabbb vg1abbabbbaabbb cents1abbabbbaabbb
theorem g1abbabbbaabb : At table 35 5 (5/32768) (3/16384) r1abbabbbaabb := cutX (region := r1abbabbbaabb) g1abbabbbaabba g1abbabbbaabbb
theorem g1abbabbbaab : At table 35 5 (5/32768) (3/16384) r1abbabbbaab := cutY (region := r1abbabbbaab) g1abbabbbaaba g1abbabbbaabb
theorem g1abbabbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbbaa := cutX (region := r1abbabbbaa) g1abbabbbaaa g1abbabbbaab
noncomputable def r1abbabbbab : Panel := {r1abbabbba with yl := r1abbabbba.yl.mid r1abbabbba.yr}
noncomputable def r1abbabbbaba : Panel := {r1abbabbbab with xr := r1abbabbbab.xl.mid r1abbabbbab.xr}
noncomputable def r1abbabbbabaa : Panel := {r1abbabbbaba with yr := r1abbabbbaba.yl.mid r1abbabbbaba.yr}
noncomputable def hg1abbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaa : SqPack.T5.Cell19.CutGe.Sfbc20a6baa1278d5.fees.valid (5/32768) (3/16384) r1abbabbbabaa = true := by rw [panel_eq (a := r1abbabbbabaa) (b := SqPack.T5.Cell19.CutGe.Sfbc20a6baa1278d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbc20a6baa1278d5.valid
theorem cents1abbabbbabaa : SqPack.T5.Cell19.CutGe.Sfbc20a6baa1278d5.fees.pass 35 5 (select hg1abbabbbabaa hw) (select vg1abbabbbabaa vw) = true := by decide +kernel
theorem g1abbabbbabaa : At table 35 5 (5/32768) (3/16384) r1abbabbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaa hg1abbabbbabaa vg1abbabbbabaa cents1abbabbbabaa
noncomputable def r1abbabbbabab : Panel := {r1abbabbbaba with yl := r1abbabbbaba.yl.mid r1abbabbbaba.yr}
noncomputable def r1abbabbbababa : Panel := {r1abbabbbabab with xr := r1abbabbbabab.xl.mid r1abbabbbabab.xr}
noncomputable def hg1abbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbababa : SqPack.T5.Cell19.CutGe.Se2b43f893d5a9c9d.fees.valid (5/32768) (3/16384) r1abbabbbababa = true := by rw [panel_eq (a := r1abbabbbababa) (b := SqPack.T5.Cell19.CutGe.Se2b43f893d5a9c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2b43f893d5a9c9d.valid
theorem cents1abbabbbababa : SqPack.T5.Cell19.CutGe.Se2b43f893d5a9c9d.fees.pass 35 5 (select hg1abbabbbababa hw) (select vg1abbabbbababa vw) = true := by decide +kernel
theorem g1abbabbbababa : At table 35 5 (5/32768) (3/16384) r1abbabbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababa hg1abbabbbababa vg1abbabbbababa cents1abbabbbababa
noncomputable def r1abbabbbababb : Panel := {r1abbabbbabab with xl := r1abbabbbabab.xl.mid r1abbabbbabab.xr}
noncomputable def r1abbabbbababba : Panel := {r1abbabbbababb with yr := r1abbabbbababb.yl.mid r1abbabbbababb.yr}
noncomputable def hg1abbabbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababba : SqPack.T5.Cell19.CutGe.Sc6db6ae9abc36d4a.fees.valid (5/32768) (3/16384) r1abbabbbababba = true := by rw [panel_eq (a := r1abbabbbababba) (b := SqPack.T5.Cell19.CutGe.Sc6db6ae9abc36d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6db6ae9abc36d4a.valid
theorem cents1abbabbbababba : SqPack.T5.Cell19.CutGe.Sc6db6ae9abc36d4a.fees.pass 35 5 (select hg1abbabbbababba hw) (select vg1abbabbbababba vw) = true := by decide +kernel
theorem g1abbabbbababba : At table 35 5 (5/32768) (3/16384) r1abbabbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababba hg1abbabbbababba vg1abbabbbababba cents1abbabbbababba
noncomputable def r1abbabbbababbb : Panel := {r1abbabbbababb with yl := r1abbabbbababb.yl.mid r1abbabbbababb.yr}
noncomputable def r1abbabbbababbba : Panel := {r1abbabbbababbb with xr := r1abbabbbababbb.xl.mid r1abbabbbababbb.xr}
noncomputable def hg1abbabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbba : SqPack.T5.Cell19.CutGe.S8d337ac9e51b83e7.fees.valid (5/32768) (3/16384) r1abbabbbababbba = true := by rw [panel_eq (a := r1abbabbbababbba) (b := SqPack.T5.Cell19.CutGe.S8d337ac9e51b83e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d337ac9e51b83e7.valid
theorem cents1abbabbbababbba : SqPack.T5.Cell19.CutGe.S8d337ac9e51b83e7.fees.pass 35 5 (select hg1abbabbbababbba hw) (select vg1abbabbbababbba vw) = true := by decide +kernel
theorem g1abbabbbababbba : At table 35 5 (5/32768) (3/16384) r1abbabbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbba hg1abbabbbababbba vg1abbabbbababbba cents1abbabbbababbba
noncomputable def r1abbabbbababbbb : Panel := {r1abbabbbababbb with xl := r1abbabbbababbb.xl.mid r1abbabbbababbb.xr}
noncomputable def r1abbabbbababbbba : Panel := {r1abbabbbababbbb with yr := r1abbabbbababbbb.yl.mid r1abbabbbababbbb.yr}
noncomputable def r1abbabbbababbbbaa : Panel := {r1abbabbbababbbba with xr := r1abbabbbababbbba.xl.mid r1abbabbbababbbba.xr}
noncomputable def hg1abbabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbaa : SqPack.T5.Cell19.CutGe.S048e9b5132fc10eb.fees.valid (5/32768) (3/16384) r1abbabbbababbbbaa = true := by rw [panel_eq (a := r1abbabbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S048e9b5132fc10eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S048e9b5132fc10eb.valid
theorem cents1abbabbbababbbbaa : SqPack.T5.Cell19.CutGe.S048e9b5132fc10eb.fees.pass 35 5 (select hg1abbabbbababbbbaa hw) (select vg1abbabbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbbababbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbaa hg1abbabbbababbbbaa vg1abbabbbababbbbaa cents1abbabbbababbbbaa
noncomputable def r1abbabbbababbbbab : Panel := {r1abbabbbababbbba with xl := r1abbabbbababbbba.xl.mid r1abbabbbababbbba.xr}
noncomputable def hg1abbabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbab : SqPack.T5.Cell19.CutGe.S5c8b99757623e267.fees.valid (5/32768) (3/16384) r1abbabbbababbbbab = true := by rw [panel_eq (a := r1abbabbbababbbbab) (b := SqPack.T5.Cell19.CutGe.S5c8b99757623e267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c8b99757623e267.valid
theorem cents1abbabbbababbbbab : SqPack.T5.Cell19.CutGe.S5c8b99757623e267.fees.pass 35 5 (select hg1abbabbbababbbbab hw) (select vg1abbabbbababbbbab vw) = true := by decide +kernel
theorem g1abbabbbababbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbab hg1abbabbbababbbbab vg1abbabbbababbbbab cents1abbabbbababbbbab
theorem g1abbabbbababbbba : At table 35 5 (5/32768) (3/16384) r1abbabbbababbbba := cutX (region := r1abbabbbababbbba) g1abbabbbababbbbaa g1abbabbbababbbbab
noncomputable def r1abbabbbababbbbb : Panel := {r1abbabbbababbbb with yl := r1abbabbbababbbb.yl.mid r1abbabbbababbbb.yr}
noncomputable def hg1abbabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbb : SqPack.T5.Cell19.CutGe.S2e221993c90d0172.fees.valid (5/32768) (3/16384) r1abbabbbababbbbb = true := by rw [panel_eq (a := r1abbabbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S2e221993c90d0172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e221993c90d0172.valid
theorem cents1abbabbbababbbbb : SqPack.T5.Cell19.CutGe.S2e221993c90d0172.fees.pass 35 5 (select hg1abbabbbababbbbb hw) (select vg1abbabbbababbbbb vw) = true := by decide +kernel
theorem g1abbabbbababbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbb hg1abbabbbababbbbb vg1abbabbbababbbbb cents1abbabbbababbbbb
theorem g1abbabbbababbbb : At table 35 5 (5/32768) (3/16384) r1abbabbbababbbb := cutY (region := r1abbabbbababbbb) g1abbabbbababbbba g1abbabbbababbbbb
theorem g1abbabbbababbb : At table 35 5 (5/32768) (3/16384) r1abbabbbababbb := cutX (region := r1abbabbbababbb) g1abbabbbababbba g1abbabbbababbbb
theorem g1abbabbbababb : At table 35 5 (5/32768) (3/16384) r1abbabbbababb := cutY (region := r1abbabbbababb) g1abbabbbababba g1abbabbbababbb
theorem g1abbabbbabab : At table 35 5 (5/32768) (3/16384) r1abbabbbabab := cutX (region := r1abbabbbabab) g1abbabbbababa g1abbabbbababb
theorem g1abbabbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbbaba := cutY (region := r1abbabbbaba) g1abbabbbabaa g1abbabbbabab
noncomputable def r1abbabbbabb : Panel := {r1abbabbbab with xl := r1abbabbbab.xl.mid r1abbabbbab.xr}
noncomputable def r1abbabbbabba : Panel := {r1abbabbbabb with yr := r1abbabbbabb.yl.mid r1abbabbbabb.yr}
noncomputable def r1abbabbbabbaa : Panel := {r1abbabbbabba with xr := r1abbabbbabba.xl.mid r1abbabbbabba.xr}
noncomputable def r1abbabbbabbaaa : Panel := {r1abbabbbabbaa with yr := r1abbabbbabbaa.yl.mid r1abbabbbabbaa.yr}
noncomputable def r1abbabbbabbaaaa : Panel := {r1abbabbbabbaaa with xr := r1abbabbbabbaaa.xl.mid r1abbabbbabbaaa.xr}
noncomputable def r1abbabbbabbaaaaa : Panel := {r1abbabbbabbaaaa with yr := r1abbabbbabbaaaa.yl.mid r1abbabbbabbaaaa.yr}
noncomputable def hg1abbabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbaaaaa : SqPack.T5.Cell19.CutGe.S766c20e7ef764628.fees.valid (5/32768) (3/16384) r1abbabbbabbaaaaa = true := by rw [panel_eq (a := r1abbabbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S766c20e7ef764628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S766c20e7ef764628.valid
theorem cents1abbabbbabbaaaaa : SqPack.T5.Cell19.CutGe.S766c20e7ef764628.fees.pass 35 5 (select hg1abbabbbabbaaaaa hw) (select vg1abbabbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabbaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbaaaaa hg1abbabbbabbaaaaa vg1abbabbbabbaaaaa cents1abbabbbabbaaaaa
noncomputable def r1abbabbbabbaaaab : Panel := {r1abbabbbabbaaaa with yl := r1abbabbbabbaaaa.yl.mid r1abbabbbabbaaaa.yr}
noncomputable def r1abbabbbabbaaaaba : Panel := {r1abbabbbabbaaaab with xr := r1abbabbbabbaaaab.xl.mid r1abbabbbabbaaaab.xr}
noncomputable def hg1abbabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sff4381d7146d6975.fees.valid (5/32768) (3/16384) r1abbabbbabbaaaaba = true := by rw [panel_eq (a := r1abbabbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sff4381d7146d6975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff4381d7146d6975.valid
theorem cents1abbabbbabbaaaaba : SqPack.T5.Cell19.CutGe.Sff4381d7146d6975.fees.pass 35 5 (select hg1abbabbbabbaaaaba hw) (select vg1abbabbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbbabbaaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbaaaaba hg1abbabbbabbaaaaba vg1abbabbbabbaaaaba cents1abbabbbabbaaaaba
noncomputable def r1abbabbbabbaaaabb : Panel := {r1abbabbbabbaaaab with xl := r1abbabbbabbaaaab.xl.mid r1abbabbbabbaaaab.xr}
noncomputable def hg1abbabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbaaaabb : SqPack.T5.Cell19.CutGe.S6918a6626d12193b.fees.valid (5/32768) (3/16384) r1abbabbbabbaaaabb = true := by rw [panel_eq (a := r1abbabbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S6918a6626d12193b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6918a6626d12193b.valid
theorem cents1abbabbbabbaaaabb : SqPack.T5.Cell19.CutGe.S6918a6626d12193b.fees.pass 35 5 (select hg1abbabbbabbaaaabb hw) (select vg1abbabbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbbabbaaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbaaaabb hg1abbabbbabbaaaabb vg1abbabbbabbaaaabb cents1abbabbbabbaaaabb
theorem g1abbabbbabbaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbbabbaaaab := cutX (region := r1abbabbbabbaaaab) g1abbabbbabbaaaaba g1abbabbbabbaaaabb
theorem g1abbabbbabbaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbabbaaaa := cutY (region := r1abbabbbabbaaaa) g1abbabbbabbaaaaa g1abbabbbabbaaaab
noncomputable def r1abbabbbabbaaab : Panel := {r1abbabbbabbaaa with xl := r1abbabbbabbaaa.xl.mid r1abbabbbabbaaa.xr}
noncomputable def hg1abbabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbaaab : SqPack.T5.Cell19.CutGe.S4112b4493a84996a.fees.valid (5/32768) (3/16384) r1abbabbbabbaaab = true := by rw [panel_eq (a := r1abbabbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S4112b4493a84996a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4112b4493a84996a.valid
theorem cents1abbabbbabbaaab : SqPack.T5.Cell19.CutGe.S4112b4493a84996a.fees.pass 35 5 (select hg1abbabbbabbaaab hw) (select vg1abbabbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbabbaaab : At table 35 5 (5/32768) (3/16384) r1abbabbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbaaab hg1abbabbbabbaaab vg1abbabbbabbaaab cents1abbabbbabbaaab
theorem g1abbabbbabbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbbabbaaa := cutX (region := r1abbabbbabbaaa) g1abbabbbabbaaaa g1abbabbbabbaaab
noncomputable def r1abbabbbabbaab : Panel := {r1abbabbbabbaa with yl := r1abbabbbabbaa.yl.mid r1abbabbbabbaa.yr}
noncomputable def hg1abbabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbaab : SqPack.T5.Cell19.CutGe.Sd9eade0438e95e91.fees.valid (5/32768) (3/16384) r1abbabbbabbaab = true := by rw [panel_eq (a := r1abbabbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sd9eade0438e95e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9eade0438e95e91.valid
theorem cents1abbabbbabbaab : SqPack.T5.Cell19.CutGe.Sd9eade0438e95e91.fees.pass 35 5 (select hg1abbabbbabbaab hw) (select vg1abbabbbabbaab vw) = true := by decide +kernel
theorem g1abbabbbabbaab : At table 35 5 (5/32768) (3/16384) r1abbabbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbaab hg1abbabbbabbaab vg1abbabbbabbaab cents1abbabbbabbaab
theorem g1abbabbbabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbbabbaa := cutY (region := r1abbabbbabbaa) g1abbabbbabbaaa g1abbabbbabbaab
noncomputable def r1abbabbbabbab : Panel := {r1abbabbbabba with xl := r1abbabbbabba.xl.mid r1abbabbbabba.xr}
noncomputable def hg1abbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbab : SqPack.T5.Cell19.CutGe.S2ffea815517c8ab9.fees.valid (5/32768) (3/16384) r1abbabbbabbab = true := by rw [panel_eq (a := r1abbabbbabbab) (b := SqPack.T5.Cell19.CutGe.S2ffea815517c8ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ffea815517c8ab9.valid
theorem cents1abbabbbabbab : SqPack.T5.Cell19.CutGe.S2ffea815517c8ab9.fees.pass 35 5 (select hg1abbabbbabbab hw) (select vg1abbabbbabbab vw) = true := by decide +kernel
theorem g1abbabbbabbab : At table 35 5 (5/32768) (3/16384) r1abbabbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbab hg1abbabbbabbab vg1abbabbbabbab cents1abbabbbabbab
theorem g1abbabbbabba : At table 35 5 (5/32768) (3/16384) r1abbabbbabba := cutX (region := r1abbabbbabba) g1abbabbbabbaa g1abbabbbabbab
noncomputable def r1abbabbbabbb : Panel := {r1abbabbbabb with yl := r1abbabbbabb.yl.mid r1abbabbbabb.yr}
noncomputable def hg1abbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbb : SqPack.T5.Cell19.CutGe.S2e58ae8f1245f813.fees.valid (5/32768) (3/16384) r1abbabbbabbb = true := by rw [panel_eq (a := r1abbabbbabbb) (b := SqPack.T5.Cell19.CutGe.S2e58ae8f1245f813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e58ae8f1245f813.valid
theorem cents1abbabbbabbb : SqPack.T5.Cell19.CutGe.S2e58ae8f1245f813.fees.pass 35 5 (select hg1abbabbbabbb hw) (select vg1abbabbbabbb vw) = true := by decide +kernel
theorem g1abbabbbabbb : At table 35 5 (5/32768) (3/16384) r1abbabbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbb hg1abbabbbabbb vg1abbabbbabbb cents1abbabbbabbb
theorem g1abbabbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbbabb := cutY (region := r1abbabbbabb) g1abbabbbabba g1abbabbbabbb
theorem g1abbabbbab : At table 35 5 (5/32768) (3/16384) r1abbabbbab := cutX (region := r1abbabbbab) g1abbabbbaba g1abbabbbabb
theorem g1abbabbba : At table 35 5 (5/32768) (3/16384) r1abbabbba := cutY (region := r1abbabbba) g1abbabbbaa g1abbabbbab
#print axioms g1abbabbba
end SqPack.T5.Cell19.Cut35N5B0
