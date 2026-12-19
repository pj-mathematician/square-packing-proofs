import SqPack.T5.Geo12.P01578
import SqPack.T5.Geo12.P05908
import SqPack.T5.Geo12.P07161
import SqPack.T5.Geo12.P07650
import SqPack.T5.Geo12.P07849
import SqPack.T5.Geo12.P08078
import SqPack.T5.Geo12.P08138
import SqPack.T5.Geo12.P08559
import SqPack.T5.Geo12.P09015
import SqPack.T5.Geo12.P09566
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N64B0Frame0
import SqPack.T5.Cell20.Alt25N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N64B0
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with yr := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with yr := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def hg5bbbbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbbabaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaa : SqPack.T5.Geo12.Sd4fcd3714ef46116.fees.valid (1/256) (3/512) r5bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4fcd3714ef46116.valid
theorem cents5bbbbabaaa : SqPack.T5.Geo12.Sd4fcd3714ef46116.fees.pass 25 64 (select hg5bbbbabaaa hw) (select vg5bbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbabaaa : At table 25 64 (1/256) (3/512) r5bbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaa hg5bbbbabaaa vg5bbbbabaaa cents5bbbbabaaa
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with yl := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def r5bbbbabaaba : Panel := {r5bbbbabaab with xr := r5bbbbabaab.xl.mid r5bbbbabaab.xr}
noncomputable def hg5bbbbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5bbbbabaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaba : SqPack.T5.Geo12.S1944987e1ff6e849.fees.valid (1/256) (3/512) r5bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1944987e1ff6e849.valid
theorem cents5bbbbabaaba : SqPack.T5.Geo12.S1944987e1ff6e849.fees.pass 25 64 (select hg5bbbbabaaba hw) (select vg5bbbbabaaba vw) = true := by decide +kernel
theorem g5bbbbabaaba : At table 25 64 (1/256) (3/512) r5bbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaba hg5bbbbabaaba vg5bbbbabaaba cents5bbbbabaaba
noncomputable def r5bbbbabaabb : Panel := {r5bbbbabaab with xl := r5bbbbabaab.xl.mid r5bbbbabaab.xr}
noncomputable def r5bbbbabaabba : Panel := {r5bbbbabaabb with yr := r5bbbbabaabb.yl.mid r5bbbbabaabb.yr}
noncomputable def r5bbbbabaabbaa : Panel := {r5bbbbabaabba with yr := r5bbbbabaabba.yl.mid r5bbbbabaabba.yr}
noncomputable def hg5bbbbabaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbbabaabbaa : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbaa : SqPack.T5.Geo12.Sbaa1e398bf25728a.fees.valid (1/256) (3/512) r5bbbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa1e398bf25728a.valid
theorem cents5bbbbabaabbaa : SqPack.T5.Geo12.Sbaa1e398bf25728a.fees.pass 25 64 (select hg5bbbbabaabbaa hw) (select vg5bbbbabaabbaa vw) = true := by decide +kernel
theorem g5bbbbabaabbaa : At table 25 64 (1/256) (3/512) r5bbbbabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbaa hg5bbbbabaabbaa vg5bbbbabaabbaa cents5bbbbabaabbaa
noncomputable def r5bbbbabaabbab : Panel := {r5bbbbabaabba with yl := r5bbbbabaabba.yl.mid r5bbbbabaabba.yr}
noncomputable def hg5bbbbabaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,8]]
noncomputable def vg5bbbbabaabbab : List (List ℕ) := [[],[3,2,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbab : SqPack.T5.Geo12.S90c235cebc9d36ac.fees.valid (1/256) (3/512) r5bbbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c235cebc9d36ac.valid
theorem cents5bbbbabaabbab : SqPack.T5.Geo12.S90c235cebc9d36ac.fees.pass 25 64 (select hg5bbbbabaabbab hw) (select vg5bbbbabaabbab vw) = true := by decide +kernel
theorem g5bbbbabaabbab : At table 25 64 (1/256) (3/512) r5bbbbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbab hg5bbbbabaabbab vg5bbbbabaabbab cents5bbbbabaabbab
theorem g5bbbbabaabba : At table 25 64 (1/256) (3/512) r5bbbbabaabba := cutY (region := r5bbbbabaabba) g5bbbbabaabbaa g5bbbbabaabbab
noncomputable def r5bbbbabaabbb : Panel := {r5bbbbabaabb with yl := r5bbbbabaabb.yl.mid r5bbbbabaabb.yr}
noncomputable def hg5bbbbabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5bbbbabaabbb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbb : SqPack.T5.Geo12.S54b779f3ccb9a82c.fees.valid (1/256) (3/512) r5bbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b779f3ccb9a82c.valid
theorem cents5bbbbabaabbb : SqPack.T5.Geo12.S54b779f3ccb9a82c.fees.pass 25 64 (select hg5bbbbabaabbb hw) (select vg5bbbbabaabbb vw) = true := by decide +kernel
theorem g5bbbbabaabbb : At table 25 64 (1/256) (3/512) r5bbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbb hg5bbbbabaabbb vg5bbbbabaabbb cents5bbbbabaabbb
theorem g5bbbbabaabb : At table 25 64 (1/256) (3/512) r5bbbbabaabb := cutY (region := r5bbbbabaabb) g5bbbbabaabba g5bbbbabaabbb
theorem g5bbbbabaab : At table 25 64 (1/256) (3/512) r5bbbbabaab := cutX (region := r5bbbbabaab) g5bbbbabaaba g5bbbbabaabb
theorem g5bbbbabaa : At table 25 64 (1/256) (3/512) r5bbbbabaa := cutY (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with yl := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def hg5bbbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5bbbbabab : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabab : SqPack.T5.Geo12.Sf2cd38e35e5a209e.fees.valid (1/256) (3/512) r5bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2cd38e35e5a209e.valid
theorem cents5bbbbabab : SqPack.T5.Geo12.Sf2cd38e35e5a209e.fees.pass 25 64 (select hg5bbbbabab hw) (select vg5bbbbabab vw) = true := by decide +kernel
theorem g5bbbbabab : At table 25 64 (1/256) (3/512) r5bbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabab hg5bbbbabab vg5bbbbabab cents5bbbbabab
theorem g5bbbbaba : At table 25 64 (1/256) (3/512) r5bbbbaba := cutY (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with xr := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with yr := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def r5bbbbabbaaa : Panel := {r5bbbbabbaa with yr := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def r5bbbbabbaaaa : Panel := {r5bbbbabbaaa with yr := r5bbbbabbaaa.yl.mid r5bbbbabbaaa.yr}
noncomputable def r5bbbbabbaaaaa : Panel := {r5bbbbabbaaaa with yr := r5bbbbabbaaaa.yl.mid r5bbbbabbaaaa.yr}
noncomputable def hg5bbbbabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5bbbbabbaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaaaa : SqPack.T5.Geo12.Sb3bbbb06ba44181c.fees.valid (1/256) (3/512) r5bbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3bbbb06ba44181c.valid
theorem cents5bbbbabbaaaaa : SqPack.T5.Geo12.Sb3bbbb06ba44181c.fees.pass 25 64 (select hg5bbbbabbaaaaa hw) (select vg5bbbbabbaaaaa vw) = true := by decide +kernel
theorem g5bbbbabbaaaaa : At table 25 64 (1/256) (3/512) r5bbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaaaa hg5bbbbabbaaaaa vg5bbbbabbaaaaa cents5bbbbabbaaaaa
noncomputable def r5bbbbabbaaaab : Panel := {r5bbbbabbaaaa with yl := r5bbbbabbaaaa.yl.mid r5bbbbabbaaaa.yr}
noncomputable def hg5bbbbabbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg5bbbbabbaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaaab : SqPack.T5.Geo12.Sab9ad6b2cd57ec50.fees.valid (1/256) (3/512) r5bbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9ad6b2cd57ec50.valid
theorem cents5bbbbabbaaaab : SqPack.T5.Geo12.Sab9ad6b2cd57ec50.fees.pass 25 64 (select hg5bbbbabbaaaab hw) (select vg5bbbbabbaaaab vw) = true := by decide +kernel
theorem g5bbbbabbaaaab : At table 25 64 (1/256) (3/512) r5bbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaaab hg5bbbbabbaaaab vg5bbbbabbaaaab cents5bbbbabbaaaab
theorem g5bbbbabbaaaa : At table 25 64 (1/256) (3/512) r5bbbbabbaaaa := cutY (region := r5bbbbabbaaaa) g5bbbbabbaaaaa g5bbbbabbaaaab
noncomputable def r5bbbbabbaaab : Panel := {r5bbbbabbaaa with yl := r5bbbbabbaaa.yl.mid r5bbbbabbaaa.yr}
noncomputable def hg5bbbbabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg5bbbbabbaaab : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaab : SqPack.T5.Geo12.Sa3b07ff416659455.fees.valid (1/256) (3/512) r5bbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b07ff416659455.valid
theorem cents5bbbbabbaaab : SqPack.T5.Geo12.Sa3b07ff416659455.fees.pass 25 64 (select hg5bbbbabbaaab hw) (select vg5bbbbabbaaab vw) = true := by decide +kernel
theorem g5bbbbabbaaab : At table 25 64 (1/256) (3/512) r5bbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaab hg5bbbbabbaaab vg5bbbbabbaaab cents5bbbbabbaaab
theorem g5bbbbabbaaa : At table 25 64 (1/256) (3/512) r5bbbbabbaaa := cutY (region := r5bbbbabbaaa) g5bbbbabbaaaa g5bbbbabbaaab
noncomputable def r5bbbbabbaab : Panel := {r5bbbbabbaa with yl := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def r5bbbbabbaaba : Panel := {r5bbbbabbaab with yr := r5bbbbabbaab.yl.mid r5bbbbabbaab.yr}
noncomputable def hg5bbbbabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbaaba : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaba : SqPack.T5.Geo12.Saed369cc3c3cf9b5.fees.valid (1/256) (3/512) r5bbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed369cc3c3cf9b5.valid
theorem cents5bbbbabbaaba : SqPack.T5.Geo12.Saed369cc3c3cf9b5.fees.pass 25 64 (select hg5bbbbabbaaba hw) (select vg5bbbbabbaaba vw) = true := by decide +kernel
theorem g5bbbbabbaaba : At table 25 64 (1/256) (3/512) r5bbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaba hg5bbbbabbaaba vg5bbbbabbaaba cents5bbbbabbaaba
noncomputable def r5bbbbabbaabb : Panel := {r5bbbbabbaab with yl := r5bbbbabbaab.yl.mid r5bbbbabbaab.yr}
noncomputable def r5bbbbabbaabba : Panel := {r5bbbbabbaabb with yr := r5bbbbabbaabb.yl.mid r5bbbbabbaabb.yr}
noncomputable def r5bbbbabbaabbaa : Panel := {r5bbbbabbaabba with xr := r5bbbbabbaabba.xl.mid r5bbbbabbaabba.xr}
noncomputable def r5bbbbabbaabbaaa : Panel := {r5bbbbabbaabbaa with yr := r5bbbbabbaabbaa.yl.mid r5bbbbabbaabbaa.yr}
noncomputable def hg5bbbbabbaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbaabbaaa : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabbaaa : SqPack.T5.Geo12.S5c769fa52c92ec46.fees.valid (1/256) (3/512) r5bbbbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c769fa52c92ec46.valid
theorem cents5bbbbabbaabbaaa : SqPack.T5.Geo12.S5c769fa52c92ec46.fees.pass 25 64 (select hg5bbbbabbaabbaaa hw) (select vg5bbbbabbaabbaaa vw) = true := by decide +kernel
theorem g5bbbbabbaabbaaa : At table 25 64 (1/256) (3/512) r5bbbbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbaaa hg5bbbbabbaabbaaa vg5bbbbabbaabbaaa cents5bbbbabbaabbaaa
noncomputable def r5bbbbabbaabbaab : Panel := {r5bbbbabbaabbaa with yl := r5bbbbabbaabbaa.yl.mid r5bbbbabbaabbaa.yr}
noncomputable def hg5bbbbabbaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbabbaabbaab : List (List ℕ) := [[],[3,1,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabbaab : SqPack.T5.Geo12.S47942125c5e9a42b.fees.valid (1/256) (3/512) r5bbbbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47942125c5e9a42b.valid
theorem cents5bbbbabbaabbaab : SqPack.T5.Geo12.S47942125c5e9a42b.fees.pass 25 64 (select hg5bbbbabbaabbaab hw) (select vg5bbbbabbaabbaab vw) = true := by decide +kernel
theorem g5bbbbabbaabbaab : At table 25 64 (1/256) (3/512) r5bbbbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbaab hg5bbbbabbaabbaab vg5bbbbabbaabbaab cents5bbbbabbaabbaab
theorem g5bbbbabbaabbaa : At table 25 64 (1/256) (3/512) r5bbbbabbaabbaa := cutY (region := r5bbbbabbaabbaa) g5bbbbabbaabbaaa g5bbbbabbaabbaab
noncomputable def r5bbbbabbaabbab : Panel := {r5bbbbabbaabba with xl := r5bbbbabbaabba.xl.mid r5bbbbabbaabba.xr}
noncomputable def hg5bbbbabbaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbaabbab : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabbab : SqPack.T5.Geo12.Sfafba70a3ea13780.fees.valid (1/256) (3/512) r5bbbbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafba70a3ea13780.valid
theorem cents5bbbbabbaabbab : SqPack.T5.Geo12.Sfafba70a3ea13780.fees.pass 25 64 (select hg5bbbbabbaabbab hw) (select vg5bbbbabbaabbab vw) = true := by decide +kernel
theorem g5bbbbabbaabbab : At table 25 64 (1/256) (3/512) r5bbbbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbab hg5bbbbabbaabbab vg5bbbbabbaabbab cents5bbbbabbaabbab
theorem g5bbbbabbaabba : At table 25 64 (1/256) (3/512) r5bbbbabbaabba := cutX (region := r5bbbbabbaabba) g5bbbbabbaabbaa g5bbbbabbaabbab
noncomputable def r5bbbbabbaabbb : Panel := {r5bbbbabbaabb with yl := r5bbbbabbaabb.yl.mid r5bbbbabbaabb.yr}
noncomputable def r5bbbbabbaabbba : Panel := {r5bbbbabbaabbb with xr := r5bbbbabbaabbb.xl.mid r5bbbbabbaabbb.xr}
noncomputable def hg5bbbbabbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaabbba : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabbba : SqPack.T5.Geo12.S56827a217688209c.fees.valid (1/256) (3/512) r5bbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56827a217688209c.valid
theorem cents5bbbbabbaabbba : SqPack.T5.Geo12.S56827a217688209c.fees.pass 25 64 (select hg5bbbbabbaabbba hw) (select vg5bbbbabbaabbba vw) = true := by decide +kernel
theorem g5bbbbabbaabbba : At table 25 64 (1/256) (3/512) r5bbbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbba hg5bbbbabbaabbba vg5bbbbabbaabbba cents5bbbbabbaabbba
noncomputable def r5bbbbabbaabbbb : Panel := {r5bbbbabbaabbb with xl := r5bbbbabbaabbb.xl.mid r5bbbbabbaabbb.xr}
noncomputable def r5bbbbabbaabbbba : Panel := {r5bbbbabbaabbbb with xr := r5bbbbabbaabbbb.xl.mid r5bbbbabbaabbbb.xr}
noncomputable def hg5bbbbabbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbabbaabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabbbba : SqPack.T5.Geo12.Sbecd2542d4e6d1be.fees.valid (1/256) (3/512) r5bbbbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbecd2542d4e6d1be.valid
theorem cents5bbbbabbaabbbba : SqPack.T5.Geo12.Sbecd2542d4e6d1be.fees.pass 25 64 (select hg5bbbbabbaabbbba hw) (select vg5bbbbabbaabbbba vw) = true := by decide +kernel
theorem g5bbbbabbaabbbba : At table 25 64 (1/256) (3/512) r5bbbbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbbba hg5bbbbabbaabbbba vg5bbbbabbaabbbba cents5bbbbabbaabbbba
noncomputable def r5bbbbabbaabbbbb : Panel := {r5bbbbabbaabbbb with xl := r5bbbbabbaabbbb.xl.mid r5bbbbabbaabbbb.xr}
noncomputable def hg5bbbbabbaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbaabbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabbbbb : SqPack.T5.Geo12.S3b91cb7b0f80c18a.fees.valid (1/256) (3/512) r5bbbbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b91cb7b0f80c18a.valid
theorem cents5bbbbabbaabbbbb : SqPack.T5.Geo12.S3b91cb7b0f80c18a.fees.pass 25 64 (select hg5bbbbabbaabbbbb hw) (select vg5bbbbabbaabbbbb vw) = true := by decide +kernel
theorem g5bbbbabbaabbbbb : At table 25 64 (1/256) (3/512) r5bbbbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbbbb hg5bbbbabbaabbbbb vg5bbbbabbaabbbbb cents5bbbbabbaabbbbb
theorem g5bbbbabbaabbbb : At table 25 64 (1/256) (3/512) r5bbbbabbaabbbb := cutX (region := r5bbbbabbaabbbb) g5bbbbabbaabbbba g5bbbbabbaabbbbb
theorem g5bbbbabbaabbb : At table 25 64 (1/256) (3/512) r5bbbbabbaabbb := cutX (region := r5bbbbabbaabbb) g5bbbbabbaabbba g5bbbbabbaabbbb
theorem g5bbbbabbaabb : At table 25 64 (1/256) (3/512) r5bbbbabbaabb := cutY (region := r5bbbbabbaabb) g5bbbbabbaabba g5bbbbabbaabbb
theorem g5bbbbabbaab : At table 25 64 (1/256) (3/512) r5bbbbabbaab := cutY (region := r5bbbbabbaab) g5bbbbabbaaba g5bbbbabbaabb
theorem g5bbbbabbaa : At table 25 64 (1/256) (3/512) r5bbbbabbaa := cutY (region := r5bbbbabbaa) g5bbbbabbaaa g5bbbbabbaab
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with yl := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def r5bbbbabbaba : Panel := {r5bbbbabbab with yr := r5bbbbabbab.yl.mid r5bbbbabbab.yr}
noncomputable def hg5bbbbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaba : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaba : SqPack.T5.Geo12.Sa9e16877865f5fa9.fees.valid (1/256) (3/512) r5bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e16877865f5fa9.valid
theorem cents5bbbbabbaba : SqPack.T5.Geo12.Sa9e16877865f5fa9.fees.pass 25 64 (select hg5bbbbabbaba hw) (select vg5bbbbabbaba vw) = true := by decide +kernel
theorem g5bbbbabbaba : At table 25 64 (1/256) (3/512) r5bbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaba hg5bbbbabbaba vg5bbbbabbaba cents5bbbbabbaba
noncomputable def r5bbbbabbabb : Panel := {r5bbbbabbab with yl := r5bbbbabbab.yl.mid r5bbbbabbab.yr}
noncomputable def r5bbbbabbabba : Panel := {r5bbbbabbabb with yr := r5bbbbabbabb.yl.mid r5bbbbabbabb.yr}
noncomputable def r5bbbbabbabbaa : Panel := {r5bbbbabbabba with yr := r5bbbbabbabba.yl.mid r5bbbbabbabba.yr}
noncomputable def hg5bbbbabbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbaa : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbaa : SqPack.T5.Geo12.S6b87903489ecc66a.fees.valid (1/256) (3/512) r5bbbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b87903489ecc66a.valid
theorem cents5bbbbabbabbaa : SqPack.T5.Geo12.S6b87903489ecc66a.fees.pass 25 64 (select hg5bbbbabbabbaa hw) (select vg5bbbbabbabbaa vw) = true := by decide +kernel
theorem g5bbbbabbabbaa : At table 25 64 (1/256) (3/512) r5bbbbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbaa hg5bbbbabbabbaa vg5bbbbabbabbaa cents5bbbbabbabbaa
noncomputable def r5bbbbabbabbab : Panel := {r5bbbbabbabba with yl := r5bbbbabbabba.yl.mid r5bbbbabbabba.yr}
noncomputable def r5bbbbabbabbaba : Panel := {r5bbbbabbabbab with xr := r5bbbbabbabbab.xl.mid r5bbbbabbabbab.xr}
noncomputable def hg5bbbbabbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbaba : SqPack.T5.Geo12.S6880399a6176951c.fees.valid (1/256) (3/512) r5bbbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6880399a6176951c.valid
theorem cents5bbbbabbabbaba : SqPack.T5.Geo12.S6880399a6176951c.fees.pass 25 64 (select hg5bbbbabbabbaba hw) (select vg5bbbbabbabbaba vw) = true := by decide +kernel
theorem g5bbbbabbabbaba : At table 25 64 (1/256) (3/512) r5bbbbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbaba hg5bbbbabbabbaba vg5bbbbabbabbaba cents5bbbbabbabbaba
noncomputable def r5bbbbabbabbabb : Panel := {r5bbbbabbabbab with xl := r5bbbbabbabbab.xl.mid r5bbbbabbabbab.xr}
noncomputable def hg5bbbbabbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbabb : SqPack.T5.Geo12.S222ab36e8a378c3a.fees.valid (1/256) (3/512) r5bbbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S222ab36e8a378c3a.valid
theorem cents5bbbbabbabbabb : SqPack.T5.Geo12.S222ab36e8a378c3a.fees.pass 25 64 (select hg5bbbbabbabbabb hw) (select vg5bbbbabbabbabb vw) = true := by decide +kernel
theorem g5bbbbabbabbabb : At table 25 64 (1/256) (3/512) r5bbbbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbabb hg5bbbbabbabbabb vg5bbbbabbabbabb cents5bbbbabbabbabb
theorem g5bbbbabbabbab : At table 25 64 (1/256) (3/512) r5bbbbabbabbab := cutX (region := r5bbbbabbabbab) g5bbbbabbabbaba g5bbbbabbabbabb
theorem g5bbbbabbabba : At table 25 64 (1/256) (3/512) r5bbbbabbabba := cutY (region := r5bbbbabbabba) g5bbbbabbabbaa g5bbbbabbabbab
noncomputable def r5bbbbabbabbb : Panel := {r5bbbbabbabb with yl := r5bbbbabbabb.yl.mid r5bbbbabbabb.yr}
noncomputable def hg5bbbbabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbb : SqPack.T5.Geo12.Sec6c98eca38d2713.fees.valid (1/256) (3/512) r5bbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec6c98eca38d2713.valid
theorem cents5bbbbabbabbb : SqPack.T5.Geo12.Sec6c98eca38d2713.fees.pass 25 64 (select hg5bbbbabbabbb hw) (select vg5bbbbabbabbb vw) = true := by decide +kernel
theorem g5bbbbabbabbb : At table 25 64 (1/256) (3/512) r5bbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbb hg5bbbbabbabbb vg5bbbbabbabbb cents5bbbbabbabbb
theorem g5bbbbabbabb : At table 25 64 (1/256) (3/512) r5bbbbabbabb := cutY (region := r5bbbbabbabb) g5bbbbabbabba g5bbbbabbabbb
theorem g5bbbbabbab : At table 25 64 (1/256) (3/512) r5bbbbabbab := cutY (region := r5bbbbabbab) g5bbbbabbaba g5bbbbabbabb
theorem g5bbbbabba : At table 25 64 (1/256) (3/512) r5bbbbabba := cutY (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with xl := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with yr := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def r5bbbbabbbaa : Panel := {r5bbbbabbba with yr := r5bbbbabbba.yl.mid r5bbbbabbba.yr}
noncomputable def r5bbbbabbbaaa : Panel := {r5bbbbabbbaa with yr := r5bbbbabbbaa.yl.mid r5bbbbabbbaa.yr}
noncomputable def hg5bbbbabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5bbbbabbbaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaaa : SqPack.T5.Geo12.S57ee2357fb672232.fees.valid (1/256) (3/512) r5bbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ee2357fb672232.valid
theorem cents5bbbbabbbaaa : SqPack.T5.Geo12.S57ee2357fb672232.fees.pass 25 64 (select hg5bbbbabbbaaa hw) (select vg5bbbbabbbaaa vw) = true := by decide +kernel
theorem g5bbbbabbbaaa : At table 25 64 (1/256) (3/512) r5bbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaaa hg5bbbbabbbaaa vg5bbbbabbbaaa cents5bbbbabbbaaa
noncomputable def r5bbbbabbbaab : Panel := {r5bbbbabbbaa with yl := r5bbbbabbbaa.yl.mid r5bbbbabbbaa.yr}
noncomputable def hg5bbbbabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5bbbbabbbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaab : SqPack.T5.Geo12.Sa5f82f983c5f4647.fees.valid (1/256) (3/512) r5bbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f82f983c5f4647.valid
theorem cents5bbbbabbbaab : SqPack.T5.Geo12.Sa5f82f983c5f4647.fees.pass 25 64 (select hg5bbbbabbbaab hw) (select vg5bbbbabbbaab vw) = true := by decide +kernel
theorem g5bbbbabbbaab : At table 25 64 (1/256) (3/512) r5bbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaab hg5bbbbabbbaab vg5bbbbabbbaab cents5bbbbabbbaab
theorem g5bbbbabbbaa : At table 25 64 (1/256) (3/512) r5bbbbabbbaa := cutY (region := r5bbbbabbbaa) g5bbbbabbbaaa g5bbbbabbbaab
noncomputable def r5bbbbabbbab : Panel := {r5bbbbabbba with yl := r5bbbbabbba.yl.mid r5bbbbabbba.yr}
noncomputable def hg5bbbbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbbab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbab : SqPack.T5.Geo12.S1621ea76d2e8f5e1.fees.valid (1/256) (3/512) r5bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1621ea76d2e8f5e1.valid
theorem cents5bbbbabbbab : SqPack.T5.Geo12.S1621ea76d2e8f5e1.fees.pass 25 64 (select hg5bbbbabbbab hw) (select vg5bbbbabbbab vw) = true := by decide +kernel
theorem g5bbbbabbbab : At table 25 64 (1/256) (3/512) r5bbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbab hg5bbbbabbbab vg5bbbbabbbab cents5bbbbabbbab
theorem g5bbbbabbba : At table 25 64 (1/256) (3/512) r5bbbbabbba := cutY (region := r5bbbbabbba) g5bbbbabbbaa g5bbbbabbbab
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with yl := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def r5bbbbabbbba : Panel := {r5bbbbabbbb with xr := r5bbbbabbbb.xl.mid r5bbbbabbbb.xr}
noncomputable def r5bbbbabbbbaa : Panel := {r5bbbbabbbba with yr := r5bbbbabbbba.yl.mid r5bbbbabbbba.yr}
noncomputable def hg5bbbbabbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbaa : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbaa : SqPack.T5.Geo12.S1c014cab2af64d47.fees.valid (1/256) (3/512) r5bbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c014cab2af64d47.valid
theorem cents5bbbbabbbbaa : SqPack.T5.Geo12.S1c014cab2af64d47.fees.pass 25 64 (select hg5bbbbabbbbaa hw) (select vg5bbbbabbbbaa vw) = true := by decide +kernel
theorem g5bbbbabbbbaa : At table 25 64 (1/256) (3/512) r5bbbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbaa hg5bbbbabbbbaa vg5bbbbabbbbaa cents5bbbbabbbbaa
noncomputable def r5bbbbabbbbab : Panel := {r5bbbbabbbba with yl := r5bbbbabbbba.yl.mid r5bbbbabbbba.yr}
noncomputable def r5bbbbabbbbaba : Panel := {r5bbbbabbbbab with yr := r5bbbbabbbbab.yl.mid r5bbbbabbbbab.yr}
noncomputable def hg5bbbbabbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbaba : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbaba : SqPack.T5.Geo12.S907737e4b9a7e3bd.fees.valid (1/256) (3/512) r5bbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907737e4b9a7e3bd.valid
theorem cents5bbbbabbbbaba : SqPack.T5.Geo12.S907737e4b9a7e3bd.fees.pass 25 64 (select hg5bbbbabbbbaba hw) (select vg5bbbbabbbbaba vw) = true := by decide +kernel
theorem g5bbbbabbbbaba : At table 25 64 (1/256) (3/512) r5bbbbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbaba hg5bbbbabbbbaba vg5bbbbabbbbaba cents5bbbbabbbbaba
noncomputable def r5bbbbabbbbabb : Panel := {r5bbbbabbbbab with yl := r5bbbbabbbbab.yl.mid r5bbbbabbbbab.yr}
noncomputable def hg5bbbbabbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,6,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbabb : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbabb : SqPack.T5.Geo12.Sbf277534cc8e2dff.fees.valid (1/256) (3/512) r5bbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf277534cc8e2dff.valid
theorem cents5bbbbabbbbabb : SqPack.T5.Geo12.Sbf277534cc8e2dff.fees.pass 25 64 (select hg5bbbbabbbbabb hw) (select vg5bbbbabbbbabb vw) = true := by decide +kernel
theorem g5bbbbabbbbabb : At table 25 64 (1/256) (3/512) r5bbbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbabb hg5bbbbabbbbabb vg5bbbbabbbbabb cents5bbbbabbbbabb
theorem g5bbbbabbbbab : At table 25 64 (1/256) (3/512) r5bbbbabbbbab := cutY (region := r5bbbbabbbbab) g5bbbbabbbbaba g5bbbbabbbbabb
theorem g5bbbbabbbba : At table 25 64 (1/256) (3/512) r5bbbbabbbba := cutY (region := r5bbbbabbbba) g5bbbbabbbbaa g5bbbbabbbbab
noncomputable def r5bbbbabbbbb : Panel := {r5bbbbabbbb with xl := r5bbbbabbbb.xl.mid r5bbbbabbbb.xr}
noncomputable def r5bbbbabbbbba : Panel := {r5bbbbabbbbb with yr := r5bbbbabbbbb.yl.mid r5bbbbabbbbb.yr}
noncomputable def r5bbbbabbbbbaa : Panel := {r5bbbbabbbbba with yr := r5bbbbabbbbba.yl.mid r5bbbbabbbbba.yr}
noncomputable def r5bbbbabbbbbaaa : Panel := {r5bbbbabbbbbaa with yr := r5bbbbabbbbbaa.yl.mid r5bbbbabbbbbaa.yr}
noncomputable def hg5bbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbbbbaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbaaa : SqPack.T5.Geo12.S301db61e65a9020a.fees.valid (1/256) (3/512) r5bbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301db61e65a9020a.valid
theorem cents5bbbbabbbbbaaa : SqPack.T5.Geo12.S301db61e65a9020a.fees.pass 25 64 (select hg5bbbbabbbbbaaa hw) (select vg5bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbabbbbbaaa : At table 25 64 (1/256) (3/512) r5bbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbaaa hg5bbbbabbbbbaaa vg5bbbbabbbbbaaa cents5bbbbabbbbbaaa
noncomputable def r5bbbbabbbbbaab : Panel := {r5bbbbabbbbbaa with yl := r5bbbbabbbbbaa.yl.mid r5bbbbabbbbbaa.yr}
noncomputable def hg5bbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbaab : SqPack.T5.Geo12.S88c698c0e7d5cd86.fees.valid (1/256) (3/512) r5bbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c698c0e7d5cd86.valid
theorem cents5bbbbabbbbbaab : SqPack.T5.Geo12.S88c698c0e7d5cd86.fees.pass 25 64 (select hg5bbbbabbbbbaab hw) (select vg5bbbbabbbbbaab vw) = true := by decide +kernel
theorem g5bbbbabbbbbaab : At table 25 64 (1/256) (3/512) r5bbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbaab hg5bbbbabbbbbaab vg5bbbbabbbbbaab cents5bbbbabbbbbaab
theorem g5bbbbabbbbbaa : At table 25 64 (1/256) (3/512) r5bbbbabbbbbaa := cutY (region := r5bbbbabbbbbaa) g5bbbbabbbbbaaa g5bbbbabbbbbaab
noncomputable def r5bbbbabbbbbab : Panel := {r5bbbbabbbbba with yl := r5bbbbabbbbba.yl.mid r5bbbbabbbbba.yr}
noncomputable def hg5bbbbabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbab : SqPack.T5.Geo12.Sf340af72aca7a942.fees.valid (1/256) (3/512) r5bbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf340af72aca7a942.valid
theorem cents5bbbbabbbbbab : SqPack.T5.Geo12.Sf340af72aca7a942.fees.pass 25 64 (select hg5bbbbabbbbbab hw) (select vg5bbbbabbbbbab vw) = true := by decide +kernel
theorem g5bbbbabbbbbab : At table 25 64 (1/256) (3/512) r5bbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbab hg5bbbbabbbbbab vg5bbbbabbbbbab cents5bbbbabbbbbab
theorem g5bbbbabbbbba : At table 25 64 (1/256) (3/512) r5bbbbabbbbba := cutY (region := r5bbbbabbbbba) g5bbbbabbbbbaa g5bbbbabbbbbab
noncomputable def r5bbbbabbbbbb : Panel := {r5bbbbabbbbb with yl := r5bbbbabbbbb.yl.mid r5bbbbabbbbb.yr}
noncomputable def hg5bbbbabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbb : SqPack.T5.Geo12.S7863e48949598479.fees.valid (1/256) (3/512) r5bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7863e48949598479.valid
theorem cents5bbbbabbbbbb : SqPack.T5.Geo12.S7863e48949598479.fees.pass 25 64 (select hg5bbbbabbbbbb hw) (select vg5bbbbabbbbbb vw) = true := by decide +kernel
theorem g5bbbbabbbbbb : At table 25 64 (1/256) (3/512) r5bbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbb hg5bbbbabbbbbb vg5bbbbabbbbbb cents5bbbbabbbbbb
theorem g5bbbbabbbbb : At table 25 64 (1/256) (3/512) r5bbbbabbbbb := cutY (region := r5bbbbabbbbb) g5bbbbabbbbba g5bbbbabbbbbb
theorem g5bbbbabbbb : At table 25 64 (1/256) (3/512) r5bbbbabbbb := cutX (region := r5bbbbabbbb) g5bbbbabbbba g5bbbbabbbbb
theorem g5bbbbabbb : At table 25 64 (1/256) (3/512) r5bbbbabbb := cutY (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
theorem g5bbbbabb : At table 25 64 (1/256) (3/512) r5bbbbabb := cutX (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 25 64 (1/256) (3/512) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
#print axioms g5bbbbab
end SqPack.T5.Cell20.Alt25N64B0
