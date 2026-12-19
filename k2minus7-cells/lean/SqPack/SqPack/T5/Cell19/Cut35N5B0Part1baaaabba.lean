import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe738
import SqPack.T5.Cell19.CutGe739
import SqPack.T5.Cell19.CutGe740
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
noncomputable def r1baaaabba : Panel := {r1baaaabb with xr := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def r1baaaabbaa : Panel := {r1baaaabba with yr := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def r1baaaabbaaa : Panel := {r1baaaabbaa with xr := r1baaaabbaa.xl.mid r1baaaabbaa.xr}
noncomputable def hg1baaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaa : SqPack.T5.Cell19.CutGe.S6f9996160abb44f4.fees.valid (1/4096) (5/16384) r1baaaabbaaa = true := by rw [panel_eq (a := r1baaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S6f9996160abb44f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f9996160abb44f4.valid
theorem cents1baaaabbaaa : SqPack.T5.Cell19.CutGe.S6f9996160abb44f4.fees.pass 35 5 (select hg1baaaabbaaa hw) (select vg1baaaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaa hg1baaaabbaaa vg1baaaabbaaa cents1baaaabbaaa
noncomputable def r1baaaabbaab : Panel := {r1baaaabbaa with xl := r1baaaabbaa.xl.mid r1baaaabbaa.xr}
noncomputable def r1baaaabbaaba : Panel := {r1baaaabbaab with yr := r1baaaabbaab.yl.mid r1baaaabbaab.yr}
noncomputable def r1baaaabbaabaa : Panel := {r1baaaabbaaba with xr := r1baaaabbaaba.xl.mid r1baaaabbaaba.xr}
noncomputable def hg1baaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaa : SqPack.T5.Cell19.CutGe.S64b919e1b342f7ea.fees.valid (1/4096) (5/16384) r1baaaabbaabaa = true := by rw [panel_eq (a := r1baaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S64b919e1b342f7ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64b919e1b342f7ea.valid
theorem cents1baaaabbaabaa : SqPack.T5.Cell19.CutGe.S64b919e1b342f7ea.fees.pass 35 5 (select hg1baaaabbaabaa hw) (select vg1baaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbaabaa : At table 35 5 (1/4096) (5/16384) r1baaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaa hg1baaaabbaabaa vg1baaaabbaabaa cents1baaaabbaabaa
noncomputable def r1baaaabbaabab : Panel := {r1baaaabbaaba with xl := r1baaaabbaaba.xl.mid r1baaaabbaaba.xr}
noncomputable def r1baaaabbaababa : Panel := {r1baaaabbaabab with yr := r1baaaabbaabab.yl.mid r1baaaabbaabab.yr}
noncomputable def r1baaaabbaababaa : Panel := {r1baaaabbaababa with xr := r1baaaabbaababa.xl.mid r1baaaabbaababa.xr}
noncomputable def r1baaaabbaababaaa : Panel := {r1baaaabbaababaa with yr := r1baaaabbaababaa.yl.mid r1baaaabbaababaa.yr}
noncomputable def r1baaaabbaababaaaa : Panel := {r1baaaabbaababaaa with xr := r1baaaabbaababaaa.xl.mid r1baaaabbaababaaa.xr}
noncomputable def hg1baaaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababaaaa : SqPack.T5.Cell19.CutGe.S14c8039a75ac0ba6.fees.valid (1/4096) (5/16384) r1baaaabbaababaaaa = true := by rw [panel_eq (a := r1baaaabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S14c8039a75ac0ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14c8039a75ac0ba6.valid
theorem cents1baaaabbaababaaaa : SqPack.T5.Cell19.CutGe.S14c8039a75ac0ba6.fees.pass 35 5 (select hg1baaaabbaababaaaa hw) (select vg1baaaabbaababaaaa vw) = true := by decide +kernel
theorem g1baaaabbaababaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababaaaa hg1baaaabbaababaaaa vg1baaaabbaababaaaa cents1baaaabbaababaaaa
noncomputable def r1baaaabbaababaaab : Panel := {r1baaaabbaababaaa with xl := r1baaaabbaababaaa.xl.mid r1baaaabbaababaaa.xr}
noncomputable def hg1baaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababaaab : SqPack.T5.Cell19.CutGe.S00e0caf1fa23b942.fees.valid (1/4096) (5/16384) r1baaaabbaababaaab = true := by rw [panel_eq (a := r1baaaabbaababaaab) (b := SqPack.T5.Cell19.CutGe.S00e0caf1fa23b942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00e0caf1fa23b942.valid
theorem cents1baaaabbaababaaab : SqPack.T5.Cell19.CutGe.S00e0caf1fa23b942.fees.pass 35 5 (select hg1baaaabbaababaaab hw) (select vg1baaaabbaababaaab vw) = true := by decide +kernel
theorem g1baaaabbaababaaab : At table 35 5 (1/4096) (5/16384) r1baaaabbaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababaaab hg1baaaabbaababaaab vg1baaaabbaababaaab cents1baaaabbaababaaab
theorem g1baaaabbaababaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbaababaaa := cutX (region := r1baaaabbaababaaa) g1baaaabbaababaaaa g1baaaabbaababaaab
noncomputable def r1baaaabbaababaab : Panel := {r1baaaabbaababaa with yl := r1baaaabbaababaa.yl.mid r1baaaabbaababaa.yr}
noncomputable def hg1baaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababaab : SqPack.T5.Cell19.CutGe.Se24d6a3671f082e9.fees.valid (1/4096) (5/16384) r1baaaabbaababaab = true := by rw [panel_eq (a := r1baaaabbaababaab) (b := SqPack.T5.Cell19.CutGe.Se24d6a3671f082e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se24d6a3671f082e9.valid
theorem cents1baaaabbaababaab : SqPack.T5.Cell19.CutGe.Se24d6a3671f082e9.fees.pass 35 5 (select hg1baaaabbaababaab hw) (select vg1baaaabbaababaab vw) = true := by decide +kernel
theorem g1baaaabbaababaab : At table 35 5 (1/4096) (5/16384) r1baaaabbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababaab hg1baaaabbaababaab vg1baaaabbaababaab cents1baaaabbaababaab
theorem g1baaaabbaababaa : At table 35 5 (1/4096) (5/16384) r1baaaabbaababaa := cutY (region := r1baaaabbaababaa) g1baaaabbaababaaa g1baaaabbaababaab
noncomputable def r1baaaabbaababab : Panel := {r1baaaabbaababa with xl := r1baaaabbaababa.xl.mid r1baaaabbaababa.xr}
noncomputable def hg1baaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababab : SqPack.T5.Cell19.CutGe.Se97b2d564dc11b90.fees.valid (1/4096) (5/16384) r1baaaabbaababab = true := by rw [panel_eq (a := r1baaaabbaababab) (b := SqPack.T5.Cell19.CutGe.Se97b2d564dc11b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se97b2d564dc11b90.valid
theorem cents1baaaabbaababab : SqPack.T5.Cell19.CutGe.Se97b2d564dc11b90.fees.pass 35 5 (select hg1baaaabbaababab hw) (select vg1baaaabbaababab vw) = true := by decide +kernel
theorem g1baaaabbaababab : At table 35 5 (1/4096) (5/16384) r1baaaabbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababab hg1baaaabbaababab vg1baaaabbaababab cents1baaaabbaababab
theorem g1baaaabbaababa : At table 35 5 (1/4096) (5/16384) r1baaaabbaababa := cutX (region := r1baaaabbaababa) g1baaaabbaababaa g1baaaabbaababab
noncomputable def r1baaaabbaababb : Panel := {r1baaaabbaabab with yl := r1baaaabbaabab.yl.mid r1baaaabbaabab.yr}
noncomputable def hg1baaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababb : SqPack.T5.Cell19.CutGe.Sd6d2e3f41700a6a2.fees.valid (1/4096) (5/16384) r1baaaabbaababb = true := by rw [panel_eq (a := r1baaaabbaababb) (b := SqPack.T5.Cell19.CutGe.Sd6d2e3f41700a6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6d2e3f41700a6a2.valid
theorem cents1baaaabbaababb : SqPack.T5.Cell19.CutGe.Sd6d2e3f41700a6a2.fees.pass 35 5 (select hg1baaaabbaababb hw) (select vg1baaaabbaababb vw) = true := by decide +kernel
theorem g1baaaabbaababb : At table 35 5 (1/4096) (5/16384) r1baaaabbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababb hg1baaaabbaababb vg1baaaabbaababb cents1baaaabbaababb
theorem g1baaaabbaabab : At table 35 5 (1/4096) (5/16384) r1baaaabbaabab := cutY (region := r1baaaabbaabab) g1baaaabbaababa g1baaaabbaababb
theorem g1baaaabbaaba : At table 35 5 (1/4096) (5/16384) r1baaaabbaaba := cutX (region := r1baaaabbaaba) g1baaaabbaabaa g1baaaabbaabab
noncomputable def r1baaaabbaabb : Panel := {r1baaaabbaab with yl := r1baaaabbaab.yl.mid r1baaaabbaab.yr}
noncomputable def r1baaaabbaabba : Panel := {r1baaaabbaabb with xr := r1baaaabbaabb.xl.mid r1baaaabbaabb.xr}
noncomputable def r1baaaabbaabbaa : Panel := {r1baaaabbaabba with yr := r1baaaabbaabba.yl.mid r1baaaabbaabba.yr}
noncomputable def r1baaaabbaabbaaa : Panel := {r1baaaabbaabbaa with xr := r1baaaabbaabbaa.xl.mid r1baaaabbaabbaa.xr}
noncomputable def hg1baaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaaa : SqPack.T5.Cell19.CutGe.Sbce78b5fc8daf172.fees.valid (1/4096) (5/16384) r1baaaabbaabbaaa = true := by rw [panel_eq (a := r1baaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sbce78b5fc8daf172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbce78b5fc8daf172.valid
theorem cents1baaaabbaabbaaa : SqPack.T5.Cell19.CutGe.Sbce78b5fc8daf172.fees.pass 35 5 (select hg1baaaabbaabbaaa hw) (select vg1baaaabbaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbaabbaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaaa hg1baaaabbaabbaaa vg1baaaabbaabbaaa cents1baaaabbaabbaaa
noncomputable def r1baaaabbaabbaab : Panel := {r1baaaabbaabbaa with xl := r1baaaabbaabbaa.xl.mid r1baaaabbaabbaa.xr}
noncomputable def r1baaaabbaabbaaba : Panel := {r1baaaabbaabbaab with yr := r1baaaabbaabbaab.yl.mid r1baaaabbaabbaab.yr}
noncomputable def r1baaaabbaabbaabaa : Panel := {r1baaaabbaabbaaba with xr := r1baaaabbaabbaaba.xl.mid r1baaaabbaabbaaba.xr}
noncomputable def hg1baaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaabaa : SqPack.T5.Cell19.CutGe.Sb1a094507c8a1561.fees.valid (1/4096) (5/16384) r1baaaabbaabbaabaa = true := by rw [panel_eq (a := r1baaaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sb1a094507c8a1561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1a094507c8a1561.valid
theorem cents1baaaabbaabbaabaa : SqPack.T5.Cell19.CutGe.Sb1a094507c8a1561.fees.pass 35 5 (select hg1baaaabbaabbaabaa hw) (select vg1baaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbaabbaabaa : At table 35 5 (1/4096) (5/16384) r1baaaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaabaa hg1baaaabbaabbaabaa vg1baaaabbaabbaabaa cents1baaaabbaabbaabaa
noncomputable def r1baaaabbaabbaabab : Panel := {r1baaaabbaabbaaba with xl := r1baaaabbaabbaaba.xl.mid r1baaaabbaabbaaba.xr}
noncomputable def hg1baaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaabab : SqPack.T5.Cell19.CutGe.S522f19d466b2231d.fees.valid (1/4096) (5/16384) r1baaaabbaabbaabab = true := by rw [panel_eq (a := r1baaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S522f19d466b2231d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S522f19d466b2231d.valid
theorem cents1baaaabbaabbaabab : SqPack.T5.Cell19.CutGe.S522f19d466b2231d.fees.pass 35 5 (select hg1baaaabbaabbaabab hw) (select vg1baaaabbaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbaabbaabab : At table 35 5 (1/4096) (5/16384) r1baaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaabab hg1baaaabbaabbaabab vg1baaaabbaabbaabab cents1baaaabbaabbaabab
theorem g1baaaabbaabbaaba : At table 35 5 (1/4096) (5/16384) r1baaaabbaabbaaba := cutX (region := r1baaaabbaabbaaba) g1baaaabbaabbaabaa g1baaaabbaabbaabab
noncomputable def r1baaaabbaabbaabb : Panel := {r1baaaabbaabbaab with yl := r1baaaabbaabbaab.yl.mid r1baaaabbaabbaab.yr}
noncomputable def hg1baaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaabb : SqPack.T5.Cell19.CutGe.Sa8569a015cb0d36c.fees.valid (1/4096) (5/16384) r1baaaabbaabbaabb = true := by rw [panel_eq (a := r1baaaabbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sa8569a015cb0d36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8569a015cb0d36c.valid
theorem cents1baaaabbaabbaabb : SqPack.T5.Cell19.CutGe.Sa8569a015cb0d36c.fees.pass 35 5 (select hg1baaaabbaabbaabb hw) (select vg1baaaabbaabbaabb vw) = true := by decide +kernel
theorem g1baaaabbaabbaabb : At table 35 5 (1/4096) (5/16384) r1baaaabbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaabb hg1baaaabbaabbaabb vg1baaaabbaabbaabb cents1baaaabbaabbaabb
theorem g1baaaabbaabbaab : At table 35 5 (1/4096) (5/16384) r1baaaabbaabbaab := cutY (region := r1baaaabbaabbaab) g1baaaabbaabbaaba g1baaaabbaabbaabb
theorem g1baaaabbaabbaa : At table 35 5 (1/4096) (5/16384) r1baaaabbaabbaa := cutX (region := r1baaaabbaabbaa) g1baaaabbaabbaaa g1baaaabbaabbaab
noncomputable def r1baaaabbaabbab : Panel := {r1baaaabbaabba with yl := r1baaaabbaabba.yl.mid r1baaaabbaabba.yr}
noncomputable def r1baaaabbaabbaba : Panel := {r1baaaabbaabbab with xr := r1baaaabbaabbab.xl.mid r1baaaabbaabbab.xr}
noncomputable def hg1baaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaba : SqPack.T5.Cell19.CutGe.S48fb2bf2557566f4.fees.valid (1/4096) (5/16384) r1baaaabbaabbaba = true := by rw [panel_eq (a := r1baaaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S48fb2bf2557566f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48fb2bf2557566f4.valid
theorem cents1baaaabbaabbaba : SqPack.T5.Cell19.CutGe.S48fb2bf2557566f4.fees.pass 35 5 (select hg1baaaabbaabbaba hw) (select vg1baaaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbaabbaba : At table 35 5 (1/4096) (5/16384) r1baaaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaba hg1baaaabbaabbaba vg1baaaabbaabbaba cents1baaaabbaabbaba
noncomputable def r1baaaabbaabbabb : Panel := {r1baaaabbaabbab with xl := r1baaaabbaabbab.xl.mid r1baaaabbaabbab.xr}
noncomputable def hg1baaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabb : SqPack.T5.Cell19.CutGe.S092f1b7292f6429a.fees.valid (1/4096) (5/16384) r1baaaabbaabbabb = true := by rw [panel_eq (a := r1baaaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S092f1b7292f6429a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S092f1b7292f6429a.valid
theorem cents1baaaabbaabbabb : SqPack.T5.Cell19.CutGe.S092f1b7292f6429a.fees.pass 35 5 (select hg1baaaabbaabbabb hw) (select vg1baaaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbaabbabb : At table 35 5 (1/4096) (5/16384) r1baaaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabb hg1baaaabbaabbabb vg1baaaabbaabbabb cents1baaaabbaabbabb
theorem g1baaaabbaabbab : At table 35 5 (1/4096) (5/16384) r1baaaabbaabbab := cutX (region := r1baaaabbaabbab) g1baaaabbaabbaba g1baaaabbaabbabb
theorem g1baaaabbaabba : At table 35 5 (1/4096) (5/16384) r1baaaabbaabba := cutY (region := r1baaaabbaabba) g1baaaabbaabbaa g1baaaabbaabbab
noncomputable def r1baaaabbaabbb : Panel := {r1baaaabbaabb with xl := r1baaaabbaabb.xl.mid r1baaaabbaabb.xr}
noncomputable def hg1baaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbb : SqPack.T5.Cell19.CutGe.S520ebaac4e50b4b3.fees.valid (1/4096) (5/16384) r1baaaabbaabbb = true := by rw [panel_eq (a := r1baaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S520ebaac4e50b4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S520ebaac4e50b4b3.valid
theorem cents1baaaabbaabbb : SqPack.T5.Cell19.CutGe.S520ebaac4e50b4b3.fees.pass 35 5 (select hg1baaaabbaabbb hw) (select vg1baaaabbaabbb vw) = true := by decide +kernel
theorem g1baaaabbaabbb : At table 35 5 (1/4096) (5/16384) r1baaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbb hg1baaaabbaabbb vg1baaaabbaabbb cents1baaaabbaabbb
theorem g1baaaabbaabb : At table 35 5 (1/4096) (5/16384) r1baaaabbaabb := cutX (region := r1baaaabbaabb) g1baaaabbaabba g1baaaabbaabbb
theorem g1baaaabbaab : At table 35 5 (1/4096) (5/16384) r1baaaabbaab := cutY (region := r1baaaabbaab) g1baaaabbaaba g1baaaabbaabb
theorem g1baaaabbaa : At table 35 5 (1/4096) (5/16384) r1baaaabbaa := cutX (region := r1baaaabbaa) g1baaaabbaaa g1baaaabbaab
noncomputable def r1baaaabbab : Panel := {r1baaaabba with yl := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def r1baaaabbaba : Panel := {r1baaaabbab with xr := r1baaaabbab.xl.mid r1baaaabbab.xr}
noncomputable def r1baaaabbabaa : Panel := {r1baaaabbaba with yr := r1baaaabbaba.yl.mid r1baaaabbaba.yr}
noncomputable def hg1baaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaa : SqPack.T5.Cell19.CutGe.S794b7f3aa785ce69.fees.valid (1/4096) (5/16384) r1baaaabbabaa = true := by rw [panel_eq (a := r1baaaabbabaa) (b := SqPack.T5.Cell19.CutGe.S794b7f3aa785ce69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S794b7f3aa785ce69.valid
theorem cents1baaaabbabaa : SqPack.T5.Cell19.CutGe.S794b7f3aa785ce69.fees.pass 35 5 (select hg1baaaabbabaa hw) (select vg1baaaabbabaa vw) = true := by decide +kernel
theorem g1baaaabbabaa : At table 35 5 (1/4096) (5/16384) r1baaaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaa hg1baaaabbabaa vg1baaaabbabaa cents1baaaabbabaa
noncomputable def r1baaaabbabab : Panel := {r1baaaabbaba with yl := r1baaaabbaba.yl.mid r1baaaabbaba.yr}
noncomputable def r1baaaabbababa : Panel := {r1baaaabbabab with xr := r1baaaabbabab.xl.mid r1baaaabbabab.xr}
noncomputable def hg1baaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbababa : SqPack.T5.Cell19.CutGe.S2c353d1421ec6725.fees.valid (1/4096) (5/16384) r1baaaabbababa = true := by rw [panel_eq (a := r1baaaabbababa) (b := SqPack.T5.Cell19.CutGe.S2c353d1421ec6725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c353d1421ec6725.valid
theorem cents1baaaabbababa : SqPack.T5.Cell19.CutGe.S2c353d1421ec6725.fees.pass 35 5 (select hg1baaaabbababa hw) (select vg1baaaabbababa vw) = true := by decide +kernel
theorem g1baaaabbababa : At table 35 5 (1/4096) (5/16384) r1baaaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababa hg1baaaabbababa vg1baaaabbababa cents1baaaabbababa
noncomputable def r1baaaabbababb : Panel := {r1baaaabbabab with xl := r1baaaabbabab.xl.mid r1baaaabbabab.xr}
noncomputable def r1baaaabbababba : Panel := {r1baaaabbababb with yr := r1baaaabbababb.yl.mid r1baaaabbababb.yr}
noncomputable def hg1baaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababba : SqPack.T5.Cell19.CutGe.S63d2b8484dff989f.fees.valid (1/4096) (5/16384) r1baaaabbababba = true := by rw [panel_eq (a := r1baaaabbababba) (b := SqPack.T5.Cell19.CutGe.S63d2b8484dff989f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63d2b8484dff989f.valid
theorem cents1baaaabbababba : SqPack.T5.Cell19.CutGe.S63d2b8484dff989f.fees.pass 35 5 (select hg1baaaabbababba hw) (select vg1baaaabbababba vw) = true := by decide +kernel
theorem g1baaaabbababba : At table 35 5 (1/4096) (5/16384) r1baaaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababba hg1baaaabbababba vg1baaaabbababba cents1baaaabbababba
noncomputable def r1baaaabbababbb : Panel := {r1baaaabbababb with yl := r1baaaabbababb.yl.mid r1baaaabbababb.yr}
noncomputable def r1baaaabbababbba : Panel := {r1baaaabbababbb with xr := r1baaaabbababbb.xl.mid r1baaaabbababbb.xr}
noncomputable def hg1baaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbba : SqPack.T5.Cell19.CutGe.S1451f22cc11cea17.fees.valid (1/4096) (5/16384) r1baaaabbababbba = true := by rw [panel_eq (a := r1baaaabbababbba) (b := SqPack.T5.Cell19.CutGe.S1451f22cc11cea17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1451f22cc11cea17.valid
theorem cents1baaaabbababbba : SqPack.T5.Cell19.CutGe.S1451f22cc11cea17.fees.pass 35 5 (select hg1baaaabbababbba hw) (select vg1baaaabbababbba vw) = true := by decide +kernel
theorem g1baaaabbababbba : At table 35 5 (1/4096) (5/16384) r1baaaabbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbba hg1baaaabbababbba vg1baaaabbababbba cents1baaaabbababbba
noncomputable def r1baaaabbababbbb : Panel := {r1baaaabbababbb with xl := r1baaaabbababbb.xl.mid r1baaaabbababbb.xr}
noncomputable def r1baaaabbababbbba : Panel := {r1baaaabbababbbb with yr := r1baaaabbababbbb.yl.mid r1baaaabbababbbb.yr}
noncomputable def hg1baaaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbba : SqPack.T5.Cell19.CutGe.Sefb4e5d9f1ed644d.fees.valid (1/4096) (5/16384) r1baaaabbababbbba = true := by rw [panel_eq (a := r1baaaabbababbbba) (b := SqPack.T5.Cell19.CutGe.Sefb4e5d9f1ed644d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefb4e5d9f1ed644d.valid
theorem cents1baaaabbababbbba : SqPack.T5.Cell19.CutGe.Sefb4e5d9f1ed644d.fees.pass 35 5 (select hg1baaaabbababbbba hw) (select vg1baaaabbababbbba vw) = true := by decide +kernel
theorem g1baaaabbababbbba : At table 35 5 (1/4096) (5/16384) r1baaaabbababbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbba hg1baaaabbababbbba vg1baaaabbababbbba cents1baaaabbababbbba
noncomputable def r1baaaabbababbbbb : Panel := {r1baaaabbababbbb with yl := r1baaaabbababbbb.yl.mid r1baaaabbababbbb.yr}
noncomputable def hg1baaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbb : SqPack.T5.Cell19.CutGe.S734d927409bf26c9.fees.valid (1/4096) (5/16384) r1baaaabbababbbbb = true := by rw [panel_eq (a := r1baaaabbababbbbb) (b := SqPack.T5.Cell19.CutGe.S734d927409bf26c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S734d927409bf26c9.valid
theorem cents1baaaabbababbbbb : SqPack.T5.Cell19.CutGe.S734d927409bf26c9.fees.pass 35 5 (select hg1baaaabbababbbbb hw) (select vg1baaaabbababbbbb vw) = true := by decide +kernel
theorem g1baaaabbababbbbb : At table 35 5 (1/4096) (5/16384) r1baaaabbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbb hg1baaaabbababbbbb vg1baaaabbababbbbb cents1baaaabbababbbbb
theorem g1baaaabbababbbb : At table 35 5 (1/4096) (5/16384) r1baaaabbababbbb := cutY (region := r1baaaabbababbbb) g1baaaabbababbbba g1baaaabbababbbbb
theorem g1baaaabbababbb : At table 35 5 (1/4096) (5/16384) r1baaaabbababbb := cutX (region := r1baaaabbababbb) g1baaaabbababbba g1baaaabbababbbb
theorem g1baaaabbababb : At table 35 5 (1/4096) (5/16384) r1baaaabbababb := cutY (region := r1baaaabbababb) g1baaaabbababba g1baaaabbababbb
theorem g1baaaabbabab : At table 35 5 (1/4096) (5/16384) r1baaaabbabab := cutX (region := r1baaaabbabab) g1baaaabbababa g1baaaabbababb
theorem g1baaaabbaba : At table 35 5 (1/4096) (5/16384) r1baaaabbaba := cutY (region := r1baaaabbaba) g1baaaabbabaa g1baaaabbabab
noncomputable def r1baaaabbabb : Panel := {r1baaaabbab with xl := r1baaaabbab.xl.mid r1baaaabbab.xr}
noncomputable def r1baaaabbabba : Panel := {r1baaaabbabb with yr := r1baaaabbabb.yl.mid r1baaaabbabb.yr}
noncomputable def r1baaaabbabbaa : Panel := {r1baaaabbabba with xr := r1baaaabbabba.xl.mid r1baaaabbabba.xr}
noncomputable def r1baaaabbabbaaa : Panel := {r1baaaabbabbaa with yr := r1baaaabbabbaa.yl.mid r1baaaabbabbaa.yr}
noncomputable def r1baaaabbabbaaaa : Panel := {r1baaaabbabbaaa with xr := r1baaaabbabbaaa.xl.mid r1baaaabbabbaaa.xr}
noncomputable def r1baaaabbabbaaaaa : Panel := {r1baaaabbabbaaaa with yr := r1baaaabbabbaaaa.yl.mid r1baaaabbabbaaaa.yr}
noncomputable def hg1baaaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaaaaa : SqPack.T5.Cell19.CutGe.S8a0656533f125a3e.fees.valid (1/4096) (5/16384) r1baaaabbabbaaaaa = true := by rw [panel_eq (a := r1baaaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S8a0656533f125a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a0656533f125a3e.valid
theorem cents1baaaabbabbaaaaa : SqPack.T5.Cell19.CutGe.S8a0656533f125a3e.fees.pass 35 5 (select hg1baaaabbabbaaaaa hw) (select vg1baaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaaaaa hg1baaaabbabbaaaaa vg1baaaabbabbaaaaa cents1baaaabbabbaaaaa
noncomputable def r1baaaabbabbaaaab : Panel := {r1baaaabbabbaaaa with yl := r1baaaabbabbaaaa.yl.mid r1baaaabbabbaaaa.yr}
noncomputable def r1baaaabbabbaaaaba : Panel := {r1baaaabbabbaaaab with xr := r1baaaabbabbaaaab.xl.mid r1baaaabbabbaaaab.xr}
noncomputable def hg1baaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaaaaba : SqPack.T5.Cell19.CutGe.Sae0642b4bda30271.fees.valid (1/4096) (5/16384) r1baaaabbabbaaaaba = true := by rw [panel_eq (a := r1baaaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sae0642b4bda30271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae0642b4bda30271.valid
theorem cents1baaaabbabbaaaaba : SqPack.T5.Cell19.CutGe.Sae0642b4bda30271.fees.pass 35 5 (select hg1baaaabbabbaaaaba hw) (select vg1baaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaabbabbaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaaaaba hg1baaaabbabbaaaaba vg1baaaabbabbaaaaba cents1baaaabbabbaaaaba
noncomputable def r1baaaabbabbaaaabb : Panel := {r1baaaabbabbaaaab with xl := r1baaaabbabbaaaab.xl.mid r1baaaabbabbaaaab.xr}
noncomputable def hg1baaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaaaabb : SqPack.T5.Cell19.CutGe.Sdea917df598bde59.fees.valid (1/4096) (5/16384) r1baaaabbabbaaaabb = true := by rw [panel_eq (a := r1baaaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sdea917df598bde59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdea917df598bde59.valid
theorem cents1baaaabbabbaaaabb : SqPack.T5.Cell19.CutGe.Sdea917df598bde59.fees.pass 35 5 (select hg1baaaabbabbaaaabb hw) (select vg1baaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabbabbaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaaaabb hg1baaaabbabbaaaabb vg1baaaabbabbaaaabb cents1baaaabbabbaaaabb
theorem g1baaaabbabbaaaab : At table 35 5 (1/4096) (5/16384) r1baaaabbabbaaaab := cutX (region := r1baaaabbabbaaaab) g1baaaabbabbaaaaba g1baaaabbabbaaaabb
theorem g1baaaabbabbaaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbabbaaaa := cutY (region := r1baaaabbabbaaaa) g1baaaabbabbaaaaa g1baaaabbabbaaaab
noncomputable def r1baaaabbabbaaab : Panel := {r1baaaabbabbaaa with xl := r1baaaabbabbaaa.xl.mid r1baaaabbabbaaa.xr}
noncomputable def hg1baaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaaab : SqPack.T5.Cell19.CutGe.S1eade24b2759d863.fees.valid (1/4096) (5/16384) r1baaaabbabbaaab = true := by rw [panel_eq (a := r1baaaabbabbaaab) (b := SqPack.T5.Cell19.CutGe.S1eade24b2759d863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1eade24b2759d863.valid
theorem cents1baaaabbabbaaab : SqPack.T5.Cell19.CutGe.S1eade24b2759d863.fees.pass 35 5 (select hg1baaaabbabbaaab hw) (select vg1baaaabbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbabbaaab : At table 35 5 (1/4096) (5/16384) r1baaaabbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaaab hg1baaaabbabbaaab vg1baaaabbabbaaab cents1baaaabbabbaaab
theorem g1baaaabbabbaaa : At table 35 5 (1/4096) (5/16384) r1baaaabbabbaaa := cutX (region := r1baaaabbabbaaa) g1baaaabbabbaaaa g1baaaabbabbaaab
noncomputable def r1baaaabbabbaab : Panel := {r1baaaabbabbaa with yl := r1baaaabbabbaa.yl.mid r1baaaabbabbaa.yr}
noncomputable def hg1baaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaab : SqPack.T5.Cell19.CutGe.Sfb3c08bfa698ae66.fees.valid (1/4096) (5/16384) r1baaaabbabbaab = true := by rw [panel_eq (a := r1baaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sfb3c08bfa698ae66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb3c08bfa698ae66.valid
theorem cents1baaaabbabbaab : SqPack.T5.Cell19.CutGe.Sfb3c08bfa698ae66.fees.pass 35 5 (select hg1baaaabbabbaab hw) (select vg1baaaabbabbaab vw) = true := by decide +kernel
theorem g1baaaabbabbaab : At table 35 5 (1/4096) (5/16384) r1baaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaab hg1baaaabbabbaab vg1baaaabbabbaab cents1baaaabbabbaab
theorem g1baaaabbabbaa : At table 35 5 (1/4096) (5/16384) r1baaaabbabbaa := cutY (region := r1baaaabbabbaa) g1baaaabbabbaaa g1baaaabbabbaab
noncomputable def r1baaaabbabbab : Panel := {r1baaaabbabba with xl := r1baaaabbabba.xl.mid r1baaaabbabba.xr}
noncomputable def hg1baaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbab : SqPack.T5.Cell19.CutGe.Sa19f4a185323a216.fees.valid (1/4096) (5/16384) r1baaaabbabbab = true := by rw [panel_eq (a := r1baaaabbabbab) (b := SqPack.T5.Cell19.CutGe.Sa19f4a185323a216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa19f4a185323a216.valid
theorem cents1baaaabbabbab : SqPack.T5.Cell19.CutGe.Sa19f4a185323a216.fees.pass 35 5 (select hg1baaaabbabbab hw) (select vg1baaaabbabbab vw) = true := by decide +kernel
theorem g1baaaabbabbab : At table 35 5 (1/4096) (5/16384) r1baaaabbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbab hg1baaaabbabbab vg1baaaabbabbab cents1baaaabbabbab
theorem g1baaaabbabba : At table 35 5 (1/4096) (5/16384) r1baaaabbabba := cutX (region := r1baaaabbabba) g1baaaabbabbaa g1baaaabbabbab
noncomputable def r1baaaabbabbb : Panel := {r1baaaabbabb with yl := r1baaaabbabb.yl.mid r1baaaabbabb.yr}
noncomputable def hg1baaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbb : SqPack.T5.Cell19.CutGe.S068f75246e55060b.fees.valid (1/4096) (5/16384) r1baaaabbabbb = true := by rw [panel_eq (a := r1baaaabbabbb) (b := SqPack.T5.Cell19.CutGe.S068f75246e55060b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S068f75246e55060b.valid
theorem cents1baaaabbabbb : SqPack.T5.Cell19.CutGe.S068f75246e55060b.fees.pass 35 5 (select hg1baaaabbabbb hw) (select vg1baaaabbabbb vw) = true := by decide +kernel
theorem g1baaaabbabbb : At table 35 5 (1/4096) (5/16384) r1baaaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbb hg1baaaabbabbb vg1baaaabbabbb cents1baaaabbabbb
theorem g1baaaabbabb : At table 35 5 (1/4096) (5/16384) r1baaaabbabb := cutY (region := r1baaaabbabb) g1baaaabbabba g1baaaabbabbb
theorem g1baaaabbab : At table 35 5 (1/4096) (5/16384) r1baaaabbab := cutX (region := r1baaaabbab) g1baaaabbaba g1baaaabbabb
theorem g1baaaabba : At table 35 5 (1/4096) (5/16384) r1baaaabba := cutY (region := r1baaaabba) g1baaaabbaa g1baaaabbab
#print axioms g1baaaabba
end SqPack.T5.Cell19.Cut35N5B0
