import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe913
import SqPack.T5.Cell19.CutGe914
import SqPack.T5.Cell19.CutGe915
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
noncomputable def r1baabbbba : Panel := {r1baabbbb with xr := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with yr := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def r1baabbbbaaa : Panel := {r1baabbbbaa with xr := r1baabbbbaa.xl.mid r1baabbbbaa.xr}
noncomputable def hg1baabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaa : SqPack.T5.Cell19.CutGe.S7abc90ddccecbf5d.fees.valid (7/16384) (1/2048) r1baabbbbaaa = true := by rw [panel_eq (a := r1baabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S7abc90ddccecbf5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7abc90ddccecbf5d.valid
theorem cents1baabbbbaaa : SqPack.T5.Cell19.CutGe.S7abc90ddccecbf5d.fees.pass 35 5 (select hg1baabbbbaaa hw) (select vg1baabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaa hg1baabbbbaaa vg1baabbbbaaa cents1baabbbbaaa
noncomputable def r1baabbbbaab : Panel := {r1baabbbbaa with xl := r1baabbbbaa.xl.mid r1baabbbbaa.xr}
noncomputable def r1baabbbbaaba : Panel := {r1baabbbbaab with yr := r1baabbbbaab.yl.mid r1baabbbbaab.yr}
noncomputable def r1baabbbbaabaa : Panel := {r1baabbbbaaba with xr := r1baabbbbaaba.xl.mid r1baabbbbaaba.xr}
noncomputable def hg1baabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaa : SqPack.T5.Cell19.CutGe.Se6b39ec283e46353.fees.valid (7/16384) (1/2048) r1baabbbbaabaa = true := by rw [panel_eq (a := r1baabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Se6b39ec283e46353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6b39ec283e46353.valid
theorem cents1baabbbbaabaa : SqPack.T5.Cell19.CutGe.Se6b39ec283e46353.fees.pass 35 5 (select hg1baabbbbaabaa hw) (select vg1baabbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbbaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaa hg1baabbbbaabaa vg1baabbbbaabaa cents1baabbbbaabaa
noncomputable def r1baabbbbaabab : Panel := {r1baabbbbaaba with xl := r1baabbbbaaba.xl.mid r1baabbbbaaba.xr}
noncomputable def r1baabbbbaababa : Panel := {r1baabbbbaabab with yr := r1baabbbbaabab.yl.mid r1baabbbbaabab.yr}
noncomputable def r1baabbbbaababaa : Panel := {r1baabbbbaababa with xr := r1baabbbbaababa.xl.mid r1baabbbbaababa.xr}
noncomputable def r1baabbbbaababaaa : Panel := {r1baabbbbaababaa with yr := r1baabbbbaababaa.yl.mid r1baabbbbaababaa.yr}
noncomputable def r1baabbbbaababaaaa : Panel := {r1baabbbbaababaaa with xr := r1baabbbbaababaaa.xl.mid r1baabbbbaababaaa.xr}
noncomputable def hg1baabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababaaaa : SqPack.T5.Cell19.CutGe.S65405cf6772609ce.fees.valid (7/16384) (1/2048) r1baabbbbaababaaaa = true := by rw [panel_eq (a := r1baabbbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S65405cf6772609ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65405cf6772609ce.valid
theorem cents1baabbbbaababaaaa : SqPack.T5.Cell19.CutGe.S65405cf6772609ce.fees.pass 35 5 (select hg1baabbbbaababaaaa hw) (select vg1baabbbbaababaaaa vw) = true := by decide +kernel
theorem g1baabbbbaababaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababaaaa hg1baabbbbaababaaaa vg1baabbbbaababaaaa cents1baabbbbaababaaaa
noncomputable def r1baabbbbaababaaab : Panel := {r1baabbbbaababaaa with xl := r1baabbbbaababaaa.xl.mid r1baabbbbaababaaa.xr}
noncomputable def hg1baabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababaaab : SqPack.T5.Cell19.CutGe.S688c406881baec4d.fees.valid (7/16384) (1/2048) r1baabbbbaababaaab = true := by rw [panel_eq (a := r1baabbbbaababaaab) (b := SqPack.T5.Cell19.CutGe.S688c406881baec4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S688c406881baec4d.valid
theorem cents1baabbbbaababaaab : SqPack.T5.Cell19.CutGe.S688c406881baec4d.fees.pass 35 5 (select hg1baabbbbaababaaab hw) (select vg1baabbbbaababaaab vw) = true := by decide +kernel
theorem g1baabbbbaababaaab : At table 35 5 (7/16384) (1/2048) r1baabbbbaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababaaab hg1baabbbbaababaaab vg1baabbbbaababaaab cents1baabbbbaababaaab
theorem g1baabbbbaababaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaababaaa := cutX (region := r1baabbbbaababaaa) g1baabbbbaababaaaa g1baabbbbaababaaab
noncomputable def r1baabbbbaababaab : Panel := {r1baabbbbaababaa with yl := r1baabbbbaababaa.yl.mid r1baabbbbaababaa.yr}
noncomputable def hg1baabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababaab : SqPack.T5.Cell19.CutGe.S73fefbf5bfc8ef31.fees.valid (7/16384) (1/2048) r1baabbbbaababaab = true := by rw [panel_eq (a := r1baabbbbaababaab) (b := SqPack.T5.Cell19.CutGe.S73fefbf5bfc8ef31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73fefbf5bfc8ef31.valid
theorem cents1baabbbbaababaab : SqPack.T5.Cell19.CutGe.S73fefbf5bfc8ef31.fees.pass 35 5 (select hg1baabbbbaababaab hw) (select vg1baabbbbaababaab vw) = true := by decide +kernel
theorem g1baabbbbaababaab : At table 35 5 (7/16384) (1/2048) r1baabbbbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababaab hg1baabbbbaababaab vg1baabbbbaababaab cents1baabbbbaababaab
theorem g1baabbbbaababaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaababaa := cutY (region := r1baabbbbaababaa) g1baabbbbaababaaa g1baabbbbaababaab
noncomputable def r1baabbbbaababab : Panel := {r1baabbbbaababa with xl := r1baabbbbaababa.xl.mid r1baabbbbaababa.xr}
noncomputable def hg1baabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababab : SqPack.T5.Cell19.CutGe.S97b0e0dc5c8dd739.fees.valid (7/16384) (1/2048) r1baabbbbaababab = true := by rw [panel_eq (a := r1baabbbbaababab) (b := SqPack.T5.Cell19.CutGe.S97b0e0dc5c8dd739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97b0e0dc5c8dd739.valid
theorem cents1baabbbbaababab : SqPack.T5.Cell19.CutGe.S97b0e0dc5c8dd739.fees.pass 35 5 (select hg1baabbbbaababab hw) (select vg1baabbbbaababab vw) = true := by decide +kernel
theorem g1baabbbbaababab : At table 35 5 (7/16384) (1/2048) r1baabbbbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababab hg1baabbbbaababab vg1baabbbbaababab cents1baabbbbaababab
theorem g1baabbbbaababa : At table 35 5 (7/16384) (1/2048) r1baabbbbaababa := cutX (region := r1baabbbbaababa) g1baabbbbaababaa g1baabbbbaababab
noncomputable def r1baabbbbaababb : Panel := {r1baabbbbaabab with yl := r1baabbbbaabab.yl.mid r1baabbbbaabab.yr}
noncomputable def hg1baabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababb : SqPack.T5.Cell19.CutGe.Sbc0c23533f7d1fc8.fees.valid (7/16384) (1/2048) r1baabbbbaababb = true := by rw [panel_eq (a := r1baabbbbaababb) (b := SqPack.T5.Cell19.CutGe.Sbc0c23533f7d1fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc0c23533f7d1fc8.valid
theorem cents1baabbbbaababb : SqPack.T5.Cell19.CutGe.Sbc0c23533f7d1fc8.fees.pass 35 5 (select hg1baabbbbaababb hw) (select vg1baabbbbaababb vw) = true := by decide +kernel
theorem g1baabbbbaababb : At table 35 5 (7/16384) (1/2048) r1baabbbbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababb hg1baabbbbaababb vg1baabbbbaababb cents1baabbbbaababb
theorem g1baabbbbaabab : At table 35 5 (7/16384) (1/2048) r1baabbbbaabab := cutY (region := r1baabbbbaabab) g1baabbbbaababa g1baabbbbaababb
theorem g1baabbbbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbbaaba := cutX (region := r1baabbbbaaba) g1baabbbbaabaa g1baabbbbaabab
noncomputable def r1baabbbbaabb : Panel := {r1baabbbbaab with yl := r1baabbbbaab.yl.mid r1baabbbbaab.yr}
noncomputable def r1baabbbbaabba : Panel := {r1baabbbbaabb with xr := r1baabbbbaabb.xl.mid r1baabbbbaabb.xr}
noncomputable def r1baabbbbaabbaa : Panel := {r1baabbbbaabba with yr := r1baabbbbaabba.yl.mid r1baabbbbaabba.yr}
noncomputable def r1baabbbbaabbaaa : Panel := {r1baabbbbaabbaa with xr := r1baabbbbaabbaa.xl.mid r1baabbbbaabbaa.xr}
noncomputable def hg1baabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sb5208907d5b55e77.fees.valid (7/16384) (1/2048) r1baabbbbaabbaaa = true := by rw [panel_eq (a := r1baabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sb5208907d5b55e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5208907d5b55e77.valid
theorem cents1baabbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sb5208907d5b55e77.fees.pass 35 5 (select hg1baabbbbaabbaaa hw) (select vg1baabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbbbaabbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaaa hg1baabbbbaabbaaa vg1baabbbbaabbaaa cents1baabbbbaabbaaa
noncomputable def r1baabbbbaabbaab : Panel := {r1baabbbbaabbaa with xl := r1baabbbbaabbaa.xl.mid r1baabbbbaabbaa.xr}
noncomputable def r1baabbbbaabbaaba : Panel := {r1baabbbbaabbaab with yr := r1baabbbbaabbaab.yl.mid r1baabbbbaabbaab.yr}
noncomputable def r1baabbbbaabbaabaa : Panel := {r1baabbbbaabbaaba with xr := r1baabbbbaabbaaba.xl.mid r1baabbbbaabbaaba.xr}
noncomputable def hg1baabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sb29f2b054b4d22da.fees.valid (7/16384) (1/2048) r1baabbbbaabbaabaa = true := by rw [panel_eq (a := r1baabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sb29f2b054b4d22da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb29f2b054b4d22da.valid
theorem cents1baabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.Sb29f2b054b4d22da.fees.pass 35 5 (select hg1baabbbbaabbaabaa hw) (select vg1baabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baabbbbaabbaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaabaa hg1baabbbbaabbaabaa vg1baabbbbaabbaabaa cents1baabbbbaabbaabaa
noncomputable def r1baabbbbaabbaabab : Panel := {r1baabbbbaabbaaba with xl := r1baabbbbaabbaaba.xl.mid r1baabbbbaabbaaba.xr}
noncomputable def hg1baabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbaabab : SqPack.T5.Cell19.CutGe.S9bec68f6e92d8c28.fees.valid (7/16384) (1/2048) r1baabbbbaabbaabab = true := by rw [panel_eq (a := r1baabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S9bec68f6e92d8c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bec68f6e92d8c28.valid
theorem cents1baabbbbaabbaabab : SqPack.T5.Cell19.CutGe.S9bec68f6e92d8c28.fees.pass 35 5 (select hg1baabbbbaabbaabab hw) (select vg1baabbbbaabbaabab vw) = true := by decide +kernel
theorem g1baabbbbaabbaabab : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaabab hg1baabbbbaabbaabab vg1baabbbbaabbaabab cents1baabbbbaabbaabab
theorem g1baabbbbaabbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbaaba := cutX (region := r1baabbbbaabbaaba) g1baabbbbaabbaabaa g1baabbbbaabbaabab
noncomputable def r1baabbbbaabbaabb : Panel := {r1baabbbbaabbaab with yl := r1baabbbbaabbaab.yl.mid r1baabbbbaabbaab.yr}
noncomputable def hg1baabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S80a8b87c41c762da.fees.valid (7/16384) (1/2048) r1baabbbbaabbaabb = true := by rw [panel_eq (a := r1baabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S80a8b87c41c762da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80a8b87c41c762da.valid
theorem cents1baabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S80a8b87c41c762da.fees.pass 35 5 (select hg1baabbbbaabbaabb hw) (select vg1baabbbbaabbaabb vw) = true := by decide +kernel
theorem g1baabbbbaabbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaabb hg1baabbbbaabbaabb vg1baabbbbaabbaabb cents1baabbbbaabbaabb
theorem g1baabbbbaabbaab : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbaab := cutY (region := r1baabbbbaabbaab) g1baabbbbaabbaaba g1baabbbbaabbaabb
theorem g1baabbbbaabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbaa := cutX (region := r1baabbbbaabbaa) g1baabbbbaabbaaa g1baabbbbaabbaab
noncomputable def r1baabbbbaabbab : Panel := {r1baabbbbaabba with yl := r1baabbbbaabba.yl.mid r1baabbbbaabba.yr}
noncomputable def r1baabbbbaabbaba : Panel := {r1baabbbbaabbab with xr := r1baabbbbaabbab.xl.mid r1baabbbbaabbab.xr}
noncomputable def hg1baabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbaba : SqPack.T5.Cell19.CutGe.Sbb5c3330b65a9b8c.fees.valid (7/16384) (1/2048) r1baabbbbaabbaba = true := by rw [panel_eq (a := r1baabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sbb5c3330b65a9b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb5c3330b65a9b8c.valid
theorem cents1baabbbbaabbaba : SqPack.T5.Cell19.CutGe.Sbb5c3330b65a9b8c.fees.pass 35 5 (select hg1baabbbbaabbaba hw) (select vg1baabbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbbaabbaba : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaba hg1baabbbbaabbaba vg1baabbbbaabbaba cents1baabbbbaabbaba
noncomputable def r1baabbbbaabbabb : Panel := {r1baabbbbaabbab with xl := r1baabbbbaabbab.xl.mid r1baabbbbaabbab.xr}
noncomputable def hg1baabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabb : SqPack.T5.Cell19.CutGe.S0b4183a2307ed02d.fees.valid (7/16384) (1/2048) r1baabbbbaabbabb = true := by rw [panel_eq (a := r1baabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S0b4183a2307ed02d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b4183a2307ed02d.valid
theorem cents1baabbbbaabbabb : SqPack.T5.Cell19.CutGe.S0b4183a2307ed02d.fees.pass 35 5 (select hg1baabbbbaabbabb hw) (select vg1baabbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbbbaabbabb : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabb hg1baabbbbaabbabb vg1baabbbbaabbabb cents1baabbbbaabbabb
theorem g1baabbbbaabbab : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbab := cutX (region := r1baabbbbaabbab) g1baabbbbaabbaba g1baabbbbaabbabb
theorem g1baabbbbaabba : At table 35 5 (7/16384) (1/2048) r1baabbbbaabba := cutY (region := r1baabbbbaabba) g1baabbbbaabbaa g1baabbbbaabbab
noncomputable def r1baabbbbaabbb : Panel := {r1baabbbbaabb with xl := r1baabbbbaabb.xl.mid r1baabbbbaabb.xr}
noncomputable def hg1baabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbb : SqPack.T5.Cell19.CutGe.S27668b43cfc54327.fees.valid (7/16384) (1/2048) r1baabbbbaabbb = true := by rw [panel_eq (a := r1baabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S27668b43cfc54327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27668b43cfc54327.valid
theorem cents1baabbbbaabbb : SqPack.T5.Cell19.CutGe.S27668b43cfc54327.fees.pass 35 5 (select hg1baabbbbaabbb hw) (select vg1baabbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbb hg1baabbbbaabbb vg1baabbbbaabbb cents1baabbbbaabbb
theorem g1baabbbbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbbaabb := cutX (region := r1baabbbbaabb) g1baabbbbaabba g1baabbbbaabbb
theorem g1baabbbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbbaab := cutY (region := r1baabbbbaab) g1baabbbbaaba g1baabbbbaabb
theorem g1baabbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaa := cutX (region := r1baabbbbaa) g1baabbbbaaa g1baabbbbaab
noncomputable def r1baabbbbab : Panel := {r1baabbbba with yl := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def r1baabbbbaba : Panel := {r1baabbbbab with xr := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def r1baabbbbabaa : Panel := {r1baabbbbaba with yr := r1baabbbbaba.yl.mid r1baabbbbaba.yr}
noncomputable def hg1baabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaa : SqPack.T5.Cell19.CutGe.S45cac6f713b19f1d.fees.valid (7/16384) (1/2048) r1baabbbbabaa = true := by rw [panel_eq (a := r1baabbbbabaa) (b := SqPack.T5.Cell19.CutGe.S45cac6f713b19f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45cac6f713b19f1d.valid
theorem cents1baabbbbabaa : SqPack.T5.Cell19.CutGe.S45cac6f713b19f1d.fees.pass 35 5 (select hg1baabbbbabaa hw) (select vg1baabbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbabaa : At table 35 5 (7/16384) (1/2048) r1baabbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaa hg1baabbbbabaa vg1baabbbbabaa cents1baabbbbabaa
noncomputable def r1baabbbbabab : Panel := {r1baabbbbaba with yl := r1baabbbbaba.yl.mid r1baabbbbaba.yr}
noncomputable def r1baabbbbababa : Panel := {r1baabbbbabab with xr := r1baabbbbabab.xl.mid r1baabbbbabab.xr}
noncomputable def hg1baabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbbababa : SqPack.T5.Cell19.CutGe.S07aef394e2d24f51.fees.valid (7/16384) (1/2048) r1baabbbbababa = true := by rw [panel_eq (a := r1baabbbbababa) (b := SqPack.T5.Cell19.CutGe.S07aef394e2d24f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07aef394e2d24f51.valid
theorem cents1baabbbbababa : SqPack.T5.Cell19.CutGe.S07aef394e2d24f51.fees.pass 35 5 (select hg1baabbbbababa hw) (select vg1baabbbbababa vw) = true := by decide +kernel
theorem g1baabbbbababa : At table 35 5 (7/16384) (1/2048) r1baabbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababa hg1baabbbbababa vg1baabbbbababa cents1baabbbbababa
noncomputable def r1baabbbbababb : Panel := {r1baabbbbabab with xl := r1baabbbbabab.xl.mid r1baabbbbabab.xr}
noncomputable def r1baabbbbababba : Panel := {r1baabbbbababb with yr := r1baabbbbababb.yl.mid r1baabbbbababb.yr}
noncomputable def hg1baabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababba : SqPack.T5.Cell19.CutGe.Sd1ce774ed133a204.fees.valid (7/16384) (1/2048) r1baabbbbababba = true := by rw [panel_eq (a := r1baabbbbababba) (b := SqPack.T5.Cell19.CutGe.Sd1ce774ed133a204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1ce774ed133a204.valid
theorem cents1baabbbbababba : SqPack.T5.Cell19.CutGe.Sd1ce774ed133a204.fees.pass 35 5 (select hg1baabbbbababba hw) (select vg1baabbbbababba vw) = true := by decide +kernel
theorem g1baabbbbababba : At table 35 5 (7/16384) (1/2048) r1baabbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababba hg1baabbbbababba vg1baabbbbababba cents1baabbbbababba
noncomputable def r1baabbbbababbb : Panel := {r1baabbbbababb with yl := r1baabbbbababb.yl.mid r1baabbbbababb.yr}
noncomputable def r1baabbbbababbba : Panel := {r1baabbbbababbb with xr := r1baabbbbababbb.xl.mid r1baabbbbababbb.xr}
noncomputable def hg1baabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbba : SqPack.T5.Cell19.CutGe.See8f929584a92fd9.fees.valid (7/16384) (1/2048) r1baabbbbababbba = true := by rw [panel_eq (a := r1baabbbbababbba) (b := SqPack.T5.Cell19.CutGe.See8f929584a92fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See8f929584a92fd9.valid
theorem cents1baabbbbababbba : SqPack.T5.Cell19.CutGe.See8f929584a92fd9.fees.pass 35 5 (select hg1baabbbbababbba hw) (select vg1baabbbbababbba vw) = true := by decide +kernel
theorem g1baabbbbababbba : At table 35 5 (7/16384) (1/2048) r1baabbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbba hg1baabbbbababbba vg1baabbbbababbba cents1baabbbbababbba
noncomputable def r1baabbbbababbbb : Panel := {r1baabbbbababbb with xl := r1baabbbbababbb.xl.mid r1baabbbbababbb.xr}
noncomputable def r1baabbbbababbbba : Panel := {r1baabbbbababbbb with yr := r1baabbbbababbbb.yl.mid r1baabbbbababbbb.yr}
noncomputable def hg1baabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbba : SqPack.T5.Cell19.CutGe.Sd29fa3ec45f27640.fees.valid (7/16384) (1/2048) r1baabbbbababbbba = true := by rw [panel_eq (a := r1baabbbbababbbba) (b := SqPack.T5.Cell19.CutGe.Sd29fa3ec45f27640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd29fa3ec45f27640.valid
theorem cents1baabbbbababbbba : SqPack.T5.Cell19.CutGe.Sd29fa3ec45f27640.fees.pass 35 5 (select hg1baabbbbababbbba hw) (select vg1baabbbbababbbba vw) = true := by decide +kernel
theorem g1baabbbbababbbba : At table 35 5 (7/16384) (1/2048) r1baabbbbababbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbba hg1baabbbbababbbba vg1baabbbbababbbba cents1baabbbbababbbba
noncomputable def r1baabbbbababbbbb : Panel := {r1baabbbbababbbb with yl := r1baabbbbababbbb.yl.mid r1baabbbbababbbb.yr}
noncomputable def hg1baabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbb : SqPack.T5.Cell19.CutGe.S6b0a734d649c42eb.fees.valid (7/16384) (1/2048) r1baabbbbababbbbb = true := by rw [panel_eq (a := r1baabbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S6b0a734d649c42eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b0a734d649c42eb.valid
theorem cents1baabbbbababbbbb : SqPack.T5.Cell19.CutGe.S6b0a734d649c42eb.fees.pass 35 5 (select hg1baabbbbababbbbb hw) (select vg1baabbbbababbbbb vw) = true := by decide +kernel
theorem g1baabbbbababbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbb hg1baabbbbababbbbb vg1baabbbbababbbbb cents1baabbbbababbbbb
theorem g1baabbbbababbbb : At table 35 5 (7/16384) (1/2048) r1baabbbbababbbb := cutY (region := r1baabbbbababbbb) g1baabbbbababbbba g1baabbbbababbbbb
theorem g1baabbbbababbb : At table 35 5 (7/16384) (1/2048) r1baabbbbababbb := cutX (region := r1baabbbbababbb) g1baabbbbababbba g1baabbbbababbbb
theorem g1baabbbbababb : At table 35 5 (7/16384) (1/2048) r1baabbbbababb := cutY (region := r1baabbbbababb) g1baabbbbababba g1baabbbbababbb
theorem g1baabbbbabab : At table 35 5 (7/16384) (1/2048) r1baabbbbabab := cutX (region := r1baabbbbabab) g1baabbbbababa g1baabbbbababb
theorem g1baabbbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbbaba := cutY (region := r1baabbbbaba) g1baabbbbabaa g1baabbbbabab
noncomputable def r1baabbbbabb : Panel := {r1baabbbbab with xl := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def r1baabbbbabba : Panel := {r1baabbbbabb with yr := r1baabbbbabb.yl.mid r1baabbbbabb.yr}
noncomputable def r1baabbbbabbaa : Panel := {r1baabbbbabba with xr := r1baabbbbabba.xl.mid r1baabbbbabba.xr}
noncomputable def r1baabbbbabbaaa : Panel := {r1baabbbbabbaa with yr := r1baabbbbabbaa.yl.mid r1baabbbbabbaa.yr}
noncomputable def r1baabbbbabbaaaa : Panel := {r1baabbbbabbaaa with xr := r1baabbbbabbaaa.xl.mid r1baabbbbabbaaa.xr}
noncomputable def r1baabbbbabbaaaaa : Panel := {r1baabbbbabbaaaa with yr := r1baabbbbabbaaaa.yl.mid r1baabbbbabbaaaa.yr}
noncomputable def hg1baabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S574cb7008f886dc2.fees.valid (7/16384) (1/2048) r1baabbbbabbaaaaa = true := by rw [panel_eq (a := r1baabbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S574cb7008f886dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S574cb7008f886dc2.valid
theorem cents1baabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S574cb7008f886dc2.fees.pass 35 5 (select hg1baabbbbabbaaaaa hw) (select vg1baabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabbaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbaaaaa hg1baabbbbabbaaaaa vg1baabbbbabbaaaaa cents1baabbbbabbaaaaa
noncomputable def r1baabbbbabbaaaab : Panel := {r1baabbbbabbaaaa with yl := r1baabbbbabbaaaa.yl.mid r1baabbbbabbaaaa.yr}
noncomputable def r1baabbbbabbaaaaba : Panel := {r1baabbbbabbaaaab with xr := r1baabbbbabbaaaab.xl.mid r1baabbbbabbaaaab.xr}
noncomputable def hg1baabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S815b3b716ce16925.fees.valid (7/16384) (1/2048) r1baabbbbabbaaaaba = true := by rw [panel_eq (a := r1baabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S815b3b716ce16925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S815b3b716ce16925.valid
theorem cents1baabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S815b3b716ce16925.fees.pass 35 5 (select hg1baabbbbabbaaaaba hw) (select vg1baabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baabbbbabbaaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbaaaaba hg1baabbbbabbaaaaba vg1baabbbbabbaaaaba cents1baabbbbabbaaaaba
noncomputable def r1baabbbbabbaaaabb : Panel := {r1baabbbbabbaaaab with xl := r1baabbbbabbaaaab.xl.mid r1baabbbbabbaaaab.xr}
noncomputable def hg1baabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Safd9123a0f670e93.fees.valid (7/16384) (1/2048) r1baabbbbabbaaaabb = true := by rw [panel_eq (a := r1baabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Safd9123a0f670e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safd9123a0f670e93.valid
theorem cents1baabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Safd9123a0f670e93.fees.pass 35 5 (select hg1baabbbbabbaaaabb hw) (select vg1baabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baabbbbabbaaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbaaaabb hg1baabbbbabbaaaabb vg1baabbbbabbaaaabb cents1baabbbbabbaaaabb
theorem g1baabbbbabbaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbbabbaaaab := cutX (region := r1baabbbbabbaaaab) g1baabbbbabbaaaaba g1baabbbbabbaaaabb
theorem g1baabbbbabbaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbabbaaaa := cutY (region := r1baabbbbabbaaaa) g1baabbbbabbaaaaa g1baabbbbabbaaaab
noncomputable def r1baabbbbabbaaab : Panel := {r1baabbbbabbaaa with xl := r1baabbbbabbaaa.xl.mid r1baabbbbabbaaa.xr}
noncomputable def hg1baabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbaaab : SqPack.T5.Cell19.CutGe.Scf7b3d9e19795594.fees.valid (7/16384) (1/2048) r1baabbbbabbaaab = true := by rw [panel_eq (a := r1baabbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Scf7b3d9e19795594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf7b3d9e19795594.valid
theorem cents1baabbbbabbaaab : SqPack.T5.Cell19.CutGe.Scf7b3d9e19795594.fees.pass 35 5 (select hg1baabbbbabbaaab hw) (select vg1baabbbbabbaaab vw) = true := by decide +kernel
theorem g1baabbbbabbaaab : At table 35 5 (7/16384) (1/2048) r1baabbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbaaab hg1baabbbbabbaaab vg1baabbbbabbaaab cents1baabbbbabbaaab
theorem g1baabbbbabbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbabbaaa := cutX (region := r1baabbbbabbaaa) g1baabbbbabbaaaa g1baabbbbabbaaab
noncomputable def r1baabbbbabbaab : Panel := {r1baabbbbabbaa with yl := r1baabbbbabbaa.yl.mid r1baabbbbabbaa.yr}
noncomputable def hg1baabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbaab : SqPack.T5.Cell19.CutGe.S337b663a3701097e.fees.valid (7/16384) (1/2048) r1baabbbbabbaab = true := by rw [panel_eq (a := r1baabbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S337b663a3701097e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S337b663a3701097e.valid
theorem cents1baabbbbabbaab : SqPack.T5.Cell19.CutGe.S337b663a3701097e.fees.pass 35 5 (select hg1baabbbbabbaab hw) (select vg1baabbbbabbaab vw) = true := by decide +kernel
theorem g1baabbbbabbaab : At table 35 5 (7/16384) (1/2048) r1baabbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbaab hg1baabbbbabbaab vg1baabbbbabbaab cents1baabbbbabbaab
theorem g1baabbbbabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbbabbaa := cutY (region := r1baabbbbabbaa) g1baabbbbabbaaa g1baabbbbabbaab
noncomputable def r1baabbbbabbab : Panel := {r1baabbbbabba with xl := r1baabbbbabba.xl.mid r1baabbbbabba.xr}
noncomputable def hg1baabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbab : SqPack.T5.Cell19.CutGe.S8c033e31ede8fec1.fees.valid (7/16384) (1/2048) r1baabbbbabbab = true := by rw [panel_eq (a := r1baabbbbabbab) (b := SqPack.T5.Cell19.CutGe.S8c033e31ede8fec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c033e31ede8fec1.valid
theorem cents1baabbbbabbab : SqPack.T5.Cell19.CutGe.S8c033e31ede8fec1.fees.pass 35 5 (select hg1baabbbbabbab hw) (select vg1baabbbbabbab vw) = true := by decide +kernel
theorem g1baabbbbabbab : At table 35 5 (7/16384) (1/2048) r1baabbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbab hg1baabbbbabbab vg1baabbbbabbab cents1baabbbbabbab
theorem g1baabbbbabba : At table 35 5 (7/16384) (1/2048) r1baabbbbabba := cutX (region := r1baabbbbabba) g1baabbbbabbaa g1baabbbbabbab
noncomputable def r1baabbbbabbb : Panel := {r1baabbbbabb with yl := r1baabbbbabb.yl.mid r1baabbbbabb.yr}
noncomputable def hg1baabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbb : SqPack.T5.Cell19.CutGe.S44eae15336d17136.fees.valid (7/16384) (1/2048) r1baabbbbabbb = true := by rw [panel_eq (a := r1baabbbbabbb) (b := SqPack.T5.Cell19.CutGe.S44eae15336d17136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44eae15336d17136.valid
theorem cents1baabbbbabbb : SqPack.T5.Cell19.CutGe.S44eae15336d17136.fees.pass 35 5 (select hg1baabbbbabbb hw) (select vg1baabbbbabbb vw) = true := by decide +kernel
theorem g1baabbbbabbb : At table 35 5 (7/16384) (1/2048) r1baabbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbb hg1baabbbbabbb vg1baabbbbabbb cents1baabbbbabbb
theorem g1baabbbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbbabb := cutY (region := r1baabbbbabb) g1baabbbbabba g1baabbbbabbb
theorem g1baabbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbbab := cutX (region := r1baabbbbab) g1baabbbbaba g1baabbbbabb
theorem g1baabbbba : At table 35 5 (7/16384) (1/2048) r1baabbbba := cutY (region := r1baabbbba) g1baabbbbaa g1baabbbbab
#print axioms g1baabbbba
end SqPack.T5.Cell19.Cut35N5B0
