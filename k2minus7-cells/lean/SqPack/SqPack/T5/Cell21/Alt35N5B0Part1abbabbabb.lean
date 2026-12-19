import SqPack.T5.Geo12.P04921
import SqPack.T5.Geo12.P04925
import SqPack.T5.Geo12.P04926
import SqPack.T5.Geo12.P04927
import SqPack.T5.Geo12.P04928
import SqPack.T5.Geo12.P04929
import SqPack.T5.Geo12.P06104
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame1
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1abbabbabb : Panel := {r1abbabbab with yl := r1abbabbab.yl.mid r1abbabbab.yr}
noncomputable def r1abbabbabba : Panel := {r1abbabbabb with xr := r1abbabbabb.xl.mid r1abbabbabb.xr}
noncomputable def hg1abbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabba : SqPack.T5.Geo12.S2e88e27a0787f329.fees.valid (5/32768) (3/16384) r1abbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e88e27a0787f329.valid
theorem cents1abbabbabba : SqPack.T5.Geo12.S2e88e27a0787f329.fees.pass 35 5 (select hg1abbabbabba hw) (select vg1abbabbabba vw) = true := by decide +kernel
theorem g1abbabbabba : At table 35 5 (5/32768) (3/16384) r1abbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabba hg1abbabbabba vg1abbabbabba cents1abbabbabba
noncomputable def r1abbabbabbb : Panel := {r1abbabbabb with xl := r1abbabbabb.xl.mid r1abbabbabb.xr}
noncomputable def r1abbabbabbba : Panel := {r1abbabbabbb with yr := r1abbabbabbb.yl.mid r1abbabbabbb.yr}
noncomputable def r1abbabbabbbaa : Panel := {r1abbabbabbba with xr := r1abbabbabbba.xl.mid r1abbabbabbba.xr}
noncomputable def r1abbabbabbbaaa : Panel := {r1abbabbabbbaa with yr := r1abbabbabbbaa.yl.mid r1abbabbabbbaa.yr}
noncomputable def hg1abbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaaa : SqPack.T5.Geo12.S4737b4877cf3dc7f.fees.valid (5/32768) (3/16384) r1abbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4737b4877cf3dc7f.valid
theorem cents1abbabbabbbaaa : SqPack.T5.Geo12.S4737b4877cf3dc7f.fees.pass 35 5 (select hg1abbabbabbbaaa hw) (select vg1abbabbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbabbbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaaa hg1abbabbabbbaaa vg1abbabbabbbaaa cents1abbabbabbbaaa
noncomputable def r1abbabbabbbaab : Panel := {r1abbabbabbbaa with yl := r1abbabbabbbaa.yl.mid r1abbabbabbbaa.yr}
noncomputable def r1abbabbabbbaaba : Panel := {r1abbabbabbbaab with xr := r1abbabbabbbaab.xl.mid r1abbabbabbbaab.xr}
noncomputable def hg1abbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaaba : SqPack.T5.Geo12.S0c17e059b45d7015.fees.valid (5/32768) (3/16384) r1abbabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c17e059b45d7015.valid
theorem cents1abbabbabbbaaba : SqPack.T5.Geo12.S0c17e059b45d7015.fees.pass 35 5 (select hg1abbabbabbbaaba hw) (select vg1abbabbabbbaaba vw) = true := by decide +kernel
theorem g1abbabbabbbaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaaba hg1abbabbabbbaaba vg1abbabbabbbaaba cents1abbabbabbbaaba
noncomputable def r1abbabbabbbaabb : Panel := {r1abbabbabbbaab with xl := r1abbabbabbbaab.xl.mid r1abbabbabbbaab.xr}
noncomputable def r1abbabbabbbaabba : Panel := {r1abbabbabbbaabb with xr := r1abbabbabbbaabb.xl.mid r1abbabbabbbaabb.xr}
noncomputable def hg1abbabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabba : SqPack.T5.Geo12.Se457c7cdad610db7.fees.valid (5/32768) (3/16384) r1abbabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se457c7cdad610db7.valid
theorem cents1abbabbabbbaabba : SqPack.T5.Geo12.Se457c7cdad610db7.fees.pass 35 5 (select hg1abbabbabbbaabba hw) (select vg1abbabbabbbaabba vw) = true := by decide +kernel
theorem g1abbabbabbbaabba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabba hg1abbabbabbbaabba vg1abbabbabbbaabba cents1abbabbabbbaabba
noncomputable def r1abbabbabbbaabbb : Panel := {r1abbabbabbbaabb with xl := r1abbabbabbbaabb.xl.mid r1abbabbabbbaabb.xr}
noncomputable def r1abbabbabbbaabbba : Panel := {r1abbabbabbbaabbb with xr := r1abbabbabbbaabbb.xl.mid r1abbabbabbbaabbb.xr}
noncomputable def r1abbabbabbbaabbbaa : Panel := {r1abbabbabbbaabbba with xr := r1abbabbabbbaabbba.xl.mid r1abbabbabbbaabbba.xr}
noncomputable def hg1abbabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbaa : SqPack.T5.Geo12.S50953c89b1b6358e.fees.valid (5/32768) (3/16384) r1abbabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50953c89b1b6358e.valid
theorem cents1abbabbabbbaabbbaa : SqPack.T5.Geo12.S50953c89b1b6358e.fees.pass 35 5 (select hg1abbabbabbbaabbbaa hw) (select vg1abbabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbaa hg1abbabbabbbaabbbaa vg1abbabbabbbaabbbaa cents1abbabbabbbaabbbaa
noncomputable def r1abbabbabbbaabbbab : Panel := {r1abbabbabbbaabbba with xl := r1abbabbabbbaabbba.xl.mid r1abbabbabbbaabbba.xr}
noncomputable def r1abbabbabbbaabbbaba : Panel := {r1abbabbabbbaabbbab with xr := r1abbabbabbbaabbbab.xl.mid r1abbabbabbbaabbbab.xr}
noncomputable def hg1abbabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbaba : SqPack.T5.Geo12.S1886468caa0c3ebb.fees.valid (5/32768) (3/16384) r1abbabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1886468caa0c3ebb.valid
theorem cents1abbabbabbbaabbbaba : SqPack.T5.Geo12.S1886468caa0c3ebb.fees.pass 35 5 (select hg1abbabbabbbaabbbaba hw) (select vg1abbabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbaba hg1abbabbabbbaabbbaba vg1abbabbabbbaabbbaba cents1abbabbabbbaabbbaba
noncomputable def r1abbabbabbbaabbbabb : Panel := {r1abbabbabbbaabbbab with xl := r1abbabbabbbaabbbab.xl.mid r1abbabbabbbaabbbab.xr}
noncomputable def r1abbabbabbbaabbbabba : Panel := {r1abbabbabbbaabbbabb with yr := r1abbabbabbbaabbbabb.yl.mid r1abbabbabbbaabbbabb.yr}
noncomputable def hg1abbabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbabba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbabba : SqPack.T5.Geo12.S60bb3d90e4fbf8e9.fees.valid (5/32768) (3/16384) r1abbabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60bb3d90e4fbf8e9.valid
theorem cents1abbabbabbbaabbbabba : SqPack.T5.Geo12.S60bb3d90e4fbf8e9.fees.pass 35 5 (select hg1abbabbabbbaabbbabba hw) (select vg1abbabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbabba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbabba hg1abbabbabbbaabbbabba vg1abbabbabbbaabbbabba cents1abbabbabbbaabbbabba
noncomputable def r1abbabbabbbaabbbabbb : Panel := {r1abbabbabbbaabbbabb with yl := r1abbabbabbbaabbbabb.yl.mid r1abbabbabbbaabbbabb.yr}
noncomputable def hg1abbabbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbabbb : List (List ℕ) := [[1,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbabbb : SqPack.T5.Geo12.S99b95ccdbfa56794.fees.valid (5/32768) (3/16384) r1abbabbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b95ccdbfa56794.valid
theorem cents1abbabbabbbaabbbabbb : SqPack.T5.Geo12.S99b95ccdbfa56794.fees.pass 35 5 (select hg1abbabbabbbaabbbabbb hw) (select vg1abbabbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbabbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbabbb hg1abbabbabbbaabbbabbb vg1abbabbabbbaabbbabbb cents1abbabbabbbaabbbabbb
theorem g1abbabbabbbaabbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbbabb := cutY (region := r1abbabbabbbaabbbabb) g1abbabbabbbaabbbabba g1abbabbabbbaabbbabbb
theorem g1abbabbabbbaabbbab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbbab := cutX (region := r1abbabbabbbaabbbab) g1abbabbabbbaabbbaba g1abbabbabbbaabbbabb
theorem g1abbabbabbbaabbba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbba := cutX (region := r1abbabbabbbaabbba) g1abbabbabbbaabbbaa g1abbabbabbbaabbbab
noncomputable def r1abbabbabbbaabbbb : Panel := {r1abbabbabbbaabbb with xl := r1abbabbabbbaabbb.xl.mid r1abbabbabbbaabbb.xr}
noncomputable def r1abbabbabbbaabbbba : Panel := {r1abbabbabbbaabbbb with yr := r1abbabbabbbaabbbb.yl.mid r1abbabbabbbaabbbb.yr}
noncomputable def r1abbabbabbbaabbbbaa : Panel := {r1abbabbabbbaabbbba with xr := r1abbabbabbbaabbbba.xl.mid r1abbabbabbbaabbbba.xr}
noncomputable def hg1abbabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbaa : SqPack.T5.Geo12.S6abcd0d63d831b7d.fees.valid (5/32768) (3/16384) r1abbabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6abcd0d63d831b7d.valid
theorem cents1abbabbabbbaabbbbaa : SqPack.T5.Geo12.S6abcd0d63d831b7d.fees.pass 35 5 (select hg1abbabbabbbaabbbbaa hw) (select vg1abbabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbaa hg1abbabbabbbaabbbbaa vg1abbabbabbbaabbbbaa cents1abbabbabbbaabbbbaa
noncomputable def r1abbabbabbbaabbbbab : Panel := {r1abbabbabbbaabbbba with xl := r1abbabbabbbaabbbba.xl.mid r1abbabbabbbaabbbba.xr}
noncomputable def r1abbabbabbbaabbbbaba : Panel := {r1abbabbabbbaabbbbab with yr := r1abbabbabbbaabbbbab.yl.mid r1abbabbabbbaabbbbab.yr}
noncomputable def hg1abbabbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbaba : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbaba : SqPack.T5.Geo12.Sd18b2eabf654f55c.fees.valid (5/32768) (3/16384) r1abbabbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18b2eabf654f55c.valid
theorem cents1abbabbabbbaabbbbaba : SqPack.T5.Geo12.Sd18b2eabf654f55c.fees.pass 35 5 (select hg1abbabbabbbaabbbbaba hw) (select vg1abbabbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbaba hg1abbabbabbbaabbbbaba vg1abbabbabbbaabbbbaba cents1abbabbabbbaabbbbaba
noncomputable def r1abbabbabbbaabbbbabb : Panel := {r1abbabbabbbaabbbbab with yl := r1abbabbabbbaabbbbab.yl.mid r1abbabbabbbaabbbbab.yr}
noncomputable def hg1abbabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbabb : SqPack.T5.Geo12.S93316534558754bb.fees.valid (5/32768) (3/16384) r1abbabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93316534558754bb.valid
theorem cents1abbabbabbbaabbbbabb : SqPack.T5.Geo12.S93316534558754bb.fees.pass 35 5 (select hg1abbabbabbbaabbbbabb hw) (select vg1abbabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbabb hg1abbabbabbbaabbbbabb vg1abbabbabbbaabbbbabb cents1abbabbabbbaabbbbabb
theorem g1abbabbabbbaabbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbbbab := cutY (region := r1abbabbabbbaabbbbab) g1abbabbabbbaabbbbaba g1abbabbabbbaabbbbabb
theorem g1abbabbabbbaabbbba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbbba := cutX (region := r1abbabbabbbaabbbba) g1abbabbabbbaabbbbaa g1abbabbabbbaabbbbab
noncomputable def r1abbabbabbbaabbbbb : Panel := {r1abbabbabbbaabbbb with yl := r1abbabbabbbaabbbb.yl.mid r1abbabbabbbaabbbb.yr}
noncomputable def hg1abbabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbb : SqPack.T5.Geo12.S4973128a6afba36e.fees.valid (5/32768) (3/16384) r1abbabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4973128a6afba36e.valid
theorem cents1abbabbabbbaabbbbb : SqPack.T5.Geo12.S4973128a6afba36e.fees.pass 35 5 (select hg1abbabbabbbaabbbbb hw) (select vg1abbabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbb hg1abbabbabbbaabbbbb vg1abbabbabbbaabbbbb cents1abbabbabbbaabbbbb
theorem g1abbabbabbbaabbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbbb := cutY (region := r1abbabbabbbaabbbb) g1abbabbabbbaabbbba g1abbabbabbbaabbbbb
theorem g1abbabbabbbaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabbb := cutX (region := r1abbabbabbbaabbb) g1abbabbabbbaabbba g1abbabbabbbaabbbb
theorem g1abbabbabbbaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaabb := cutX (region := r1abbabbabbbaabb) g1abbabbabbbaabba g1abbabbabbbaabbb
theorem g1abbabbabbbaab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaab := cutX (region := r1abbabbabbbaab) g1abbabbabbbaaba g1abbabbabbbaabb
theorem g1abbabbabbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaa := cutY (region := r1abbabbabbbaa) g1abbabbabbbaaa g1abbabbabbbaab
noncomputable def r1abbabbabbbab : Panel := {r1abbabbabbba with xl := r1abbabbabbba.xl.mid r1abbabbabbba.xr}
noncomputable def r1abbabbabbbaba : Panel := {r1abbabbabbbab with yr := r1abbabbabbbab.yl.mid r1abbabbabbbab.yr}
noncomputable def r1abbabbabbbabaa : Panel := {r1abbabbabbbaba with xr := r1abbabbabbbaba.xl.mid r1abbabbabbbaba.xr}
noncomputable def r1abbabbabbbabaaa : Panel := {r1abbabbabbbabaa with xr := r1abbabbabbbabaa.xl.mid r1abbabbabbbabaa.xr}
noncomputable def r1abbabbabbbabaaaa : Panel := {r1abbabbabbbabaaa with xr := r1abbabbabbbabaaa.xl.mid r1abbabbabbbabaaa.xr}
noncomputable def r1abbabbabbbabaaaaa : Panel := {r1abbabbabbbabaaaa with yr := r1abbabbabbbabaaaa.yl.mid r1abbabbabbbabaaaa.yr}
noncomputable def hg1abbabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaaa : SqPack.T5.Geo12.S31a2320e2e734221.fees.valid (5/32768) (3/16384) r1abbabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a2320e2e734221.valid
theorem cents1abbabbabbbabaaaaa : SqPack.T5.Geo12.S31a2320e2e734221.fees.pass 35 5 (select hg1abbabbabbbabaaaaa hw) (select vg1abbabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaaa hg1abbabbabbbabaaaaa vg1abbabbabbbabaaaaa cents1abbabbabbbabaaaaa
noncomputable def r1abbabbabbbabaaaab : Panel := {r1abbabbabbbabaaaa with yl := r1abbabbabbbabaaaa.yl.mid r1abbabbabbbabaaaa.yr}
noncomputable def r1abbabbabbbabaaaaba : Panel := {r1abbabbabbbabaaaab with xr := r1abbabbabbbabaaaab.xl.mid r1abbabbabbbabaaaab.xr}
noncomputable def r1abbabbabbbabaaaabaa : Panel := {r1abbabbabbbabaaaaba with yr := r1abbabbabbbabaaaaba.yl.mid r1abbabbabbbabaaaaba.yr}
noncomputable def hg1abbabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaabaa : SqPack.T5.Geo12.Sf4f53439805858e0.fees.valid (5/32768) (3/16384) r1abbabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f53439805858e0.valid
theorem cents1abbabbabbbabaaaabaa : SqPack.T5.Geo12.Sf4f53439805858e0.fees.pass 35 5 (select hg1abbabbabbbabaaaabaa hw) (select vg1abbabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaabaa hg1abbabbabbbabaaaabaa vg1abbabbabbbabaaaabaa cents1abbabbabbbabaaaabaa
noncomputable def r1abbabbabbbabaaaabab : Panel := {r1abbabbabbbabaaaaba with yl := r1abbabbabbbabaaaaba.yl.mid r1abbabbabbbabaaaaba.yr}
noncomputable def hg1abbabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaabab : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaabab : SqPack.T5.Geo12.S4eb140332badb018.fees.valid (5/32768) (3/16384) r1abbabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb140332badb018.valid
theorem cents1abbabbabbbabaaaabab : SqPack.T5.Geo12.S4eb140332badb018.fees.pass 35 5 (select hg1abbabbabbbabaaaabab hw) (select vg1abbabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaabab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaabab hg1abbabbabbbabaaaabab vg1abbabbabbbabaaaabab cents1abbabbabbbabaaaabab
theorem g1abbabbabbbabaaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaaaba := cutY (region := r1abbabbabbbabaaaaba) g1abbabbabbbabaaaabaa g1abbabbabbbabaaaabab
noncomputable def r1abbabbabbbabaaaabb : Panel := {r1abbabbabbbabaaaab with xl := r1abbabbabbbabaaaab.xl.mid r1abbabbabbbabaaaab.xr}
noncomputable def hg1abbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaabb : SqPack.T5.Geo12.S2c7fb6ee2fe2e143.fees.valid (5/32768) (3/16384) r1abbabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7fb6ee2fe2e143.valid
theorem cents1abbabbabbbabaaaabb : SqPack.T5.Geo12.S2c7fb6ee2fe2e143.fees.pass 35 5 (select hg1abbabbabbbabaaaabb hw) (select vg1abbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaabb hg1abbabbabbbabaaaabb vg1abbabbabbbabaaaabb cents1abbabbabbbabaaaabb
theorem g1abbabbabbbabaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaaab := cutX (region := r1abbabbabbbabaaaab) g1abbabbabbbabaaaaba g1abbabbabbbabaaaabb
theorem g1abbabbabbbabaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaaa := cutY (region := r1abbabbabbbabaaaa) g1abbabbabbbabaaaaa g1abbabbabbbabaaaab
noncomputable def r1abbabbabbbabaaab : Panel := {r1abbabbabbbabaaa with xl := r1abbabbabbbabaaa.xl.mid r1abbabbabbbabaaa.xr}
noncomputable def r1abbabbabbbabaaaba : Panel := {r1abbabbabbbabaaab with xr := r1abbabbabbbabaaab.xl.mid r1abbabbabbbabaaab.xr}
noncomputable def r1abbabbabbbabaaabaa : Panel := {r1abbabbabbbabaaaba with yr := r1abbabbabbbabaaaba.yl.mid r1abbabbabbbabaaaba.yr}
noncomputable def r1abbabbabbbabaaabaaa : Panel := {r1abbabbabbbabaaabaa with yr := r1abbabbabbbabaaabaa.yl.mid r1abbabbabbbabaaabaa.yr}
noncomputable def hg1abbabbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaabaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaabaaa : SqPack.T5.Geo12.S2275df49501d9018.fees.valid (5/32768) (3/16384) r1abbabbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2275df49501d9018.valid
theorem cents1abbabbabbbabaaabaaa : SqPack.T5.Geo12.S2275df49501d9018.fees.pass 35 5 (select hg1abbabbabbbabaaabaaa hw) (select vg1abbabbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbabbabbbabaaabaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaabaaa hg1abbabbabbbabaaabaaa vg1abbabbabbbabaaabaaa cents1abbabbabbbabaaabaaa
noncomputable def r1abbabbabbbabaaabaab : Panel := {r1abbabbabbbabaaabaa with yl := r1abbabbabbbabaaabaa.yl.mid r1abbabbabbbabaaabaa.yr}
noncomputable def hg1abbabbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaabaab : SqPack.T5.Geo12.Sab0e0cba9da7af5a.fees.valid (5/32768) (3/16384) r1abbabbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab0e0cba9da7af5a.valid
theorem cents1abbabbabbbabaaabaab : SqPack.T5.Geo12.Sab0e0cba9da7af5a.fees.pass 35 5 (select hg1abbabbabbbabaaabaab hw) (select vg1abbabbabbbabaaabaab vw) = true := by decide +kernel
theorem g1abbabbabbbabaaabaab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaabaab hg1abbabbabbbabaaabaab vg1abbabbabbbabaaabaab cents1abbabbabbbabaaabaab
theorem g1abbabbabbbabaaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaabaa := cutY (region := r1abbabbabbbabaaabaa) g1abbabbabbbabaaabaaa g1abbabbabbbabaaabaab
noncomputable def r1abbabbabbbabaaabab : Panel := {r1abbabbabbbabaaaba with yl := r1abbabbabbbabaaaba.yl.mid r1abbabbabbbabaaaba.yr}
noncomputable def hg1abbabbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaabab : SqPack.T5.Geo12.Sf9fda5c0fb973e93.fees.valid (5/32768) (3/16384) r1abbabbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9fda5c0fb973e93.valid
theorem cents1abbabbabbbabaaabab : SqPack.T5.Geo12.Sf9fda5c0fb973e93.fees.pass 35 5 (select hg1abbabbabbbabaaabab hw) (select vg1abbabbabbbabaaabab vw) = true := by decide +kernel
theorem g1abbabbabbbabaaabab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaabab hg1abbabbabbbabaaabab vg1abbabbabbbabaaabab cents1abbabbabbbabaaabab
theorem g1abbabbabbbabaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaaba := cutY (region := r1abbabbabbbabaaaba) g1abbabbabbbabaaabaa g1abbabbabbbabaaabab
noncomputable def r1abbabbabbbabaaabb : Panel := {r1abbabbabbbabaaab with xl := r1abbabbabbbabaaab.xl.mid r1abbabbabbbabaaab.xr}
noncomputable def hg1abbabbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaabb : SqPack.T5.Geo12.See3f0d7fa7dff77c.fees.valid (5/32768) (3/16384) r1abbabbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3f0d7fa7dff77c.valid
theorem cents1abbabbabbbabaaabb : SqPack.T5.Geo12.See3f0d7fa7dff77c.fees.pass 35 5 (select hg1abbabbabbbabaaabb hw) (select vg1abbabbabbbabaaabb vw) = true := by decide +kernel
theorem g1abbabbabbbabaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaabb hg1abbabbabbbabaaabb vg1abbabbabbbabaaabb cents1abbabbabbbabaaabb
theorem g1abbabbabbbabaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaab := cutX (region := r1abbabbabbbabaaab) g1abbabbabbbabaaaba g1abbabbabbbabaaabb
theorem g1abbabbabbbabaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaaa := cutX (region := r1abbabbabbbabaaa) g1abbabbabbbabaaaa g1abbabbabbbabaaab
noncomputable def r1abbabbabbbabaab : Panel := {r1abbabbabbbabaa with xl := r1abbabbabbbabaa.xl.mid r1abbabbabbbabaa.xr}
noncomputable def hg1abbabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaab : SqPack.T5.Geo12.S9ac198361d19b3d6.fees.valid (5/32768) (3/16384) r1abbabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac198361d19b3d6.valid
theorem cents1abbabbabbbabaab : SqPack.T5.Geo12.S9ac198361d19b3d6.fees.pass 35 5 (select hg1abbabbabbbabaab hw) (select vg1abbabbabbbabaab vw) = true := by decide +kernel
theorem g1abbabbabbbabaab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaab hg1abbabbabbbabaab vg1abbabbabbbabaab cents1abbabbabbbabaab
theorem g1abbabbabbbabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabaa := cutX (region := r1abbabbabbbabaa) g1abbabbabbbabaaa g1abbabbabbbabaab
noncomputable def r1abbabbabbbabab : Panel := {r1abbabbabbbaba with xl := r1abbabbabbbaba.xl.mid r1abbabbabbbaba.xr}
noncomputable def hg1abbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabab : SqPack.T5.Geo12.S9dc19f4ecb3ea543.fees.valid (5/32768) (3/16384) r1abbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc19f4ecb3ea543.valid
theorem cents1abbabbabbbabab : SqPack.T5.Geo12.S9dc19f4ecb3ea543.fees.pass 35 5 (select hg1abbabbabbbabab hw) (select vg1abbabbabbbabab vw) = true := by decide +kernel
theorem g1abbabbabbbabab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabab hg1abbabbabbbabab vg1abbabbabbbabab cents1abbabbabbbabab
theorem g1abbabbabbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbaba := cutX (region := r1abbabbabbbaba) g1abbabbabbbabaa g1abbabbabbbabab
noncomputable def r1abbabbabbbabb : Panel := {r1abbabbabbbab with yl := r1abbabbabbbab.yl.mid r1abbabbabbbab.yr}
noncomputable def hg1abbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabb : SqPack.T5.Geo12.S67c5c6b274abc2ad.fees.valid (5/32768) (3/16384) r1abbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c5c6b274abc2ad.valid
theorem cents1abbabbabbbabb : SqPack.T5.Geo12.S67c5c6b274abc2ad.fees.pass 35 5 (select hg1abbabbabbbabb hw) (select vg1abbabbabbbabb vw) = true := by decide +kernel
theorem g1abbabbabbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabb hg1abbabbabbbabb vg1abbabbabbbabb cents1abbabbabbbabb
theorem g1abbabbabbbab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbab := cutY (region := r1abbabbabbbab) g1abbabbabbbaba g1abbabbabbbabb
theorem g1abbabbabbba : At table 35 5 (5/32768) (3/16384) r1abbabbabbba := cutX (region := r1abbabbabbba) g1abbabbabbbaa g1abbabbabbbab
noncomputable def r1abbabbabbbb : Panel := {r1abbabbabbb with yl := r1abbabbabbb.yl.mid r1abbabbabbb.yr}
noncomputable def r1abbabbabbbba : Panel := {r1abbabbabbbb with xr := r1abbabbabbbb.xl.mid r1abbabbabbbb.xr}
noncomputable def r1abbabbabbbbaa : Panel := {r1abbabbabbbba with yr := r1abbabbabbbba.yl.mid r1abbabbabbbba.yr}
noncomputable def r1abbabbabbbbaaa : Panel := {r1abbabbabbbbaa with xr := r1abbabbabbbbaa.xl.mid r1abbabbabbbbaa.xr}
noncomputable def hg1abbabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaaa : SqPack.T5.Geo12.Sd1f0b2e75e94d8fc.fees.valid (5/32768) (3/16384) r1abbabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f0b2e75e94d8fc.valid
theorem cents1abbabbabbbbaaa : SqPack.T5.Geo12.Sd1f0b2e75e94d8fc.fees.pass 35 5 (select hg1abbabbabbbbaaa hw) (select vg1abbabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbabbbbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaaa hg1abbabbabbbbaaa vg1abbabbabbbbaaa cents1abbabbabbbbaaa
noncomputable def r1abbabbabbbbaab : Panel := {r1abbabbabbbbaa with xl := r1abbabbabbbbaa.xl.mid r1abbabbabbbbaa.xr}
noncomputable def r1abbabbabbbbaaba : Panel := {r1abbabbabbbbaab with xr := r1abbabbabbbbaab.xl.mid r1abbabbabbbbaab.xr}
noncomputable def r1abbabbabbbbaabaa : Panel := {r1abbabbabbbbaaba with yr := r1abbabbabbbbaaba.yl.mid r1abbabbabbbbaaba.yr}
noncomputable def hg1abbabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabaa : SqPack.T5.Geo12.Sc2db762d3d103e60.fees.valid (5/32768) (3/16384) r1abbabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2db762d3d103e60.valid
theorem cents1abbabbabbbbaabaa : SqPack.T5.Geo12.Sc2db762d3d103e60.fees.pass 35 5 (select hg1abbabbabbbbaabaa hw) (select vg1abbabbabbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbabbbbaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabaa hg1abbabbabbbbaabaa vg1abbabbabbbbaabaa cents1abbabbabbbbaabaa
noncomputable def r1abbabbabbbbaabab : Panel := {r1abbabbabbbbaaba with yl := r1abbabbabbbbaaba.yl.mid r1abbabbabbbbaaba.yr}
noncomputable def r1abbabbabbbbaababa : Panel := {r1abbabbabbbbaabab with xr := r1abbabbabbbbaabab.xl.mid r1abbabbabbbbaabab.xr}
noncomputable def hg1abbabbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaababa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaababa : SqPack.T5.Geo12.S8fb37909b6a03c18.fees.valid (5/32768) (3/16384) r1abbabbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb37909b6a03c18.valid
theorem cents1abbabbabbbbaababa : SqPack.T5.Geo12.S8fb37909b6a03c18.fees.pass 35 5 (select hg1abbabbabbbbaababa hw) (select vg1abbabbabbbbaababa vw) = true := by decide +kernel
theorem g1abbabbabbbbaababa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaababa hg1abbabbabbbbaababa vg1abbabbabbbbaababa cents1abbabbabbbbaababa
noncomputable def r1abbabbabbbbaababb : Panel := {r1abbabbabbbbaabab with xl := r1abbabbabbbbaabab.xl.mid r1abbabbabbbbaabab.xr}
noncomputable def r1abbabbabbbbaababba : Panel := {r1abbabbabbbbaababb with xr := r1abbabbabbbbaababb.xl.mid r1abbabbabbbbaababb.xr}
noncomputable def r1abbabbabbbbaababbaa : Panel := {r1abbabbabbbbaababba with yr := r1abbabbabbbbaababba.yl.mid r1abbabbabbbbaababba.yr}
noncomputable def hg1abbabbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaababbaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaababbaa : SqPack.T5.Geo12.See7a9ee7ed3f8503.fees.valid (5/32768) (3/16384) r1abbabbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See7a9ee7ed3f8503.valid
theorem cents1abbabbabbbbaababbaa : SqPack.T5.Geo12.See7a9ee7ed3f8503.fees.pass 35 5 (select hg1abbabbabbbbaababbaa hw) (select vg1abbabbabbbbaababbaa vw) = true := by decide +kernel
theorem g1abbabbabbbbaababbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaababbaa hg1abbabbabbbbaababbaa vg1abbabbabbbbaababbaa cents1abbabbabbbbaababbaa
noncomputable def r1abbabbabbbbaababbab : Panel := {r1abbabbabbbbaababba with yl := r1abbabbabbbbaababba.yl.mid r1abbabbabbbbaababba.yr}
noncomputable def hg1abbabbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaababbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaababbab : SqPack.T5.Geo12.S112381cc91a46bb0.fees.valid (5/32768) (3/16384) r1abbabbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112381cc91a46bb0.valid
theorem cents1abbabbabbbbaababbab : SqPack.T5.Geo12.S112381cc91a46bb0.fees.pass 35 5 (select hg1abbabbabbbbaababbab hw) (select vg1abbabbabbbbaababbab vw) = true := by decide +kernel
theorem g1abbabbabbbbaababbab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaababbab hg1abbabbabbbbaababbab vg1abbabbabbbbaababbab cents1abbabbabbbbaababbab
theorem g1abbabbabbbbaababba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaababba := cutY (region := r1abbabbabbbbaababba) g1abbabbabbbbaababbaa g1abbabbabbbbaababbab
noncomputable def r1abbabbabbbbaababbb : Panel := {r1abbabbabbbbaababb with xl := r1abbabbabbbbaababb.xl.mid r1abbabbabbbbaababb.xr}
noncomputable def hg1abbabbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaababbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaababbb : SqPack.T5.Geo12.S564e179c2eff15ec.fees.valid (5/32768) (3/16384) r1abbabbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564e179c2eff15ec.valid
theorem cents1abbabbabbbbaababbb : SqPack.T5.Geo12.S564e179c2eff15ec.fees.pass 35 5 (select hg1abbabbabbbbaababbb hw) (select vg1abbabbabbbbaababbb vw) = true := by decide +kernel
theorem g1abbabbabbbbaababbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaababbb hg1abbabbabbbbaababbb vg1abbabbabbbbaababbb cents1abbabbabbbbaababbb
theorem g1abbabbabbbbaababb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaababb := cutX (region := r1abbabbabbbbaababb) g1abbabbabbbbaababba g1abbabbabbbbaababbb
theorem g1abbabbabbbbaabab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaabab := cutX (region := r1abbabbabbbbaabab) g1abbabbabbbbaababa g1abbabbabbbbaababb
theorem g1abbabbabbbbaaba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaaba := cutY (region := r1abbabbabbbbaaba) g1abbabbabbbbaabaa g1abbabbabbbbaabab
noncomputable def r1abbabbabbbbaabb : Panel := {r1abbabbabbbbaab with xl := r1abbabbabbbbaab.xl.mid r1abbabbabbbbaab.xr}
noncomputable def hg1abbabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabb : SqPack.T5.Geo12.Sd7433cdba836853e.fees.valid (5/32768) (3/16384) r1abbabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7433cdba836853e.valid
theorem cents1abbabbabbbbaabb : SqPack.T5.Geo12.Sd7433cdba836853e.fees.pass 35 5 (select hg1abbabbabbbbaabb hw) (select vg1abbabbabbbbaabb vw) = true := by decide +kernel
theorem g1abbabbabbbbaabb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabb hg1abbabbabbbbaabb vg1abbabbabbbbaabb cents1abbabbabbbbaabb
theorem g1abbabbabbbbaab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaab := cutX (region := r1abbabbabbbbaab) g1abbabbabbbbaaba g1abbabbabbbbaabb
theorem g1abbabbabbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaa := cutX (region := r1abbabbabbbbaa) g1abbabbabbbbaaa g1abbabbabbbbaab
noncomputable def r1abbabbabbbbab : Panel := {r1abbabbabbbba with yl := r1abbabbabbbba.yl.mid r1abbabbabbbba.yr}
noncomputable def r1abbabbabbbbaba : Panel := {r1abbabbabbbbab with xr := r1abbabbabbbbab.xl.mid r1abbabbabbbbab.xr}
noncomputable def r1abbabbabbbbabaa : Panel := {r1abbabbabbbbaba with yr := r1abbabbabbbbaba.yl.mid r1abbabbabbbbaba.yr}
noncomputable def hg1abbabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabaa : SqPack.T5.Geo12.S16f96adc35317dd0.fees.valid (5/32768) (3/16384) r1abbabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f96adc35317dd0.valid
theorem cents1abbabbabbbbabaa : SqPack.T5.Geo12.S16f96adc35317dd0.fees.pass 35 5 (select hg1abbabbabbbbabaa hw) (select vg1abbabbabbbbabaa vw) = true := by decide +kernel
theorem g1abbabbabbbbabaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabaa hg1abbabbabbbbabaa vg1abbabbabbbbabaa cents1abbabbabbbbabaa
noncomputable def r1abbabbabbbbabab : Panel := {r1abbabbabbbbaba with yl := r1abbabbabbbbaba.yl.mid r1abbabbabbbbaba.yr}
noncomputable def r1abbabbabbbbababa : Panel := {r1abbabbabbbbabab with xr := r1abbabbabbbbabab.xl.mid r1abbabbabbbbabab.xr}
noncomputable def hg1abbabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababa : SqPack.T5.Geo12.Sc3df7126837e1993.fees.valid (5/32768) (3/16384) r1abbabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3df7126837e1993.valid
theorem cents1abbabbabbbbababa : SqPack.T5.Geo12.Sc3df7126837e1993.fees.pass 35 5 (select hg1abbabbabbbbababa hw) (select vg1abbabbabbbbababa vw) = true := by decide +kernel
theorem g1abbabbabbbbababa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababa hg1abbabbabbbbababa vg1abbabbabbbbababa cents1abbabbabbbbababa
noncomputable def r1abbabbabbbbababb : Panel := {r1abbabbabbbbabab with xl := r1abbabbabbbbabab.xl.mid r1abbabbabbbbabab.xr}
noncomputable def r1abbabbabbbbababba : Panel := {r1abbabbabbbbababb with xr := r1abbabbabbbbababb.xl.mid r1abbabbabbbbababb.xr}
noncomputable def hg1abbabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababba : SqPack.T5.Geo12.Sb7af2dfef3f85165.fees.valid (5/32768) (3/16384) r1abbabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7af2dfef3f85165.valid
theorem cents1abbabbabbbbababba : SqPack.T5.Geo12.Sb7af2dfef3f85165.fees.pass 35 5 (select hg1abbabbabbbbababba hw) (select vg1abbabbabbbbababba vw) = true := by decide +kernel
theorem g1abbabbabbbbababba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababba hg1abbabbabbbbababba vg1abbabbabbbbababba cents1abbabbabbbbababba
noncomputable def r1abbabbabbbbababbb : Panel := {r1abbabbabbbbababb with xl := r1abbabbabbbbababb.xl.mid r1abbabbabbbbababb.xr}
noncomputable def r1abbabbabbbbababbba : Panel := {r1abbabbabbbbababbb with xr := r1abbabbabbbbababbb.xl.mid r1abbabbabbbbababbb.xr}
noncomputable def hg1abbabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababbba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababbba : SqPack.T5.Geo12.S040170b7316842dd.fees.valid (5/32768) (3/16384) r1abbabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040170b7316842dd.valid
theorem cents1abbabbabbbbababbba : SqPack.T5.Geo12.S040170b7316842dd.fees.pass 35 5 (select hg1abbabbabbbbababbba hw) (select vg1abbabbabbbbababbba vw) = true := by decide +kernel
theorem g1abbabbabbbbababbba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababbba hg1abbabbabbbbababbba vg1abbabbabbbbababbba cents1abbabbabbbbababbba
noncomputable def r1abbabbabbbbababbbb : Panel := {r1abbabbabbbbababbb with xl := r1abbabbabbbbababbb.xl.mid r1abbabbabbbbababbb.xr}
noncomputable def hg1abbabbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababbbb : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababbbb : SqPack.T5.Geo12.Sf4af5f39ad77a4f3.fees.valid (5/32768) (3/16384) r1abbabbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4af5f39ad77a4f3.valid
theorem cents1abbabbabbbbababbbb : SqPack.T5.Geo12.Sf4af5f39ad77a4f3.fees.pass 35 5 (select hg1abbabbabbbbababbbb hw) (select vg1abbabbabbbbababbbb vw) = true := by decide +kernel
theorem g1abbabbabbbbababbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababbbb hg1abbabbabbbbababbbb vg1abbabbabbbbababbbb cents1abbabbabbbbababbbb
theorem g1abbabbabbbbababbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbababbb := cutX (region := r1abbabbabbbbababbb) g1abbabbabbbbababbba g1abbabbabbbbababbbb
theorem g1abbabbabbbbababb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbababb := cutX (region := r1abbabbabbbbababb) g1abbabbabbbbababba g1abbabbabbbbababbb
theorem g1abbabbabbbbabab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabab := cutX (region := r1abbabbabbbbabab) g1abbabbabbbbababa g1abbabbabbbbababb
theorem g1abbabbabbbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbaba := cutY (region := r1abbabbabbbbaba) g1abbabbabbbbabaa g1abbabbabbbbabab
noncomputable def r1abbabbabbbbabb : Panel := {r1abbabbabbbbab with xl := r1abbabbabbbbab.xl.mid r1abbabbabbbbab.xr}
noncomputable def r1abbabbabbbbabba : Panel := {r1abbabbabbbbabb with yr := r1abbabbabbbbabb.yl.mid r1abbabbabbbbabb.yr}
noncomputable def r1abbabbabbbbabbaa : Panel := {r1abbabbabbbbabba with xr := r1abbabbabbbbabba.xl.mid r1abbabbabbbbabba.xr}
noncomputable def r1abbabbabbbbabbaaa : Panel := {r1abbabbabbbbabbaa with xr := r1abbabbabbbbabbaa.xl.mid r1abbabbabbbbabbaa.xr}
noncomputable def r1abbabbabbbbabbaaaa : Panel := {r1abbabbabbbbabbaaa with xr := r1abbabbabbbbabbaaa.xl.mid r1abbabbabbbbabbaaa.xr}
noncomputable def hg1abbabbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbaaaa : List (List ℕ) := [[2,5,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbaaaa : SqPack.T5.Geo12.S0ba73fe5cbf6978f.fees.valid (5/32768) (3/16384) r1abbabbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba73fe5cbf6978f.valid
theorem cents1abbabbabbbbabbaaaa : SqPack.T5.Geo12.S0ba73fe5cbf6978f.fees.pass 35 5 (select hg1abbabbabbbbabbaaaa hw) (select vg1abbabbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbabbabbbbabbaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbaaaa hg1abbabbabbbbabbaaaa vg1abbabbabbbbabbaaaa cents1abbabbabbbbabbaaaa
noncomputable def r1abbabbabbbbabbaaab : Panel := {r1abbabbabbbbabbaaa with xl := r1abbabbabbbbabbaaa.xl.mid r1abbabbabbbbabbaaa.xr}
noncomputable def hg1abbabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbaaab : SqPack.T5.Geo12.S4735a1691b283278.fees.valid (5/32768) (3/16384) r1abbabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4735a1691b283278.valid
theorem cents1abbabbabbbbabbaaab : SqPack.T5.Geo12.S4735a1691b283278.fees.pass 35 5 (select hg1abbabbabbbbabbaaab hw) (select vg1abbabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbabbbbabbaaab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbaaab hg1abbabbabbbbabbaaab vg1abbabbabbbbabbaaab cents1abbabbabbbbabbaaab
theorem g1abbabbabbbbabbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabbaaa := cutX (region := r1abbabbabbbbabbaaa) g1abbabbabbbbabbaaaa g1abbabbabbbbabbaaab
noncomputable def r1abbabbabbbbabbaab : Panel := {r1abbabbabbbbabbaa with xl := r1abbabbabbbbabbaa.xl.mid r1abbabbabbbbabbaa.xr}
noncomputable def hg1abbabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbaab : SqPack.T5.Geo12.Sde2329de30d57301.fees.valid (5/32768) (3/16384) r1abbabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2329de30d57301.valid
theorem cents1abbabbabbbbabbaab : SqPack.T5.Geo12.Sde2329de30d57301.fees.pass 35 5 (select hg1abbabbabbbbabbaab hw) (select vg1abbabbabbbbabbaab vw) = true := by decide +kernel
theorem g1abbabbabbbbabbaab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbaab hg1abbabbabbbbabbaab vg1abbabbabbbbabbaab cents1abbabbabbbbabbaab
theorem g1abbabbabbbbabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabbaa := cutX (region := r1abbabbabbbbabbaa) g1abbabbabbbbabbaaa g1abbabbabbbbabbaab
noncomputable def r1abbabbabbbbabbab : Panel := {r1abbabbabbbbabba with xl := r1abbabbabbbbabba.xl.mid r1abbabbabbbbabba.xr}
noncomputable def hg1abbabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbab : SqPack.T5.Geo12.Sdeefa398177b0b19.fees.valid (5/32768) (3/16384) r1abbabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeefa398177b0b19.valid
theorem cents1abbabbabbbbabbab : SqPack.T5.Geo12.Sdeefa398177b0b19.fees.pass 35 5 (select hg1abbabbabbbbabbab hw) (select vg1abbabbabbbbabbab vw) = true := by decide +kernel
theorem g1abbabbabbbbabbab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbab hg1abbabbabbbbabbab vg1abbabbabbbbabbab cents1abbabbabbbbabbab
theorem g1abbabbabbbbabba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabba := cutX (region := r1abbabbabbbbabba) g1abbabbabbbbabbaa g1abbabbabbbbabbab
noncomputable def r1abbabbabbbbabbb : Panel := {r1abbabbabbbbabb with yl := r1abbabbabbbbabb.yl.mid r1abbabbabbbbabb.yr}
noncomputable def hg1abbabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabbb : SqPack.T5.Geo12.S7967b43e5a696a02.fees.valid (5/32768) (3/16384) r1abbabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7967b43e5a696a02.valid
theorem cents1abbabbabbbbabbb : SqPack.T5.Geo12.S7967b43e5a696a02.fees.pass 35 5 (select hg1abbabbabbbbabbb hw) (select vg1abbabbabbbbabbb vw) = true := by decide +kernel
theorem g1abbabbabbbbabbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabbb hg1abbabbabbbbabbb vg1abbabbabbbbabbb cents1abbabbabbbbabbb
theorem g1abbabbabbbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbabb := cutY (region := r1abbabbabbbbabb) g1abbabbabbbbabba g1abbabbabbbbabbb
theorem g1abbabbabbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbab := cutX (region := r1abbabbabbbbab) g1abbabbabbbbaba g1abbabbabbbbabb
theorem g1abbabbabbbba : At table 35 5 (5/32768) (3/16384) r1abbabbabbbba := cutY (region := r1abbabbabbbba) g1abbabbabbbbaa g1abbabbabbbbab
noncomputable def r1abbabbabbbbb : Panel := {r1abbabbabbbb with xl := r1abbabbabbbb.xl.mid r1abbabbabbbb.xr}
noncomputable def hg1abbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbb : SqPack.T5.Geo12.S6c4a6969ed298bd4.fees.valid (5/32768) (3/16384) r1abbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4a6969ed298bd4.valid
theorem cents1abbabbabbbbb : SqPack.T5.Geo12.S6c4a6969ed298bd4.fees.pass 35 5 (select hg1abbabbabbbbb hw) (select vg1abbabbabbbbb vw) = true := by decide +kernel
theorem g1abbabbabbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbb hg1abbabbabbbbb vg1abbabbabbbbb cents1abbabbabbbbb
theorem g1abbabbabbbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbbb := cutX (region := r1abbabbabbbb) g1abbabbabbbba g1abbabbabbbbb
theorem g1abbabbabbb : At table 35 5 (5/32768) (3/16384) r1abbabbabbb := cutY (region := r1abbabbabbb) g1abbabbabbba g1abbabbabbbb
theorem g1abbabbabb : At table 35 5 (5/32768) (3/16384) r1abbabbabb := cutX (region := r1abbabbabb) g1abbabbabba g1abbabbabbb
#print axioms g1abbabbabb
end SqPack.T5.Cell21.Alt35N5B0
