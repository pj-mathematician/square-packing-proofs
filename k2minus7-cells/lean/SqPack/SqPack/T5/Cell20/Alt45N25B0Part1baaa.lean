import SqPack.T5.Geo12.P07489
import SqPack.T5.Geo12.P07490
import SqPack.T5.Geo12.P07491
import SqPack.T5.Geo12.P07772
import SqPack.T5.Geo12.P07773
import SqPack.T5.Geo12.P07774
import SqPack.T5.Geo12.P08469
import SqPack.T5.Geo12.P08814
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N25B0Frame0
import SqPack.T5.Cell20.Alt45N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N25B0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with yr := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaaa : Panel := {r1baaaa with xr := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaaa : Panel := {r1baaaaa with xr := r1baaaaa.xl.mid r1baaaaa.xr}
noncomputable def hg1baaaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaa : SqPack.T5.Geo12.Scb09be794a4aa10d.fees.valid (1/4096) (1/2048) r1baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb09be794a4aa10d.valid
theorem cents1baaaaaa : SqPack.T5.Geo12.Scb09be794a4aa10d.fees.pass 45 25 (select hg1baaaaaa hw) (select vg1baaaaaa vw) = true := by decide +kernel
theorem g1baaaaaa : At table 45 25 (1/4096) (1/2048) r1baaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaa hg1baaaaaa vg1baaaaaa cents1baaaaaa
noncomputable def r1baaaaab : Panel := {r1baaaaa with xl := r1baaaaa.xl.mid r1baaaaa.xr}
noncomputable def r1baaaaaba : Panel := {r1baaaaab with yr := r1baaaaab.yl.mid r1baaaaab.yr}
noncomputable def r1baaaaabaa : Panel := {r1baaaaaba with xr := r1baaaaaba.xl.mid r1baaaaaba.xr}
noncomputable def r1baaaaabaaa : Panel := {r1baaaaabaa with xr := r1baaaaabaa.xl.mid r1baaaaabaa.xr}
noncomputable def hg1baaaaabaaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaa : SqPack.T5.Geo12.S2014226ec70f11f0.fees.valid (1/4096) (1/2048) r1baaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2014226ec70f11f0.valid
theorem cents1baaaaabaaa : SqPack.T5.Geo12.S2014226ec70f11f0.fees.pass 45 25 (select hg1baaaaabaaa hw) (select vg1baaaaabaaa vw) = true := by decide +kernel
theorem g1baaaaabaaa : At table 45 25 (1/4096) (1/2048) r1baaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaa hg1baaaaabaaa vg1baaaaabaaa cents1baaaaabaaa
noncomputable def r1baaaaabaab : Panel := {r1baaaaabaa with xl := r1baaaaabaa.xl.mid r1baaaaabaa.xr}
noncomputable def r1baaaaabaaba : Panel := {r1baaaaabaab with yr := r1baaaaabaab.yl.mid r1baaaaabaab.yr}
noncomputable def hg1baaaaabaaba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaba : SqPack.T5.Geo12.Sfcd62a36040d74ad.fees.valid (1/4096) (1/2048) r1baaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcd62a36040d74ad.valid
theorem cents1baaaaabaaba : SqPack.T5.Geo12.Sfcd62a36040d74ad.fees.pass 45 25 (select hg1baaaaabaaba hw) (select vg1baaaaabaaba vw) = true := by decide +kernel
theorem g1baaaaabaaba : At table 45 25 (1/4096) (1/2048) r1baaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaba hg1baaaaabaaba vg1baaaaabaaba cents1baaaaabaaba
noncomputable def r1baaaaabaabb : Panel := {r1baaaaabaab with yl := r1baaaaabaab.yl.mid r1baaaaabaab.yr}
noncomputable def hg1baaaaabaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabb : SqPack.T5.Geo12.S355c543806bf3038.fees.valid (1/4096) (1/2048) r1baaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355c543806bf3038.valid
theorem cents1baaaaabaabb : SqPack.T5.Geo12.S355c543806bf3038.fees.pass 45 25 (select hg1baaaaabaabb hw) (select vg1baaaaabaabb vw) = true := by decide +kernel
theorem g1baaaaabaabb : At table 45 25 (1/4096) (1/2048) r1baaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabb hg1baaaaabaabb vg1baaaaabaabb cents1baaaaabaabb
theorem g1baaaaabaab : At table 45 25 (1/4096) (1/2048) r1baaaaabaab := cutY (region := r1baaaaabaab) g1baaaaabaaba g1baaaaabaabb
theorem g1baaaaabaa : At table 45 25 (1/4096) (1/2048) r1baaaaabaa := cutX (region := r1baaaaabaa) g1baaaaabaaa g1baaaaabaab
noncomputable def r1baaaaabab : Panel := {r1baaaaaba with xl := r1baaaaaba.xl.mid r1baaaaaba.xr}
noncomputable def hg1baaaaabab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabab : SqPack.T5.Geo12.Sd73cced2d407236d.fees.valid (1/4096) (1/2048) r1baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73cced2d407236d.valid
theorem cents1baaaaabab : SqPack.T5.Geo12.Sd73cced2d407236d.fees.pass 45 25 (select hg1baaaaabab hw) (select vg1baaaaabab vw) = true := by decide +kernel
theorem g1baaaaabab : At table 45 25 (1/4096) (1/2048) r1baaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabab hg1baaaaabab vg1baaaaabab cents1baaaaabab
theorem g1baaaaaba : At table 45 25 (1/4096) (1/2048) r1baaaaaba := cutX (region := r1baaaaaba) g1baaaaabaa g1baaaaabab
noncomputable def r1baaaaabb : Panel := {r1baaaaab with yl := r1baaaaab.yl.mid r1baaaaab.yr}
noncomputable def hg1baaaaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabb : SqPack.T5.Geo12.Sa553f3547e8871ae.fees.valid (1/4096) (1/2048) r1baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa553f3547e8871ae.valid
theorem cents1baaaaabb : SqPack.T5.Geo12.Sa553f3547e8871ae.fees.pass 45 25 (select hg1baaaaabb hw) (select vg1baaaaabb vw) = true := by decide +kernel
theorem g1baaaaabb : At table 45 25 (1/4096) (1/2048) r1baaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabb hg1baaaaabb vg1baaaaabb cents1baaaaabb
theorem g1baaaaab : At table 45 25 (1/4096) (1/2048) r1baaaaab := cutY (region := r1baaaaab) g1baaaaaba g1baaaaabb
theorem g1baaaaa : At table 45 25 (1/4096) (1/2048) r1baaaaa := cutX (region := r1baaaaa) g1baaaaaa g1baaaaab
noncomputable def r1baaaab : Panel := {r1baaaa with xl := r1baaaa.xl.mid r1baaaa.xr}
noncomputable def r1baaaaba : Panel := {r1baaaab with yr := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def r1baaaabaa : Panel := {r1baaaaba with xr := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def r1baaaabaaa : Panel := {r1baaaabaa with yr := r1baaaabaa.yl.mid r1baaaabaa.yr}
noncomputable def hg1baaaabaaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaa : SqPack.T5.Geo12.S9ed02342dc998455.fees.valid (1/4096) (1/2048) r1baaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed02342dc998455.valid
theorem cents1baaaabaaa : SqPack.T5.Geo12.S9ed02342dc998455.fees.pass 45 25 (select hg1baaaabaaa hw) (select vg1baaaabaaa vw) = true := by decide +kernel
theorem g1baaaabaaa : At table 45 25 (1/4096) (1/2048) r1baaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaa hg1baaaabaaa vg1baaaabaaa cents1baaaabaaa
noncomputable def r1baaaabaab : Panel := {r1baaaabaa with yl := r1baaaabaa.yl.mid r1baaaabaa.yr}
noncomputable def r1baaaabaaba : Panel := {r1baaaabaab with xr := r1baaaabaab.xl.mid r1baaaabaab.xr}
noncomputable def hg1baaaabaaba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaaba : SqPack.T5.Geo12.S6e33e53d27ac33e1.fees.valid (1/4096) (1/2048) r1baaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e33e53d27ac33e1.valid
theorem cents1baaaabaaba : SqPack.T5.Geo12.S6e33e53d27ac33e1.fees.pass 45 25 (select hg1baaaabaaba hw) (select vg1baaaabaaba vw) = true := by decide +kernel
theorem g1baaaabaaba : At table 45 25 (1/4096) (1/2048) r1baaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaba hg1baaaabaaba vg1baaaabaaba cents1baaaabaaba
noncomputable def r1baaaabaabb : Panel := {r1baaaabaab with xl := r1baaaabaab.xl.mid r1baaaabaab.xr}
noncomputable def r1baaaabaabba : Panel := {r1baaaabaabb with yr := r1baaaabaabb.yl.mid r1baaaabaabb.yr}
noncomputable def hg1baaaabaabba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabba : SqPack.T5.Geo12.Sa9cd2aaebd63f529.fees.valid (1/4096) (1/2048) r1baaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9cd2aaebd63f529.valid
theorem cents1baaaabaabba : SqPack.T5.Geo12.Sa9cd2aaebd63f529.fees.pass 45 25 (select hg1baaaabaabba hw) (select vg1baaaabaabba vw) = true := by decide +kernel
theorem g1baaaabaabba : At table 45 25 (1/4096) (1/2048) r1baaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabba hg1baaaabaabba vg1baaaabaabba cents1baaaabaabba
noncomputable def r1baaaabaabbb : Panel := {r1baaaabaabb with yl := r1baaaabaabb.yl.mid r1baaaabaabb.yr}
noncomputable def r1baaaabaabbba : Panel := {r1baaaabaabbb with xr := r1baaaabaabbb.xl.mid r1baaaabaabbb.xr}
noncomputable def hg1baaaabaabbba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbba : SqPack.T5.Geo12.S9368bc4e27d849b7.fees.valid (1/4096) (1/2048) r1baaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9368bc4e27d849b7.valid
theorem cents1baaaabaabbba : SqPack.T5.Geo12.S9368bc4e27d849b7.fees.pass 45 25 (select hg1baaaabaabbba hw) (select vg1baaaabaabbba vw) = true := by decide +kernel
theorem g1baaaabaabbba : At table 45 25 (1/4096) (1/2048) r1baaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbba hg1baaaabaabbba vg1baaaabaabbba cents1baaaabaabbba
noncomputable def r1baaaabaabbbb : Panel := {r1baaaabaabbb with xl := r1baaaabaabbb.xl.mid r1baaaabaabbb.xr}
noncomputable def r1baaaabaabbbba : Panel := {r1baaaabaabbbb with xr := r1baaaabaabbbb.xl.mid r1baaaabaabbbb.xr}
noncomputable def hg1baaaabaabbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbba : SqPack.T5.Geo12.Sde6db75b54b47c9e.fees.valid (1/4096) (1/2048) r1baaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6db75b54b47c9e.valid
theorem cents1baaaabaabbbba : SqPack.T5.Geo12.Sde6db75b54b47c9e.fees.pass 45 25 (select hg1baaaabaabbbba hw) (select vg1baaaabaabbbba vw) = true := by decide +kernel
theorem g1baaaabaabbbba : At table 45 25 (1/4096) (1/2048) r1baaaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbba hg1baaaabaabbbba vg1baaaabaabbbba cents1baaaabaabbbba
noncomputable def r1baaaabaabbbbb : Panel := {r1baaaabaabbbb with xl := r1baaaabaabbbb.xl.mid r1baaaabaabbbb.xr}
noncomputable def hg1baaaabaabbbbb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbbbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbbbb : SqPack.T5.Geo12.S7b0e0d9ff659d751.fees.valid (1/4096) (1/2048) r1baaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b0e0d9ff659d751.valid
theorem cents1baaaabaabbbbb : SqPack.T5.Geo12.S7b0e0d9ff659d751.fees.pass 45 25 (select hg1baaaabaabbbbb hw) (select vg1baaaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaabaabbbbb : At table 45 25 (1/4096) (1/2048) r1baaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbbbb hg1baaaabaabbbbb vg1baaaabaabbbbb cents1baaaabaabbbbb
theorem g1baaaabaabbbb : At table 45 25 (1/4096) (1/2048) r1baaaabaabbbb := cutX (region := r1baaaabaabbbb) g1baaaabaabbbba g1baaaabaabbbbb
theorem g1baaaabaabbb : At table 45 25 (1/4096) (1/2048) r1baaaabaabbb := cutX (region := r1baaaabaabbb) g1baaaabaabbba g1baaaabaabbbb
theorem g1baaaabaabb : At table 45 25 (1/4096) (1/2048) r1baaaabaabb := cutY (region := r1baaaabaabb) g1baaaabaabba g1baaaabaabbb
theorem g1baaaabaab : At table 45 25 (1/4096) (1/2048) r1baaaabaab := cutX (region := r1baaaabaab) g1baaaabaaba g1baaaabaabb
theorem g1baaaabaa : At table 45 25 (1/4096) (1/2048) r1baaaabaa := cutY (region := r1baaaabaa) g1baaaabaaa g1baaaabaab
noncomputable def r1baaaabab : Panel := {r1baaaaba with xl := r1baaaaba.xl.mid r1baaaaba.xr}
noncomputable def r1baaaababa : Panel := {r1baaaabab with yr := r1baaaabab.yl.mid r1baaaabab.yr}
noncomputable def r1baaaababaa : Panel := {r1baaaababa with xr := r1baaaababa.xl.mid r1baaaababa.xr}
noncomputable def r1baaaababaaa : Panel := {r1baaaababaa with yr := r1baaaababaa.yl.mid r1baaaababaa.yr}
noncomputable def r1baaaababaaaa : Panel := {r1baaaababaaa with xr := r1baaaababaaa.xl.mid r1baaaababaaa.xr}
noncomputable def r1baaaababaaaaa : Panel := {r1baaaababaaaa with xr := r1baaaababaaaa.xl.mid r1baaaababaaaa.xr}
noncomputable def hg1baaaababaaaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaaa : SqPack.T5.Geo12.S62ad6d9b6a8e9d29.fees.valid (1/4096) (1/2048) r1baaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ad6d9b6a8e9d29.valid
theorem cents1baaaababaaaaa : SqPack.T5.Geo12.S62ad6d9b6a8e9d29.fees.pass 45 25 (select hg1baaaababaaaaa hw) (select vg1baaaababaaaaa vw) = true := by decide +kernel
theorem g1baaaababaaaaa : At table 45 25 (1/4096) (1/2048) r1baaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaaa hg1baaaababaaaaa vg1baaaababaaaaa cents1baaaababaaaaa
noncomputable def r1baaaababaaaab : Panel := {r1baaaababaaaa with xl := r1baaaababaaaa.xl.mid r1baaaababaaaa.xr}
noncomputable def hg1baaaababaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaaab : SqPack.T5.Geo12.S3443a38ec0c9e25b.fees.valid (1/4096) (1/2048) r1baaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3443a38ec0c9e25b.valid
theorem cents1baaaababaaaab : SqPack.T5.Geo12.S3443a38ec0c9e25b.fees.pass 45 25 (select hg1baaaababaaaab hw) (select vg1baaaababaaaab vw) = true := by decide +kernel
theorem g1baaaababaaaab : At table 45 25 (1/4096) (1/2048) r1baaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaaab hg1baaaababaaaab vg1baaaababaaaab cents1baaaababaaaab
theorem g1baaaababaaaa : At table 45 25 (1/4096) (1/2048) r1baaaababaaaa := cutX (region := r1baaaababaaaa) g1baaaababaaaaa g1baaaababaaaab
noncomputable def r1baaaababaaab : Panel := {r1baaaababaaa with xl := r1baaaababaaa.xl.mid r1baaaababaaa.xr}
noncomputable def hg1baaaababaaab : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaaab : SqPack.T5.Geo12.S23ac594bdda5c78f.fees.valid (1/4096) (1/2048) r1baaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ac594bdda5c78f.valid
theorem cents1baaaababaaab : SqPack.T5.Geo12.S23ac594bdda5c78f.fees.pass 45 25 (select hg1baaaababaaab hw) (select vg1baaaababaaab vw) = true := by decide +kernel
theorem g1baaaababaaab : At table 45 25 (1/4096) (1/2048) r1baaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaaab hg1baaaababaaab vg1baaaababaaab cents1baaaababaaab
theorem g1baaaababaaa : At table 45 25 (1/4096) (1/2048) r1baaaababaaa := cutX (region := r1baaaababaaa) g1baaaababaaaa g1baaaababaaab
noncomputable def r1baaaababaab : Panel := {r1baaaababaa with yl := r1baaaababaa.yl.mid r1baaaababaa.yr}
noncomputable def hg1baaaababaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababaab : SqPack.T5.Geo12.Sfe5e27aab964734e.fees.valid (1/4096) (1/2048) r1baaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5e27aab964734e.valid
theorem cents1baaaababaab : SqPack.T5.Geo12.Sfe5e27aab964734e.fees.pass 45 25 (select hg1baaaababaab hw) (select vg1baaaababaab vw) = true := by decide +kernel
theorem g1baaaababaab : At table 45 25 (1/4096) (1/2048) r1baaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaab hg1baaaababaab vg1baaaababaab cents1baaaababaab
theorem g1baaaababaa : At table 45 25 (1/4096) (1/2048) r1baaaababaa := cutY (region := r1baaaababaa) g1baaaababaaa g1baaaababaab
noncomputable def r1baaaababab : Panel := {r1baaaababa with xl := r1baaaababa.xl.mid r1baaaababa.xr}
noncomputable def hg1baaaababab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababab : SqPack.T5.Geo12.S69328ab19a577b77.fees.valid (1/4096) (1/2048) r1baaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69328ab19a577b77.valid
theorem cents1baaaababab : SqPack.T5.Geo12.S69328ab19a577b77.fees.pass 45 25 (select hg1baaaababab hw) (select vg1baaaababab vw) = true := by decide +kernel
theorem g1baaaababab : At table 45 25 (1/4096) (1/2048) r1baaaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababab hg1baaaababab vg1baaaababab cents1baaaababab
theorem g1baaaababa : At table 45 25 (1/4096) (1/2048) r1baaaababa := cutX (region := r1baaaababa) g1baaaababaa g1baaaababab
noncomputable def r1baaaababb : Panel := {r1baaaabab with yl := r1baaaabab.yl.mid r1baaaabab.yr}
noncomputable def hg1baaaababb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababb : SqPack.T5.Geo12.Sfa77a7002ab5cabd.fees.valid (1/4096) (1/2048) r1baaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa77a7002ab5cabd.valid
theorem cents1baaaababb : SqPack.T5.Geo12.Sfa77a7002ab5cabd.fees.pass 45 25 (select hg1baaaababb hw) (select vg1baaaababb vw) = true := by decide +kernel
theorem g1baaaababb : At table 45 25 (1/4096) (1/2048) r1baaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababb hg1baaaababb vg1baaaababb cents1baaaababb
theorem g1baaaabab : At table 45 25 (1/4096) (1/2048) r1baaaabab := cutY (region := r1baaaabab) g1baaaababa g1baaaababb
theorem g1baaaaba : At table 45 25 (1/4096) (1/2048) r1baaaaba := cutX (region := r1baaaaba) g1baaaabaa g1baaaabab
noncomputable def r1baaaabb : Panel := {r1baaaab with yl := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def r1baaaabba : Panel := {r1baaaabb with xr := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def r1baaaabbaa : Panel := {r1baaaabba with xr := r1baaaabba.xl.mid r1baaaabba.xr}
noncomputable def hg1baaaabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaa : SqPack.T5.Geo12.S9c7315507b76f2a0.fees.valid (1/4096) (1/2048) r1baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7315507b76f2a0.valid
theorem cents1baaaabbaa : SqPack.T5.Geo12.S9c7315507b76f2a0.fees.pass 45 25 (select hg1baaaabbaa hw) (select vg1baaaabbaa vw) = true := by decide +kernel
theorem g1baaaabbaa : At table 45 25 (1/4096) (1/2048) r1baaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaa hg1baaaabbaa vg1baaaabbaa cents1baaaabbaa
noncomputable def r1baaaabbab : Panel := {r1baaaabba with xl := r1baaaabba.xl.mid r1baaaabba.xr}
noncomputable def r1baaaabbaba : Panel := {r1baaaabbab with yr := r1baaaabbab.yl.mid r1baaaabbab.yr}
noncomputable def r1baaaabbabaa : Panel := {r1baaaabbaba with xr := r1baaaabbaba.xl.mid r1baaaabbaba.xr}
noncomputable def r1baaaabbabaaa : Panel := {r1baaaabbabaa with xr := r1baaaabbabaa.xl.mid r1baaaabbabaa.xr}
noncomputable def hg1baaaabbabaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaa : SqPack.T5.Geo12.Sd945485e2809aebe.fees.valid (1/4096) (1/2048) r1baaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd945485e2809aebe.valid
theorem cents1baaaabbabaaa : SqPack.T5.Geo12.Sd945485e2809aebe.fees.pass 45 25 (select hg1baaaabbabaaa hw) (select vg1baaaabbabaaa vw) = true := by decide +kernel
theorem g1baaaabbabaaa : At table 45 25 (1/4096) (1/2048) r1baaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaa hg1baaaabbabaaa vg1baaaabbabaaa cents1baaaabbabaaa
noncomputable def r1baaaabbabaab : Panel := {r1baaaabbabaa with xl := r1baaaabbabaa.xl.mid r1baaaabbabaa.xr}
noncomputable def r1baaaabbabaaba : Panel := {r1baaaabbabaab with yr := r1baaaabbabaab.yl.mid r1baaaabbabaab.yr}
noncomputable def hg1baaaabbabaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaba : SqPack.T5.Geo12.S287ab22dc1d5b91c.fees.valid (1/4096) (1/2048) r1baaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287ab22dc1d5b91c.valid
theorem cents1baaaabbabaaba : SqPack.T5.Geo12.S287ab22dc1d5b91c.fees.pass 45 25 (select hg1baaaabbabaaba hw) (select vg1baaaabbabaaba vw) = true := by decide +kernel
theorem g1baaaabbabaaba : At table 45 25 (1/4096) (1/2048) r1baaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaba hg1baaaabbabaaba vg1baaaabbabaaba cents1baaaabbabaaba
noncomputable def r1baaaabbabaabb : Panel := {r1baaaabbabaab with yl := r1baaaabbabaab.yl.mid r1baaaabbabaab.yr}
noncomputable def hg1baaaabbabaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabb : SqPack.T5.Geo12.Sf6e33fcbd1a95606.fees.valid (1/4096) (1/2048) r1baaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e33fcbd1a95606.valid
theorem cents1baaaabbabaabb : SqPack.T5.Geo12.Sf6e33fcbd1a95606.fees.pass 45 25 (select hg1baaaabbabaabb hw) (select vg1baaaabbabaabb vw) = true := by decide +kernel
theorem g1baaaabbabaabb : At table 45 25 (1/4096) (1/2048) r1baaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabb hg1baaaabbabaabb vg1baaaabbabaabb cents1baaaabbabaabb
theorem g1baaaabbabaab : At table 45 25 (1/4096) (1/2048) r1baaaabbabaab := cutY (region := r1baaaabbabaab) g1baaaabbabaaba g1baaaabbabaabb
theorem g1baaaabbabaa : At table 45 25 (1/4096) (1/2048) r1baaaabbabaa := cutX (region := r1baaaabbabaa) g1baaaabbabaaa g1baaaabbabaab
noncomputable def r1baaaabbabab : Panel := {r1baaaabbaba with xl := r1baaaabbaba.xl.mid r1baaaabbaba.xr}
noncomputable def hg1baaaabbabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabab : SqPack.T5.Geo12.S5559f7573798f03a.fees.valid (1/4096) (1/2048) r1baaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5559f7573798f03a.valid
theorem cents1baaaabbabab : SqPack.T5.Geo12.S5559f7573798f03a.fees.pass 45 25 (select hg1baaaabbabab hw) (select vg1baaaabbabab vw) = true := by decide +kernel
theorem g1baaaabbabab : At table 45 25 (1/4096) (1/2048) r1baaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabab hg1baaaabbabab vg1baaaabbabab cents1baaaabbabab
theorem g1baaaabbaba : At table 45 25 (1/4096) (1/2048) r1baaaabbaba := cutX (region := r1baaaabbaba) g1baaaabbabaa g1baaaabbabab
noncomputable def r1baaaabbabb : Panel := {r1baaaabbab with yl := r1baaaabbab.yl.mid r1baaaabbab.yr}
noncomputable def hg1baaaabbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabb : SqPack.T5.Geo12.S8c94012e87bdad98.fees.valid (1/4096) (1/2048) r1baaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c94012e87bdad98.valid
theorem cents1baaaabbabb : SqPack.T5.Geo12.S8c94012e87bdad98.fees.pass 45 25 (select hg1baaaabbabb hw) (select vg1baaaabbabb vw) = true := by decide +kernel
theorem g1baaaabbabb : At table 45 25 (1/4096) (1/2048) r1baaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabb hg1baaaabbabb vg1baaaabbabb cents1baaaabbabb
theorem g1baaaabbab : At table 45 25 (1/4096) (1/2048) r1baaaabbab := cutY (region := r1baaaabbab) g1baaaabbaba g1baaaabbabb
theorem g1baaaabba : At table 45 25 (1/4096) (1/2048) r1baaaabba := cutX (region := r1baaaabba) g1baaaabbaa g1baaaabbab
noncomputable def r1baaaabbb : Panel := {r1baaaabb with xl := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def hg1baaaabbb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbb : SqPack.T5.Geo12.Sb0dbbcebcc0f9565.fees.valid (1/4096) (1/2048) r1baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0dbbcebcc0f9565.valid
theorem cents1baaaabbb : SqPack.T5.Geo12.Sb0dbbcebcc0f9565.fees.pass 45 25 (select hg1baaaabbb hw) (select vg1baaaabbb vw) = true := by decide +kernel
theorem g1baaaabbb : At table 45 25 (1/4096) (1/2048) r1baaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbb hg1baaaabbb vg1baaaabbb cents1baaaabbb
theorem g1baaaabb : At table 45 25 (1/4096) (1/2048) r1baaaabb := cutX (region := r1baaaabb) g1baaaabba g1baaaabbb
theorem g1baaaab : At table 45 25 (1/4096) (1/2048) r1baaaab := cutY (region := r1baaaab) g1baaaaba g1baaaabb
theorem g1baaaa : At table 45 25 (1/4096) (1/2048) r1baaaa := cutX (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with yl := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabaa : Panel := {r1baaaba with yr := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def r1baaabaaa : Panel := {r1baaabaa with xr := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def r1baaabaaaa : Panel := {r1baaabaaa with xr := r1baaabaaa.xl.mid r1baaabaaa.xr}
noncomputable def hg1baaabaaaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaa : SqPack.T5.Geo12.S4c4b907b14721203.fees.valid (1/4096) (1/2048) r1baaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c4b907b14721203.valid
theorem cents1baaabaaaa : SqPack.T5.Geo12.S4c4b907b14721203.fees.pass 45 25 (select hg1baaabaaaa hw) (select vg1baaabaaaa vw) = true := by decide +kernel
theorem g1baaabaaaa : At table 45 25 (1/4096) (1/2048) r1baaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaa hg1baaabaaaa vg1baaabaaaa cents1baaabaaaa
noncomputable def r1baaabaaab : Panel := {r1baaabaaa with xl := r1baaabaaa.xl.mid r1baaabaaa.xr}
noncomputable def r1baaabaaaba : Panel := {r1baaabaaab with xr := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def r1baaabaaabaa : Panel := {r1baaabaaaba with yr := r1baaabaaaba.yl.mid r1baaabaaaba.yr}
noncomputable def hg1baaabaaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaabaa : SqPack.T5.Geo12.S8289a0c08c132273.fees.valid (1/4096) (1/2048) r1baaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8289a0c08c132273.valid
theorem cents1baaabaaabaa : SqPack.T5.Geo12.S8289a0c08c132273.fees.pass 45 25 (select hg1baaabaaabaa hw) (select vg1baaabaaabaa vw) = true := by decide +kernel
theorem g1baaabaaabaa : At table 45 25 (1/4096) (1/2048) r1baaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabaa hg1baaabaaabaa vg1baaabaaabaa cents1baaabaaabaa
noncomputable def r1baaabaaabab : Panel := {r1baaabaaaba with yl := r1baaabaaaba.yl.mid r1baaabaaaba.yr}
noncomputable def hg1baaabaaabab : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaabab : SqPack.T5.Geo12.Sbe02a8fa09673cd1.fees.valid (1/4096) (1/2048) r1baaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe02a8fa09673cd1.valid
theorem cents1baaabaaabab : SqPack.T5.Geo12.Sbe02a8fa09673cd1.fees.pass 45 25 (select hg1baaabaaabab hw) (select vg1baaabaaabab vw) = true := by decide +kernel
theorem g1baaabaaabab : At table 45 25 (1/4096) (1/2048) r1baaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabab hg1baaabaaabab vg1baaabaaabab cents1baaabaaabab
theorem g1baaabaaaba : At table 45 25 (1/4096) (1/2048) r1baaabaaaba := cutY (region := r1baaabaaaba) g1baaabaaabaa g1baaabaaabab
noncomputable def r1baaabaaabb : Panel := {r1baaabaaab with xl := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def hg1baaabaaabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaabb : SqPack.T5.Geo12.Sba679757dbbf8153.fees.valid (1/4096) (1/2048) r1baaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba679757dbbf8153.valid
theorem cents1baaabaaabb : SqPack.T5.Geo12.Sba679757dbbf8153.fees.pass 45 25 (select hg1baaabaaabb hw) (select vg1baaabaaabb vw) = true := by decide +kernel
theorem g1baaabaaabb : At table 45 25 (1/4096) (1/2048) r1baaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabb hg1baaabaaabb vg1baaabaaabb cents1baaabaaabb
theorem g1baaabaaab : At table 45 25 (1/4096) (1/2048) r1baaabaaab := cutX (region := r1baaabaaab) g1baaabaaaba g1baaabaaabb
theorem g1baaabaaa : At table 45 25 (1/4096) (1/2048) r1baaabaaa := cutX (region := r1baaabaaa) g1baaabaaaa g1baaabaaab
noncomputable def r1baaabaab : Panel := {r1baaabaa with xl := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def hg1baaabaab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaab : SqPack.T5.Geo12.S34f62255f69215ac.fees.valid (1/4096) (1/2048) r1baaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f62255f69215ac.valid
theorem cents1baaabaab : SqPack.T5.Geo12.S34f62255f69215ac.fees.pass 45 25 (select hg1baaabaab hw) (select vg1baaabaab vw) = true := by decide +kernel
theorem g1baaabaab : At table 45 25 (1/4096) (1/2048) r1baaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaab hg1baaabaab vg1baaabaab cents1baaabaab
theorem g1baaabaa : At table 45 25 (1/4096) (1/2048) r1baaabaa := cutX (region := r1baaabaa) g1baaabaaa g1baaabaab
noncomputable def r1baaabab : Panel := {r1baaaba with yl := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def r1baaababa : Panel := {r1baaabab with xr := r1baaabab.xl.mid r1baaabab.xr}
noncomputable def r1baaababaa : Panel := {r1baaababa with xr := r1baaababa.xl.mid r1baaababa.xr}
noncomputable def r1baaababaaa : Panel := {r1baaababaa with xr := r1baaababaa.xl.mid r1baaababaa.xr}
noncomputable def hg1baaababaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaa : SqPack.T5.Geo12.S6f161e4c507b6d5e.fees.valid (1/4096) (1/2048) r1baaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f161e4c507b6d5e.valid
theorem cents1baaababaaa : SqPack.T5.Geo12.S6f161e4c507b6d5e.fees.pass 45 25 (select hg1baaababaaa hw) (select vg1baaababaaa vw) = true := by decide +kernel
theorem g1baaababaaa : At table 45 25 (1/4096) (1/2048) r1baaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaa hg1baaababaaa vg1baaababaaa cents1baaababaaa
noncomputable def r1baaababaab : Panel := {r1baaababaa with xl := r1baaababaa.xl.mid r1baaababaa.xr}
noncomputable def hg1baaababaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaab : SqPack.T5.Geo12.S9d62edba051e46a8.fees.valid (1/4096) (1/2048) r1baaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d62edba051e46a8.valid
theorem cents1baaababaab : SqPack.T5.Geo12.S9d62edba051e46a8.fees.pass 45 25 (select hg1baaababaab hw) (select vg1baaababaab vw) = true := by decide +kernel
theorem g1baaababaab : At table 45 25 (1/4096) (1/2048) r1baaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaab hg1baaababaab vg1baaababaab cents1baaababaab
theorem g1baaababaa : At table 45 25 (1/4096) (1/2048) r1baaababaa := cutX (region := r1baaababaa) g1baaababaaa g1baaababaab
noncomputable def r1baaababab : Panel := {r1baaababa with xl := r1baaababa.xl.mid r1baaababa.xr}
noncomputable def hg1baaababab : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababab : SqPack.T5.Geo12.S9db2b4669aa0a98f.fees.valid (1/4096) (1/2048) r1baaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db2b4669aa0a98f.valid
theorem cents1baaababab : SqPack.T5.Geo12.S9db2b4669aa0a98f.fees.pass 45 25 (select hg1baaababab hw) (select vg1baaababab vw) = true := by decide +kernel
theorem g1baaababab : At table 45 25 (1/4096) (1/2048) r1baaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababab hg1baaababab vg1baaababab cents1baaababab
theorem g1baaababa : At table 45 25 (1/4096) (1/2048) r1baaababa := cutX (region := r1baaababa) g1baaababaa g1baaababab
noncomputable def r1baaababb : Panel := {r1baaabab with xl := r1baaabab.xl.mid r1baaabab.xr}
noncomputable def r1baaababba : Panel := {r1baaababb with xr := r1baaababb.xl.mid r1baaababb.xr}
noncomputable def hg1baaababba : List (List ℕ) := [[],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababba : SqPack.T5.Geo12.S2cd186db43cddac7.fees.valid (1/4096) (1/2048) r1baaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd186db43cddac7.valid
theorem cents1baaababba : SqPack.T5.Geo12.S2cd186db43cddac7.fees.pass 45 25 (select hg1baaababba hw) (select vg1baaababba vw) = true := by decide +kernel
theorem g1baaababba : At table 45 25 (1/4096) (1/2048) r1baaababba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababba hg1baaababba vg1baaababba cents1baaababba
noncomputable def r1baaababbb : Panel := {r1baaababb with xl := r1baaababb.xl.mid r1baaababb.xr}
noncomputable def r1baaababbba : Panel := {r1baaababbb with xr := r1baaababbb.xl.mid r1baaababbb.xr}
noncomputable def r1baaababbbaa : Panel := {r1baaababbba with yr := r1baaababbba.yl.mid r1baaababbba.yr}
noncomputable def hg1baaababbbaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaa : SqPack.T5.Geo12.S77568266b01d6d79.fees.valid (1/4096) (1/2048) r1baaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77568266b01d6d79.valid
theorem cents1baaababbbaa : SqPack.T5.Geo12.S77568266b01d6d79.fees.pass 45 25 (select hg1baaababbbaa hw) (select vg1baaababbbaa vw) = true := by decide +kernel
theorem g1baaababbbaa : At table 45 25 (1/4096) (1/2048) r1baaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaa hg1baaababbbaa vg1baaababbbaa cents1baaababbbaa
noncomputable def r1baaababbbab : Panel := {r1baaababbba with yl := r1baaababbba.yl.mid r1baaababbba.yr}
noncomputable def r1baaababbbaba : Panel := {r1baaababbbab with yr := r1baaababbbab.yl.mid r1baaababbbab.yr}
noncomputable def hg1baaababbbaba : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaba : SqPack.T5.Geo12.S780c8e2406024f25.fees.valid (1/4096) (1/2048) r1baaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780c8e2406024f25.valid
theorem cents1baaababbbaba : SqPack.T5.Geo12.S780c8e2406024f25.fees.pass 45 25 (select hg1baaababbbaba hw) (select vg1baaababbbaba vw) = true := by decide +kernel
theorem g1baaababbbaba : At table 45 25 (1/4096) (1/2048) r1baaababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaba hg1baaababbbaba vg1baaababbbaba cents1baaababbbaba
noncomputable def r1baaababbbabb : Panel := {r1baaababbbab with yl := r1baaababbbab.yl.mid r1baaababbbab.yr}
noncomputable def r1baaababbbabba : Panel := {r1baaababbbabb with xr := r1baaababbbabb.xl.mid r1baaababbbabb.xr}
noncomputable def hg1baaababbbabba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabba : SqPack.T5.Geo12.S345da044f74b1dd8.fees.valid (1/4096) (1/2048) r1baaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345da044f74b1dd8.valid
theorem cents1baaababbbabba : SqPack.T5.Geo12.S345da044f74b1dd8.fees.pass 45 25 (select hg1baaababbbabba hw) (select vg1baaababbbabba vw) = true := by decide +kernel
theorem g1baaababbbabba : At table 45 25 (1/4096) (1/2048) r1baaababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabba hg1baaababbbabba vg1baaababbbabba cents1baaababbbabba
noncomputable def r1baaababbbabbb : Panel := {r1baaababbbabb with xl := r1baaababbbabb.xl.mid r1baaababbbabb.xr}
noncomputable def hg1baaababbbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabbb : SqPack.T5.Geo12.S2156cf1a3cfb5e2c.fees.valid (1/4096) (1/2048) r1baaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2156cf1a3cfb5e2c.valid
theorem cents1baaababbbabbb : SqPack.T5.Geo12.S2156cf1a3cfb5e2c.fees.pass 45 25 (select hg1baaababbbabbb hw) (select vg1baaababbbabbb vw) = true := by decide +kernel
theorem g1baaababbbabbb : At table 45 25 (1/4096) (1/2048) r1baaababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabbb hg1baaababbbabbb vg1baaababbbabbb cents1baaababbbabbb
theorem g1baaababbbabb : At table 45 25 (1/4096) (1/2048) r1baaababbbabb := cutX (region := r1baaababbbabb) g1baaababbbabba g1baaababbbabbb
theorem g1baaababbbab : At table 45 25 (1/4096) (1/2048) r1baaababbbab := cutY (region := r1baaababbbab) g1baaababbbaba g1baaababbbabb
theorem g1baaababbba : At table 45 25 (1/4096) (1/2048) r1baaababbba := cutY (region := r1baaababbba) g1baaababbbaa g1baaababbbab
noncomputable def r1baaababbbb : Panel := {r1baaababbb with xl := r1baaababbb.xl.mid r1baaababbb.xr}
noncomputable def r1baaababbbba : Panel := {r1baaababbbb with yr := r1baaababbbb.yl.mid r1baaababbbb.yr}
noncomputable def r1baaababbbbaa : Panel := {r1baaababbbba with xr := r1baaababbbba.xl.mid r1baaababbbba.xr}
noncomputable def hg1baaababbbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaa : SqPack.T5.Geo12.S60efa28769a43c2d.fees.valid (1/4096) (1/2048) r1baaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60efa28769a43c2d.valid
theorem cents1baaababbbbaa : SqPack.T5.Geo12.S60efa28769a43c2d.fees.pass 45 25 (select hg1baaababbbbaa hw) (select vg1baaababbbbaa vw) = true := by decide +kernel
theorem g1baaababbbbaa : At table 45 25 (1/4096) (1/2048) r1baaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaa hg1baaababbbbaa vg1baaababbbbaa cents1baaababbbbaa
noncomputable def r1baaababbbbab : Panel := {r1baaababbbba with xl := r1baaababbbba.xl.mid r1baaababbbba.xr}
noncomputable def hg1baaababbbbab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbab : SqPack.T5.Geo12.S7ba2ea9ec2eb7200.fees.valid (1/4096) (1/2048) r1baaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba2ea9ec2eb7200.valid
theorem cents1baaababbbbab : SqPack.T5.Geo12.S7ba2ea9ec2eb7200.fees.pass 45 25 (select hg1baaababbbbab hw) (select vg1baaababbbbab vw) = true := by decide +kernel
theorem g1baaababbbbab : At table 45 25 (1/4096) (1/2048) r1baaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbab hg1baaababbbbab vg1baaababbbbab cents1baaababbbbab
theorem g1baaababbbba : At table 45 25 (1/4096) (1/2048) r1baaababbbba := cutX (region := r1baaababbbba) g1baaababbbbaa g1baaababbbbab
noncomputable def r1baaababbbbb : Panel := {r1baaababbbb with yl := r1baaababbbb.yl.mid r1baaababbbb.yr}
noncomputable def hg1baaababbbbb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbb : SqPack.T5.Geo12.Sd926b18da9e737e4.fees.valid (1/4096) (1/2048) r1baaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd926b18da9e737e4.valid
theorem cents1baaababbbbb : SqPack.T5.Geo12.Sd926b18da9e737e4.fees.pass 45 25 (select hg1baaababbbbb hw) (select vg1baaababbbbb vw) = true := by decide +kernel
theorem g1baaababbbbb : At table 45 25 (1/4096) (1/2048) r1baaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbb hg1baaababbbbb vg1baaababbbbb cents1baaababbbbb
theorem g1baaababbbb : At table 45 25 (1/4096) (1/2048) r1baaababbbb := cutY (region := r1baaababbbb) g1baaababbbba g1baaababbbbb
theorem g1baaababbb : At table 45 25 (1/4096) (1/2048) r1baaababbb := cutX (region := r1baaababbb) g1baaababbba g1baaababbbb
theorem g1baaababb : At table 45 25 (1/4096) (1/2048) r1baaababb := cutX (region := r1baaababb) g1baaababba g1baaababbb
theorem g1baaabab : At table 45 25 (1/4096) (1/2048) r1baaabab := cutX (region := r1baaabab) g1baaababa g1baaababb
theorem g1baaaba : At table 45 25 (1/4096) (1/2048) r1baaaba := cutY (region := r1baaaba) g1baaabaa g1baaabab
noncomputable def r1baaabb : Panel := {r1baaab with xl := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabba : Panel := {r1baaabb with yr := r1baaabb.yl.mid r1baaabb.yr}
noncomputable def r1baaabbaa : Panel := {r1baaabba with xr := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def r1baaabbaaa : Panel := {r1baaabbaa with xr := r1baaabbaa.xl.mid r1baaabbaa.xr}
noncomputable def r1baaabbaaaa : Panel := {r1baaabbaaa with xr := r1baaabbaaa.xl.mid r1baaabbaaa.xr}
noncomputable def r1baaabbaaaaa : Panel := {r1baaabbaaaa with yr := r1baaabbaaaa.yl.mid r1baaabbaaaa.yr}
noncomputable def hg1baaabbaaaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaaa : SqPack.T5.Geo12.S902061984bdd2f0d.fees.valid (1/4096) (1/2048) r1baaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S902061984bdd2f0d.valid
theorem cents1baaabbaaaaa : SqPack.T5.Geo12.S902061984bdd2f0d.fees.pass 45 25 (select hg1baaabbaaaaa hw) (select vg1baaabbaaaaa vw) = true := by decide +kernel
theorem g1baaabbaaaaa : At table 45 25 (1/4096) (1/2048) r1baaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaa hg1baaabbaaaaa vg1baaabbaaaaa cents1baaabbaaaaa
noncomputable def r1baaabbaaaab : Panel := {r1baaabbaaaa with yl := r1baaabbaaaa.yl.mid r1baaabbaaaa.yr}
noncomputable def r1baaabbaaaaba : Panel := {r1baaabbaaaab with xr := r1baaabbaaaab.xl.mid r1baaabbaaaab.xr}
noncomputable def hg1baaabbaaaaba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaaba : SqPack.T5.Geo12.S7518cece7ca221e1.fees.valid (1/4096) (1/2048) r1baaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7518cece7ca221e1.valid
theorem cents1baaabbaaaaba : SqPack.T5.Geo12.S7518cece7ca221e1.fees.pass 45 25 (select hg1baaabbaaaaba hw) (select vg1baaabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbaaaaba : At table 45 25 (1/4096) (1/2048) r1baaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaba hg1baaabbaaaaba vg1baaabbaaaaba cents1baaabbaaaaba
noncomputable def r1baaabbaaaabb : Panel := {r1baaabbaaaab with xl := r1baaabbaaaab.xl.mid r1baaabbaaaab.xr}
noncomputable def hg1baaabbaaaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaabb : SqPack.T5.Geo12.S2377c338af600df8.fees.valid (1/4096) (1/2048) r1baaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2377c338af600df8.valid
theorem cents1baaabbaaaabb : SqPack.T5.Geo12.S2377c338af600df8.fees.pass 45 25 (select hg1baaabbaaaabb hw) (select vg1baaabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbaaaabb : At table 45 25 (1/4096) (1/2048) r1baaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaabb hg1baaabbaaaabb vg1baaabbaaaabb cents1baaabbaaaabb
theorem g1baaabbaaaab : At table 45 25 (1/4096) (1/2048) r1baaabbaaaab := cutX (region := r1baaabbaaaab) g1baaabbaaaaba g1baaabbaaaabb
theorem g1baaabbaaaa : At table 45 25 (1/4096) (1/2048) r1baaabbaaaa := cutY (region := r1baaabbaaaa) g1baaabbaaaaa g1baaabbaaaab
noncomputable def r1baaabbaaab : Panel := {r1baaabbaaa with xl := r1baaabbaaa.xl.mid r1baaabbaaa.xr}
noncomputable def r1baaabbaaaba : Panel := {r1baaabbaaab with yr := r1baaabbaaab.yl.mid r1baaabbaaab.yr}
noncomputable def r1baaabbaaabaa : Panel := {r1baaabbaaaba with yr := r1baaabbaaaba.yl.mid r1baaabbaaaba.yr}
noncomputable def r1baaabbaaabaaa : Panel := {r1baaabbaaabaa with xr := r1baaabbaaabaa.xl.mid r1baaabbaaabaa.xr}
noncomputable def hg1baaabbaaabaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaabaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaabaaa : SqPack.T5.Geo12.S027b3643f576730c.fees.valid (1/4096) (1/2048) r1baaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S027b3643f576730c.valid
theorem cents1baaabbaaabaaa : SqPack.T5.Geo12.S027b3643f576730c.fees.pass 45 25 (select hg1baaabbaaabaaa hw) (select vg1baaabbaaabaaa vw) = true := by decide +kernel
theorem g1baaabbaaabaaa : At table 45 25 (1/4096) (1/2048) r1baaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaabaaa hg1baaabbaaabaaa vg1baaabbaaabaaa cents1baaabbaaabaaa
noncomputable def r1baaabbaaabaab : Panel := {r1baaabbaaabaa with xl := r1baaabbaaabaa.xl.mid r1baaabbaaabaa.xr}
noncomputable def hg1baaabbaaabaab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaabaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaabaab : SqPack.T5.Geo12.Sf73f580d669cf769.fees.valid (1/4096) (1/2048) r1baaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73f580d669cf769.valid
theorem cents1baaabbaaabaab : SqPack.T5.Geo12.Sf73f580d669cf769.fees.pass 45 25 (select hg1baaabbaaabaab hw) (select vg1baaabbaaabaab vw) = true := by decide +kernel
theorem g1baaabbaaabaab : At table 45 25 (1/4096) (1/2048) r1baaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaabaab hg1baaabbaaabaab vg1baaabbaaabaab cents1baaabbaaabaab
theorem g1baaabbaaabaa : At table 45 25 (1/4096) (1/2048) r1baaabbaaabaa := cutX (region := r1baaabbaaabaa) g1baaabbaaabaaa g1baaabbaaabaab
noncomputable def r1baaabbaaabab : Panel := {r1baaabbaaaba with yl := r1baaabbaaaba.yl.mid r1baaabbaaaba.yr}
noncomputable def hg1baaabbaaabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaabab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaabab : SqPack.T5.Geo12.S9a3f06f542e3e6dc.fees.valid (1/4096) (1/2048) r1baaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a3f06f542e3e6dc.valid
theorem cents1baaabbaaabab : SqPack.T5.Geo12.S9a3f06f542e3e6dc.fees.pass 45 25 (select hg1baaabbaaabab hw) (select vg1baaabbaaabab vw) = true := by decide +kernel
theorem g1baaabbaaabab : At table 45 25 (1/4096) (1/2048) r1baaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaabab hg1baaabbaaabab vg1baaabbaaabab cents1baaabbaaabab
theorem g1baaabbaaaba : At table 45 25 (1/4096) (1/2048) r1baaabbaaaba := cutY (region := r1baaabbaaaba) g1baaabbaaabaa g1baaabbaaabab
noncomputable def r1baaabbaaabb : Panel := {r1baaabbaaab with yl := r1baaabbaaab.yl.mid r1baaabbaaab.yr}
noncomputable def hg1baaabbaaabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaabb : SqPack.T5.Geo12.Sfa738911bea635f3.fees.valid (1/4096) (1/2048) r1baaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa738911bea635f3.valid
theorem cents1baaabbaaabb : SqPack.T5.Geo12.Sfa738911bea635f3.fees.pass 45 25 (select hg1baaabbaaabb hw) (select vg1baaabbaaabb vw) = true := by decide +kernel
theorem g1baaabbaaabb : At table 45 25 (1/4096) (1/2048) r1baaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaabb hg1baaabbaaabb vg1baaabbaaabb cents1baaabbaaabb
theorem g1baaabbaaab : At table 45 25 (1/4096) (1/2048) r1baaabbaaab := cutY (region := r1baaabbaaab) g1baaabbaaaba g1baaabbaaabb
theorem g1baaabbaaa : At table 45 25 (1/4096) (1/2048) r1baaabbaaa := cutX (region := r1baaabbaaa) g1baaabbaaaa g1baaabbaaab
noncomputable def r1baaabbaab : Panel := {r1baaabbaa with xl := r1baaabbaa.xl.mid r1baaabbaa.xr}
noncomputable def hg1baaabbaab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaab : SqPack.T5.Geo12.Sd7b0ae60f4062bb8.fees.valid (1/4096) (1/2048) r1baaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b0ae60f4062bb8.valid
theorem cents1baaabbaab : SqPack.T5.Geo12.Sd7b0ae60f4062bb8.fees.pass 45 25 (select hg1baaabbaab hw) (select vg1baaabbaab vw) = true := by decide +kernel
theorem g1baaabbaab : At table 45 25 (1/4096) (1/2048) r1baaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaab hg1baaabbaab vg1baaabbaab cents1baaabbaab
theorem g1baaabbaa : At table 45 25 (1/4096) (1/2048) r1baaabbaa := cutX (region := r1baaabbaa) g1baaabbaaa g1baaabbaab
noncomputable def r1baaabbab : Panel := {r1baaabba with xl := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def hg1baaabbab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbab : SqPack.T5.Geo12.Sf294c53bd3c82042.fees.valid (1/4096) (1/2048) r1baaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf294c53bd3c82042.valid
theorem cents1baaabbab : SqPack.T5.Geo12.Sf294c53bd3c82042.fees.pass 45 25 (select hg1baaabbab hw) (select vg1baaabbab vw) = true := by decide +kernel
theorem g1baaabbab : At table 45 25 (1/4096) (1/2048) r1baaabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbab hg1baaabbab vg1baaabbab cents1baaabbab
theorem g1baaabba : At table 45 25 (1/4096) (1/2048) r1baaabba := cutX (region := r1baaabba) g1baaabbaa g1baaabbab
noncomputable def r1baaabbb : Panel := {r1baaabb with yl := r1baaabb.yl.mid r1baaabb.yr}
noncomputable def hg1baaabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,3],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbb : SqPack.T5.Geo12.Sf27b1276f054a0ad.fees.valid (1/4096) (1/2048) r1baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf27b1276f054a0ad.valid
theorem cents1baaabbb : SqPack.T5.Geo12.Sf27b1276f054a0ad.fees.pass 45 25 (select hg1baaabbb hw) (select vg1baaabbb vw) = true := by decide +kernel
theorem g1baaabbb : At table 45 25 (1/4096) (1/2048) r1baaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbb hg1baaabbb vg1baaabbb cents1baaabbb
theorem g1baaabb : At table 45 25 (1/4096) (1/2048) r1baaabb := cutY (region := r1baaabb) g1baaabba g1baaabbb
theorem g1baaab : At table 45 25 (1/4096) (1/2048) r1baaab := cutX (region := r1baaab) g1baaaba g1baaabb
theorem g1baaa : At table 45 25 (1/4096) (1/2048) r1baaa := cutY (region := r1baaa) g1baaaa g1baaab
#print axioms g1baaa
end SqPack.T5.Cell20.Alt45N25B0
