import SqPack.T5.Geo22.P06627
import SqPack.T5.Geo22.P06628
import SqPack.T5.Geo22.P06629
import SqPack.T5.Geo22.P06630
import SqPack.T5.Geo22.P06631
import SqPack.T5.Geo22.P06632
import SqPack.T5.Geo22.P06633
import SqPack.T5.Geo22.P06634
import SqPack.T5.Geo22.P06635
import SqPack.T5.Geo22.P06636
import SqPack.T5.Geo22.P06637
import SqPack.T5.Geo22.P06639
import SqPack.T5.Geo22.P06640
import SqPack.T5.Geo22.P06641
import SqPack.T5.Geo22.P06652
import SqPack.T5.Geo22.P06653
import SqPack.T5.Geo22.P06655
import SqPack.T5.Geo22.P06657
import SqPack.T5.Geo22.P06666
import SqPack.T5.Geo22.P06668
import SqPack.T5.Geo22.P06670
import SqPack.T5.Geo22.P06675
import SqPack.T5.Geo22.P06679
import SqPack.T5.Geo22.P06681
import SqPack.T5.Geo22.P06719
import SqPack.T5.Geo22.P06720
import SqPack.T5.Geo22.P06721
import SqPack.T5.Geo22.P06723
import SqPack.T5.Geo22.P06724
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut6N24B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut6N24B1
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with xr := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with yr := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def hg5aaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5aaaaaaaaa : SqPack.T5.Geo22.S74a531fd29949922.fees.valid (1/128) (5/512) r5aaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74a531fd29949922.valid
theorem cents5aaaaaaaaa : SqPack.T5.Geo22.S74a531fd29949922.fees.pass 6 24 (select hg5aaaaaaaaa hw) (select vg5aaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaa : At table 6 24 (1/128) (5/512) r5aaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaa hg5aaaaaaaaa vg5aaaaaaaaa cents5aaaaaaaaa
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with yl := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with xr := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def r5aaaaaaaabaa : Panel := {r5aaaaaaaaba with yr := r5aaaaaaaaba.yl.mid r5aaaaaaaaba.yr}
noncomputable def hg5aaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5aaaaaaaabaa : SqPack.T5.Geo22.S96488722f1ee2500.fees.valid (1/128) (5/512) r5aaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96488722f1ee2500.valid
theorem cents5aaaaaaaabaa : SqPack.T5.Geo22.S96488722f1ee2500.fees.pass 6 24 (select hg5aaaaaaaabaa hw) (select vg5aaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaa : At table 6 24 (1/128) (5/512) r5aaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaa hg5aaaaaaaabaa vg5aaaaaaaabaa cents5aaaaaaaabaa
noncomputable def r5aaaaaaaabab : Panel := {r5aaaaaaaaba with yl := r5aaaaaaaaba.yl.mid r5aaaaaaaaba.yr}
noncomputable def r5aaaaaaaababa : Panel := {r5aaaaaaaabab with xr := r5aaaaaaaabab.xl.mid r5aaaaaaaabab.xr}
noncomputable def r5aaaaaaaababaa : Panel := {r5aaaaaaaababa with yr := r5aaaaaaaababa.yl.mid r5aaaaaaaababa.yr}
noncomputable def hg5aaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5aaaaaaaababaa : SqPack.T5.Geo22.Sbc19ceb80085badd.fees.valid (1/128) (5/512) r5aaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc19ceb80085badd.valid
theorem cents5aaaaaaaababaa : SqPack.T5.Geo22.Sbc19ceb80085badd.fees.pass 6 24 (select hg5aaaaaaaababaa hw) (select vg5aaaaaaaababaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaa : At table 6 24 (1/128) (5/512) r5aaaaaaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaa hg5aaaaaaaababaa vg5aaaaaaaababaa cents5aaaaaaaababaa
noncomputable def r5aaaaaaaababab : Panel := {r5aaaaaaaababa with yl := r5aaaaaaaababa.yl.mid r5aaaaaaaababa.yr}
noncomputable def hg5aaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5aaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5aaaaaaaababab : SqPack.T5.Geo22.S1ed0237850f076b1.fees.valid (1/128) (5/512) r5aaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ed0237850f076b1.valid
theorem cents5aaaaaaaababab : SqPack.T5.Geo22.S1ed0237850f076b1.fees.pass 6 24 (select hg5aaaaaaaababab hw) (select vg5aaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaababab : At table 6 24 (1/128) (5/512) r5aaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababab hg5aaaaaaaababab vg5aaaaaaaababab cents5aaaaaaaababab
theorem g5aaaaaaaababa : At table 6 24 (1/128) (5/512) r5aaaaaaaababa := cutY (region := r5aaaaaaaababa) g5aaaaaaaababaa g5aaaaaaaababab
noncomputable def r5aaaaaaaababb : Panel := {r5aaaaaaaabab with xl := r5aaaaaaaabab.xl.mid r5aaaaaaaabab.xr}
noncomputable def r5aaaaaaaababba : Panel := {r5aaaaaaaababb with yr := r5aaaaaaaababb.yl.mid r5aaaaaaaababb.yr}
noncomputable def hg5aaaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5aaaaaaaababba : SqPack.T5.Geo22.S418322dae5415bfa.fees.valid (1/128) (5/512) r5aaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S418322dae5415bfa.valid
theorem cents5aaaaaaaababba : SqPack.T5.Geo22.S418322dae5415bfa.fees.pass 6 24 (select hg5aaaaaaaababba hw) (select vg5aaaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaaaababba : At table 6 24 (1/128) (5/512) r5aaaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababba hg5aaaaaaaababba vg5aaaaaaaababba cents5aaaaaaaababba
noncomputable def r5aaaaaaaababbb : Panel := {r5aaaaaaaababb with yl := r5aaaaaaaababb.yl.mid r5aaaaaaaababb.yr}
noncomputable def hg5aaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,5,0]]
noncomputable def vg5aaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5aaaaaaaababbb : SqPack.T5.Geo22.S7fc16bd5e206d94d.fees.valid (1/128) (5/512) r5aaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fc16bd5e206d94d.valid
theorem cents5aaaaaaaababbb : SqPack.T5.Geo22.S7fc16bd5e206d94d.fees.pass 6 24 (select hg5aaaaaaaababbb hw) (select vg5aaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaababbb : At table 6 24 (1/128) (5/512) r5aaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbb hg5aaaaaaaababbb vg5aaaaaaaababbb cents5aaaaaaaababbb
theorem g5aaaaaaaababb : At table 6 24 (1/128) (5/512) r5aaaaaaaababb := cutY (region := r5aaaaaaaababb) g5aaaaaaaababba g5aaaaaaaababbb
theorem g5aaaaaaaabab : At table 6 24 (1/128) (5/512) r5aaaaaaaabab := cutX (region := r5aaaaaaaabab) g5aaaaaaaababa g5aaaaaaaababb
theorem g5aaaaaaaaba : At table 6 24 (1/128) (5/512) r5aaaaaaaaba := cutY (region := r5aaaaaaaaba) g5aaaaaaaabaa g5aaaaaaaabab
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with xl := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def hg5aaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,8]]
noncomputable def vg5aaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaaaaaaabb : SqPack.T5.Geo22.S2511b876b7cbb628.fees.valid (1/128) (5/512) r5aaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2511b876b7cbb628.valid
theorem cents5aaaaaaaabb : SqPack.T5.Geo22.S2511b876b7cbb628.fees.pass 6 24 (select hg5aaaaaaaabb hw) (select vg5aaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabb : At table 6 24 (1/128) (5/512) r5aaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabb hg5aaaaaaaabb vg5aaaaaaaabb cents5aaaaaaaabb
theorem g5aaaaaaaab : At table 6 24 (1/128) (5/512) r5aaaaaaaab := cutX (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
theorem g5aaaaaaaa : At table 6 24 (1/128) (5/512) r5aaaaaaaa := cutY (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with xl := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def hg5aaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2]]
noncomputable def vg5aaaaaaab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaaaaaab : SqPack.T5.Geo22.S1f6c0e8cab6143cb.fees.valid (1/128) (5/512) r5aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f6c0e8cab6143cb.valid
theorem cents5aaaaaaab : SqPack.T5.Geo22.S1f6c0e8cab6143cb.fees.pass 6 24 (select hg5aaaaaaab hw) (select vg5aaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaab : At table 6 24 (1/128) (5/512) r5aaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaab hg5aaaaaaab vg5aaaaaaab cents5aaaaaaab
theorem g5aaaaaaa : At table 6 24 (1/128) (5/512) r5aaaaaaa := cutX (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with xr := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with yr := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def hg5aaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[]]
theorem geom5aaaaaabaa : SqPack.T5.Geo22.S6dd9594b61cd728b.fees.valid (1/128) (5/512) r5aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dd9594b61cd728b.valid
theorem cents5aaaaaabaa : SqPack.T5.Geo22.S6dd9594b61cd728b.fees.pass 6 24 (select hg5aaaaaabaa hw) (select vg5aaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaa : At table 6 24 (1/128) (5/512) r5aaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaa hg5aaaaaabaa vg5aaaaaabaa cents5aaaaaabaa
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with yl := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def hg5aaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaaabab : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaaaaabab : SqPack.T5.Geo22.S395e03789bb0c181.fees.valid (1/128) (5/512) r5aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S395e03789bb0c181.valid
theorem cents5aaaaaabab : SqPack.T5.Geo22.S395e03789bb0c181.fees.pass 6 24 (select hg5aaaaaabab hw) (select vg5aaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaabab : At table 6 24 (1/128) (5/512) r5aaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabab hg5aaaaaabab vg5aaaaaabab cents5aaaaaabab
theorem g5aaaaaaba : At table 6 24 (1/128) (5/512) r5aaaaaaba := cutY (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with xl := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def hg5aaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaaabb : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaaaaabb : SqPack.T5.Geo22.S4cbe2bf434911f76.fees.valid (1/128) (5/512) r5aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cbe2bf434911f76.valid
theorem cents5aaaaaabb : SqPack.T5.Geo22.S4cbe2bf434911f76.fees.pass 6 24 (select hg5aaaaaabb hw) (select vg5aaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabb : At table 6 24 (1/128) (5/512) r5aaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabb hg5aaaaaabb vg5aaaaaabb cents5aaaaaabb
theorem g5aaaaaab : At table 6 24 (1/128) (5/512) r5aaaaaab := cutX (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 6 24 (1/128) (5/512) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def hg5aaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5aaaaaba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5aaaaaba : SqPack.T5.Geo22.Sbc7da66a81c1a7fb.fees.valid (1/128) (5/512) r5aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc7da66a81c1a7fb.valid
theorem cents5aaaaaba : SqPack.T5.Geo22.Sbc7da66a81c1a7fb.fees.pass 6 24 (select hg5aaaaaba hw) (select vg5aaaaaba vw) = true := by decide +kernel
theorem g5aaaaaba : At table 6 24 (1/128) (5/512) r5aaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaba hg5aaaaaba vg5aaaaaba cents5aaaaaba
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with xr := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def hg5aaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,1,0,0,0,0,0,1]]
noncomputable def vg5aaaaabba : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaaaabba : SqPack.T5.Geo22.S41b0254fbc03ed86.fees.valid (1/128) (5/512) r5aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41b0254fbc03ed86.valid
theorem cents5aaaaabba : SqPack.T5.Geo22.S41b0254fbc03ed86.fees.pass 6 24 (select hg5aaaaabba hw) (select vg5aaaaabba vw) = true := by decide +kernel
theorem g5aaaaabba : At table 6 24 (1/128) (5/512) r5aaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabba hg5aaaaabba vg5aaaaabba cents5aaaaabba
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with xl := r5aaaaabb.xl.mid r5aaaaabb.xr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with yr := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def r5aaaaabbbaa : Panel := {r5aaaaabbba with xr := r5aaaaabbba.xl.mid r5aaaaabbba.xr}
noncomputable def r5aaaaabbbaaa : Panel := {r5aaaaabbbaa with yr := r5aaaaabbbaa.yl.mid r5aaaaabbbaa.yr}
noncomputable def r5aaaaabbbaaaa : Panel := {r5aaaaabbbaaa with xr := r5aaaaabbbaaa.xl.mid r5aaaaabbbaaa.xr}
noncomputable def r5aaaaabbbaaaaa : Panel := {r5aaaaabbbaaaa with yr := r5aaaaabbbaaaa.yl.mid r5aaaaabbbaaaa.yr}
noncomputable def hg5aaaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5aaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5aaaaabbbaaaaa : SqPack.T5.Geo22.S4768679d4ec292e2.fees.valid (1/128) (5/512) r5aaaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4768679d4ec292e2.valid
theorem cents5aaaaabbbaaaaa : SqPack.T5.Geo22.S4768679d4ec292e2.fees.pass 6 24 (select hg5aaaaabbbaaaaa hw) (select vg5aaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaa : At table 6 24 (1/128) (5/512) r5aaaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaa hg5aaaaabbbaaaaa vg5aaaaabbbaaaaa cents5aaaaabbbaaaaa
noncomputable def r5aaaaabbbaaaab : Panel := {r5aaaaabbbaaaa with yl := r5aaaaabbbaaaa.yl.mid r5aaaaabbbaaaa.yr}
noncomputable def hg5aaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,4,0,0]]
noncomputable def vg5aaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[]]
theorem geom5aaaaabbbaaaab : SqPack.T5.Geo22.S438bbb29007ee686.fees.valid (1/128) (5/512) r5aaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S438bbb29007ee686.valid
theorem cents5aaaaabbbaaaab : SqPack.T5.Geo22.S438bbb29007ee686.fees.pass 6 24 (select hg5aaaaabbbaaaab hw) (select vg5aaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaab : At table 6 24 (1/128) (5/512) r5aaaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaab hg5aaaaabbbaaaab vg5aaaaabbbaaaab cents5aaaaabbbaaaab
theorem g5aaaaabbbaaaa : At table 6 24 (1/128) (5/512) r5aaaaabbbaaaa := cutY (region := r5aaaaabbbaaaa) g5aaaaabbbaaaaa g5aaaaabbbaaaab
noncomputable def r5aaaaabbbaaab : Panel := {r5aaaaabbbaaa with xl := r5aaaaabbbaaa.xl.mid r5aaaaabbbaaa.xr}
noncomputable def hg5aaaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,8]]
noncomputable def vg5aaaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaaaabbbaaab : SqPack.T5.Geo22.S60f776661b5755ef.fees.valid (1/128) (5/512) r5aaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f776661b5755ef.valid
theorem cents5aaaaabbbaaab : SqPack.T5.Geo22.S60f776661b5755ef.fees.pass 6 24 (select hg5aaaaabbbaaab hw) (select vg5aaaaabbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaaab : At table 6 24 (1/128) (5/512) r5aaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaab hg5aaaaabbbaaab vg5aaaaabbbaaab cents5aaaaabbbaaab
theorem g5aaaaabbbaaa : At table 6 24 (1/128) (5/512) r5aaaaabbbaaa := cutX (region := r5aaaaabbbaaa) g5aaaaabbbaaaa g5aaaaabbbaaab
noncomputable def r5aaaaabbbaab : Panel := {r5aaaaabbbaa with yl := r5aaaaabbbaa.yl.mid r5aaaaabbbaa.yr}
noncomputable def hg5aaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[4],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[]]
theorem geom5aaaaabbbaab : SqPack.T5.Geo22.Sb9f3c20a87801b85.fees.valid (1/128) (5/512) r5aaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9f3c20a87801b85.valid
theorem cents5aaaaabbbaab : SqPack.T5.Geo22.Sb9f3c20a87801b85.fees.pass 6 24 (select hg5aaaaabbbaab hw) (select vg5aaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaab : At table 6 24 (1/128) (5/512) r5aaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaab hg5aaaaabbbaab vg5aaaaabbbaab cents5aaaaabbbaab
theorem g5aaaaabbbaa : At table 6 24 (1/128) (5/512) r5aaaaabbbaa := cutY (region := r5aaaaabbbaa) g5aaaaabbbaaa g5aaaaabbbaab
noncomputable def r5aaaaabbbab : Panel := {r5aaaaabbba with xl := r5aaaaabbba.xl.mid r5aaaaabbba.xr}
noncomputable def r5aaaaabbbaba : Panel := {r5aaaaabbbab with yr := r5aaaaabbbab.yl.mid r5aaaaabbbab.yr}
noncomputable def hg5aaaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,8]]
noncomputable def vg5aaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaaaabbbaba : SqPack.T5.Geo22.S8ed8a24c78563b3f.fees.valid (1/128) (5/512) r5aaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ed8a24c78563b3f.valid
theorem cents5aaaaabbbaba : SqPack.T5.Geo22.S8ed8a24c78563b3f.fees.pass 6 24 (select hg5aaaaabbbaba hw) (select vg5aaaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaabbbaba : At table 6 24 (1/128) (5/512) r5aaaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaba hg5aaaaabbbaba vg5aaaaabbbaba cents5aaaaabbbaba
noncomputable def r5aaaaabbbabb : Panel := {r5aaaaabbbab with yl := r5aaaaabbbab.yl.mid r5aaaaabbbab.yr}
noncomputable def hg5aaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[4],[2,1],[],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[]]
theorem geom5aaaaabbbabb : SqPack.T5.Geo22.S1903a008baad84ae.fees.valid (1/128) (5/512) r5aaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1903a008baad84ae.valid
theorem cents5aaaaabbbabb : SqPack.T5.Geo22.S1903a008baad84ae.fees.pass 6 24 (select hg5aaaaabbbabb hw) (select vg5aaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbabb : At table 6 24 (1/128) (5/512) r5aaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabb hg5aaaaabbbabb vg5aaaaabbbabb cents5aaaaabbbabb
theorem g5aaaaabbbab : At table 6 24 (1/128) (5/512) r5aaaaabbbab := cutY (region := r5aaaaabbbab) g5aaaaabbbaba g5aaaaabbbabb
theorem g5aaaaabbba : At table 6 24 (1/128) (5/512) r5aaaaabbba := cutX (region := r5aaaaabbba) g5aaaaabbbaa g5aaaaabbbab
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with yl := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def hg5aaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaaabbbb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[]]
theorem geom5aaaaabbbb : SqPack.T5.Geo22.S078329a432f440b5.fees.valid (1/128) (5/512) r5aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S078329a432f440b5.valid
theorem cents5aaaaabbbb : SqPack.T5.Geo22.S078329a432f440b5.fees.pass 6 24 (select hg5aaaaabbbb hw) (select vg5aaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbb : At table 6 24 (1/128) (5/512) r5aaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbb hg5aaaaabbbb vg5aaaaabbbb cents5aaaaabbbb
theorem g5aaaaabbb : At table 6 24 (1/128) (5/512) r5aaaaabbb := cutY (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
theorem g5aaaaabb : At table 6 24 (1/128) (5/512) r5aaaaabb := cutX (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
theorem g5aaaaab : At table 6 24 (1/128) (5/512) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 6 24 (1/128) (5/512) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with xr := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaabaaa : Panel := {r5aaaabaa with xr := r5aaaabaa.xl.mid r5aaaabaa.xr}
noncomputable def r5aaaabaaaa : Panel := {r5aaaabaaa with yr := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def hg5aaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaabaaaa : SqPack.T5.Geo22.S23e072d531094c5b.fees.valid (1/128) (5/512) r5aaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23e072d531094c5b.valid
theorem cents5aaaabaaaa : SqPack.T5.Geo22.S23e072d531094c5b.fees.pass 6 24 (select hg5aaaabaaaa hw) (select vg5aaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaa : At table 6 24 (1/128) (5/512) r5aaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaa hg5aaaabaaaa vg5aaaabaaaa cents5aaaabaaaa
noncomputable def r5aaaabaaab : Panel := {r5aaaabaaa with yl := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def hg5aaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaaabaaab : SqPack.T5.Geo22.Sf48fba177db71d5d.fees.valid (1/128) (5/512) r5aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf48fba177db71d5d.valid
theorem cents5aaaabaaab : SqPack.T5.Geo22.Sf48fba177db71d5d.fees.pass 6 24 (select hg5aaaabaaab hw) (select vg5aaaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaab : At table 6 24 (1/128) (5/512) r5aaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaab hg5aaaabaaab vg5aaaabaaab cents5aaaabaaab
theorem g5aaaabaaa : At table 6 24 (1/128) (5/512) r5aaaabaaa := cutY (region := r5aaaabaaa) g5aaaabaaaa g5aaaabaaab
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with xl := r5aaaabaa.xl.mid r5aaaabaa.xr}
noncomputable def r5aaaabaaba : Panel := {r5aaaabaab with yr := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def hg5aaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5aaaabaaba : SqPack.T5.Geo22.S89dc4770f74fe168.fees.valid (1/128) (5/512) r5aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89dc4770f74fe168.valid
theorem cents5aaaabaaba : SqPack.T5.Geo22.S89dc4770f74fe168.fees.pass 6 24 (select hg5aaaabaaba hw) (select vg5aaaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaba : At table 6 24 (1/128) (5/512) r5aaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaba hg5aaaabaaba vg5aaaabaaba cents5aaaabaaba
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with yl := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def hg5aaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaaabaabb : SqPack.T5.Geo22.S02eadf0a099904d2.fees.valid (1/128) (5/512) r5aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02eadf0a099904d2.valid
theorem cents5aaaabaabb : SqPack.T5.Geo22.S02eadf0a099904d2.fees.pass 6 24 (select hg5aaaabaabb hw) (select vg5aaaabaabb vw) = true := by decide +kernel
theorem g5aaaabaabb : At table 6 24 (1/128) (5/512) r5aaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabb hg5aaaabaabb vg5aaaabaabb cents5aaaabaabb
theorem g5aaaabaab : At table 6 24 (1/128) (5/512) r5aaaabaab := cutY (region := r5aaaabaab) g5aaaabaaba g5aaaabaabb
theorem g5aaaabaa : At table 6 24 (1/128) (5/512) r5aaaabaa := cutX (region := r5aaaabaa) g5aaaabaaa g5aaaabaab
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaaabab : SqPack.T5.Geo22.S85d23c381b1a579f.fees.valid (1/128) (5/512) r5aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85d23c381b1a579f.valid
theorem cents5aaaabab : SqPack.T5.Geo22.S85d23c381b1a579f.fees.pass 6 24 (select hg5aaaabab hw) (select vg5aaaabab vw) = true := by decide +kernel
theorem g5aaaabab : At table 6 24 (1/128) (5/512) r5aaaabab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabab hg5aaaabab vg5aaaabab cents5aaaabab
theorem g5aaaaba : At table 6 24 (1/128) (5/512) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def hg5aaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabba : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaaabba : SqPack.T5.Geo22.S2097af4fd4681e59.fees.valid (1/128) (5/512) r5aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2097af4fd4681e59.valid
theorem cents5aaaabba : SqPack.T5.Geo22.S2097af4fd4681e59.fees.pass 6 24 (select hg5aaaabba hw) (select vg5aaaabba vw) = true := by decide +kernel
theorem g5aaaabba : At table 6 24 (1/128) (5/512) r5aaaabba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabba hg5aaaabba vg5aaaabba cents5aaaabba
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def hg5aaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabbb : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaaabbb : SqPack.T5.Geo22.S79758e363b4d04f4.fees.valid (1/128) (5/512) r5aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79758e363b4d04f4.valid
theorem cents5aaaabbb : SqPack.T5.Geo22.S79758e363b4d04f4.fees.pass 6 24 (select hg5aaaabbb hw) (select vg5aaaabbb vw) = true := by decide +kernel
theorem g5aaaabbb : At table 6 24 (1/128) (5/512) r5aaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbb hg5aaaabbb vg5aaaabbb cents5aaaabbb
theorem g5aaaabb : At table 6 24 (1/128) (5/512) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 6 24 (1/128) (5/512) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 6 24 (1/128) (5/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with xr := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with yr := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def hg5aaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5aaabaaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabaaa : SqPack.T5.Geo22.S703e6934866b9f26.fees.valid (1/128) (5/512) r5aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S703e6934866b9f26.valid
theorem cents5aaabaaa : SqPack.T5.Geo22.S703e6934866b9f26.fees.pass 6 24 (select hg5aaabaaa hw) (select vg5aaabaaa vw) = true := by decide +kernel
theorem g5aaabaaa : At table 6 24 (1/128) (5/512) r5aaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaa hg5aaabaaa vg5aaabaaa cents5aaabaaa
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with xr := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with yr := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with xr := r5aaabaabaa.xl.mid r5aaabaabaa.xr}
noncomputable def r5aaabaabaaaa : Panel := {r5aaabaabaaa with yr := r5aaabaabaaa.yl.mid r5aaabaabaaa.yr}
noncomputable def hg5aaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5aaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabaabaaaa : SqPack.T5.Geo22.Sc0df158cfa9a6c82.fees.valid (1/128) (5/512) r5aaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0df158cfa9a6c82.valid
theorem cents5aaabaabaaaa : SqPack.T5.Geo22.Sc0df158cfa9a6c82.fees.pass 6 24 (select hg5aaabaabaaaa hw) (select vg5aaabaabaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaa : At table 6 24 (1/128) (5/512) r5aaabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaa hg5aaabaabaaaa vg5aaabaabaaaa cents5aaabaabaaaa
noncomputable def r5aaabaabaaab : Panel := {r5aaabaabaaa with yl := r5aaabaabaaa.yl.mid r5aaabaabaaa.yr}
noncomputable def hg5aaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,2,0,0,0,0,1]]
noncomputable def vg5aaabaabaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[]]
theorem geom5aaabaabaaab : SqPack.T5.Geo22.S26a1fc022ac0528b.fees.valid (1/128) (5/512) r5aaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a1fc022ac0528b.valid
theorem cents5aaabaabaaab : SqPack.T5.Geo22.S26a1fc022ac0528b.fees.pass 6 24 (select hg5aaabaabaaab hw) (select vg5aaabaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaaab : At table 6 24 (1/128) (5/512) r5aaabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaab hg5aaabaabaaab vg5aaabaabaaab cents5aaabaabaaab
theorem g5aaabaabaaa : At table 6 24 (1/128) (5/512) r5aaabaabaaa := cutY (region := r5aaabaabaaa) g5aaabaabaaaa g5aaabaabaaab
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with xl := r5aaabaabaa.xl.mid r5aaabaabaa.xr}
noncomputable def r5aaabaabaaba : Panel := {r5aaabaabaab with yr := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def hg5aaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5aaabaabaaba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabaabaaba : SqPack.T5.Geo22.S12a4793a25a8ead3.fees.valid (1/128) (5/512) r5aaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12a4793a25a8ead3.valid
theorem cents5aaabaabaaba : SqPack.T5.Geo22.S12a4793a25a8ead3.fees.pass 6 24 (select hg5aaabaabaaba hw) (select vg5aaabaabaaba vw) = true := by decide +kernel
theorem g5aaabaabaaba : At table 6 24 (1/128) (5/512) r5aaabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaba hg5aaabaabaaba vg5aaabaabaaba cents5aaabaabaaba
noncomputable def r5aaabaabaabb : Panel := {r5aaabaabaab with yl := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def hg5aaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,4,0,0,1]]
noncomputable def vg5aaabaabaabb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5aaabaabaabb : SqPack.T5.Geo22.Sd8fb7896fbcc7c3d.fees.valid (1/128) (5/512) r5aaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8fb7896fbcc7c3d.valid
theorem cents5aaabaabaabb : SqPack.T5.Geo22.Sd8fb7896fbcc7c3d.fees.pass 6 24 (select hg5aaabaabaabb hw) (select vg5aaabaabaabb vw) = true := by decide +kernel
theorem g5aaabaabaabb : At table 6 24 (1/128) (5/512) r5aaabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabb hg5aaabaabaabb vg5aaabaabaabb cents5aaabaabaabb
theorem g5aaabaabaab : At table 6 24 (1/128) (5/512) r5aaabaabaab := cutY (region := r5aaabaabaab) g5aaabaabaaba g5aaabaabaabb
theorem g5aaabaabaa : At table 6 24 (1/128) (5/512) r5aaabaabaa := cutX (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with yl := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def hg5aaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[4],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[]]
theorem geom5aaabaabab : SqPack.T5.Geo22.S671025ac56a9bd2e.fees.valid (1/128) (5/512) r5aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S671025ac56a9bd2e.valid
theorem cents5aaabaabab : SqPack.T5.Geo22.S671025ac56a9bd2e.fees.pass 6 24 (select hg5aaabaabab hw) (select vg5aaabaabab vw) = true := by decide +kernel
theorem g5aaabaabab : At table 6 24 (1/128) (5/512) r5aaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabab hg5aaabaabab vg5aaabaabab cents5aaabaabab
theorem g5aaabaaba : At table 6 24 (1/128) (5/512) r5aaabaaba := cutY (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
noncomputable def r5aaabaabb : Panel := {r5aaabaab with xl := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with yr := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def r5aaabaabbaa : Panel := {r5aaabaabba with xr := r5aaabaabba.xl.mid r5aaabaabba.xr}
noncomputable def r5aaabaabbaaa : Panel := {r5aaabaabbaa with yr := r5aaabaabbaa.yl.mid r5aaabaabbaa.yr}
noncomputable def hg5aaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5aaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[]]
theorem geom5aaabaabbaaa : SqPack.T5.Geo22.S32a43b23412f636b.fees.valid (1/128) (5/512) r5aaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32a43b23412f636b.valid
theorem cents5aaabaabbaaa : SqPack.T5.Geo22.S32a43b23412f636b.fees.pass 6 24 (select hg5aaabaabbaaa hw) (select vg5aaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaa : At table 6 24 (1/128) (5/512) r5aaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaa hg5aaabaabbaaa vg5aaabaabbaaa cents5aaabaabbaaa
noncomputable def r5aaabaabbaab : Panel := {r5aaabaabbaa with yl := r5aaabaabbaa.yl.mid r5aaabaabbaa.yr}
noncomputable def hg5aaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,5,0,1]]
noncomputable def vg5aaabaabbaab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaabaabbaab : SqPack.T5.Geo22.Scc48f17dedd68855.fees.valid (1/128) (5/512) r5aaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc48f17dedd68855.valid
theorem cents5aaabaabbaab : SqPack.T5.Geo22.Scc48f17dedd68855.fees.pass 6 24 (select hg5aaabaabbaab hw) (select vg5aaabaabbaab vw) = true := by decide +kernel
theorem g5aaabaabbaab : At table 6 24 (1/128) (5/512) r5aaabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaab hg5aaabaabbaab vg5aaabaabbaab cents5aaabaabbaab
theorem g5aaabaabbaa : At table 6 24 (1/128) (5/512) r5aaabaabbaa := cutY (region := r5aaabaabbaa) g5aaabaabbaaa g5aaabaabbaab
noncomputable def r5aaabaabbab : Panel := {r5aaabaabba with xl := r5aaabaabba.xl.mid r5aaabaabba.xr}
noncomputable def r5aaabaabbaba : Panel := {r5aaabaabbab with yr := r5aaabaabbab.yl.mid r5aaabaabbab.yr}
noncomputable def hg5aaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5aaabaabbaba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[]]
theorem geom5aaabaabbaba : SqPack.T5.Geo22.Sf81c85f1cded5e6b.fees.valid (1/128) (5/512) r5aaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf81c85f1cded5e6b.valid
theorem cents5aaabaabbaba : SqPack.T5.Geo22.Sf81c85f1cded5e6b.fees.pass 6 24 (select hg5aaabaabbaba hw) (select vg5aaabaabbaba vw) = true := by decide +kernel
theorem g5aaabaabbaba : At table 6 24 (1/128) (5/512) r5aaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaba hg5aaabaabbaba vg5aaabaabbaba cents5aaabaabbaba
noncomputable def r5aaabaabbabb : Panel := {r5aaabaabbab with yl := r5aaabaabbab.yl.mid r5aaabaabbab.yr}
noncomputable def hg5aaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,6]]
noncomputable def vg5aaabaabbabb : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaabaabbabb : SqPack.T5.Geo22.Sd4c056d476491d46.fees.valid (1/128) (5/512) r5aaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c056d476491d46.valid
theorem cents5aaabaabbabb : SqPack.T5.Geo22.Sd4c056d476491d46.fees.pass 6 24 (select hg5aaabaabbabb hw) (select vg5aaabaabbabb vw) = true := by decide +kernel
theorem g5aaabaabbabb : At table 6 24 (1/128) (5/512) r5aaabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabb hg5aaabaabbabb vg5aaabaabbabb cents5aaabaabbabb
theorem g5aaabaabbab : At table 6 24 (1/128) (5/512) r5aaabaabbab := cutY (region := r5aaabaabbab) g5aaabaabbaba g5aaabaabbabb
theorem g5aaabaabba : At table 6 24 (1/128) (5/512) r5aaabaabba := cutX (region := r5aaabaabba) g5aaabaabbaa g5aaabaabbab
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with yl := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def hg5aaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[5],[5],[3,0],[4],[2,1],[],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabaabbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[]]
theorem geom5aaabaabbb : SqPack.T5.Geo22.S2f5afc4a1daa6e97.fees.valid (1/128) (5/512) r5aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f5afc4a1daa6e97.valid
theorem cents5aaabaabbb : SqPack.T5.Geo22.S2f5afc4a1daa6e97.fees.pass 6 24 (select hg5aaabaabbb hw) (select vg5aaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabbb : At table 6 24 (1/128) (5/512) r5aaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbb hg5aaabaabbb vg5aaabaabbb cents5aaabaabbb
theorem g5aaabaabb : At table 6 24 (1/128) (5/512) r5aaabaabb := cutY (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 6 24 (1/128) (5/512) r5aaabaab := cutX (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 6 24 (1/128) (5/512) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def hg5aaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5aaababa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5aaababa : SqPack.T5.Geo22.S33c0e1c5f99f2f8c.fees.valid (1/128) (5/512) r5aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33c0e1c5f99f2f8c.valid
theorem cents5aaababa : SqPack.T5.Geo22.S33c0e1c5f99f2f8c.fees.pass 6 24 (select hg5aaababa hw) (select vg5aaababa vw) = true := by decide +kernel
theorem g5aaababa : At table 6 24 (1/128) (5/512) r5aaababa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababa hg5aaababa vg5aaababa cents5aaababa
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababba : Panel := {r5aaababb with xr := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with yr := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def r5aaababbaaa : Panel := {r5aaababbaa with xr := r5aaababbaa.xl.mid r5aaababbaa.xr}
noncomputable def r5aaababbaaaa : Panel := {r5aaababbaaa with yr := r5aaababbaaa.yl.mid r5aaababbaaa.yr}
noncomputable def hg5aaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5aaababbaaaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[]]
theorem geom5aaababbaaaa : SqPack.T5.Geo22.Sa18cb6a7fbfe6851.fees.valid (1/128) (5/512) r5aaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa18cb6a7fbfe6851.valid
theorem cents5aaababbaaaa : SqPack.T5.Geo22.Sa18cb6a7fbfe6851.fees.pass 6 24 (select hg5aaababbaaaa hw) (select vg5aaababbaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaa : At table 6 24 (1/128) (5/512) r5aaababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaa hg5aaababbaaaa vg5aaababbaaaa cents5aaababbaaaa
noncomputable def r5aaababbaaab : Panel := {r5aaababbaaa with yl := r5aaababbaaa.yl.mid r5aaababbaaa.yr}
noncomputable def r5aaababbaaaba : Panel := {r5aaababbaaab with xr := r5aaababbaaab.xl.mid r5aaababbaaab.xr}
noncomputable def r5aaababbaaabaa : Panel := {r5aaababbaaaba with yr := r5aaababbaaaba.yl.mid r5aaababbaaaba.yr}
noncomputable def hg5aaababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5aaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[]]
theorem geom5aaababbaaabaa : SqPack.T5.Geo22.S598849c995d64a28.fees.valid (1/128) (5/512) r5aaababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S598849c995d64a28.valid
theorem cents5aaababbaaabaa : SqPack.T5.Geo22.S598849c995d64a28.fees.pass 6 24 (select hg5aaababbaaabaa hw) (select vg5aaababbaaabaa vw) = true := by decide +kernel
theorem g5aaababbaaabaa : At table 6 24 (1/128) (5/512) r5aaababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabaa hg5aaababbaaabaa vg5aaababbaaabaa cents5aaababbaaabaa
noncomputable def r5aaababbaaabab : Panel := {r5aaababbaaaba with yl := r5aaababbaaaba.yl.mid r5aaababbaaaba.yr}
noncomputable def hg5aaababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,3,0,0,0,1]]
noncomputable def vg5aaababbaaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[]]
theorem geom5aaababbaaabab : SqPack.T5.Geo22.S8c07de544cebb4e1.fees.valid (1/128) (5/512) r5aaababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c07de544cebb4e1.valid
theorem cents5aaababbaaabab : SqPack.T5.Geo22.S8c07de544cebb4e1.fees.pass 6 24 (select hg5aaababbaaabab hw) (select vg5aaababbaaabab vw) = true := by decide +kernel
theorem g5aaababbaaabab : At table 6 24 (1/128) (5/512) r5aaababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabab hg5aaababbaaabab vg5aaababbaaabab cents5aaababbaaabab
theorem g5aaababbaaaba : At table 6 24 (1/128) (5/512) r5aaababbaaaba := cutY (region := r5aaababbaaaba) g5aaababbaaabaa g5aaababbaaabab
noncomputable def r5aaababbaaabb : Panel := {r5aaababbaaab with xl := r5aaababbaaab.xl.mid r5aaababbaaab.xr}
noncomputable def hg5aaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,8]]
noncomputable def vg5aaababbaaabb : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaababbaaabb : SqPack.T5.Geo22.S8622fdac6a8f8aae.fees.valid (1/128) (5/512) r5aaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8622fdac6a8f8aae.valid
theorem cents5aaababbaaabb : SqPack.T5.Geo22.S8622fdac6a8f8aae.fees.pass 6 24 (select hg5aaababbaaabb hw) (select vg5aaababbaaabb vw) = true := by decide +kernel
theorem g5aaababbaaabb : At table 6 24 (1/128) (5/512) r5aaababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabb hg5aaababbaaabb vg5aaababbaaabb cents5aaababbaaabb
theorem g5aaababbaaab : At table 6 24 (1/128) (5/512) r5aaababbaaab := cutX (region := r5aaababbaaab) g5aaababbaaaba g5aaababbaaabb
theorem g5aaababbaaa : At table 6 24 (1/128) (5/512) r5aaababbaaa := cutY (region := r5aaababbaaa) g5aaababbaaaa g5aaababbaaab
noncomputable def r5aaababbaab : Panel := {r5aaababbaa with xl := r5aaababbaa.xl.mid r5aaababbaa.xr}
noncomputable def hg5aaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,8]]
noncomputable def vg5aaababbaab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaababbaab : SqPack.T5.Geo22.S53614a7945449f0a.fees.valid (1/128) (5/512) r5aaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53614a7945449f0a.valid
theorem cents5aaababbaab : SqPack.T5.Geo22.S53614a7945449f0a.fees.pass 6 24 (select hg5aaababbaab hw) (select vg5aaababbaab vw) = true := by decide +kernel
theorem g5aaababbaab : At table 6 24 (1/128) (5/512) r5aaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaab hg5aaababbaab vg5aaababbaab cents5aaababbaab
theorem g5aaababbaa : At table 6 24 (1/128) (5/512) r5aaababbaa := cutX (region := r5aaababbaa) g5aaababbaaa g5aaababbaab
noncomputable def r5aaababbab : Panel := {r5aaababba with yl := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def hg5aaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[5],[5],[3,0],[4],[2,1],[],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaababbab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[]]
theorem geom5aaababbab : SqPack.T5.Geo22.S46aae44dcf9aaf99.fees.valid (1/128) (5/512) r5aaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46aae44dcf9aaf99.valid
theorem cents5aaababbab : SqPack.T5.Geo22.S46aae44dcf9aaf99.fees.pass 6 24 (select hg5aaababbab hw) (select vg5aaababbab vw) = true := by decide +kernel
theorem g5aaababbab : At table 6 24 (1/128) (5/512) r5aaababbab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbab hg5aaababbab vg5aaababbab cents5aaababbab
theorem g5aaababba : At table 6 24 (1/128) (5/512) r5aaababba := cutY (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with xl := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with yr := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5aaababbba : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[],[]]
theorem geom5aaababbba : SqPack.T5.Geo22.S2bf9b3e2d784f7c4.fees.valid (1/128) (5/512) r5aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bf9b3e2d784f7c4.valid
theorem cents5aaababbba : SqPack.T5.Geo22.S2bf9b3e2d784f7c4.fees.pass 6 24 (select hg5aaababbba hw) (select vg5aaababbba vw) = true := by decide +kernel
theorem g5aaababbba : At table 6 24 (1/128) (5/512) r5aaababbba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbba hg5aaababbba vg5aaababbba cents5aaababbba
noncomputable def r5aaababbbb : Panel := {r5aaababbb with yl := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,2,0,0,0,0,1]]
noncomputable def vg5aaababbbb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[]]
theorem geom5aaababbbb : SqPack.T5.Geo22.S27720f39430658b5.fees.valid (1/128) (5/512) r5aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27720f39430658b5.valid
theorem cents5aaababbbb : SqPack.T5.Geo22.S27720f39430658b5.fees.pass 6 24 (select hg5aaababbbb hw) (select vg5aaababbbb vw) = true := by decide +kernel
theorem g5aaababbbb : At table 6 24 (1/128) (5/512) r5aaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbb hg5aaababbbb vg5aaababbbb cents5aaababbbb
theorem g5aaababbb : At table 6 24 (1/128) (5/512) r5aaababbb := cutY (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 6 24 (1/128) (5/512) r5aaababb := cutX (region := r5aaababb) g5aaababba g5aaababbb
theorem g5aaabab : At table 6 24 (1/128) (5/512) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 6 24 (1/128) (5/512) r5aaaba := cutX (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabba : Panel := {r5aaabb with xr := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with yr := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def hg5aaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbaa : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaabbaa : SqPack.T5.Geo22.Sbc9e542b6b445767.fees.valid (1/128) (5/512) r5aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc9e542b6b445767.valid
theorem cents5aaabbaa : SqPack.T5.Geo22.Sbc9e542b6b445767.fees.pass 6 24 (select hg5aaabbaa hw) (select vg5aaabbaa vw) = true := by decide +kernel
theorem g5aaabbaa : At table 6 24 (1/128) (5/512) r5aaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaa hg5aaabbaa vg5aaabbaa cents5aaabbaa
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def hg5aaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbab : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaabbab : SqPack.T5.Geo22.Se9455de76cecb6f8.fees.valid (1/128) (5/512) r5aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9455de76cecb6f8.valid
theorem cents5aaabbab : SqPack.T5.Geo22.Se9455de76cecb6f8.fees.pass 6 24 (select hg5aaabbab hw) (select vg5aaabbab vw) = true := by decide +kernel
theorem g5aaabbab : At table 6 24 (1/128) (5/512) r5aaabbab := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbab hg5aaabbab vg5aaabbab cents5aaabbab
theorem g5aaabba : At table 6 24 (1/128) (5/512) r5aaabba := cutY (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with xl := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbba : List (List ℕ) := [[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaabbba : SqPack.T5.Geo22.S86298965cb833b64.fees.valid (1/128) (5/512) r5aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86298965cb833b64.valid
theorem cents5aaabbba : SqPack.T5.Geo22.S86298965cb833b64.fees.pass 6 24 (select hg5aaabbba hw) (select vg5aaabbba vw) = true := by decide +kernel
theorem g5aaabbba : At table 6 24 (1/128) (5/512) r5aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbba hg5aaabbba vg5aaabbba cents5aaabbba
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbbb : List (List ℕ) := [[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5aaabbbb : SqPack.T5.Geo22.S0180d803493a24fc.fees.valid (1/128) (5/512) r5aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0180d803493a24fc.valid
theorem cents5aaabbbb : SqPack.T5.Geo22.S0180d803493a24fc.fees.pass 6 24 (select hg5aaabbbb hw) (select vg5aaabbbb vw) = true := by decide +kernel
theorem g5aaabbbb : At table 6 24 (1/128) (5/512) r5aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 24 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbb hg5aaabbbb vg5aaabbbb cents5aaabbbb
theorem g5aaabbb : At table 6 24 (1/128) (5/512) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 6 24 (1/128) (5/512) r5aaabb := cutX (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 6 24 (1/128) (5/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 6 24 (1/128) (5/512) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 22 6 24 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
#print axioms f5aaa
end SqPack.T5.Cell22.Cut6N24B1
