import SqPack.T5.Geo22.P03529
import SqPack.T5.Geo22.P03549
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03595
import SqPack.T5.Geo22.P03601
import SqPack.T5.Geo22.P03642
import SqPack.T5.Geo22.P03643
import SqPack.T5.Geo22.P03644
import SqPack.T5.Geo22.P03647
import SqPack.T5.Geo22.P03662
import SqPack.T5.Geo22.P03664
import SqPack.T5.Geo22.P03665
import SqPack.T5.Geo22.P03666
import SqPack.T5.Geo22.P03667
import SqPack.T5.Geo22.P03668
import SqPack.T5.Geo22.P03693
import SqPack.T5.Geo22.P03701
import SqPack.T5.Geo22.P03710
import SqPack.T5.Geo22.P03712
import SqPack.T5.Geo22.P03717
import SqPack.T5.Geo22.P03718
import SqPack.T5.Geo22.P03726
import SqPack.T5.Geo22.P04561
import SqPack.T5.Geo22.P06204
import SqPack.T5.Geo22.P06208
import SqPack.T5.Geo22.P06387
import SqPack.T5.Geo22.P06486
import SqPack.T5.Geo22.P06487
import SqPack.T5.Geo22.P06488
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N5B0
noncomputable def r1aaa : Panel := relative .left .middle 0 (262135/262144)
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0],[]]
theorem geom1aaaa : SqPack.T5.Geo22.Sd21cea07ace81742.fees.valid 0 (1/32768) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd21cea07ace81742.valid
theorem cents1aaaa : SqPack.T5.Geo22.Sd21cea07ace81742.fees.pass 84 5 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 84 5 0 (1/32768) r1aaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def hg1aaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaa : List (List ℕ) := [[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1aaabaa : SqPack.T5.Geo22.Sf9a9230d0c4b57f5.fees.valid 0 (1/32768) r1aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9a9230d0c4b57f5.valid
theorem cents1aaabaa : SqPack.T5.Geo22.Sf9a9230d0c4b57f5.fees.pass 84 5 (select hg1aaabaa hw) (select vg1aaabaa vw) = true := by decide +kernel
theorem g1aaabaa : At table 84 5 0 (1/32768) r1aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaa hg1aaabaa vg1aaabaa cents1aaabaa
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaababa : Panel := {r1aaabab with yr := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with yr := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaaa : Panel := {r1aaababaaa with xr := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def r1aaababaaaaa : Panel := {r1aaababaaaa with yr := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def hg1aaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[8,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaa : List (List ℕ) := [[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1aaababaaaaa : SqPack.T5.Geo22.S716879636bc37eeb.fees.valid 0 (1/32768) r1aaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S716879636bc37eeb.valid
theorem cents1aaababaaaaa : SqPack.T5.Geo22.S716879636bc37eeb.fees.pass 84 5 (select hg1aaababaaaaa hw) (select vg1aaababaaaaa vw) = true := by decide +kernel
theorem g1aaababaaaaa : At table 84 5 0 (1/32768) r1aaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaa hg1aaababaaaaa vg1aaababaaaaa cents1aaababaaaaa
noncomputable def r1aaababaaaab : Panel := {r1aaababaaaa with yl := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def r1aaababaaaaba : Panel := {r1aaababaaaab with xr := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def hg1aaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaba : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1aaababaaaaba : SqPack.T5.Geo22.S1dd45392cdbe6118.fees.valid 0 (1/32768) r1aaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dd45392cdbe6118.valid
theorem cents1aaababaaaaba : SqPack.T5.Geo22.S1dd45392cdbe6118.fees.pass 84 5 (select hg1aaababaaaaba hw) (select vg1aaababaaaaba vw) = true := by decide +kernel
theorem g1aaababaaaaba : At table 84 5 0 (1/32768) r1aaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaba hg1aaababaaaaba vg1aaababaaaaba cents1aaababaaaaba
noncomputable def r1aaababaaaabb : Panel := {r1aaababaaaab with xl := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def hg1aaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabb : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aaababaaaabb : SqPack.T5.Geo22.S2c40190c146abbff.fees.valid 0 (1/32768) r1aaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c40190c146abbff.valid
theorem cents1aaababaaaabb : SqPack.T5.Geo22.S2c40190c146abbff.fees.pass 84 5 (select hg1aaababaaaabb hw) (select vg1aaababaaaabb vw) = true := by decide +kernel
theorem g1aaababaaaabb : At table 84 5 0 (1/32768) r1aaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabb hg1aaababaaaabb vg1aaababaaaabb cents1aaababaaaabb
theorem g1aaababaaaab : At table 84 5 0 (1/32768) r1aaababaaaab := cutX (region := r1aaababaaaab) g1aaababaaaaba g1aaababaaaabb
theorem g1aaababaaaa : At table 84 5 0 (1/32768) r1aaababaaaa := cutY (region := r1aaababaaaa) g1aaababaaaaa g1aaababaaaab
noncomputable def r1aaababaaab : Panel := {r1aaababaaa with xl := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def hg1aaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaab : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aaababaaab : SqPack.T5.Geo22.S5b2df44d296d17d5.fees.valid 0 (1/32768) r1aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b2df44d296d17d5.valid
theorem cents1aaababaaab : SqPack.T5.Geo22.S5b2df44d296d17d5.fees.pass 84 5 (select hg1aaababaaab hw) (select vg1aaababaaab vw) = true := by decide +kernel
theorem g1aaababaaab : At table 84 5 0 (1/32768) r1aaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaab hg1aaababaaab vg1aaababaaab cents1aaababaaab
theorem g1aaababaaa : At table 84 5 0 (1/32768) r1aaababaaa := cutX (region := r1aaababaaa) g1aaababaaaa g1aaababaaab
noncomputable def r1aaababaab : Panel := {r1aaababaa with yl := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def hg1aaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaab : List (List ℕ) := [[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aaababaab : SqPack.T5.Geo22.Sec9919b15de0b3f8.fees.valid 0 (1/32768) r1aaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec9919b15de0b3f8.valid
theorem cents1aaababaab : SqPack.T5.Geo22.Sec9919b15de0b3f8.fees.pass 84 5 (select hg1aaababaab hw) (select vg1aaababaab vw) = true := by decide +kernel
theorem g1aaababaab : At table 84 5 0 (1/32768) r1aaababaab := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaab hg1aaababaab vg1aaababaab cents1aaababaab
theorem g1aaababaa : At table 84 5 0 (1/32768) r1aaababaa := cutY (region := r1aaababaa) g1aaababaaa g1aaababaab
noncomputable def r1aaababab : Panel := {r1aaababa with xl := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaabababa : Panel := {r1aaababab with yr := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababaa : Panel := {r1aaabababa with xr := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def hg1aaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaa : List (List ℕ) := [[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aaabababaa : SqPack.T5.Geo22.Sfd00a62697ffd26c.fees.valid 0 (1/32768) r1aaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd00a62697ffd26c.valid
theorem cents1aaabababaa : SqPack.T5.Geo22.Sfd00a62697ffd26c.fees.pass 84 5 (select hg1aaabababaa hw) (select vg1aaabababaa vw) = true := by decide +kernel
theorem g1aaabababaa : At table 84 5 0 (1/32768) r1aaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaa hg1aaabababaa vg1aaabababaa cents1aaabababaa
noncomputable def r1aaabababab : Panel := {r1aaabababa with xl := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def r1aaababababa : Panel := {r1aaabababab with yr := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def hg1aaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababa : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aaababababa : SqPack.T5.Geo22.S1f46e15010d4ea0d.fees.valid 0 (1/32768) r1aaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f46e15010d4ea0d.valid
theorem cents1aaababababa : SqPack.T5.Geo22.S1f46e15010d4ea0d.fees.pass 84 5 (select hg1aaababababa hw) (select vg1aaababababa vw) = true := by decide +kernel
theorem g1aaababababa : At table 84 5 0 (1/32768) r1aaababababa := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababa hg1aaababababa vg1aaababababa cents1aaababababa
noncomputable def r1aaababababb : Panel := {r1aaabababab with yl := r1aaabababab.yl.mid r1aaabababab.yr}
noncomputable def r1aaababababba : Panel := {r1aaababababb with xr := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def hg1aaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababba : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aaababababba : SqPack.T5.Geo22.Sc778e337700cf2e1.fees.valid 0 (1/32768) r1aaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc778e337700cf2e1.valid
theorem cents1aaababababba : SqPack.T5.Geo22.Sc778e337700cf2e1.fees.pass 84 5 (select hg1aaababababba hw) (select vg1aaababababba vw) = true := by decide +kernel
theorem g1aaababababba : At table 84 5 0 (1/32768) r1aaababababba := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababba hg1aaababababba vg1aaababababba cents1aaababababba
noncomputable def r1aaababababbb : Panel := {r1aaababababb with xl := r1aaababababb.xl.mid r1aaababababb.xr}
noncomputable def r1aaababababbba : Panel := {r1aaababababbb with yr := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def hg1aaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbba : List (List ℕ) := [[11],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aaababababbba : SqPack.T5.Geo22.Sdcaae7e600ada95d.fees.valid 0 (1/32768) r1aaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcaae7e600ada95d.valid
theorem cents1aaababababbba : SqPack.T5.Geo22.Sdcaae7e600ada95d.fees.pass 84 5 (select hg1aaababababbba hw) (select vg1aaababababbba vw) = true := by decide +kernel
theorem g1aaababababbba : At table 84 5 0 (1/32768) r1aaababababbba := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbba hg1aaababababbba vg1aaababababbba cents1aaababababbba
noncomputable def r1aaababababbbb : Panel := {r1aaababababbb with yl := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def hg1aaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aaababababbbb : SqPack.T5.Geo22.S3b126504371d366a.fees.valid 0 (1/32768) r1aaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b126504371d366a.valid
theorem cents1aaababababbbb : SqPack.T5.Geo22.S3b126504371d366a.fees.pass 84 5 (select hg1aaababababbbb hw) (select vg1aaababababbbb vw) = true := by decide +kernel
theorem g1aaababababbbb : At table 84 5 0 (1/32768) r1aaababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbb hg1aaababababbbb vg1aaababababbbb cents1aaababababbbb
theorem g1aaababababbb : At table 84 5 0 (1/32768) r1aaababababbb := cutY (region := r1aaababababbb) g1aaababababbba g1aaababababbbb
theorem g1aaababababb : At table 84 5 0 (1/32768) r1aaababababb := cutX (region := r1aaababababb) g1aaababababba g1aaababababbb
theorem g1aaabababab : At table 84 5 0 (1/32768) r1aaabababab := cutY (region := r1aaabababab) g1aaababababa g1aaababababb
theorem g1aaabababa : At table 84 5 0 (1/32768) r1aaabababa := cutX (region := r1aaabababa) g1aaabababaa g1aaabababab
noncomputable def r1aaabababb : Panel := {r1aaababab with yl := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababba : Panel := {r1aaabababb with xr := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def hg1aaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababba : List (List ℕ) := [[7,1,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aaabababba : SqPack.T5.Geo22.S55efe6f9cdae5003.fees.valid 0 (1/32768) r1aaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55efe6f9cdae5003.valid
theorem cents1aaabababba : SqPack.T5.Geo22.S55efe6f9cdae5003.fees.pass 84 5 (select hg1aaabababba hw) (select vg1aaabababba vw) = true := by decide +kernel
theorem g1aaabababba : At table 84 5 0 (1/32768) r1aaabababba := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababba hg1aaabababba vg1aaabababba cents1aaabababba
noncomputable def r1aaabababbb : Panel := {r1aaabababb with xl := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def r1aaabababbba : Panel := {r1aaabababbb with yr := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def r1aaabababbbaa : Panel := {r1aaabababbba with xr := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def hg1aaabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbaa : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aaabababbbaa : SqPack.T5.Geo22.S78c24cae85ced9f0.fees.valid 0 (1/32768) r1aaabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78c24cae85ced9f0.valid
theorem cents1aaabababbbaa : SqPack.T5.Geo22.S78c24cae85ced9f0.fees.pass 84 5 (select hg1aaabababbbaa hw) (select vg1aaabababbbaa vw) = true := by decide +kernel
theorem g1aaabababbbaa : At table 84 5 0 (1/32768) r1aaabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbaa hg1aaabababbbaa vg1aaabababbbaa cents1aaabababbbaa
noncomputable def r1aaabababbbab : Panel := {r1aaabababbba with xl := r1aaabababbba.xl.mid r1aaabababbba.xr}
noncomputable def hg1aaabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aaabababbbab : SqPack.T5.Geo22.Sc69d91cbf3e9b6f4.fees.valid 0 (1/32768) r1aaabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc69d91cbf3e9b6f4.valid
theorem cents1aaabababbbab : SqPack.T5.Geo22.Sc69d91cbf3e9b6f4.fees.pass 84 5 (select hg1aaabababbbab hw) (select vg1aaabababbbab vw) = true := by decide +kernel
theorem g1aaabababbbab : At table 84 5 0 (1/32768) r1aaabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbab hg1aaabababbbab vg1aaabababbbab cents1aaabababbbab
theorem g1aaabababbba : At table 84 5 0 (1/32768) r1aaabababbba := cutX (region := r1aaabababbba) g1aaabababbbaa g1aaabababbbab
noncomputable def r1aaabababbbb : Panel := {r1aaabababbb with yl := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def hg1aaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbb : List (List ℕ) := [[6,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aaabababbbb : SqPack.T5.Geo22.S87bba43a4d7a2cdb.fees.valid 0 (1/32768) r1aaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87bba43a4d7a2cdb.valid
theorem cents1aaabababbbb : SqPack.T5.Geo22.S87bba43a4d7a2cdb.fees.pass 84 5 (select hg1aaabababbbb hw) (select vg1aaabababbbb vw) = true := by decide +kernel
theorem g1aaabababbbb : At table 84 5 0 (1/32768) r1aaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbb hg1aaabababbbb vg1aaabababbbb cents1aaabababbbb
theorem g1aaabababbb : At table 84 5 0 (1/32768) r1aaabababbb := cutY (region := r1aaabababbb) g1aaabababbba g1aaabababbbb
theorem g1aaabababb : At table 84 5 0 (1/32768) r1aaabababb := cutX (region := r1aaabababb) g1aaabababba g1aaabababbb
theorem g1aaababab : At table 84 5 0 (1/32768) r1aaababab := cutY (region := r1aaababab) g1aaabababa g1aaabababb
theorem g1aaababa : At table 84 5 0 (1/32768) r1aaababa := cutX (region := r1aaababa) g1aaababaa g1aaababab
noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def hg1aaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababba : List (List ℕ) := [[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aaababba : SqPack.T5.Geo22.S4490bced8e796dd8.fees.valid 0 (1/32768) r1aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4490bced8e796dd8.valid
theorem cents1aaababba : SqPack.T5.Geo22.S4490bced8e796dd8.fees.pass 84 5 (select hg1aaababba hw) (select vg1aaababba vw) = true := by decide +kernel
theorem g1aaababba : At table 84 5 0 (1/32768) r1aaababba := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababba hg1aaababba vg1aaababba cents1aaababba
noncomputable def r1aaababbb : Panel := {r1aaababb with xl := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with yr := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with xr := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def hg1aaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaa : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aaababbbaa : SqPack.T5.Geo22.Sdc373603a2765e53.fees.valid 0 (1/32768) r1aaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc373603a2765e53.valid
theorem cents1aaababbbaa : SqPack.T5.Geo22.Sdc373603a2765e53.fees.pass 84 5 (select hg1aaababbbaa hw) (select vg1aaababbbaa vw) = true := by decide +kernel
theorem g1aaababbbaa : At table 84 5 0 (1/32768) r1aaababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaa hg1aaababbbaa vg1aaababbbaa cents1aaababbbaa
noncomputable def r1aaababbbab : Panel := {r1aaababbba with xl := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def hg1aaababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aaababbbab : SqPack.T5.Geo22.Sa6587fabbfab680b.fees.valid 0 (1/32768) r1aaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6587fabbfab680b.valid
theorem cents1aaababbbab : SqPack.T5.Geo22.Sa6587fabbfab680b.fees.pass 84 5 (select hg1aaababbbab hw) (select vg1aaababbbab vw) = true := by decide +kernel
theorem g1aaababbbab : At table 84 5 0 (1/32768) r1aaababbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbab hg1aaababbbab vg1aaababbbab cents1aaababbbab
theorem g1aaababbba : At table 84 5 0 (1/32768) r1aaababbba := cutX (region := r1aaababbba) g1aaababbbaa g1aaababbbab
noncomputable def r1aaababbbb : Panel := {r1aaababbb with yl := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbba : Panel := {r1aaababbbb with xr := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def hg1aaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbba : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aaababbbba : SqPack.T5.Geo22.Sef3c42af0ace016d.fees.valid 0 (1/32768) r1aaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef3c42af0ace016d.valid
theorem cents1aaababbbba : SqPack.T5.Geo22.Sef3c42af0ace016d.fees.pass 84 5 (select hg1aaababbbba hw) (select vg1aaababbbba vw) = true := by decide +kernel
theorem g1aaababbbba : At table 84 5 0 (1/32768) r1aaababbbba := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbba hg1aaababbbba vg1aaababbbba cents1aaababbbba
noncomputable def r1aaababbbbb : Panel := {r1aaababbbb with xl := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def hg1aaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aaababbbbb : SqPack.T5.Geo22.Sc996a8f547dadba7.fees.valid 0 (1/32768) r1aaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc996a8f547dadba7.valid
theorem cents1aaababbbbb : SqPack.T5.Geo22.Sc996a8f547dadba7.fees.pass 84 5 (select hg1aaababbbbb hw) (select vg1aaababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbb : At table 84 5 0 (1/32768) r1aaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbb hg1aaababbbbb vg1aaababbbbb cents1aaababbbbb
theorem g1aaababbbb : At table 84 5 0 (1/32768) r1aaababbbb := cutX (region := r1aaababbbb) g1aaababbbba g1aaababbbbb
theorem g1aaababbb : At table 84 5 0 (1/32768) r1aaababbb := cutY (region := r1aaababbb) g1aaababbba g1aaababbbb
theorem g1aaababb : At table 84 5 0 (1/32768) r1aaababb := cutX (region := r1aaababb) g1aaababba g1aaababbb
theorem g1aaabab : At table 84 5 0 (1/32768) r1aaabab := cutY (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 84 5 0 (1/32768) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbaa : Panel := {r1aaabba with yr := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with xr := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def hg1aaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaa : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1],[]]
theorem geom1aaabbaaa : SqPack.T5.Geo22.Sd424c213c8e995cb.fees.valid 0 (1/32768) r1aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd424c213c8e995cb.valid
theorem cents1aaabbaaa : SqPack.T5.Geo22.Sd424c213c8e995cb.fees.pass 84 5 (select hg1aaabbaaa hw) (select vg1aaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaaa : At table 84 5 0 (1/32768) r1aaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaa hg1aaabbaaa vg1aaabbaaa cents1aaabbaaa
noncomputable def r1aaabbaab : Panel := {r1aaabbaa with xl := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def r1aaabbaaba : Panel := {r1aaabbaab with yr := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def hg1aaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaba : List (List ℕ) := [[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[]]
theorem geom1aaabbaaba : SqPack.T5.Geo22.Sb780ce4ec99d9405.fees.valid 0 (1/32768) r1aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb780ce4ec99d9405.valid
theorem cents1aaabbaaba : SqPack.T5.Geo22.Sb780ce4ec99d9405.fees.pass 84 5 (select hg1aaabbaaba hw) (select vg1aaabbaaba vw) = true := by decide +kernel
theorem g1aaabbaaba : At table 84 5 0 (1/32768) r1aaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaba hg1aaabbaaba vg1aaabbaaba cents1aaabbaaba
noncomputable def r1aaabbaabb : Panel := {r1aaabbaab with yl := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def hg1aaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabb : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aaabbaabb : SqPack.T5.Geo22.S78a41618570c49b2.fees.valid 0 (1/32768) r1aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78a41618570c49b2.valid
theorem cents1aaabbaabb : SqPack.T5.Geo22.S78a41618570c49b2.fees.pass 84 5 (select hg1aaabbaabb hw) (select vg1aaabbaabb vw) = true := by decide +kernel
theorem g1aaabbaabb : At table 84 5 0 (1/32768) r1aaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabb hg1aaabbaabb vg1aaabbaabb cents1aaabbaabb
theorem g1aaabbaab : At table 84 5 0 (1/32768) r1aaabbaab := cutY (region := r1aaabbaab) g1aaabbaaba g1aaabbaabb
theorem g1aaabbaa : At table 84 5 0 (1/32768) r1aaabbaa := cutX (region := r1aaabbaa) g1aaabbaaa g1aaabbaab
noncomputable def r1aaabbab : Panel := {r1aaabba with yl := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaba : Panel := {r1aaabbab with xr := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def hg1aaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,2],[4,0,0,2,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaba : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1],[]]
theorem geom1aaabbaba : SqPack.T5.Geo22.S4cdfab2e2b8eda14.fees.valid 0 (1/32768) r1aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cdfab2e2b8eda14.valid
theorem cents1aaabbaba : SqPack.T5.Geo22.S4cdfab2e2b8eda14.fees.pass 84 5 (select hg1aaabbaba hw) (select vg1aaabbaba vw) = true := by decide +kernel
theorem g1aaabbaba : At table 84 5 0 (1/32768) r1aaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaba hg1aaabbaba vg1aaabbaba cents1aaabbaba
noncomputable def r1aaabbabb : Panel := {r1aaabbab with xl := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def hg1aaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabb : List (List ℕ) := [[7,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[]]
theorem geom1aaabbabb : SqPack.T5.Geo22.Sc369fbe852ae2ce6.fees.valid 0 (1/32768) r1aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc369fbe852ae2ce6.valid
theorem cents1aaabbabb : SqPack.T5.Geo22.Sc369fbe852ae2ce6.fees.pass 84 5 (select hg1aaabbabb hw) (select vg1aaabbabb vw) = true := by decide +kernel
theorem g1aaabbabb : At table 84 5 0 (1/32768) r1aaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabb hg1aaabbabb vg1aaabbabb cents1aaabbabb
theorem g1aaabbab : At table 84 5 0 (1/32768) r1aaabbab := cutX (region := r1aaabbab) g1aaabbaba g1aaabbabb
theorem g1aaabba : At table 84 5 0 (1/32768) r1aaabba := cutY (region := r1aaabba) g1aaabbaa g1aaabbab
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with yr := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with xr := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def hg1aaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaa : List (List ℕ) := [[7,3],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aaabbbaa : SqPack.T5.Geo22.Sae0ac42e53dd3f24.fees.valid 0 (1/32768) r1aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae0ac42e53dd3f24.valid
theorem cents1aaabbbaa : SqPack.T5.Geo22.Sae0ac42e53dd3f24.fees.pass 84 5 (select hg1aaabbbaa hw) (select vg1aaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbaa : At table 84 5 0 (1/32768) r1aaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaa hg1aaabbbaa vg1aaabbbaa cents1aaabbbaa
noncomputable def r1aaabbbab : Panel := {r1aaabbba with xl := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def hg1aaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aaabbbab : SqPack.T5.Geo22.S06e9dd1b9cb057d0.fees.valid 0 (1/32768) r1aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06e9dd1b9cb057d0.valid
theorem cents1aaabbbab : SqPack.T5.Geo22.S06e9dd1b9cb057d0.fees.pass 84 5 (select hg1aaabbbab hw) (select vg1aaabbbab vw) = true := by decide +kernel
theorem g1aaabbbab : At table 84 5 0 (1/32768) r1aaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbab hg1aaabbbab vg1aaabbbab cents1aaabbbab
theorem g1aaabbba : At table 84 5 0 (1/32768) r1aaabbba := cutX (region := r1aaabbba) g1aaabbbaa g1aaabbbab
noncomputable def r1aaabbbb : Panel := {r1aaabbb with yl := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def hg1aaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbba : List (List ℕ) := [[7,3],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aaabbbba : SqPack.T5.Geo22.S025d6af4f27f3dce.fees.valid 0 (1/32768) r1aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S025d6af4f27f3dce.valid
theorem cents1aaabbbba : SqPack.T5.Geo22.S025d6af4f27f3dce.fees.pass 84 5 (select hg1aaabbbba hw) (select vg1aaabbbba vw) = true := by decide +kernel
theorem g1aaabbbba : At table 84 5 0 (1/32768) r1aaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbba hg1aaabbbba vg1aaabbbba cents1aaabbbba
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with xl := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def hg1aaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,2],[4,0,0,2,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aaabbbbb : SqPack.T5.Geo22.Sfa2830dffac489d2.fees.valid 0 (1/32768) r1aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2830dffac489d2.valid
theorem cents1aaabbbbb : SqPack.T5.Geo22.Sfa2830dffac489d2.fees.pass 84 5 (select hg1aaabbbbb hw) (select vg1aaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbb : At table 84 5 0 (1/32768) r1aaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbb hg1aaabbbbb vg1aaabbbbb cents1aaabbbbb
theorem g1aaabbbb : At table 84 5 0 (1/32768) r1aaabbbb := cutX (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
theorem g1aaabbb : At table 84 5 0 (1/32768) r1aaabbb := cutY (region := r1aaabbb) g1aaabbba g1aaabbbb
theorem g1aaabb : At table 84 5 0 (1/32768) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 84 5 0 (1/32768) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 84 5 0 (1/32768) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 22 84 5 .left .middle 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aab : Panel := relative .left .middle 0 (262127/262144)
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0],[]]
theorem geom1aaba : SqPack.T5.Geo22.Sc286d6dcaf16a44c.fees.valid (1/32768) (1/16384) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc286d6dcaf16a44c.valid
theorem cents1aaba : SqPack.T5.Geo22.Sc286d6dcaf16a44c.fees.pass 84 5 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 84 5 (1/32768) (1/16384) r1aaba := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbaa : Panel := {r1aabba with yr := r1aabba.yl.mid r1aabba.yr}
noncomputable def hg1aabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaa : List (List ℕ) := [[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1aabbaa : SqPack.T5.Geo22.S18b8e915b12275a2.fees.valid (1/32768) (1/16384) r1aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18b8e915b12275a2.valid
theorem cents1aabbaa : SqPack.T5.Geo22.S18b8e915b12275a2.fees.pass 84 5 (select hg1aabbaa hw) (select vg1aabbaa vw) = true := by decide +kernel
theorem g1aabbaa : At table 84 5 (1/32768) (1/16384) r1aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaa hg1aabbaa vg1aabbaa cents1aabbaa
noncomputable def r1aabbab : Panel := {r1aabba with yl := r1aabba.yl.mid r1aabba.yr}
noncomputable def r1aabbaba : Panel := {r1aabbab with xr := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def hg1aabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaba : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1],[]]
theorem geom1aabbaba : SqPack.T5.Geo22.Saeaf302214e9b09d.fees.valid (1/32768) (1/16384) r1aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeaf302214e9b09d.valid
theorem cents1aabbaba : SqPack.T5.Geo22.Saeaf302214e9b09d.fees.pass 84 5 (select hg1aabbaba hw) (select vg1aabbaba vw) = true := by decide +kernel
theorem g1aabbaba : At table 84 5 (1/32768) (1/16384) r1aabbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaba hg1aabbaba vg1aabbaba cents1aabbaba
noncomputable def r1aabbabb : Panel := {r1aabbab with xl := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def hg1aabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabba : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1aabbabba : SqPack.T5.Geo22.S2745fa313bec8548.fees.valid (1/32768) (1/16384) r1aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2745fa313bec8548.valid
theorem cents1aabbabba : SqPack.T5.Geo22.S2745fa313bec8548.fees.pass 84 5 (select hg1aabbabba hw) (select vg1aabbabba vw) = true := by decide +kernel
theorem g1aabbabba : At table 84 5 (1/32768) (1/16384) r1aabbabba := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabba hg1aabbabba vg1aabbabba cents1aabbabba
noncomputable def r1aabbabbb : Panel := {r1aabbabb with xl := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def hg1aabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbb : List (List ℕ) := [[7,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aabbabbb : SqPack.T5.Geo22.S37a64f1d44894d2e.fees.valid (1/32768) (1/16384) r1aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a64f1d44894d2e.valid
theorem cents1aabbabbb : SqPack.T5.Geo22.S37a64f1d44894d2e.fees.pass 84 5 (select hg1aabbabbb hw) (select vg1aabbabbb vw) = true := by decide +kernel
theorem g1aabbabbb : At table 84 5 (1/32768) (1/16384) r1aabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbb hg1aabbabbb vg1aabbabbb cents1aabbabbb
theorem g1aabbabb : At table 84 5 (1/32768) (1/16384) r1aabbabb := cutX (region := r1aabbabb) g1aabbabba g1aabbabbb
theorem g1aabbab : At table 84 5 (1/32768) (1/16384) r1aabbab := cutX (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 84 5 (1/32768) (1/16384) r1aabba := cutY (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with yr := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with xr := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with yr := r1aabbbaa.yl.mid r1aabbbaa.yr}
noncomputable def r1aabbbaaaa : Panel := {r1aabbbaaa with xr := r1aabbbaaa.xl.mid r1aabbbaaa.xr}
noncomputable def r1aabbbaaaaa : Panel := {r1aabbbaaaa with xr := r1aabbbaaaa.xl.mid r1aabbbaaaa.xr}
noncomputable def hg1aabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaaa : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1aabbbaaaaa : SqPack.T5.Geo22.S8d51ee3ce63446a8.fees.valid (1/32768) (1/16384) r1aabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d51ee3ce63446a8.valid
theorem cents1aabbbaaaaa : SqPack.T5.Geo22.S8d51ee3ce63446a8.fees.pass 84 5 (select hg1aabbbaaaaa hw) (select vg1aabbbaaaaa vw) = true := by decide +kernel
theorem g1aabbbaaaaa : At table 84 5 (1/32768) (1/16384) r1aabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaaa hg1aabbbaaaaa vg1aabbbaaaaa cents1aabbbaaaaa
noncomputable def r1aabbbaaaab : Panel := {r1aabbbaaaa with xl := r1aabbbaaaa.xl.mid r1aabbbaaaa.xr}
noncomputable def hg1aabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[8,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaab : List (List ℕ) := [[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aabbbaaaab : SqPack.T5.Geo22.Scfb2d0bd4e425bd0.fees.valid (1/32768) (1/16384) r1aabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfb2d0bd4e425bd0.valid
theorem cents1aabbbaaaab : SqPack.T5.Geo22.Scfb2d0bd4e425bd0.fees.pass 84 5 (select hg1aabbbaaaab hw) (select vg1aabbbaaaab vw) = true := by decide +kernel
theorem g1aabbbaaaab : At table 84 5 (1/32768) (1/16384) r1aabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaab hg1aabbbaaaab vg1aabbbaaaab cents1aabbbaaaab
theorem g1aabbbaaaa : At table 84 5 (1/32768) (1/16384) r1aabbbaaaa := cutX (region := r1aabbbaaaa) g1aabbbaaaaa g1aabbbaaaab
noncomputable def r1aabbbaaab : Panel := {r1aabbbaaa with xl := r1aabbbaaa.xl.mid r1aabbbaaa.xr}
noncomputable def hg1aabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaab : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aabbbaaab : SqPack.T5.Geo22.S912c94fdeb60c2f6.fees.valid (1/32768) (1/16384) r1aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S912c94fdeb60c2f6.valid
theorem cents1aabbbaaab : SqPack.T5.Geo22.S912c94fdeb60c2f6.fees.pass 84 5 (select hg1aabbbaaab hw) (select vg1aabbbaaab vw) = true := by decide +kernel
theorem g1aabbbaaab : At table 84 5 (1/32768) (1/16384) r1aabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaab hg1aabbbaaab vg1aabbbaaab cents1aabbbaaab
theorem g1aabbbaaa : At table 84 5 (1/32768) (1/16384) r1aabbbaaa := cutX (region := r1aabbbaaa) g1aabbbaaaa g1aabbbaaab
noncomputable def r1aabbbaab : Panel := {r1aabbbaa with yl := r1aabbbaa.yl.mid r1aabbbaa.yr}
noncomputable def hg1aabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaab : List (List ℕ) := [[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aabbbaab : SqPack.T5.Geo22.Sc3bba19d36494102.fees.valid (1/32768) (1/16384) r1aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3bba19d36494102.valid
theorem cents1aabbbaab : SqPack.T5.Geo22.Sc3bba19d36494102.fees.pass 84 5 (select hg1aabbbaab hw) (select vg1aabbbaab vw) = true := by decide +kernel
theorem g1aabbbaab : At table 84 5 (1/32768) (1/16384) r1aabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaab hg1aabbbaab vg1aabbbaab cents1aabbbaab
theorem g1aabbbaa : At table 84 5 (1/32768) (1/16384) r1aabbbaa := cutY (region := r1aabbbaa) g1aabbbaaa g1aabbbaab
noncomputable def r1aabbbab : Panel := {r1aabbba with xl := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with xr := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def hg1aabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaba : List (List ℕ) := [[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aabbbaba : SqPack.T5.Geo22.S9fe99671a31139b3.fees.valid (1/32768) (1/16384) r1aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fe99671a31139b3.valid
theorem cents1aabbbaba : SqPack.T5.Geo22.S9fe99671a31139b3.fees.pass 84 5 (select hg1aabbbaba hw) (select vg1aabbbaba vw) = true := by decide +kernel
theorem g1aabbbaba : At table 84 5 (1/32768) (1/16384) r1aabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaba hg1aabbbaba vg1aabbbaba cents1aabbbaba
noncomputable def r1aabbbabb : Panel := {r1aabbbab with xl := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def r1aabbbabba : Panel := {r1aabbbabb with yr := r1aabbbabb.yl.mid r1aabbbabb.yr}
noncomputable def r1aabbbabbaa : Panel := {r1aabbbabba with xr := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def hg1aabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaa : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aabbbabbaa : SqPack.T5.Geo22.Sde5ac157d946c35f.fees.valid (1/32768) (1/16384) r1aabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde5ac157d946c35f.valid
theorem cents1aabbbabbaa : SqPack.T5.Geo22.Sde5ac157d946c35f.fees.pass 84 5 (select hg1aabbbabbaa hw) (select vg1aabbbabbaa vw) = true := by decide +kernel
theorem g1aabbbabbaa : At table 84 5 (1/32768) (1/16384) r1aabbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaa hg1aabbbabbaa vg1aabbbabbaa cents1aabbbabbaa
noncomputable def r1aabbbabbab : Panel := {r1aabbbabba with xl := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def r1aabbbabbaba : Panel := {r1aabbbabbab with yr := r1aabbbabbab.yl.mid r1aabbbabbab.yr}
noncomputable def r1aabbbabbabaa : Panel := {r1aabbbabbaba with yr := r1aabbbabbaba.yl.mid r1aabbbabbaba.yr}
noncomputable def hg1aabbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaa : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aabbbabbabaa : SqPack.T5.Geo22.Sbb36db3d788d2d2d.fees.valid (1/32768) (1/16384) r1aabbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb36db3d788d2d2d.valid
theorem cents1aabbbabbabaa : SqPack.T5.Geo22.Sbb36db3d788d2d2d.fees.pass 84 5 (select hg1aabbbabbabaa hw) (select vg1aabbbabbabaa vw) = true := by decide +kernel
theorem g1aabbbabbabaa : At table 84 5 (1/32768) (1/16384) r1aabbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaa hg1aabbbabbabaa vg1aabbbabbabaa cents1aabbbabbabaa
noncomputable def r1aabbbabbabab : Panel := {r1aabbbabbaba with yl := r1aabbbabbaba.yl.mid r1aabbbabbaba.yr}
noncomputable def hg1aabbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabab : List (List ℕ) := [[5,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabab : SqPack.T5.Geo22.S55cadc6d358c11ff.fees.valid (1/32768) (1/16384) r1aabbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55cadc6d358c11ff.valid
theorem cents1aabbbabbabab : SqPack.T5.Geo22.S55cadc6d358c11ff.fees.pass 84 5 (select hg1aabbbabbabab hw) (select vg1aabbbabbabab vw) = true := by decide +kernel
theorem g1aabbbabbabab : At table 84 5 (1/32768) (1/16384) r1aabbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabab hg1aabbbabbabab vg1aabbbabbabab cents1aabbbabbabab
theorem g1aabbbabbaba : At table 84 5 (1/32768) (1/16384) r1aabbbabbaba := cutY (region := r1aabbbabbaba) g1aabbbabbabaa g1aabbbabbabab
noncomputable def r1aabbbabbabb : Panel := {r1aabbbabbab with yl := r1aabbbabbab.yl.mid r1aabbbabbab.yr}
noncomputable def hg1aabbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aabbbabbabb : SqPack.T5.Geo22.S5a43b091dc875914.fees.valid (1/32768) (1/16384) r1aabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a43b091dc875914.valid
theorem cents1aabbbabbabb : SqPack.T5.Geo22.S5a43b091dc875914.fees.pass 84 5 (select hg1aabbbabbabb hw) (select vg1aabbbabbabb vw) = true := by decide +kernel
theorem g1aabbbabbabb : At table 84 5 (1/32768) (1/16384) r1aabbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabb hg1aabbbabbabb vg1aabbbabbabb cents1aabbbabbabb
theorem g1aabbbabbab : At table 84 5 (1/32768) (1/16384) r1aabbbabbab := cutY (region := r1aabbbabbab) g1aabbbabbaba g1aabbbabbabb
theorem g1aabbbabba : At table 84 5 (1/32768) (1/16384) r1aabbbabba := cutX (region := r1aabbbabba) g1aabbbabbaa g1aabbbabbab
noncomputable def r1aabbbabbb : Panel := {r1aabbbabb with yl := r1aabbbabb.yl.mid r1aabbbabb.yr}
noncomputable def hg1aabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aabbbabbb : SqPack.T5.Geo22.S0a43774dd1df8899.fees.valid (1/32768) (1/16384) r1aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a43774dd1df8899.valid
theorem cents1aabbbabbb : SqPack.T5.Geo22.S0a43774dd1df8899.fees.pass 84 5 (select hg1aabbbabbb hw) (select vg1aabbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbb : At table 84 5 (1/32768) (1/16384) r1aabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbb hg1aabbbabbb vg1aabbbabbb cents1aabbbabbb
theorem g1aabbbabb : At table 84 5 (1/32768) (1/16384) r1aabbbabb := cutY (region := r1aabbbabb) g1aabbbabba g1aabbbabbb
theorem g1aabbbab : At table 84 5 (1/32768) (1/16384) r1aabbbab := cutX (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 84 5 (1/32768) (1/16384) r1aabbba := cutX (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with yl := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with xr := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def hg1aabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbba : List (List ℕ) := [[6,0,3],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aabbbba : SqPack.T5.Geo22.S6ba77f96f827663b.fees.valid (1/32768) (1/16384) r1aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ba77f96f827663b.valid
theorem cents1aabbbba : SqPack.T5.Geo22.S6ba77f96f827663b.fees.pass 84 5 (select hg1aabbbba hw) (select vg1aabbbba vw) = true := by decide +kernel
theorem g1aabbbba : At table 84 5 (1/32768) (1/16384) r1aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbba hg1aabbbba vg1aabbbba cents1aabbbba
noncomputable def r1aabbbbb : Panel := {r1aabbbb with xl := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def hg1aabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aabbbbb : SqPack.T5.Geo22.S9e6ee231cfac4ae9.fees.valid (1/32768) (1/16384) r1aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e6ee231cfac4ae9.valid
theorem cents1aabbbbb : SqPack.T5.Geo22.S9e6ee231cfac4ae9.fees.pass 84 5 (select hg1aabbbbb hw) (select vg1aabbbbb vw) = true := by decide +kernel
theorem g1aabbbbb : At table 84 5 (1/32768) (1/16384) r1aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbb hg1aabbbbb vg1aabbbbb cents1aabbbbb
theorem g1aabbbb : At table 84 5 (1/32768) (1/16384) r1aabbbb := cutX (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 84 5 (1/32768) (1/16384) r1aabbb := cutY (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 84 5 (1/32768) (1/16384) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 84 5 (1/32768) (1/16384) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 22 84 5 .left .middle (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 22 84 5 .left .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1ab : Panel := relative .left .middle 0 (262079/262144)
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0],[]]
theorem geom1aba : SqPack.T5.Geo22.S84cc56d51640170d.fees.valid (1/16384) (1/4096) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84cc56d51640170d.valid
theorem cents1aba : SqPack.T5.Geo22.S84cc56d51640170d.fees.pass 84 5 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 84 5 (1/16384) (1/4096) r1aba := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Geo22.S0fd2737fdcbdf2ba.fees.valid (1/16384) (1/4096) r1abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fd2737fdcbdf2ba.valid
theorem cents1abbaa : SqPack.T5.Geo22.S0fd2737fdcbdf2ba.fees.pass 84 5 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 84 5 (1/16384) (1/4096) r1abbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1],[]]
theorem geom1abbaba : SqPack.T5.Geo22.S43663f99c7470dce.fees.valid (1/16384) (1/4096) r1abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43663f99c7470dce.valid
theorem cents1abbaba : SqPack.T5.Geo22.S43663f99c7470dce.fees.pass 84 5 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 84 5 (1/16384) (1/4096) r1abbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def hg1abbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabba : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1abbabba : SqPack.T5.Geo22.S16b7901fa3fb89ea.fees.valid (1/16384) (1/4096) r1abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b7901fa3fb89ea.valid
theorem cents1abbabba : SqPack.T5.Geo22.S16b7901fa3fb89ea.fees.pass 84 5 (select hg1abbabba hw) (select vg1abbabba vw) = true := by decide +kernel
theorem g1abbabba : At table 84 5 (1/16384) (1/4096) r1abbabba := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabba hg1abbabba vg1abbabba cents1abbabba
noncomputable def r1abbabbb : Panel := {r1abbabb with xl := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def hg1abbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbb : List (List ℕ) := [[7,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbabbb : SqPack.T5.Geo22.S7570732b64202c36.fees.valid (1/16384) (1/4096) r1abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7570732b64202c36.valid
theorem cents1abbabbb : SqPack.T5.Geo22.S7570732b64202c36.fees.pass 84 5 (select hg1abbabbb hw) (select vg1abbabbb vw) = true := by decide +kernel
theorem g1abbabbb : At table 84 5 (1/16384) (1/4096) r1abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbb hg1abbabbb vg1abbabbb cents1abbabbb
theorem g1abbabb : At table 84 5 (1/16384) (1/4096) r1abbabb := cutX (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 84 5 (1/16384) (1/4096) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 84 5 (1/16384) (1/4096) r1abba := cutY (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with yr := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with xr := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def r1abbbaaaaa : Panel := {r1abbbaaaa with xr := r1abbbaaaa.xl.mid r1abbbaaaa.xr}
noncomputable def hg1abbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaa : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1abbbaaaaa : SqPack.T5.Geo22.S21e2c6980a6ee7b5.fees.valid (1/16384) (1/4096) r1abbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21e2c6980a6ee7b5.valid
theorem cents1abbbaaaaa : SqPack.T5.Geo22.S21e2c6980a6ee7b5.fees.pass 84 5 (select hg1abbbaaaaa hw) (select vg1abbbaaaaa vw) = true := by decide +kernel
theorem g1abbbaaaaa : At table 84 5 (1/16384) (1/4096) r1abbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaa hg1abbbaaaaa vg1abbbaaaaa cents1abbbaaaaa
noncomputable def r1abbbaaaab : Panel := {r1abbbaaaa with xl := r1abbbaaaa.xl.mid r1abbbaaaa.xr}
noncomputable def hg1abbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[8,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaab : List (List ℕ) := [[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbbaaaab : SqPack.T5.Geo22.S1dec30b3cc5bd488.fees.valid (1/16384) (1/4096) r1abbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dec30b3cc5bd488.valid
theorem cents1abbbaaaab : SqPack.T5.Geo22.S1dec30b3cc5bd488.fees.pass 84 5 (select hg1abbbaaaab hw) (select vg1abbbaaaab vw) = true := by decide +kernel
theorem g1abbbaaaab : At table 84 5 (1/16384) (1/4096) r1abbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaab hg1abbbaaaab vg1abbbaaaab cents1abbbaaaab
theorem g1abbbaaaa : At table 84 5 (1/16384) (1/4096) r1abbbaaaa := cutX (region := r1abbbaaaa) g1abbbaaaaa g1abbbaaaab
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with xl := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def hg1abbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaab : List (List ℕ) := [[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbbaaab : SqPack.T5.Geo22.Sadbcadd201c85f61.fees.valid (1/16384) (1/4096) r1abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadbcadd201c85f61.valid
theorem cents1abbbaaab : SqPack.T5.Geo22.Sadbcadd201c85f61.fees.pass 84 5 (select hg1abbbaaab hw) (select vg1abbbaaab vw) = true := by decide +kernel
theorem g1abbbaaab : At table 84 5 (1/16384) (1/4096) r1abbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaab hg1abbbaaab vg1abbbaaab cents1abbbaaab
theorem g1abbbaaa : At table 84 5 (1/16384) (1/4096) r1abbbaaa := cutX (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
noncomputable def r1abbbaab : Panel := {r1abbbaa with yl := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def hg1abbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaab : List (List ℕ) := [[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbbaab : SqPack.T5.Geo22.Sb0c367b5adffdbcb.fees.valid (1/16384) (1/4096) r1abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0c367b5adffdbcb.valid
theorem cents1abbbaab : SqPack.T5.Geo22.Sb0c367b5adffdbcb.fees.pass 84 5 (select hg1abbbaab hw) (select vg1abbbaab vw) = true := by decide +kernel
theorem g1abbbaab : At table 84 5 (1/16384) (1/4096) r1abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaab hg1abbbaab vg1abbbaab cents1abbbaab
theorem g1abbbaa : At table 84 5 (1/16384) (1/4096) r1abbbaa := cutY (region := r1abbbaa) g1abbbaaa g1abbbaab
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def hg1abbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaba : List (List ℕ) := [[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbbaba : SqPack.T5.Geo22.S9e89bbe7a260a44e.fees.valid (1/16384) (1/4096) r1abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e89bbe7a260a44e.valid
theorem cents1abbbaba : SqPack.T5.Geo22.S9e89bbe7a260a44e.fees.pass 84 5 (select hg1abbbaba hw) (select vg1abbbaba vw) = true := by decide +kernel
theorem g1abbbaba : At table 84 5 (1/16384) (1/4096) r1abbbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaba hg1abbbaba vg1abbbaba cents1abbbaba
noncomputable def r1abbbabb : Panel := {r1abbbab with xl := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def r1abbbabba : Panel := {r1abbbabb with yr := r1abbbabb.yl.mid r1abbbabb.yr}
noncomputable def r1abbbabbaa : Panel := {r1abbbabba with xr := r1abbbabba.xl.mid r1abbbabba.xr}
noncomputable def hg1abbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaa : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbbabbaa : SqPack.T5.Geo22.S07b6938885738677.fees.valid (1/16384) (1/4096) r1abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07b6938885738677.valid
theorem cents1abbbabbaa : SqPack.T5.Geo22.S07b6938885738677.fees.pass 84 5 (select hg1abbbabbaa hw) (select vg1abbbabbaa vw) = true := by decide +kernel
theorem g1abbbabbaa : At table 84 5 (1/16384) (1/4096) r1abbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaa hg1abbbabbaa vg1abbbabbaa cents1abbbabbaa
noncomputable def r1abbbabbab : Panel := {r1abbbabba with xl := r1abbbabba.xl.mid r1abbbabba.xr}
noncomputable def r1abbbabbaba : Panel := {r1abbbabbab with yr := r1abbbabbab.yl.mid r1abbbabbab.yr}
noncomputable def r1abbbabbabaa : Panel := {r1abbbabbaba with yr := r1abbbabbaba.yl.mid r1abbbabbaba.yr}
noncomputable def hg1abbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaa : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbbabbabaa : SqPack.T5.Geo22.S76094710052642ec.fees.valid (1/16384) (1/4096) r1abbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76094710052642ec.valid
theorem cents1abbbabbabaa : SqPack.T5.Geo22.S76094710052642ec.fees.pass 84 5 (select hg1abbbabbabaa hw) (select vg1abbbabbabaa vw) = true := by decide +kernel
theorem g1abbbabbabaa : At table 84 5 (1/16384) (1/4096) r1abbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaa hg1abbbabbabaa vg1abbbabbabaa cents1abbbabbabaa
noncomputable def r1abbbabbabab : Panel := {r1abbbabbaba with yl := r1abbbabbaba.yl.mid r1abbbabbaba.yr}
noncomputable def hg1abbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabab : List (List ℕ) := [[5,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
theorem geom1abbbabbabab : SqPack.T5.Geo22.S5ade96cdb532a08b.fees.valid (1/16384) (1/4096) r1abbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ade96cdb532a08b.valid
theorem cents1abbbabbabab : SqPack.T5.Geo22.S5ade96cdb532a08b.fees.pass 84 5 (select hg1abbbabbabab hw) (select vg1abbbabbabab vw) = true := by decide +kernel
theorem g1abbbabbabab : At table 84 5 (1/16384) (1/4096) r1abbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabab hg1abbbabbabab vg1abbbabbabab cents1abbbabbabab
theorem g1abbbabbaba : At table 84 5 (1/16384) (1/4096) r1abbbabbaba := cutY (region := r1abbbabbaba) g1abbbabbabaa g1abbbabbabab
noncomputable def r1abbbabbabb : Panel := {r1abbbabbab with yl := r1abbbabbab.yl.mid r1abbbabbab.yr}
noncomputable def hg1abbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbbabbabb : SqPack.T5.Geo22.S58d44957baa69b6f.fees.valid (1/16384) (1/4096) r1abbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58d44957baa69b6f.valid
theorem cents1abbbabbabb : SqPack.T5.Geo22.S58d44957baa69b6f.fees.pass 84 5 (select hg1abbbabbabb hw) (select vg1abbbabbabb vw) = true := by decide +kernel
theorem g1abbbabbabb : At table 84 5 (1/16384) (1/4096) r1abbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabb hg1abbbabbabb vg1abbbabbabb cents1abbbabbabb
theorem g1abbbabbab : At table 84 5 (1/16384) (1/4096) r1abbbabbab := cutY (region := r1abbbabbab) g1abbbabbaba g1abbbabbabb
theorem g1abbbabba : At table 84 5 (1/16384) (1/4096) r1abbbabba := cutX (region := r1abbbabba) g1abbbabbaa g1abbbabbab
noncomputable def r1abbbabbb : Panel := {r1abbbabb with yl := r1abbbabb.yl.mid r1abbbabb.yr}
noncomputable def hg1abbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbbabbb : SqPack.T5.Geo22.S9f054588af2789db.fees.valid (1/16384) (1/4096) r1abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f054588af2789db.valid
theorem cents1abbbabbb : SqPack.T5.Geo22.S9f054588af2789db.fees.pass 84 5 (select hg1abbbabbb hw) (select vg1abbbabbb vw) = true := by decide +kernel
theorem g1abbbabbb : At table 84 5 (1/16384) (1/4096) r1abbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbb hg1abbbabbb vg1abbbabbb cents1abbbabbb
theorem g1abbbabb : At table 84 5 (1/16384) (1/4096) r1abbbabb := cutY (region := r1abbbabb) g1abbbabba g1abbbabbb
theorem g1abbbab : At table 84 5 (1/16384) (1/4096) r1abbbab := cutX (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 84 5 (1/16384) (1/4096) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[6,0,3],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Geo22.Se6215c0b2d04dc2d.fees.valid (1/16384) (1/4096) r1abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6215c0b2d04dc2d.valid
theorem cents1abbbba : SqPack.T5.Geo22.Se6215c0b2d04dc2d.fees.pass 84 5 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 84 5 (1/16384) (1/4096) r1abbbba := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,0,3,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Geo22.Sff49184170cabb9b.fees.valid (1/16384) (1/4096) r1abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff49184170cabb9b.valid
theorem cents1abbbbb : SqPack.T5.Geo22.Sff49184170cabb9b.fees.pass 84 5 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 84 5 (1/16384) (1/4096) r1abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 84 5 (1/16384) (1/4096) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 84 5 (1/16384) (1/4096) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 84 5 (1/16384) (1/4096) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 84 5 (1/16384) (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 22 84 5 .left .middle (1/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 84 5 .left .middle 0 (1/4096) := SqPack.T5.FittedPhase.time f1aa f1ab
#print axioms f1a
end SqPack.T5.Cell22.Cut84N5B0
