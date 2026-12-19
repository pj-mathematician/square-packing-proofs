import SqPack.T5.Geo12.P04999
import SqPack.T5.Geo12.P05000
import SqPack.T5.Geo12.P05001
import SqPack.T5.Geo12.P06126
import SqPack.T5.Geo12.P06127
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1baabbbba : Panel := {r1baabbbb with xr := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with yr := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def r1baabbbbaaa : Panel := {r1baabbbbaa with xr := r1baabbbbaa.xl.mid r1baabbbbaa.xr}
noncomputable def hg1baabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaa : SqPack.T5.Geo12.S7abc90ddccecbf5d.fees.valid (7/16384) (1/2048) r1baabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abc90ddccecbf5d.valid
theorem cents1baabbbbaaa : SqPack.T5.Geo12.S7abc90ddccecbf5d.fees.pass 35 5 (select hg1baabbbbaaa hw) (select vg1baabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaa hg1baabbbbaaa vg1baabbbbaaa cents1baabbbbaaa
noncomputable def r1baabbbbaab : Panel := {r1baabbbbaa with xl := r1baabbbbaa.xl.mid r1baabbbbaa.xr}
noncomputable def r1baabbbbaaba : Panel := {r1baabbbbaab with xr := r1baabbbbaab.xl.mid r1baabbbbaab.xr}
noncomputable def r1baabbbbaabaa : Panel := {r1baabbbbaaba with xr := r1baabbbbaaba.xl.mid r1baabbbbaaba.xr}
noncomputable def hg1baabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaa : SqPack.T5.Geo12.Sf2fc9dfa53bf8e78.fees.valid (7/16384) (1/2048) r1baabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2fc9dfa53bf8e78.valid
theorem cents1baabbbbaabaa : SqPack.T5.Geo12.Sf2fc9dfa53bf8e78.fees.pass 35 5 (select hg1baabbbbaabaa hw) (select vg1baabbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbbaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaa hg1baabbbbaabaa vg1baabbbbaabaa cents1baabbbbaabaa
noncomputable def r1baabbbbaabab : Panel := {r1baabbbbaaba with xl := r1baabbbbaaba.xl.mid r1baabbbbaaba.xr}
noncomputable def r1baabbbbaababa : Panel := {r1baabbbbaabab with yr := r1baabbbbaabab.yl.mid r1baabbbbaabab.yr}
noncomputable def r1baabbbbaababaa : Panel := {r1baabbbbaababa with xr := r1baabbbbaababa.xl.mid r1baabbbbaababa.xr}
noncomputable def hg1baabbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababaa : SqPack.T5.Geo12.Sa27adb4b51796c17.fees.valid (7/16384) (1/2048) r1baabbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27adb4b51796c17.valid
theorem cents1baabbbbaababaa : SqPack.T5.Geo12.Sa27adb4b51796c17.fees.pass 35 5 (select hg1baabbbbaababaa hw) (select vg1baabbbbaababaa vw) = true := by decide +kernel
theorem g1baabbbbaababaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababaa hg1baabbbbaababaa vg1baabbbbaababaa cents1baabbbbaababaa
noncomputable def r1baabbbbaababab : Panel := {r1baabbbbaababa with xl := r1baabbbbaababa.xl.mid r1baabbbbaababa.xr}
noncomputable def r1baabbbbaabababa : Panel := {r1baabbbbaababab with xr := r1baabbbbaababab.xl.mid r1baabbbbaababab.xr}
noncomputable def hg1baabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabababa : SqPack.T5.Geo12.Sadd87dd82ee6c5f6.fees.valid (7/16384) (1/2048) r1baabbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd87dd82ee6c5f6.valid
theorem cents1baabbbbaabababa : SqPack.T5.Geo12.Sadd87dd82ee6c5f6.fees.pass 35 5 (select hg1baabbbbaabababa hw) (select vg1baabbbbaabababa vw) = true := by decide +kernel
theorem g1baabbbbaabababa : At table 35 5 (7/16384) (1/2048) r1baabbbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabababa hg1baabbbbaabababa vg1baabbbbaabababa cents1baabbbbaabababa
noncomputable def r1baabbbbaabababb : Panel := {r1baabbbbaababab with xl := r1baabbbbaababab.xl.mid r1baabbbbaababab.xr}
noncomputable def r1baabbbbaabababba : Panel := {r1baabbbbaabababb with yr := r1baabbbbaabababb.yl.mid r1baabbbbaabababb.yr}
noncomputable def hg1baabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabababba : SqPack.T5.Geo12.Sddd0dc913ffbd0e8.fees.valid (7/16384) (1/2048) r1baabbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd0dc913ffbd0e8.valid
theorem cents1baabbbbaabababba : SqPack.T5.Geo12.Sddd0dc913ffbd0e8.fees.pass 35 5 (select hg1baabbbbaabababba hw) (select vg1baabbbbaabababba vw) = true := by decide +kernel
theorem g1baabbbbaabababba : At table 35 5 (7/16384) (1/2048) r1baabbbbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabababba hg1baabbbbaabababba vg1baabbbbaabababba cents1baabbbbaabababba
noncomputable def r1baabbbbaabababbb : Panel := {r1baabbbbaabababb with yl := r1baabbbbaabababb.yl.mid r1baabbbbaabababb.yr}
noncomputable def hg1baabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabababbb : SqPack.T5.Geo12.S566f9b3332b099a6.fees.valid (7/16384) (1/2048) r1baabbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566f9b3332b099a6.valid
theorem cents1baabbbbaabababbb : SqPack.T5.Geo12.S566f9b3332b099a6.fees.pass 35 5 (select hg1baabbbbaabababbb hw) (select vg1baabbbbaabababbb vw) = true := by decide +kernel
theorem g1baabbbbaabababbb : At table 35 5 (7/16384) (1/2048) r1baabbbbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabababbb hg1baabbbbaabababbb vg1baabbbbaabababbb cents1baabbbbaabababbb
theorem g1baabbbbaabababb : At table 35 5 (7/16384) (1/2048) r1baabbbbaabababb := cutY (region := r1baabbbbaabababb) g1baabbbbaabababba g1baabbbbaabababbb
theorem g1baabbbbaababab : At table 35 5 (7/16384) (1/2048) r1baabbbbaababab := cutX (region := r1baabbbbaababab) g1baabbbbaabababa g1baabbbbaabababb
theorem g1baabbbbaababa : At table 35 5 (7/16384) (1/2048) r1baabbbbaababa := cutX (region := r1baabbbbaababa) g1baabbbbaababaa g1baabbbbaababab
noncomputable def r1baabbbbaababb : Panel := {r1baabbbbaabab with yl := r1baabbbbaabab.yl.mid r1baabbbbaabab.yr}
noncomputable def r1baabbbbaababba : Panel := {r1baabbbbaababb with yr := r1baabbbbaababb.yl.mid r1baabbbbaababb.yr}
noncomputable def r1baabbbbaababbaa : Panel := {r1baabbbbaababba with xr := r1baabbbbaababba.xl.mid r1baabbbbaababba.xr}
noncomputable def hg1baabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababbaa : SqPack.T5.Geo12.S8b8743d27adfa78b.fees.valid (7/16384) (1/2048) r1baabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b8743d27adfa78b.valid
theorem cents1baabbbbaababbaa : SqPack.T5.Geo12.S8b8743d27adfa78b.fees.pass 35 5 (select hg1baabbbbaababbaa hw) (select vg1baabbbbaababbaa vw) = true := by decide +kernel
theorem g1baabbbbaababbaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababbaa hg1baabbbbaababbaa vg1baabbbbaababbaa cents1baabbbbaababbaa
noncomputable def r1baabbbbaababbab : Panel := {r1baabbbbaababba with xl := r1baabbbbaababba.xl.mid r1baabbbbaababba.xr}
noncomputable def hg1baabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababbab : SqPack.T5.Geo12.Se5981c9a4f3be236.fees.valid (7/16384) (1/2048) r1baabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5981c9a4f3be236.valid
theorem cents1baabbbbaababbab : SqPack.T5.Geo12.Se5981c9a4f3be236.fees.pass 35 5 (select hg1baabbbbaababbab hw) (select vg1baabbbbaababbab vw) = true := by decide +kernel
theorem g1baabbbbaababbab : At table 35 5 (7/16384) (1/2048) r1baabbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababbab hg1baabbbbaababbab vg1baabbbbaababbab cents1baabbbbaababbab
theorem g1baabbbbaababba : At table 35 5 (7/16384) (1/2048) r1baabbbbaababba := cutX (region := r1baabbbbaababba) g1baabbbbaababbaa g1baabbbbaababbab
noncomputable def r1baabbbbaababbb : Panel := {r1baabbbbaababb with yl := r1baabbbbaababb.yl.mid r1baabbbbaababb.yr}
noncomputable def hg1baabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababbb : SqPack.T5.Geo12.S0b4183a2307ed02d.fees.valid (7/16384) (1/2048) r1baabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4183a2307ed02d.valid
theorem cents1baabbbbaababbb : SqPack.T5.Geo12.S0b4183a2307ed02d.fees.pass 35 5 (select hg1baabbbbaababbb hw) (select vg1baabbbbaababbb vw) = true := by decide +kernel
theorem g1baabbbbaababbb : At table 35 5 (7/16384) (1/2048) r1baabbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababbb hg1baabbbbaababbb vg1baabbbbaababbb cents1baabbbbaababbb
theorem g1baabbbbaababb : At table 35 5 (7/16384) (1/2048) r1baabbbbaababb := cutY (region := r1baabbbbaababb) g1baabbbbaababba g1baabbbbaababbb
theorem g1baabbbbaabab : At table 35 5 (7/16384) (1/2048) r1baabbbbaabab := cutY (region := r1baabbbbaabab) g1baabbbbaababa g1baabbbbaababb
theorem g1baabbbbaaba : At table 35 5 (7/16384) (1/2048) r1baabbbbaaba := cutX (region := r1baabbbbaaba) g1baabbbbaabaa g1baabbbbaabab
noncomputable def r1baabbbbaabb : Panel := {r1baabbbbaab with xl := r1baabbbbaab.xl.mid r1baabbbbaab.xr}
noncomputable def r1baabbbbaabba : Panel := {r1baabbbbaabb with xr := r1baabbbbaabb.xl.mid r1baabbbbaabb.xr}
noncomputable def r1baabbbbaabbaa : Panel := {r1baabbbbaabba with xr := r1baabbbbaabba.xl.mid r1baabbbbaabba.xr}
noncomputable def r1baabbbbaabbaaa : Panel := {r1baabbbbaabbaa with yr := r1baabbbbaabbaa.yl.mid r1baabbbbaabbaa.yr}
noncomputable def r1baabbbbaabbaaaa : Panel := {r1baabbbbaabbaaa with yr := r1baabbbbaabbaaa.yl.mid r1baabbbbaabbaaa.yr}
noncomputable def r1baabbbbaabbaaaaa : Panel := {r1baabbbbaabbaaaa with xr := r1baabbbbaabbaaaa.xl.mid r1baabbbbaabbaaaa.xr}
noncomputable def hg1baabbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbaaaaa : SqPack.T5.Geo12.S6240e700b5b05a9e.fees.valid (7/16384) (1/2048) r1baabbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6240e700b5b05a9e.valid
theorem cents1baabbbbaabbaaaaa : SqPack.T5.Geo12.S6240e700b5b05a9e.fees.pass 35 5 (select hg1baabbbbaabbaaaaa hw) (select vg1baabbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1baabbbbaabbaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaaaaa hg1baabbbbaabbaaaaa vg1baabbbbaabbaaaaa cents1baabbbbaabbaaaaa
noncomputable def r1baabbbbaabbaaaab : Panel := {r1baabbbbaabbaaaa with xl := r1baabbbbaabbaaaa.xl.mid r1baabbbbaabbaaaa.xr}
noncomputable def hg1baabbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbaaaab : SqPack.T5.Geo12.Sdb0e6457654c3526.fees.valid (7/16384) (1/2048) r1baabbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0e6457654c3526.valid
theorem cents1baabbbbaabbaaaab : SqPack.T5.Geo12.Sdb0e6457654c3526.fees.pass 35 5 (select hg1baabbbbaabbaaaab hw) (select vg1baabbbbaabbaaaab vw) = true := by decide +kernel
theorem g1baabbbbaabbaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaaaab hg1baabbbbaabbaaaab vg1baabbbbaabbaaaab cents1baabbbbaabbaaaab
theorem g1baabbbbaabbaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbaaaa := cutX (region := r1baabbbbaabbaaaa) g1baabbbbaabbaaaaa g1baabbbbaabbaaaab
noncomputable def r1baabbbbaabbaaab : Panel := {r1baabbbbaabbaaa with yl := r1baabbbbaabbaaa.yl.mid r1baabbbbaabbaaa.yr}
noncomputable def hg1baabbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbaaab : SqPack.T5.Geo12.Sb53200c77e4ad354.fees.valid (7/16384) (1/2048) r1baabbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53200c77e4ad354.valid
theorem cents1baabbbbaabbaaab : SqPack.T5.Geo12.Sb53200c77e4ad354.fees.pass 35 5 (select hg1baabbbbaabbaaab hw) (select vg1baabbbbaabbaaab vw) = true := by decide +kernel
theorem g1baabbbbaabbaaab : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaaab hg1baabbbbaabbaaab vg1baabbbbaabbaaab cents1baabbbbaabbaaab
theorem g1baabbbbaabbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbaaa := cutY (region := r1baabbbbaabbaaa) g1baabbbbaabbaaaa g1baabbbbaabbaaab
noncomputable def r1baabbbbaabbaab : Panel := {r1baabbbbaabbaa with yl := r1baabbbbaabbaa.yl.mid r1baabbbbaabbaa.yr}
noncomputable def hg1baabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbaab : SqPack.T5.Geo12.Sd1a05cb89c6cf321.fees.valid (7/16384) (1/2048) r1baabbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1a05cb89c6cf321.valid
theorem cents1baabbbbaabbaab : SqPack.T5.Geo12.Sd1a05cb89c6cf321.fees.pass 35 5 (select hg1baabbbbaabbaab hw) (select vg1baabbbbaabbaab vw) = true := by decide +kernel
theorem g1baabbbbaabbaab : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaab hg1baabbbbaabbaab vg1baabbbbaabbaab cents1baabbbbaabbaab
theorem g1baabbbbaabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbaa := cutY (region := r1baabbbbaabbaa) g1baabbbbaabbaaa g1baabbbbaabbaab
noncomputable def r1baabbbbaabbab : Panel := {r1baabbbbaabba with xl := r1baabbbbaabba.xl.mid r1baabbbbaabba.xr}
noncomputable def hg1baabbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbab : SqPack.T5.Geo12.S5719e00be1e3bd07.fees.valid (7/16384) (1/2048) r1baabbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5719e00be1e3bd07.valid
theorem cents1baabbbbaabbab : SqPack.T5.Geo12.S5719e00be1e3bd07.fees.pass 35 5 (select hg1baabbbbaabbab hw) (select vg1baabbbbaabbab vw) = true := by decide +kernel
theorem g1baabbbbaabbab : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbab hg1baabbbbaabbab vg1baabbbbaabbab cents1baabbbbaabbab
theorem g1baabbbbaabba : At table 35 5 (7/16384) (1/2048) r1baabbbbaabba := cutX (region := r1baabbbbaabba) g1baabbbbaabbaa g1baabbbbaabbab
noncomputable def r1baabbbbaabbb : Panel := {r1baabbbbaabb with xl := r1baabbbbaabb.xl.mid r1baabbbbaabb.xr}
noncomputable def hg1baabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbb : SqPack.T5.Geo12.Sadd137f2d56de83e.fees.valid (7/16384) (1/2048) r1baabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd137f2d56de83e.valid
theorem cents1baabbbbaabbb : SqPack.T5.Geo12.Sadd137f2d56de83e.fees.pass 35 5 (select hg1baabbbbaabbb hw) (select vg1baabbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbb hg1baabbbbaabbb vg1baabbbbaabbb cents1baabbbbaabbb
theorem g1baabbbbaabb : At table 35 5 (7/16384) (1/2048) r1baabbbbaabb := cutX (region := r1baabbbbaabb) g1baabbbbaabba g1baabbbbaabbb
theorem g1baabbbbaab : At table 35 5 (7/16384) (1/2048) r1baabbbbaab := cutX (region := r1baabbbbaab) g1baabbbbaaba g1baabbbbaabb
theorem g1baabbbbaa : At table 35 5 (7/16384) (1/2048) r1baabbbbaa := cutX (region := r1baabbbbaa) g1baabbbbaaa g1baabbbbaab
noncomputable def r1baabbbbab : Panel := {r1baabbbba with yl := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def r1baabbbbaba : Panel := {r1baabbbbab with xr := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def r1baabbbbabaa : Panel := {r1baabbbbaba with yr := r1baabbbbaba.yl.mid r1baabbbbaba.yr}
noncomputable def hg1baabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaa : SqPack.T5.Geo12.S45cac6f713b19f1d.fees.valid (7/16384) (1/2048) r1baabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45cac6f713b19f1d.valid
theorem cents1baabbbbabaa : SqPack.T5.Geo12.S45cac6f713b19f1d.fees.pass 35 5 (select hg1baabbbbabaa hw) (select vg1baabbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbabaa : At table 35 5 (7/16384) (1/2048) r1baabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaa hg1baabbbbabaa vg1baabbbbabaa cents1baabbbbabaa
noncomputable def r1baabbbbabab : Panel := {r1baabbbbaba with yl := r1baabbbbaba.yl.mid r1baabbbbaba.yr}
noncomputable def r1baabbbbababa : Panel := {r1baabbbbabab with xr := r1baabbbbabab.xl.mid r1baabbbbabab.xr}
noncomputable def hg1baabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbababa : SqPack.T5.Geo12.S07aef394e2d24f51.fees.valid (7/16384) (1/2048) r1baabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07aef394e2d24f51.valid
theorem cents1baabbbbababa : SqPack.T5.Geo12.S07aef394e2d24f51.fees.pass 35 5 (select hg1baabbbbababa hw) (select vg1baabbbbababa vw) = true := by decide +kernel
theorem g1baabbbbababa : At table 35 5 (7/16384) (1/2048) r1baabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababa hg1baabbbbababa vg1baabbbbababa cents1baabbbbababa
noncomputable def r1baabbbbababb : Panel := {r1baabbbbabab with xl := r1baabbbbabab.xl.mid r1baabbbbabab.xr}
noncomputable def r1baabbbbababba : Panel := {r1baabbbbababb with yr := r1baabbbbababb.yl.mid r1baabbbbababb.yr}
noncomputable def hg1baabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababba : SqPack.T5.Geo12.Sd1ce774ed133a204.fees.valid (7/16384) (1/2048) r1baabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ce774ed133a204.valid
theorem cents1baabbbbababba : SqPack.T5.Geo12.Sd1ce774ed133a204.fees.pass 35 5 (select hg1baabbbbababba hw) (select vg1baabbbbababba vw) = true := by decide +kernel
theorem g1baabbbbababba : At table 35 5 (7/16384) (1/2048) r1baabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababba hg1baabbbbababba vg1baabbbbababba cents1baabbbbababba
noncomputable def r1baabbbbababbb : Panel := {r1baabbbbababb with yl := r1baabbbbababb.yl.mid r1baabbbbababb.yr}
noncomputable def r1baabbbbababbba : Panel := {r1baabbbbababbb with xr := r1baabbbbababbb.xl.mid r1baabbbbababbb.xr}
noncomputable def hg1baabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbba : SqPack.T5.Geo12.See8f929584a92fd9.fees.valid (7/16384) (1/2048) r1baabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8f929584a92fd9.valid
theorem cents1baabbbbababbba : SqPack.T5.Geo12.See8f929584a92fd9.fees.pass 35 5 (select hg1baabbbbababbba hw) (select vg1baabbbbababbba vw) = true := by decide +kernel
theorem g1baabbbbababbba : At table 35 5 (7/16384) (1/2048) r1baabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbba hg1baabbbbababbba vg1baabbbbababbba cents1baabbbbababbba
noncomputable def r1baabbbbababbbb : Panel := {r1baabbbbababbb with xl := r1baabbbbababbb.xl.mid r1baabbbbababbb.xr}
noncomputable def r1baabbbbababbbba : Panel := {r1baabbbbababbbb with xr := r1baabbbbababbbb.xl.mid r1baabbbbababbbb.xr}
noncomputable def hg1baabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbba : SqPack.T5.Geo12.S622dce8c56ca8f86.fees.valid (7/16384) (1/2048) r1baabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622dce8c56ca8f86.valid
theorem cents1baabbbbababbbba : SqPack.T5.Geo12.S622dce8c56ca8f86.fees.pass 35 5 (select hg1baabbbbababbbba hw) (select vg1baabbbbababbbba vw) = true := by decide +kernel
theorem g1baabbbbababbbba : At table 35 5 (7/16384) (1/2048) r1baabbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbba hg1baabbbbababbbba vg1baabbbbababbbba cents1baabbbbababbbba
noncomputable def r1baabbbbababbbbb : Panel := {r1baabbbbababbbb with xl := r1baabbbbababbbb.xl.mid r1baabbbbababbbb.xr}
noncomputable def hg1baabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbababbbbb : SqPack.T5.Geo12.S5200622b0c8dab7c.fees.valid (7/16384) (1/2048) r1baabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5200622b0c8dab7c.valid
theorem cents1baabbbbababbbbb : SqPack.T5.Geo12.S5200622b0c8dab7c.fees.pass 35 5 (select hg1baabbbbababbbbb hw) (select vg1baabbbbababbbbb vw) = true := by decide +kernel
theorem g1baabbbbababbbbb : At table 35 5 (7/16384) (1/2048) r1baabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbababbbbb hg1baabbbbababbbbb vg1baabbbbababbbbb cents1baabbbbababbbbb
theorem g1baabbbbababbbb : At table 35 5 (7/16384) (1/2048) r1baabbbbababbbb := cutX (region := r1baabbbbababbbb) g1baabbbbababbbba g1baabbbbababbbbb
theorem g1baabbbbababbb : At table 35 5 (7/16384) (1/2048) r1baabbbbababbb := cutX (region := r1baabbbbababbb) g1baabbbbababbba g1baabbbbababbbb
theorem g1baabbbbababb : At table 35 5 (7/16384) (1/2048) r1baabbbbababb := cutY (region := r1baabbbbababb) g1baabbbbababba g1baabbbbababbb
theorem g1baabbbbabab : At table 35 5 (7/16384) (1/2048) r1baabbbbabab := cutX (region := r1baabbbbabab) g1baabbbbababa g1baabbbbababb
theorem g1baabbbbaba : At table 35 5 (7/16384) (1/2048) r1baabbbbaba := cutY (region := r1baabbbbaba) g1baabbbbabaa g1baabbbbabab
noncomputable def r1baabbbbabb : Panel := {r1baabbbbab with xl := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def r1baabbbbabba : Panel := {r1baabbbbabb with yr := r1baabbbbabb.yl.mid r1baabbbbabb.yr}
noncomputable def r1baabbbbabbaa : Panel := {r1baabbbbabba with xr := r1baabbbbabba.xl.mid r1baabbbbabba.xr}
noncomputable def r1baabbbbabbaaa : Panel := {r1baabbbbabbaa with xr := r1baabbbbabbaa.xl.mid r1baabbbbabbaa.xr}
noncomputable def r1baabbbbabbaaaa : Panel := {r1baabbbbabbaaa with xr := r1baabbbbabbaaa.xl.mid r1baabbbbabbaaa.xr}
noncomputable def hg1baabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbaaaa : SqPack.T5.Geo12.S0c8e301e89130f17.fees.valid (7/16384) (1/2048) r1baabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8e301e89130f17.valid
theorem cents1baabbbbabbaaaa : SqPack.T5.Geo12.S0c8e301e89130f17.fees.pass 35 5 (select hg1baabbbbabbaaaa hw) (select vg1baabbbbabbaaaa vw) = true := by decide +kernel
theorem g1baabbbbabbaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbaaaa hg1baabbbbabbaaaa vg1baabbbbabbaaaa cents1baabbbbabbaaaa
noncomputable def r1baabbbbabbaaab : Panel := {r1baabbbbabbaaa with xl := r1baabbbbabbaaa.xl.mid r1baabbbbabbaaa.xr}
noncomputable def hg1baabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbaaab : SqPack.T5.Geo12.Sfca52838819c12ad.fees.valid (7/16384) (1/2048) r1baabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca52838819c12ad.valid
theorem cents1baabbbbabbaaab : SqPack.T5.Geo12.Sfca52838819c12ad.fees.pass 35 5 (select hg1baabbbbabbaaab hw) (select vg1baabbbbabbaaab vw) = true := by decide +kernel
theorem g1baabbbbabbaaab : At table 35 5 (7/16384) (1/2048) r1baabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbaaab hg1baabbbbabbaaab vg1baabbbbabbaaab cents1baabbbbabbaaab
theorem g1baabbbbabbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbbabbaaa := cutX (region := r1baabbbbabbaaa) g1baabbbbabbaaaa g1baabbbbabbaaab
noncomputable def r1baabbbbabbaab : Panel := {r1baabbbbabbaa with xl := r1baabbbbabbaa.xl.mid r1baabbbbabbaa.xr}
noncomputable def hg1baabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbaab : SqPack.T5.Geo12.Sc6910b227ecadbbb.fees.valid (7/16384) (1/2048) r1baabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6910b227ecadbbb.valid
theorem cents1baabbbbabbaab : SqPack.T5.Geo12.Sc6910b227ecadbbb.fees.pass 35 5 (select hg1baabbbbabbaab hw) (select vg1baabbbbabbaab vw) = true := by decide +kernel
theorem g1baabbbbabbaab : At table 35 5 (7/16384) (1/2048) r1baabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbaab hg1baabbbbabbaab vg1baabbbbabbaab cents1baabbbbabbaab
theorem g1baabbbbabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbbabbaa := cutX (region := r1baabbbbabbaa) g1baabbbbabbaaa g1baabbbbabbaab
noncomputable def r1baabbbbabbab : Panel := {r1baabbbbabba with xl := r1baabbbbabba.xl.mid r1baabbbbabba.xr}
noncomputable def hg1baabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbab : SqPack.T5.Geo12.S8c033e31ede8fec1.fees.valid (7/16384) (1/2048) r1baabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c033e31ede8fec1.valid
theorem cents1baabbbbabbab : SqPack.T5.Geo12.S8c033e31ede8fec1.fees.pass 35 5 (select hg1baabbbbabbab hw) (select vg1baabbbbabbab vw) = true := by decide +kernel
theorem g1baabbbbabbab : At table 35 5 (7/16384) (1/2048) r1baabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbab hg1baabbbbabbab vg1baabbbbabbab cents1baabbbbabbab
theorem g1baabbbbabba : At table 35 5 (7/16384) (1/2048) r1baabbbbabba := cutX (region := r1baabbbbabba) g1baabbbbabbaa g1baabbbbabbab
noncomputable def r1baabbbbabbb : Panel := {r1baabbbbabb with yl := r1baabbbbabb.yl.mid r1baabbbbabb.yr}
noncomputable def hg1baabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbb : SqPack.T5.Geo12.S44eae15336d17136.fees.valid (7/16384) (1/2048) r1baabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44eae15336d17136.valid
theorem cents1baabbbbabbb : SqPack.T5.Geo12.S44eae15336d17136.fees.pass 35 5 (select hg1baabbbbabbb hw) (select vg1baabbbbabbb vw) = true := by decide +kernel
theorem g1baabbbbabbb : At table 35 5 (7/16384) (1/2048) r1baabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbb hg1baabbbbabbb vg1baabbbbabbb cents1baabbbbabbb
theorem g1baabbbbabb : At table 35 5 (7/16384) (1/2048) r1baabbbbabb := cutY (region := r1baabbbbabb) g1baabbbbabba g1baabbbbabbb
theorem g1baabbbbab : At table 35 5 (7/16384) (1/2048) r1baabbbbab := cutX (region := r1baabbbbab) g1baabbbbaba g1baabbbbabb
theorem g1baabbbba : At table 35 5 (7/16384) (1/2048) r1baabbbba := cutY (region := r1baabbbba) g1baabbbbaa g1baabbbbab
#print axioms g1baabbbba
end SqPack.T5.Cell21.Alt35N5B0
