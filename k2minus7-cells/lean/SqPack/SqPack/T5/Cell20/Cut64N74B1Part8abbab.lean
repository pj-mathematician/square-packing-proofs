import SqPack.T5.Geo12.P06951
import SqPack.T5.Geo12.P06952
import SqPack.T5.Geo12.P07048
import SqPack.T5.Geo12.P07455
import SqPack.T5.Geo12.P07456
import SqPack.T5.Geo12.P07457
import SqPack.T5.Geo12.P07534
import SqPack.T5.Geo12.P07535
import SqPack.T5.Geo12.P07688
import SqPack.T5.Geo12.P07689
import SqPack.T5.Geo12.P10063
import SqPack.T5.Geo12.P10110
import SqPack.T5.Geo12.P10167
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N74B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N74B1
noncomputable def r8abbab : Panel := relative .right .right 0 0
noncomputable def r8abbaba : Panel := {r8abbab with xr := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabaa : Panel := {r8abbaba with yr := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def r8abbabaaa : Panel := {r8abbabaa with xr := r8abbabaa.xl.mid r8abbabaa.xr}
noncomputable def r8abbabaaaa : Panel := {r8abbabaaa with yr := r8abbabaaa.yl.mid r8abbabaaa.yr}
noncomputable def r8abbabaaaaa : Panel := {r8abbabaaaa with xr := r8abbabaaaa.xl.mid r8abbabaaaa.xr}
noncomputable def hg8abbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbabaaaaa : SqPack.T5.Geo12.S385cb2d67119a019.fees.valid (17/1024) (9/512) r8abbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385cb2d67119a019.valid
theorem cents8abbabaaaaa : SqPack.T5.Geo12.S385cb2d67119a019.fees.pass 64 74 (select hg8abbabaaaaa hw) (select vg8abbabaaaaa vw) = true := by decide +kernel
theorem g8abbabaaaaa : At table 64 74 (17/1024) (9/512) r8abbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaaa hg8abbabaaaaa vg8abbabaaaaa cents8abbabaaaaa
noncomputable def r8abbabaaaab : Panel := {r8abbabaaaa with xl := r8abbabaaaa.xl.mid r8abbabaaaa.xr}
noncomputable def r8abbabaaaaba : Panel := {r8abbabaaaab with yr := r8abbabaaaab.yl.mid r8abbabaaaab.yr}
noncomputable def hg8abbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbabaaaaba : SqPack.T5.Geo12.S8b960abbddcc4650.fees.valid (17/1024) (9/512) r8abbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b960abbddcc4650.valid
theorem cents8abbabaaaaba : SqPack.T5.Geo12.S8b960abbddcc4650.fees.pass 64 74 (select hg8abbabaaaaba hw) (select vg8abbabaaaaba vw) = true := by decide +kernel
theorem g8abbabaaaaba : At table 64 74 (17/1024) (9/512) r8abbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaaba hg8abbabaaaaba vg8abbabaaaaba cents8abbabaaaaba
noncomputable def r8abbabaaaabb : Panel := {r8abbabaaaab with yl := r8abbabaaaab.yl.mid r8abbabaaaab.yr}
noncomputable def hg8abbabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg8abbabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbabaaaabb : SqPack.T5.Geo12.S4259fc2622d298a4.fees.valid (17/1024) (9/512) r8abbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4259fc2622d298a4.valid
theorem cents8abbabaaaabb : SqPack.T5.Geo12.S4259fc2622d298a4.fees.pass 64 74 (select hg8abbabaaaabb hw) (select vg8abbabaaaabb vw) = true := by decide +kernel
theorem g8abbabaaaabb : At table 64 74 (17/1024) (9/512) r8abbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaabb hg8abbabaaaabb vg8abbabaaaabb cents8abbabaaaabb
theorem g8abbabaaaab : At table 64 74 (17/1024) (9/512) r8abbabaaaab := cutY (region := r8abbabaaaab) g8abbabaaaaba g8abbabaaaabb
theorem g8abbabaaaa : At table 64 74 (17/1024) (9/512) r8abbabaaaa := cutX (region := r8abbabaaaa) g8abbabaaaaa g8abbabaaaab
noncomputable def r8abbabaaab : Panel := {r8abbabaaa with yl := r8abbabaaa.yl.mid r8abbabaaa.yr}
noncomputable def hg8abbabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbabaaab : SqPack.T5.Geo12.S4e513c0f06556640.fees.valid (17/1024) (9/512) r8abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e513c0f06556640.valid
theorem cents8abbabaaab : SqPack.T5.Geo12.S4e513c0f06556640.fees.pass 64 74 (select hg8abbabaaab hw) (select vg8abbabaaab vw) = true := by decide +kernel
theorem g8abbabaaab : At table 64 74 (17/1024) (9/512) r8abbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaab hg8abbabaaab vg8abbabaaab cents8abbabaaab
theorem g8abbabaaa : At table 64 74 (17/1024) (9/512) r8abbabaaa := cutY (region := r8abbabaaa) g8abbabaaaa g8abbabaaab
noncomputable def r8abbabaab : Panel := {r8abbabaa with xl := r8abbabaa.xl.mid r8abbabaa.xr}
noncomputable def r8abbabaaba : Panel := {r8abbabaab with yr := r8abbabaab.yl.mid r8abbabaab.yr}
noncomputable def r8abbabaabaa : Panel := {r8abbabaaba with xr := r8abbabaaba.xl.mid r8abbabaaba.xr}
noncomputable def hg8abbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8abbabaabaa : SqPack.T5.Geo12.Sf0873e5b79715fbd.fees.valid (17/1024) (9/512) r8abbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0873e5b79715fbd.valid
theorem cents8abbabaabaa : SqPack.T5.Geo12.Sf0873e5b79715fbd.fees.pass 64 74 (select hg8abbabaabaa hw) (select vg8abbabaabaa vw) = true := by decide +kernel
theorem g8abbabaabaa : At table 64 74 (17/1024) (9/512) r8abbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabaa hg8abbabaabaa vg8abbabaabaa cents8abbabaabaa
noncomputable def r8abbabaabab : Panel := {r8abbabaaba with xl := r8abbabaaba.xl.mid r8abbabaaba.xr}
noncomputable def r8abbabaababa : Panel := {r8abbabaabab with yr := r8abbabaabab.yl.mid r8abbabaabab.yr}
noncomputable def hg8abbabaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,1]]
theorem geom8abbabaababa : SqPack.T5.Geo12.Scd6489cd5f1d89af.fees.valid (17/1024) (9/512) r8abbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6489cd5f1d89af.valid
theorem cents8abbabaababa : SqPack.T5.Geo12.Scd6489cd5f1d89af.fees.pass 64 74 (select hg8abbabaababa hw) (select vg8abbabaababa vw) = true := by decide +kernel
theorem g8abbabaababa : At table 64 74 (17/1024) (9/512) r8abbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaababa hg8abbabaababa vg8abbabaababa cents8abbabaababa
noncomputable def r8abbabaababb : Panel := {r8abbabaabab with yl := r8abbabaabab.yl.mid r8abbabaabab.yr}
noncomputable def r8abbabaababba : Panel := {r8abbabaababb with xr := r8abbabaababb.xl.mid r8abbabaababb.xr}
noncomputable def hg8abbabaababba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg8abbabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8abbabaababba : SqPack.T5.Geo12.S4fe783997b8294e9.fees.valid (17/1024) (9/512) r8abbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe783997b8294e9.valid
theorem cents8abbabaababba : SqPack.T5.Geo12.S4fe783997b8294e9.fees.pass 64 74 (select hg8abbabaababba hw) (select vg8abbabaababba vw) = true := by decide +kernel
theorem g8abbabaababba : At table 64 74 (17/1024) (9/512) r8abbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaababba hg8abbabaababba vg8abbabaababba cents8abbabaababba
noncomputable def r8abbabaababbb : Panel := {r8abbabaababb with xl := r8abbabaababb.xl.mid r8abbabaababb.xr}
noncomputable def hg8abbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg8abbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0]]
theorem geom8abbabaababbb : SqPack.T5.Geo12.Sf90db76fc501426c.fees.valid (17/1024) (9/512) r8abbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf90db76fc501426c.valid
theorem cents8abbabaababbb : SqPack.T5.Geo12.Sf90db76fc501426c.fees.pass 64 74 (select hg8abbabaababbb hw) (select vg8abbabaababbb vw) = true := by decide +kernel
theorem g8abbabaababbb : At table 64 74 (17/1024) (9/512) r8abbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaababbb hg8abbabaababbb vg8abbabaababbb cents8abbabaababbb
theorem g8abbabaababb : At table 64 74 (17/1024) (9/512) r8abbabaababb := cutX (region := r8abbabaababb) g8abbabaababba g8abbabaababbb
theorem g8abbabaabab : At table 64 74 (17/1024) (9/512) r8abbabaabab := cutY (region := r8abbabaabab) g8abbabaababa g8abbabaababb
theorem g8abbabaaba : At table 64 74 (17/1024) (9/512) r8abbabaaba := cutX (region := r8abbabaaba) g8abbabaabaa g8abbabaabab
noncomputable def r8abbabaabb : Panel := {r8abbabaab with yl := r8abbabaab.yl.mid r8abbabaab.yr}
noncomputable def hg8abbabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0]]
theorem geom8abbabaabb : SqPack.T5.Geo12.S730b758efd063d22.fees.valid (17/1024) (9/512) r8abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S730b758efd063d22.valid
theorem cents8abbabaabb : SqPack.T5.Geo12.S730b758efd063d22.fees.pass 64 74 (select hg8abbabaabb hw) (select vg8abbabaabb vw) = true := by decide +kernel
theorem g8abbabaabb : At table 64 74 (17/1024) (9/512) r8abbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabb hg8abbabaabb vg8abbabaabb cents8abbabaabb
theorem g8abbabaab : At table 64 74 (17/1024) (9/512) r8abbabaab := cutY (region := r8abbabaab) g8abbabaaba g8abbabaabb
theorem g8abbabaa : At table 64 74 (17/1024) (9/512) r8abbabaa := cutX (region := r8abbabaa) g8abbabaaa g8abbabaab
noncomputable def r8abbabab : Panel := {r8abbaba with yl := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def r8abbababa : Panel := {r8abbabab with xr := r8abbabab.xl.mid r8abbabab.xr}
noncomputable def hg8abbababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbababa : SqPack.T5.Geo12.S2c9a43fc85d6134a.fees.valid (17/1024) (9/512) r8abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9a43fc85d6134a.valid
theorem cents8abbababa : SqPack.T5.Geo12.S2c9a43fc85d6134a.fees.pass 64 74 (select hg8abbababa hw) (select vg8abbababa vw) = true := by decide +kernel
theorem g8abbababa : At table 64 74 (17/1024) (9/512) r8abbababa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbababa hg8abbababa vg8abbababa cents8abbababa
noncomputable def r8abbababb : Panel := {r8abbabab with xl := r8abbabab.xl.mid r8abbabab.xr}
noncomputable def r8abbababba : Panel := {r8abbababb with yr := r8abbababb.yl.mid r8abbababb.yr}
noncomputable def r8abbababbaa : Panel := {r8abbababba with xr := r8abbababba.xl.mid r8abbababba.xr}
noncomputable def hg8abbababbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8abbababbaa : SqPack.T5.Geo12.S95d026ac0251e1eb.fees.valid (17/1024) (9/512) r8abbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d026ac0251e1eb.valid
theorem cents8abbababbaa : SqPack.T5.Geo12.S95d026ac0251e1eb.fees.pass 64 74 (select hg8abbababbaa hw) (select vg8abbababbaa vw) = true := by decide +kernel
theorem g8abbababbaa : At table 64 74 (17/1024) (9/512) r8abbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbaa hg8abbababbaa vg8abbababbaa cents8abbababbaa
noncomputable def r8abbababbab : Panel := {r8abbababba with xl := r8abbababba.xl.mid r8abbababba.xr}
noncomputable def hg8abbababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1]]
theorem geom8abbababbab : SqPack.T5.Geo12.S9d845d268a52b4d2.fees.valid (17/1024) (9/512) r8abbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d845d268a52b4d2.valid
theorem cents8abbababbab : SqPack.T5.Geo12.S9d845d268a52b4d2.fees.pass 64 74 (select hg8abbababbab hw) (select vg8abbababbab vw) = true := by decide +kernel
theorem g8abbababbab : At table 64 74 (17/1024) (9/512) r8abbababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbab hg8abbababbab vg8abbababbab cents8abbababbab
theorem g8abbababba : At table 64 74 (17/1024) (9/512) r8abbababba := cutX (region := r8abbababba) g8abbababbaa g8abbababbab
noncomputable def r8abbababbb : Panel := {r8abbababb with yl := r8abbababb.yl.mid r8abbababb.yr}
noncomputable def hg8abbababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8abbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8abbababbb : SqPack.T5.Geo12.S55400077fc0c60b4.fees.valid (17/1024) (9/512) r8abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55400077fc0c60b4.valid
theorem cents8abbababbb : SqPack.T5.Geo12.S55400077fc0c60b4.fees.pass 64 74 (select hg8abbababbb hw) (select vg8abbababbb vw) = true := by decide +kernel
theorem g8abbababbb : At table 64 74 (17/1024) (9/512) r8abbababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbb hg8abbababbb vg8abbababbb cents8abbababbb
theorem g8abbababb : At table 64 74 (17/1024) (9/512) r8abbababb := cutY (region := r8abbababb) g8abbababba g8abbababbb
theorem g8abbabab : At table 64 74 (17/1024) (9/512) r8abbabab := cutX (region := r8abbabab) g8abbababa g8abbababb
theorem g8abbaba : At table 64 74 (17/1024) (9/512) r8abbaba := cutY (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabba : Panel := {r8abbabb with yr := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbaa : Panel := {r8abbabba with xr := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def r8abbabbaaa : Panel := {r8abbabbaa with yr := r8abbabbaa.yl.mid r8abbabbaa.yr}
noncomputable def hg8abbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabbaaa : SqPack.T5.Geo12.S77470bdc7c175ff2.fees.valid (17/1024) (9/512) r8abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77470bdc7c175ff2.valid
theorem cents8abbabbaaa : SqPack.T5.Geo12.S77470bdc7c175ff2.fees.pass 64 74 (select hg8abbabbaaa hw) (select vg8abbabbaaa vw) = true := by decide +kernel
theorem g8abbabbaaa : At table 64 74 (17/1024) (9/512) r8abbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaa hg8abbabbaaa vg8abbabbaaa cents8abbabbaaa
noncomputable def r8abbabbaab : Panel := {r8abbabbaa with yl := r8abbabbaa.yl.mid r8abbabbaa.yr}
noncomputable def hg8abbabbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabbaab : SqPack.T5.Geo12.Sebce41731b7ba005.fees.valid (17/1024) (9/512) r8abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebce41731b7ba005.valid
theorem cents8abbabbaab : SqPack.T5.Geo12.Sebce41731b7ba005.fees.pass 64 74 (select hg8abbabbaab hw) (select vg8abbabbaab vw) = true := by decide +kernel
theorem g8abbabbaab : At table 64 74 (17/1024) (9/512) r8abbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaab hg8abbabbaab vg8abbabbaab cents8abbabbaab
theorem g8abbabbaa : At table 64 74 (17/1024) (9/512) r8abbabbaa := cutY (region := r8abbabbaa) g8abbabbaaa g8abbabbaab
noncomputable def r8abbabbab : Panel := {r8abbabba with xl := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def r8abbabbaba : Panel := {r8abbabbab with yr := r8abbabbab.yl.mid r8abbabbab.yr}
noncomputable def r8abbabbabaa : Panel := {r8abbabbaba with xr := r8abbabbaba.xl.mid r8abbabbaba.xr}
noncomputable def r8abbabbabaaa : Panel := {r8abbabbabaa with yr := r8abbabbabaa.yl.mid r8abbabbabaa.yr}
noncomputable def hg8abbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabbabaaa : SqPack.T5.Geo12.Sc36f1fef7d05441c.fees.valid (17/1024) (9/512) r8abbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc36f1fef7d05441c.valid
theorem cents8abbabbabaaa : SqPack.T5.Geo12.Sc36f1fef7d05441c.fees.pass 64 74 (select hg8abbabbabaaa hw) (select vg8abbabbabaaa vw) = true := by decide +kernel
theorem g8abbabbabaaa : At table 64 74 (17/1024) (9/512) r8abbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabaaa hg8abbabbabaaa vg8abbabbabaaa cents8abbabbabaaa
noncomputable def r8abbabbabaab : Panel := {r8abbabbabaa with yl := r8abbabbabaa.yl.mid r8abbabbabaa.yr}
noncomputable def r8abbabbabaaba : Panel := {r8abbabbabaab with xr := r8abbabbabaab.xl.mid r8abbabbabaab.xr}
noncomputable def hg8abbabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg8abbabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabbabaaba : SqPack.T5.Geo12.Sa215bd5a7e893fe2.fees.valid (17/1024) (9/512) r8abbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa215bd5a7e893fe2.valid
theorem cents8abbabbabaaba : SqPack.T5.Geo12.Sa215bd5a7e893fe2.fees.pass 64 74 (select hg8abbabbabaaba hw) (select vg8abbabbabaaba vw) = true := by decide +kernel
theorem g8abbabbabaaba : At table 64 74 (17/1024) (9/512) r8abbabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabaaba hg8abbabbabaaba vg8abbabbabaaba cents8abbabbabaaba
noncomputable def r8abbabbabaabb : Panel := {r8abbabbabaab with xl := r8abbabbabaab.xl.mid r8abbabbabaab.xr}
noncomputable def hg8abbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg8abbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,1,0]]
theorem geom8abbabbabaabb : SqPack.T5.Geo12.S55378456e9650761.fees.valid (17/1024) (9/512) r8abbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55378456e9650761.valid
theorem cents8abbabbabaabb : SqPack.T5.Geo12.S55378456e9650761.fees.pass 64 74 (select hg8abbabbabaabb hw) (select vg8abbabbabaabb vw) = true := by decide +kernel
theorem g8abbabbabaabb : At table 64 74 (17/1024) (9/512) r8abbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabaabb hg8abbabbabaabb vg8abbabbabaabb cents8abbabbabaabb
theorem g8abbabbabaab : At table 64 74 (17/1024) (9/512) r8abbabbabaab := cutX (region := r8abbabbabaab) g8abbabbabaaba g8abbabbabaabb
theorem g8abbabbabaa : At table 64 74 (17/1024) (9/512) r8abbabbabaa := cutY (region := r8abbabbabaa) g8abbabbabaaa g8abbabbabaab
noncomputable def r8abbabbabab : Panel := {r8abbabbaba with xl := r8abbabbaba.xl.mid r8abbabbaba.xr}
noncomputable def hg8abbabbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8abbabbabab : SqPack.T5.Geo12.S9563262a4ac9b343.fees.valid (17/1024) (9/512) r8abbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9563262a4ac9b343.valid
theorem cents8abbabbabab : SqPack.T5.Geo12.S9563262a4ac9b343.fees.pass 64 74 (select hg8abbabbabab hw) (select vg8abbabbabab vw) = true := by decide +kernel
theorem g8abbabbabab : At table 64 74 (17/1024) (9/512) r8abbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabab hg8abbabbabab vg8abbabbabab cents8abbabbabab
theorem g8abbabbaba : At table 64 74 (17/1024) (9/512) r8abbabbaba := cutX (region := r8abbabbaba) g8abbabbabaa g8abbabbabab
noncomputable def r8abbabbabb : Panel := {r8abbabbab with yl := r8abbabbab.yl.mid r8abbabbab.yr}
noncomputable def hg8abbabbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,1,0]]
theorem geom8abbabbabb : SqPack.T5.Geo12.S18951b454ab04f31.fees.valid (17/1024) (9/512) r8abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18951b454ab04f31.valid
theorem cents8abbabbabb : SqPack.T5.Geo12.S18951b454ab04f31.fees.pass 64 74 (select hg8abbabbabb hw) (select vg8abbabbabb vw) = true := by decide +kernel
theorem g8abbabbabb : At table 64 74 (17/1024) (9/512) r8abbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabb hg8abbabbabb vg8abbabbabb cents8abbabbabb
theorem g8abbabbab : At table 64 74 (17/1024) (9/512) r8abbabbab := cutY (region := r8abbabbab) g8abbabbaba g8abbabbabb
theorem g8abbabba : At table 64 74 (17/1024) (9/512) r8abbabba := cutX (region := r8abbabba) g8abbabbaa g8abbabbab
noncomputable def r8abbabbb : Panel := {r8abbabb with yl := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbba : Panel := {r8abbabbb with xr := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def hg8abbabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabbba : SqPack.T5.Geo12.S8a1ebf77fb72047a.fees.valid (17/1024) (9/512) r8abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a1ebf77fb72047a.valid
theorem cents8abbabbba : SqPack.T5.Geo12.S8a1ebf77fb72047a.fees.pass 64 74 (select hg8abbabbba hw) (select vg8abbabbba vw) = true := by decide +kernel
theorem g8abbabbba : At table 64 74 (17/1024) (9/512) r8abbabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbba hg8abbabbba vg8abbabbba cents8abbabbba
noncomputable def r8abbabbbb : Panel := {r8abbabbb with xl := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def r8abbabbbba : Panel := {r8abbabbbb with yr := r8abbabbbb.yl.mid r8abbabbbb.yr}
noncomputable def r8abbabbbbaa : Panel := {r8abbabbbba with xr := r8abbabbbba.xl.mid r8abbabbbba.xr}
noncomputable def r8abbabbbbaaa : Panel := {r8abbabbbbaa with yr := r8abbabbbbaa.yl.mid r8abbabbbbaa.yr}
noncomputable def hg8abbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1]]
theorem geom8abbabbbbaaa : SqPack.T5.Geo12.S256f79f386b61e2c.fees.valid (17/1024) (9/512) r8abbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256f79f386b61e2c.valid
theorem cents8abbabbbbaaa : SqPack.T5.Geo12.S256f79f386b61e2c.fees.pass 64 74 (select hg8abbabbbbaaa hw) (select vg8abbabbbbaaa vw) = true := by decide +kernel
theorem g8abbabbbbaaa : At table 64 74 (17/1024) (9/512) r8abbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbaaa hg8abbabbbbaaa vg8abbabbbbaaa cents8abbabbbbaaa
noncomputable def r8abbabbbbaab : Panel := {r8abbabbbbaa with yl := r8abbabbbbaa.yl.mid r8abbabbbbaa.yr}
noncomputable def hg8abbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1]]
theorem geom8abbabbbbaab : SqPack.T5.Geo12.Sf031d1b87f950e59.fees.valid (17/1024) (9/512) r8abbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf031d1b87f950e59.valid
theorem cents8abbabbbbaab : SqPack.T5.Geo12.Sf031d1b87f950e59.fees.pass 64 74 (select hg8abbabbbbaab hw) (select vg8abbabbbbaab vw) = true := by decide +kernel
theorem g8abbabbbbaab : At table 64 74 (17/1024) (9/512) r8abbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbaab hg8abbabbbbaab vg8abbabbbbaab cents8abbabbbbaab
theorem g8abbabbbbaa : At table 64 74 (17/1024) (9/512) r8abbabbbbaa := cutY (region := r8abbabbbbaa) g8abbabbbbaaa g8abbabbbbaab
noncomputable def r8abbabbbbab : Panel := {r8abbabbbba with xl := r8abbabbbba.xl.mid r8abbabbbba.xr}
noncomputable def hg8abbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8abbabbbbab : SqPack.T5.Geo12.S0b1ddd75cf2a7e95.fees.valid (17/1024) (9/512) r8abbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b1ddd75cf2a7e95.valid
theorem cents8abbabbbbab : SqPack.T5.Geo12.S0b1ddd75cf2a7e95.fees.pass 64 74 (select hg8abbabbbbab hw) (select vg8abbabbbbab vw) = true := by decide +kernel
theorem g8abbabbbbab : At table 64 74 (17/1024) (9/512) r8abbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbab hg8abbabbbbab vg8abbabbbbab cents8abbabbbbab
theorem g8abbabbbba : At table 64 74 (17/1024) (9/512) r8abbabbbba := cutX (region := r8abbabbbba) g8abbabbbbaa g8abbabbbbab
noncomputable def r8abbabbbbb : Panel := {r8abbabbbb with yl := r8abbabbbb.yl.mid r8abbabbbb.yr}
noncomputable def hg8abbabbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8abbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1,0]]
theorem geom8abbabbbbb : SqPack.T5.Geo12.Sff9b9522d6079b80.fees.valid (17/1024) (9/512) r8abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9b9522d6079b80.valid
theorem cents8abbabbbbb : SqPack.T5.Geo12.Sff9b9522d6079b80.fees.pass 64 74 (select hg8abbabbbbb hw) (select vg8abbabbbbb vw) = true := by decide +kernel
theorem g8abbabbbbb : At table 64 74 (17/1024) (9/512) r8abbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbb hg8abbabbbbb vg8abbabbbbb cents8abbabbbbb
theorem g8abbabbbb : At table 64 74 (17/1024) (9/512) r8abbabbbb := cutY (region := r8abbabbbb) g8abbabbbba g8abbabbbbb
theorem g8abbabbb : At table 64 74 (17/1024) (9/512) r8abbabbb := cutX (region := r8abbabbb) g8abbabbba g8abbabbbb
theorem g8abbabb : At table 64 74 (17/1024) (9/512) r8abbabb := cutY (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 64 74 (17/1024) (9/512) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
theorem f8abbab : Paid table 20 64 74 .right .right (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abbab
#print axioms f8abbab
end SqPack.T5.Cell20.Cut64N74B1
