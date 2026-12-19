import SqPack.T5.Geo12.P06390
import SqPack.T5.Geo12.P06391
import SqPack.T5.Geo12.P06392
import SqPack.T5.Geo12.P06710
import SqPack.T5.Geo12.P07796
import SqPack.T5.Geo12.P08346
import SqPack.T5.Geo12.P09524
import SqPack.T5.Geo12.P09525
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N85B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N85B0
noncomputable def r0bbbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with yr := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def hg0bbbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,2,1,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaa : SqPack.T5.Geo12.S87061c0e6461c585.fees.valid (3/512) (1/128) r0bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87061c0e6461c585.valid
theorem cents0bbbbbaaa : SqPack.T5.Geo12.S87061c0e6461c585.fees.pass 15 85 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaaa : At table 15 85 (3/512) (1/128) r0bbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with yl := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with yr := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def hg0bbbbbaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,5,1,0,1,0,0,0],[3,0,1,2,1,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaba : SqPack.T5.Geo12.S8ab67bb191a78a19.fees.valid (3/512) (1/128) r0bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ab67bb191a78a19.valid
theorem cents0bbbbbaaba : SqPack.T5.Geo12.S8ab67bb191a78a19.fees.pass 15 85 (select hg0bbbbbaaba hw) (select vg0bbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbaaba : At table 15 85 (3/512) (1/128) r0bbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaba hg0bbbbbaaba vg0bbbbbaaba cents0bbbbbaaba
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with yl := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def r0bbbbbaabba : Panel := {r0bbbbbaabb with xr := r0bbbbbaabb.xl.mid r0bbbbbaabb.xr}
noncomputable def hg0bbbbbaabba : List (List ℕ) := [[1,0,0,7,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,2,1,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabba : SqPack.T5.Geo12.S012a44a3de4b1293.fees.valid (3/512) (1/128) r0bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S012a44a3de4b1293.valid
theorem cents0bbbbbaabba : SqPack.T5.Geo12.S012a44a3de4b1293.fees.pass 15 85 (select hg0bbbbbaabba hw) (select vg0bbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbaabba : At table 15 85 (3/512) (1/128) r0bbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabba hg0bbbbbaabba vg0bbbbbaabba cents0bbbbbaabba
noncomputable def r0bbbbbaabbb : Panel := {r0bbbbbaabb with xl := r0bbbbbaabb.xl.mid r0bbbbbaabb.xr}
noncomputable def r0bbbbbaabbba : Panel := {r0bbbbbaabbb with yr := r0bbbbbaabbb.yl.mid r0bbbbbaabbb.yr}
noncomputable def r0bbbbbaabbbaa : Panel := {r0bbbbbaabbba with yr := r0bbbbbaabbba.yl.mid r0bbbbbaabbba.yr}
noncomputable def hg0bbbbbaabbbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,2,1,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbaa : SqPack.T5.Geo12.Sa3a01e07a34b8f77.fees.valid (3/512) (1/128) r0bbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a01e07a34b8f77.valid
theorem cents0bbbbbaabbbaa : SqPack.T5.Geo12.Sa3a01e07a34b8f77.fees.pass 15 85 (select hg0bbbbbaabbbaa hw) (select vg0bbbbbaabbbaa vw) = true := by decide +kernel
theorem g0bbbbbaabbbaa : At table 15 85 (3/512) (1/128) r0bbbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbaa hg0bbbbbaabbbaa vg0bbbbbaabbbaa cents0bbbbbaabbbaa
noncomputable def r0bbbbbaabbbab : Panel := {r0bbbbbaabbba with yl := r0bbbbbaabbba.yl.mid r0bbbbbaabbba.yr}
noncomputable def hg0bbbbbaabbbab : List (List ℕ) := [[1,0,0,7,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,2,1,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbab : SqPack.T5.Geo12.S552f68fd7e10cd08.fees.valid (3/512) (1/128) r0bbbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552f68fd7e10cd08.valid
theorem cents0bbbbbaabbbab : SqPack.T5.Geo12.S552f68fd7e10cd08.fees.pass 15 85 (select hg0bbbbbaabbbab hw) (select vg0bbbbbaabbbab vw) = true := by decide +kernel
theorem g0bbbbbaabbbab : At table 15 85 (3/512) (1/128) r0bbbbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbab hg0bbbbbaabbbab vg0bbbbbaabbbab cents0bbbbbaabbbab
theorem g0bbbbbaabbba : At table 15 85 (3/512) (1/128) r0bbbbbaabbba := cutY (region := r0bbbbbaabbba) g0bbbbbaabbbaa g0bbbbbaabbbab
noncomputable def r0bbbbbaabbbb : Panel := {r0bbbbbaabbb with yl := r0bbbbbaabbb.yl.mid r0bbbbbaabbb.yr}
noncomputable def hg0bbbbbaabbbb : List (List ℕ) := [[1,0,0,7,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbbb : SqPack.T5.Geo12.S46373c425e0fffef.fees.valid (3/512) (1/128) r0bbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46373c425e0fffef.valid
theorem cents0bbbbbaabbbb : SqPack.T5.Geo12.S46373c425e0fffef.fees.pass 15 85 (select hg0bbbbbaabbbb hw) (select vg0bbbbbaabbbb vw) = true := by decide +kernel
theorem g0bbbbbaabbbb : At table 15 85 (3/512) (1/128) r0bbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbbb hg0bbbbbaabbbb vg0bbbbbaabbbb cents0bbbbbaabbbb
theorem g0bbbbbaabbb : At table 15 85 (3/512) (1/128) r0bbbbbaabbb := cutY (region := r0bbbbbaabbb) g0bbbbbaabbba g0bbbbbaabbbb
theorem g0bbbbbaabb : At table 15 85 (3/512) (1/128) r0bbbbbaabb := cutX (region := r0bbbbbaabb) g0bbbbbaabba g0bbbbbaabbb
theorem g0bbbbbaab : At table 15 85 (3/512) (1/128) r0bbbbbaab := cutY (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 15 85 (3/512) (1/128) r0bbbbbaa := cutY (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with yr := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def hg0bbbbbabaa : List (List ℕ) := [[1,0,0,7,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,2,1,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaa : SqPack.T5.Geo12.S648eed489e4ea77a.fees.valid (3/512) (1/128) r0bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S648eed489e4ea77a.valid
theorem cents0bbbbbabaa : SqPack.T5.Geo12.S648eed489e4ea77a.fees.pass 15 85 (select hg0bbbbbabaa hw) (select vg0bbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbabaa : At table 15 85 (3/512) (1/128) r0bbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaa hg0bbbbbabaa vg0bbbbbabaa cents0bbbbbabaa
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with yl := r0bbbbbaba.yl.mid r0bbbbbaba.yr}
noncomputable def hg0bbbbbabab : List (List ℕ) := [[1,0,0,7],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,1,0,0,0],[3,0,1,2,1,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabab : SqPack.T5.Geo12.S40393429de5aaf32.fees.valid (3/512) (1/128) r0bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40393429de5aaf32.valid
theorem cents0bbbbbabab : SqPack.T5.Geo12.S40393429de5aaf32.fees.pass 15 85 (select hg0bbbbbabab hw) (select vg0bbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbabab : At table 15 85 (3/512) (1/128) r0bbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabab hg0bbbbbabab vg0bbbbbabab cents0bbbbbabab
theorem g0bbbbbaba : At table 15 85 (3/512) (1/128) r0bbbbbaba := cutY (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def hg0bbbbbabb : List (List ℕ) := [[1,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0],[2,0,0,1,2,1,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabb : SqPack.T5.Geo12.S567ff2ba75db6ab8.fees.valid (3/512) (1/128) r0bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S567ff2ba75db6ab8.valid
theorem cents0bbbbbabb : SqPack.T5.Geo12.S567ff2ba75db6ab8.fees.pass 15 85 (select hg0bbbbbabb hw) (select vg0bbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabb : At table 15 85 (3/512) (1/128) r0bbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabb hg0bbbbbabb vg0bbbbbabb cents0bbbbbabb
theorem g0bbbbbab : At table 15 85 (3/512) (1/128) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 15 85 (3/512) (1/128) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with xr := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaaa : Panel := {r0bbbbbbaa with yr := r0bbbbbbaa.yl.mid r0bbbbbbaa.yr}
noncomputable def hg0bbbbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaa : SqPack.T5.Geo12.S68db50341445a239.fees.valid (3/512) (1/128) r0bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68db50341445a239.valid
theorem cents0bbbbbbaaa : SqPack.T5.Geo12.S68db50341445a239.fees.pass 15 85 (select hg0bbbbbbaaa hw) (select vg0bbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaa : At table 15 85 (3/512) (1/128) r0bbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaa hg0bbbbbbaaa vg0bbbbbbaaa cents0bbbbbbaaa
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with yl := r0bbbbbbaa.yl.mid r0bbbbbbaa.yr}
noncomputable def r0bbbbbbaaba : Panel := {r0bbbbbbaab with yr := r0bbbbbbaab.yl.mid r0bbbbbbaab.yr}
noncomputable def hg0bbbbbbaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaba : SqPack.T5.Geo12.Sc8baa0bd04bf7dd3.fees.valid (3/512) (1/128) r0bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8baa0bd04bf7dd3.valid
theorem cents0bbbbbbaaba : SqPack.T5.Geo12.Sc8baa0bd04bf7dd3.fees.pass 15 85 (select hg0bbbbbbaaba hw) (select vg0bbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbaaba : At table 15 85 (3/512) (1/128) r0bbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaba hg0bbbbbbaaba vg0bbbbbbaaba cents0bbbbbbaaba
noncomputable def r0bbbbbbaabb : Panel := {r0bbbbbbaab with yl := r0bbbbbbaab.yl.mid r0bbbbbbaab.yr}
noncomputable def r0bbbbbbaabba : Panel := {r0bbbbbbaabb with yr := r0bbbbbbaabb.yl.mid r0bbbbbbaabb.yr}
noncomputable def r0bbbbbbaabbaa : Panel := {r0bbbbbbaabba with yr := r0bbbbbbaabba.yl.mid r0bbbbbbaabba.yr}
noncomputable def hg0bbbbbbaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabbaa : SqPack.T5.Geo12.S23992cd857c37ac7.fees.valid (3/512) (1/128) r0bbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23992cd857c37ac7.valid
theorem cents0bbbbbbaabbaa : SqPack.T5.Geo12.S23992cd857c37ac7.fees.pass 15 85 (select hg0bbbbbbaabbaa hw) (select vg0bbbbbbaabbaa vw) = true := by decide +kernel
theorem g0bbbbbbaabbaa : At table 15 85 (3/512) (1/128) r0bbbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbaa hg0bbbbbbaabbaa vg0bbbbbbaabbaa cents0bbbbbbaabbaa
noncomputable def r0bbbbbbaabbab : Panel := {r0bbbbbbaabba with yl := r0bbbbbbaabba.yl.mid r0bbbbbbaabba.yr}
noncomputable def hg0bbbbbbaabbab : List (List ℕ) := [[1,0,0,7,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabbab : SqPack.T5.Geo12.S876272dd8cb04ca5.fees.valid (3/512) (1/128) r0bbbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S876272dd8cb04ca5.valid
theorem cents0bbbbbbaabbab : SqPack.T5.Geo12.S876272dd8cb04ca5.fees.pass 15 85 (select hg0bbbbbbaabbab hw) (select vg0bbbbbbaabbab vw) = true := by decide +kernel
theorem g0bbbbbbaabbab : At table 15 85 (3/512) (1/128) r0bbbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbab hg0bbbbbbaabbab vg0bbbbbbaabbab cents0bbbbbbaabbab
theorem g0bbbbbbaabba : At table 15 85 (3/512) (1/128) r0bbbbbbaabba := cutY (region := r0bbbbbbaabba) g0bbbbbbaabbaa g0bbbbbbaabbab
noncomputable def r0bbbbbbaabbb : Panel := {r0bbbbbbaabb with yl := r0bbbbbbaabb.yl.mid r0bbbbbbaabb.yr}
noncomputable def hg0bbbbbbaabbb : List (List ℕ) := [[1,0,0,7,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabbb : SqPack.T5.Geo12.Sac38ee2351299c23.fees.valid (3/512) (1/128) r0bbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac38ee2351299c23.valid
theorem cents0bbbbbbaabbb : SqPack.T5.Geo12.Sac38ee2351299c23.fees.pass 15 85 (select hg0bbbbbbaabbb hw) (select vg0bbbbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbbbaabbb : At table 15 85 (3/512) (1/128) r0bbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbb hg0bbbbbbaabbb vg0bbbbbbaabbb cents0bbbbbbaabbb
theorem g0bbbbbbaabb : At table 15 85 (3/512) (1/128) r0bbbbbbaabb := cutY (region := r0bbbbbbaabb) g0bbbbbbaabba g0bbbbbbaabbb
theorem g0bbbbbbaab : At table 15 85 (3/512) (1/128) r0bbbbbbaab := cutY (region := r0bbbbbbaab) g0bbbbbbaaba g0bbbbbbaabb
theorem g0bbbbbbaa : At table 15 85 (3/512) (1/128) r0bbbbbbaa := cutY (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with xl := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with yr := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def hg0bbbbbbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,3,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaba : SqPack.T5.Geo12.S8cb97b1d3fa4674b.fees.valid (3/512) (1/128) r0bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb97b1d3fa4674b.valid
theorem cents0bbbbbbaba : SqPack.T5.Geo12.S8cb97b1d3fa4674b.fees.pass 15 85 (select hg0bbbbbbaba hw) (select vg0bbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbaba : At table 15 85 (3/512) (1/128) r0bbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaba hg0bbbbbbaba vg0bbbbbbaba cents0bbbbbbaba
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with yl := r0bbbbbbab.yl.mid r0bbbbbbab.yr}
noncomputable def r0bbbbbbabba : Panel := {r0bbbbbbabb with yr := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def hg0bbbbbbabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabba : List (List ℕ) := [[3,0,0,0,0,0,1,1],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabba : SqPack.T5.Geo12.S28c9aea2dc64dae1.fees.valid (3/512) (1/128) r0bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c9aea2dc64dae1.valid
theorem cents0bbbbbbabba : SqPack.T5.Geo12.S28c9aea2dc64dae1.fees.pass 15 85 (select hg0bbbbbbabba hw) (select vg0bbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbabba : At table 15 85 (3/512) (1/128) r0bbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabba hg0bbbbbbabba vg0bbbbbbabba cents0bbbbbbabba
noncomputable def r0bbbbbbabbb : Panel := {r0bbbbbbabb with yl := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def r0bbbbbbabbba : Panel := {r0bbbbbbabbb with yr := r0bbbbbbabbb.yl.mid r0bbbbbbabbb.yr}
noncomputable def r0bbbbbbabbbaa : Panel := {r0bbbbbbabbba with yr := r0bbbbbbabbba.yl.mid r0bbbbbbabbba.yr}
noncomputable def hg0bbbbbbabbbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbaa : SqPack.T5.Geo12.S90a18fe92d72776a.fees.valid (3/512) (1/128) r0bbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a18fe92d72776a.valid
theorem cents0bbbbbbabbbaa : SqPack.T5.Geo12.S90a18fe92d72776a.fees.pass 15 85 (select hg0bbbbbbabbbaa hw) (select vg0bbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbbbabbbaa : At table 15 85 (3/512) (1/128) r0bbbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbaa hg0bbbbbbabbbaa vg0bbbbbbabbbaa cents0bbbbbbabbbaa
noncomputable def r0bbbbbbabbbab : Panel := {r0bbbbbbabbba with yl := r0bbbbbbabbba.yl.mid r0bbbbbbabbba.yr}
noncomputable def hg0bbbbbbabbbab : List (List ℕ) := [[1,0,0,7,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbab : List (List ℕ) := [[3,0,0,0,0,0,1,1],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,3,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbab : SqPack.T5.Geo12.Sdf64ccff5fb0baaf.fees.valid (3/512) (1/128) r0bbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf64ccff5fb0baaf.valid
theorem cents0bbbbbbabbbab : SqPack.T5.Geo12.Sdf64ccff5fb0baaf.fees.pass 15 85 (select hg0bbbbbbabbbab hw) (select vg0bbbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbbbabbbab : At table 15 85 (3/512) (1/128) r0bbbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbab hg0bbbbbbabbbab vg0bbbbbbabbbab cents0bbbbbbabbbab
theorem g0bbbbbbabbba : At table 15 85 (3/512) (1/128) r0bbbbbbabbba := cutY (region := r0bbbbbbabbba) g0bbbbbbabbbaa g0bbbbbbabbbab
noncomputable def r0bbbbbbabbbb : Panel := {r0bbbbbbabbb with yl := r0bbbbbbabbb.yl.mid r0bbbbbbabbb.yr}
noncomputable def hg0bbbbbbabbbb : List (List ℕ) := [[1,0,0,7,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbb : List (List ℕ) := [[3,0,0,0,0,0,1,1],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbb : SqPack.T5.Geo12.S33bff5ed910bb929.fees.valid (3/512) (1/128) r0bbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33bff5ed910bb929.valid
theorem cents0bbbbbbabbbb : SqPack.T5.Geo12.S33bff5ed910bb929.fees.pass 15 85 (select hg0bbbbbbabbbb hw) (select vg0bbbbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbbbabbbb : At table 15 85 (3/512) (1/128) r0bbbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbb hg0bbbbbbabbbb vg0bbbbbbabbbb cents0bbbbbbabbbb
theorem g0bbbbbbabbb : At table 15 85 (3/512) (1/128) r0bbbbbbabbb := cutY (region := r0bbbbbbabbb) g0bbbbbbabbba g0bbbbbbabbbb
theorem g0bbbbbbabb : At table 15 85 (3/512) (1/128) r0bbbbbbabb := cutY (region := r0bbbbbbabb) g0bbbbbbabba g0bbbbbbabbb
theorem g0bbbbbbab : At table 15 85 (3/512) (1/128) r0bbbbbbab := cutY (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 15 85 (3/512) (1/128) r0bbbbbba := cutX (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with yr := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaaa : Panel := {r0bbbbbbbaa with yr := r0bbbbbbbaa.yl.mid r0bbbbbbbaa.yr}
noncomputable def hg0bbbbbbbaaa : List (List ℕ) := [[1,0,0,7,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaa : SqPack.T5.Geo12.S684cd20ae2cdd768.fees.valid (3/512) (1/128) r0bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S684cd20ae2cdd768.valid
theorem cents0bbbbbbbaaa : SqPack.T5.Geo12.S684cd20ae2cdd768.fees.pass 15 85 (select hg0bbbbbbbaaa hw) (select vg0bbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbaaa : At table 15 85 (3/512) (1/128) r0bbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaa hg0bbbbbbbaaa vg0bbbbbbbaaa cents0bbbbbbbaaa
noncomputable def r0bbbbbbbaab : Panel := {r0bbbbbbbaa with yl := r0bbbbbbbaa.yl.mid r0bbbbbbbaa.yr}
noncomputable def hg0bbbbbbbaab : List (List ℕ) := [[1,0,0,7],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaab : SqPack.T5.Geo12.S4656d1083a744101.fees.valid (3/512) (1/128) r0bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4656d1083a744101.valid
theorem cents0bbbbbbbaab : SqPack.T5.Geo12.S4656d1083a744101.fees.pass 15 85 (select hg0bbbbbbbaab hw) (select vg0bbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbaab : At table 15 85 (3/512) (1/128) r0bbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaab hg0bbbbbbbaab vg0bbbbbbbaab cents0bbbbbbbaab
theorem g0bbbbbbbaa : At table 15 85 (3/512) (1/128) r0bbbbbbbaa := cutY (region := r0bbbbbbbaa) g0bbbbbbbaaa g0bbbbbbbaab
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with yl := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def hg0bbbbbbbab : List (List ℕ) := [[1,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbab : SqPack.T5.Geo12.S1e86ec24f6d20506.fees.valid (3/512) (1/128) r0bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e86ec24f6d20506.valid
theorem cents0bbbbbbbab : SqPack.T5.Geo12.S1e86ec24f6d20506.fees.pass 15 85 (select hg0bbbbbbbab hw) (select vg0bbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbab : At table 15 85 (3/512) (1/128) r0bbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbab hg0bbbbbbbab vg0bbbbbbbab cents0bbbbbbbab
theorem g0bbbbbbba : At table 15 85 (3/512) (1/128) r0bbbbbbba := cutY (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with yr := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with yr := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def hg0bbbbbbbbaa : List (List ℕ) := [[1,0,0,7,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaa : SqPack.T5.Geo12.Sd56990ec25d79bbb.fees.valid (3/512) (1/128) r0bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd56990ec25d79bbb.valid
theorem cents0bbbbbbbbaa : SqPack.T5.Geo12.Sd56990ec25d79bbb.fees.pass 15 85 (select hg0bbbbbbbbaa hw) (select vg0bbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaa : At table 15 85 (3/512) (1/128) r0bbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaa hg0bbbbbbbbaa vg0bbbbbbbbaa cents0bbbbbbbbaa
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with yl := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def hg0bbbbbbbbab : List (List ℕ) := [[1,0,0,7],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbab : List (List ℕ) := [[3,0,0,0,0,0,1,1],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbab : SqPack.T5.Geo12.Sb87f6b51d2dfebe1.fees.valid (3/512) (1/128) r0bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb87f6b51d2dfebe1.valid
theorem cents0bbbbbbbbab : SqPack.T5.Geo12.Sb87f6b51d2dfebe1.fees.pass 15 85 (select hg0bbbbbbbbab hw) (select vg0bbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbab : At table 15 85 (3/512) (1/128) r0bbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbab hg0bbbbbbbbab vg0bbbbbbbbab cents0bbbbbbbbab
theorem g0bbbbbbbba : At table 15 85 (3/512) (1/128) r0bbbbbbbba := cutY (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with yl := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[1,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[7,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Geo12.Sb9ef0f2976690508.fees.valid (3/512) (1/128) r0bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ef0f2976690508.valid
theorem cents0bbbbbbbbba : SqPack.T5.Geo12.Sb9ef0f2976690508.fees.pass 15 85 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 15 85 (3/512) (1/128) r0bbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[1,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Geo12.S15ce2c6ad7b807ed.fees.valid (3/512) (1/128) r0bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ce2c6ad7b807ed.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Geo12.S15ce2c6ad7b807ed.fees.pass 15 85 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 15 85 (3/512) (1/128) r0bbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with yr := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbba with yr := r0bbbbbbbbbbba.yl.mid r0bbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbaa : List (List ℕ) := [[1,0,0,7],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,4],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,3,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaa : SqPack.T5.Geo12.S537f3c5c91cd1e46.fees.valid (3/512) (1/128) r0bbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S537f3c5c91cd1e46.valid
theorem cents0bbbbbbbbbbbaa : SqPack.T5.Geo12.S537f3c5c91cd1e46.fees.pass 15 85 (select hg0bbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaa : At table 15 85 (3/512) (1/128) r0bbbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaa hg0bbbbbbbbbbbaa vg0bbbbbbbbbbbaa cents0bbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbab : Panel := {r0bbbbbbbbbbba with yl := r0bbbbbbbbbbba.yl.mid r0bbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbab : List (List ℕ) := [[1,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbab : List (List ℕ) := [[3,0,0,0,0,4],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbab : SqPack.T5.Geo12.Sc9e15d13636d89eb.fees.valid (3/512) (1/128) r0bbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e15d13636d89eb.valid
theorem cents0bbbbbbbbbbbab : SqPack.T5.Geo12.Sc9e15d13636d89eb.fees.pass 15 85 (select hg0bbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbab : At table 15 85 (3/512) (1/128) r0bbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbab hg0bbbbbbbbbbbab vg0bbbbbbbbbbbab cents0bbbbbbbbbbbab
theorem g0bbbbbbbbbbba : At table 15 85 (3/512) (1/128) r0bbbbbbbbbbba := cutY (region := r0bbbbbbbbbbba) g0bbbbbbbbbbbaa g0bbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with yl := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbb with xr := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbba : List (List ℕ) := [[1,1],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1,0],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbba : SqPack.T5.Geo12.Sc888d7f7b233c83e.fees.valid (3/512) (1/128) r0bbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc888d7f7b233c83e.valid
theorem cents0bbbbbbbbbbbba : SqPack.T5.Geo12.Sc888d7f7b233c83e.fees.pass 15 85 (select hg0bbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbba : At table 15 85 (3/512) (1/128) r0bbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbba hg0bbbbbbbbbbbba vg0bbbbbbbbbbbba cents0bbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbb with xl := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbba : List (List ℕ) := [[1,1],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[4,4,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbba : SqPack.T5.Geo12.Scac5132fa88cc1c9.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scac5132fa88cc1c9.valid
theorem cents0bbbbbbbbbbbbba : SqPack.T5.Geo12.Scac5132fa88cc1c9.fees.pass 15 85 (select hg0bbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbba : At table 15 85 (3/512) (1/128) r0bbbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbba hg0bbbbbbbbbbbbba vg0bbbbbbbbbbbbba cents0bbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbba : List (List ℕ) := [[1,1],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,1,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,4],[4,4,0,0,0,0,0,0],[3,0,7,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbba : SqPack.T5.Geo12.Sba322dfdc0bef365.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba322dfdc0bef365.valid
theorem cents0bbbbbbbbbbbbbba : SqPack.T5.Geo12.Sba322dfdc0bef365.fees.pass 15 85 (select hg0bbbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbba : At table 15 85 (3/512) (1/128) r0bbbbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbba hg0bbbbbbbbbbbbbba vg0bbbbbbbbbbbbbba cents0bbbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbbb : List (List ℕ) := [[1,1],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,1,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[4,7,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbb : SqPack.T5.Geo12.S2428b6dc2402c851.fees.valid (3/512) (1/128) r0bbbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2428b6dc2402c851.valid
theorem cents0bbbbbbbbbbbbbbb : SqPack.T5.Geo12.S2428b6dc2402c851.fees.pass 15 85 (select hg0bbbbbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbb : At table 15 85 (3/512) (1/128) r0bbbbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbb hg0bbbbbbbbbbbbbbb vg0bbbbbbbbbbbbbbb cents0bbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbb : At table 15 85 (3/512) (1/128) r0bbbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbbb) g0bbbbbbbbbbbbbba g0bbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbb : At table 15 85 (3/512) (1/128) r0bbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbb) g0bbbbbbbbbbbbba g0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbb : At table 15 85 (3/512) (1/128) r0bbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbb) g0bbbbbbbbbbbba g0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 15 85 (3/512) (1/128) r0bbbbbbbbbbb := cutY (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 15 85 (3/512) (1/128) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 15 85 (3/512) (1/128) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 15 85 (3/512) (1/128) r0bbbbbbbb := cutY (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 15 85 (3/512) (1/128) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 15 85 (3/512) (1/128) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 15 85 (3/512) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem f0bbbbb : Paid table 20 15 85 .left .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbb
#print axioms f0bbbbb
end SqPack.T5.Cell20.Alt15N85B0
