import SqPack.T5.Geo12.P05908
import SqPack.T5.Geo12.P07161
import SqPack.T5.Geo12.P07650
import SqPack.T5.Geo12.P07849
import SqPack.T5.Geo12.P08077
import SqPack.T5.Geo12.P08078
import SqPack.T5.Geo12.P08138
import SqPack.T5.Geo12.P08559
import SqPack.T5.Geo12.P09015
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N44B0Frame0
import SqPack.T5.Cell20.Alt25N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N44B0
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with yr := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with yr := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def hg5bbbbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5bbbbabaaa : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaa : SqPack.T5.Geo12.Sd4fcd3714ef46116.fees.valid (1/256) (3/512) r5bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4fcd3714ef46116.valid
theorem cents5bbbbabaaa : SqPack.T5.Geo12.Sd4fcd3714ef46116.fees.pass 25 44 (select hg5bbbbabaaa hw) (select vg5bbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbabaaa : At table 25 44 (1/256) (3/512) r5bbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaa hg5bbbbabaaa vg5bbbbabaaa cents5bbbbabaaa
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with yl := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def r5bbbbabaaba : Panel := {r5bbbbabaab with yr := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def r5bbbbabaabaa : Panel := {r5bbbbabaaba with xr := r5bbbbabaaba.xl.mid r5bbbbabaaba.xr}
noncomputable def hg5bbbbabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1]]
noncomputable def vg5bbbbabaabaa : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaa : SqPack.T5.Geo12.Sd0bcf7b106d6b5b5.fees.valid (1/256) (3/512) r5bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0bcf7b106d6b5b5.valid
theorem cents5bbbbabaabaa : SqPack.T5.Geo12.Sd0bcf7b106d6b5b5.fees.pass 25 44 (select hg5bbbbabaabaa hw) (select vg5bbbbabaabaa vw) = true := by decide +kernel
theorem g5bbbbabaabaa : At table 25 44 (1/256) (3/512) r5bbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaa hg5bbbbabaabaa vg5bbbbabaabaa cents5bbbbabaabaa
noncomputable def r5bbbbabaabab : Panel := {r5bbbbabaaba with xl := r5bbbbabaaba.xl.mid r5bbbbabaaba.xr}
noncomputable def r5bbbbabaababa : Panel := {r5bbbbabaabab with yr := r5bbbbabaabab.yl.mid r5bbbbabaabab.yr}
noncomputable def hg5bbbbabaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbbabaababa : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaababa : SqPack.T5.Geo12.Sbaa1e398bf25728a.fees.valid (1/256) (3/512) r5bbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa1e398bf25728a.valid
theorem cents5bbbbabaababa : SqPack.T5.Geo12.Sbaa1e398bf25728a.fees.pass 25 44 (select hg5bbbbabaababa hw) (select vg5bbbbabaababa vw) = true := by decide +kernel
theorem g5bbbbabaababa : At table 25 44 (1/256) (3/512) r5bbbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaababa hg5bbbbabaababa vg5bbbbabaababa cents5bbbbabaababa
noncomputable def r5bbbbabaababb : Panel := {r5bbbbabaabab with yl := r5bbbbabaabab.yl.mid r5bbbbabaabab.yr}
noncomputable def r5bbbbabaababba : Panel := {r5bbbbabaababb with xr := r5bbbbabaababb.xl.mid r5bbbbabaababb.xr}
noncomputable def hg5bbbbabaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1]]
noncomputable def vg5bbbbabaababba : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaababba : SqPack.T5.Geo12.S5912a184deb39a81.fees.valid (1/256) (3/512) r5bbbbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5912a184deb39a81.valid
theorem cents5bbbbabaababba : SqPack.T5.Geo12.S5912a184deb39a81.fees.pass 25 44 (select hg5bbbbabaababba hw) (select vg5bbbbabaababba vw) = true := by decide +kernel
theorem g5bbbbabaababba : At table 25 44 (1/256) (3/512) r5bbbbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaababba hg5bbbbabaababba vg5bbbbabaababba cents5bbbbabaababba
noncomputable def r5bbbbabaababbb : Panel := {r5bbbbabaababb with xl := r5bbbbabaababb.xl.mid r5bbbbabaababb.xr}
noncomputable def hg5bbbbabaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5bbbbabaababbb : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaababbb : SqPack.T5.Geo12.S34b2001133d81e65.fees.valid (1/256) (3/512) r5bbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b2001133d81e65.valid
theorem cents5bbbbabaababbb : SqPack.T5.Geo12.S34b2001133d81e65.fees.pass 25 44 (select hg5bbbbabaababbb hw) (select vg5bbbbabaababbb vw) = true := by decide +kernel
theorem g5bbbbabaababbb : At table 25 44 (1/256) (3/512) r5bbbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaababbb hg5bbbbabaababbb vg5bbbbabaababbb cents5bbbbabaababbb
theorem g5bbbbabaababb : At table 25 44 (1/256) (3/512) r5bbbbabaababb := cutX (region := r5bbbbabaababb) g5bbbbabaababba g5bbbbabaababbb
theorem g5bbbbabaabab : At table 25 44 (1/256) (3/512) r5bbbbabaabab := cutY (region := r5bbbbabaabab) g5bbbbabaababa g5bbbbabaababb
theorem g5bbbbabaaba : At table 25 44 (1/256) (3/512) r5bbbbabaaba := cutX (region := r5bbbbabaaba) g5bbbbabaabaa g5bbbbabaabab
noncomputable def r5bbbbabaabb : Panel := {r5bbbbabaab with yl := r5bbbbabaab.yl.mid r5bbbbabaab.yr}
noncomputable def hg5bbbbabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5bbbbabaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabb : SqPack.T5.Geo12.Sae3400de3a40c62e.fees.valid (1/256) (3/512) r5bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3400de3a40c62e.valid
theorem cents5bbbbabaabb : SqPack.T5.Geo12.Sae3400de3a40c62e.fees.pass 25 44 (select hg5bbbbabaabb hw) (select vg5bbbbabaabb vw) = true := by decide +kernel
theorem g5bbbbabaabb : At table 25 44 (1/256) (3/512) r5bbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabb hg5bbbbabaabb vg5bbbbabaabb cents5bbbbabaabb
theorem g5bbbbabaab : At table 25 44 (1/256) (3/512) r5bbbbabaab := cutY (region := r5bbbbabaab) g5bbbbabaaba g5bbbbabaabb
theorem g5bbbbabaa : At table 25 44 (1/256) (3/512) r5bbbbabaa := cutY (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with yl := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def hg5bbbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5bbbbabab : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabab : SqPack.T5.Geo12.Sf2cd38e35e5a209e.fees.valid (1/256) (3/512) r5bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2cd38e35e5a209e.valid
theorem cents5bbbbabab : SqPack.T5.Geo12.Sf2cd38e35e5a209e.fees.pass 25 44 (select hg5bbbbabab hw) (select vg5bbbbabab vw) = true := by decide +kernel
theorem g5bbbbabab : At table 25 44 (1/256) (3/512) r5bbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabab hg5bbbbabab vg5bbbbabab cents5bbbbabab
theorem g5bbbbaba : At table 25 44 (1/256) (3/512) r5bbbbaba := cutY (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with xr := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with yr := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def r5bbbbabbaaa : Panel := {r5bbbbabbaa with yr := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def r5bbbbabbaaaa : Panel := {r5bbbbabbaaa with yr := r5bbbbabbaaa.yl.mid r5bbbbabbaaa.yr}
noncomputable def r5bbbbabbaaaaa : Panel := {r5bbbbabbaaaa with yr := r5bbbbabbaaaa.yl.mid r5bbbbabbaaaa.yr}
noncomputable def hg5bbbbabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5bbbbabbaaaaa : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaaaa : SqPack.T5.Geo12.Sb3bbbb06ba44181c.fees.valid (1/256) (3/512) r5bbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3bbbb06ba44181c.valid
theorem cents5bbbbabbaaaaa : SqPack.T5.Geo12.Sb3bbbb06ba44181c.fees.pass 25 44 (select hg5bbbbabbaaaaa hw) (select vg5bbbbabbaaaaa vw) = true := by decide +kernel
theorem g5bbbbabbaaaaa : At table 25 44 (1/256) (3/512) r5bbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaaaa hg5bbbbabbaaaaa vg5bbbbabbaaaaa cents5bbbbabbaaaaa
noncomputable def r5bbbbabbaaaab : Panel := {r5bbbbabbaaaa with yl := r5bbbbabbaaaa.yl.mid r5bbbbabbaaaa.yr}
noncomputable def hg5bbbbabbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5bbbbabbaaaab : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaaab : SqPack.T5.Geo12.Sab9ad6b2cd57ec50.fees.valid (1/256) (3/512) r5bbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9ad6b2cd57ec50.valid
theorem cents5bbbbabbaaaab : SqPack.T5.Geo12.Sab9ad6b2cd57ec50.fees.pass 25 44 (select hg5bbbbabbaaaab hw) (select vg5bbbbabbaaaab vw) = true := by decide +kernel
theorem g5bbbbabbaaaab : At table 25 44 (1/256) (3/512) r5bbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaaab hg5bbbbabbaaaab vg5bbbbabbaaaab cents5bbbbabbaaaab
theorem g5bbbbabbaaaa : At table 25 44 (1/256) (3/512) r5bbbbabbaaaa := cutY (region := r5bbbbabbaaaa) g5bbbbabbaaaaa g5bbbbabbaaaab
noncomputable def r5bbbbabbaaab : Panel := {r5bbbbabbaaa with yl := r5bbbbabbaaa.yl.mid r5bbbbabbaaa.yr}
noncomputable def hg5bbbbabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaab : SqPack.T5.Geo12.Sa3b07ff416659455.fees.valid (1/256) (3/512) r5bbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b07ff416659455.valid
theorem cents5bbbbabbaaab : SqPack.T5.Geo12.Sa3b07ff416659455.fees.pass 25 44 (select hg5bbbbabbaaab hw) (select vg5bbbbabbaaab vw) = true := by decide +kernel
theorem g5bbbbabbaaab : At table 25 44 (1/256) (3/512) r5bbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaab hg5bbbbabbaaab vg5bbbbabbaaab cents5bbbbabbaaab
theorem g5bbbbabbaaa : At table 25 44 (1/256) (3/512) r5bbbbabbaaa := cutY (region := r5bbbbabbaaa) g5bbbbabbaaaa g5bbbbabbaaab
noncomputable def r5bbbbabbaab : Panel := {r5bbbbabbaa with yl := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def r5bbbbabbaaba : Panel := {r5bbbbabbaab with yr := r5bbbbabbaab.yl.mid r5bbbbabbaab.yr}
noncomputable def hg5bbbbabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbaaba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaba : SqPack.T5.Geo12.Saed369cc3c3cf9b5.fees.valid (1/256) (3/512) r5bbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed369cc3c3cf9b5.valid
theorem cents5bbbbabbaaba : SqPack.T5.Geo12.Saed369cc3c3cf9b5.fees.pass 25 44 (select hg5bbbbabbaaba hw) (select vg5bbbbabbaaba vw) = true := by decide +kernel
theorem g5bbbbabbaaba : At table 25 44 (1/256) (3/512) r5bbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaba hg5bbbbabbaaba vg5bbbbabbaaba cents5bbbbabbaaba
noncomputable def r5bbbbabbaabb : Panel := {r5bbbbabbaab with yl := r5bbbbabbaab.yl.mid r5bbbbabbaab.yr}
noncomputable def r5bbbbabbaabba : Panel := {r5bbbbabbaabb with yr := r5bbbbabbaabb.yl.mid r5bbbbabbaabb.yr}
noncomputable def hg5bbbbabbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbaabba : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabba : SqPack.T5.Geo12.S7077862d76f247c3.fees.valid (1/256) (3/512) r5bbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7077862d76f247c3.valid
theorem cents5bbbbabbaabba : SqPack.T5.Geo12.S7077862d76f247c3.fees.pass 25 44 (select hg5bbbbabbaabba hw) (select vg5bbbbabbaabba vw) = true := by decide +kernel
theorem g5bbbbabbaabba : At table 25 44 (1/256) (3/512) r5bbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabba hg5bbbbabbaabba vg5bbbbabbaabba cents5bbbbabbaabba
noncomputable def r5bbbbabbaabbb : Panel := {r5bbbbabbaabb with yl := r5bbbbabbaabb.yl.mid r5bbbbabbaabb.yr}
noncomputable def r5bbbbabbaabbba : Panel := {r5bbbbabbaabbb with xr := r5bbbbabbaabbb.xl.mid r5bbbbabbaabbb.xr}
noncomputable def hg5bbbbabbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaabbba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabbba : SqPack.T5.Geo12.S56827a217688209c.fees.valid (1/256) (3/512) r5bbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56827a217688209c.valid
theorem cents5bbbbabbaabbba : SqPack.T5.Geo12.S56827a217688209c.fees.pass 25 44 (select hg5bbbbabbaabbba hw) (select vg5bbbbabbaabbba vw) = true := by decide +kernel
theorem g5bbbbabbaabbba : At table 25 44 (1/256) (3/512) r5bbbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbba hg5bbbbabbaabbba vg5bbbbabbaabbba cents5bbbbabbaabbba
noncomputable def r5bbbbabbaabbbb : Panel := {r5bbbbabbaabbb with xl := r5bbbbabbaabbb.xl.mid r5bbbbabbaabbb.xr}
noncomputable def r5bbbbabbaabbbba : Panel := {r5bbbbabbaabbbb with xr := r5bbbbabbaabbbb.xl.mid r5bbbbabbaabbbb.xr}
noncomputable def hg5bbbbabbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbbabbaabbbba : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabbbba : SqPack.T5.Geo12.Sbecd2542d4e6d1be.fees.valid (1/256) (3/512) r5bbbbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbecd2542d4e6d1be.valid
theorem cents5bbbbabbaabbbba : SqPack.T5.Geo12.Sbecd2542d4e6d1be.fees.pass 25 44 (select hg5bbbbabbaabbbba hw) (select vg5bbbbabbaabbbba vw) = true := by decide +kernel
theorem g5bbbbabbaabbbba : At table 25 44 (1/256) (3/512) r5bbbbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbbba hg5bbbbabbaabbbba vg5bbbbabbaabbbba cents5bbbbabbaabbbba
noncomputable def r5bbbbabbaabbbbb : Panel := {r5bbbbabbaabbbb with xl := r5bbbbabbaabbbb.xl.mid r5bbbbabbaabbbb.xr}
noncomputable def hg5bbbbabbaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbaabbbbb : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabbbbb : SqPack.T5.Geo12.S3b91cb7b0f80c18a.fees.valid (1/256) (3/512) r5bbbbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b91cb7b0f80c18a.valid
theorem cents5bbbbabbaabbbbb : SqPack.T5.Geo12.S3b91cb7b0f80c18a.fees.pass 25 44 (select hg5bbbbabbaabbbbb hw) (select vg5bbbbabbaabbbbb vw) = true := by decide +kernel
theorem g5bbbbabbaabbbbb : At table 25 44 (1/256) (3/512) r5bbbbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbbbb hg5bbbbabbaabbbbb vg5bbbbabbaabbbbb cents5bbbbabbaabbbbb
theorem g5bbbbabbaabbbb : At table 25 44 (1/256) (3/512) r5bbbbabbaabbbb := cutX (region := r5bbbbabbaabbbb) g5bbbbabbaabbbba g5bbbbabbaabbbbb
theorem g5bbbbabbaabbb : At table 25 44 (1/256) (3/512) r5bbbbabbaabbb := cutX (region := r5bbbbabbaabbb) g5bbbbabbaabbba g5bbbbabbaabbbb
theorem g5bbbbabbaabb : At table 25 44 (1/256) (3/512) r5bbbbabbaabb := cutY (region := r5bbbbabbaabb) g5bbbbabbaabba g5bbbbabbaabbb
theorem g5bbbbabbaab : At table 25 44 (1/256) (3/512) r5bbbbabbaab := cutY (region := r5bbbbabbaab) g5bbbbabbaaba g5bbbbabbaabb
theorem g5bbbbabbaa : At table 25 44 (1/256) (3/512) r5bbbbabbaa := cutY (region := r5bbbbabbaa) g5bbbbabbaaa g5bbbbabbaab
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with yl := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def r5bbbbabbaba : Panel := {r5bbbbabbab with yr := r5bbbbabbab.yl.mid r5bbbbabbab.yr}
noncomputable def hg5bbbbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaba : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaba : SqPack.T5.Geo12.Sa9e16877865f5fa9.fees.valid (1/256) (3/512) r5bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e16877865f5fa9.valid
theorem cents5bbbbabbaba : SqPack.T5.Geo12.Sa9e16877865f5fa9.fees.pass 25 44 (select hg5bbbbabbaba hw) (select vg5bbbbabbaba vw) = true := by decide +kernel
theorem g5bbbbabbaba : At table 25 44 (1/256) (3/512) r5bbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaba hg5bbbbabbaba vg5bbbbabbaba cents5bbbbabbaba
noncomputable def r5bbbbabbabb : Panel := {r5bbbbabbab with yl := r5bbbbabbab.yl.mid r5bbbbabbab.yr}
noncomputable def r5bbbbabbabba : Panel := {r5bbbbabbabb with yr := r5bbbbabbabb.yl.mid r5bbbbabbabb.yr}
noncomputable def r5bbbbabbabbaa : Panel := {r5bbbbabbabba with xr := r5bbbbabbabba.xl.mid r5bbbbabbabba.xr}
noncomputable def r5bbbbabbabbaaa : Panel := {r5bbbbabbabbaa with yr := r5bbbbabbabbaa.yl.mid r5bbbbabbabbaa.yr}
noncomputable def hg5bbbbabbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbaaa : SqPack.T5.Geo12.S6799d8a10ee104e9.fees.valid (1/256) (3/512) r5bbbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6799d8a10ee104e9.valid
theorem cents5bbbbabbabbaaa : SqPack.T5.Geo12.S6799d8a10ee104e9.fees.pass 25 44 (select hg5bbbbabbabbaaa hw) (select vg5bbbbabbabbaaa vw) = true := by decide +kernel
theorem g5bbbbabbabbaaa : At table 25 44 (1/256) (3/512) r5bbbbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbaaa hg5bbbbabbabbaaa vg5bbbbabbabbaaa cents5bbbbabbabbaaa
noncomputable def r5bbbbabbabbaab : Panel := {r5bbbbabbabbaa with yl := r5bbbbabbabbaa.yl.mid r5bbbbabbabbaa.yr}
noncomputable def hg5bbbbabbabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbaab : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbaab : SqPack.T5.Geo12.S6880399a6176951c.fees.valid (1/256) (3/512) r5bbbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6880399a6176951c.valid
theorem cents5bbbbabbabbaab : SqPack.T5.Geo12.S6880399a6176951c.fees.pass 25 44 (select hg5bbbbabbabbaab hw) (select vg5bbbbabbabbaab vw) = true := by decide +kernel
theorem g5bbbbabbabbaab : At table 25 44 (1/256) (3/512) r5bbbbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbaab hg5bbbbabbabbaab vg5bbbbabbabbaab cents5bbbbabbabbaab
theorem g5bbbbabbabbaa : At table 25 44 (1/256) (3/512) r5bbbbabbabbaa := cutY (region := r5bbbbabbabbaa) g5bbbbabbabbaaa g5bbbbabbabbaab
noncomputable def r5bbbbabbabbab : Panel := {r5bbbbabbabba with xl := r5bbbbabbabba.xl.mid r5bbbbabbabba.xr}
noncomputable def hg5bbbbabbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbab : SqPack.T5.Geo12.S73860a75ffc1b4b7.fees.valid (1/256) (3/512) r5bbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73860a75ffc1b4b7.valid
theorem cents5bbbbabbabbab : SqPack.T5.Geo12.S73860a75ffc1b4b7.fees.pass 25 44 (select hg5bbbbabbabbab hw) (select vg5bbbbabbabbab vw) = true := by decide +kernel
theorem g5bbbbabbabbab : At table 25 44 (1/256) (3/512) r5bbbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbab hg5bbbbabbabbab vg5bbbbabbabbab cents5bbbbabbabbab
theorem g5bbbbabbabba : At table 25 44 (1/256) (3/512) r5bbbbabbabba := cutX (region := r5bbbbabbabba) g5bbbbabbabbaa g5bbbbabbabbab
noncomputable def r5bbbbabbabbb : Panel := {r5bbbbabbabb with yl := r5bbbbabbabb.yl.mid r5bbbbabbabb.yr}
noncomputable def hg5bbbbabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbb : SqPack.T5.Geo12.Sec6c98eca38d2713.fees.valid (1/256) (3/512) r5bbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec6c98eca38d2713.valid
theorem cents5bbbbabbabbb : SqPack.T5.Geo12.Sec6c98eca38d2713.fees.pass 25 44 (select hg5bbbbabbabbb hw) (select vg5bbbbabbabbb vw) = true := by decide +kernel
theorem g5bbbbabbabbb : At table 25 44 (1/256) (3/512) r5bbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbb hg5bbbbabbabbb vg5bbbbabbabbb cents5bbbbabbabbb
theorem g5bbbbabbabb : At table 25 44 (1/256) (3/512) r5bbbbabbabb := cutY (region := r5bbbbabbabb) g5bbbbabbabba g5bbbbabbabbb
theorem g5bbbbabbab : At table 25 44 (1/256) (3/512) r5bbbbabbab := cutY (region := r5bbbbabbab) g5bbbbabbaba g5bbbbabbabb
theorem g5bbbbabba : At table 25 44 (1/256) (3/512) r5bbbbabba := cutY (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with xl := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with yr := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def r5bbbbabbbaa : Panel := {r5bbbbabbba with yr := r5bbbbabbba.yl.mid r5bbbbabbba.yr}
noncomputable def r5bbbbabbbaaa : Panel := {r5bbbbabbbaa with yr := r5bbbbabbbaa.yl.mid r5bbbbabbbaa.yr}
noncomputable def hg5bbbbabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5bbbbabbbaaa : List (List ℕ) := [[],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaaa : SqPack.T5.Geo12.S57ee2357fb672232.fees.valid (1/256) (3/512) r5bbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ee2357fb672232.valid
theorem cents5bbbbabbbaaa : SqPack.T5.Geo12.S57ee2357fb672232.fees.pass 25 44 (select hg5bbbbabbbaaa hw) (select vg5bbbbabbbaaa vw) = true := by decide +kernel
theorem g5bbbbabbbaaa : At table 25 44 (1/256) (3/512) r5bbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaaa hg5bbbbabbbaaa vg5bbbbabbbaaa cents5bbbbabbbaaa
noncomputable def r5bbbbabbbaab : Panel := {r5bbbbabbbaa with yl := r5bbbbabbbaa.yl.mid r5bbbbabbbaa.yr}
noncomputable def r5bbbbabbbaaba : Panel := {r5bbbbabbbaab with yr := r5bbbbabbbaab.yl.mid r5bbbbabbbaab.yr}
noncomputable def r5bbbbabbbaabaa : Panel := {r5bbbbabbbaaba with xr := r5bbbbabbbaaba.xl.mid r5bbbbabbbaaba.xr}
noncomputable def hg5bbbbabbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5bbbbabbbaabaa : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaabaa : SqPack.T5.Geo12.S283269c17a9463e9.fees.valid (1/256) (3/512) r5bbbbabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283269c17a9463e9.valid
theorem cents5bbbbabbbaabaa : SqPack.T5.Geo12.S283269c17a9463e9.fees.pass 25 44 (select hg5bbbbabbbaabaa hw) (select vg5bbbbabbbaabaa vw) = true := by decide +kernel
theorem g5bbbbabbbaabaa : At table 25 44 (1/256) (3/512) r5bbbbabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaabaa hg5bbbbabbbaabaa vg5bbbbabbbaabaa cents5bbbbabbbaabaa
noncomputable def r5bbbbabbbaabab : Panel := {r5bbbbabbbaaba with xl := r5bbbbabbbaaba.xl.mid r5bbbbabbbaaba.xr}
noncomputable def hg5bbbbabbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5bbbbabbbaabab : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaabab : SqPack.T5.Geo12.Sec47746756b2805f.fees.valid (1/256) (3/512) r5bbbbabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec47746756b2805f.valid
theorem cents5bbbbabbbaabab : SqPack.T5.Geo12.Sec47746756b2805f.fees.pass 25 44 (select hg5bbbbabbbaabab hw) (select vg5bbbbabbbaabab vw) = true := by decide +kernel
theorem g5bbbbabbbaabab : At table 25 44 (1/256) (3/512) r5bbbbabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaabab hg5bbbbabbbaabab vg5bbbbabbbaabab cents5bbbbabbbaabab
theorem g5bbbbabbbaaba : At table 25 44 (1/256) (3/512) r5bbbbabbbaaba := cutX (region := r5bbbbabbbaaba) g5bbbbabbbaabaa g5bbbbabbbaabab
noncomputable def r5bbbbabbbaabb : Panel := {r5bbbbabbbaab with yl := r5bbbbabbbaab.yl.mid r5bbbbabbbaab.yr}
noncomputable def hg5bbbbabbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbbaabb : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaabb : SqPack.T5.Geo12.S8329c746160b37e7.fees.valid (1/256) (3/512) r5bbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8329c746160b37e7.valid
theorem cents5bbbbabbbaabb : SqPack.T5.Geo12.S8329c746160b37e7.fees.pass 25 44 (select hg5bbbbabbbaabb hw) (select vg5bbbbabbbaabb vw) = true := by decide +kernel
theorem g5bbbbabbbaabb : At table 25 44 (1/256) (3/512) r5bbbbabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaabb hg5bbbbabbbaabb vg5bbbbabbbaabb cents5bbbbabbbaabb
theorem g5bbbbabbbaab : At table 25 44 (1/256) (3/512) r5bbbbabbbaab := cutY (region := r5bbbbabbbaab) g5bbbbabbbaaba g5bbbbabbbaabb
theorem g5bbbbabbbaa : At table 25 44 (1/256) (3/512) r5bbbbabbbaa := cutY (region := r5bbbbabbbaa) g5bbbbabbbaaa g5bbbbabbbaab
noncomputable def r5bbbbabbbab : Panel := {r5bbbbabbba with yl := r5bbbbabbba.yl.mid r5bbbbabbba.yr}
noncomputable def hg5bbbbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbab : SqPack.T5.Geo12.S1621ea76d2e8f5e1.fees.valid (1/256) (3/512) r5bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1621ea76d2e8f5e1.valid
theorem cents5bbbbabbbab : SqPack.T5.Geo12.S1621ea76d2e8f5e1.fees.pass 25 44 (select hg5bbbbabbbab hw) (select vg5bbbbabbbab vw) = true := by decide +kernel
theorem g5bbbbabbbab : At table 25 44 (1/256) (3/512) r5bbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbab hg5bbbbabbbab vg5bbbbabbbab cents5bbbbabbbab
theorem g5bbbbabbba : At table 25 44 (1/256) (3/512) r5bbbbabbba := cutY (region := r5bbbbabbba) g5bbbbabbbaa g5bbbbabbbab
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with yl := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def r5bbbbabbbba : Panel := {r5bbbbabbbb with yr := r5bbbbabbbb.yl.mid r5bbbbabbbb.yr}
noncomputable def r5bbbbabbbbaa : Panel := {r5bbbbabbbba with yr := r5bbbbabbbba.yl.mid r5bbbbabbbba.yr}
noncomputable def r5bbbbabbbbaaa : Panel := {r5bbbbabbbbaa with yr := r5bbbbabbbbaa.yl.mid r5bbbbabbbbaa.yr}
noncomputable def r5bbbbabbbbaaaa : Panel := {r5bbbbabbbbaaa with xr := r5bbbbabbbbaaa.xl.mid r5bbbbabbbbaaa.xr}
noncomputable def hg5bbbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbbabbbbaaaa : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbaaaa : SqPack.T5.Geo12.S605e6eb1656e27ce.fees.valid (1/256) (3/512) r5bbbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605e6eb1656e27ce.valid
theorem cents5bbbbabbbbaaaa : SqPack.T5.Geo12.S605e6eb1656e27ce.fees.pass 25 44 (select hg5bbbbabbbbaaaa hw) (select vg5bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbabbbbaaaa : At table 25 44 (1/256) (3/512) r5bbbbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbaaaa hg5bbbbabbbbaaaa vg5bbbbabbbbaaaa cents5bbbbabbbbaaaa
noncomputable def r5bbbbabbbbaaab : Panel := {r5bbbbabbbbaaa with xl := r5bbbbabbbbaaa.xl.mid r5bbbbabbbbaaa.xr}
noncomputable def hg5bbbbabbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbbbaaab : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbaaab : SqPack.T5.Geo12.S301db61e65a9020a.fees.valid (1/256) (3/512) r5bbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301db61e65a9020a.valid
theorem cents5bbbbabbbbaaab : SqPack.T5.Geo12.S301db61e65a9020a.fees.pass 25 44 (select hg5bbbbabbbbaaab hw) (select vg5bbbbabbbbaaab vw) = true := by decide +kernel
theorem g5bbbbabbbbaaab : At table 25 44 (1/256) (3/512) r5bbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbaaab hg5bbbbabbbbaaab vg5bbbbabbbbaaab cents5bbbbabbbbaaab
theorem g5bbbbabbbbaaa : At table 25 44 (1/256) (3/512) r5bbbbabbbbaaa := cutX (region := r5bbbbabbbbaaa) g5bbbbabbbbaaaa g5bbbbabbbbaaab
noncomputable def r5bbbbabbbbaab : Panel := {r5bbbbabbbbaa with yl := r5bbbbabbbbaa.yl.mid r5bbbbabbbbaa.yr}
noncomputable def hg5bbbbabbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbaab : SqPack.T5.Geo12.S58bde36161c9bce2.fees.valid (1/256) (3/512) r5bbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58bde36161c9bce2.valid
theorem cents5bbbbabbbbaab : SqPack.T5.Geo12.S58bde36161c9bce2.fees.pass 25 44 (select hg5bbbbabbbbaab hw) (select vg5bbbbabbbbaab vw) = true := by decide +kernel
theorem g5bbbbabbbbaab : At table 25 44 (1/256) (3/512) r5bbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbaab hg5bbbbabbbbaab vg5bbbbabbbbaab cents5bbbbabbbbaab
theorem g5bbbbabbbbaa : At table 25 44 (1/256) (3/512) r5bbbbabbbbaa := cutY (region := r5bbbbabbbbaa) g5bbbbabbbbaaa g5bbbbabbbbaab
noncomputable def r5bbbbabbbbab : Panel := {r5bbbbabbbba with yl := r5bbbbabbbba.yl.mid r5bbbbabbbba.yr}
noncomputable def hg5bbbbabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbab : List (List ℕ) := [[],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbab : SqPack.T5.Geo12.S6be452a85b21fcd7.fees.valid (1/256) (3/512) r5bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6be452a85b21fcd7.valid
theorem cents5bbbbabbbbab : SqPack.T5.Geo12.S6be452a85b21fcd7.fees.pass 25 44 (select hg5bbbbabbbbab hw) (select vg5bbbbabbbbab vw) = true := by decide +kernel
theorem g5bbbbabbbbab : At table 25 44 (1/256) (3/512) r5bbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbab hg5bbbbabbbbab vg5bbbbabbbbab cents5bbbbabbbbab
theorem g5bbbbabbbba : At table 25 44 (1/256) (3/512) r5bbbbabbbba := cutY (region := r5bbbbabbbba) g5bbbbabbbbaa g5bbbbabbbbab
noncomputable def r5bbbbabbbbb : Panel := {r5bbbbabbbb with yl := r5bbbbabbbb.yl.mid r5bbbbabbbb.yr}
noncomputable def r5bbbbabbbbba : Panel := {r5bbbbabbbbb with yr := r5bbbbabbbbb.yl.mid r5bbbbabbbbb.yr}
noncomputable def hg5bbbbabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbba : SqPack.T5.Geo12.Sa81dc5a4226bab3b.fees.valid (1/256) (3/512) r5bbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81dc5a4226bab3b.valid
theorem cents5bbbbabbbbba : SqPack.T5.Geo12.Sa81dc5a4226bab3b.fees.pass 25 44 (select hg5bbbbabbbbba hw) (select vg5bbbbabbbbba vw) = true := by decide +kernel
theorem g5bbbbabbbbba : At table 25 44 (1/256) (3/512) r5bbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbba hg5bbbbabbbbba vg5bbbbabbbbba cents5bbbbabbbbba
noncomputable def r5bbbbabbbbbb : Panel := {r5bbbbabbbbb with yl := r5bbbbabbbbb.yl.mid r5bbbbabbbbb.yr}
noncomputable def r5bbbbabbbbbba : Panel := {r5bbbbabbbbbb with yr := r5bbbbabbbbbb.yl.mid r5bbbbabbbbbb.yr}
noncomputable def hg5bbbbabbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbba : List (List ℕ) := [[],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbba : SqPack.T5.Geo12.S9339f0abc394fa52.fees.valid (1/256) (3/512) r5bbbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9339f0abc394fa52.valid
theorem cents5bbbbabbbbbba : SqPack.T5.Geo12.S9339f0abc394fa52.fees.pass 25 44 (select hg5bbbbabbbbbba hw) (select vg5bbbbabbbbbba vw) = true := by decide +kernel
theorem g5bbbbabbbbbba : At table 25 44 (1/256) (3/512) r5bbbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbba hg5bbbbabbbbbba vg5bbbbabbbbbba cents5bbbbabbbbbba
noncomputable def r5bbbbabbbbbbb : Panel := {r5bbbbabbbbbb with yl := r5bbbbabbbbbb.yl.mid r5bbbbabbbbbb.yr}
noncomputable def r5bbbbabbbbbbba : Panel := {r5bbbbabbbbbbb with xr := r5bbbbabbbbbbb.xl.mid r5bbbbabbbbbbb.xr}
noncomputable def hg5bbbbabbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbbba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbbba : SqPack.T5.Geo12.S9a9fd19fc8cc0600.fees.valid (1/256) (3/512) r5bbbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9fd19fc8cc0600.valid
theorem cents5bbbbabbbbbbba : SqPack.T5.Geo12.S9a9fd19fc8cc0600.fees.pass 25 44 (select hg5bbbbabbbbbbba hw) (select vg5bbbbabbbbbbba vw) = true := by decide +kernel
theorem g5bbbbabbbbbbba : At table 25 44 (1/256) (3/512) r5bbbbabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbbba hg5bbbbabbbbbbba vg5bbbbabbbbbbba cents5bbbbabbbbbbba
noncomputable def r5bbbbabbbbbbbb : Panel := {r5bbbbabbbbbbb with xl := r5bbbbabbbbbbb.xl.mid r5bbbbabbbbbbb.xr}
noncomputable def r5bbbbabbbbbbbba : Panel := {r5bbbbabbbbbbbb with yr := r5bbbbabbbbbbbb.yl.mid r5bbbbabbbbbbbb.yr}
noncomputable def hg5bbbbabbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbbbba : List (List ℕ) := [[],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbbbba : SqPack.T5.Geo12.Scf35ae4afa0ffae1.fees.valid (1/256) (3/512) r5bbbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf35ae4afa0ffae1.valid
theorem cents5bbbbabbbbbbbba : SqPack.T5.Geo12.Scf35ae4afa0ffae1.fees.pass 25 44 (select hg5bbbbabbbbbbbba hw) (select vg5bbbbabbbbbbbba vw) = true := by decide +kernel
theorem g5bbbbabbbbbbbba : At table 25 44 (1/256) (3/512) r5bbbbabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbbbba hg5bbbbabbbbbbbba vg5bbbbabbbbbbbba cents5bbbbabbbbbbbba
noncomputable def r5bbbbabbbbbbbbb : Panel := {r5bbbbabbbbbbbb with yl := r5bbbbabbbbbbbb.yl.mid r5bbbbabbbbbbbb.yr}
noncomputable def hg5bbbbabbbbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbbbbb : SqPack.T5.Geo12.S8e2f9656121ebdc2.fees.valid (1/256) (3/512) r5bbbbabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e2f9656121ebdc2.valid
theorem cents5bbbbabbbbbbbbb : SqPack.T5.Geo12.S8e2f9656121ebdc2.fees.pass 25 44 (select hg5bbbbabbbbbbbbb hw) (select vg5bbbbabbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbabbbbbbbbb : At table 25 44 (1/256) (3/512) r5bbbbabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbbbbb hg5bbbbabbbbbbbbb vg5bbbbabbbbbbbbb cents5bbbbabbbbbbbbb
theorem g5bbbbabbbbbbbb : At table 25 44 (1/256) (3/512) r5bbbbabbbbbbbb := cutY (region := r5bbbbabbbbbbbb) g5bbbbabbbbbbbba g5bbbbabbbbbbbbb
theorem g5bbbbabbbbbbb : At table 25 44 (1/256) (3/512) r5bbbbabbbbbbb := cutX (region := r5bbbbabbbbbbb) g5bbbbabbbbbbba g5bbbbabbbbbbbb
theorem g5bbbbabbbbbb : At table 25 44 (1/256) (3/512) r5bbbbabbbbbb := cutY (region := r5bbbbabbbbbb) g5bbbbabbbbbba g5bbbbabbbbbbb
theorem g5bbbbabbbbb : At table 25 44 (1/256) (3/512) r5bbbbabbbbb := cutY (region := r5bbbbabbbbb) g5bbbbabbbbba g5bbbbabbbbbb
theorem g5bbbbabbbb : At table 25 44 (1/256) (3/512) r5bbbbabbbb := cutY (region := r5bbbbabbbb) g5bbbbabbbba g5bbbbabbbbb
theorem g5bbbbabbb : At table 25 44 (1/256) (3/512) r5bbbbabbb := cutY (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
theorem g5bbbbabb : At table 25 44 (1/256) (3/512) r5bbbbabb := cutX (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 25 44 (1/256) (3/512) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
#print axioms g5bbbbab
end SqPack.T5.Cell20.Alt25N44B0
