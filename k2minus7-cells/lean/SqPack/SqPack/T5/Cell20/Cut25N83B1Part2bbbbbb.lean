import SqPack.T5.Geo12.P09945
import SqPack.T5.Geo12.P10438
import SqPack.T5.Geo12.P10439
import SqPack.T5.Geo12.P10440
import SqPack.T5.Geo12.P10441
import SqPack.T5.Geo12.P10442
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N83B1Frame0
import SqPack.T5.Cell20.Cut25N83B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N83B1
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[12,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,2,3,1,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbba : SqPack.T5.Geo12.S6a825edd7ec6844e.fees.valid (15/512) (1/32) r2bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a825edd7ec6844e.valid
theorem cents2bbbbbba : SqPack.T5.Geo12.S6a825edd7ec6844e.fees.pass 25 83 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 25 83 (15/512) (1/32) r2bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def hg2bbbbbbbaa : List (List ℕ) := [[],[13,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaa : SqPack.T5.Geo12.S573ddf812b162689.fees.valid (15/512) (1/32) r2bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S573ddf812b162689.valid
theorem cents2bbbbbbbaa : SqPack.T5.Geo12.S573ddf812b162689.fees.pass 25 83 (select hg2bbbbbbbaa hw) (select vg2bbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbaa : At table 25 83 (15/512) (1/32) r2bbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaa hg2bbbbbbbaa vg2bbbbbbbaa cents2bbbbbbbaa
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with yr := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def r2bbbbbbbabaa : Panel := {r2bbbbbbbaba with xr := r2bbbbbbbaba.xl.mid r2bbbbbbbaba.xr}
noncomputable def hg2bbbbbbbabaa : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaa : SqPack.T5.Geo12.Sbbbfa35fd2b6a6e8.fees.valid (15/512) (1/32) r2bbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbbfa35fd2b6a6e8.valid
theorem cents2bbbbbbbabaa : SqPack.T5.Geo12.Sbbbfa35fd2b6a6e8.fees.pass 25 83 (select hg2bbbbbbbabaa hw) (select vg2bbbbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbbbabaa : At table 25 83 (15/512) (1/32) r2bbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaa hg2bbbbbbbabaa vg2bbbbbbbabaa cents2bbbbbbbabaa
noncomputable def r2bbbbbbbabab : Panel := {r2bbbbbbbaba with xl := r2bbbbbbbaba.xl.mid r2bbbbbbbaba.xr}
noncomputable def r2bbbbbbbababa : Panel := {r2bbbbbbbabab with yr := r2bbbbbbbabab.yl.mid r2bbbbbbbabab.yr}
noncomputable def hg2bbbbbbbababa : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[11,4,1,0]]
noncomputable def vg2bbbbbbbababa : List (List ℕ) := [[3,0,0,0,0,8],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbababa : SqPack.T5.Geo12.Sa3f94a3b4e013900.fees.valid (15/512) (1/32) r2bbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f94a3b4e013900.valid
theorem cents2bbbbbbbababa : SqPack.T5.Geo12.Sa3f94a3b4e013900.fees.pass 25 83 (select hg2bbbbbbbababa hw) (select vg2bbbbbbbababa vw) = true := by decide +kernel
theorem g2bbbbbbbababa : At table 25 83 (15/512) (1/32) r2bbbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababa hg2bbbbbbbababa vg2bbbbbbbababa cents2bbbbbbbababa
noncomputable def r2bbbbbbbababb : Panel := {r2bbbbbbbabab with yl := r2bbbbbbbabab.yl.mid r2bbbbbbbabab.yr}
noncomputable def r2bbbbbbbababba : Panel := {r2bbbbbbbababb with xr := r2bbbbbbbababb.xl.mid r2bbbbbbbababb.xr}
noncomputable def hg2bbbbbbbababba : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bbbbbbbababba : List (List ℕ) := [[3,0,0,0,0,2,5],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbababba : SqPack.T5.Geo12.S9e5b0475b2146701.fees.valid (15/512) (1/32) r2bbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5b0475b2146701.valid
theorem cents2bbbbbbbababba : SqPack.T5.Geo12.S9e5b0475b2146701.fees.pass 25 83 (select hg2bbbbbbbababba hw) (select vg2bbbbbbbababba vw) = true := by decide +kernel
theorem g2bbbbbbbababba : At table 25 83 (15/512) (1/32) r2bbbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababba hg2bbbbbbbababba vg2bbbbbbbababba cents2bbbbbbbababba
noncomputable def r2bbbbbbbababbb : Panel := {r2bbbbbbbababb with xl := r2bbbbbbbababb.xl.mid r2bbbbbbbababb.xr}
noncomputable def hg2bbbbbbbababbb : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bbbbbbbababbb : List (List ℕ) := [[],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbababbb : SqPack.T5.Geo12.Scb6b71eb66c2d01c.fees.valid (15/512) (1/32) r2bbbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6b71eb66c2d01c.valid
theorem cents2bbbbbbbababbb : SqPack.T5.Geo12.Scb6b71eb66c2d01c.fees.pass 25 83 (select hg2bbbbbbbababbb hw) (select vg2bbbbbbbababbb vw) = true := by decide +kernel
theorem g2bbbbbbbababbb : At table 25 83 (15/512) (1/32) r2bbbbbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbababbb hg2bbbbbbbababbb vg2bbbbbbbababbb cents2bbbbbbbababbb
theorem g2bbbbbbbababb : At table 25 83 (15/512) (1/32) r2bbbbbbbababb := cutX (region := r2bbbbbbbababb) g2bbbbbbbababba g2bbbbbbbababbb
theorem g2bbbbbbbabab : At table 25 83 (15/512) (1/32) r2bbbbbbbabab := cutY (region := r2bbbbbbbabab) g2bbbbbbbababa g2bbbbbbbababb
theorem g2bbbbbbbaba : At table 25 83 (15/512) (1/32) r2bbbbbbbaba := cutX (region := r2bbbbbbbaba) g2bbbbbbbabaa g2bbbbbbbabab
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with yl := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def r2bbbbbbbabba : Panel := {r2bbbbbbbabb with xr := r2bbbbbbbabb.xl.mid r2bbbbbbbabb.xr}
noncomputable def hg2bbbbbbbabba : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0,0,0],[11,4,1,0]]
noncomputable def vg2bbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabba : SqPack.T5.Geo12.S40b7c2ade82c77d0.fees.valid (15/512) (1/32) r2bbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b7c2ade82c77d0.valid
theorem cents2bbbbbbbabba : SqPack.T5.Geo12.S40b7c2ade82c77d0.fees.pass 25 83 (select hg2bbbbbbbabba hw) (select vg2bbbbbbbabba vw) = true := by decide +kernel
theorem g2bbbbbbbabba : At table 25 83 (15/512) (1/32) r2bbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabba hg2bbbbbbbabba vg2bbbbbbbabba cents2bbbbbbbabba
noncomputable def r2bbbbbbbabbb : Panel := {r2bbbbbbbabb with xl := r2bbbbbbbabb.xl.mid r2bbbbbbbabb.xr}
noncomputable def r2bbbbbbbabbba : Panel := {r2bbbbbbbabbb with yr := r2bbbbbbbabbb.yl.mid r2bbbbbbbabbb.yr}
noncomputable def r2bbbbbbbabbbaa : Panel := {r2bbbbbbbabbba with xr := r2bbbbbbbabbba.xl.mid r2bbbbbbbabbba.xr}
noncomputable def r2bbbbbbbabbbaaa : Panel := {r2bbbbbbbabbbaa with yr := r2bbbbbbbabbbaa.yl.mid r2bbbbbbbabbbaa.yr}
noncomputable def hg2bbbbbbbabbbaaa : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2bbbbbbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,2,5],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbbaaa : SqPack.T5.Geo12.S6580aa8cee317b2f.fees.valid (15/512) (1/32) r2bbbbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6580aa8cee317b2f.valid
theorem cents2bbbbbbbabbbaaa : SqPack.T5.Geo12.S6580aa8cee317b2f.fees.pass 25 83 (select hg2bbbbbbbabbbaaa hw) (select vg2bbbbbbbabbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbabbbaaa : At table 25 83 (15/512) (1/32) r2bbbbbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbbaaa hg2bbbbbbbabbbaaa vg2bbbbbbbabbbaaa cents2bbbbbbbabbbaaa
noncomputable def r2bbbbbbbabbbaab : Panel := {r2bbbbbbbabbbaa with yl := r2bbbbbbbabbbaa.yl.mid r2bbbbbbbabbbaa.yr}
noncomputable def r2bbbbbbbabbbaaba : Panel := {r2bbbbbbbabbbaab with xr := r2bbbbbbbabbbaab.xl.mid r2bbbbbbbabbbaab.xr}
noncomputable def hg2bbbbbbbabbbaaba : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bbbbbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbbaaba : SqPack.T5.Geo12.Sd3c4dc6e521ee8a3.fees.valid (15/512) (1/32) r2bbbbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c4dc6e521ee8a3.valid
theorem cents2bbbbbbbabbbaaba : SqPack.T5.Geo12.Sd3c4dc6e521ee8a3.fees.pass 25 83 (select hg2bbbbbbbabbbaaba hw) (select vg2bbbbbbbabbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbabbbaaba : At table 25 83 (15/512) (1/32) r2bbbbbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbbaaba hg2bbbbbbbabbbaaba vg2bbbbbbbabbbaaba cents2bbbbbbbabbbaaba
noncomputable def r2bbbbbbbabbbaabb : Panel := {r2bbbbbbbabbbaab with xl := r2bbbbbbbabbbaab.xl.mid r2bbbbbbbabbbaab.xr}
noncomputable def r2bbbbbbbabbbaabba : Panel := {r2bbbbbbbabbbaabb with yr := r2bbbbbbbabbbaabb.yl.mid r2bbbbbbbabbbaabb.yr}
noncomputable def hg2bbbbbbbabbbaabba : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2bbbbbbbabbbaabba : List (List ℕ) := [[3,0,0,0,0,0,1,5],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbbaabba : SqPack.T5.Geo12.Sbde7fbef2617af68.fees.valid (15/512) (1/32) r2bbbbbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde7fbef2617af68.valid
theorem cents2bbbbbbbabbbaabba : SqPack.T5.Geo12.Sbde7fbef2617af68.fees.pass 25 83 (select hg2bbbbbbbabbbaabba hw) (select vg2bbbbbbbabbbaabba vw) = true := by decide +kernel
theorem g2bbbbbbbabbbaabba : At table 25 83 (15/512) (1/32) r2bbbbbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbbaabba hg2bbbbbbbabbbaabba vg2bbbbbbbabbbaabba cents2bbbbbbbabbbaabba
noncomputable def r2bbbbbbbabbbaabbb : Panel := {r2bbbbbbbabbbaabb with yl := r2bbbbbbbabbbaabb.yl.mid r2bbbbbbbabbbaabb.yr}
noncomputable def r2bbbbbbbabbbaabbba : Panel := {r2bbbbbbbabbbaabbb with xr := r2bbbbbbbabbbaabbb.xl.mid r2bbbbbbbabbbaabbb.xr}
noncomputable def hg2bbbbbbbabbbaabbba : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2bbbbbbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbbaabbba : SqPack.T5.Geo12.S9759e5ecbf27df79.fees.valid (15/512) (1/32) r2bbbbbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9759e5ecbf27df79.valid
theorem cents2bbbbbbbabbbaabbba : SqPack.T5.Geo12.S9759e5ecbf27df79.fees.pass 25 83 (select hg2bbbbbbbabbbaabbba hw) (select vg2bbbbbbbabbbaabbba vw) = true := by decide +kernel
theorem g2bbbbbbbabbbaabbba : At table 25 83 (15/512) (1/32) r2bbbbbbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbbaabbba hg2bbbbbbbabbbaabbba vg2bbbbbbbabbbaabbba cents2bbbbbbbabbbaabbba
noncomputable def r2bbbbbbbabbbaabbbb : Panel := {r2bbbbbbbabbbaabbb with xl := r2bbbbbbbabbbaabbb.xl.mid r2bbbbbbbabbbaabbb.xr}
noncomputable def r2bbbbbbbabbbaabbbba : Panel := {r2bbbbbbbabbbaabbbb with yr := r2bbbbbbbabbbaabbbb.yl.mid r2bbbbbbbabbbaabbbb.yr}
noncomputable def hg2bbbbbbbabbbaabbbba : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0,0,0],[11,3,0,0,0,0]]
noncomputable def vg2bbbbbbbabbbaabbbba : List (List ℕ) := [[3,0,0,0,0,2,5],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbbaabbbba : SqPack.T5.Geo12.S76b15fc31d1164f2.fees.valid (15/512) (1/32) r2bbbbbbbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b15fc31d1164f2.valid
theorem cents2bbbbbbbabbbaabbbba : SqPack.T5.Geo12.S76b15fc31d1164f2.fees.pass 25 83 (select hg2bbbbbbbabbbaabbbba hw) (select vg2bbbbbbbabbbaabbbba vw) = true := by decide +kernel
theorem g2bbbbbbbabbbaabbbba : At table 25 83 (15/512) (1/32) r2bbbbbbbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbbaabbbba hg2bbbbbbbabbbaabbbba vg2bbbbbbbabbbaabbbba cents2bbbbbbbabbbaabbbba
noncomputable def r2bbbbbbbabbbaabbbbb : Panel := {r2bbbbbbbabbbaabbbb with yl := r2bbbbbbbabbbaabbbb.yl.mid r2bbbbbbbabbbaabbbb.yr}
noncomputable def r2bbbbbbbabbbaabbbbba : Panel := {r2bbbbbbbabbbaabbbbb with xr := r2bbbbbbbabbbaabbbbb.xl.mid r2bbbbbbbabbbaabbbbb.xr}
noncomputable def hg2bbbbbbbabbbaabbbbba : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2bbbbbbbabbbaabbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,5],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbbaabbbbba : SqPack.T5.Geo12.Scf985857d68e61b5.fees.valid (15/512) (1/32) r2bbbbbbbabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf985857d68e61b5.valid
theorem cents2bbbbbbbabbbaabbbbba : SqPack.T5.Geo12.Scf985857d68e61b5.fees.pass 25 83 (select hg2bbbbbbbabbbaabbbbba hw) (select vg2bbbbbbbabbbaabbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbabbbaabbbbba : At table 25 83 (15/512) (1/32) r2bbbbbbbabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbbaabbbbba hg2bbbbbbbabbbaabbbbba vg2bbbbbbbabbbaabbbbba cents2bbbbbbbabbbaabbbbba
noncomputable def r2bbbbbbbabbbaabbbbbb : Panel := {r2bbbbbbbabbbaabbbbb with xl := r2bbbbbbbabbbaabbbbb.xl.mid r2bbbbbbbabbbaabbbbb.xr}
noncomputable def hg2bbbbbbbabbbaabbbbbb : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2bbbbbbbabbbaabbbbbb : List (List ℕ) := [[],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbbaabbbbbb : SqPack.T5.Geo12.Sb121d961e38aa278.fees.valid (15/512) (1/32) r2bbbbbbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb121d961e38aa278.valid
theorem cents2bbbbbbbabbbaabbbbbb : SqPack.T5.Geo12.Sb121d961e38aa278.fees.pass 25 83 (select hg2bbbbbbbabbbaabbbbbb hw) (select vg2bbbbbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbabbbaabbbbbb : At table 25 83 (15/512) (1/32) r2bbbbbbbabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbbaabbbbbb hg2bbbbbbbabbbaabbbbbb vg2bbbbbbbabbbaabbbbbb cents2bbbbbbbabbbaabbbbbb
theorem g2bbbbbbbabbbaabbbbb : At table 25 83 (15/512) (1/32) r2bbbbbbbabbbaabbbbb := cutX (region := r2bbbbbbbabbbaabbbbb) g2bbbbbbbabbbaabbbbba g2bbbbbbbabbbaabbbbbb
theorem g2bbbbbbbabbbaabbbb : At table 25 83 (15/512) (1/32) r2bbbbbbbabbbaabbbb := cutY (region := r2bbbbbbbabbbaabbbb) g2bbbbbbbabbbaabbbba g2bbbbbbbabbbaabbbbb
theorem g2bbbbbbbabbbaabbb : At table 25 83 (15/512) (1/32) r2bbbbbbbabbbaabbb := cutX (region := r2bbbbbbbabbbaabbb) g2bbbbbbbabbbaabbba g2bbbbbbbabbbaabbbb
theorem g2bbbbbbbabbbaabb : At table 25 83 (15/512) (1/32) r2bbbbbbbabbbaabb := cutY (region := r2bbbbbbbabbbaabb) g2bbbbbbbabbbaabba g2bbbbbbbabbbaabbb
theorem g2bbbbbbbabbbaab : At table 25 83 (15/512) (1/32) r2bbbbbbbabbbaab := cutX (region := r2bbbbbbbabbbaab) g2bbbbbbbabbbaaba g2bbbbbbbabbbaabb
theorem g2bbbbbbbabbbaa : At table 25 83 (15/512) (1/32) r2bbbbbbbabbbaa := cutY (region := r2bbbbbbbabbbaa) g2bbbbbbbabbbaaa g2bbbbbbbabbbaab
noncomputable def r2bbbbbbbabbbab : Panel := {r2bbbbbbbabbba with xl := r2bbbbbbbabbba.xl.mid r2bbbbbbbabbba.xr}
noncomputable def hg2bbbbbbbabbbab : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bbbbbbbabbbab : List (List ℕ) := [[],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbbab : SqPack.T5.Geo12.S8d6b75f246278f19.fees.valid (15/512) (1/32) r2bbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6b75f246278f19.valid
theorem cents2bbbbbbbabbbab : SqPack.T5.Geo12.S8d6b75f246278f19.fees.pass 25 83 (select hg2bbbbbbbabbbab hw) (select vg2bbbbbbbabbbab vw) = true := by decide +kernel
theorem g2bbbbbbbabbbab : At table 25 83 (15/512) (1/32) r2bbbbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbbab hg2bbbbbbbabbbab vg2bbbbbbbabbbab cents2bbbbbbbabbbab
theorem g2bbbbbbbabbba : At table 25 83 (15/512) (1/32) r2bbbbbbbabbba := cutX (region := r2bbbbbbbabbba) g2bbbbbbbabbbaa g2bbbbbbbabbbab
noncomputable def r2bbbbbbbabbbb : Panel := {r2bbbbbbbabbb with yl := r2bbbbbbbabbb.yl.mid r2bbbbbbbabbb.yr}
noncomputable def r2bbbbbbbabbbba : Panel := {r2bbbbbbbabbbb with xr := r2bbbbbbbabbbb.xl.mid r2bbbbbbbabbbb.xr}
noncomputable def hg2bbbbbbbabbbba : List (List ℕ) := [[],[12,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0]]
noncomputable def vg2bbbbbbbabbbba : List (List ℕ) := [[3,0,0,0,0,2,5],[3,0,1,0,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbbba : SqPack.T5.Geo12.S2a7700b12e08b942.fees.valid (15/512) (1/32) r2bbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7700b12e08b942.valid
theorem cents2bbbbbbbabbbba : SqPack.T5.Geo12.S2a7700b12e08b942.fees.pass 25 83 (select hg2bbbbbbbabbbba hw) (select vg2bbbbbbbabbbba vw) = true := by decide +kernel
theorem g2bbbbbbbabbbba : At table 25 83 (15/512) (1/32) r2bbbbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbbba hg2bbbbbbbabbbba vg2bbbbbbbabbbba cents2bbbbbbbabbbba
noncomputable def r2bbbbbbbabbbbb : Panel := {r2bbbbbbbabbbb with xl := r2bbbbbbbabbbb.xl.mid r2bbbbbbbabbbb.xr}
noncomputable def hg2bbbbbbbabbbbb : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bbbbbbbabbbbb : List (List ℕ) := [[],[4,4],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabbbbb : SqPack.T5.Geo12.Sa27661ac382c047a.fees.valid (15/512) (1/32) r2bbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27661ac382c047a.valid
theorem cents2bbbbbbbabbbbb : SqPack.T5.Geo12.Sa27661ac382c047a.fees.pass 25 83 (select hg2bbbbbbbabbbbb hw) (select vg2bbbbbbbabbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbabbbbb : At table 25 83 (15/512) (1/32) r2bbbbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabbbbb hg2bbbbbbbabbbbb vg2bbbbbbbabbbbb cents2bbbbbbbabbbbb
theorem g2bbbbbbbabbbb : At table 25 83 (15/512) (1/32) r2bbbbbbbabbbb := cutX (region := r2bbbbbbbabbbb) g2bbbbbbbabbbba g2bbbbbbbabbbbb
theorem g2bbbbbbbabbb : At table 25 83 (15/512) (1/32) r2bbbbbbbabbb := cutY (region := r2bbbbbbbabbb) g2bbbbbbbabbba g2bbbbbbbabbbb
theorem g2bbbbbbbabb : At table 25 83 (15/512) (1/32) r2bbbbbbbabb := cutX (region := r2bbbbbbbabb) g2bbbbbbbabba g2bbbbbbbabbb
theorem g2bbbbbbbab : At table 25 83 (15/512) (1/32) r2bbbbbbbab := cutY (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 25 83 (15/512) (1/32) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with xr := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def hg2bbbbbbbba : List (List ℕ) := [[],[13,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbba : SqPack.T5.Geo12.S3bc34201acee45cd.fees.valid (15/512) (1/32) r2bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc34201acee45cd.valid
theorem cents2bbbbbbbba : SqPack.T5.Geo12.S3bc34201acee45cd.fees.pass 25 83 (select hg2bbbbbbbba hw) (select vg2bbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbba : At table 25 83 (15/512) (1/32) r2bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbba hg2bbbbbbbba vg2bbbbbbbba cents2bbbbbbbba
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with xl := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbba : Panel := {r2bbbbbbbbb with yr := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbaa : Panel := {r2bbbbbbbbba with xr := r2bbbbbbbbba.xl.mid r2bbbbbbbbba.xr}
noncomputable def hg2bbbbbbbbbaa : List (List ℕ) := [[],[13,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaa : SqPack.T5.Geo12.S542b567afeac4774.fees.valid (15/512) (1/32) r2bbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S542b567afeac4774.valid
theorem cents2bbbbbbbbbaa : SqPack.T5.Geo12.S542b567afeac4774.fees.pass 25 83 (select hg2bbbbbbbbbaa hw) (select vg2bbbbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbaa : At table 25 83 (15/512) (1/32) r2bbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaa hg2bbbbbbbbbaa vg2bbbbbbbbbaa cents2bbbbbbbbbaa
noncomputable def r2bbbbbbbbbab : Panel := {r2bbbbbbbbba with xl := r2bbbbbbbbba.xl.mid r2bbbbbbbbba.xr}
noncomputable def r2bbbbbbbbbaba : Panel := {r2bbbbbbbbbab with yr := r2bbbbbbbbbab.yl.mid r2bbbbbbbbbab.yr}
noncomputable def r2bbbbbbbbbabaa : Panel := {r2bbbbbbbbbaba with xr := r2bbbbbbbbbaba.xl.mid r2bbbbbbbbbaba.xr}
noncomputable def hg2bbbbbbbbbabaa : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bbbbbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,2,5],[4,4],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbabaa : SqPack.T5.Geo12.Se9cc77dccb905cd0.fees.valid (15/512) (1/32) r2bbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9cc77dccb905cd0.valid
theorem cents2bbbbbbbbbabaa : SqPack.T5.Geo12.Se9cc77dccb905cd0.fees.pass 25 83 (select hg2bbbbbbbbbabaa hw) (select vg2bbbbbbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbabaa : At table 25 83 (15/512) (1/32) r2bbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbabaa hg2bbbbbbbbbabaa vg2bbbbbbbbbabaa cents2bbbbbbbbbabaa
noncomputable def r2bbbbbbbbbabab : Panel := {r2bbbbbbbbbaba with xl := r2bbbbbbbbbaba.xl.mid r2bbbbbbbbbaba.xr}
noncomputable def hg2bbbbbbbbbabab : List (List ℕ) := [[],[13,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bbbbbbbbbabab : List (List ℕ) := [[],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbabab : SqPack.T5.Geo12.S1ccde0cfe183c9ae.fees.valid (15/512) (1/32) r2bbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ccde0cfe183c9ae.valid
theorem cents2bbbbbbbbbabab : SqPack.T5.Geo12.S1ccde0cfe183c9ae.fees.pass 25 83 (select hg2bbbbbbbbbabab hw) (select vg2bbbbbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbbbbabab : At table 25 83 (15/512) (1/32) r2bbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbabab hg2bbbbbbbbbabab vg2bbbbbbbbbabab cents2bbbbbbbbbabab
theorem g2bbbbbbbbbaba : At table 25 83 (15/512) (1/32) r2bbbbbbbbbaba := cutX (region := r2bbbbbbbbbaba) g2bbbbbbbbbabaa g2bbbbbbbbbabab
noncomputable def r2bbbbbbbbbabb : Panel := {r2bbbbbbbbbab with yl := r2bbbbbbbbbab.yl.mid r2bbbbbbbbbab.yr}
noncomputable def r2bbbbbbbbbabba : Panel := {r2bbbbbbbbbabb with xr := r2bbbbbbbbbabb.xl.mid r2bbbbbbbbbabb.xr}
noncomputable def hg2bbbbbbbbbabba : List (List ℕ) := [[],[13,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bbbbbbbbbabba : List (List ℕ) := [[3,0,0,0,0,2,5],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbabba : SqPack.T5.Geo12.Sfb66fa32db0e626b.fees.valid (15/512) (1/32) r2bbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb66fa32db0e626b.valid
theorem cents2bbbbbbbbbabba : SqPack.T5.Geo12.Sfb66fa32db0e626b.fees.pass 25 83 (select hg2bbbbbbbbbabba hw) (select vg2bbbbbbbbbabba vw) = true := by decide +kernel
theorem g2bbbbbbbbbabba : At table 25 83 (15/512) (1/32) r2bbbbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbabba hg2bbbbbbbbbabba vg2bbbbbbbbbabba cents2bbbbbbbbbabba
noncomputable def r2bbbbbbbbbabbb : Panel := {r2bbbbbbbbbabb with xl := r2bbbbbbbbbabb.xl.mid r2bbbbbbbbbabb.xr}
noncomputable def hg2bbbbbbbbbabbb : List (List ℕ) := [[],[13,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bbbbbbbbbabbb : List (List ℕ) := [[],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbabbb : SqPack.T5.Geo12.S63fcd050e2cc0306.fees.valid (15/512) (1/32) r2bbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63fcd050e2cc0306.valid
theorem cents2bbbbbbbbbabbb : SqPack.T5.Geo12.S63fcd050e2cc0306.fees.pass 25 83 (select hg2bbbbbbbbbabbb hw) (select vg2bbbbbbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbabbb : At table 25 83 (15/512) (1/32) r2bbbbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbabbb hg2bbbbbbbbbabbb vg2bbbbbbbbbabbb cents2bbbbbbbbbabbb
theorem g2bbbbbbbbbabb : At table 25 83 (15/512) (1/32) r2bbbbbbbbbabb := cutX (region := r2bbbbbbbbbabb) g2bbbbbbbbbabba g2bbbbbbbbbabbb
theorem g2bbbbbbbbbab : At table 25 83 (15/512) (1/32) r2bbbbbbbbbab := cutY (region := r2bbbbbbbbbab) g2bbbbbbbbbaba g2bbbbbbbbbabb
theorem g2bbbbbbbbba : At table 25 83 (15/512) (1/32) r2bbbbbbbbba := cutX (region := r2bbbbbbbbba) g2bbbbbbbbbaa g2bbbbbbbbbab
noncomputable def r2bbbbbbbbbb : Panel := {r2bbbbbbbbb with yl := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbba : Panel := {r2bbbbbbbbbb with xr := r2bbbbbbbbbb.xl.mid r2bbbbbbbbbb.xr}
noncomputable def hg2bbbbbbbbbba : List (List ℕ) := [[],[13,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbba : SqPack.T5.Geo12.S607d3234922e3b6f.fees.valid (15/512) (1/32) r2bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607d3234922e3b6f.valid
theorem cents2bbbbbbbbbba : SqPack.T5.Geo12.S607d3234922e3b6f.fees.pass 25 83 (select hg2bbbbbbbbbba hw) (select vg2bbbbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbbbba : At table 25 83 (15/512) (1/32) r2bbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbba hg2bbbbbbbbbba vg2bbbbbbbbbba cents2bbbbbbbbbba
noncomputable def r2bbbbbbbbbbb : Panel := {r2bbbbbbbbbb with xl := r2bbbbbbbbbb.xl.mid r2bbbbbbbbbb.xr}
noncomputable def r2bbbbbbbbbbba : Panel := {r2bbbbbbbbbbb with yr := r2bbbbbbbbbbb.yl.mid r2bbbbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbbbaa : Panel := {r2bbbbbbbbbbba with xr := r2bbbbbbbbbbba.xl.mid r2bbbbbbbbbbba.xr}
noncomputable def hg2bbbbbbbbbbbaa : List (List ℕ) := [[],[13,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bbbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,2,5],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbbaa : SqPack.T5.Geo12.S82afbc4423a0b10c.fees.valid (15/512) (1/32) r2bbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82afbc4423a0b10c.valid
theorem cents2bbbbbbbbbbbaa : SqPack.T5.Geo12.S82afbc4423a0b10c.fees.pass 25 83 (select hg2bbbbbbbbbbbaa hw) (select vg2bbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbbbaa : At table 25 83 (15/512) (1/32) r2bbbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbbaa hg2bbbbbbbbbbbaa vg2bbbbbbbbbbbaa cents2bbbbbbbbbbbaa
noncomputable def r2bbbbbbbbbbbab : Panel := {r2bbbbbbbbbbba with xl := r2bbbbbbbbbbba.xl.mid r2bbbbbbbbbbba.xr}
noncomputable def hg2bbbbbbbbbbbab : List (List ℕ) := [[],[13,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bbbbbbbbbbbab : List (List ℕ) := [[],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbbab : SqPack.T5.Geo12.S62b85cc5dcddc76a.fees.valid (15/512) (1/32) r2bbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b85cc5dcddc76a.valid
theorem cents2bbbbbbbbbbbab : SqPack.T5.Geo12.S62b85cc5dcddc76a.fees.pass 25 83 (select hg2bbbbbbbbbbbab hw) (select vg2bbbbbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbbbbab : At table 25 83 (15/512) (1/32) r2bbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbbab hg2bbbbbbbbbbbab vg2bbbbbbbbbbbab cents2bbbbbbbbbbbab
theorem g2bbbbbbbbbbba : At table 25 83 (15/512) (1/32) r2bbbbbbbbbbba := cutX (region := r2bbbbbbbbbbba) g2bbbbbbbbbbbaa g2bbbbbbbbbbbab
noncomputable def r2bbbbbbbbbbbb : Panel := {r2bbbbbbbbbbb with yl := r2bbbbbbbbbbb.yl.mid r2bbbbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbbbba : Panel := {r2bbbbbbbbbbbb with xr := r2bbbbbbbbbbbb.xl.mid r2bbbbbbbbbbbb.xr}
noncomputable def hg2bbbbbbbbbbbba : List (List ℕ) := [[],[13,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bbbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,2,5],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbbba : SqPack.T5.Geo12.Sef2ae01aa4add451.fees.valid (15/512) (1/32) r2bbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2ae01aa4add451.valid
theorem cents2bbbbbbbbbbbba : SqPack.T5.Geo12.Sef2ae01aa4add451.fees.pass 25 83 (select hg2bbbbbbbbbbbba hw) (select vg2bbbbbbbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbbbbbba : At table 25 83 (15/512) (1/32) r2bbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbbba hg2bbbbbbbbbbbba vg2bbbbbbbbbbbba cents2bbbbbbbbbbbba
noncomputable def r2bbbbbbbbbbbbb : Panel := {r2bbbbbbbbbbbb with xl := r2bbbbbbbbbbbb.xl.mid r2bbbbbbbbbbbb.xr}
noncomputable def hg2bbbbbbbbbbbbb : List (List ℕ) := [[],[13,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bbbbbbbbbbbbb : List (List ℕ) := [[],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbbbb : SqPack.T5.Geo12.Sc4c014a098023f7f.fees.valid (15/512) (1/32) r2bbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c014a098023f7f.valid
theorem cents2bbbbbbbbbbbbb : SqPack.T5.Geo12.Sc4c014a098023f7f.fees.pass 25 83 (select hg2bbbbbbbbbbbbb hw) (select vg2bbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbbbbb : At table 25 83 (15/512) (1/32) r2bbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbbbb hg2bbbbbbbbbbbbb vg2bbbbbbbbbbbbb cents2bbbbbbbbbbbbb
theorem g2bbbbbbbbbbbb : At table 25 83 (15/512) (1/32) r2bbbbbbbbbbbb := cutX (region := r2bbbbbbbbbbbb) g2bbbbbbbbbbbba g2bbbbbbbbbbbbb
theorem g2bbbbbbbbbbb : At table 25 83 (15/512) (1/32) r2bbbbbbbbbbb := cutY (region := r2bbbbbbbbbbb) g2bbbbbbbbbbba g2bbbbbbbbbbbb
theorem g2bbbbbbbbbb : At table 25 83 (15/512) (1/32) r2bbbbbbbbbb := cutX (region := r2bbbbbbbbbb) g2bbbbbbbbbba g2bbbbbbbbbbb
theorem g2bbbbbbbbb : At table 25 83 (15/512) (1/32) r2bbbbbbbbb := cutY (region := r2bbbbbbbbb) g2bbbbbbbbba g2bbbbbbbbbb
theorem g2bbbbbbbb : At table 25 83 (15/512) (1/32) r2bbbbbbbb := cutX (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 25 83 (15/512) (1/32) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 25 83 (15/512) (1/32) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
#print axioms g2bbbbbb
end SqPack.T5.Cell20.Cut25N83B1
