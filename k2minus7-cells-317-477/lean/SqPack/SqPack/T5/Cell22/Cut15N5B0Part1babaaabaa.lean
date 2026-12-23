import SqPack.T5.Geo22.P00445
import SqPack.T5.Geo22.P00450
import SqPack.T5.Geo22.P00534
import SqPack.T5.Geo22.P00596
import SqPack.T5.Geo22.P00627
import SqPack.T5.Geo22.P00672
import SqPack.T5.Geo22.P00714
import SqPack.T5.Geo22.P00755
import SqPack.T5.Geo22.P00782
import SqPack.T5.Geo22.P00815
import SqPack.T5.Geo22.P00844
import SqPack.T5.Geo22.P00939
import SqPack.T5.Geo22.P00944
import SqPack.T5.Geo22.P00985
import SqPack.T5.Geo22.P01030
import SqPack.T5.Geo22.P01126
import SqPack.T5.Geo22.P01140
import SqPack.T5.Geo22.P01168
import SqPack.T5.Geo22.P01179
import SqPack.T5.Geo22.P01271
import SqPack.T5.Geo22.P01309
import SqPack.T5.Geo22.P01375
import SqPack.T5.Geo22.P01405
import SqPack.T5.Geo22.P01440
import SqPack.T5.Geo22.P01455
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame12
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1babaaabaa : Panel := {r1babaaaba with xr := r1babaaaba.xl.mid r1babaaaba.xr}
noncomputable def r1babaaabaaa : Panel := {r1babaaabaa with yr := r1babaaabaa.yl.mid r1babaaabaa.yr}
noncomputable def r1babaaabaaaa : Panel := {r1babaaabaaa with xr := r1babaaabaaa.xl.mid r1babaaabaaa.xr}
noncomputable def r1babaaabaaaaa : Panel := {r1babaaabaaaa with yr := r1babaaabaaaa.yl.mid r1babaaabaaaa.yr}
noncomputable def r1babaaabaaaaaa : Panel := {r1babaaabaaaaa with xr := r1babaaabaaaaa.xl.mid r1babaaabaaaaa.xr}
noncomputable def hg1babaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaaa : SqPack.T5.Geo22.Sefcf04ee1f73cbc8.fees.valid (1/2048) (9/16384) r1babaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefcf04ee1f73cbc8.valid
theorem cents1babaaabaaaaaa : SqPack.T5.Geo22.Sefcf04ee1f73cbc8.fees.pass 15 5 (select hg1babaaabaaaaaa hw) (select vg1babaaabaaaaaa vw) = true := by decide +kernel
theorem g1babaaabaaaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaaa hg1babaaabaaaaaa vg1babaaabaaaaaa cents1babaaabaaaaaa
noncomputable def r1babaaabaaaaab : Panel := {r1babaaabaaaaa with xl := r1babaaabaaaaa.xl.mid r1babaaabaaaaa.xr}
noncomputable def r1babaaabaaaaaba : Panel := {r1babaaabaaaaab with yr := r1babaaabaaaaab.yl.mid r1babaaabaaaaab.yr}
noncomputable def r1babaaabaaaaabaa : Panel := {r1babaaabaaaaaba with xr := r1babaaabaaaaaba.xl.mid r1babaaabaaaaaba.xr}
noncomputable def hg1babaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaabaa : SqPack.T5.Geo22.Sb2f8ac3aecc3b1eb.fees.valid (1/2048) (9/16384) r1babaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2f8ac3aecc3b1eb.valid
theorem cents1babaaabaaaaabaa : SqPack.T5.Geo22.Sb2f8ac3aecc3b1eb.fees.pass 15 5 (select hg1babaaabaaaaabaa hw) (select vg1babaaabaaaaabaa vw) = true := by decide +kernel
theorem g1babaaabaaaaabaa : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaabaa hg1babaaabaaaaabaa vg1babaaabaaaaabaa cents1babaaabaaaaabaa
noncomputable def r1babaaabaaaaabab : Panel := {r1babaaabaaaaaba with xl := r1babaaabaaaaaba.xl.mid r1babaaabaaaaaba.xr}
noncomputable def hg1babaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaabab : SqPack.T5.Geo22.S45d7dc5f0396a194.fees.valid (1/2048) (9/16384) r1babaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45d7dc5f0396a194.valid
theorem cents1babaaabaaaaabab : SqPack.T5.Geo22.S45d7dc5f0396a194.fees.pass 15 5 (select hg1babaaabaaaaabab hw) (select vg1babaaabaaaaabab vw) = true := by decide +kernel
theorem g1babaaabaaaaabab : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaabab hg1babaaabaaaaabab vg1babaaabaaaaabab cents1babaaabaaaaabab
theorem g1babaaabaaaaaba : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaaba := cutX (region := r1babaaabaaaaaba) g1babaaabaaaaabaa g1babaaabaaaaabab
noncomputable def r1babaaabaaaaabb : Panel := {r1babaaabaaaaab with yl := r1babaaabaaaaab.yl.mid r1babaaabaaaaab.yr}
noncomputable def r1babaaabaaaaabba : Panel := {r1babaaabaaaaabb with xr := r1babaaabaaaaabb.xl.mid r1babaaabaaaaabb.xr}
noncomputable def r1babaaabaaaaabbaa : Panel := {r1babaaabaaaaabba with yr := r1babaaabaaaaabba.yl.mid r1babaaabaaaaabba.yr}
noncomputable def r1babaaabaaaaabbaaa : Panel := {r1babaaabaaaaabbaa with xr := r1babaaabaaaaabbaa.xl.mid r1babaaabaaaaabbaa.xr}
noncomputable def hg1babaaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaabbaaa : SqPack.T5.Geo22.S610f10b57d1c5a5c.fees.valid (1/2048) (9/16384) r1babaaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S610f10b57d1c5a5c.valid
theorem cents1babaaabaaaaabbaaa : SqPack.T5.Geo22.S610f10b57d1c5a5c.fees.pass 15 5 (select hg1babaaabaaaaabbaaa hw) (select vg1babaaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1babaaabaaaaabbaaa : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaabbaaa hg1babaaabaaaaabbaaa vg1babaaabaaaaabbaaa cents1babaaabaaaaabbaaa
noncomputable def r1babaaabaaaaabbaab : Panel := {r1babaaabaaaaabbaa with xl := r1babaaabaaaaabbaa.xl.mid r1babaaabaaaaabbaa.xr}
noncomputable def r1babaaabaaaaabbaaba : Panel := {r1babaaabaaaaabbaab with yr := r1babaaabaaaaabbaab.yl.mid r1babaaabaaaaabbaab.yr}
noncomputable def r1babaaabaaaaabbaabaa : Panel := {r1babaaabaaaaabbaaba with xr := r1babaaabaaaaabbaaba.xl.mid r1babaaabaaaaabbaaba.xr}
noncomputable def hg1babaaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaabbaabaa : SqPack.T5.Geo22.Se98e4cda5392e030.fees.valid (1/2048) (9/16384) r1babaaabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se98e4cda5392e030.valid
theorem cents1babaaabaaaaabbaabaa : SqPack.T5.Geo22.Se98e4cda5392e030.fees.pass 15 5 (select hg1babaaabaaaaabbaabaa hw) (select vg1babaaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1babaaabaaaaabbaabaa : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaabbaabaa hg1babaaabaaaaabbaabaa vg1babaaabaaaaabbaabaa cents1babaaabaaaaabbaabaa
noncomputable def r1babaaabaaaaabbaabab : Panel := {r1babaaabaaaaabbaaba with xl := r1babaaabaaaaabbaaba.xl.mid r1babaaabaaaaabbaaba.xr}
noncomputable def hg1babaaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaabbaabab : SqPack.T5.Geo22.Sd26308dbc594634c.fees.valid (1/2048) (9/16384) r1babaaabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd26308dbc594634c.valid
theorem cents1babaaabaaaaabbaabab : SqPack.T5.Geo22.Sd26308dbc594634c.fees.pass 15 5 (select hg1babaaabaaaaabbaabab hw) (select vg1babaaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1babaaabaaaaabbaabab : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaabbaabab hg1babaaabaaaaabbaabab vg1babaaabaaaaabbaabab cents1babaaabaaaaabbaabab
theorem g1babaaabaaaaabbaaba : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaabbaaba := cutX (region := r1babaaabaaaaabbaaba) g1babaaabaaaaabbaabaa g1babaaabaaaaabbaabab
noncomputable def r1babaaabaaaaabbaabb : Panel := {r1babaaabaaaaabbaab with yl := r1babaaabaaaaabbaab.yl.mid r1babaaabaaaaabbaab.yr}
noncomputable def hg1babaaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaabbaabb : SqPack.T5.Geo22.S1e4ddf4b1415f6c9.fees.valid (1/2048) (9/16384) r1babaaabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e4ddf4b1415f6c9.valid
theorem cents1babaaabaaaaabbaabb : SqPack.T5.Geo22.S1e4ddf4b1415f6c9.fees.pass 15 5 (select hg1babaaabaaaaabbaabb hw) (select vg1babaaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1babaaabaaaaabbaabb : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaabbaabb hg1babaaabaaaaabbaabb vg1babaaabaaaaabbaabb cents1babaaabaaaaabbaabb
theorem g1babaaabaaaaabbaab : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaabbaab := cutY (region := r1babaaabaaaaabbaab) g1babaaabaaaaabbaaba g1babaaabaaaaabbaabb
theorem g1babaaabaaaaabbaa : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaabbaa := cutX (region := r1babaaabaaaaabbaa) g1babaaabaaaaabbaaa g1babaaabaaaaabbaab
noncomputable def r1babaaabaaaaabbab : Panel := {r1babaaabaaaaabba with yl := r1babaaabaaaaabba.yl.mid r1babaaabaaaaabba.yr}
noncomputable def r1babaaabaaaaabbaba : Panel := {r1babaaabaaaaabbab with xr := r1babaaabaaaaabbab.xl.mid r1babaaabaaaaabbab.xr}
noncomputable def hg1babaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaabbaba : SqPack.T5.Geo22.S748f793eaf393128.fees.valid (1/2048) (9/16384) r1babaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S748f793eaf393128.valid
theorem cents1babaaabaaaaabbaba : SqPack.T5.Geo22.S748f793eaf393128.fees.pass 15 5 (select hg1babaaabaaaaabbaba hw) (select vg1babaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1babaaabaaaaabbaba : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaabbaba hg1babaaabaaaaabbaba vg1babaaabaaaaabbaba cents1babaaabaaaaabbaba
noncomputable def r1babaaabaaaaabbabb : Panel := {r1babaaabaaaaabbab with xl := r1babaaabaaaaabbab.xl.mid r1babaaabaaaaabbab.xr}
noncomputable def hg1babaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaabbabb : SqPack.T5.Geo22.S1f42bf0602963593.fees.valid (1/2048) (9/16384) r1babaaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f42bf0602963593.valid
theorem cents1babaaabaaaaabbabb : SqPack.T5.Geo22.S1f42bf0602963593.fees.pass 15 5 (select hg1babaaabaaaaabbabb hw) (select vg1babaaabaaaaabbabb vw) = true := by decide +kernel
theorem g1babaaabaaaaabbabb : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaabbabb hg1babaaabaaaaabbabb vg1babaaabaaaaabbabb cents1babaaabaaaaabbabb
theorem g1babaaabaaaaabbab : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaabbab := cutX (region := r1babaaabaaaaabbab) g1babaaabaaaaabbaba g1babaaabaaaaabbabb
theorem g1babaaabaaaaabba : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaabba := cutY (region := r1babaaabaaaaabba) g1babaaabaaaaabbaa g1babaaabaaaaabbab
noncomputable def r1babaaabaaaaabbb : Panel := {r1babaaabaaaaabb with xl := r1babaaabaaaaabb.xl.mid r1babaaabaaaaabb.xr}
noncomputable def hg1babaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaabbb : SqPack.T5.Geo22.Sbc5c3ccd5ead4af6.fees.valid (1/2048) (9/16384) r1babaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc5c3ccd5ead4af6.valid
theorem cents1babaaabaaaaabbb : SqPack.T5.Geo22.Sbc5c3ccd5ead4af6.fees.pass 15 5 (select hg1babaaabaaaaabbb hw) (select vg1babaaabaaaaabbb vw) = true := by decide +kernel
theorem g1babaaabaaaaabbb : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaabbb hg1babaaabaaaaabbb vg1babaaabaaaaabbb cents1babaaabaaaaabbb
theorem g1babaaabaaaaabb : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaabb := cutX (region := r1babaaabaaaaabb) g1babaaabaaaaabba g1babaaabaaaaabbb
theorem g1babaaabaaaaab : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaab := cutY (region := r1babaaabaaaaab) g1babaaabaaaaaba g1babaaabaaaaabb
theorem g1babaaabaaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaa := cutX (region := r1babaaabaaaaa) g1babaaabaaaaaa g1babaaabaaaaab
noncomputable def r1babaaabaaaab : Panel := {r1babaaabaaaa with yl := r1babaaabaaaa.yl.mid r1babaaabaaaa.yr}
noncomputable def r1babaaabaaaaba : Panel := {r1babaaabaaaab with xr := r1babaaabaaaab.xl.mid r1babaaabaaaab.xr}
noncomputable def r1babaaabaaaabaa : Panel := {r1babaaabaaaaba with yr := r1babaaabaaaaba.yl.mid r1babaaabaaaaba.yr}
noncomputable def hg1babaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaabaa : SqPack.T5.Geo22.S93dc1f0f9d0467fc.fees.valid (1/2048) (9/16384) r1babaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93dc1f0f9d0467fc.valid
theorem cents1babaaabaaaabaa : SqPack.T5.Geo22.S93dc1f0f9d0467fc.fees.pass 15 5 (select hg1babaaabaaaabaa hw) (select vg1babaaabaaaabaa vw) = true := by decide +kernel
theorem g1babaaabaaaabaa : At table 15 5 (1/2048) (9/16384) r1babaaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaabaa hg1babaaabaaaabaa vg1babaaabaaaabaa cents1babaaabaaaabaa
noncomputable def r1babaaabaaaabab : Panel := {r1babaaabaaaaba with yl := r1babaaabaaaaba.yl.mid r1babaaabaaaaba.yr}
noncomputable def r1babaaabaaaababa : Panel := {r1babaaabaaaabab with xr := r1babaaabaaaabab.xl.mid r1babaaabaaaabab.xr}
noncomputable def hg1babaaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaababa : SqPack.T5.Geo22.Sb61880452e22cc32.fees.valid (1/2048) (9/16384) r1babaaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb61880452e22cc32.valid
theorem cents1babaaabaaaababa : SqPack.T5.Geo22.Sb61880452e22cc32.fees.pass 15 5 (select hg1babaaabaaaababa hw) (select vg1babaaabaaaababa vw) = true := by decide +kernel
theorem g1babaaabaaaababa : At table 15 5 (1/2048) (9/16384) r1babaaabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaababa hg1babaaabaaaababa vg1babaaabaaaababa cents1babaaabaaaababa
noncomputable def r1babaaabaaaababb : Panel := {r1babaaabaaaabab with xl := r1babaaabaaaabab.xl.mid r1babaaabaaaabab.xr}
noncomputable def r1babaaabaaaababba : Panel := {r1babaaabaaaababb with yr := r1babaaabaaaababb.yl.mid r1babaaabaaaababb.yr}
noncomputable def hg1babaaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaababba : SqPack.T5.Geo22.Sf78ee6b24a1c4c22.fees.valid (1/2048) (9/16384) r1babaaabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf78ee6b24a1c4c22.valid
theorem cents1babaaabaaaababba : SqPack.T5.Geo22.Sf78ee6b24a1c4c22.fees.pass 15 5 (select hg1babaaabaaaababba hw) (select vg1babaaabaaaababba vw) = true := by decide +kernel
theorem g1babaaabaaaababba : At table 15 5 (1/2048) (9/16384) r1babaaabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaababba hg1babaaabaaaababba vg1babaaabaaaababba cents1babaaabaaaababba
noncomputable def r1babaaabaaaababbb : Panel := {r1babaaabaaaababb with yl := r1babaaabaaaababb.yl.mid r1babaaabaaaababb.yr}
noncomputable def r1babaaabaaaababbba : Panel := {r1babaaabaaaababbb with xr := r1babaaabaaaababbb.xl.mid r1babaaabaaaababbb.xr}
noncomputable def hg1babaaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaababbba : SqPack.T5.Geo22.S8a4f81b5ca56f582.fees.valid (1/2048) (9/16384) r1babaaabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a4f81b5ca56f582.valid
theorem cents1babaaabaaaababbba : SqPack.T5.Geo22.S8a4f81b5ca56f582.fees.pass 15 5 (select hg1babaaabaaaababbba hw) (select vg1babaaabaaaababbba vw) = true := by decide +kernel
theorem g1babaaabaaaababbba : At table 15 5 (1/2048) (9/16384) r1babaaabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaababbba hg1babaaabaaaababbba vg1babaaabaaaababbba cents1babaaabaaaababbba
noncomputable def r1babaaabaaaababbbb : Panel := {r1babaaabaaaababbb with xl := r1babaaabaaaababbb.xl.mid r1babaaabaaaababbb.xr}
noncomputable def r1babaaabaaaababbbba : Panel := {r1babaaabaaaababbbb with yr := r1babaaabaaaababbbb.yl.mid r1babaaabaaaababbbb.yr}
noncomputable def hg1babaaabaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaababbbba : SqPack.T5.Geo22.S9ddbfcb1d2171888.fees.valid (1/2048) (9/16384) r1babaaabaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ddbfcb1d2171888.valid
theorem cents1babaaabaaaababbbba : SqPack.T5.Geo22.S9ddbfcb1d2171888.fees.pass 15 5 (select hg1babaaabaaaababbbba hw) (select vg1babaaabaaaababbbba vw) = true := by decide +kernel
theorem g1babaaabaaaababbbba : At table 15 5 (1/2048) (9/16384) r1babaaabaaaababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaababbbba hg1babaaabaaaababbbba vg1babaaabaaaababbbba cents1babaaabaaaababbbba
noncomputable def r1babaaabaaaababbbbb : Panel := {r1babaaabaaaababbbb with yl := r1babaaabaaaababbbb.yl.mid r1babaaabaaaababbbb.yr}
noncomputable def hg1babaaabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaababbbbb : SqPack.T5.Geo22.S4fb11cabbcc99acd.fees.valid (1/2048) (9/16384) r1babaaabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fb11cabbcc99acd.valid
theorem cents1babaaabaaaababbbbb : SqPack.T5.Geo22.S4fb11cabbcc99acd.fees.pass 15 5 (select hg1babaaabaaaababbbbb hw) (select vg1babaaabaaaababbbbb vw) = true := by decide +kernel
theorem g1babaaabaaaababbbbb : At table 15 5 (1/2048) (9/16384) r1babaaabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaababbbbb hg1babaaabaaaababbbbb vg1babaaabaaaababbbbb cents1babaaabaaaababbbbb
theorem g1babaaabaaaababbbb : At table 15 5 (1/2048) (9/16384) r1babaaabaaaababbbb := cutY (region := r1babaaabaaaababbbb) g1babaaabaaaababbbba g1babaaabaaaababbbbb
theorem g1babaaabaaaababbb : At table 15 5 (1/2048) (9/16384) r1babaaabaaaababbb := cutX (region := r1babaaabaaaababbb) g1babaaabaaaababbba g1babaaabaaaababbbb
theorem g1babaaabaaaababb : At table 15 5 (1/2048) (9/16384) r1babaaabaaaababb := cutY (region := r1babaaabaaaababb) g1babaaabaaaababba g1babaaabaaaababbb
theorem g1babaaabaaaabab : At table 15 5 (1/2048) (9/16384) r1babaaabaaaabab := cutX (region := r1babaaabaaaabab) g1babaaabaaaababa g1babaaabaaaababb
theorem g1babaaabaaaaba : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaba := cutY (region := r1babaaabaaaaba) g1babaaabaaaabaa g1babaaabaaaabab
noncomputable def r1babaaabaaaabb : Panel := {r1babaaabaaaab with xl := r1babaaabaaaab.xl.mid r1babaaabaaaab.xr}
noncomputable def r1babaaabaaaabba : Panel := {r1babaaabaaaabb with yr := r1babaaabaaaabb.yl.mid r1babaaabaaaabb.yr}
noncomputable def hg1babaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaabba : SqPack.T5.Geo22.S3199398df567ac08.fees.valid (1/2048) (9/16384) r1babaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3199398df567ac08.valid
theorem cents1babaaabaaaabba : SqPack.T5.Geo22.S3199398df567ac08.fees.pass 15 5 (select hg1babaaabaaaabba hw) (select vg1babaaabaaaabba vw) = true := by decide +kernel
theorem g1babaaabaaaabba : At table 15 5 (1/2048) (9/16384) r1babaaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaabba hg1babaaabaaaabba vg1babaaabaaaabba cents1babaaabaaaabba
noncomputable def r1babaaabaaaabbb : Panel := {r1babaaabaaaabb with yl := r1babaaabaaaabb.yl.mid r1babaaabaaaabb.yr}
noncomputable def hg1babaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaabbb : SqPack.T5.Geo22.S67669cfa14c77d93.fees.valid (1/2048) (9/16384) r1babaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67669cfa14c77d93.valid
theorem cents1babaaabaaaabbb : SqPack.T5.Geo22.S67669cfa14c77d93.fees.pass 15 5 (select hg1babaaabaaaabbb hw) (select vg1babaaabaaaabbb vw) = true := by decide +kernel
theorem g1babaaabaaaabbb : At table 15 5 (1/2048) (9/16384) r1babaaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaabbb hg1babaaabaaaabbb vg1babaaabaaaabbb cents1babaaabaaaabbb
theorem g1babaaabaaaabb : At table 15 5 (1/2048) (9/16384) r1babaaabaaaabb := cutY (region := r1babaaabaaaabb) g1babaaabaaaabba g1babaaabaaaabbb
theorem g1babaaabaaaab : At table 15 5 (1/2048) (9/16384) r1babaaabaaaab := cutX (region := r1babaaabaaaab) g1babaaabaaaaba g1babaaabaaaabb
theorem g1babaaabaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabaaaa := cutY (region := r1babaaabaaaa) g1babaaabaaaaa g1babaaabaaaab
noncomputable def r1babaaabaaab : Panel := {r1babaaabaaa with xl := r1babaaabaaa.xl.mid r1babaaabaaa.xr}
noncomputable def hg1babaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaab : SqPack.T5.Geo22.S58e411b428b65e46.fees.valid (1/2048) (9/16384) r1babaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58e411b428b65e46.valid
theorem cents1babaaabaaab : SqPack.T5.Geo22.S58e411b428b65e46.fees.pass 15 5 (select hg1babaaabaaab hw) (select vg1babaaabaaab vw) = true := by decide +kernel
theorem g1babaaabaaab : At table 15 5 (1/2048) (9/16384) r1babaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaab hg1babaaabaaab vg1babaaabaaab cents1babaaabaaab
theorem g1babaaabaaa : At table 15 5 (1/2048) (9/16384) r1babaaabaaa := cutX (region := r1babaaabaaa) g1babaaabaaaa g1babaaabaaab
noncomputable def r1babaaabaab : Panel := {r1babaaabaa with yl := r1babaaabaa.yl.mid r1babaaabaa.yr}
noncomputable def r1babaaabaaba : Panel := {r1babaaabaab with xr := r1babaaabaab.xl.mid r1babaaabaab.xr}
noncomputable def r1babaaabaabaa : Panel := {r1babaaabaaba with yr := r1babaaabaaba.yl.mid r1babaaabaaba.yr}
noncomputable def r1babaaabaabaaa : Panel := {r1babaaabaabaa with xr := r1babaaabaabaa.xl.mid r1babaaabaabaa.xr}
noncomputable def r1babaaabaabaaaa : Panel := {r1babaaabaabaaa with yr := r1babaaabaabaaa.yl.mid r1babaaabaabaaa.yr}
noncomputable def r1babaaabaabaaaaa : Panel := {r1babaaabaabaaaa with xr := r1babaaabaabaaaa.xl.mid r1babaaabaabaaaa.xr}
noncomputable def hg1babaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaabaaaaa : SqPack.T5.Geo22.S9dcf61b6caf56d00.fees.valid (1/2048) (9/16384) r1babaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dcf61b6caf56d00.valid
theorem cents1babaaabaabaaaaa : SqPack.T5.Geo22.S9dcf61b6caf56d00.fees.pass 15 5 (select hg1babaaabaabaaaaa hw) (select vg1babaaabaabaaaaa vw) = true := by decide +kernel
theorem g1babaaabaabaaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabaaaaa hg1babaaabaabaaaaa vg1babaaabaabaaaaa cents1babaaabaabaaaaa
noncomputable def r1babaaabaabaaaab : Panel := {r1babaaabaabaaaa with xl := r1babaaabaabaaaa.xl.mid r1babaaabaabaaaa.xr}
noncomputable def hg1babaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabaaaab : SqPack.T5.Geo22.S89540a9a8636f0e4.fees.valid (1/2048) (9/16384) r1babaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89540a9a8636f0e4.valid
theorem cents1babaaabaabaaaab : SqPack.T5.Geo22.S89540a9a8636f0e4.fees.pass 15 5 (select hg1babaaabaabaaaab hw) (select vg1babaaabaabaaaab vw) = true := by decide +kernel
theorem g1babaaabaabaaaab : At table 15 5 (1/2048) (9/16384) r1babaaabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabaaaab hg1babaaabaabaaaab vg1babaaabaabaaaab cents1babaaabaabaaaab
theorem g1babaaabaabaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabaabaaaa := cutX (region := r1babaaabaabaaaa) g1babaaabaabaaaaa g1babaaabaabaaaab
noncomputable def r1babaaabaabaaab : Panel := {r1babaaabaabaaa with yl := r1babaaabaabaaa.yl.mid r1babaaabaabaaa.yr}
noncomputable def r1babaaabaabaaaba : Panel := {r1babaaabaabaaab with xr := r1babaaabaabaaab.xl.mid r1babaaabaabaaab.xr}
noncomputable def hg1babaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaabaaaba : SqPack.T5.Geo22.Sdae3934c0c483a1c.fees.valid (1/2048) (9/16384) r1babaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdae3934c0c483a1c.valid
theorem cents1babaaabaabaaaba : SqPack.T5.Geo22.Sdae3934c0c483a1c.fees.pass 15 5 (select hg1babaaabaabaaaba hw) (select vg1babaaabaabaaaba vw) = true := by decide +kernel
theorem g1babaaabaabaaaba : At table 15 5 (1/2048) (9/16384) r1babaaabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabaaaba hg1babaaabaabaaaba vg1babaaabaabaaaba cents1babaaabaabaaaba
noncomputable def r1babaaabaabaaabb : Panel := {r1babaaabaabaaab with xl := r1babaaabaabaaab.xl.mid r1babaaabaabaaab.xr}
noncomputable def hg1babaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabaaabb : SqPack.T5.Geo22.Sfab03ebf80aa40ca.fees.valid (1/2048) (9/16384) r1babaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfab03ebf80aa40ca.valid
theorem cents1babaaabaabaaabb : SqPack.T5.Geo22.Sfab03ebf80aa40ca.fees.pass 15 5 (select hg1babaaabaabaaabb hw) (select vg1babaaabaabaaabb vw) = true := by decide +kernel
theorem g1babaaabaabaaabb : At table 15 5 (1/2048) (9/16384) r1babaaabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabaaabb hg1babaaabaabaaabb vg1babaaabaabaaabb cents1babaaabaabaaabb
theorem g1babaaabaabaaab : At table 15 5 (1/2048) (9/16384) r1babaaabaabaaab := cutX (region := r1babaaabaabaaab) g1babaaabaabaaaba g1babaaabaabaaabb
theorem g1babaaabaabaaa : At table 15 5 (1/2048) (9/16384) r1babaaabaabaaa := cutY (region := r1babaaabaabaaa) g1babaaabaabaaaa g1babaaabaabaaab
noncomputable def r1babaaabaabaab : Panel := {r1babaaabaabaa with xl := r1babaaabaabaa.xl.mid r1babaaabaabaa.xr}
noncomputable def hg1babaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabaab : SqPack.T5.Geo22.Sbeb45e39a0823c84.fees.valid (1/2048) (9/16384) r1babaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeb45e39a0823c84.valid
theorem cents1babaaabaabaab : SqPack.T5.Geo22.Sbeb45e39a0823c84.fees.pass 15 5 (select hg1babaaabaabaab hw) (select vg1babaaabaabaab vw) = true := by decide +kernel
theorem g1babaaabaabaab : At table 15 5 (1/2048) (9/16384) r1babaaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabaab hg1babaaabaabaab vg1babaaabaabaab cents1babaaabaabaab
theorem g1babaaabaabaa : At table 15 5 (1/2048) (9/16384) r1babaaabaabaa := cutX (region := r1babaaabaabaa) g1babaaabaabaaa g1babaaabaabaab
noncomputable def r1babaaabaabab : Panel := {r1babaaabaaba with yl := r1babaaabaaba.yl.mid r1babaaabaaba.yr}
noncomputable def hg1babaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabab : SqPack.T5.Geo22.S6e99013db9120ebc.fees.valid (1/2048) (9/16384) r1babaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e99013db9120ebc.valid
theorem cents1babaaabaabab : SqPack.T5.Geo22.S6e99013db9120ebc.fees.pass 15 5 (select hg1babaaabaabab hw) (select vg1babaaabaabab vw) = true := by decide +kernel
theorem g1babaaabaabab : At table 15 5 (1/2048) (9/16384) r1babaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabab hg1babaaabaabab vg1babaaabaabab cents1babaaabaabab
theorem g1babaaabaaba : At table 15 5 (1/2048) (9/16384) r1babaaabaaba := cutY (region := r1babaaabaaba) g1babaaabaabaa g1babaaabaabab
noncomputable def r1babaaabaabb : Panel := {r1babaaabaab with xl := r1babaaabaab.xl.mid r1babaaabaab.xr}
noncomputable def hg1babaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1babaaabaabb : SqPack.T5.Geo22.S3f306b99ed6c1bc4.fees.valid (1/2048) (9/16384) r1babaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f306b99ed6c1bc4.valid
theorem cents1babaaabaabb : SqPack.T5.Geo22.S3f306b99ed6c1bc4.fees.pass 15 5 (select hg1babaaabaabb hw) (select vg1babaaabaabb vw) = true := by decide +kernel
theorem g1babaaabaabb : At table 15 5 (1/2048) (9/16384) r1babaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabb hg1babaaabaabb vg1babaaabaabb cents1babaaabaabb
theorem g1babaaabaab : At table 15 5 (1/2048) (9/16384) r1babaaabaab := cutX (region := r1babaaabaab) g1babaaabaaba g1babaaabaabb
theorem g1babaaabaa : At table 15 5 (1/2048) (9/16384) r1babaaabaa := cutY (region := r1babaaabaa) g1babaaabaaa g1babaaabaab
#print axioms g1babaaabaa
end SqPack.T5.Cell22.Cut15N5B0
