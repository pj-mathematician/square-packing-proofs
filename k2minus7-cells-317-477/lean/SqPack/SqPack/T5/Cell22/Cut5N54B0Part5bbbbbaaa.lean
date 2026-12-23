import SqPack.T5.Geo22.P01592
import SqPack.T5.Geo22.P01654
import SqPack.T5.Geo22.P01775
import SqPack.T5.Geo22.P01853
import SqPack.T5.Geo22.P01957
import SqPack.T5.Geo22.P02207
import SqPack.T5.Geo22.P02209
import SqPack.T5.Geo22.P02359
import SqPack.T5.Geo22.P02523
import SqPack.T5.Geo22.P02535
import SqPack.T5.Geo22.P02569
import SqPack.T5.Geo22.P02592
import SqPack.T5.Geo22.P02602
import SqPack.T5.Geo22.P02607
import SqPack.T5.Geo22.P02627
import SqPack.T5.Geo22.P02641
import SqPack.T5.Geo22.P02642
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02663
import SqPack.T5.Geo22.P02680
import SqPack.T5.Geo22.P02681
import SqPack.T5.Geo22.P02722
import SqPack.T5.Geo22.P02724
import SqPack.T5.Geo22.P02729
import SqPack.T5.Geo22.P02741
import SqPack.T5.Geo22.P02743
import SqPack.T5.Geo22.P02755
import SqPack.T5.Geo22.P02760
import SqPack.T5.Geo22.P02767
import SqPack.T5.Geo22.P02776
import SqPack.T5.Geo22.P02779
import SqPack.T5.Geo22.P02780
import SqPack.T5.Geo22.P02808
import SqPack.T5.Geo22.P02830
import SqPack.T5.Geo22.P02847
import SqPack.T5.Geo22.P02849
import SqPack.T5.Geo22.P02854
import SqPack.T5.Geo22.P02856
import SqPack.T5.Geo22.P02866
import SqPack.T5.Geo22.P02876
import SqPack.T5.Geo22.P02886
import SqPack.T5.Geo22.P02907
import SqPack.T5.Geo22.P02911
import SqPack.T5.Geo22.P02914
import SqPack.T5.Geo22.P02919
import SqPack.T5.Geo22.P02977
import SqPack.T5.Geo22.P03036
import SqPack.T5.Geo22.P03052
import SqPack.T5.Geo22.P03065
import SqPack.T5.Geo22.P03134
import SqPack.T5.Geo22.P03153
import SqPack.T5.Geo22.P03175
import SqPack.T5.Geo22.P03176
import SqPack.T5.Geo22.P03218
import SqPack.T5.Geo22.P03233
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame5
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with xr := r5bbbbbaa.xl.mid r5bbbbbaa.xr}
noncomputable def r5bbbbbaaaa : Panel := {r5bbbbbaaa with yr := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def r5bbbbbaaaaa : Panel := {r5bbbbbaaaa with xr := r5bbbbbaaaa.xl.mid r5bbbbbaaaa.xr}
noncomputable def r5bbbbbaaaaaa : Panel := {r5bbbbbaaaaa with yr := r5bbbbbaaaaa.yl.mid r5bbbbbaaaaa.yr}
noncomputable def r5bbbbbaaaaaaa : Panel := {r5bbbbbaaaaaa with xr := r5bbbbbaaaaaa.xl.mid r5bbbbbaaaaaa.xr}
noncomputable def r5bbbbbaaaaaaaa : Panel := {r5bbbbbaaaaaaa with yr := r5bbbbbaaaaaaa.yl.mid r5bbbbbaaaaaaa.yr}
noncomputable def r5bbbbbaaaaaaaaa : Panel := {r5bbbbbaaaaaaaa with xr := r5bbbbbaaaaaaaa.xl.mid r5bbbbbaaaaaaaa.xr}
noncomputable def r5bbbbbaaaaaaaaaa : Panel := {r5bbbbbaaaaaaaaa with yr := r5bbbbbaaaaaaaaa.yl.mid r5bbbbbaaaaaaaaa.yr}
noncomputable def r5bbbbbaaaaaaaaaaa : Panel := {r5bbbbbaaaaaaaaaa with xr := r5bbbbbaaaaaaaaaa.xl.mid r5bbbbbaaaaaaaaaa.xr}
noncomputable def r5bbbbbaaaaaaaaaaaa : Panel := {r5bbbbbaaaaaaaaaaa with yr := r5bbbbbaaaaaaaaaaa.yl.mid r5bbbbbaaaaaaaaaaa.yr}
noncomputable def hg5bbbbbaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaaaaaaaaaa : SqPack.T5.Geo22.S318e9f08f6f8429f.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S318e9f08f6f8429f.valid
theorem cents5bbbbbaaaaaaaaaaaa : SqPack.T5.Geo22.S318e9f08f6f8429f.fees.pass 5 54 (select hg5bbbbbaaaaaaaaaaaa hw) (select vg5bbbbbaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaaaaaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaaaaaa hg5bbbbbaaaaaaaaaaaa vg5bbbbbaaaaaaaaaaaa cents5bbbbbaaaaaaaaaaaa
noncomputable def r5bbbbbaaaaaaaaaaab : Panel := {r5bbbbbaaaaaaaaaaa with yl := r5bbbbbaaaaaaaaaaa.yl.mid r5bbbbbaaaaaaaaaaa.yr}
noncomputable def hg5bbbbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaaaaaaaaab : SqPack.T5.Geo22.Sa5e24808e536d0d0.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5e24808e536d0d0.valid
theorem cents5bbbbbaaaaaaaaaaab : SqPack.T5.Geo22.Sa5e24808e536d0d0.fees.pass 5 54 (select hg5bbbbbaaaaaaaaaaab hw) (select vg5bbbbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaaaaab : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaaaaab hg5bbbbbaaaaaaaaaaab vg5bbbbbaaaaaaaaaaab cents5bbbbbaaaaaaaaaaab
theorem g5bbbbbaaaaaaaaaaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaaaaa := cutY (region := r5bbbbbaaaaaaaaaaa) g5bbbbbaaaaaaaaaaaa g5bbbbbaaaaaaaaaaab
noncomputable def r5bbbbbaaaaaaaaaab : Panel := {r5bbbbbaaaaaaaaaa with xl := r5bbbbbaaaaaaaaaa.xl.mid r5bbbbbaaaaaaaaaa.xr}
noncomputable def r5bbbbbaaaaaaaaaaba : Panel := {r5bbbbbaaaaaaaaaab with yr := r5bbbbbaaaaaaaaaab.yl.mid r5bbbbbaaaaaaaaaab.yr}
noncomputable def hg5bbbbbaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaaaaaaaaba : SqPack.T5.Geo22.Se80accaba269fa55.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se80accaba269fa55.valid
theorem cents5bbbbbaaaaaaaaaaba : SqPack.T5.Geo22.Se80accaba269fa55.fees.pass 5 54 (select hg5bbbbbaaaaaaaaaaba hw) (select vg5bbbbbaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaaaaba : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaaaaba hg5bbbbbaaaaaaaaaaba vg5bbbbbaaaaaaaaaaba cents5bbbbbaaaaaaaaaaba
noncomputable def r5bbbbbaaaaaaaaaabb : Panel := {r5bbbbbaaaaaaaaaab with yl := r5bbbbbaaaaaaaaaab.yl.mid r5bbbbbaaaaaaaaaab.yr}
noncomputable def hg5bbbbbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbbbbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaaaaaaaabb : SqPack.T5.Geo22.S37465be09ba57ec1.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37465be09ba57ec1.valid
theorem cents5bbbbbaaaaaaaaaabb : SqPack.T5.Geo22.S37465be09ba57ec1.fees.pass 5 54 (select hg5bbbbbaaaaaaaaaabb hw) (select vg5bbbbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaaaabb : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaaaabb hg5bbbbbaaaaaaaaaabb vg5bbbbbaaaaaaaaaabb cents5bbbbbaaaaaaaaaabb
theorem g5bbbbbaaaaaaaaaab : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaaaab := cutY (region := r5bbbbbaaaaaaaaaab) g5bbbbbaaaaaaaaaaba g5bbbbbaaaaaaaaaabb
theorem g5bbbbbaaaaaaaaaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaaaa := cutX (region := r5bbbbbaaaaaaaaaa) g5bbbbbaaaaaaaaaaa g5bbbbbaaaaaaaaaab
noncomputable def r5bbbbbaaaaaaaaab : Panel := {r5bbbbbaaaaaaaaa with yl := r5bbbbbaaaaaaaaa.yl.mid r5bbbbbaaaaaaaaa.yr}
noncomputable def hg5bbbbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[3,1,0,0],[4,0,0,0],[4,1,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaaaaaaaab : SqPack.T5.Geo22.Se28276a506dfca85.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se28276a506dfca85.valid
theorem cents5bbbbbaaaaaaaaab : SqPack.T5.Geo22.Se28276a506dfca85.fees.pass 5 54 (select hg5bbbbbaaaaaaaaab hw) (select vg5bbbbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaaab : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaaab hg5bbbbbaaaaaaaaab vg5bbbbbaaaaaaaaab cents5bbbbbaaaaaaaaab
theorem g5bbbbbaaaaaaaaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaaa := cutY (region := r5bbbbbaaaaaaaaa) g5bbbbbaaaaaaaaaa g5bbbbbaaaaaaaaab
noncomputable def r5bbbbbaaaaaaaab : Panel := {r5bbbbbaaaaaaaa with xl := r5bbbbbaaaaaaaa.xl.mid r5bbbbbaaaaaaaa.xr}
noncomputable def r5bbbbbaaaaaaaaba : Panel := {r5bbbbbaaaaaaaab with yr := r5bbbbbaaaaaaaab.yl.mid r5bbbbbaaaaaaaab.yr}
noncomputable def r5bbbbbaaaaaaaabaa : Panel := {r5bbbbbaaaaaaaaba with xr := r5bbbbbaaaaaaaaba.xl.mid r5bbbbbaaaaaaaaba.xr}
noncomputable def r5bbbbbaaaaaaaabaaa : Panel := {r5bbbbbaaaaaaaabaa with yr := r5bbbbbaaaaaaaabaa.yl.mid r5bbbbbaaaaaaaabaa.yr}
noncomputable def hg5bbbbbaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaaaaaabaaa : SqPack.T5.Geo22.S055b14dd19449155.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S055b14dd19449155.valid
theorem cents5bbbbbaaaaaaaabaaa : SqPack.T5.Geo22.S055b14dd19449155.fees.pass 5 54 (select hg5bbbbbaaaaaaaabaaa hw) (select vg5bbbbbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaabaaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaabaaa hg5bbbbbaaaaaaaabaaa vg5bbbbbaaaaaaaabaaa cents5bbbbbaaaaaaaabaaa
noncomputable def r5bbbbbaaaaaaaabaab : Panel := {r5bbbbbaaaaaaaabaa with yl := r5bbbbbaaaaaaaabaa.yl.mid r5bbbbbaaaaaaaabaa.yr}
noncomputable def hg5bbbbbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5bbbbbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaaaaaabaab : SqPack.T5.Geo22.S83b1c62513547782.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83b1c62513547782.valid
theorem cents5bbbbbaaaaaaaabaab : SqPack.T5.Geo22.S83b1c62513547782.fees.pass 5 54 (select hg5bbbbbaaaaaaaabaab hw) (select vg5bbbbbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaabaab : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaabaab hg5bbbbbaaaaaaaabaab vg5bbbbbaaaaaaaabaab cents5bbbbbaaaaaaaabaab
theorem g5bbbbbaaaaaaaabaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaabaa := cutY (region := r5bbbbbaaaaaaaabaa) g5bbbbbaaaaaaaabaaa g5bbbbbaaaaaaaabaab
noncomputable def r5bbbbbaaaaaaaabab : Panel := {r5bbbbbaaaaaaaaba with xl := r5bbbbbaaaaaaaaba.xl.mid r5bbbbbaaaaaaaaba.xr}
noncomputable def r5bbbbbaaaaaaaababa : Panel := {r5bbbbbaaaaaaaabab with yr := r5bbbbbaaaaaaaabab.yl.mid r5bbbbbaaaaaaaabab.yr}
noncomputable def hg5bbbbbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaaaaaababa : SqPack.T5.Geo22.Sa571996820258131.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa571996820258131.valid
theorem cents5bbbbbaaaaaaaababa : SqPack.T5.Geo22.Sa571996820258131.fees.pass 5 54 (select hg5bbbbbaaaaaaaababa hw) (select vg5bbbbbaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaababa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaababa hg5bbbbbaaaaaaaababa vg5bbbbbaaaaaaaababa cents5bbbbbaaaaaaaababa
noncomputable def r5bbbbbaaaaaaaababb : Panel := {r5bbbbbaaaaaaaabab with yl := r5bbbbbaaaaaaaabab.yl.mid r5bbbbbaaaaaaaabab.yr}
noncomputable def r5bbbbbaaaaaaaababba : Panel := {r5bbbbbaaaaaaaababb with xr := r5bbbbbaaaaaaaababb.xl.mid r5bbbbbaaaaaaaababb.xr}
noncomputable def hg5bbbbbaaaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5bbbbbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaaaaaababba : SqPack.T5.Geo22.Sd70faf5dbf85e58a.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd70faf5dbf85e58a.valid
theorem cents5bbbbbaaaaaaaababba : SqPack.T5.Geo22.Sd70faf5dbf85e58a.fees.pass 5 54 (select hg5bbbbbaaaaaaaababba hw) (select vg5bbbbbaaaaaaaababba vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaababba : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaababba hg5bbbbbaaaaaaaababba vg5bbbbbaaaaaaaababba cents5bbbbbaaaaaaaababba
noncomputable def r5bbbbbaaaaaaaababbb : Panel := {r5bbbbbaaaaaaaababb with xl := r5bbbbbaaaaaaaababb.xl.mid r5bbbbbaaaaaaaababb.xr}
noncomputable def r5bbbbbaaaaaaaababbba : Panel := {r5bbbbbaaaaaaaababbb with yr := r5bbbbbaaaaaaaababbb.yl.mid r5bbbbbaaaaaaaababbb.yr}
noncomputable def hg5bbbbbaaaaaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaaaaaababbba : SqPack.T5.Geo22.S037be05f705a4537.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S037be05f705a4537.valid
theorem cents5bbbbbaaaaaaaababbba : SqPack.T5.Geo22.S037be05f705a4537.fees.pass 5 54 (select hg5bbbbbaaaaaaaababbba hw) (select vg5bbbbbaaaaaaaababbba vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaababbba : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaababbba hg5bbbbbaaaaaaaababbba vg5bbbbbaaaaaaaababbba cents5bbbbbaaaaaaaababbba
noncomputable def r5bbbbbaaaaaaaababbbb : Panel := {r5bbbbbaaaaaaaababbb with yl := r5bbbbbaaaaaaaababbb.yl.mid r5bbbbbaaaaaaaababbb.yr}
noncomputable def hg5bbbbbaaaaaaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbbbbaaaaaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaaaaaababbbb : SqPack.T5.Geo22.S8a97f1bbf18054d0.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a97f1bbf18054d0.valid
theorem cents5bbbbbaaaaaaaababbbb : SqPack.T5.Geo22.S8a97f1bbf18054d0.fees.pass 5 54 (select hg5bbbbbaaaaaaaababbbb hw) (select vg5bbbbbaaaaaaaababbbb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaababbbb : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaababbbb hg5bbbbbaaaaaaaababbbb vg5bbbbbaaaaaaaababbbb cents5bbbbbaaaaaaaababbbb
theorem g5bbbbbaaaaaaaababbb : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaababbb := cutY (region := r5bbbbbaaaaaaaababbb) g5bbbbbaaaaaaaababbba g5bbbbbaaaaaaaababbbb
theorem g5bbbbbaaaaaaaababb : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaababb := cutX (region := r5bbbbbaaaaaaaababb) g5bbbbbaaaaaaaababba g5bbbbbaaaaaaaababbb
theorem g5bbbbbaaaaaaaabab : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaabab := cutY (region := r5bbbbbaaaaaaaabab) g5bbbbbaaaaaaaababa g5bbbbbaaaaaaaababb
theorem g5bbbbbaaaaaaaaba : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaaba := cutX (region := r5bbbbbaaaaaaaaba) g5bbbbbaaaaaaaabaa g5bbbbbaaaaaaaabab
noncomputable def r5bbbbbaaaaaaaabb : Panel := {r5bbbbbaaaaaaaab with yl := r5bbbbbaaaaaaaab.yl.mid r5bbbbbaaaaaaaab.yr}
noncomputable def hg5bbbbbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[3,1,0,0],[4,0,0,0],[4,1,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaaaaaaabb : SqPack.T5.Geo22.S86beed589e2edf8f.fees.valid (3/512) (1/128) r5bbbbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86beed589e2edf8f.valid
theorem cents5bbbbbaaaaaaaabb : SqPack.T5.Geo22.S86beed589e2edf8f.fees.pass 5 54 (select hg5bbbbbaaaaaaaabb hw) (select vg5bbbbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaaabb : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaaabb hg5bbbbbaaaaaaaabb vg5bbbbbaaaaaaaabb cents5bbbbbaaaaaaaabb
theorem g5bbbbbaaaaaaaab : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaab := cutY (region := r5bbbbbaaaaaaaab) g5bbbbbaaaaaaaaba g5bbbbbaaaaaaaabb
theorem g5bbbbbaaaaaaaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaaa := cutX (region := r5bbbbbaaaaaaaa) g5bbbbbaaaaaaaaa g5bbbbbaaaaaaaab
noncomputable def r5bbbbbaaaaaaab : Panel := {r5bbbbbaaaaaaa with yl := r5bbbbbaaaaaaa.yl.mid r5bbbbbaaaaaaa.yr}
noncomputable def hg5bbbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[3,1,0,0],[4,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaaaaaab : SqPack.T5.Geo22.Sa345a8b6aa4fb3db.fees.valid (3/512) (1/128) r5bbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa345a8b6aa4fb3db.valid
theorem cents5bbbbbaaaaaaab : SqPack.T5.Geo22.Sa345a8b6aa4fb3db.fees.pass 5 54 (select hg5bbbbbaaaaaaab hw) (select vg5bbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaaab : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaaab hg5bbbbbaaaaaaab vg5bbbbbaaaaaaab cents5bbbbbaaaaaaab
theorem g5bbbbbaaaaaaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaa := cutY (region := r5bbbbbaaaaaaa) g5bbbbbaaaaaaaa g5bbbbbaaaaaaab
noncomputable def r5bbbbbaaaaaab : Panel := {r5bbbbbaaaaaa with xl := r5bbbbbaaaaaa.xl.mid r5bbbbbaaaaaa.xr}
noncomputable def r5bbbbbaaaaaaba : Panel := {r5bbbbbaaaaaab with yr := r5bbbbbaaaaaab.yl.mid r5bbbbbaaaaaab.yr}
noncomputable def r5bbbbbaaaaaabaa : Panel := {r5bbbbbaaaaaaba with xr := r5bbbbbaaaaaaba.xl.mid r5bbbbbaaaaaaba.xr}
noncomputable def r5bbbbbaaaaaabaaa : Panel := {r5bbbbbaaaaaabaa with yr := r5bbbbbaaaaaabaa.yl.mid r5bbbbbaaaaaabaa.yr}
noncomputable def r5bbbbbaaaaaabaaaa : Panel := {r5bbbbbaaaaaabaaa with xr := r5bbbbbaaaaaabaaa.xl.mid r5bbbbbaaaaaabaaa.xr}
noncomputable def r5bbbbbaaaaaabaaaaa : Panel := {r5bbbbbaaaaaabaaaa with yr := r5bbbbbaaaaaabaaaa.yl.mid r5bbbbbaaaaaabaaaa.yr}
noncomputable def hg5bbbbbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaaaabaaaaa : SqPack.T5.Geo22.Sa5ee41ff9c4a88fe.fees.valid (3/512) (1/128) r5bbbbbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5ee41ff9c4a88fe.valid
theorem cents5bbbbbaaaaaabaaaaa : SqPack.T5.Geo22.Sa5ee41ff9c4a88fe.fees.pass 5 54 (select hg5bbbbbaaaaaabaaaaa hw) (select vg5bbbbbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabaaaaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabaaaaa hg5bbbbbaaaaaabaaaaa vg5bbbbbaaaaaabaaaaa cents5bbbbbaaaaaabaaaaa
noncomputable def r5bbbbbaaaaaabaaaab : Panel := {r5bbbbbaaaaaabaaaa with yl := r5bbbbbaaaaaabaaaa.yl.mid r5bbbbbaaaaaabaaaa.yr}
noncomputable def r5bbbbbaaaaaabaaaaba : Panel := {r5bbbbbaaaaaabaaaab with xr := r5bbbbbaaaaaabaaaab.xl.mid r5bbbbbaaaaaabaaaab.xr}
noncomputable def r5bbbbbaaaaaabaaaabaa : Panel := {r5bbbbbaaaaaabaaaaba with yr := r5bbbbbaaaaaabaaaaba.yl.mid r5bbbbbaaaaaabaaaaba.yr}
noncomputable def hg5bbbbbaaaaaabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaaaabaaaabaa : SqPack.T5.Geo22.S8ace944f70501de1.fees.valid (3/512) (1/128) r5bbbbbaaaaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ace944f70501de1.valid
theorem cents5bbbbbaaaaaabaaaabaa : SqPack.T5.Geo22.S8ace944f70501de1.fees.pass 5 54 (select hg5bbbbbaaaaaabaaaabaa hw) (select vg5bbbbbaaaaaabaaaabaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabaaaabaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabaaaabaa hg5bbbbbaaaaaabaaaabaa vg5bbbbbaaaaaabaaaabaa cents5bbbbbaaaaaabaaaabaa
noncomputable def r5bbbbbaaaaaabaaaabab : Panel := {r5bbbbbaaaaaabaaaaba with yl := r5bbbbbaaaaaabaaaaba.yl.mid r5bbbbbaaaaaabaaaaba.yr}
noncomputable def hg5bbbbbaaaaaabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbbbbaaaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaaaabaaaabab : SqPack.T5.Geo22.Sa42661142eace199.fees.valid (3/512) (1/128) r5bbbbbaaaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa42661142eace199.valid
theorem cents5bbbbbaaaaaabaaaabab : SqPack.T5.Geo22.Sa42661142eace199.fees.pass 5 54 (select hg5bbbbbaaaaaabaaaabab hw) (select vg5bbbbbaaaaaabaaaabab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabaaaabab : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabaaaabab hg5bbbbbaaaaaabaaaabab vg5bbbbbaaaaaabaaaabab cents5bbbbbaaaaaabaaaabab
theorem g5bbbbbaaaaaabaaaaba : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaabaaaaba := cutY (region := r5bbbbbaaaaaabaaaaba) g5bbbbbaaaaaabaaaabaa g5bbbbbaaaaaabaaaabab
noncomputable def r5bbbbbaaaaaabaaaabb : Panel := {r5bbbbbaaaaaabaaaab with xl := r5bbbbbaaaaaabaaaab.xl.mid r5bbbbbaaaaaabaaaab.xr}
noncomputable def hg5bbbbbaaaaaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaaaabaaaabb : SqPack.T5.Geo22.S25750697f4a1b58b.fees.valid (3/512) (1/128) r5bbbbbaaaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25750697f4a1b58b.valid
theorem cents5bbbbbaaaaaabaaaabb : SqPack.T5.Geo22.S25750697f4a1b58b.fees.pass 5 54 (select hg5bbbbbaaaaaabaaaabb hw) (select vg5bbbbbaaaaaabaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabaaaabb : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabaaaabb hg5bbbbbaaaaaabaaaabb vg5bbbbbaaaaaabaaaabb cents5bbbbbaaaaaabaaaabb
theorem g5bbbbbaaaaaabaaaab : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaabaaaab := cutX (region := r5bbbbbaaaaaabaaaab) g5bbbbbaaaaaabaaaaba g5bbbbbaaaaaabaaaabb
theorem g5bbbbbaaaaaabaaaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaabaaaa := cutY (region := r5bbbbbaaaaaabaaaa) g5bbbbbaaaaaabaaaaa g5bbbbbaaaaaabaaaab
noncomputable def r5bbbbbaaaaaabaaab : Panel := {r5bbbbbaaaaaabaaa with xl := r5bbbbbaaaaaabaaa.xl.mid r5bbbbbaaaaaabaaa.xr}
noncomputable def hg5bbbbbaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaaaabaaab : SqPack.T5.Geo22.Se8c1a37de1f441bc.fees.valid (3/512) (1/128) r5bbbbbaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8c1a37de1f441bc.valid
theorem cents5bbbbbaaaaaabaaab : SqPack.T5.Geo22.Se8c1a37de1f441bc.fees.pass 5 54 (select hg5bbbbbaaaaaabaaab hw) (select vg5bbbbbaaaaaabaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabaaab : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabaaab hg5bbbbbaaaaaabaaab vg5bbbbbaaaaaabaaab cents5bbbbbaaaaaabaaab
theorem g5bbbbbaaaaaabaaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaabaaa := cutX (region := r5bbbbbaaaaaabaaa) g5bbbbbaaaaaabaaaa g5bbbbbaaaaaabaaab
noncomputable def r5bbbbbaaaaaabaab : Panel := {r5bbbbbaaaaaabaa with yl := r5bbbbbaaaaaabaa.yl.mid r5bbbbbaaaaaabaa.yr}
noncomputable def hg5bbbbbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[3,1,0,0],[4,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaaaaabaab : SqPack.T5.Geo22.Sd626995fd5fc6feb.fees.valid (3/512) (1/128) r5bbbbbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd626995fd5fc6feb.valid
theorem cents5bbbbbaaaaaabaab : SqPack.T5.Geo22.Sd626995fd5fc6feb.fees.pass 5 54 (select hg5bbbbbaaaaaabaab hw) (select vg5bbbbbaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabaab : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabaab hg5bbbbbaaaaaabaab vg5bbbbbaaaaaabaab cents5bbbbbaaaaaabaab
theorem g5bbbbbaaaaaabaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaabaa := cutY (region := r5bbbbbaaaaaabaa) g5bbbbbaaaaaabaaa g5bbbbbaaaaaabaab
noncomputable def r5bbbbbaaaaaabab : Panel := {r5bbbbbaaaaaaba with xl := r5bbbbbaaaaaaba.xl.mid r5bbbbbaaaaaaba.xr}
noncomputable def r5bbbbbaaaaaababa : Panel := {r5bbbbbaaaaaabab with yr := r5bbbbbaaaaaabab.yl.mid r5bbbbbaaaaaabab.yr}
noncomputable def hg5bbbbbaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaaaababa : SqPack.T5.Geo22.S824f93f6cd93d15b.fees.valid (3/512) (1/128) r5bbbbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S824f93f6cd93d15b.valid
theorem cents5bbbbbaaaaaababa : SqPack.T5.Geo22.S824f93f6cd93d15b.fees.pass 5 54 (select hg5bbbbbaaaaaababa hw) (select vg5bbbbbaaaaaababa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaababa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaababa hg5bbbbbaaaaaababa vg5bbbbbaaaaaababa cents5bbbbbaaaaaababa
noncomputable def r5bbbbbaaaaaababb : Panel := {r5bbbbbaaaaaabab with yl := r5bbbbbaaaaaabab.yl.mid r5bbbbbaaaaaabab.yr}
noncomputable def hg5bbbbbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5bbbbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaaaababb : SqPack.T5.Geo22.S541ee260e538779f.fees.valid (3/512) (1/128) r5bbbbbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S541ee260e538779f.valid
theorem cents5bbbbbaaaaaababb : SqPack.T5.Geo22.S541ee260e538779f.fees.pass 5 54 (select hg5bbbbbaaaaaababb hw) (select vg5bbbbbaaaaaababb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaababb : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaababb hg5bbbbbaaaaaababb vg5bbbbbaaaaaababb cents5bbbbbaaaaaababb
theorem g5bbbbbaaaaaabab : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaabab := cutY (region := r5bbbbbaaaaaabab) g5bbbbbaaaaaababa g5bbbbbaaaaaababb
theorem g5bbbbbaaaaaaba : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaaba := cutX (region := r5bbbbbaaaaaaba) g5bbbbbaaaaaabaa g5bbbbbaaaaaabab
noncomputable def r5bbbbbaaaaaabb : Panel := {r5bbbbbaaaaaab with yl := r5bbbbbaaaaaab.yl.mid r5bbbbbaaaaaab.yr}
noncomputable def hg5bbbbbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[3,1,0,0],[4,0,0,0],[4,1,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaaaaabb : SqPack.T5.Geo22.Sfb7a2c9fa3f878d7.fees.valid (3/512) (1/128) r5bbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb7a2c9fa3f878d7.valid
theorem cents5bbbbbaaaaaabb : SqPack.T5.Geo22.Sfb7a2c9fa3f878d7.fees.pass 5 54 (select hg5bbbbbaaaaaabb hw) (select vg5bbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaaaabb : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaabb hg5bbbbbaaaaaabb vg5bbbbbaaaaaabb cents5bbbbbaaaaaabb
theorem g5bbbbbaaaaaab : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaab := cutY (region := r5bbbbbaaaaaab) g5bbbbbaaaaaaba g5bbbbbaaaaaabb
theorem g5bbbbbaaaaaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaa := cutX (region := r5bbbbbaaaaaa) g5bbbbbaaaaaaa g5bbbbbaaaaaab
noncomputable def r5bbbbbaaaaab : Panel := {r5bbbbbaaaaa with yl := r5bbbbbaaaaa.yl.mid r5bbbbbaaaaa.yr}
noncomputable def r5bbbbbaaaaaba : Panel := {r5bbbbbaaaaab with xr := r5bbbbbaaaaab.xl.mid r5bbbbbaaaaab.xr}
noncomputable def r5bbbbbaaaaabaa : Panel := {r5bbbbbaaaaaba with yr := r5bbbbbaaaaaba.yl.mid r5bbbbbaaaaaba.yr}
noncomputable def hg5bbbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[3,1,0,0],[4,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaaaabaa : SqPack.T5.Geo22.S15ec651021d40c62.fees.valid (3/512) (1/128) r5bbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15ec651021d40c62.valid
theorem cents5bbbbbaaaaabaa : SqPack.T5.Geo22.S15ec651021d40c62.fees.pass 5 54 (select hg5bbbbbaaaaabaa hw) (select vg5bbbbbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaabaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaabaa hg5bbbbbaaaaabaa vg5bbbbbaaaaabaa cents5bbbbbaaaaabaa
noncomputable def r5bbbbbaaaaabab : Panel := {r5bbbbbaaaaaba with yl := r5bbbbbaaaaaba.yl.mid r5bbbbbaaaaaba.yr}
noncomputable def r5bbbbbaaaaababa : Panel := {r5bbbbbaaaaabab with xr := r5bbbbbaaaaabab.xl.mid r5bbbbbaaaaabab.xr}
noncomputable def r5bbbbbaaaaababaa : Panel := {r5bbbbbaaaaababa with yr := r5bbbbbaaaaababa.yl.mid r5bbbbbaaaaababa.yr}
noncomputable def hg5bbbbbaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaaababaa : SqPack.T5.Geo22.Sfbca82ae08a2be8c.fees.valid (3/512) (1/128) r5bbbbbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbca82ae08a2be8c.valid
theorem cents5bbbbbaaaaababaa : SqPack.T5.Geo22.Sfbca82ae08a2be8c.fees.pass 5 54 (select hg5bbbbbaaaaababaa hw) (select vg5bbbbbaaaaababaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaababaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaababaa hg5bbbbbaaaaababaa vg5bbbbbaaaaababaa cents5bbbbbaaaaababaa
noncomputable def r5bbbbbaaaaababab : Panel := {r5bbbbbaaaaababa with yl := r5bbbbbaaaaababa.yl.mid r5bbbbbaaaaababa.yr}
noncomputable def hg5bbbbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaaababab : SqPack.T5.Geo22.Scf595015711b141d.fees.valid (3/512) (1/128) r5bbbbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf595015711b141d.valid
theorem cents5bbbbbaaaaababab : SqPack.T5.Geo22.Scf595015711b141d.fees.pass 5 54 (select hg5bbbbbaaaaababab hw) (select vg5bbbbbaaaaababab vw) = true := by decide +kernel
theorem g5bbbbbaaaaababab : At table 5 54 (3/512) (1/128) r5bbbbbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaababab hg5bbbbbaaaaababab vg5bbbbbaaaaababab cents5bbbbbaaaaababab
theorem g5bbbbbaaaaababa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaababa := cutY (region := r5bbbbbaaaaababa) g5bbbbbaaaaababaa g5bbbbbaaaaababab
noncomputable def r5bbbbbaaaaababb : Panel := {r5bbbbbaaaaabab with xl := r5bbbbbaaaaabab.xl.mid r5bbbbbaaaaabab.xr}
noncomputable def r5bbbbbaaaaababba : Panel := {r5bbbbbaaaaababb with yr := r5bbbbbaaaaababb.yl.mid r5bbbbbaaaaababb.yr}
noncomputable def hg5bbbbbaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[4,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaaaababba : SqPack.T5.Geo22.S28446877c4634910.fees.valid (3/512) (1/128) r5bbbbbaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28446877c4634910.valid
theorem cents5bbbbbaaaaababba : SqPack.T5.Geo22.S28446877c4634910.fees.pass 5 54 (select hg5bbbbbaaaaababba hw) (select vg5bbbbbaaaaababba vw) = true := by decide +kernel
theorem g5bbbbbaaaaababba : At table 5 54 (3/512) (1/128) r5bbbbbaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaababba hg5bbbbbaaaaababba vg5bbbbbaaaaababba cents5bbbbbaaaaababba
noncomputable def r5bbbbbaaaaababbb : Panel := {r5bbbbbaaaaababb with yl := r5bbbbbaaaaababb.yl.mid r5bbbbbaaaaababb.yr}
noncomputable def hg5bbbbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaaababbb : SqPack.T5.Geo22.S650a4aeb2aeb3a64.fees.valid (3/512) (1/128) r5bbbbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S650a4aeb2aeb3a64.valid
theorem cents5bbbbbaaaaababbb : SqPack.T5.Geo22.S650a4aeb2aeb3a64.fees.pass 5 54 (select hg5bbbbbaaaaababbb hw) (select vg5bbbbbaaaaababbb vw) = true := by decide +kernel
theorem g5bbbbbaaaaababbb : At table 5 54 (3/512) (1/128) r5bbbbbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaababbb hg5bbbbbaaaaababbb vg5bbbbbaaaaababbb cents5bbbbbaaaaababbb
theorem g5bbbbbaaaaababb : At table 5 54 (3/512) (1/128) r5bbbbbaaaaababb := cutY (region := r5bbbbbaaaaababb) g5bbbbbaaaaababba g5bbbbbaaaaababbb
theorem g5bbbbbaaaaabab : At table 5 54 (3/512) (1/128) r5bbbbbaaaaabab := cutX (region := r5bbbbbaaaaabab) g5bbbbbaaaaababa g5bbbbbaaaaababb
theorem g5bbbbbaaaaaba : At table 5 54 (3/512) (1/128) r5bbbbbaaaaaba := cutY (region := r5bbbbbaaaaaba) g5bbbbbaaaaabaa g5bbbbbaaaaabab
noncomputable def r5bbbbbaaaaabb : Panel := {r5bbbbbaaaaab with xl := r5bbbbbaaaaab.xl.mid r5bbbbbaaaaab.xr}
noncomputable def r5bbbbbaaaaabba : Panel := {r5bbbbbaaaaabb with yr := r5bbbbbaaaaabb.yl.mid r5bbbbbaaaaabb.yr}
noncomputable def hg5bbbbbaaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,1,0],[4,1,0],[3,1,0,0],[4,0,0,0],[4,1,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaaaabba : SqPack.T5.Geo22.S4d20cb6c9652df3c.fees.valid (3/512) (1/128) r5bbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d20cb6c9652df3c.valid
theorem cents5bbbbbaaaaabba : SqPack.T5.Geo22.S4d20cb6c9652df3c.fees.pass 5 54 (select hg5bbbbbaaaaabba hw) (select vg5bbbbbaaaaabba vw) = true := by decide +kernel
theorem g5bbbbbaaaaabba : At table 5 54 (3/512) (1/128) r5bbbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaabba hg5bbbbbaaaaabba vg5bbbbbaaaaabba cents5bbbbbaaaaabba
noncomputable def r5bbbbbaaaaabbb : Panel := {r5bbbbbaaaaabb with yl := r5bbbbbaaaaabb.yl.mid r5bbbbbaaaaabb.yr}
noncomputable def r5bbbbbaaaaabbba : Panel := {r5bbbbbaaaaabbb with xr := r5bbbbbaaaaabbb.xl.mid r5bbbbbaaaaabbb.xr}
noncomputable def r5bbbbbaaaaabbbaa : Panel := {r5bbbbbaaaaabbba with yr := r5bbbbbaaaaabbba.yl.mid r5bbbbbaaaaabbba.yr}
noncomputable def hg5bbbbbaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[3,1,0,0],[4,0,0,0],[4,1,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaaaabbbaa : SqPack.T5.Geo22.Sd015c6477ad70bad.fees.valid (3/512) (1/128) r5bbbbbaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd015c6477ad70bad.valid
theorem cents5bbbbbaaaaabbbaa : SqPack.T5.Geo22.Sd015c6477ad70bad.fees.pass 5 54 (select hg5bbbbbaaaaabbbaa hw) (select vg5bbbbbaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaabbbaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaabbbaa hg5bbbbbaaaaabbbaa vg5bbbbbaaaaabbbaa cents5bbbbbaaaaabbbaa
noncomputable def r5bbbbbaaaaabbbab : Panel := {r5bbbbbaaaaabbba with yl := r5bbbbbaaaaabbba.yl.mid r5bbbbbaaaaabbba.yr}
noncomputable def hg5bbbbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaaabbbab : SqPack.T5.Geo22.S845c3be4329512a3.fees.valid (3/512) (1/128) r5bbbbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S845c3be4329512a3.valid
theorem cents5bbbbbaaaaabbbab : SqPack.T5.Geo22.S845c3be4329512a3.fees.pass 5 54 (select hg5bbbbbaaaaabbbab hw) (select vg5bbbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbbbaaaaabbbab : At table 5 54 (3/512) (1/128) r5bbbbbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaabbbab hg5bbbbbaaaaabbbab vg5bbbbbaaaaabbbab cents5bbbbbaaaaabbbab
theorem g5bbbbbaaaaabbba : At table 5 54 (3/512) (1/128) r5bbbbbaaaaabbba := cutY (region := r5bbbbbaaaaabbba) g5bbbbbaaaaabbbaa g5bbbbbaaaaabbbab
noncomputable def r5bbbbbaaaaabbbb : Panel := {r5bbbbbaaaaabbb with xl := r5bbbbbaaaaabbb.xl.mid r5bbbbbaaaaabbb.xr}
noncomputable def hg5bbbbbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaabbbb : SqPack.T5.Geo22.Sc51da7b167698899.fees.valid (3/512) (1/128) r5bbbbbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc51da7b167698899.valid
theorem cents5bbbbbaaaaabbbb : SqPack.T5.Geo22.Sc51da7b167698899.fees.pass 5 54 (select hg5bbbbbaaaaabbbb hw) (select vg5bbbbbaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbbbaaaaabbbb : At table 5 54 (3/512) (1/128) r5bbbbbaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaabbbb hg5bbbbbaaaaabbbb vg5bbbbbaaaaabbbb cents5bbbbbaaaaabbbb
theorem g5bbbbbaaaaabbb : At table 5 54 (3/512) (1/128) r5bbbbbaaaaabbb := cutX (region := r5bbbbbaaaaabbb) g5bbbbbaaaaabbba g5bbbbbaaaaabbbb
theorem g5bbbbbaaaaabb : At table 5 54 (3/512) (1/128) r5bbbbbaaaaabb := cutY (region := r5bbbbbaaaaabb) g5bbbbbaaaaabba g5bbbbbaaaaabbb
theorem g5bbbbbaaaaab : At table 5 54 (3/512) (1/128) r5bbbbbaaaaab := cutX (region := r5bbbbbaaaaab) g5bbbbbaaaaaba g5bbbbbaaaaabb
theorem g5bbbbbaaaaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaaa := cutY (region := r5bbbbbaaaaa) g5bbbbbaaaaaa g5bbbbbaaaaab
noncomputable def r5bbbbbaaaab : Panel := {r5bbbbbaaaa with xl := r5bbbbbaaaa.xl.mid r5bbbbbaaaa.xr}
noncomputable def r5bbbbbaaaaba : Panel := {r5bbbbbaaaab with yr := r5bbbbbaaaab.yl.mid r5bbbbbaaaab.yr}
noncomputable def r5bbbbbaaaabaa : Panel := {r5bbbbbaaaaba with xr := r5bbbbbaaaaba.xl.mid r5bbbbbaaaaba.xr}
noncomputable def r5bbbbbaaaabaaa : Panel := {r5bbbbbaaaabaa with yr := r5bbbbbaaaabaa.yl.mid r5bbbbbaaaabaa.yr}
noncomputable def r5bbbbbaaaabaaaa : Panel := {r5bbbbbaaaabaaa with xr := r5bbbbbaaaabaaa.xl.mid r5bbbbbaaaabaaa.xr}
noncomputable def r5bbbbbaaaabaaaaa : Panel := {r5bbbbbaaaabaaaa with yr := r5bbbbbaaaabaaaa.yl.mid r5bbbbbaaaabaaaa.yr}
noncomputable def hg5bbbbbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaabaaaaa : SqPack.T5.Geo22.S8ddc0287de7d6652.fees.valid (3/512) (1/128) r5bbbbbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ddc0287de7d6652.valid
theorem cents5bbbbbaaaabaaaaa : SqPack.T5.Geo22.S8ddc0287de7d6652.fees.pass 5 54 (select hg5bbbbbaaaabaaaaa hw) (select vg5bbbbbaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaabaaaaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaaaaa hg5bbbbbaaaabaaaaa vg5bbbbbaaaabaaaaa cents5bbbbbaaaabaaaaa
noncomputable def r5bbbbbaaaabaaaab : Panel := {r5bbbbbaaaabaaaa with yl := r5bbbbbaaaabaaaa.yl.mid r5bbbbbaaaabaaaa.yr}
noncomputable def hg5bbbbbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5bbbbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabaaaab : SqPack.T5.Geo22.S9d74de2982da45a4.fees.valid (3/512) (1/128) r5bbbbbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d74de2982da45a4.valid
theorem cents5bbbbbaaaabaaaab : SqPack.T5.Geo22.S9d74de2982da45a4.fees.pass 5 54 (select hg5bbbbbaaaabaaaab hw) (select vg5bbbbbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbbbaaaabaaaab : At table 5 54 (3/512) (1/128) r5bbbbbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaaaab hg5bbbbbaaaabaaaab vg5bbbbbaaaabaaaab cents5bbbbbaaaabaaaab
theorem g5bbbbbaaaabaaaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaabaaaa := cutY (region := r5bbbbbaaaabaaaa) g5bbbbbaaaabaaaaa g5bbbbbaaaabaaaab
noncomputable def r5bbbbbaaaabaaab : Panel := {r5bbbbbaaaabaaa with xl := r5bbbbbaaaabaaa.xl.mid r5bbbbbaaaabaaa.xr}
noncomputable def r5bbbbbaaaabaaaba : Panel := {r5bbbbbaaaabaaab with yr := r5bbbbbaaaabaaab.yl.mid r5bbbbbaaaabaaab.yr}
noncomputable def hg5bbbbbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaabaaaba : SqPack.T5.Geo22.Sd549d8f83f4798ae.fees.valid (3/512) (1/128) r5bbbbbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd549d8f83f4798ae.valid
theorem cents5bbbbbaaaabaaaba : SqPack.T5.Geo22.Sd549d8f83f4798ae.fees.pass 5 54 (select hg5bbbbbaaaabaaaba hw) (select vg5bbbbbaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbbbaaaabaaaba : At table 5 54 (3/512) (1/128) r5bbbbbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaaaba hg5bbbbbaaaabaaaba vg5bbbbbaaaabaaaba cents5bbbbbaaaabaaaba
noncomputable def r5bbbbbaaaabaaabb : Panel := {r5bbbbbaaaabaaab with yl := r5bbbbbaaaabaaab.yl.mid r5bbbbbaaaabaaab.yr}
noncomputable def r5bbbbbaaaabaaabba : Panel := {r5bbbbbaaaabaaabb with xr := r5bbbbbaaaabaaabb.xl.mid r5bbbbbaaaabaaabb.xr}
noncomputable def r5bbbbbaaaabaaabbaa : Panel := {r5bbbbbaaaabaaabba with yr := r5bbbbbaaaabaaabba.yl.mid r5bbbbbaaaabaaabba.yr}
noncomputable def hg5bbbbbaaaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5bbbbbaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaabaaabbaa : SqPack.T5.Geo22.S4f9c480a5127e7a2.fees.valid (3/512) (1/128) r5bbbbbaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f9c480a5127e7a2.valid
theorem cents5bbbbbaaaabaaabbaa : SqPack.T5.Geo22.S4f9c480a5127e7a2.fees.pass 5 54 (select hg5bbbbbaaaabaaabbaa hw) (select vg5bbbbbaaaabaaabbaa vw) = true := by decide +kernel
theorem g5bbbbbaaaabaaabbaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaaabbaa hg5bbbbbaaaabaaabbaa vg5bbbbbaaaabaaabbaa cents5bbbbbaaaabaaabbaa
noncomputable def r5bbbbbaaaabaaabbab : Panel := {r5bbbbbaaaabaaabba with yl := r5bbbbbaaaabaaabba.yl.mid r5bbbbbaaaabaaabba.yr}
noncomputable def hg5bbbbbaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[3,1,0,0],[4,0,0,0],[4,1,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaaabaaabbab : SqPack.T5.Geo22.S0c770af1a77f9eed.fees.valid (3/512) (1/128) r5bbbbbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c770af1a77f9eed.valid
theorem cents5bbbbbaaaabaaabbab : SqPack.T5.Geo22.S0c770af1a77f9eed.fees.pass 5 54 (select hg5bbbbbaaaabaaabbab hw) (select vg5bbbbbaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbbbbaaaabaaabbab : At table 5 54 (3/512) (1/128) r5bbbbbaaaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaaabbab hg5bbbbbaaaabaaabbab vg5bbbbbaaaabaaabbab cents5bbbbbaaaabaaabbab
theorem g5bbbbbaaaabaaabba : At table 5 54 (3/512) (1/128) r5bbbbbaaaabaaabba := cutY (region := r5bbbbbaaaabaaabba) g5bbbbbaaaabaaabbaa g5bbbbbaaaabaaabbab
noncomputable def r5bbbbbaaaabaaabbb : Panel := {r5bbbbbaaaabaaabb with xl := r5bbbbbaaaabaaabb.xl.mid r5bbbbbaaaabaaabb.xr}
noncomputable def r5bbbbbaaaabaaabbba : Panel := {r5bbbbbaaaabaaabbb with yr := r5bbbbbaaaabaaabbb.yl.mid r5bbbbbaaaabaaabbb.yr}
noncomputable def hg5bbbbbaaaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaabaaabbba : SqPack.T5.Geo22.S8f9a3608d00a8c7e.fees.valid (3/512) (1/128) r5bbbbbaaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f9a3608d00a8c7e.valid
theorem cents5bbbbbaaaabaaabbba : SqPack.T5.Geo22.S8f9a3608d00a8c7e.fees.pass 5 54 (select hg5bbbbbaaaabaaabbba hw) (select vg5bbbbbaaaabaaabbba vw) = true := by decide +kernel
theorem g5bbbbbaaaabaaabbba : At table 5 54 (3/512) (1/128) r5bbbbbaaaabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaaabbba hg5bbbbbaaaabaaabbba vg5bbbbbaaaabaaabbba cents5bbbbbaaaabaaabbba
noncomputable def r5bbbbbaaaabaaabbbb : Panel := {r5bbbbbaaaabaaabbb with yl := r5bbbbbaaaabaaabbb.yl.mid r5bbbbbaaaabaaabbb.yr}
noncomputable def hg5bbbbbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[3,1,0,0],[4,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbbbbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaaabaaabbbb : SqPack.T5.Geo22.Sb7a47129af5932b6.fees.valid (3/512) (1/128) r5bbbbbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7a47129af5932b6.valid
theorem cents5bbbbbaaaabaaabbbb : SqPack.T5.Geo22.Sb7a47129af5932b6.fees.pass 5 54 (select hg5bbbbbaaaabaaabbbb hw) (select vg5bbbbbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbbbaaaabaaabbbb : At table 5 54 (3/512) (1/128) r5bbbbbaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaaabbbb hg5bbbbbaaaabaaabbbb vg5bbbbbaaaabaaabbbb cents5bbbbbaaaabaaabbbb
theorem g5bbbbbaaaabaaabbb : At table 5 54 (3/512) (1/128) r5bbbbbaaaabaaabbb := cutY (region := r5bbbbbaaaabaaabbb) g5bbbbbaaaabaaabbba g5bbbbbaaaabaaabbbb
theorem g5bbbbbaaaabaaabb : At table 5 54 (3/512) (1/128) r5bbbbbaaaabaaabb := cutX (region := r5bbbbbaaaabaaabb) g5bbbbbaaaabaaabba g5bbbbbaaaabaaabbb
theorem g5bbbbbaaaabaaab : At table 5 54 (3/512) (1/128) r5bbbbbaaaabaaab := cutY (region := r5bbbbbaaaabaaab) g5bbbbbaaaabaaaba g5bbbbbaaaabaaabb
theorem g5bbbbbaaaabaaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaabaaa := cutX (region := r5bbbbbaaaabaaa) g5bbbbbaaaabaaaa g5bbbbbaaaabaaab
noncomputable def r5bbbbbaaaabaab : Panel := {r5bbbbbaaaabaa with yl := r5bbbbbaaaabaa.yl.mid r5bbbbbaaaabaa.yr}
noncomputable def hg5bbbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[3,1,0,0],[4,0,0,0],[4,1,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaaabaab : SqPack.T5.Geo22.Sdbadf132892a5db5.fees.valid (3/512) (1/128) r5bbbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbadf132892a5db5.valid
theorem cents5bbbbbaaaabaab : SqPack.T5.Geo22.Sdbadf132892a5db5.fees.pass 5 54 (select hg5bbbbbaaaabaab hw) (select vg5bbbbbaaaabaab vw) = true := by decide +kernel
theorem g5bbbbbaaaabaab : At table 5 54 (3/512) (1/128) r5bbbbbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabaab hg5bbbbbaaaabaab vg5bbbbbaaaabaab cents5bbbbbaaaabaab
theorem g5bbbbbaaaabaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaabaa := cutY (region := r5bbbbbaaaabaa) g5bbbbbaaaabaaa g5bbbbbaaaabaab
noncomputable def r5bbbbbaaaabab : Panel := {r5bbbbbaaaaba with xl := r5bbbbbaaaaba.xl.mid r5bbbbbaaaaba.xr}
noncomputable def r5bbbbbaaaababa : Panel := {r5bbbbbaaaabab with yr := r5bbbbbaaaabab.yl.mid r5bbbbbaaaabab.yr}
noncomputable def r5bbbbbaaaababaa : Panel := {r5bbbbbaaaababa with xr := r5bbbbbaaaababa.xl.mid r5bbbbbaaaababa.xr}
noncomputable def r5bbbbbaaaababaaa : Panel := {r5bbbbbaaaababaa with yr := r5bbbbbaaaababaa.yl.mid r5bbbbbaaaababaa.yr}
noncomputable def hg5bbbbbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaababaaa : SqPack.T5.Geo22.S46f5b648b62c3d89.fees.valid (3/512) (1/128) r5bbbbbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46f5b648b62c3d89.valid
theorem cents5bbbbbaaaababaaa : SqPack.T5.Geo22.S46f5b648b62c3d89.fees.pass 5 54 (select hg5bbbbbaaaababaaa hw) (select vg5bbbbbaaaababaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaababaaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaababaaa hg5bbbbbaaaababaaa vg5bbbbbaaaababaaa cents5bbbbbaaaababaaa
noncomputable def r5bbbbbaaaababaab : Panel := {r5bbbbbaaaababaa with yl := r5bbbbbaaaababaa.yl.mid r5bbbbbaaaababaa.yr}
noncomputable def r5bbbbbaaaababaaba : Panel := {r5bbbbbaaaababaab with xr := r5bbbbbaaaababaab.xl.mid r5bbbbbaaaababaab.xr}
noncomputable def r5bbbbbaaaababaabaa : Panel := {r5bbbbbaaaababaaba with yr := r5bbbbbaaaababaaba.yl.mid r5bbbbbaaaababaaba.yr}
noncomputable def hg5bbbbbaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaababaabaa : SqPack.T5.Geo22.S3a36e3fb0cece983.fees.valid (3/512) (1/128) r5bbbbbaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a36e3fb0cece983.valid
theorem cents5bbbbbaaaababaabaa : SqPack.T5.Geo22.S3a36e3fb0cece983.fees.pass 5 54 (select hg5bbbbbaaaababaabaa hw) (select vg5bbbbbaaaababaabaa vw) = true := by decide +kernel
theorem g5bbbbbaaaababaabaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaababaabaa hg5bbbbbaaaababaabaa vg5bbbbbaaaababaabaa cents5bbbbbaaaababaabaa
noncomputable def r5bbbbbaaaababaabab : Panel := {r5bbbbbaaaababaaba with yl := r5bbbbbaaaababaaba.yl.mid r5bbbbbaaaababaaba.yr}
noncomputable def hg5bbbbbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbbbbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaaababaabab : SqPack.T5.Geo22.S5d8114571526039a.fees.valid (3/512) (1/128) r5bbbbbaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d8114571526039a.valid
theorem cents5bbbbbaaaababaabab : SqPack.T5.Geo22.S5d8114571526039a.fees.pass 5 54 (select hg5bbbbbaaaababaabab hw) (select vg5bbbbbaaaababaabab vw) = true := by decide +kernel
theorem g5bbbbbaaaababaabab : At table 5 54 (3/512) (1/128) r5bbbbbaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaababaabab hg5bbbbbaaaababaabab vg5bbbbbaaaababaabab cents5bbbbbaaaababaabab
theorem g5bbbbbaaaababaaba : At table 5 54 (3/512) (1/128) r5bbbbbaaaababaaba := cutY (region := r5bbbbbaaaababaaba) g5bbbbbaaaababaabaa g5bbbbbaaaababaabab
noncomputable def r5bbbbbaaaababaabb : Panel := {r5bbbbbaaaababaab with xl := r5bbbbbaaaababaab.xl.mid r5bbbbbaaaababaab.xr}
noncomputable def r5bbbbbaaaababaabba : Panel := {r5bbbbbaaaababaabb with yr := r5bbbbbaaaababaabb.yl.mid r5bbbbbaaaababaabb.yr}
noncomputable def hg5bbbbbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaababaabba : SqPack.T5.Geo22.S22d88922b4628238.fees.valid (3/512) (1/128) r5bbbbbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22d88922b4628238.valid
theorem cents5bbbbbaaaababaabba : SqPack.T5.Geo22.S22d88922b4628238.fees.pass 5 54 (select hg5bbbbbaaaababaabba hw) (select vg5bbbbbaaaababaabba vw) = true := by decide +kernel
theorem g5bbbbbaaaababaabba : At table 5 54 (3/512) (1/128) r5bbbbbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaababaabba hg5bbbbbaaaababaabba vg5bbbbbaaaababaabba cents5bbbbbaaaababaabba
noncomputable def r5bbbbbaaaababaabbb : Panel := {r5bbbbbaaaababaabb with yl := r5bbbbbaaaababaabb.yl.mid r5bbbbbaaaababaabb.yr}
noncomputable def hg5bbbbbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbbbbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaababaabbb : SqPack.T5.Geo22.Sfed815d511b28bd2.fees.valid (3/512) (1/128) r5bbbbbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfed815d511b28bd2.valid
theorem cents5bbbbbaaaababaabbb : SqPack.T5.Geo22.Sfed815d511b28bd2.fees.pass 5 54 (select hg5bbbbbaaaababaabbb hw) (select vg5bbbbbaaaababaabbb vw) = true := by decide +kernel
theorem g5bbbbbaaaababaabbb : At table 5 54 (3/512) (1/128) r5bbbbbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaababaabbb hg5bbbbbaaaababaabbb vg5bbbbbaaaababaabbb cents5bbbbbaaaababaabbb
theorem g5bbbbbaaaababaabb : At table 5 54 (3/512) (1/128) r5bbbbbaaaababaabb := cutY (region := r5bbbbbaaaababaabb) g5bbbbbaaaababaabba g5bbbbbaaaababaabbb
theorem g5bbbbbaaaababaab : At table 5 54 (3/512) (1/128) r5bbbbbaaaababaab := cutX (region := r5bbbbbaaaababaab) g5bbbbbaaaababaaba g5bbbbbaaaababaabb
theorem g5bbbbbaaaababaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaababaa := cutY (region := r5bbbbbaaaababaa) g5bbbbbaaaababaaa g5bbbbbaaaababaab
noncomputable def r5bbbbbaaaababab : Panel := {r5bbbbbaaaababa with xl := r5bbbbbaaaababa.xl.mid r5bbbbbaaaababa.xr}
noncomputable def r5bbbbbaaaabababa : Panel := {r5bbbbbaaaababab with yr := r5bbbbbaaaababab.yl.mid r5bbbbbaaaababab.yr}
noncomputable def hg5bbbbbaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaabababa : SqPack.T5.Geo22.S68d9175a83f85e03.fees.valid (3/512) (1/128) r5bbbbbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d9175a83f85e03.valid
theorem cents5bbbbbaaaabababa : SqPack.T5.Geo22.S68d9175a83f85e03.fees.pass 5 54 (select hg5bbbbbaaaabababa hw) (select vg5bbbbbaaaabababa vw) = true := by decide +kernel
theorem g5bbbbbaaaabababa : At table 5 54 (3/512) (1/128) r5bbbbbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabababa hg5bbbbbaaaabababa vg5bbbbbaaaabababa cents5bbbbbaaaabababa
noncomputable def r5bbbbbaaaabababb : Panel := {r5bbbbbaaaababab with yl := r5bbbbbaaaababab.yl.mid r5bbbbbaaaababab.yr}
noncomputable def r5bbbbbaaaabababba : Panel := {r5bbbbbaaaabababb with xr := r5bbbbbaaaabababb.xl.mid r5bbbbbaaaabababb.xr}
noncomputable def r5bbbbbaaaabababbaa : Panel := {r5bbbbbaaaabababba with yr := r5bbbbbaaaabababba.yl.mid r5bbbbbaaaabababba.yr}
noncomputable def hg5bbbbbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaabababbaa : SqPack.T5.Geo22.S99c12fb37277795f.fees.valid (3/512) (1/128) r5bbbbbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99c12fb37277795f.valid
theorem cents5bbbbbaaaabababbaa : SqPack.T5.Geo22.S99c12fb37277795f.fees.pass 5 54 (select hg5bbbbbaaaabababbaa hw) (select vg5bbbbbaaaabababbaa vw) = true := by decide +kernel
theorem g5bbbbbaaaabababbaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabababbaa hg5bbbbbaaaabababbaa vg5bbbbbaaaabababbaa cents5bbbbbaaaabababbaa
noncomputable def r5bbbbbaaaabababbab : Panel := {r5bbbbbaaaabababba with yl := r5bbbbbaaaabababba.yl.mid r5bbbbbaaaabababba.yr}
noncomputable def hg5bbbbbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5bbbbbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaabababbab : SqPack.T5.Geo22.Sd15cdc5245094ea6.fees.valid (3/512) (1/128) r5bbbbbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd15cdc5245094ea6.valid
theorem cents5bbbbbaaaabababbab : SqPack.T5.Geo22.Sd15cdc5245094ea6.fees.pass 5 54 (select hg5bbbbbaaaabababbab hw) (select vg5bbbbbaaaabababbab vw) = true := by decide +kernel
theorem g5bbbbbaaaabababbab : At table 5 54 (3/512) (1/128) r5bbbbbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabababbab hg5bbbbbaaaabababbab vg5bbbbbaaaabababbab cents5bbbbbaaaabababbab
theorem g5bbbbbaaaabababba : At table 5 54 (3/512) (1/128) r5bbbbbaaaabababba := cutY (region := r5bbbbbaaaabababba) g5bbbbbaaaabababbaa g5bbbbbaaaabababbab
noncomputable def r5bbbbbaaaabababbb : Panel := {r5bbbbbaaaabababb with xl := r5bbbbbaaaabababb.xl.mid r5bbbbbaaaabababb.xr}
noncomputable def hg5bbbbbaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbbbbaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabababbb : SqPack.T5.Geo22.S68189b71c8a3feab.fees.valid (3/512) (1/128) r5bbbbbaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68189b71c8a3feab.valid
theorem cents5bbbbbaaaabababbb : SqPack.T5.Geo22.S68189b71c8a3feab.fees.pass 5 54 (select hg5bbbbbaaaabababbb hw) (select vg5bbbbbaaaabababbb vw) = true := by decide +kernel
theorem g5bbbbbaaaabababbb : At table 5 54 (3/512) (1/128) r5bbbbbaaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabababbb hg5bbbbbaaaabababbb vg5bbbbbaaaabababbb cents5bbbbbaaaabababbb
theorem g5bbbbbaaaabababb : At table 5 54 (3/512) (1/128) r5bbbbbaaaabababb := cutX (region := r5bbbbbaaaabababb) g5bbbbbaaaabababba g5bbbbbaaaabababbb
theorem g5bbbbbaaaababab : At table 5 54 (3/512) (1/128) r5bbbbbaaaababab := cutY (region := r5bbbbbaaaababab) g5bbbbbaaaabababa g5bbbbbaaaabababb
theorem g5bbbbbaaaababa : At table 5 54 (3/512) (1/128) r5bbbbbaaaababa := cutX (region := r5bbbbbaaaababa) g5bbbbbaaaababaa g5bbbbbaaaababab
noncomputable def r5bbbbbaaaababb : Panel := {r5bbbbbaaaabab with yl := r5bbbbbaaaabab.yl.mid r5bbbbbaaaabab.yr}
noncomputable def hg5bbbbbaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,1,0],[4,1,0],[3,1,0,0],[4,0,0,0],[4,1,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bbbbbaaaababb : SqPack.T5.Geo22.Sf94e9668308c76ab.fees.valid (3/512) (1/128) r5bbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94e9668308c76ab.valid
theorem cents5bbbbbaaaababb : SqPack.T5.Geo22.Sf94e9668308c76ab.fees.pass 5 54 (select hg5bbbbbaaaababb hw) (select vg5bbbbbaaaababb vw) = true := by decide +kernel
theorem g5bbbbbaaaababb : At table 5 54 (3/512) (1/128) r5bbbbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaababb hg5bbbbbaaaababb vg5bbbbbaaaababb cents5bbbbbaaaababb
theorem g5bbbbbaaaabab : At table 5 54 (3/512) (1/128) r5bbbbbaaaabab := cutY (region := r5bbbbbaaaabab) g5bbbbbaaaababa g5bbbbbaaaababb
theorem g5bbbbbaaaaba : At table 5 54 (3/512) (1/128) r5bbbbbaaaaba := cutX (region := r5bbbbbaaaaba) g5bbbbbaaaabaa g5bbbbbaaaabab
noncomputable def r5bbbbbaaaabb : Panel := {r5bbbbbaaaab with yl := r5bbbbbaaaab.yl.mid r5bbbbbaaaab.yr}
noncomputable def hg5bbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaaabb : SqPack.T5.Geo22.S9782c808af70fc5b.fees.valid (3/512) (1/128) r5bbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9782c808af70fc5b.valid
theorem cents5bbbbbaaaabb : SqPack.T5.Geo22.S9782c808af70fc5b.fees.pass 5 54 (select hg5bbbbbaaaabb hw) (select vg5bbbbbaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaaaabb : At table 5 54 (3/512) (1/128) r5bbbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabb hg5bbbbbaaaabb vg5bbbbbaaaabb cents5bbbbbaaaabb
theorem g5bbbbbaaaab : At table 5 54 (3/512) (1/128) r5bbbbbaaaab := cutY (region := r5bbbbbaaaab) g5bbbbbaaaaba g5bbbbbaaaabb
theorem g5bbbbbaaaa : At table 5 54 (3/512) (1/128) r5bbbbbaaaa := cutX (region := r5bbbbbaaaa) g5bbbbbaaaaa g5bbbbbaaaab
noncomputable def r5bbbbbaaab : Panel := {r5bbbbbaaa with yl := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def r5bbbbbaaaba : Panel := {r5bbbbbaaab with xr := r5bbbbbaaab.xl.mid r5bbbbbaaab.xr}
noncomputable def r5bbbbbaaabaa : Panel := {r5bbbbbaaaba with yr := r5bbbbbaaaba.yl.mid r5bbbbbaaaba.yr}
noncomputable def hg5bbbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaabaa : SqPack.T5.Geo22.S8e5bfbc1608d8697.fees.valid (3/512) (1/128) r5bbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e5bfbc1608d8697.valid
theorem cents5bbbbbaaabaa : SqPack.T5.Geo22.S8e5bfbc1608d8697.fees.pass 5 54 (select hg5bbbbbaaabaa hw) (select vg5bbbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbbbaaabaa : At table 5 54 (3/512) (1/128) r5bbbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabaa hg5bbbbbaaabaa vg5bbbbbaaabaa cents5bbbbbaaabaa
noncomputable def r5bbbbbaaabab : Panel := {r5bbbbbaaaba with yl := r5bbbbbaaaba.yl.mid r5bbbbbaaaba.yr}
noncomputable def r5bbbbbaaababa : Panel := {r5bbbbbaaabab with xr := r5bbbbbaaabab.xl.mid r5bbbbbaaabab.xr}
noncomputable def r5bbbbbaaababaa : Panel := {r5bbbbbaaababa with yr := r5bbbbbaaababa.yl.mid r5bbbbbaaababa.yr}
noncomputable def hg5bbbbbaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaababaa : SqPack.T5.Geo22.S74cafc01e32e39f4.fees.valid (3/512) (1/128) r5bbbbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74cafc01e32e39f4.valid
theorem cents5bbbbbaaababaa : SqPack.T5.Geo22.S74cafc01e32e39f4.fees.pass 5 54 (select hg5bbbbbaaababaa hw) (select vg5bbbbbaaababaa vw) = true := by decide +kernel
theorem g5bbbbbaaababaa : At table 5 54 (3/512) (1/128) r5bbbbbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaababaa hg5bbbbbaaababaa vg5bbbbbaaababaa cents5bbbbbaaababaa
noncomputable def r5bbbbbaaababab : Panel := {r5bbbbbaaababa with yl := r5bbbbbaaababa.yl.mid r5bbbbbaaababa.yr}
noncomputable def hg5bbbbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaababab : SqPack.T5.Geo22.S16e3c71a3e6a406c.fees.valid (3/512) (1/128) r5bbbbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e3c71a3e6a406c.valid
theorem cents5bbbbbaaababab : SqPack.T5.Geo22.S16e3c71a3e6a406c.fees.pass 5 54 (select hg5bbbbbaaababab hw) (select vg5bbbbbaaababab vw) = true := by decide +kernel
theorem g5bbbbbaaababab : At table 5 54 (3/512) (1/128) r5bbbbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaababab hg5bbbbbaaababab vg5bbbbbaaababab cents5bbbbbaaababab
theorem g5bbbbbaaababa : At table 5 54 (3/512) (1/128) r5bbbbbaaababa := cutY (region := r5bbbbbaaababa) g5bbbbbaaababaa g5bbbbbaaababab
noncomputable def r5bbbbbaaababb : Panel := {r5bbbbbaaabab with xl := r5bbbbbaaabab.xl.mid r5bbbbbaaabab.xr}
noncomputable def r5bbbbbaaababba : Panel := {r5bbbbbaaababb with yr := r5bbbbbaaababb.yl.mid r5bbbbbaaababb.yr}
noncomputable def hg5bbbbbaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaababba : SqPack.T5.Geo22.Sf63f8f7c85d26f1b.fees.valid (3/512) (1/128) r5bbbbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf63f8f7c85d26f1b.valid
theorem cents5bbbbbaaababba : SqPack.T5.Geo22.Sf63f8f7c85d26f1b.fees.pass 5 54 (select hg5bbbbbaaababba hw) (select vg5bbbbbaaababba vw) = true := by decide +kernel
theorem g5bbbbbaaababba : At table 5 54 (3/512) (1/128) r5bbbbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaababba hg5bbbbbaaababba vg5bbbbbaaababba cents5bbbbbaaababba
noncomputable def r5bbbbbaaababbb : Panel := {r5bbbbbaaababb with yl := r5bbbbbaaababb.yl.mid r5bbbbbaaababb.yr}
noncomputable def hg5bbbbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaababbb : SqPack.T5.Geo22.S4fe5640273bac9d6.fees.valid (3/512) (1/128) r5bbbbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fe5640273bac9d6.valid
theorem cents5bbbbbaaababbb : SqPack.T5.Geo22.S4fe5640273bac9d6.fees.pass 5 54 (select hg5bbbbbaaababbb hw) (select vg5bbbbbaaababbb vw) = true := by decide +kernel
theorem g5bbbbbaaababbb : At table 5 54 (3/512) (1/128) r5bbbbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaababbb hg5bbbbbaaababbb vg5bbbbbaaababbb cents5bbbbbaaababbb
theorem g5bbbbbaaababb : At table 5 54 (3/512) (1/128) r5bbbbbaaababb := cutY (region := r5bbbbbaaababb) g5bbbbbaaababba g5bbbbbaaababbb
theorem g5bbbbbaaabab : At table 5 54 (3/512) (1/128) r5bbbbbaaabab := cutX (region := r5bbbbbaaabab) g5bbbbbaaababa g5bbbbbaaababb
theorem g5bbbbbaaaba : At table 5 54 (3/512) (1/128) r5bbbbbaaaba := cutY (region := r5bbbbbaaaba) g5bbbbbaaabaa g5bbbbbaaabab
noncomputable def r5bbbbbaaabb : Panel := {r5bbbbbaaab with xl := r5bbbbbaaab.xl.mid r5bbbbbaaab.xr}
noncomputable def r5bbbbbaaabba : Panel := {r5bbbbbaaabb with yr := r5bbbbbaaabb.yl.mid r5bbbbbaaabb.yr}
noncomputable def hg5bbbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaabba : SqPack.T5.Geo22.Se7ffd2ead5cee51f.fees.valid (3/512) (1/128) r5bbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7ffd2ead5cee51f.valid
theorem cents5bbbbbaaabba : SqPack.T5.Geo22.Se7ffd2ead5cee51f.fees.pass 5 54 (select hg5bbbbbaaabba hw) (select vg5bbbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbbaaabba : At table 5 54 (3/512) (1/128) r5bbbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabba hg5bbbbbaaabba vg5bbbbbaaabba cents5bbbbbaaabba
noncomputable def r5bbbbbaaabbb : Panel := {r5bbbbbaaabb with yl := r5bbbbbaaabb.yl.mid r5bbbbbaaabb.yr}
noncomputable def r5bbbbbaaabbba : Panel := {r5bbbbbaaabbb with xr := r5bbbbbaaabbb.xl.mid r5bbbbbaaabbb.xr}
noncomputable def r5bbbbbaaabbbaa : Panel := {r5bbbbbaaabbba with yr := r5bbbbbaaabbba.yl.mid r5bbbbbaaabbba.yr}
noncomputable def hg5bbbbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaabbbaa : SqPack.T5.Geo22.S999c37a59c5ca2f1.fees.valid (3/512) (1/128) r5bbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S999c37a59c5ca2f1.valid
theorem cents5bbbbbaaabbbaa : SqPack.T5.Geo22.S999c37a59c5ca2f1.fees.pass 5 54 (select hg5bbbbbaaabbbaa hw) (select vg5bbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbbaaabbbaa : At table 5 54 (3/512) (1/128) r5bbbbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabbbaa hg5bbbbbaaabbbaa vg5bbbbbaaabbbaa cents5bbbbbaaabbbaa
noncomputable def r5bbbbbaaabbbab : Panel := {r5bbbbbaaabbba with yl := r5bbbbbaaabbba.yl.mid r5bbbbbaaabbba.yr}
noncomputable def hg5bbbbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bbbbbaaabbbab : SqPack.T5.Geo22.Sd05ee36eba890e8b.fees.valid (3/512) (1/128) r5bbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd05ee36eba890e8b.valid
theorem cents5bbbbbaaabbbab : SqPack.T5.Geo22.Sd05ee36eba890e8b.fees.pass 5 54 (select hg5bbbbbaaabbbab hw) (select vg5bbbbbaaabbbab vw) = true := by decide +kernel
theorem g5bbbbbaaabbbab : At table 5 54 (3/512) (1/128) r5bbbbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabbbab hg5bbbbbaaabbbab vg5bbbbbaaabbbab cents5bbbbbaaabbbab
theorem g5bbbbbaaabbba : At table 5 54 (3/512) (1/128) r5bbbbbaaabbba := cutY (region := r5bbbbbaaabbba) g5bbbbbaaabbbaa g5bbbbbaaabbbab
noncomputable def r5bbbbbaaabbbb : Panel := {r5bbbbbaaabbb with xl := r5bbbbbaaabbb.xl.mid r5bbbbbaaabbb.xr}
noncomputable def hg5bbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaabbbb : SqPack.T5.Geo22.S8393fe37a3784982.fees.valid (3/512) (1/128) r5bbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8393fe37a3784982.valid
theorem cents5bbbbbaaabbbb : SqPack.T5.Geo22.S8393fe37a3784982.fees.pass 5 54 (select hg5bbbbbaaabbbb hw) (select vg5bbbbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbbbaaabbbb : At table 5 54 (3/512) (1/128) r5bbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaabbbb hg5bbbbbaaabbbb vg5bbbbbaaabbbb cents5bbbbbaaabbbb
theorem g5bbbbbaaabbb : At table 5 54 (3/512) (1/128) r5bbbbbaaabbb := cutX (region := r5bbbbbaaabbb) g5bbbbbaaabbba g5bbbbbaaabbbb
theorem g5bbbbbaaabb : At table 5 54 (3/512) (1/128) r5bbbbbaaabb := cutY (region := r5bbbbbaaabb) g5bbbbbaaabba g5bbbbbaaabbb
theorem g5bbbbbaaab : At table 5 54 (3/512) (1/128) r5bbbbbaaab := cutX (region := r5bbbbbaaab) g5bbbbbaaaba g5bbbbbaaabb
theorem g5bbbbbaaa : At table 5 54 (3/512) (1/128) r5bbbbbaaa := cutY (region := r5bbbbbaaa) g5bbbbbaaaa g5bbbbbaaab
#print axioms g5bbbbbaaa
end SqPack.T5.Cell22.Cut5N54B0
