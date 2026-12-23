import SqPack.T5.Geo22.P00368
import SqPack.T5.Geo22.P00392
import SqPack.T5.Geo22.P00401
import SqPack.T5.Geo22.P00472
import SqPack.T5.Geo22.P00484
import SqPack.T5.Geo22.P00498
import SqPack.T5.Geo22.P00527
import SqPack.T5.Geo22.P00557
import SqPack.T5.Geo22.P00596
import SqPack.T5.Geo22.P00608
import SqPack.T5.Geo22.P00622
import SqPack.T5.Geo22.P00629
import SqPack.T5.Geo22.P00642
import SqPack.T5.Geo22.P00658
import SqPack.T5.Geo22.P00817
import SqPack.T5.Geo22.P00833
import SqPack.T5.Geo22.P00839
import SqPack.T5.Geo22.P00862
import SqPack.T5.Geo22.P00884
import SqPack.T5.Geo22.P00900
import SqPack.T5.Geo22.P00922
import SqPack.T5.Geo22.P00950
import SqPack.T5.Geo22.P01003
import SqPack.T5.Geo22.P01023
import SqPack.T5.Geo22.P01027
import SqPack.T5.Geo22.P01046
import SqPack.T5.Geo22.P01070
import SqPack.T5.Geo22.P01079
import SqPack.T5.Geo22.P01114
import SqPack.T5.Geo22.P01134
import SqPack.T5.Geo22.P01164
import SqPack.T5.Geo22.P01200
import SqPack.T5.Geo22.P01204
import SqPack.T5.Geo22.P01208
import SqPack.T5.Geo22.P01253
import SqPack.T5.Geo22.P01292
import SqPack.T5.Geo22.P01305
import SqPack.T5.Geo22.P01306
import SqPack.T5.Geo22.P01383
import SqPack.T5.Geo22.P01424
import SqPack.T5.Geo22.P01461
import SqPack.T5.Geo22.P01464
import SqPack.T5.Geo22.P01477
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame9
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbbabbaa : Panel := {r1abbbabba with xr := r1abbbabba.xl.mid r1abbbabba.xr}
noncomputable def r1abbbabbaaa : Panel := {r1abbbabbaa with yr := r1abbbabbaa.yl.mid r1abbbabbaa.yr}
noncomputable def r1abbbabbaaaa : Panel := {r1abbbabbaaa with xr := r1abbbabbaaa.xl.mid r1abbbabbaaa.xr}
noncomputable def r1abbbabbaaaaa : Panel := {r1abbbabbaaaa with yr := r1abbbabbaaaa.yl.mid r1abbbabbaaaa.yr}
noncomputable def r1abbbabbaaaaaa : Panel := {r1abbbabbaaaaa with xr := r1abbbabbaaaaa.xl.mid r1abbbabbaaaaa.xr}
noncomputable def hg1abbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaaa : SqPack.T5.Geo22.S246169aa2d1c75c2.fees.valid (13/65536) (7/32768) r1abbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S246169aa2d1c75c2.valid
theorem cents1abbbabbaaaaaa : SqPack.T5.Geo22.S246169aa2d1c75c2.fees.pass 15 5 (select hg1abbbabbaaaaaa hw) (select vg1abbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbaaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaaa hg1abbbabbaaaaaa vg1abbbabbaaaaaa cents1abbbabbaaaaaa
noncomputable def r1abbbabbaaaaab : Panel := {r1abbbabbaaaaa with xl := r1abbbabbaaaaa.xl.mid r1abbbabbaaaaa.xr}
noncomputable def r1abbbabbaaaaaba : Panel := {r1abbbabbaaaaab with yr := r1abbbabbaaaaab.yl.mid r1abbbabbaaaaab.yr}
noncomputable def r1abbbabbaaaaabaa : Panel := {r1abbbabbaaaaaba with xr := r1abbbabbaaaaaba.xl.mid r1abbbabbaaaaaba.xr}
noncomputable def r1abbbabbaaaaabaaa : Panel := {r1abbbabbaaaaabaa with yr := r1abbbabbaaaaabaa.yl.mid r1abbbabbaaaaabaa.yr}
noncomputable def hg1abbbabbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabaaa : SqPack.T5.Geo22.Sf403f5e4e3466926.fees.valid (13/65536) (7/32768) r1abbbabbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf403f5e4e3466926.valid
theorem cents1abbbabbaaaaabaaa : SqPack.T5.Geo22.Sf403f5e4e3466926.fees.pass 15 5 (select hg1abbbabbaaaaabaaa hw) (select vg1abbbabbaaaaabaaa vw) = true := by decide +kernel
theorem g1abbbabbaaaaabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabaaa hg1abbbabbaaaaabaaa vg1abbbabbaaaaabaaa cents1abbbabbaaaaabaaa
noncomputable def r1abbbabbaaaaabaab : Panel := {r1abbbabbaaaaabaa with yl := r1abbbabbaaaaabaa.yl.mid r1abbbabbaaaaabaa.yr}
noncomputable def r1abbbabbaaaaabaaba : Panel := {r1abbbabbaaaaabaab with xr := r1abbbabbaaaaabaab.xl.mid r1abbbabbaaaaabaab.xr}
noncomputable def hg1abbbabbaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabaaba : SqPack.T5.Geo22.S85a78ac4382cde6e.fees.valid (13/65536) (7/32768) r1abbbabbaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85a78ac4382cde6e.valid
theorem cents1abbbabbaaaaabaaba : SqPack.T5.Geo22.S85a78ac4382cde6e.fees.pass 15 5 (select hg1abbbabbaaaaabaaba hw) (select vg1abbbabbaaaaabaaba vw) = true := by decide +kernel
theorem g1abbbabbaaaaabaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabaaba hg1abbbabbaaaaabaaba vg1abbbabbaaaaabaaba cents1abbbabbaaaaabaaba
noncomputable def r1abbbabbaaaaabaabb : Panel := {r1abbbabbaaaaabaab with xl := r1abbbabbaaaaabaab.xl.mid r1abbbabbaaaaabaab.xr}
noncomputable def r1abbbabbaaaaabaabba : Panel := {r1abbbabbaaaaabaabb with yr := r1abbbabbaaaaabaabb.yl.mid r1abbbabbaaaaabaabb.yr}
noncomputable def hg1abbbabbaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabaabba : SqPack.T5.Geo22.S13f52fdbd1773e2d.fees.valid (13/65536) (7/32768) r1abbbabbaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13f52fdbd1773e2d.valid
theorem cents1abbbabbaaaaabaabba : SqPack.T5.Geo22.S13f52fdbd1773e2d.fees.pass 15 5 (select hg1abbbabbaaaaabaabba hw) (select vg1abbbabbaaaaabaabba vw) = true := by decide +kernel
theorem g1abbbabbaaaaabaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabaabba hg1abbbabbaaaaabaabba vg1abbbabbaaaaabaabba cents1abbbabbaaaaabaabba
noncomputable def r1abbbabbaaaaabaabbb : Panel := {r1abbbabbaaaaabaabb with yl := r1abbbabbaaaaabaabb.yl.mid r1abbbabbaaaaabaabb.yr}
noncomputable def r1abbbabbaaaaabaabbba : Panel := {r1abbbabbaaaaabaabbb with xr := r1abbbabbaaaaabaabbb.xl.mid r1abbbabbaaaaabaabbb.xr}
noncomputable def hg1abbbabbaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabaabbba : SqPack.T5.Geo22.S46350c0b81906277.fees.valid (13/65536) (7/32768) r1abbbabbaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46350c0b81906277.valid
theorem cents1abbbabbaaaaabaabbba : SqPack.T5.Geo22.S46350c0b81906277.fees.pass 15 5 (select hg1abbbabbaaaaabaabbba hw) (select vg1abbbabbaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbbabbaaaaabaabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabaabbba hg1abbbabbaaaaabaabbba vg1abbbabbaaaaabaabbba cents1abbbabbaaaaabaabbba
noncomputable def r1abbbabbaaaaabaabbbb : Panel := {r1abbbabbaaaaabaabbb with xl := r1abbbabbaaaaabaabbb.xl.mid r1abbbabbaaaaabaabbb.xr}
noncomputable def r1abbbabbaaaaabaabbbba : Panel := {r1abbbabbaaaaabaabbbb with yr := r1abbbabbaaaaabaabbbb.yl.mid r1abbbabbaaaaabaabbbb.yr}
noncomputable def hg1abbbabbaaaaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabaabbbba : SqPack.T5.Geo22.S303d3a529ead5932.fees.valid (13/65536) (7/32768) r1abbbabbaaaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S303d3a529ead5932.valid
theorem cents1abbbabbaaaaabaabbbba : SqPack.T5.Geo22.S303d3a529ead5932.fees.pass 15 5 (select hg1abbbabbaaaaabaabbbba hw) (select vg1abbbabbaaaaabaabbbba vw) = true := by decide +kernel
theorem g1abbbabbaaaaabaabbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabaabbbba hg1abbbabbaaaaabaabbbba vg1abbbabbaaaaabaabbbba cents1abbbabbaaaaabaabbbba
noncomputable def r1abbbabbaaaaabaabbbbb : Panel := {r1abbbabbaaaaabaabbbb with yl := r1abbbabbaaaaabaabbbb.yl.mid r1abbbabbaaaaabaabbbb.yr}
noncomputable def hg1abbbabbaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabaabbbbb : SqPack.T5.Geo22.S8b8142db58629cd7.fees.valid (13/65536) (7/32768) r1abbbabbaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b8142db58629cd7.valid
theorem cents1abbbabbaaaaabaabbbbb : SqPack.T5.Geo22.S8b8142db58629cd7.fees.pass 15 5 (select hg1abbbabbaaaaabaabbbbb hw) (select vg1abbbabbaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbabbaaaaabaabbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabaabbbbb hg1abbbabbaaaaabaabbbbb vg1abbbabbaaaaabaabbbbb cents1abbbabbaaaaabaabbbbb
theorem g1abbbabbaaaaabaabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabaabbbb := cutY (region := r1abbbabbaaaaabaabbbb) g1abbbabbaaaaabaabbbba g1abbbabbaaaaabaabbbbb
theorem g1abbbabbaaaaabaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabaabbb := cutX (region := r1abbbabbaaaaabaabbb) g1abbbabbaaaaabaabbba g1abbbabbaaaaabaabbbb
theorem g1abbbabbaaaaabaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabaabb := cutY (region := r1abbbabbaaaaabaabb) g1abbbabbaaaaabaabba g1abbbabbaaaaabaabbb
theorem g1abbbabbaaaaabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabaab := cutX (region := r1abbbabbaaaaabaab) g1abbbabbaaaaabaaba g1abbbabbaaaaabaabb
theorem g1abbbabbaaaaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabaa := cutY (region := r1abbbabbaaaaabaa) g1abbbabbaaaaabaaa g1abbbabbaaaaabaab
noncomputable def r1abbbabbaaaaabab : Panel := {r1abbbabbaaaaaba with xl := r1abbbabbaaaaaba.xl.mid r1abbbabbaaaaaba.xr}
noncomputable def r1abbbabbaaaaababa : Panel := {r1abbbabbaaaaabab with yr := r1abbbabbaaaaabab.yl.mid r1abbbabbaaaaabab.yr}
noncomputable def hg1abbbabbaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaababa : SqPack.T5.Geo22.S6ef3870a63a16eb2.fees.valid (13/65536) (7/32768) r1abbbabbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ef3870a63a16eb2.valid
theorem cents1abbbabbaaaaababa : SqPack.T5.Geo22.S6ef3870a63a16eb2.fees.pass 15 5 (select hg1abbbabbaaaaababa hw) (select vg1abbbabbaaaaababa vw) = true := by decide +kernel
theorem g1abbbabbaaaaababa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaababa hg1abbbabbaaaaababa vg1abbbabbaaaaababa cents1abbbabbaaaaababa
noncomputable def r1abbbabbaaaaababb : Panel := {r1abbbabbaaaaabab with yl := r1abbbabbaaaaabab.yl.mid r1abbbabbaaaaabab.yr}
noncomputable def hg1abbbabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaababb : SqPack.T5.Geo22.Scea1d1481f492c77.fees.valid (13/65536) (7/32768) r1abbbabbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scea1d1481f492c77.valid
theorem cents1abbbabbaaaaababb : SqPack.T5.Geo22.Scea1d1481f492c77.fees.pass 15 5 (select hg1abbbabbaaaaababb hw) (select vg1abbbabbaaaaababb vw) = true := by decide +kernel
theorem g1abbbabbaaaaababb : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaababb hg1abbbabbaaaaababb vg1abbbabbaaaaababb cents1abbbabbaaaaababb
theorem g1abbbabbaaaaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabab := cutY (region := r1abbbabbaaaaabab) g1abbbabbaaaaababa g1abbbabbaaaaababb
theorem g1abbbabbaaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaaba := cutX (region := r1abbbabbaaaaaba) g1abbbabbaaaaabaa g1abbbabbaaaaabab
noncomputable def r1abbbabbaaaaabb : Panel := {r1abbbabbaaaaab with yl := r1abbbabbaaaaab.yl.mid r1abbbabbaaaaab.yr}
noncomputable def r1abbbabbaaaaabba : Panel := {r1abbbabbaaaaabb with xr := r1abbbabbaaaaabb.xl.mid r1abbbabbaaaaabb.xr}
noncomputable def r1abbbabbaaaaabbaa : Panel := {r1abbbabbaaaaabba with yr := r1abbbabbaaaaabba.yl.mid r1abbbabbaaaaabba.yr}
noncomputable def r1abbbabbaaaaabbaaa : Panel := {r1abbbabbaaaaabbaa with xr := r1abbbabbaaaaabbaa.xl.mid r1abbbabbaaaaabbaa.xr}
noncomputable def hg1abbbabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabbaaa : SqPack.T5.Geo22.Sda43d6a818296205.fees.valid (13/65536) (7/32768) r1abbbabbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda43d6a818296205.valid
theorem cents1abbbabbaaaaabbaaa : SqPack.T5.Geo22.Sda43d6a818296205.fees.pass 15 5 (select hg1abbbabbaaaaabbaaa hw) (select vg1abbbabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbaaaaabbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabbaaa hg1abbbabbaaaaabbaaa vg1abbbabbaaaaabbaaa cents1abbbabbaaaaabbaaa
noncomputable def r1abbbabbaaaaabbaab : Panel := {r1abbbabbaaaaabbaa with xl := r1abbbabbaaaaabbaa.xl.mid r1abbbabbaaaaabbaa.xr}
noncomputable def r1abbbabbaaaaabbaaba : Panel := {r1abbbabbaaaaabbaab with yr := r1abbbabbaaaaabbaab.yl.mid r1abbbabbaaaaabbaab.yr}
noncomputable def r1abbbabbaaaaabbaabaa : Panel := {r1abbbabbaaaaabbaaba with xr := r1abbbabbaaaaabbaaba.xl.mid r1abbbabbaaaaabbaaba.xr}
noncomputable def hg1abbbabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabbaabaa : SqPack.T5.Geo22.S4cd03daa527ce428.fees.valid (13/65536) (7/32768) r1abbbabbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cd03daa527ce428.valid
theorem cents1abbbabbaaaaabbaabaa : SqPack.T5.Geo22.S4cd03daa527ce428.fees.pass 15 5 (select hg1abbbabbaaaaabbaabaa hw) (select vg1abbbabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbaaaaabbaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabbaabaa hg1abbbabbaaaaabbaabaa vg1abbbabbaaaaabbaabaa cents1abbbabbaaaaabbaabaa
noncomputable def r1abbbabbaaaaabbaabab : Panel := {r1abbbabbaaaaabbaaba with xl := r1abbbabbaaaaabbaaba.xl.mid r1abbbabbaaaaabbaaba.xr}
noncomputable def hg1abbbabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabbaabab : SqPack.T5.Geo22.Sc35f8681e1d90949.fees.valid (13/65536) (7/32768) r1abbbabbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc35f8681e1d90949.valid
theorem cents1abbbabbaaaaabbaabab : SqPack.T5.Geo22.Sc35f8681e1d90949.fees.pass 15 5 (select hg1abbbabbaaaaabbaabab hw) (select vg1abbbabbaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbabbaaaaabbaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabbaabab hg1abbbabbaaaaabbaabab vg1abbbabbaaaaabbaabab cents1abbbabbaaaaabbaabab
theorem g1abbbabbaaaaabbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabbaaba := cutX (region := r1abbbabbaaaaabbaaba) g1abbbabbaaaaabbaabaa g1abbbabbaaaaabbaabab
noncomputable def r1abbbabbaaaaabbaabb : Panel := {r1abbbabbaaaaabbaab with yl := r1abbbabbaaaaabbaab.yl.mid r1abbbabbaaaaabbaab.yr}
noncomputable def hg1abbbabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabbaabb : SqPack.T5.Geo22.Sb4e8309ff5cfca3d.fees.valid (13/65536) (7/32768) r1abbbabbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4e8309ff5cfca3d.valid
theorem cents1abbbabbaaaaabbaabb : SqPack.T5.Geo22.Sb4e8309ff5cfca3d.fees.pass 15 5 (select hg1abbbabbaaaaabbaabb hw) (select vg1abbbabbaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbabbaaaaabbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabbaabb hg1abbbabbaaaaabbaabb vg1abbbabbaaaaabbaabb cents1abbbabbaaaaabbaabb
theorem g1abbbabbaaaaabbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabbaab := cutY (region := r1abbbabbaaaaabbaab) g1abbbabbaaaaabbaaba g1abbbabbaaaaabbaabb
theorem g1abbbabbaaaaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabbaa := cutX (region := r1abbbabbaaaaabbaa) g1abbbabbaaaaabbaaa g1abbbabbaaaaabbaab
noncomputable def r1abbbabbaaaaabbab : Panel := {r1abbbabbaaaaabba with yl := r1abbbabbaaaaabba.yl.mid r1abbbabbaaaaabba.yr}
noncomputable def r1abbbabbaaaaabbaba : Panel := {r1abbbabbaaaaabbab with xr := r1abbbabbaaaaabbab.xl.mid r1abbbabbaaaaabbab.xr}
noncomputable def hg1abbbabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabbaba : SqPack.T5.Geo22.Sfcd2ae527929553e.fees.valid (13/65536) (7/32768) r1abbbabbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcd2ae527929553e.valid
theorem cents1abbbabbaaaaabbaba : SqPack.T5.Geo22.Sfcd2ae527929553e.fees.pass 15 5 (select hg1abbbabbaaaaabbaba hw) (select vg1abbbabbaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbabbaaaaabbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabbaba hg1abbbabbaaaaabbaba vg1abbbabbaaaaabbaba cents1abbbabbaaaaabbaba
noncomputable def r1abbbabbaaaaabbabb : Panel := {r1abbbabbaaaaabbab with xl := r1abbbabbaaaaabbab.xl.mid r1abbbabbaaaaabbab.xr}
noncomputable def r1abbbabbaaaaabbabba : Panel := {r1abbbabbaaaaabbabb with yr := r1abbbabbaaaaabbabb.yl.mid r1abbbabbaaaaabbabb.yr}
noncomputable def hg1abbbabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabbabba : SqPack.T5.Geo22.S9c44071c3afec080.fees.valid (13/65536) (7/32768) r1abbbabbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c44071c3afec080.valid
theorem cents1abbbabbaaaaabbabba : SqPack.T5.Geo22.S9c44071c3afec080.fees.pass 15 5 (select hg1abbbabbaaaaabbabba hw) (select vg1abbbabbaaaaabbabba vw) = true := by decide +kernel
theorem g1abbbabbaaaaabbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabbabba hg1abbbabbaaaaabbabba vg1abbbabbaaaaabbabba cents1abbbabbaaaaabbabba
noncomputable def r1abbbabbaaaaabbabbb : Panel := {r1abbbabbaaaaabbabb with yl := r1abbbabbaaaaabbabb.yl.mid r1abbbabbaaaaabbabb.yr}
noncomputable def hg1abbbabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabbabbb : SqPack.T5.Geo22.S3037f78bd2d1fdb5.fees.valid (13/65536) (7/32768) r1abbbabbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3037f78bd2d1fdb5.valid
theorem cents1abbbabbaaaaabbabbb : SqPack.T5.Geo22.S3037f78bd2d1fdb5.fees.pass 15 5 (select hg1abbbabbaaaaabbabbb hw) (select vg1abbbabbaaaaabbabbb vw) = true := by decide +kernel
theorem g1abbbabbaaaaabbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabbabbb hg1abbbabbaaaaabbabbb vg1abbbabbaaaaabbabbb cents1abbbabbaaaaabbabbb
theorem g1abbbabbaaaaabbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabbabb := cutY (region := r1abbbabbaaaaabbabb) g1abbbabbaaaaabbabba g1abbbabbaaaaabbabbb
theorem g1abbbabbaaaaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabbab := cutX (region := r1abbbabbaaaaabbab) g1abbbabbaaaaabbaba g1abbbabbaaaaabbabb
theorem g1abbbabbaaaaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabba := cutY (region := r1abbbabbaaaaabba) g1abbbabbaaaaabbaa g1abbbabbaaaaabbab
noncomputable def r1abbbabbaaaaabbb : Panel := {r1abbbabbaaaaabb with xl := r1abbbabbaaaaabb.xl.mid r1abbbabbaaaaabb.xr}
noncomputable def hg1abbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabbb : SqPack.T5.Geo22.S736aec2285f4ce8c.fees.valid (13/65536) (7/32768) r1abbbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S736aec2285f4ce8c.valid
theorem cents1abbbabbaaaaabbb : SqPack.T5.Geo22.S736aec2285f4ce8c.fees.pass 15 5 (select hg1abbbabbaaaaabbb hw) (select vg1abbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbaaaaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabbb hg1abbbabbaaaaabbb vg1abbbabbaaaaabbb cents1abbbabbaaaaabbb
theorem g1abbbabbaaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaabb := cutX (region := r1abbbabbaaaaabb) g1abbbabbaaaaabba g1abbbabbaaaaabbb
theorem g1abbbabbaaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaab := cutY (region := r1abbbabbaaaaab) g1abbbabbaaaaaba g1abbbabbaaaaabb
theorem g1abbbabbaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaa := cutX (region := r1abbbabbaaaaa) g1abbbabbaaaaaa g1abbbabbaaaaab
noncomputable def r1abbbabbaaaab : Panel := {r1abbbabbaaaa with yl := r1abbbabbaaaa.yl.mid r1abbbabbaaaa.yr}
noncomputable def r1abbbabbaaaaba : Panel := {r1abbbabbaaaab with xr := r1abbbabbaaaab.xl.mid r1abbbabbaaaab.xr}
noncomputable def r1abbbabbaaaabaa : Panel := {r1abbbabbaaaaba with yr := r1abbbabbaaaaba.yl.mid r1abbbabbaaaaba.yr}
noncomputable def hg1abbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaabaa : SqPack.T5.Geo22.S97f436ad5dc68328.fees.valid (13/65536) (7/32768) r1abbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97f436ad5dc68328.valid
theorem cents1abbbabbaaaabaa : SqPack.T5.Geo22.S97f436ad5dc68328.fees.pass 15 5 (select hg1abbbabbaaaabaa hw) (select vg1abbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbaaaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaabaa hg1abbbabbaaaabaa vg1abbbabbaaaabaa cents1abbbabbaaaabaa
noncomputable def r1abbbabbaaaabab : Panel := {r1abbbabbaaaaba with yl := r1abbbabbaaaaba.yl.mid r1abbbabbaaaaba.yr}
noncomputable def r1abbbabbaaaababa : Panel := {r1abbbabbaaaabab with xr := r1abbbabbaaaabab.xl.mid r1abbbabbaaaabab.xr}
noncomputable def hg1abbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaababa : SqPack.T5.Geo22.S41e3eb24e8d02934.fees.valid (13/65536) (7/32768) r1abbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41e3eb24e8d02934.valid
theorem cents1abbbabbaaaababa : SqPack.T5.Geo22.S41e3eb24e8d02934.fees.pass 15 5 (select hg1abbbabbaaaababa hw) (select vg1abbbabbaaaababa vw) = true := by decide +kernel
theorem g1abbbabbaaaababa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaababa hg1abbbabbaaaababa vg1abbbabbaaaababa cents1abbbabbaaaababa
noncomputable def r1abbbabbaaaababb : Panel := {r1abbbabbaaaabab with xl := r1abbbabbaaaabab.xl.mid r1abbbabbaaaabab.xr}
noncomputable def r1abbbabbaaaababba : Panel := {r1abbbabbaaaababb with yr := r1abbbabbaaaababb.yl.mid r1abbbabbaaaababb.yr}
noncomputable def hg1abbbabbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaababba : SqPack.T5.Geo22.S7da3eb79ac0f9ead.fees.valid (13/65536) (7/32768) r1abbbabbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7da3eb79ac0f9ead.valid
theorem cents1abbbabbaaaababba : SqPack.T5.Geo22.S7da3eb79ac0f9ead.fees.pass 15 5 (select hg1abbbabbaaaababba hw) (select vg1abbbabbaaaababba vw) = true := by decide +kernel
theorem g1abbbabbaaaababba : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaababba hg1abbbabbaaaababba vg1abbbabbaaaababba cents1abbbabbaaaababba
noncomputable def r1abbbabbaaaababbb : Panel := {r1abbbabbaaaababb with yl := r1abbbabbaaaababb.yl.mid r1abbbabbaaaababb.yr}
noncomputable def r1abbbabbaaaababbba : Panel := {r1abbbabbaaaababbb with xr := r1abbbabbaaaababbb.xl.mid r1abbbabbaaaababbb.xr}
noncomputable def hg1abbbabbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaababbba : SqPack.T5.Geo22.Seb32d4f69c5d39d5.fees.valid (13/65536) (7/32768) r1abbbabbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb32d4f69c5d39d5.valid
theorem cents1abbbabbaaaababbba : SqPack.T5.Geo22.Seb32d4f69c5d39d5.fees.pass 15 5 (select hg1abbbabbaaaababbba hw) (select vg1abbbabbaaaababbba vw) = true := by decide +kernel
theorem g1abbbabbaaaababbba : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaababbba hg1abbbabbaaaababbba vg1abbbabbaaaababbba cents1abbbabbaaaababbba
noncomputable def r1abbbabbaaaababbbb : Panel := {r1abbbabbaaaababbb with xl := r1abbbabbaaaababbb.xl.mid r1abbbabbaaaababbb.xr}
noncomputable def r1abbbabbaaaababbbba : Panel := {r1abbbabbaaaababbbb with yr := r1abbbabbaaaababbbb.yl.mid r1abbbabbaaaababbbb.yr}
noncomputable def r1abbbabbaaaababbbbaa : Panel := {r1abbbabbaaaababbbba with xr := r1abbbabbaaaababbbba.xl.mid r1abbbabbaaaababbbba.xr}
noncomputable def hg1abbbabbaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaababbbbaa : SqPack.T5.Geo22.Sc473f929a7ea69d3.fees.valid (13/65536) (7/32768) r1abbbabbaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc473f929a7ea69d3.valid
theorem cents1abbbabbaaaababbbbaa : SqPack.T5.Geo22.Sc473f929a7ea69d3.fees.pass 15 5 (select hg1abbbabbaaaababbbbaa hw) (select vg1abbbabbaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbbabbaaaababbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaababbbbaa hg1abbbabbaaaababbbbaa vg1abbbabbaaaababbbbaa cents1abbbabbaaaababbbbaa
noncomputable def r1abbbabbaaaababbbbab : Panel := {r1abbbabbaaaababbbba with xl := r1abbbabbaaaababbbba.xl.mid r1abbbabbaaaababbbba.xr}
noncomputable def hg1abbbabbaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaababbbbab : SqPack.T5.Geo22.Sa1539a4f3b4fcbb7.fees.valid (13/65536) (7/32768) r1abbbabbaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1539a4f3b4fcbb7.valid
theorem cents1abbbabbaaaababbbbab : SqPack.T5.Geo22.Sa1539a4f3b4fcbb7.fees.pass 15 5 (select hg1abbbabbaaaababbbbab hw) (select vg1abbbabbaaaababbbbab vw) = true := by decide +kernel
theorem g1abbbabbaaaababbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaababbbbab hg1abbbabbaaaababbbbab vg1abbbabbaaaababbbbab cents1abbbabbaaaababbbbab
theorem g1abbbabbaaaababbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaababbbba := cutX (region := r1abbbabbaaaababbbba) g1abbbabbaaaababbbbaa g1abbbabbaaaababbbbab
noncomputable def r1abbbabbaaaababbbbb : Panel := {r1abbbabbaaaababbbb with yl := r1abbbabbaaaababbbb.yl.mid r1abbbabbaaaababbbb.yr}
noncomputable def hg1abbbabbaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaababbbbb : SqPack.T5.Geo22.Sd744a4c0333ca4ef.fees.valid (13/65536) (7/32768) r1abbbabbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd744a4c0333ca4ef.valid
theorem cents1abbbabbaaaababbbbb : SqPack.T5.Geo22.Sd744a4c0333ca4ef.fees.pass 15 5 (select hg1abbbabbaaaababbbbb hw) (select vg1abbbabbaaaababbbbb vw) = true := by decide +kernel
theorem g1abbbabbaaaababbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaababbbbb hg1abbbabbaaaababbbbb vg1abbbabbaaaababbbbb cents1abbbabbaaaababbbbb
theorem g1abbbabbaaaababbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaababbbb := cutY (region := r1abbbabbaaaababbbb) g1abbbabbaaaababbbba g1abbbabbaaaababbbbb
theorem g1abbbabbaaaababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaababbb := cutX (region := r1abbbabbaaaababbb) g1abbbabbaaaababbba g1abbbabbaaaababbbb
theorem g1abbbabbaaaababb : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaababb := cutY (region := r1abbbabbaaaababb) g1abbbabbaaaababba g1abbbabbaaaababbb
theorem g1abbbabbaaaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaabab := cutX (region := r1abbbabbaaaabab) g1abbbabbaaaababa g1abbbabbaaaababb
theorem g1abbbabbaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaaba := cutY (region := r1abbbabbaaaaba) g1abbbabbaaaabaa g1abbbabbaaaabab
noncomputable def r1abbbabbaaaabb : Panel := {r1abbbabbaaaab with xl := r1abbbabbaaaab.xl.mid r1abbbabbaaaab.xr}
noncomputable def r1abbbabbaaaabba : Panel := {r1abbbabbaaaabb with yr := r1abbbabbaaaabb.yl.mid r1abbbabbaaaabb.yr}
noncomputable def r1abbbabbaaaabbaa : Panel := {r1abbbabbaaaabba with xr := r1abbbabbaaaabba.xl.mid r1abbbabbaaaabba.xr}
noncomputable def r1abbbabbaaaabbaaa : Panel := {r1abbbabbaaaabbaa with yr := r1abbbabbaaaabbaa.yl.mid r1abbbabbaaaabbaa.yr}
noncomputable def hg1abbbabbaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[8,0,0],[5,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaabbaaa : SqPack.T5.Geo22.S789798c6f5b441de.fees.valid (13/65536) (7/32768) r1abbbabbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S789798c6f5b441de.valid
theorem cents1abbbabbaaaabbaaa : SqPack.T5.Geo22.S789798c6f5b441de.fees.pass 15 5 (select hg1abbbabbaaaabbaaa hw) (select vg1abbbabbaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbaaaabbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaabbaaa hg1abbbabbaaaabbaaa vg1abbbabbaaaabbaaa cents1abbbabbaaaabbaaa
noncomputable def r1abbbabbaaaabbaab : Panel := {r1abbbabbaaaabbaa with yl := r1abbbabbaaaabbaa.yl.mid r1abbbabbaaaabbaa.yr}
noncomputable def r1abbbabbaaaabbaaba : Panel := {r1abbbabbaaaabbaab with xr := r1abbbabbaaaabbaab.xl.mid r1abbbabbaaaabbaab.xr}
noncomputable def r1abbbabbaaaabbaabaa : Panel := {r1abbbabbaaaabbaaba with yr := r1abbbabbaaaabbaaba.yl.mid r1abbbabbaaaabbaaba.yr}
noncomputable def hg1abbbabbaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaabbaabaa : SqPack.T5.Geo22.S810e02adb13044c3.fees.valid (13/65536) (7/32768) r1abbbabbaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S810e02adb13044c3.valid
theorem cents1abbbabbaaaabbaabaa : SqPack.T5.Geo22.S810e02adb13044c3.fees.pass 15 5 (select hg1abbbabbaaaabbaabaa hw) (select vg1abbbabbaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbaaaabbaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaabbaabaa hg1abbbabbaaaabbaabaa vg1abbbabbaaaabbaabaa cents1abbbabbaaaabbaabaa
noncomputable def r1abbbabbaaaabbaabab : Panel := {r1abbbabbaaaabbaaba with yl := r1abbbabbaaaabbaaba.yl.mid r1abbbabbaaaabbaaba.yr}
noncomputable def hg1abbbabbaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaabbaabab : SqPack.T5.Geo22.S3f2e5e867eace6f6.fees.valid (13/65536) (7/32768) r1abbbabbaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f2e5e867eace6f6.valid
theorem cents1abbbabbaaaabbaabab : SqPack.T5.Geo22.S3f2e5e867eace6f6.fees.pass 15 5 (select hg1abbbabbaaaabbaabab hw) (select vg1abbbabbaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbabbaaaabbaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaabbaabab hg1abbbabbaaaabbaabab vg1abbbabbaaaabbaabab cents1abbbabbaaaabbaabab
theorem g1abbbabbaaaabbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaabbaaba := cutY (region := r1abbbabbaaaabbaaba) g1abbbabbaaaabbaabaa g1abbbabbaaaabbaabab
noncomputable def r1abbbabbaaaabbaabb : Panel := {r1abbbabbaaaabbaab with xl := r1abbbabbaaaabbaab.xl.mid r1abbbabbaaaabbaab.xr}
noncomputable def hg1abbbabbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaabbaabb : SqPack.T5.Geo22.S7224e606da0f9fac.fees.valid (13/65536) (7/32768) r1abbbabbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7224e606da0f9fac.valid
theorem cents1abbbabbaaaabbaabb : SqPack.T5.Geo22.S7224e606da0f9fac.fees.pass 15 5 (select hg1abbbabbaaaabbaabb hw) (select vg1abbbabbaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbabbaaaabbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaabbaabb hg1abbbabbaaaabbaabb vg1abbbabbaaaabbaabb cents1abbbabbaaaabbaabb
theorem g1abbbabbaaaabbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaabbaab := cutX (region := r1abbbabbaaaabbaab) g1abbbabbaaaabbaaba g1abbbabbaaaabbaabb
theorem g1abbbabbaaaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaabbaa := cutY (region := r1abbbabbaaaabbaa) g1abbbabbaaaabbaaa g1abbbabbaaaabbaab
noncomputable def r1abbbabbaaaabbab : Panel := {r1abbbabbaaaabba with xl := r1abbbabbaaaabba.xl.mid r1abbbabbaaaabba.xr}
noncomputable def hg1abbbabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaabbab : SqPack.T5.Geo22.Sbb73149fe10e011f.fees.valid (13/65536) (7/32768) r1abbbabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb73149fe10e011f.valid
theorem cents1abbbabbaaaabbab : SqPack.T5.Geo22.Sbb73149fe10e011f.fees.pass 15 5 (select hg1abbbabbaaaabbab hw) (select vg1abbbabbaaaabbab vw) = true := by decide +kernel
theorem g1abbbabbaaaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaabbab hg1abbbabbaaaabbab vg1abbbabbaaaabbab cents1abbbabbaaaabbab
theorem g1abbbabbaaaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaabba := cutX (region := r1abbbabbaaaabba) g1abbbabbaaaabbaa g1abbbabbaaaabbab
noncomputable def r1abbbabbaaaabbb : Panel := {r1abbbabbaaaabb with yl := r1abbbabbaaaabb.yl.mid r1abbbabbaaaabb.yr}
noncomputable def hg1abbbabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaabbb : SqPack.T5.Geo22.Sa6a2a580935c4a18.fees.valid (13/65536) (7/32768) r1abbbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6a2a580935c4a18.valid
theorem cents1abbbabbaaaabbb : SqPack.T5.Geo22.Sa6a2a580935c4a18.fees.pass 15 5 (select hg1abbbabbaaaabbb hw) (select vg1abbbabbaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbaaaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaabbb hg1abbbabbaaaabbb vg1abbbabbaaaabbb cents1abbbabbaaaabbb
theorem g1abbbabbaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaabb := cutY (region := r1abbbabbaaaabb) g1abbbabbaaaabba g1abbbabbaaaabbb
theorem g1abbbabbaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaab := cutX (region := r1abbbabbaaaab) g1abbbabbaaaaba g1abbbabbaaaabb
theorem g1abbbabbaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaaa := cutY (region := r1abbbabbaaaa) g1abbbabbaaaaa g1abbbabbaaaab
noncomputable def r1abbbabbaaab : Panel := {r1abbbabbaaa with xl := r1abbbabbaaa.xl.mid r1abbbabbaaa.xr}
noncomputable def hg1abbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaab : SqPack.T5.Geo22.Sb049e61bfa69febb.fees.valid (13/65536) (7/32768) r1abbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb049e61bfa69febb.valid
theorem cents1abbbabbaaab : SqPack.T5.Geo22.Sb049e61bfa69febb.fees.pass 15 5 (select hg1abbbabbaaab hw) (select vg1abbbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaab hg1abbbabbaaab vg1abbbabbaaab cents1abbbabbaaab
theorem g1abbbabbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaaa := cutX (region := r1abbbabbaaa) g1abbbabbaaaa g1abbbabbaaab
noncomputable def r1abbbabbaab : Panel := {r1abbbabbaa with yl := r1abbbabbaa.yl.mid r1abbbabbaa.yr}
noncomputable def r1abbbabbaaba : Panel := {r1abbbabbaab with xr := r1abbbabbaab.xl.mid r1abbbabbaab.xr}
noncomputable def r1abbbabbaabaa : Panel := {r1abbbabbaaba with yr := r1abbbabbaaba.yl.mid r1abbbabbaaba.yr}
noncomputable def r1abbbabbaabaaa : Panel := {r1abbbabbaabaa with xr := r1abbbabbaabaa.xl.mid r1abbbabbaabaa.xr}
noncomputable def r1abbbabbaabaaaa : Panel := {r1abbbabbaabaaa with yr := r1abbbabbaabaaa.yl.mid r1abbbabbaabaaa.yr}
noncomputable def r1abbbabbaabaaaaa : Panel := {r1abbbabbaabaaaa with xr := r1abbbabbaabaaaa.xl.mid r1abbbabbaabaaaa.xr}
noncomputable def hg1abbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaaaaa : SqPack.T5.Geo22.Sa8a903e9b0040fbd.fees.valid (13/65536) (7/32768) r1abbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8a903e9b0040fbd.valid
theorem cents1abbbabbaabaaaaa : SqPack.T5.Geo22.Sa8a903e9b0040fbd.fees.pass 15 5 (select hg1abbbabbaabaaaaa hw) (select vg1abbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abbbabbaabaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaaaaa hg1abbbabbaabaaaaa vg1abbbabbaabaaaaa cents1abbbabbaabaaaaa
noncomputable def r1abbbabbaabaaaab : Panel := {r1abbbabbaabaaaa with xl := r1abbbabbaabaaaa.xl.mid r1abbbabbaabaaaa.xr}
noncomputable def r1abbbabbaabaaaaba : Panel := {r1abbbabbaabaaaab with yr := r1abbbabbaabaaaab.yl.mid r1abbbabbaabaaaab.yr}
noncomputable def r1abbbabbaabaaaabaa : Panel := {r1abbbabbaabaaaaba with xr := r1abbbabbaabaaaaba.xl.mid r1abbbabbaabaaaaba.xr}
noncomputable def hg1abbbabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaaaabaa : SqPack.T5.Geo22.Sff5bbe99f2d11faf.fees.valid (13/65536) (7/32768) r1abbbabbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff5bbe99f2d11faf.valid
theorem cents1abbbabbaabaaaabaa : SqPack.T5.Geo22.Sff5bbe99f2d11faf.fees.pass 15 5 (select hg1abbbabbaabaaaabaa hw) (select vg1abbbabbaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbaabaaaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaaaabaa hg1abbbabbaabaaaabaa vg1abbbabbaabaaaabaa cents1abbbabbaabaaaabaa
noncomputable def r1abbbabbaabaaaabab : Panel := {r1abbbabbaabaaaaba with xl := r1abbbabbaabaaaaba.xl.mid r1abbbabbaabaaaaba.xr}
noncomputable def hg1abbbabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaaaabab : SqPack.T5.Geo22.S26be332e659298da.fees.valid (13/65536) (7/32768) r1abbbabbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26be332e659298da.valid
theorem cents1abbbabbaabaaaabab : SqPack.T5.Geo22.S26be332e659298da.fees.pass 15 5 (select hg1abbbabbaabaaaabab hw) (select vg1abbbabbaabaaaabab vw) = true := by decide +kernel
theorem g1abbbabbaabaaaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaaaabab hg1abbbabbaabaaaabab vg1abbbabbaabaaaabab cents1abbbabbaabaaaabab
theorem g1abbbabbaabaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbaabaaaaba := cutX (region := r1abbbabbaabaaaaba) g1abbbabbaabaaaabaa g1abbbabbaabaaaabab
noncomputable def r1abbbabbaabaaaabb : Panel := {r1abbbabbaabaaaab with yl := r1abbbabbaabaaaab.yl.mid r1abbbabbaabaaaab.yr}
noncomputable def hg1abbbabbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaaaabb : SqPack.T5.Geo22.S0c783cfa04076c8e.fees.valid (13/65536) (7/32768) r1abbbabbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c783cfa04076c8e.valid
theorem cents1abbbabbaabaaaabb : SqPack.T5.Geo22.S0c783cfa04076c8e.fees.pass 15 5 (select hg1abbbabbaabaaaabb hw) (select vg1abbbabbaabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbaabaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaaaabb hg1abbbabbaabaaaabb vg1abbbabbaabaaaabb cents1abbbabbaabaaaabb
theorem g1abbbabbaabaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbaabaaaab := cutY (region := r1abbbabbaabaaaab) g1abbbabbaabaaaaba g1abbbabbaabaaaabb
theorem g1abbbabbaabaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaabaaaa := cutX (region := r1abbbabbaabaaaa) g1abbbabbaabaaaaa g1abbbabbaabaaaab
noncomputable def r1abbbabbaabaaab : Panel := {r1abbbabbaabaaa with yl := r1abbbabbaabaaa.yl.mid r1abbbabbaabaaa.yr}
noncomputable def r1abbbabbaabaaaba : Panel := {r1abbbabbaabaaab with xr := r1abbbabbaabaaab.xl.mid r1abbbabbaabaaab.xr}
noncomputable def hg1abbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaaaba : SqPack.T5.Geo22.Sc54740d879f07f61.fees.valid (13/65536) (7/32768) r1abbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc54740d879f07f61.valid
theorem cents1abbbabbaabaaaba : SqPack.T5.Geo22.Sc54740d879f07f61.fees.pass 15 5 (select hg1abbbabbaabaaaba hw) (select vg1abbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbaabaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaaaba hg1abbbabbaabaaaba vg1abbbabbaabaaaba cents1abbbabbaabaaaba
noncomputable def r1abbbabbaabaaabb : Panel := {r1abbbabbaabaaab with xl := r1abbbabbaabaaab.xl.mid r1abbbabbaabaaab.xr}
noncomputable def hg1abbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaaabb : SqPack.T5.Geo22.S36dedb05b9485f77.fees.valid (13/65536) (7/32768) r1abbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36dedb05b9485f77.valid
theorem cents1abbbabbaabaaabb : SqPack.T5.Geo22.S36dedb05b9485f77.fees.pass 15 5 (select hg1abbbabbaabaaabb hw) (select vg1abbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbaabaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaaabb hg1abbbabbaabaaabb vg1abbbabbaabaaabb cents1abbbabbaabaaabb
theorem g1abbbabbaabaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbaabaaab := cutX (region := r1abbbabbaabaaab) g1abbbabbaabaaaba g1abbbabbaabaaabb
theorem g1abbbabbaabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaabaaa := cutY (region := r1abbbabbaabaaa) g1abbbabbaabaaaa g1abbbabbaabaaab
noncomputable def r1abbbabbaabaab : Panel := {r1abbbabbaabaa with xl := r1abbbabbaabaa.xl.mid r1abbbabbaabaa.xr}
noncomputable def hg1abbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaab : SqPack.T5.Geo22.S44b728c415059984.fees.valid (13/65536) (7/32768) r1abbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44b728c415059984.valid
theorem cents1abbbabbaabaab : SqPack.T5.Geo22.S44b728c415059984.fees.pass 15 5 (select hg1abbbabbaabaab hw) (select vg1abbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbabbaabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaab hg1abbbabbaabaab vg1abbbabbaabaab cents1abbbabbaabaab
theorem g1abbbabbaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaabaa := cutX (region := r1abbbabbaabaa) g1abbbabbaabaaa g1abbbabbaabaab
noncomputable def r1abbbabbaabab : Panel := {r1abbbabbaaba with yl := r1abbbabbaaba.yl.mid r1abbbabbaaba.yr}
noncomputable def r1abbbabbaababa : Panel := {r1abbbabbaabab with xr := r1abbbabbaabab.xl.mid r1abbbabbaabab.xr}
noncomputable def r1abbbabbaababaa : Panel := {r1abbbabbaababa with yr := r1abbbabbaababa.yl.mid r1abbbabbaababa.yr}
noncomputable def r1abbbabbaababaaa : Panel := {r1abbbabbaababaa with xr := r1abbbabbaababaa.xl.mid r1abbbabbaababaa.xr}
noncomputable def r1abbbabbaababaaaa : Panel := {r1abbbabbaababaaa with yr := r1abbbabbaababaaa.yl.mid r1abbbabbaababaaa.yr}
noncomputable def r1abbbabbaababaaaaa : Panel := {r1abbbabbaababaaaa with xr := r1abbbabbaababaaaa.xl.mid r1abbbabbaababaaaa.xr}
noncomputable def hg1abbbabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababaaaaa : SqPack.T5.Geo22.Sda0fb1dabfbe2f95.fees.valid (13/65536) (7/32768) r1abbbabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda0fb1dabfbe2f95.valid
theorem cents1abbbabbaababaaaaa : SqPack.T5.Geo22.Sda0fb1dabfbe2f95.fees.pass 15 5 (select hg1abbbabbaababaaaaa hw) (select vg1abbbabbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbabbaababaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababaaaaa hg1abbbabbaababaaaaa vg1abbbabbaababaaaaa cents1abbbabbaababaaaaa
noncomputable def r1abbbabbaababaaaab : Panel := {r1abbbabbaababaaaa with xl := r1abbbabbaababaaaa.xl.mid r1abbbabbaababaaaa.xr}
noncomputable def hg1abbbabbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababaaaab : SqPack.T5.Geo22.S464d22814839c039.fees.valid (13/65536) (7/32768) r1abbbabbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S464d22814839c039.valid
theorem cents1abbbabbaababaaaab : SqPack.T5.Geo22.S464d22814839c039.fees.pass 15 5 (select hg1abbbabbaababaaaab hw) (select vg1abbbabbaababaaaab vw) = true := by decide +kernel
theorem g1abbbabbaababaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababaaaab hg1abbbabbaababaaaab vg1abbbabbaababaaaab cents1abbbabbaababaaaab
theorem g1abbbabbaababaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaababaaaa := cutX (region := r1abbbabbaababaaaa) g1abbbabbaababaaaaa g1abbbabbaababaaaab
noncomputable def r1abbbabbaababaaab : Panel := {r1abbbabbaababaaa with yl := r1abbbabbaababaaa.yl.mid r1abbbabbaababaaa.yr}
noncomputable def hg1abbbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababaaab : SqPack.T5.Geo22.S48e0137fef73adf3.fees.valid (13/65536) (7/32768) r1abbbabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48e0137fef73adf3.valid
theorem cents1abbbabbaababaaab : SqPack.T5.Geo22.S48e0137fef73adf3.fees.pass 15 5 (select hg1abbbabbaababaaab hw) (select vg1abbbabbaababaaab vw) = true := by decide +kernel
theorem g1abbbabbaababaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababaaab hg1abbbabbaababaaab vg1abbbabbaababaaab cents1abbbabbaababaaab
theorem g1abbbabbaababaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaababaaa := cutY (region := r1abbbabbaababaaa) g1abbbabbaababaaaa g1abbbabbaababaaab
noncomputable def r1abbbabbaababaab : Panel := {r1abbbabbaababaa with xl := r1abbbabbaababaa.xl.mid r1abbbabbaababaa.xr}
noncomputable def hg1abbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababaab : SqPack.T5.Geo22.S11ddf4eceb671c9b.fees.valid (13/65536) (7/32768) r1abbbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11ddf4eceb671c9b.valid
theorem cents1abbbabbaababaab : SqPack.T5.Geo22.S11ddf4eceb671c9b.fees.pass 15 5 (select hg1abbbabbaababaab hw) (select vg1abbbabbaababaab vw) = true := by decide +kernel
theorem g1abbbabbaababaab : At table 15 5 (13/65536) (7/32768) r1abbbabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababaab hg1abbbabbaababaab vg1abbbabbaababaab cents1abbbabbaababaab
theorem g1abbbabbaababaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaababaa := cutX (region := r1abbbabbaababaa) g1abbbabbaababaaa g1abbbabbaababaab
noncomputable def r1abbbabbaababab : Panel := {r1abbbabbaababa with yl := r1abbbabbaababa.yl.mid r1abbbabbaababa.yr}
noncomputable def hg1abbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababab : SqPack.T5.Geo22.S29c76689650de2f0.fees.valid (13/65536) (7/32768) r1abbbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c76689650de2f0.valid
theorem cents1abbbabbaababab : SqPack.T5.Geo22.S29c76689650de2f0.fees.pass 15 5 (select hg1abbbabbaababab hw) (select vg1abbbabbaababab vw) = true := by decide +kernel
theorem g1abbbabbaababab : At table 15 5 (13/65536) (7/32768) r1abbbabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababab hg1abbbabbaababab vg1abbbabbaababab cents1abbbabbaababab
theorem g1abbbabbaababa : At table 15 5 (13/65536) (7/32768) r1abbbabbaababa := cutY (region := r1abbbabbaababa) g1abbbabbaababaa g1abbbabbaababab
noncomputable def r1abbbabbaababb : Panel := {r1abbbabbaabab with xl := r1abbbabbaabab.xl.mid r1abbbabbaabab.xr}
noncomputable def hg1abbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababb : SqPack.T5.Geo22.Sfc1cdfa7ac22643d.fees.valid (13/65536) (7/32768) r1abbbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc1cdfa7ac22643d.valid
theorem cents1abbbabbaababb : SqPack.T5.Geo22.Sfc1cdfa7ac22643d.fees.pass 15 5 (select hg1abbbabbaababb hw) (select vg1abbbabbaababb vw) = true := by decide +kernel
theorem g1abbbabbaababb : At table 15 5 (13/65536) (7/32768) r1abbbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababb hg1abbbabbaababb vg1abbbabbaababb cents1abbbabbaababb
theorem g1abbbabbaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbaabab := cutX (region := r1abbbabbaabab) g1abbbabbaababa g1abbbabbaababb
theorem g1abbbabbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbaaba := cutY (region := r1abbbabbaaba) g1abbbabbaabaa g1abbbabbaabab
noncomputable def r1abbbabbaabb : Panel := {r1abbbabbaab with xl := r1abbbabbaab.xl.mid r1abbbabbaab.xr}
noncomputable def hg1abbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabb : SqPack.T5.Geo22.S9d48c24e8484d334.fees.valid (13/65536) (7/32768) r1abbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d48c24e8484d334.valid
theorem cents1abbbabbaabb : SqPack.T5.Geo22.S9d48c24e8484d334.fees.pass 15 5 (select hg1abbbabbaabb hw) (select vg1abbbabbaabb vw) = true := by decide +kernel
theorem g1abbbabbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabb hg1abbbabbaabb vg1abbbabbaabb cents1abbbabbaabb
theorem g1abbbabbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbaab := cutX (region := r1abbbabbaab) g1abbbabbaaba g1abbbabbaabb
theorem g1abbbabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbaa := cutY (region := r1abbbabbaa) g1abbbabbaaa g1abbbabbaab
#print axioms g1abbbabbaa
end SqPack.T5.Cell22.Cut15N5B0
