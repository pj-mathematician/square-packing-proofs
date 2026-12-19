import SqPack.T5.Cell19.Cut15N64B1Window
import SqPack.T5.Cell19.CutGc1484
import SqPack.T5.Cell19.CutGc1485
import SqPack.T5.Cell19.CutGc1486
import SqPack.T5.Cell19.CutGc1487
import SqPack.T5.Cell19.CutGc1488
import SqPack.T5.Cell19.CutGc1489
import SqPack.T5.Cell19.CutGc1490
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B1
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
noncomputable def r2bbbab : Panel := relative .left .right 0 0
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with xr := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaa : SqPack.T5.Cell19.CutGc.S7e60b8cb9f865395.fees.valid (29/1024) (15/512) r2bbbabaaa = true := by rw [panel_eq (a := r2bbbabaaa) (b := SqPack.T5.Cell19.CutGc.S7e60b8cb9f865395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e60b8cb9f865395.valid
theorem cents2bbbabaaa : SqPack.T5.Cell19.CutGc.S7e60b8cb9f865395.fees.pass 15 64 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 15 64 (29/1024) (15/512) r2bbbabaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with xl := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with yr := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def hg2bbbabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2bbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaba : SqPack.T5.Cell19.CutGc.S773b06c7cb43ef67.fees.valid (29/1024) (15/512) r2bbbabaaba = true := by rw [panel_eq (a := r2bbbabaaba) (b := SqPack.T5.Cell19.CutGc.S773b06c7cb43ef67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S773b06c7cb43ef67.valid
theorem cents2bbbabaaba : SqPack.T5.Cell19.CutGc.S773b06c7cb43ef67.fees.pass 15 64 (select hg2bbbabaaba hw) (select vg2bbbabaaba vw) = true := by decide +kernel
theorem g2bbbabaaba : At table 15 64 (29/1024) (15/512) r2bbbabaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaba hg2bbbabaaba vg2bbbabaaba cents2bbbabaaba
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with yl := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def hg2bbbabaabb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,6,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabb : SqPack.T5.Cell19.CutGc.S72b2f9e18035a220.fees.valid (29/1024) (15/512) r2bbbabaabb = true := by rw [panel_eq (a := r2bbbabaabb) (b := SqPack.T5.Cell19.CutGc.S72b2f9e18035a220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72b2f9e18035a220.valid
theorem cents2bbbabaabb : SqPack.T5.Cell19.CutGc.S72b2f9e18035a220.fees.pass 15 64 (select hg2bbbabaabb hw) (select vg2bbbabaabb vw) = true := by decide +kernel
theorem g2bbbabaabb : At table 15 64 (29/1024) (15/512) r2bbbabaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabb hg2bbbabaabb vg2bbbabaabb cents2bbbabaabb
theorem g2bbbabaab : At table 15 64 (29/1024) (15/512) r2bbbabaab := cutY (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 15 64 (29/1024) (15/512) r2bbbabaa := cutX (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with xr := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with yr := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def hg2bbbababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,1,0,0,0,1,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaa : SqPack.T5.Cell19.CutGc.Sdc378ad954f0775e.fees.valid (29/1024) (15/512) r2bbbababaa = true := by rw [panel_eq (a := r2bbbababaa) (b := SqPack.T5.Cell19.CutGc.Sdc378ad954f0775e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc378ad954f0775e.valid
theorem cents2bbbababaa : SqPack.T5.Cell19.CutGc.Sdc378ad954f0775e.fees.pass 15 64 (select hg2bbbababaa hw) (select vg2bbbababaa vw) = true := by decide +kernel
theorem g2bbbababaa : At table 15 64 (29/1024) (15/512) r2bbbababaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaa hg2bbbababaa vg2bbbababaa cents2bbbababaa
noncomputable def r2bbbababab : Panel := {r2bbbababa with yl := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def hg2bbbababab : List (List ℕ) := [[],[2,8,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,5,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbababab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababab : SqPack.T5.Cell19.CutGc.S6bdf21ecc100d8c5.fees.valid (29/1024) (15/512) r2bbbababab = true := by rw [panel_eq (a := r2bbbababab) (b := SqPack.T5.Cell19.CutGc.S6bdf21ecc100d8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bdf21ecc100d8c5.valid
theorem cents2bbbababab : SqPack.T5.Cell19.CutGc.S6bdf21ecc100d8c5.fees.pass 15 64 (select hg2bbbababab hw) (select vg2bbbababab vw) = true := by decide +kernel
theorem g2bbbababab : At table 15 64 (29/1024) (15/512) r2bbbababab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababab hg2bbbababab vg2bbbababab cents2bbbababab
theorem g2bbbababa : At table 15 64 (29/1024) (15/512) r2bbbababa := cutY (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with xl := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with yr := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def hg2bbbababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,1,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababba : SqPack.T5.Cell19.CutGc.S42eda91a7456641b.fees.valid (29/1024) (15/512) r2bbbababba = true := by rw [panel_eq (a := r2bbbababba) (b := SqPack.T5.Cell19.CutGc.S42eda91a7456641b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42eda91a7456641b.valid
theorem cents2bbbababba : SqPack.T5.Cell19.CutGc.S42eda91a7456641b.fees.pass 15 64 (select hg2bbbababba hw) (select vg2bbbababba vw) = true := by decide +kernel
theorem g2bbbababba : At table 15 64 (29/1024) (15/512) r2bbbababba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababba hg2bbbababba vg2bbbababba cents2bbbababba
noncomputable def r2bbbababbb : Panel := {r2bbbababb with yl := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def hg2bbbababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbb : SqPack.T5.Cell19.CutGc.Sf55830c006b9843f.fees.valid (29/1024) (15/512) r2bbbababbb = true := by rw [panel_eq (a := r2bbbababbb) (b := SqPack.T5.Cell19.CutGc.Sf55830c006b9843f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf55830c006b9843f.valid
theorem cents2bbbababbb : SqPack.T5.Cell19.CutGc.Sf55830c006b9843f.fees.pass 15 64 (select hg2bbbababbb hw) (select vg2bbbababbb vw) = true := by decide +kernel
theorem g2bbbababbb : At table 15 64 (29/1024) (15/512) r2bbbababbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbb hg2bbbababbb vg2bbbababbb cents2bbbababbb
theorem g2bbbababb : At table 15 64 (29/1024) (15/512) r2bbbababb := cutY (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 15 64 (29/1024) (15/512) r2bbbabab := cutX (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 15 64 (29/1024) (15/512) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with yr := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def r2bbbabbaaaa : Panel := {r2bbbabbaaa with xr := r2bbbabbaaa.xl.mid r2bbbabbaaa.xr}
noncomputable def r2bbbabbaaaaa : Panel := {r2bbbabbaaaa with yr := r2bbbabbaaaa.yl.mid r2bbbabbaaaa.yr}
noncomputable def r2bbbabbaaaaaa : Panel := {r2bbbabbaaaaa with xr := r2bbbabbaaaaa.xl.mid r2bbbabbaaaaa.xr}
noncomputable def hg2bbbabbaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[12,4]]
noncomputable def vg2bbbabbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaaaa : SqPack.T5.Cell19.CutGc.S089e3bc5618a21b9.fees.valid (29/1024) (15/512) r2bbbabbaaaaaa = true := by rw [panel_eq (a := r2bbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGc.S089e3bc5618a21b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S089e3bc5618a21b9.valid
theorem cents2bbbabbaaaaaa : SqPack.T5.Cell19.CutGc.S089e3bc5618a21b9.fees.pass 15 64 (select hg2bbbabbaaaaaa hw) (select vg2bbbabbaaaaaa vw) = true := by decide +kernel
theorem g2bbbabbaaaaaa : At table 15 64 (29/1024) (15/512) r2bbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaaaa hg2bbbabbaaaaaa vg2bbbabbaaaaaa cents2bbbabbaaaaaa
noncomputable def r2bbbabbaaaaab : Panel := {r2bbbabbaaaaa with xl := r2bbbabbaaaaa.xl.mid r2bbbabbaaaaa.xr}
noncomputable def r2bbbabbaaaaaba : Panel := {r2bbbabbaaaaab with yr := r2bbbabbaaaaab.yl.mid r2bbbabbaaaaab.yr}
noncomputable def hg2bbbabbaaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaaaba : SqPack.T5.Cell19.CutGc.Sd502efb9baf5cfbe.fees.valid (29/1024) (15/512) r2bbbabbaaaaaba = true := by rw [panel_eq (a := r2bbbabbaaaaaba) (b := SqPack.T5.Cell19.CutGc.Sd502efb9baf5cfbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd502efb9baf5cfbe.valid
theorem cents2bbbabbaaaaaba : SqPack.T5.Cell19.CutGc.Sd502efb9baf5cfbe.fees.pass 15 64 (select hg2bbbabbaaaaaba hw) (select vg2bbbabbaaaaaba vw) = true := by decide +kernel
theorem g2bbbabbaaaaaba : At table 15 64 (29/1024) (15/512) r2bbbabbaaaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaaaba hg2bbbabbaaaaaba vg2bbbabbaaaaaba cents2bbbabbaaaaaba
noncomputable def r2bbbabbaaaaabb : Panel := {r2bbbabbaaaaab with yl := r2bbbabbaaaaab.yl.mid r2bbbabbaaaaab.yr}
noncomputable def hg2bbbabbaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,6,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaaabb : SqPack.T5.Cell19.CutGc.Sdb14eadcae62e57a.fees.valid (29/1024) (15/512) r2bbbabbaaaaabb = true := by rw [panel_eq (a := r2bbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sdb14eadcae62e57a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb14eadcae62e57a.valid
theorem cents2bbbabbaaaaabb : SqPack.T5.Cell19.CutGc.Sdb14eadcae62e57a.fees.pass 15 64 (select hg2bbbabbaaaaabb hw) (select vg2bbbabbaaaaabb vw) = true := by decide +kernel
theorem g2bbbabbaaaaabb : At table 15 64 (29/1024) (15/512) r2bbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaaabb hg2bbbabbaaaaabb vg2bbbabbaaaaabb cents2bbbabbaaaaabb
theorem g2bbbabbaaaaab : At table 15 64 (29/1024) (15/512) r2bbbabbaaaaab := cutY (region := r2bbbabbaaaaab) g2bbbabbaaaaaba g2bbbabbaaaaabb
theorem g2bbbabbaaaaa : At table 15 64 (29/1024) (15/512) r2bbbabbaaaaa := cutX (region := r2bbbabbaaaaa) g2bbbabbaaaaaa g2bbbabbaaaaab
noncomputable def r2bbbabbaaaab : Panel := {r2bbbabbaaaa with yl := r2bbbabbaaaa.yl.mid r2bbbabbaaaa.yr}
noncomputable def hg2bbbabbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,6,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaab : SqPack.T5.Cell19.CutGc.S49803f046a1aaf51.fees.valid (29/1024) (15/512) r2bbbabbaaaab = true := by rw [panel_eq (a := r2bbbabbaaaab) (b := SqPack.T5.Cell19.CutGc.S49803f046a1aaf51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49803f046a1aaf51.valid
theorem cents2bbbabbaaaab : SqPack.T5.Cell19.CutGc.S49803f046a1aaf51.fees.pass 15 64 (select hg2bbbabbaaaab hw) (select vg2bbbabbaaaab vw) = true := by decide +kernel
theorem g2bbbabbaaaab : At table 15 64 (29/1024) (15/512) r2bbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaab hg2bbbabbaaaab vg2bbbabbaaaab cents2bbbabbaaaab
theorem g2bbbabbaaaa : At table 15 64 (29/1024) (15/512) r2bbbabbaaaa := cutY (region := r2bbbabbaaaa) g2bbbabbaaaaa g2bbbabbaaaab
noncomputable def r2bbbabbaaab : Panel := {r2bbbabbaaa with xl := r2bbbabbaaa.xl.mid r2bbbabbaaa.xr}
noncomputable def r2bbbabbaaaba : Panel := {r2bbbabbaaab with yr := r2bbbabbaaab.yl.mid r2bbbabbaaab.yr}
noncomputable def r2bbbabbaaabaa : Panel := {r2bbbabbaaaba with xr := r2bbbabbaaaba.xl.mid r2bbbabbaaaba.xr}
noncomputable def r2bbbabbaaabaaa : Panel := {r2bbbabbaaabaa with yr := r2bbbabbaaabaa.yl.mid r2bbbabbaaabaa.yr}
noncomputable def hg2bbbabbaaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaabaaa : SqPack.T5.Cell19.CutGc.Sa8a021fd27ef61d7.fees.valid (29/1024) (15/512) r2bbbabbaaabaaa = true := by rw [panel_eq (a := r2bbbabbaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sa8a021fd27ef61d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8a021fd27ef61d7.valid
theorem cents2bbbabbaaabaaa : SqPack.T5.Cell19.CutGc.Sa8a021fd27ef61d7.fees.pass 15 64 (select hg2bbbabbaaabaaa hw) (select vg2bbbabbaaabaaa vw) = true := by decide +kernel
theorem g2bbbabbaaabaaa : At table 15 64 (29/1024) (15/512) r2bbbabbaaabaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaabaaa hg2bbbabbaaabaaa vg2bbbabbaaabaaa cents2bbbabbaaabaaa
noncomputable def r2bbbabbaaabaab : Panel := {r2bbbabbaaabaa with yl := r2bbbabbaaabaa.yl.mid r2bbbabbaaabaa.yr}
noncomputable def hg2bbbabbaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaabaab : SqPack.T5.Cell19.CutGc.S9a6e1cf684cef97b.fees.valid (29/1024) (15/512) r2bbbabbaaabaab = true := by rw [panel_eq (a := r2bbbabbaaabaab) (b := SqPack.T5.Cell19.CutGc.S9a6e1cf684cef97b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a6e1cf684cef97b.valid
theorem cents2bbbabbaaabaab : SqPack.T5.Cell19.CutGc.S9a6e1cf684cef97b.fees.pass 15 64 (select hg2bbbabbaaabaab hw) (select vg2bbbabbaaabaab vw) = true := by decide +kernel
theorem g2bbbabbaaabaab : At table 15 64 (29/1024) (15/512) r2bbbabbaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaabaab hg2bbbabbaaabaab vg2bbbabbaaabaab cents2bbbabbaaabaab
theorem g2bbbabbaaabaa : At table 15 64 (29/1024) (15/512) r2bbbabbaaabaa := cutY (region := r2bbbabbaaabaa) g2bbbabbaaabaaa g2bbbabbaaabaab
noncomputable def r2bbbabbaaabab : Panel := {r2bbbabbaaaba with xl := r2bbbabbaaaba.xl.mid r2bbbabbaaaba.xr}
noncomputable def r2bbbabbaaababa : Panel := {r2bbbabbaaabab with yr := r2bbbabbaaabab.yl.mid r2bbbabbaaabab.yr}
noncomputable def hg2bbbabbaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaababa : SqPack.T5.Cell19.CutGc.S61adfae501735e04.fees.valid (29/1024) (15/512) r2bbbabbaaababa = true := by rw [panel_eq (a := r2bbbabbaaababa) (b := SqPack.T5.Cell19.CutGc.S61adfae501735e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61adfae501735e04.valid
theorem cents2bbbabbaaababa : SqPack.T5.Cell19.CutGc.S61adfae501735e04.fees.pass 15 64 (select hg2bbbabbaaababa hw) (select vg2bbbabbaaababa vw) = true := by decide +kernel
theorem g2bbbabbaaababa : At table 15 64 (29/1024) (15/512) r2bbbabbaaababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaababa hg2bbbabbaaababa vg2bbbabbaaababa cents2bbbabbaaababa
noncomputable def r2bbbabbaaababb : Panel := {r2bbbabbaaabab with yl := r2bbbabbaaabab.yl.mid r2bbbabbaaabab.yr}
noncomputable def hg2bbbabbaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbabbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaababb : SqPack.T5.Cell19.CutGc.S7cfd2b01f9406e39.fees.valid (29/1024) (15/512) r2bbbabbaaababb = true := by rw [panel_eq (a := r2bbbabbaaababb) (b := SqPack.T5.Cell19.CutGc.S7cfd2b01f9406e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cfd2b01f9406e39.valid
theorem cents2bbbabbaaababb : SqPack.T5.Cell19.CutGc.S7cfd2b01f9406e39.fees.pass 15 64 (select hg2bbbabbaaababb hw) (select vg2bbbabbaaababb vw) = true := by decide +kernel
theorem g2bbbabbaaababb : At table 15 64 (29/1024) (15/512) r2bbbabbaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaababb hg2bbbabbaaababb vg2bbbabbaaababb cents2bbbabbaaababb
theorem g2bbbabbaaabab : At table 15 64 (29/1024) (15/512) r2bbbabbaaabab := cutY (region := r2bbbabbaaabab) g2bbbabbaaababa g2bbbabbaaababb
theorem g2bbbabbaaaba : At table 15 64 (29/1024) (15/512) r2bbbabbaaaba := cutX (region := r2bbbabbaaaba) g2bbbabbaaabaa g2bbbabbaaabab
noncomputable def r2bbbabbaaabb : Panel := {r2bbbabbaaab with yl := r2bbbabbaaab.yl.mid r2bbbabbaaab.yr}
noncomputable def hg2bbbabbaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaabb : SqPack.T5.Cell19.CutGc.Sc6c804ca59c1bff2.fees.valid (29/1024) (15/512) r2bbbabbaaabb = true := by rw [panel_eq (a := r2bbbabbaaabb) (b := SqPack.T5.Cell19.CutGc.Sc6c804ca59c1bff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6c804ca59c1bff2.valid
theorem cents2bbbabbaaabb : SqPack.T5.Cell19.CutGc.Sc6c804ca59c1bff2.fees.pass 15 64 (select hg2bbbabbaaabb hw) (select vg2bbbabbaaabb vw) = true := by decide +kernel
theorem g2bbbabbaaabb : At table 15 64 (29/1024) (15/512) r2bbbabbaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaabb hg2bbbabbaaabb vg2bbbabbaaabb cents2bbbabbaaabb
theorem g2bbbabbaaab : At table 15 64 (29/1024) (15/512) r2bbbabbaaab := cutY (region := r2bbbabbaaab) g2bbbabbaaaba g2bbbabbaaabb
theorem g2bbbabbaaa : At table 15 64 (29/1024) (15/512) r2bbbabbaaa := cutX (region := r2bbbabbaaa) g2bbbabbaaaa g2bbbabbaaab
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with yl := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def hg2bbbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaab : SqPack.T5.Cell19.CutGc.S8168f266044b5200.fees.valid (29/1024) (15/512) r2bbbabbaab = true := by rw [panel_eq (a := r2bbbabbaab) (b := SqPack.T5.Cell19.CutGc.S8168f266044b5200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8168f266044b5200.valid
theorem cents2bbbabbaab : SqPack.T5.Cell19.CutGc.S8168f266044b5200.fees.pass 15 64 (select hg2bbbabbaab hw) (select vg2bbbabbaab vw) = true := by decide +kernel
theorem g2bbbabbaab : At table 15 64 (29/1024) (15/512) r2bbbabbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaab hg2bbbabbaab vg2bbbabbaab cents2bbbabbaab
theorem g2bbbabbaa : At table 15 64 (29/1024) (15/512) r2bbbabbaa := cutY (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with yr := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def r2bbbabbabaa : Panel := {r2bbbabbaba with xr := r2bbbabbaba.xl.mid r2bbbabbaba.xr}
noncomputable def r2bbbabbabaaa : Panel := {r2bbbabbabaa with yr := r2bbbabbabaa.yl.mid r2bbbabbabaa.yr}
noncomputable def r2bbbabbabaaaa : Panel := {r2bbbabbabaaa with xr := r2bbbabbabaaa.xl.mid r2bbbabbabaaa.xr}
noncomputable def r2bbbabbabaaaaa : Panel := {r2bbbabbabaaaa with yr := r2bbbabbabaaaa.yl.mid r2bbbabbabaaaa.yr}
noncomputable def hg2bbbabbabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaaa : SqPack.T5.Cell19.CutGc.S39ae5a62c0078e17.fees.valid (29/1024) (15/512) r2bbbabbabaaaaa = true := by rw [panel_eq (a := r2bbbabbabaaaaa) (b := SqPack.T5.Cell19.CutGc.S39ae5a62c0078e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39ae5a62c0078e17.valid
theorem cents2bbbabbabaaaaa : SqPack.T5.Cell19.CutGc.S39ae5a62c0078e17.fees.pass 15 64 (select hg2bbbabbabaaaaa hw) (select vg2bbbabbabaaaaa vw) = true := by decide +kernel
theorem g2bbbabbabaaaaa : At table 15 64 (29/1024) (15/512) r2bbbabbabaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaaa hg2bbbabbabaaaaa vg2bbbabbabaaaaa cents2bbbabbabaaaaa
noncomputable def r2bbbabbabaaaab : Panel := {r2bbbabbabaaaa with yl := r2bbbabbabaaaa.yl.mid r2bbbabbabaaaa.yr}
noncomputable def hg2bbbabbabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbabbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaab : SqPack.T5.Cell19.CutGc.Scce4ae641562879d.fees.valid (29/1024) (15/512) r2bbbabbabaaaab = true := by rw [panel_eq (a := r2bbbabbabaaaab) (b := SqPack.T5.Cell19.CutGc.Scce4ae641562879d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scce4ae641562879d.valid
theorem cents2bbbabbabaaaab : SqPack.T5.Cell19.CutGc.Scce4ae641562879d.fees.pass 15 64 (select hg2bbbabbabaaaab hw) (select vg2bbbabbabaaaab vw) = true := by decide +kernel
theorem g2bbbabbabaaaab : At table 15 64 (29/1024) (15/512) r2bbbabbabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaab hg2bbbabbabaaaab vg2bbbabbabaaaab cents2bbbabbabaaaab
theorem g2bbbabbabaaaa : At table 15 64 (29/1024) (15/512) r2bbbabbabaaaa := cutY (region := r2bbbabbabaaaa) g2bbbabbabaaaaa g2bbbabbabaaaab
noncomputable def r2bbbabbabaaab : Panel := {r2bbbabbabaaa with xl := r2bbbabbabaaa.xl.mid r2bbbabbabaaa.xr}
noncomputable def r2bbbabbabaaaba : Panel := {r2bbbabbabaaab with yr := r2bbbabbabaaab.yl.mid r2bbbabbabaaab.yr}
noncomputable def hg2bbbabbabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbabbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaba : SqPack.T5.Cell19.CutGc.S98db6fd239b9262f.fees.valid (29/1024) (15/512) r2bbbabbabaaaba = true := by rw [panel_eq (a := r2bbbabbabaaaba) (b := SqPack.T5.Cell19.CutGc.S98db6fd239b9262f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98db6fd239b9262f.valid
theorem cents2bbbabbabaaaba : SqPack.T5.Cell19.CutGc.S98db6fd239b9262f.fees.pass 15 64 (select hg2bbbabbabaaaba hw) (select vg2bbbabbabaaaba vw) = true := by decide +kernel
theorem g2bbbabbabaaaba : At table 15 64 (29/1024) (15/512) r2bbbabbabaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaba hg2bbbabbabaaaba vg2bbbabbabaaaba cents2bbbabbabaaaba
noncomputable def r2bbbabbabaaabb : Panel := {r2bbbabbabaaab with yl := r2bbbabbabaaab.yl.mid r2bbbabbabaaab.yr}
noncomputable def hg2bbbabbabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbabbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,5,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaabb : SqPack.T5.Cell19.CutGc.Sc4caa2469f61f676.fees.valid (29/1024) (15/512) r2bbbabbabaaabb = true := by rw [panel_eq (a := r2bbbabbabaaabb) (b := SqPack.T5.Cell19.CutGc.Sc4caa2469f61f676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4caa2469f61f676.valid
theorem cents2bbbabbabaaabb : SqPack.T5.Cell19.CutGc.Sc4caa2469f61f676.fees.pass 15 64 (select hg2bbbabbabaaabb hw) (select vg2bbbabbabaaabb vw) = true := by decide +kernel
theorem g2bbbabbabaaabb : At table 15 64 (29/1024) (15/512) r2bbbabbabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaabb hg2bbbabbabaaabb vg2bbbabbabaaabb cents2bbbabbabaaabb
theorem g2bbbabbabaaab : At table 15 64 (29/1024) (15/512) r2bbbabbabaaab := cutY (region := r2bbbabbabaaab) g2bbbabbabaaaba g2bbbabbabaaabb
theorem g2bbbabbabaaa : At table 15 64 (29/1024) (15/512) r2bbbabbabaaa := cutX (region := r2bbbabbabaaa) g2bbbabbabaaaa g2bbbabbabaaab
noncomputable def r2bbbabbabaab : Panel := {r2bbbabbabaa with yl := r2bbbabbabaa.yl.mid r2bbbabbabaa.yr}
noncomputable def hg2bbbabbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaab : SqPack.T5.Cell19.CutGc.Sddb791f1b04ce19e.fees.valid (29/1024) (15/512) r2bbbabbabaab = true := by rw [panel_eq (a := r2bbbabbabaab) (b := SqPack.T5.Cell19.CutGc.Sddb791f1b04ce19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddb791f1b04ce19e.valid
theorem cents2bbbabbabaab : SqPack.T5.Cell19.CutGc.Sddb791f1b04ce19e.fees.pass 15 64 (select hg2bbbabbabaab hw) (select vg2bbbabbabaab vw) = true := by decide +kernel
theorem g2bbbabbabaab : At table 15 64 (29/1024) (15/512) r2bbbabbabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaab hg2bbbabbabaab vg2bbbabbabaab cents2bbbabbabaab
theorem g2bbbabbabaa : At table 15 64 (29/1024) (15/512) r2bbbabbabaa := cutY (region := r2bbbabbabaa) g2bbbabbabaaa g2bbbabbabaab
noncomputable def r2bbbabbabab : Panel := {r2bbbabbaba with xl := r2bbbabbaba.xl.mid r2bbbabbaba.xr}
noncomputable def r2bbbabbababa : Panel := {r2bbbabbabab with yr := r2bbbabbabab.yl.mid r2bbbabbabab.yr}
noncomputable def r2bbbabbababaa : Panel := {r2bbbabbababa with xr := r2bbbabbababa.xl.mid r2bbbabbababa.xr}
noncomputable def r2bbbabbababaaa : Panel := {r2bbbabbababaa with yr := r2bbbabbababaa.yl.mid r2bbbabbababaa.yr}
noncomputable def hg2bbbabbababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbababaaa : SqPack.T5.Cell19.CutGc.S8e3c1a7fdaba4b81.fees.valid (29/1024) (15/512) r2bbbabbababaaa = true := by rw [panel_eq (a := r2bbbabbababaaa) (b := SqPack.T5.Cell19.CutGc.S8e3c1a7fdaba4b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e3c1a7fdaba4b81.valid
theorem cents2bbbabbababaaa : SqPack.T5.Cell19.CutGc.S8e3c1a7fdaba4b81.fees.pass 15 64 (select hg2bbbabbababaaa hw) (select vg2bbbabbababaaa vw) = true := by decide +kernel
theorem g2bbbabbababaaa : At table 15 64 (29/1024) (15/512) r2bbbabbababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababaaa hg2bbbabbababaaa vg2bbbabbababaaa cents2bbbabbababaaa
noncomputable def r2bbbabbababaab : Panel := {r2bbbabbababaa with yl := r2bbbabbababaa.yl.mid r2bbbabbababaa.yr}
noncomputable def hg2bbbabbababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbabbababaab : List (List ℕ) := [[3,0,0,0,0,5],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbababaab : SqPack.T5.Cell19.CutGc.Sfb7f8a63154da44d.fees.valid (29/1024) (15/512) r2bbbabbababaab = true := by rw [panel_eq (a := r2bbbabbababaab) (b := SqPack.T5.Cell19.CutGc.Sfb7f8a63154da44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb7f8a63154da44d.valid
theorem cents2bbbabbababaab : SqPack.T5.Cell19.CutGc.Sfb7f8a63154da44d.fees.pass 15 64 (select hg2bbbabbababaab hw) (select vg2bbbabbababaab vw) = true := by decide +kernel
theorem g2bbbabbababaab : At table 15 64 (29/1024) (15/512) r2bbbabbababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababaab hg2bbbabbababaab vg2bbbabbababaab cents2bbbabbababaab
theorem g2bbbabbababaa : At table 15 64 (29/1024) (15/512) r2bbbabbababaa := cutY (region := r2bbbabbababaa) g2bbbabbababaaa g2bbbabbababaab
noncomputable def r2bbbabbababab : Panel := {r2bbbabbababa with xl := r2bbbabbababa.xl.mid r2bbbabbababa.xr}
noncomputable def r2bbbabbabababa : Panel := {r2bbbabbababab with yr := r2bbbabbababab.yl.mid r2bbbabbababab.yr}
noncomputable def r2bbbabbabababaa : Panel := {r2bbbabbabababa with xr := r2bbbabbabababa.xl.mid r2bbbabbabababa.xr}
noncomputable def r2bbbabbabababaaa : Panel := {r2bbbabbabababaa with yr := r2bbbabbabababaa.yl.mid r2bbbabbabababaa.yr}
noncomputable def hg2bbbabbabababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbabbabababaaa : List (List ℕ) := [[3,1,0,0,5],[7,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabababaaa : SqPack.T5.Cell19.CutGc.Sadd4754bfac9c0ae.fees.valid (29/1024) (15/512) r2bbbabbabababaaa = true := by rw [panel_eq (a := r2bbbabbabababaaa) (b := SqPack.T5.Cell19.CutGc.Sadd4754bfac9c0ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadd4754bfac9c0ae.valid
theorem cents2bbbabbabababaaa : SqPack.T5.Cell19.CutGc.Sadd4754bfac9c0ae.fees.pass 15 64 (select hg2bbbabbabababaaa hw) (select vg2bbbabbabababaaa vw) = true := by decide +kernel
theorem g2bbbabbabababaaa : At table 15 64 (29/1024) (15/512) r2bbbabbabababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabababaaa hg2bbbabbabababaaa vg2bbbabbabababaaa cents2bbbabbabababaaa
noncomputable def r2bbbabbabababaab : Panel := {r2bbbabbabababaa with yl := r2bbbabbabababaa.yl.mid r2bbbabbabababaa.yr}
noncomputable def hg2bbbabbabababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,0,3]]
noncomputable def vg2bbbabbabababaab : List (List ℕ) := [[3,1,0,0,5],[7,2,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabababaab : SqPack.T5.Cell19.CutGc.S23b2bc22ad2c9b24.fees.valid (29/1024) (15/512) r2bbbabbabababaab = true := by rw [panel_eq (a := r2bbbabbabababaab) (b := SqPack.T5.Cell19.CutGc.S23b2bc22ad2c9b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23b2bc22ad2c9b24.valid
theorem cents2bbbabbabababaab : SqPack.T5.Cell19.CutGc.S23b2bc22ad2c9b24.fees.pass 15 64 (select hg2bbbabbabababaab hw) (select vg2bbbabbabababaab vw) = true := by decide +kernel
theorem g2bbbabbabababaab : At table 15 64 (29/1024) (15/512) r2bbbabbabababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabababaab hg2bbbabbabababaab vg2bbbabbabababaab cents2bbbabbabababaab
theorem g2bbbabbabababaa : At table 15 64 (29/1024) (15/512) r2bbbabbabababaa := cutY (region := r2bbbabbabababaa) g2bbbabbabababaaa g2bbbabbabababaab
noncomputable def r2bbbabbabababab : Panel := {r2bbbabbabababa with xl := r2bbbabbabababa.xl.mid r2bbbabbabababa.xr}
noncomputable def r2bbbabbababababa : Panel := {r2bbbabbabababab with yr := r2bbbabbabababab.yl.mid r2bbbabbabababab.yr}
noncomputable def hg2bbbabbababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2bbbabbababababa : List (List ℕ) := [[],[7,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbababababa : SqPack.T5.Cell19.CutGc.S7aeb3fc0cc725526.fees.valid (29/1024) (15/512) r2bbbabbababababa = true := by rw [panel_eq (a := r2bbbabbababababa) (b := SqPack.T5.Cell19.CutGc.S7aeb3fc0cc725526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7aeb3fc0cc725526.valid
theorem cents2bbbabbababababa : SqPack.T5.Cell19.CutGc.S7aeb3fc0cc725526.fees.pass 15 64 (select hg2bbbabbababababa hw) (select vg2bbbabbababababa vw) = true := by decide +kernel
theorem g2bbbabbababababa : At table 15 64 (29/1024) (15/512) r2bbbabbababababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababababa hg2bbbabbababababa vg2bbbabbababababa cents2bbbabbababababa
noncomputable def r2bbbabbababababb : Panel := {r2bbbabbabababab with yl := r2bbbabbabababab.yl.mid r2bbbabbabababab.yr}
noncomputable def hg2bbbabbababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,0,3]]
noncomputable def vg2bbbabbababababb : List (List ℕ) := [[],[10,1,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbababababb : SqPack.T5.Cell19.CutGc.Sb514780d3ac27c0b.fees.valid (29/1024) (15/512) r2bbbabbababababb = true := by rw [panel_eq (a := r2bbbabbababababb) (b := SqPack.T5.Cell19.CutGc.Sb514780d3ac27c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb514780d3ac27c0b.valid
theorem cents2bbbabbababababb : SqPack.T5.Cell19.CutGc.Sb514780d3ac27c0b.fees.pass 15 64 (select hg2bbbabbababababb hw) (select vg2bbbabbababababb vw) = true := by decide +kernel
theorem g2bbbabbababababb : At table 15 64 (29/1024) (15/512) r2bbbabbababababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababababb hg2bbbabbababababb vg2bbbabbababababb cents2bbbabbababababb
theorem g2bbbabbabababab : At table 15 64 (29/1024) (15/512) r2bbbabbabababab := cutY (region := r2bbbabbabababab) g2bbbabbababababa g2bbbabbababababb
theorem g2bbbabbabababa : At table 15 64 (29/1024) (15/512) r2bbbabbabababa := cutX (region := r2bbbabbabababa) g2bbbabbabababaa g2bbbabbabababab
noncomputable def r2bbbabbabababb : Panel := {r2bbbabbababab with yl := r2bbbabbababab.yl.mid r2bbbabbababab.yr}
noncomputable def hg2bbbabbabababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbabbabababb : List (List ℕ) := [[],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabababb : SqPack.T5.Cell19.CutGc.S361600b18db01f07.fees.valid (29/1024) (15/512) r2bbbabbabababb = true := by rw [panel_eq (a := r2bbbabbabababb) (b := SqPack.T5.Cell19.CutGc.S361600b18db01f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S361600b18db01f07.valid
theorem cents2bbbabbabababb : SqPack.T5.Cell19.CutGc.S361600b18db01f07.fees.pass 15 64 (select hg2bbbabbabababb hw) (select vg2bbbabbabababb vw) = true := by decide +kernel
theorem g2bbbabbabababb : At table 15 64 (29/1024) (15/512) r2bbbabbabababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabababb hg2bbbabbabababb vg2bbbabbabababb cents2bbbabbabababb
theorem g2bbbabbababab : At table 15 64 (29/1024) (15/512) r2bbbabbababab := cutY (region := r2bbbabbababab) g2bbbabbabababa g2bbbabbabababb
theorem g2bbbabbababa : At table 15 64 (29/1024) (15/512) r2bbbabbababa := cutX (region := r2bbbabbababa) g2bbbabbababaa g2bbbabbababab
noncomputable def r2bbbabbababb : Panel := {r2bbbabbabab with yl := r2bbbabbabab.yl.mid r2bbbabbabab.yr}
noncomputable def hg2bbbabbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2bbbabbababb : List (List ℕ) := [[3,0,0,0,0,5],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbababb : SqPack.T5.Cell19.CutGc.Se3bef79a1ff383e0.fees.valid (29/1024) (15/512) r2bbbabbababb = true := by rw [panel_eq (a := r2bbbabbababb) (b := SqPack.T5.Cell19.CutGc.Se3bef79a1ff383e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3bef79a1ff383e0.valid
theorem cents2bbbabbababb : SqPack.T5.Cell19.CutGc.Se3bef79a1ff383e0.fees.pass 15 64 (select hg2bbbabbababb hw) (select vg2bbbabbababb vw) = true := by decide +kernel
theorem g2bbbabbababb : At table 15 64 (29/1024) (15/512) r2bbbabbababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababb hg2bbbabbababb vg2bbbabbababb cents2bbbabbababb
theorem g2bbbabbabab : At table 15 64 (29/1024) (15/512) r2bbbabbabab := cutY (region := r2bbbabbabab) g2bbbabbababa g2bbbabbababb
theorem g2bbbabbaba : At table 15 64 (29/1024) (15/512) r2bbbabbaba := cutX (region := r2bbbabbaba) g2bbbabbabaa g2bbbabbabab
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with yl := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def hg2bbbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabb : SqPack.T5.Cell19.CutGc.S78b015a38e89f8d0.fees.valid (29/1024) (15/512) r2bbbabbabb = true := by rw [panel_eq (a := r2bbbabbabb) (b := SqPack.T5.Cell19.CutGc.S78b015a38e89f8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78b015a38e89f8d0.valid
theorem cents2bbbabbabb : SqPack.T5.Cell19.CutGc.S78b015a38e89f8d0.fees.pass 15 64 (select hg2bbbabbabb hw) (select vg2bbbabbabb vw) = true := by decide +kernel
theorem g2bbbabbabb : At table 15 64 (29/1024) (15/512) r2bbbabbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabb hg2bbbabbabb vg2bbbabbabb cents2bbbabbabb
theorem g2bbbabbab : At table 15 64 (29/1024) (15/512) r2bbbabbab := cutY (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 15 64 (29/1024) (15/512) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with xr := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with yr := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with xr := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def hg2bbbabbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaa : SqPack.T5.Cell19.CutGc.S58773ab139545bf8.fees.valid (29/1024) (15/512) r2bbbabbbaaa = true := by rw [panel_eq (a := r2bbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.S58773ab139545bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58773ab139545bf8.valid
theorem cents2bbbabbbaaa : SqPack.T5.Cell19.CutGc.S58773ab139545bf8.fees.pass 15 64 (select hg2bbbabbbaaa hw) (select vg2bbbabbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaa : At table 15 64 (29/1024) (15/512) r2bbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaa hg2bbbabbbaaa vg2bbbabbbaaa cents2bbbabbbaaa
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with xl := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def hg2bbbabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaab : SqPack.T5.Cell19.CutGc.Sbfbffc9882ab6f1e.fees.valid (29/1024) (15/512) r2bbbabbbaab = true := by rw [panel_eq (a := r2bbbabbbaab) (b := SqPack.T5.Cell19.CutGc.Sbfbffc9882ab6f1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfbffc9882ab6f1e.valid
theorem cents2bbbabbbaab : SqPack.T5.Cell19.CutGc.Sbfbffc9882ab6f1e.fees.pass 15 64 (select hg2bbbabbbaab hw) (select vg2bbbabbbaab vw) = true := by decide +kernel
theorem g2bbbabbbaab : At table 15 64 (29/1024) (15/512) r2bbbabbbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaab hg2bbbabbbaab vg2bbbabbbaab cents2bbbabbbaab
theorem g2bbbabbbaa : At table 15 64 (29/1024) (15/512) r2bbbabbbaa := cutX (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with yl := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0,0],[5,7],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbab : SqPack.T5.Cell19.CutGc.S3f94e4649d134257.fees.valid (29/1024) (15/512) r2bbbabbbab = true := by rw [panel_eq (a := r2bbbabbbab) (b := SqPack.T5.Cell19.CutGc.S3f94e4649d134257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f94e4649d134257.valid
theorem cents2bbbabbbab : SqPack.T5.Cell19.CutGc.S3f94e4649d134257.fees.pass 15 64 (select hg2bbbabbbab hw) (select vg2bbbabbbab vw) = true := by decide +kernel
theorem g2bbbabbbab : At table 15 64 (29/1024) (15/512) r2bbbabbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbab hg2bbbabbbab vg2bbbabbbab cents2bbbabbbab
theorem g2bbbabbba : At table 15 64 (29/1024) (15/512) r2bbbabbba := cutY (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with xl := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbba : SqPack.T5.Cell19.CutGc.S2cd8c7f2d7bfa431.fees.valid (29/1024) (15/512) r2bbbabbbba = true := by rw [panel_eq (a := r2bbbabbbba) (b := SqPack.T5.Cell19.CutGc.S2cd8c7f2d7bfa431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cd8c7f2d7bfa431.valid
theorem cents2bbbabbbba : SqPack.T5.Cell19.CutGc.S2cd8c7f2d7bfa431.fees.pass 15 64 (select hg2bbbabbbba hw) (select vg2bbbabbbba vw) = true := by decide +kernel
theorem g2bbbabbbba : At table 15 64 (29/1024) (15/512) r2bbbabbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbba hg2bbbabbbba vg2bbbabbbba cents2bbbabbbba
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbb : SqPack.T5.Cell19.CutGc.S53932023e0bce8ef.fees.valid (29/1024) (15/512) r2bbbabbbbb = true := by rw [panel_eq (a := r2bbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S53932023e0bce8ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53932023e0bce8ef.valid
theorem cents2bbbabbbbb : SqPack.T5.Cell19.CutGc.S53932023e0bce8ef.fees.pass 15 64 (select hg2bbbabbbbb hw) (select vg2bbbabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbb : At table 15 64 (29/1024) (15/512) r2bbbabbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbb hg2bbbabbbbb vg2bbbabbbbb cents2bbbabbbbb
theorem g2bbbabbbb : At table 15 64 (29/1024) (15/512) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 15 64 (29/1024) (15/512) r2bbbabbb := cutX (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 15 64 (29/1024) (15/512) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 15 64 (29/1024) (15/512) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem f2bbbab : Paid table 19 15 64 .left .right (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbbab
#print axioms f2bbbab
end SqPack.T5.Cell19.Cut15N64B1
