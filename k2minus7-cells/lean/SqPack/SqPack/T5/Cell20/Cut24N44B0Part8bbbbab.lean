import SqPack.T5.Geo12.P10146
import SqPack.T5.Geo12.P10147
import SqPack.T5.Geo12.P10148
import SqPack.T5.Geo12.P10243
import SqPack.T5.Geo12.P10244
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut24N44B0Frame0
import SqPack.T5.Cell20.Cut24N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut24N44B0
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with yr := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def hg8bbbbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[1,7,0,1,0]]
noncomputable def vg8bbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbbabaaa : SqPack.T5.Geo12.S18309024f0d633e7.fees.valid (1/256) (3/512) r8bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18309024f0d633e7.valid
theorem cents8bbbbabaaa : SqPack.T5.Geo12.S18309024f0d633e7.fees.pass 24 44 (select hg8bbbbabaaa hw) (select vg8bbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbabaaa : At table 24 44 (1/256) (3/512) r8bbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaa hg8bbbbabaaa vg8bbbbabaaa cents8bbbbabaaa
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with yl := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaba : Panel := {r8bbbbabaab with xr := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def hg8bbbbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0]]
noncomputable def vg8bbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabaaba : SqPack.T5.Geo12.S5b3da98ab36a94e5.fees.valid (1/256) (3/512) r8bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3da98ab36a94e5.valid
theorem cents8bbbbabaaba : SqPack.T5.Geo12.S5b3da98ab36a94e5.fees.pass 24 44 (select hg8bbbbabaaba hw) (select vg8bbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbabaaba : At table 24 44 (1/256) (3/512) r8bbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaba hg8bbbbabaaba vg8bbbbabaaba cents8bbbbabaaba
noncomputable def r8bbbbabaabb : Panel := {r8bbbbabaab with xl := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def hg8bbbbabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0]]
noncomputable def vg8bbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaabb : SqPack.T5.Geo12.S4153ce306db0efb0.fees.valid (1/256) (3/512) r8bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4153ce306db0efb0.valid
theorem cents8bbbbabaabb : SqPack.T5.Geo12.S4153ce306db0efb0.fees.pass 24 44 (select hg8bbbbabaabb hw) (select vg8bbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbabaabb : At table 24 44 (1/256) (3/512) r8bbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabb hg8bbbbabaabb vg8bbbbabaabb cents8bbbbabaabb
theorem g8bbbbabaab : At table 24 44 (1/256) (3/512) r8bbbbabaab := cutX (region := r8bbbbabaab) g8bbbbabaaba g8bbbbabaabb
theorem g8bbbbabaa : At table 24 44 (1/256) (3/512) r8bbbbabaa := cutY (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with yr := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def hg8bbbbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[1,7,0,1,0]]
noncomputable def vg8bbbbababa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababa : SqPack.T5.Geo12.Sec3dba474cf7cd3c.fees.valid (1/256) (3/512) r8bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec3dba474cf7cd3c.valid
theorem cents8bbbbababa : SqPack.T5.Geo12.Sec3dba474cf7cd3c.fees.pass 24 44 (select hg8bbbbababa hw) (select vg8bbbbababa vw) = true := by decide +kernel
theorem g8bbbbababa : At table 24 44 (1/256) (3/512) r8bbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababa hg8bbbbababa vg8bbbbababa cents8bbbbababa
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with yl := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def r8bbbbababba : Panel := {r8bbbbababb with xr := r8bbbbababb.xl.mid r8bbbbababb.xr}
noncomputable def hg8bbbbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0]]
noncomputable def vg8bbbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,1],[3,0,4,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababba : SqPack.T5.Geo12.S3feb5f81d420d773.fees.valid (1/256) (3/512) r8bbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3feb5f81d420d773.valid
theorem cents8bbbbababba : SqPack.T5.Geo12.S3feb5f81d420d773.fees.pass 24 44 (select hg8bbbbababba hw) (select vg8bbbbababba vw) = true := by decide +kernel
theorem g8bbbbababba : At table 24 44 (1/256) (3/512) r8bbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababba hg8bbbbababba vg8bbbbababba cents8bbbbababba
noncomputable def r8bbbbababbb : Panel := {r8bbbbababb with xl := r8bbbbababb.xl.mid r8bbbbababb.xr}
noncomputable def r8bbbbababbba : Panel := {r8bbbbababbb with yr := r8bbbbababbb.yl.mid r8bbbbababbb.yr}
noncomputable def hg8bbbbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0]]
noncomputable def vg8bbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababbba : SqPack.T5.Geo12.S27a2cbf5bc92e1c6.fees.valid (1/256) (3/512) r8bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a2cbf5bc92e1c6.valid
theorem cents8bbbbababbba : SqPack.T5.Geo12.S27a2cbf5bc92e1c6.fees.pass 24 44 (select hg8bbbbababbba hw) (select vg8bbbbababbba vw) = true := by decide +kernel
theorem g8bbbbababbba : At table 24 44 (1/256) (3/512) r8bbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbba hg8bbbbababbba vg8bbbbababbba cents8bbbbababbba
noncomputable def r8bbbbababbbb : Panel := {r8bbbbababbb with yl := r8bbbbababbb.yl.mid r8bbbbababbb.yr}
noncomputable def hg8bbbbababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0]]
noncomputable def vg8bbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbababbbb : SqPack.T5.Geo12.S80a90b0683159faa.fees.valid (1/256) (3/512) r8bbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a90b0683159faa.valid
theorem cents8bbbbababbbb : SqPack.T5.Geo12.S80a90b0683159faa.fees.pass 24 44 (select hg8bbbbababbbb hw) (select vg8bbbbababbbb vw) = true := by decide +kernel
theorem g8bbbbababbbb : At table 24 44 (1/256) (3/512) r8bbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbb hg8bbbbababbbb vg8bbbbababbbb cents8bbbbababbbb
theorem g8bbbbababbb : At table 24 44 (1/256) (3/512) r8bbbbababbb := cutY (region := r8bbbbababbb) g8bbbbababbba g8bbbbababbbb
theorem g8bbbbababb : At table 24 44 (1/256) (3/512) r8bbbbababb := cutX (region := r8bbbbababb) g8bbbbababba g8bbbbababbb
theorem g8bbbbabab : At table 24 44 (1/256) (3/512) r8bbbbabab := cutY (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 24 44 (1/256) (3/512) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with xr := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with yr := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def r8bbbbabbaaa : Panel := {r8bbbbabbaa with xr := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def r8bbbbabbaaaa : Panel := {r8bbbbabbaaa with yr := r8bbbbabbaaa.yl.mid r8bbbbabbaaa.yr}
noncomputable def hg8bbbbabbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8bbbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbaaaa : SqPack.T5.Geo12.Sd6108ca51a37c1f8.fees.valid (1/256) (3/512) r8bbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6108ca51a37c1f8.valid
theorem cents8bbbbabbaaaa : SqPack.T5.Geo12.Sd6108ca51a37c1f8.fees.pass 24 44 (select hg8bbbbabbaaaa hw) (select vg8bbbbabbaaaa vw) = true := by decide +kernel
theorem g8bbbbabbaaaa : At table 24 44 (1/256) (3/512) r8bbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaa hg8bbbbabbaaaa vg8bbbbabbaaaa cents8bbbbabbaaaa
noncomputable def r8bbbbabbaaab : Panel := {r8bbbbabbaaa with yl := r8bbbbabbaaa.yl.mid r8bbbbabbaaa.yr}
noncomputable def hg8bbbbabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbaaab : SqPack.T5.Geo12.Sd92ca81043cec7a4.fees.valid (1/256) (3/512) r8bbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92ca81043cec7a4.valid
theorem cents8bbbbabbaaab : SqPack.T5.Geo12.Sd92ca81043cec7a4.fees.pass 24 44 (select hg8bbbbabbaaab hw) (select vg8bbbbabbaaab vw) = true := by decide +kernel
theorem g8bbbbabbaaab : At table 24 44 (1/256) (3/512) r8bbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaab hg8bbbbabbaaab vg8bbbbabbaaab cents8bbbbabbaaab
theorem g8bbbbabbaaa : At table 24 44 (1/256) (3/512) r8bbbbabbaaa := cutY (region := r8bbbbabbaaa) g8bbbbabbaaaa g8bbbbabbaaab
noncomputable def r8bbbbabbaab : Panel := {r8bbbbabbaa with xl := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def r8bbbbabbaaba : Panel := {r8bbbbabbaab with yr := r8bbbbabbaab.yl.mid r8bbbbabbaab.yr}
noncomputable def hg8bbbbabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8bbbbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbaaba : SqPack.T5.Geo12.Se6e6198b506a321d.fees.valid (1/256) (3/512) r8bbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e6198b506a321d.valid
theorem cents8bbbbabbaaba : SqPack.T5.Geo12.Se6e6198b506a321d.fees.pass 24 44 (select hg8bbbbabbaaba hw) (select vg8bbbbabbaaba vw) = true := by decide +kernel
theorem g8bbbbabbaaba : At table 24 44 (1/256) (3/512) r8bbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaba hg8bbbbabbaaba vg8bbbbabbaaba cents8bbbbabbaaba
noncomputable def r8bbbbabbaabb : Panel := {r8bbbbabbaab with yl := r8bbbbabbaab.yl.mid r8bbbbabbaab.yr}
noncomputable def hg8bbbbabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbaabb : SqPack.T5.Geo12.S79969f16b62b7227.fees.valid (1/256) (3/512) r8bbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79969f16b62b7227.valid
theorem cents8bbbbabbaabb : SqPack.T5.Geo12.S79969f16b62b7227.fees.pass 24 44 (select hg8bbbbabbaabb hw) (select vg8bbbbabbaabb vw) = true := by decide +kernel
theorem g8bbbbabbaabb : At table 24 44 (1/256) (3/512) r8bbbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaabb hg8bbbbabbaabb vg8bbbbabbaabb cents8bbbbabbaabb
theorem g8bbbbabbaab : At table 24 44 (1/256) (3/512) r8bbbbabbaab := cutY (region := r8bbbbabbaab) g8bbbbabbaaba g8bbbbabbaabb
theorem g8bbbbabbaa : At table 24 44 (1/256) (3/512) r8bbbbabbaa := cutX (region := r8bbbbabbaa) g8bbbbabbaaa g8bbbbabbaab
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with yl := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def r8bbbbabbaba : Panel := {r8bbbbabbab with xr := r8bbbbabbab.xl.mid r8bbbbabbab.xr}
noncomputable def r8bbbbabbabaa : Panel := {r8bbbbabbaba with yr := r8bbbbabbaba.yl.mid r8bbbbabbaba.yr}
noncomputable def r8bbbbabbabaaa : Panel := {r8bbbbabbabaa with xr := r8bbbbabbabaa.xl.mid r8bbbbabbabaa.xr}
noncomputable def hg8bbbbabbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbabaaa : SqPack.T5.Geo12.Sf62ca5c291a19bbf.fees.valid (1/256) (3/512) r8bbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62ca5c291a19bbf.valid
theorem cents8bbbbabbabaaa : SqPack.T5.Geo12.Sf62ca5c291a19bbf.fees.pass 24 44 (select hg8bbbbabbabaaa hw) (select vg8bbbbabbabaaa vw) = true := by decide +kernel
theorem g8bbbbabbabaaa : At table 24 44 (1/256) (3/512) r8bbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaaa hg8bbbbabbabaaa vg8bbbbabbabaaa cents8bbbbabbabaaa
noncomputable def r8bbbbabbabaab : Panel := {r8bbbbabbabaa with xl := r8bbbbabbabaa.xl.mid r8bbbbabbabaa.xr}
noncomputable def r8bbbbabbabaaba : Panel := {r8bbbbabbabaab with yr := r8bbbbabbabaab.yl.mid r8bbbbabbabaab.yr}
noncomputable def hg8bbbbabbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbabaaba : SqPack.T5.Geo12.Sa84799957b491e21.fees.valid (1/256) (3/512) r8bbbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84799957b491e21.valid
theorem cents8bbbbabbabaaba : SqPack.T5.Geo12.Sa84799957b491e21.fees.pass 24 44 (select hg8bbbbabbabaaba hw) (select vg8bbbbabbabaaba vw) = true := by decide +kernel
theorem g8bbbbabbabaaba : At table 24 44 (1/256) (3/512) r8bbbbabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaaba hg8bbbbabbabaaba vg8bbbbabbabaaba cents8bbbbabbabaaba
noncomputable def r8bbbbabbabaabb : Panel := {r8bbbbabbabaab with yl := r8bbbbabbabaab.yl.mid r8bbbbabbabaab.yr}
noncomputable def hg8bbbbabbabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbabaabb : SqPack.T5.Geo12.Sfa13e1851bdc7b02.fees.valid (1/256) (3/512) r8bbbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa13e1851bdc7b02.valid
theorem cents8bbbbabbabaabb : SqPack.T5.Geo12.Sfa13e1851bdc7b02.fees.pass 24 44 (select hg8bbbbabbabaabb hw) (select vg8bbbbabbabaabb vw) = true := by decide +kernel
theorem g8bbbbabbabaabb : At table 24 44 (1/256) (3/512) r8bbbbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaabb hg8bbbbabbabaabb vg8bbbbabbabaabb cents8bbbbabbabaabb
theorem g8bbbbabbabaab : At table 24 44 (1/256) (3/512) r8bbbbabbabaab := cutY (region := r8bbbbabbabaab) g8bbbbabbabaaba g8bbbbabbabaabb
theorem g8bbbbabbabaa : At table 24 44 (1/256) (3/512) r8bbbbabbabaa := cutX (region := r8bbbbabbabaa) g8bbbbabbabaaa g8bbbbabbabaab
noncomputable def r8bbbbabbabab : Panel := {r8bbbbabbaba with yl := r8bbbbabbaba.yl.mid r8bbbbabbaba.yr}
noncomputable def hg8bbbbabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbabab : SqPack.T5.Geo12.S23fd9e3b5f7803b6.fees.valid (1/256) (3/512) r8bbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23fd9e3b5f7803b6.valid
theorem cents8bbbbabbabab : SqPack.T5.Geo12.S23fd9e3b5f7803b6.fees.pass 24 44 (select hg8bbbbabbabab hw) (select vg8bbbbabbabab vw) = true := by decide +kernel
theorem g8bbbbabbabab : At table 24 44 (1/256) (3/512) r8bbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabab hg8bbbbabbabab vg8bbbbabbabab cents8bbbbabbabab
theorem g8bbbbabbaba : At table 24 44 (1/256) (3/512) r8bbbbabbaba := cutY (region := r8bbbbabbaba) g8bbbbabbabaa g8bbbbabbabab
noncomputable def r8bbbbabbabb : Panel := {r8bbbbabbab with xl := r8bbbbabbab.xl.mid r8bbbbabbab.xr}
noncomputable def hg8bbbbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbabb : SqPack.T5.Geo12.S8afb1146a255afa4.fees.valid (1/256) (3/512) r8bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8afb1146a255afa4.valid
theorem cents8bbbbabbabb : SqPack.T5.Geo12.S8afb1146a255afa4.fees.pass 24 44 (select hg8bbbbabbabb hw) (select vg8bbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbabbabb : At table 24 44 (1/256) (3/512) r8bbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabb hg8bbbbabbabb vg8bbbbabbabb cents8bbbbabbabb
theorem g8bbbbabbab : At table 24 44 (1/256) (3/512) r8bbbbabbab := cutX (region := r8bbbbabbab) g8bbbbabbaba g8bbbbabbabb
theorem g8bbbbabba : At table 24 44 (1/256) (3/512) r8bbbbabba := cutY (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with xl := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with yr := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbaa : Panel := {r8bbbbabbba with xr := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def r8bbbbabbbaaa : Panel := {r8bbbbabbbaa with yr := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def hg8bbbbabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8bbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbaaa : SqPack.T5.Geo12.Sdc310204676e3a28.fees.valid (1/256) (3/512) r8bbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc310204676e3a28.valid
theorem cents8bbbbabbbaaa : SqPack.T5.Geo12.Sdc310204676e3a28.fees.pass 24 44 (select hg8bbbbabbbaaa hw) (select vg8bbbbabbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbaaa : At table 24 44 (1/256) (3/512) r8bbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaa hg8bbbbabbbaaa vg8bbbbabbbaaa cents8bbbbabbbaaa
noncomputable def r8bbbbabbbaab : Panel := {r8bbbbabbbaa with yl := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def hg8bbbbabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbaab : SqPack.T5.Geo12.Sbde6d210281ce482.fees.valid (1/256) (3/512) r8bbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde6d210281ce482.valid
theorem cents8bbbbabbbaab : SqPack.T5.Geo12.Sbde6d210281ce482.fees.pass 24 44 (select hg8bbbbabbbaab hw) (select vg8bbbbabbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbaab : At table 24 44 (1/256) (3/512) r8bbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaab hg8bbbbabbbaab vg8bbbbabbbaab cents8bbbbabbbaab
theorem g8bbbbabbbaa : At table 24 44 (1/256) (3/512) r8bbbbabbbaa := cutY (region := r8bbbbabbbaa) g8bbbbabbbaaa g8bbbbabbbaab
noncomputable def r8bbbbabbbab : Panel := {r8bbbbabbba with xl := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def r8bbbbabbbaba : Panel := {r8bbbbabbbab with yr := r8bbbbabbbab.yl.mid r8bbbbabbbab.yr}
noncomputable def hg8bbbbabbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbaba : SqPack.T5.Geo12.Sa00e198693123bf4.fees.valid (1/256) (3/512) r8bbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa00e198693123bf4.valid
theorem cents8bbbbabbbaba : SqPack.T5.Geo12.Sa00e198693123bf4.fees.pass 24 44 (select hg8bbbbabbbaba hw) (select vg8bbbbabbbaba vw) = true := by decide +kernel
theorem g8bbbbabbbaba : At table 24 44 (1/256) (3/512) r8bbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaba hg8bbbbabbbaba vg8bbbbabbbaba cents8bbbbabbbaba
noncomputable def r8bbbbabbbabb : Panel := {r8bbbbabbbab with yl := r8bbbbabbbab.yl.mid r8bbbbabbbab.yr}
noncomputable def hg8bbbbabbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbabb : SqPack.T5.Geo12.S1bf44d92ed89212b.fees.valid (1/256) (3/512) r8bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf44d92ed89212b.valid
theorem cents8bbbbabbbabb : SqPack.T5.Geo12.S1bf44d92ed89212b.fees.pass 24 44 (select hg8bbbbabbbabb hw) (select vg8bbbbabbbabb vw) = true := by decide +kernel
theorem g8bbbbabbbabb : At table 24 44 (1/256) (3/512) r8bbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbabb hg8bbbbabbbabb vg8bbbbabbbabb cents8bbbbabbbabb
theorem g8bbbbabbbab : At table 24 44 (1/256) (3/512) r8bbbbabbbab := cutY (region := r8bbbbabbbab) g8bbbbabbbaba g8bbbbabbbabb
theorem g8bbbbabbba : At table 24 44 (1/256) (3/512) r8bbbbabbba := cutX (region := r8bbbbabbba) g8bbbbabbbaa g8bbbbabbbab
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with yl := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbba : Panel := {r8bbbbabbbb with xr := r8bbbbabbbb.xl.mid r8bbbbabbbb.xr}
noncomputable def r8bbbbabbbbaa : Panel := {r8bbbbabbbba with yr := r8bbbbabbbba.yl.mid r8bbbbabbbba.yr}
noncomputable def r8bbbbabbbbaaa : Panel := {r8bbbbabbbbaa with xr := r8bbbbabbbbaa.xl.mid r8bbbbabbbbaa.xr}
noncomputable def r8bbbbabbbbaaaa : Panel := {r8bbbbabbbbaaa with yr := r8bbbbabbbbaaa.yl.mid r8bbbbabbbbaaa.yr}
noncomputable def hg8bbbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaaaa : SqPack.T5.Geo12.Sd74849c3d0965a33.fees.valid (1/256) (3/512) r8bbbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74849c3d0965a33.valid
theorem cents8bbbbabbbbaaaa : SqPack.T5.Geo12.Sd74849c3d0965a33.fees.pass 24 44 (select hg8bbbbabbbbaaaa hw) (select vg8bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbaaaa : At table 24 44 (1/256) (3/512) r8bbbbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaaa hg8bbbbabbbbaaaa vg8bbbbabbbbaaaa cents8bbbbabbbbaaaa
noncomputable def r8bbbbabbbbaaab : Panel := {r8bbbbabbbbaaa with yl := r8bbbbabbbbaaa.yl.mid r8bbbbabbbbaaa.yr}
noncomputable def hg8bbbbabbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaaab : SqPack.T5.Geo12.S1340e2d4c9a03367.fees.valid (1/256) (3/512) r8bbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1340e2d4c9a03367.valid
theorem cents8bbbbabbbbaaab : SqPack.T5.Geo12.S1340e2d4c9a03367.fees.pass 24 44 (select hg8bbbbabbbbaaab hw) (select vg8bbbbabbbbaaab vw) = true := by decide +kernel
theorem g8bbbbabbbbaaab : At table 24 44 (1/256) (3/512) r8bbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaab hg8bbbbabbbbaaab vg8bbbbabbbbaaab cents8bbbbabbbbaaab
theorem g8bbbbabbbbaaa : At table 24 44 (1/256) (3/512) r8bbbbabbbbaaa := cutY (region := r8bbbbabbbbaaa) g8bbbbabbbbaaaa g8bbbbabbbbaaab
noncomputable def r8bbbbabbbbaab : Panel := {r8bbbbabbbbaa with xl := r8bbbbabbbbaa.xl.mid r8bbbbabbbbaa.xr}
noncomputable def r8bbbbabbbbaaba : Panel := {r8bbbbabbbbaab with yr := r8bbbbabbbbaab.yl.mid r8bbbbabbbbaab.yr}
noncomputable def hg8bbbbabbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaaba : SqPack.T5.Geo12.Sfd49b287e49205b2.fees.valid (1/256) (3/512) r8bbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd49b287e49205b2.valid
theorem cents8bbbbabbbbaaba : SqPack.T5.Geo12.Sfd49b287e49205b2.fees.pass 24 44 (select hg8bbbbabbbbaaba hw) (select vg8bbbbabbbbaaba vw) = true := by decide +kernel
theorem g8bbbbabbbbaaba : At table 24 44 (1/256) (3/512) r8bbbbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaba hg8bbbbabbbbaaba vg8bbbbabbbbaaba cents8bbbbabbbbaaba
noncomputable def r8bbbbabbbbaabb : Panel := {r8bbbbabbbbaab with yl := r8bbbbabbbbaab.yl.mid r8bbbbabbbbaab.yr}
noncomputable def hg8bbbbabbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaabb : SqPack.T5.Geo12.Sa9de33e63de4f903.fees.valid (1/256) (3/512) r8bbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9de33e63de4f903.valid
theorem cents8bbbbabbbbaabb : SqPack.T5.Geo12.Sa9de33e63de4f903.fees.pass 24 44 (select hg8bbbbabbbbaabb hw) (select vg8bbbbabbbbaabb vw) = true := by decide +kernel
theorem g8bbbbabbbbaabb : At table 24 44 (1/256) (3/512) r8bbbbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaabb hg8bbbbabbbbaabb vg8bbbbabbbbaabb cents8bbbbabbbbaabb
theorem g8bbbbabbbbaab : At table 24 44 (1/256) (3/512) r8bbbbabbbbaab := cutY (region := r8bbbbabbbbaab) g8bbbbabbbbaaba g8bbbbabbbbaabb
theorem g8bbbbabbbbaa : At table 24 44 (1/256) (3/512) r8bbbbabbbbaa := cutX (region := r8bbbbabbbbaa) g8bbbbabbbbaaa g8bbbbabbbbaab
noncomputable def r8bbbbabbbbab : Panel := {r8bbbbabbbba with yl := r8bbbbabbbba.yl.mid r8bbbbabbbba.yr}
noncomputable def hg8bbbbabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbab : SqPack.T5.Geo12.S30f4550160592ba8.fees.valid (1/256) (3/512) r8bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f4550160592ba8.valid
theorem cents8bbbbabbbbab : SqPack.T5.Geo12.S30f4550160592ba8.fees.pass 24 44 (select hg8bbbbabbbbab hw) (select vg8bbbbabbbbab vw) = true := by decide +kernel
theorem g8bbbbabbbbab : At table 24 44 (1/256) (3/512) r8bbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbab hg8bbbbabbbbab vg8bbbbabbbbab cents8bbbbabbbbab
theorem g8bbbbabbbba : At table 24 44 (1/256) (3/512) r8bbbbabbbba := cutY (region := r8bbbbabbbba) g8bbbbabbbbaa g8bbbbabbbbab
noncomputable def r8bbbbabbbbb : Panel := {r8bbbbabbbb with xl := r8bbbbabbbb.xl.mid r8bbbbabbbb.xr}
noncomputable def r8bbbbabbbbba : Panel := {r8bbbbabbbbb with yr := r8bbbbabbbbb.yl.mid r8bbbbabbbbb.yr}
noncomputable def r8bbbbabbbbbaa : Panel := {r8bbbbabbbbba with xr := r8bbbbabbbbba.xl.mid r8bbbbabbbbba.xr}
noncomputable def r8bbbbabbbbbaaa : Panel := {r8bbbbabbbbbaa with yr := r8bbbbabbbbbaa.yl.mid r8bbbbabbbbbaa.yr}
noncomputable def hg8bbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbaaa : SqPack.T5.Geo12.S0bd4e181a5cc299c.fees.valid (1/256) (3/512) r8bbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd4e181a5cc299c.valid
theorem cents8bbbbabbbbbaaa : SqPack.T5.Geo12.S0bd4e181a5cc299c.fees.pass 24 44 (select hg8bbbbabbbbbaaa hw) (select vg8bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbbaaa : At table 24 44 (1/256) (3/512) r8bbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaaa hg8bbbbabbbbbaaa vg8bbbbabbbbbaaa cents8bbbbabbbbbaaa
noncomputable def r8bbbbabbbbbaab : Panel := {r8bbbbabbbbbaa with yl := r8bbbbabbbbbaa.yl.mid r8bbbbabbbbbaa.yr}
noncomputable def hg8bbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbaab : SqPack.T5.Geo12.Sa4c362681bc63b1c.fees.valid (1/256) (3/512) r8bbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c362681bc63b1c.valid
theorem cents8bbbbabbbbbaab : SqPack.T5.Geo12.Sa4c362681bc63b1c.fees.pass 24 44 (select hg8bbbbabbbbbaab hw) (select vg8bbbbabbbbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbbbaab : At table 24 44 (1/256) (3/512) r8bbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaab hg8bbbbabbbbbaab vg8bbbbabbbbbaab cents8bbbbabbbbbaab
theorem g8bbbbabbbbbaa : At table 24 44 (1/256) (3/512) r8bbbbabbbbbaa := cutY (region := r8bbbbabbbbbaa) g8bbbbabbbbbaaa g8bbbbabbbbbaab
noncomputable def r8bbbbabbbbbab : Panel := {r8bbbbabbbbba with xl := r8bbbbabbbbba.xl.mid r8bbbbabbbbba.xr}
noncomputable def r8bbbbabbbbbaba : Panel := {r8bbbbabbbbbab with yr := r8bbbbabbbbbab.yl.mid r8bbbbabbbbbab.yr}
noncomputable def hg8bbbbabbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbaba : SqPack.T5.Geo12.S900aed7a9fe387a2.fees.valid (1/256) (3/512) r8bbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900aed7a9fe387a2.valid
theorem cents8bbbbabbbbbaba : SqPack.T5.Geo12.S900aed7a9fe387a2.fees.pass 24 44 (select hg8bbbbabbbbbaba hw) (select vg8bbbbabbbbbaba vw) = true := by decide +kernel
theorem g8bbbbabbbbbaba : At table 24 44 (1/256) (3/512) r8bbbbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaba hg8bbbbabbbbbaba vg8bbbbabbbbbaba cents8bbbbabbbbbaba
noncomputable def r8bbbbabbbbbabb : Panel := {r8bbbbabbbbbab with yl := r8bbbbabbbbbab.yl.mid r8bbbbabbbbbab.yr}
noncomputable def hg8bbbbabbbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbabb : SqPack.T5.Geo12.S917c547ded27c346.fees.valid (1/256) (3/512) r8bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917c547ded27c346.valid
theorem cents8bbbbabbbbbabb : SqPack.T5.Geo12.S917c547ded27c346.fees.pass 24 44 (select hg8bbbbabbbbbabb hw) (select vg8bbbbabbbbbabb vw) = true := by decide +kernel
theorem g8bbbbabbbbbabb : At table 24 44 (1/256) (3/512) r8bbbbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbabb hg8bbbbabbbbbabb vg8bbbbabbbbbabb cents8bbbbabbbbbabb
theorem g8bbbbabbbbbab : At table 24 44 (1/256) (3/512) r8bbbbabbbbbab := cutY (region := r8bbbbabbbbbab) g8bbbbabbbbbaba g8bbbbabbbbbabb
theorem g8bbbbabbbbba : At table 24 44 (1/256) (3/512) r8bbbbabbbbba := cutX (region := r8bbbbabbbbba) g8bbbbabbbbbaa g8bbbbabbbbbab
noncomputable def r8bbbbabbbbbb : Panel := {r8bbbbabbbbb with yl := r8bbbbabbbbb.yl.mid r8bbbbabbbbb.yr}
noncomputable def hg8bbbbabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbb : SqPack.T5.Geo12.S3e9a264272eca610.fees.valid (1/256) (3/512) r8bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9a264272eca610.valid
theorem cents8bbbbabbbbbb : SqPack.T5.Geo12.S3e9a264272eca610.fees.pass 24 44 (select hg8bbbbabbbbbb hw) (select vg8bbbbabbbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbbb : At table 24 44 (1/256) (3/512) r8bbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbb hg8bbbbabbbbbb vg8bbbbabbbbbb cents8bbbbabbbbbb
theorem g8bbbbabbbbb : At table 24 44 (1/256) (3/512) r8bbbbabbbbb := cutY (region := r8bbbbabbbbb) g8bbbbabbbbba g8bbbbabbbbbb
theorem g8bbbbabbbb : At table 24 44 (1/256) (3/512) r8bbbbabbbb := cutX (region := r8bbbbabbbb) g8bbbbabbbba g8bbbbabbbbb
theorem g8bbbbabbb : At table 24 44 (1/256) (3/512) r8bbbbabbb := cutY (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 24 44 (1/256) (3/512) r8bbbbabb := cutX (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 24 44 (1/256) (3/512) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
#print axioms g8bbbbab
end SqPack.T5.Cell20.Cut24N44B0
