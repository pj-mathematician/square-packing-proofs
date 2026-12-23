import SqPack.T5.Geo22.P03539
import SqPack.T5.Geo22.P03543
import SqPack.T5.Geo22.P03551
import SqPack.T5.Geo22.P03557
import SqPack.T5.Geo22.P03559
import SqPack.T5.Geo22.P03560
import SqPack.T5.Geo22.P03564
import SqPack.T5.Geo22.P03568
import SqPack.T5.Geo22.P03569
import SqPack.T5.Geo22.P04539
import SqPack.T5.Geo22.P04540
import SqPack.T5.Geo22.P04541
import SqPack.T5.Geo22.P04543
import SqPack.T5.Geo22.P06128
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N6B0Frame0
import SqPack.T5.Cell22.Cut85N6B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N6B0
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with yr := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaaa : Panel := {r1aabaaa with yr := r1aabaaa.yl.mid r1aabaaa.yr}
noncomputable def hg1aabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,4,0],[]]
noncomputable def vg1aabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaa : SqPack.T5.Geo22.Sc6a41f4966a21861.fees.valid (1/32768) (1/16384) r1aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6a41f4966a21861.valid
theorem cents1aabaaaa : SqPack.T5.Geo22.Sc6a41f4966a21861.fees.pass 85 6 (select hg1aabaaaa hw) (select vg1aabaaaa vw) = true := by decide +kernel
theorem g1aabaaaa : At table 85 6 (1/32768) (1/16384) r1aabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaa hg1aabaaaa vg1aabaaaa cents1aabaaaa
noncomputable def r1aabaaab : Panel := {r1aabaaa with yl := r1aabaaa.yl.mid r1aabaaa.yr}
noncomputable def r1aabaaaba : Panel := {r1aabaaab with xr := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def hg1aabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,1,0,0,0],[]]
theorem geom1aabaaaba : SqPack.T5.Geo22.Se1bcb7fb32e8ebf5.fees.valid (1/32768) (1/16384) r1aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1bcb7fb32e8ebf5.valid
theorem cents1aabaaaba : SqPack.T5.Geo22.Se1bcb7fb32e8ebf5.fees.pass 85 6 (select hg1aabaaaba hw) (select vg1aabaaaba vw) = true := by decide +kernel
theorem g1aabaaaba : At table 85 6 (1/32768) (1/16384) r1aabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaba hg1aabaaaba vg1aabaaaba cents1aabaaaba
noncomputable def r1aabaaabb : Panel := {r1aabaaab with xl := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def hg1aabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabb : SqPack.T5.Geo22.Se82b23041fffb474.fees.valid (1/32768) (1/16384) r1aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se82b23041fffb474.valid
theorem cents1aabaaabb : SqPack.T5.Geo22.Se82b23041fffb474.fees.pass 85 6 (select hg1aabaaabb hw) (select vg1aabaaabb vw) = true := by decide +kernel
theorem g1aabaaabb : At table 85 6 (1/32768) (1/16384) r1aabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabb hg1aabaaabb vg1aabaaabb cents1aabaaabb
theorem g1aabaaab : At table 85 6 (1/32768) (1/16384) r1aabaaab := cutX (region := r1aabaaab) g1aabaaaba g1aabaaabb
theorem g1aabaaa : At table 85 6 (1/32768) (1/16384) r1aabaaa := cutY (region := r1aabaaa) g1aabaaaa g1aabaaab
noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaba : Panel := {r1aabaab with yr := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabaa : Panel := {r1aabaaba with xr := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def hg1aabaabaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaa : SqPack.T5.Geo22.S97fca6d90c9ad09b.fees.valid (1/32768) (1/16384) r1aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97fca6d90c9ad09b.valid
theorem cents1aabaabaa : SqPack.T5.Geo22.S97fca6d90c9ad09b.fees.pass 85 6 (select hg1aabaabaa hw) (select vg1aabaabaa vw) = true := by decide +kernel
theorem g1aabaabaa : At table 85 6 (1/32768) (1/16384) r1aabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaa hg1aabaabaa vg1aabaabaa cents1aabaabaa
noncomputable def r1aabaabab : Panel := {r1aabaaba with xl := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def hg1aabaabab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabab : SqPack.T5.Geo22.S9d6129645fd91a2f.fees.valid (1/32768) (1/16384) r1aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d6129645fd91a2f.valid
theorem cents1aabaabab : SqPack.T5.Geo22.S9d6129645fd91a2f.fees.pass 85 6 (select hg1aabaabab hw) (select vg1aabaabab vw) = true := by decide +kernel
theorem g1aabaabab : At table 85 6 (1/32768) (1/16384) r1aabaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabab hg1aabaabab vg1aabaabab cents1aabaabab
theorem g1aabaaba : At table 85 6 (1/32768) (1/16384) r1aabaaba := cutX (region := r1aabaaba) g1aabaabaa g1aabaabab
noncomputable def r1aabaabb : Panel := {r1aabaab with yl := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def hg1aabaabb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15,0],[]]
noncomputable def vg1aabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabb : SqPack.T5.Geo22.S0604ba26aa126d7e.fees.valid (1/32768) (1/16384) r1aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0604ba26aa126d7e.valid
theorem cents1aabaabb : SqPack.T5.Geo22.S0604ba26aa126d7e.fees.pass 85 6 (select hg1aabaabb hw) (select vg1aabaabb vw) = true := by decide +kernel
theorem g1aabaabb : At table 85 6 (1/32768) (1/16384) r1aabaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabb hg1aabaabb vg1aabaabb cents1aabaabb
theorem g1aabaab : At table 85 6 (1/32768) (1/16384) r1aabaab := cutY (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 85 6 (1/32768) (1/16384) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with yl := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15],[]]
noncomputable def vg1aababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Geo22.Sdfb385aed7fab4e4.fees.valid (1/32768) (1/16384) r1aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfb385aed7fab4e4.valid
theorem cents1aababa : SqPack.T5.Geo22.Sdfb385aed7fab4e4.fees.pass 85 6 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 85 6 (1/32768) (1/16384) r1aababa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababba : Panel := {r1aababb with yr := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbaa : Panel := {r1aababba with xr := r1aababba.xl.mid r1aababba.xr}
noncomputable def hg1aababbaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaa : SqPack.T5.Geo22.Sb276a7ed09c736bc.fees.valid (1/32768) (1/16384) r1aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb276a7ed09c736bc.valid
theorem cents1aababbaa : SqPack.T5.Geo22.Sb276a7ed09c736bc.fees.pass 85 6 (select hg1aababbaa hw) (select vg1aababbaa vw) = true := by decide +kernel
theorem g1aababbaa : At table 85 6 (1/32768) (1/16384) r1aababbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaa hg1aababbaa vg1aababbaa cents1aababbaa
noncomputable def r1aababbab : Panel := {r1aababba with xl := r1aababba.xl.mid r1aababba.xr}
noncomputable def r1aababbaba : Panel := {r1aababbab with yr := r1aababbab.yl.mid r1aababbab.yr}
noncomputable def hg1aababbaba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15],[]]
noncomputable def vg1aababbaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaba : SqPack.T5.Geo22.Sb82db7941ce8052c.fees.valid (1/32768) (1/16384) r1aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb82db7941ce8052c.valid
theorem cents1aababbaba : SqPack.T5.Geo22.Sb82db7941ce8052c.fees.pass 85 6 (select hg1aababbaba hw) (select vg1aababbaba vw) = true := by decide +kernel
theorem g1aababbaba : At table 85 6 (1/32768) (1/16384) r1aababbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaba hg1aababbaba vg1aababbaba cents1aababbaba
noncomputable def r1aababbabb : Panel := {r1aababbab with yl := r1aababbab.yl.mid r1aababbab.yr}
noncomputable def r1aababbabba : Panel := {r1aababbabb with xr := r1aababbabb.xl.mid r1aababbabb.xr}
noncomputable def hg1aababbabba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1aababbabba : SqPack.T5.Geo22.Se1fff423209b1114.fees.valid (1/32768) (1/16384) r1aababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1fff423209b1114.valid
theorem cents1aababbabba : SqPack.T5.Geo22.Se1fff423209b1114.fees.pass 85 6 (select hg1aababbabba hw) (select vg1aababbabba vw) = true := by decide +kernel
theorem g1aababbabba : At table 85 6 (1/32768) (1/16384) r1aababbabba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabba hg1aababbabba vg1aababbabba cents1aababbabba
noncomputable def r1aababbabbb : Panel := {r1aababbabb with xl := r1aababbabb.xl.mid r1aababbabb.xr}
noncomputable def hg1aababbabbb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg1aababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbb : SqPack.T5.Geo22.S7d07126b9bd891bd.fees.valid (1/32768) (1/16384) r1aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d07126b9bd891bd.valid
theorem cents1aababbabbb : SqPack.T5.Geo22.S7d07126b9bd891bd.fees.pass 85 6 (select hg1aababbabbb hw) (select vg1aababbabbb vw) = true := by decide +kernel
theorem g1aababbabbb : At table 85 6 (1/32768) (1/16384) r1aababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbb hg1aababbabbb vg1aababbabbb cents1aababbabbb
theorem g1aababbabb : At table 85 6 (1/32768) (1/16384) r1aababbabb := cutX (region := r1aababbabb) g1aababbabba g1aababbabbb
theorem g1aababbab : At table 85 6 (1/32768) (1/16384) r1aababbab := cutY (region := r1aababbab) g1aababbaba g1aababbabb
theorem g1aababba : At table 85 6 (1/32768) (1/16384) r1aababba := cutX (region := r1aababba) g1aababbaa g1aababbab
noncomputable def r1aababbb : Panel := {r1aababb with yl := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def hg1aababbba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1aababbba : SqPack.T5.Geo22.S0bef058246f8b3e2.fees.valid (1/32768) (1/16384) r1aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bef058246f8b3e2.valid
theorem cents1aababbba : SqPack.T5.Geo22.S0bef058246f8b3e2.fees.pass 85 6 (select hg1aababbba hw) (select vg1aababbba vw) = true := by decide +kernel
theorem g1aababbba : At table 85 6 (1/32768) (1/16384) r1aababbba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbba hg1aababbba vg1aababbba cents1aababbba
noncomputable def r1aababbbb : Panel := {r1aababbb with xl := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with yr := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with xr := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def hg1aababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaa : SqPack.T5.Geo22.Se99cbf2dbfd5512b.fees.valid (1/32768) (1/16384) r1aababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se99cbf2dbfd5512b.valid
theorem cents1aababbbbaa : SqPack.T5.Geo22.Se99cbf2dbfd5512b.fees.pass 85 6 (select hg1aababbbbaa hw) (select vg1aababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbaa : At table 85 6 (1/32768) (1/16384) r1aababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaa hg1aababbbbaa vg1aababbbbaa cents1aababbbbaa
noncomputable def r1aababbbbab : Panel := {r1aababbbba with xl := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def hg1aababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbbbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbab : SqPack.T5.Geo22.S3f2e389b9bfb6869.fees.valid (1/32768) (1/16384) r1aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f2e389b9bfb6869.valid
theorem cents1aababbbbab : SqPack.T5.Geo22.S3f2e389b9bfb6869.fees.pass 85 6 (select hg1aababbbbab hw) (select vg1aababbbbab vw) = true := by decide +kernel
theorem g1aababbbbab : At table 85 6 (1/32768) (1/16384) r1aababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbab hg1aababbbbab vg1aababbbbab cents1aababbbbab
theorem g1aababbbba : At table 85 6 (1/32768) (1/16384) r1aababbbba := cutX (region := r1aababbbba) g1aababbbbaa g1aababbbbab
noncomputable def r1aababbbbb : Panel := {r1aababbbb with yl := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbba : Panel := {r1aababbbbb with xr := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def hg1aababbbbba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15,0],[]]
noncomputable def vg1aababbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbba : SqPack.T5.Geo22.S0ba4be25c2a39d67.fees.valid (1/32768) (1/16384) r1aababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ba4be25c2a39d67.valid
theorem cents1aababbbbba : SqPack.T5.Geo22.S0ba4be25c2a39d67.fees.pass 85 6 (select hg1aababbbbba hw) (select vg1aababbbbba vw) = true := by decide +kernel
theorem g1aababbbbba : At table 85 6 (1/32768) (1/16384) r1aababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbba hg1aababbbbba vg1aababbbbba cents1aababbbbba
noncomputable def r1aababbbbbb : Panel := {r1aababbbbb with xl := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def hg1aababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababbbbbb : SqPack.T5.Geo22.S38b05f6aff16c76c.fees.valid (1/32768) (1/16384) r1aababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38b05f6aff16c76c.valid
theorem cents1aababbbbbb : SqPack.T5.Geo22.S38b05f6aff16c76c.fees.pass 85 6 (select hg1aababbbbbb hw) (select vg1aababbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbb : At table 85 6 (1/32768) (1/16384) r1aababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbb hg1aababbbbbb vg1aababbbbbb cents1aababbbbbb
theorem g1aababbbbb : At table 85 6 (1/32768) (1/16384) r1aababbbbb := cutX (region := r1aababbbbb) g1aababbbbba g1aababbbbbb
theorem g1aababbbb : At table 85 6 (1/32768) (1/16384) r1aababbbb := cutY (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 85 6 (1/32768) (1/16384) r1aababbb := cutX (region := r1aababbb) g1aababbba g1aababbbb
theorem g1aababb : At table 85 6 (1/32768) (1/16384) r1aababb := cutY (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 85 6 (1/32768) (1/16384) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 85 6 (1/32768) (1/16384) r1aaba := cutY (region := r1aaba) g1aabaa g1aabab
#print axioms g1aaba
end SqPack.T5.Cell22.Cut85N6B0
