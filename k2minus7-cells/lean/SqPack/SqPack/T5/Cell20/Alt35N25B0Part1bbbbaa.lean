import SqPack.T5.Geo12.P05062
import SqPack.T5.Geo12.P05063
import SqPack.T5.Geo12.P06784
import SqPack.T5.Geo12.P08474
import SqPack.T5.Geo12.P08475
import SqPack.T5.Geo12.P08634
import SqPack.T5.Geo12.P08635
import SqPack.T5.Geo12.P08636
import SqPack.T5.Geo12.P08637
import SqPack.T5.Geo12.P08638
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame1
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with yr := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with xr := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaaa : Panel := {r1bbbbaaaa with yr := r1bbbbaaaa.yl.mid r1bbbbaaaa.yr}
noncomputable def r1bbbbaaaaaa : Panel := {r1bbbbaaaaa with xr := r1bbbbaaaaa.xl.mid r1bbbbaaaaa.xr}
noncomputable def hg1bbbbaaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaaa : SqPack.T5.Geo12.Sf1577eb17f6c44dc.fees.valid (1/256) (3/512) r1bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1577eb17f6c44dc.valid
theorem cents1bbbbaaaaaa : SqPack.T5.Geo12.Sf1577eb17f6c44dc.fees.pass 35 25 (select hg1bbbbaaaaaa hw) (select vg1bbbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaaaa : At table 35 25 (1/256) (3/512) r1bbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaaa hg1bbbbaaaaaa vg1bbbbaaaaaa cents1bbbbaaaaaa
noncomputable def r1bbbbaaaaab : Panel := {r1bbbbaaaaa with xl := r1bbbbaaaaa.xl.mid r1bbbbaaaaa.xr}
noncomputable def r1bbbbaaaaaba : Panel := {r1bbbbaaaaab with xr := r1bbbbaaaaab.xl.mid r1bbbbaaaaab.xr}
noncomputable def r1bbbbaaaaabaa : Panel := {r1bbbbaaaaaba with xr := r1bbbbaaaaaba.xl.mid r1bbbbaaaaaba.xr}
noncomputable def hg1bbbbaaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabaa : SqPack.T5.Geo12.Sd1345f668a10bb4d.fees.valid (1/256) (3/512) r1bbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1345f668a10bb4d.valid
theorem cents1bbbbaaaaabaa : SqPack.T5.Geo12.Sd1345f668a10bb4d.fees.pass 35 25 (select hg1bbbbaaaaabaa hw) (select vg1bbbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaaaabaa : At table 35 25 (1/256) (3/512) r1bbbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabaa hg1bbbbaaaaabaa vg1bbbbaaaaabaa cents1bbbbaaaaabaa
noncomputable def r1bbbbaaaaabab : Panel := {r1bbbbaaaaaba with xl := r1bbbbaaaaaba.xl.mid r1bbbbaaaaaba.xr}
noncomputable def r1bbbbaaaaababa : Panel := {r1bbbbaaaaabab with yr := r1bbbbaaaaabab.yl.mid r1bbbbaaaaabab.yr}
noncomputable def r1bbbbaaaaababaa : Panel := {r1bbbbaaaaababa with xr := r1bbbbaaaaababa.xl.mid r1bbbbaaaaababa.xr}
noncomputable def hg1bbbbaaaaababaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaababaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaababaa : SqPack.T5.Geo12.S9cf72afca04bfab6.fees.valid (1/256) (3/512) r1bbbbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf72afca04bfab6.valid
theorem cents1bbbbaaaaababaa : SqPack.T5.Geo12.S9cf72afca04bfab6.fees.pass 35 25 (select hg1bbbbaaaaababaa hw) (select vg1bbbbaaaaababaa vw) = true := by decide +kernel
theorem g1bbbbaaaaababaa : At table 35 25 (1/256) (3/512) r1bbbbaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaababaa hg1bbbbaaaaababaa vg1bbbbaaaaababaa cents1bbbbaaaaababaa
noncomputable def r1bbbbaaaaababab : Panel := {r1bbbbaaaaababa with xl := r1bbbbaaaaababa.xl.mid r1bbbbaaaaababa.xr}
noncomputable def r1bbbbaaaaabababa : Panel := {r1bbbbaaaaababab with yr := r1bbbbaaaaababab.yl.mid r1bbbbaaaaababab.yr}
noncomputable def hg1bbbbaaaaabababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabababa : SqPack.T5.Geo12.S93692dc06c715b33.fees.valid (1/256) (3/512) r1bbbbaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93692dc06c715b33.valid
theorem cents1bbbbaaaaabababa : SqPack.T5.Geo12.S93692dc06c715b33.fees.pass 35 25 (select hg1bbbbaaaaabababa hw) (select vg1bbbbaaaaabababa vw) = true := by decide +kernel
theorem g1bbbbaaaaabababa : At table 35 25 (1/256) (3/512) r1bbbbaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabababa hg1bbbbaaaaabababa vg1bbbbaaaaabababa cents1bbbbaaaaabababa
noncomputable def r1bbbbaaaaabababb : Panel := {r1bbbbaaaaababab with yl := r1bbbbaaaaababab.yl.mid r1bbbbaaaaababab.yr}
noncomputable def hg1bbbbaaaaabababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabababb : SqPack.T5.Geo12.S1db8408e3cb56111.fees.valid (1/256) (3/512) r1bbbbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db8408e3cb56111.valid
theorem cents1bbbbaaaaabababb : SqPack.T5.Geo12.S1db8408e3cb56111.fees.pass 35 25 (select hg1bbbbaaaaabababb hw) (select vg1bbbbaaaaabababb vw) = true := by decide +kernel
theorem g1bbbbaaaaabababb : At table 35 25 (1/256) (3/512) r1bbbbaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabababb hg1bbbbaaaaabababb vg1bbbbaaaaabababb cents1bbbbaaaaabababb
theorem g1bbbbaaaaababab : At table 35 25 (1/256) (3/512) r1bbbbaaaaababab := cutY (region := r1bbbbaaaaababab) g1bbbbaaaaabababa g1bbbbaaaaabababb
theorem g1bbbbaaaaababa : At table 35 25 (1/256) (3/512) r1bbbbaaaaababa := cutX (region := r1bbbbaaaaababa) g1bbbbaaaaababaa g1bbbbaaaaababab
noncomputable def r1bbbbaaaaababb : Panel := {r1bbbbaaaaabab with yl := r1bbbbaaaaabab.yl.mid r1bbbbaaaaabab.yr}
noncomputable def hg1bbbbaaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaababb : SqPack.T5.Geo12.S8a0d08ef55a4e2c6.fees.valid (1/256) (3/512) r1bbbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0d08ef55a4e2c6.valid
theorem cents1bbbbaaaaababb : SqPack.T5.Geo12.S8a0d08ef55a4e2c6.fees.pass 35 25 (select hg1bbbbaaaaababb hw) (select vg1bbbbaaaaababb vw) = true := by decide +kernel
theorem g1bbbbaaaaababb : At table 35 25 (1/256) (3/512) r1bbbbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaababb hg1bbbbaaaaababb vg1bbbbaaaaababb cents1bbbbaaaaababb
theorem g1bbbbaaaaabab : At table 35 25 (1/256) (3/512) r1bbbbaaaaabab := cutY (region := r1bbbbaaaaabab) g1bbbbaaaaababa g1bbbbaaaaababb
theorem g1bbbbaaaaaba : At table 35 25 (1/256) (3/512) r1bbbbaaaaaba := cutX (region := r1bbbbaaaaaba) g1bbbbaaaaabaa g1bbbbaaaaabab
noncomputable def r1bbbbaaaaabb : Panel := {r1bbbbaaaaab with xl := r1bbbbaaaaab.xl.mid r1bbbbaaaaab.xr}
noncomputable def hg1bbbbaaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabb : SqPack.T5.Geo12.S06fd1e087e74800c.fees.valid (1/256) (3/512) r1bbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06fd1e087e74800c.valid
theorem cents1bbbbaaaaabb : SqPack.T5.Geo12.S06fd1e087e74800c.fees.pass 35 25 (select hg1bbbbaaaaabb hw) (select vg1bbbbaaaaabb vw) = true := by decide +kernel
theorem g1bbbbaaaaabb : At table 35 25 (1/256) (3/512) r1bbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabb hg1bbbbaaaaabb vg1bbbbaaaaabb cents1bbbbaaaaabb
theorem g1bbbbaaaaab : At table 35 25 (1/256) (3/512) r1bbbbaaaaab := cutX (region := r1bbbbaaaaab) g1bbbbaaaaaba g1bbbbaaaaabb
theorem g1bbbbaaaaa : At table 35 25 (1/256) (3/512) r1bbbbaaaaa := cutX (region := r1bbbbaaaaa) g1bbbbaaaaaa g1bbbbaaaaab
noncomputable def r1bbbbaaaab : Panel := {r1bbbbaaaa with yl := r1bbbbaaaa.yl.mid r1bbbbaaaa.yr}
noncomputable def r1bbbbaaaaba : Panel := {r1bbbbaaaab with xr := r1bbbbaaaab.xl.mid r1bbbbaaaab.xr}
noncomputable def r1bbbbaaaabaa : Panel := {r1bbbbaaaaba with yr := r1bbbbaaaaba.yl.mid r1bbbbaaaaba.yr}
noncomputable def hg1bbbbaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabaa : SqPack.T5.Geo12.Sdebc82cafc84b75d.fees.valid (1/256) (3/512) r1bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdebc82cafc84b75d.valid
theorem cents1bbbbaaaabaa : SqPack.T5.Geo12.Sdebc82cafc84b75d.fees.pass 35 25 (select hg1bbbbaaaabaa hw) (select vg1bbbbaaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaaabaa : At table 35 25 (1/256) (3/512) r1bbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabaa hg1bbbbaaaabaa vg1bbbbaaaabaa cents1bbbbaaaabaa
noncomputable def r1bbbbaaaabab : Panel := {r1bbbbaaaaba with yl := r1bbbbaaaaba.yl.mid r1bbbbaaaaba.yr}
noncomputable def r1bbbbaaaababa : Panel := {r1bbbbaaaabab with xr := r1bbbbaaaabab.xl.mid r1bbbbaaaabab.xr}
noncomputable def hg1bbbbaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaababa : SqPack.T5.Geo12.Sf504accfb1e253b2.fees.valid (1/256) (3/512) r1bbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf504accfb1e253b2.valid
theorem cents1bbbbaaaababa : SqPack.T5.Geo12.Sf504accfb1e253b2.fees.pass 35 25 (select hg1bbbbaaaababa hw) (select vg1bbbbaaaababa vw) = true := by decide +kernel
theorem g1bbbbaaaababa : At table 35 25 (1/256) (3/512) r1bbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaababa hg1bbbbaaaababa vg1bbbbaaaababa cents1bbbbaaaababa
noncomputable def r1bbbbaaaababb : Panel := {r1bbbbaaaabab with xl := r1bbbbaaaabab.xl.mid r1bbbbaaaabab.xr}
noncomputable def r1bbbbaaaababba : Panel := {r1bbbbaaaababb with yr := r1bbbbaaaababb.yl.mid r1bbbbaaaababb.yr}
noncomputable def hg1bbbbaaaababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaababba : SqPack.T5.Geo12.Sc0df443cead6f346.fees.valid (1/256) (3/512) r1bbbbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0df443cead6f346.valid
theorem cents1bbbbaaaababba : SqPack.T5.Geo12.Sc0df443cead6f346.fees.pass 35 25 (select hg1bbbbaaaababba hw) (select vg1bbbbaaaababba vw) = true := by decide +kernel
theorem g1bbbbaaaababba : At table 35 25 (1/256) (3/512) r1bbbbaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaababba hg1bbbbaaaababba vg1bbbbaaaababba cents1bbbbaaaababba
noncomputable def r1bbbbaaaababbb : Panel := {r1bbbbaaaababb with yl := r1bbbbaaaababb.yl.mid r1bbbbaaaababb.yr}
noncomputable def r1bbbbaaaababbba : Panel := {r1bbbbaaaababbb with xr := r1bbbbaaaababbb.xl.mid r1bbbbaaaababbb.xr}
noncomputable def hg1bbbbaaaababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaababbba : SqPack.T5.Geo12.Sc225a6005e70c7af.fees.valid (1/256) (3/512) r1bbbbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc225a6005e70c7af.valid
theorem cents1bbbbaaaababbba : SqPack.T5.Geo12.Sc225a6005e70c7af.fees.pass 35 25 (select hg1bbbbaaaababbba hw) (select vg1bbbbaaaababbba vw) = true := by decide +kernel
theorem g1bbbbaaaababbba : At table 35 25 (1/256) (3/512) r1bbbbaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaababbba hg1bbbbaaaababbba vg1bbbbaaaababbba cents1bbbbaaaababbba
noncomputable def r1bbbbaaaababbbb : Panel := {r1bbbbaaaababbb with xl := r1bbbbaaaababbb.xl.mid r1bbbbaaaababbb.xr}
noncomputable def hg1bbbbaaaababbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaababbbb : SqPack.T5.Geo12.Secff92e0dea09ea7.fees.valid (1/256) (3/512) r1bbbbaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secff92e0dea09ea7.valid
theorem cents1bbbbaaaababbbb : SqPack.T5.Geo12.Secff92e0dea09ea7.fees.pass 35 25 (select hg1bbbbaaaababbbb hw) (select vg1bbbbaaaababbbb vw) = true := by decide +kernel
theorem g1bbbbaaaababbbb : At table 35 25 (1/256) (3/512) r1bbbbaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaababbbb hg1bbbbaaaababbbb vg1bbbbaaaababbbb cents1bbbbaaaababbbb
theorem g1bbbbaaaababbb : At table 35 25 (1/256) (3/512) r1bbbbaaaababbb := cutX (region := r1bbbbaaaababbb) g1bbbbaaaababbba g1bbbbaaaababbbb
theorem g1bbbbaaaababb : At table 35 25 (1/256) (3/512) r1bbbbaaaababb := cutY (region := r1bbbbaaaababb) g1bbbbaaaababba g1bbbbaaaababbb
theorem g1bbbbaaaabab : At table 35 25 (1/256) (3/512) r1bbbbaaaabab := cutX (region := r1bbbbaaaabab) g1bbbbaaaababa g1bbbbaaaababb
theorem g1bbbbaaaaba : At table 35 25 (1/256) (3/512) r1bbbbaaaaba := cutY (region := r1bbbbaaaaba) g1bbbbaaaabaa g1bbbbaaaabab
noncomputable def r1bbbbaaaabb : Panel := {r1bbbbaaaab with xl := r1bbbbaaaab.xl.mid r1bbbbaaaab.xr}
noncomputable def r1bbbbaaaabba : Panel := {r1bbbbaaaabb with yr := r1bbbbaaaabb.yl.mid r1bbbbaaaabb.yr}
noncomputable def r1bbbbaaaabbaa : Panel := {r1bbbbaaaabba with xr := r1bbbbaaaabba.xl.mid r1bbbbaaaabba.xr}
noncomputable def r1bbbbaaaabbaaa : Panel := {r1bbbbaaaabbaa with xr := r1bbbbaaaabbaa.xl.mid r1bbbbaaaabbaa.xr}
noncomputable def r1bbbbaaaabbaaaa : Panel := {r1bbbbaaaabbaaa with xr := r1bbbbaaaabbaaa.xl.mid r1bbbbaaaabbaaa.xr}
noncomputable def hg1bbbbaaaabbaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabbaaaa : SqPack.T5.Geo12.Sed3d05150c04c5f3.fees.valid (1/256) (3/512) r1bbbbaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3d05150c04c5f3.valid
theorem cents1bbbbaaaabbaaaa : SqPack.T5.Geo12.Sed3d05150c04c5f3.fees.pass 35 25 (select hg1bbbbaaaabbaaaa hw) (select vg1bbbbaaaabbaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaabbaaaa : At table 35 25 (1/256) (3/512) r1bbbbaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbaaaa hg1bbbbaaaabbaaaa vg1bbbbaaaabbaaaa cents1bbbbaaaabbaaaa
noncomputable def r1bbbbaaaabbaaab : Panel := {r1bbbbaaaabbaaa with xl := r1bbbbaaaabbaaa.xl.mid r1bbbbaaaabbaaa.xr}
noncomputable def hg1bbbbaaaabbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabbaaab : SqPack.T5.Geo12.S33e2ce345593f4e8.fees.valid (1/256) (3/512) r1bbbbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e2ce345593f4e8.valid
theorem cents1bbbbaaaabbaaab : SqPack.T5.Geo12.S33e2ce345593f4e8.fees.pass 35 25 (select hg1bbbbaaaabbaaab hw) (select vg1bbbbaaaabbaaab vw) = true := by decide +kernel
theorem g1bbbbaaaabbaaab : At table 35 25 (1/256) (3/512) r1bbbbaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbaaab hg1bbbbaaaabbaaab vg1bbbbaaaabbaaab cents1bbbbaaaabbaaab
theorem g1bbbbaaaabbaaa : At table 35 25 (1/256) (3/512) r1bbbbaaaabbaaa := cutX (region := r1bbbbaaaabbaaa) g1bbbbaaaabbaaaa g1bbbbaaaabbaaab
noncomputable def r1bbbbaaaabbaab : Panel := {r1bbbbaaaabbaa with xl := r1bbbbaaaabbaa.xl.mid r1bbbbaaaabbaa.xr}
noncomputable def hg1bbbbaaaabbaab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabbaab : SqPack.T5.Geo12.S2661a825641c9599.fees.valid (1/256) (3/512) r1bbbbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2661a825641c9599.valid
theorem cents1bbbbaaaabbaab : SqPack.T5.Geo12.S2661a825641c9599.fees.pass 35 25 (select hg1bbbbaaaabbaab hw) (select vg1bbbbaaaabbaab vw) = true := by decide +kernel
theorem g1bbbbaaaabbaab : At table 35 25 (1/256) (3/512) r1bbbbaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbaab hg1bbbbaaaabbaab vg1bbbbaaaabbaab cents1bbbbaaaabbaab
theorem g1bbbbaaaabbaa : At table 35 25 (1/256) (3/512) r1bbbbaaaabbaa := cutX (region := r1bbbbaaaabbaa) g1bbbbaaaabbaaa g1bbbbaaaabbaab
noncomputable def r1bbbbaaaabbab : Panel := {r1bbbbaaaabba with xl := r1bbbbaaaabba.xl.mid r1bbbbaaaabba.xr}
noncomputable def hg1bbbbaaaabbab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabbab : SqPack.T5.Geo12.S4db49f06eb4c91eb.fees.valid (1/256) (3/512) r1bbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db49f06eb4c91eb.valid
theorem cents1bbbbaaaabbab : SqPack.T5.Geo12.S4db49f06eb4c91eb.fees.pass 35 25 (select hg1bbbbaaaabbab hw) (select vg1bbbbaaaabbab vw) = true := by decide +kernel
theorem g1bbbbaaaabbab : At table 35 25 (1/256) (3/512) r1bbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbab hg1bbbbaaaabbab vg1bbbbaaaabbab cents1bbbbaaaabbab
theorem g1bbbbaaaabba : At table 35 25 (1/256) (3/512) r1bbbbaaaabba := cutX (region := r1bbbbaaaabba) g1bbbbaaaabbaa g1bbbbaaaabbab
noncomputable def r1bbbbaaaabbb : Panel := {r1bbbbaaaabb with yl := r1bbbbaaaabb.yl.mid r1bbbbaaaabb.yr}
noncomputable def hg1bbbbaaaabbb : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaabbb : SqPack.T5.Geo12.S90006ea00505c740.fees.valid (1/256) (3/512) r1bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90006ea00505c740.valid
theorem cents1bbbbaaaabbb : SqPack.T5.Geo12.S90006ea00505c740.fees.pass 35 25 (select hg1bbbbaaaabbb hw) (select vg1bbbbaaaabbb vw) = true := by decide +kernel
theorem g1bbbbaaaabbb : At table 35 25 (1/256) (3/512) r1bbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabbb hg1bbbbaaaabbb vg1bbbbaaaabbb cents1bbbbaaaabbb
theorem g1bbbbaaaabb : At table 35 25 (1/256) (3/512) r1bbbbaaaabb := cutY (region := r1bbbbaaaabb) g1bbbbaaaabba g1bbbbaaaabbb
theorem g1bbbbaaaab : At table 35 25 (1/256) (3/512) r1bbbbaaaab := cutX (region := r1bbbbaaaab) g1bbbbaaaaba g1bbbbaaaabb
theorem g1bbbbaaaa : At table 35 25 (1/256) (3/512) r1bbbbaaaa := cutY (region := r1bbbbaaaa) g1bbbbaaaaa g1bbbbaaaab
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with xl := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with yr := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def r1bbbbaaabaa : Panel := {r1bbbbaaaba with xr := r1bbbbaaaba.xl.mid r1bbbbaaaba.xr}
noncomputable def r1bbbbaaabaaa : Panel := {r1bbbbaaabaa with yr := r1bbbbaaabaa.yl.mid r1bbbbaaabaa.yr}
noncomputable def hg1bbbbaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaaa : SqPack.T5.Geo12.S6a639c4f1d7879b3.fees.valid (1/256) (3/512) r1bbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a639c4f1d7879b3.valid
theorem cents1bbbbaaabaaa : SqPack.T5.Geo12.S6a639c4f1d7879b3.fees.pass 35 25 (select hg1bbbbaaabaaa hw) (select vg1bbbbaaabaaa vw) = true := by decide +kernel
theorem g1bbbbaaabaaa : At table 35 25 (1/256) (3/512) r1bbbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaaa hg1bbbbaaabaaa vg1bbbbaaabaaa cents1bbbbaaabaaa
noncomputable def r1bbbbaaabaab : Panel := {r1bbbbaaabaa with yl := r1bbbbaaabaa.yl.mid r1bbbbaaabaa.yr}
noncomputable def r1bbbbaaabaaba : Panel := {r1bbbbaaabaab with xr := r1bbbbaaabaab.xl.mid r1bbbbaaabaab.xr}
noncomputable def hg1bbbbaaabaaba : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaaba : SqPack.T5.Geo12.Sf1fd4848edb5013b.fees.valid (1/256) (3/512) r1bbbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1fd4848edb5013b.valid
theorem cents1bbbbaaabaaba : SqPack.T5.Geo12.Sf1fd4848edb5013b.fees.pass 35 25 (select hg1bbbbaaabaaba hw) (select vg1bbbbaaabaaba vw) = true := by decide +kernel
theorem g1bbbbaaabaaba : At table 35 25 (1/256) (3/512) r1bbbbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaaba hg1bbbbaaabaaba vg1bbbbaaabaaba cents1bbbbaaabaaba
noncomputable def r1bbbbaaabaabb : Panel := {r1bbbbaaabaab with xl := r1bbbbaaabaab.xl.mid r1bbbbaaabaab.xr}
noncomputable def r1bbbbaaabaabba : Panel := {r1bbbbaaabaabb with xr := r1bbbbaaabaabb.xl.mid r1bbbbaaabaabb.xr}
noncomputable def hg1bbbbaaabaabba : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaabba : SqPack.T5.Geo12.S0054fb1b1f6a9d86.fees.valid (1/256) (3/512) r1bbbbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0054fb1b1f6a9d86.valid
theorem cents1bbbbaaabaabba : SqPack.T5.Geo12.S0054fb1b1f6a9d86.fees.pass 35 25 (select hg1bbbbaaabaabba hw) (select vg1bbbbaaabaabba vw) = true := by decide +kernel
theorem g1bbbbaaabaabba : At table 35 25 (1/256) (3/512) r1bbbbaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaabba hg1bbbbaaabaabba vg1bbbbaaabaabba cents1bbbbaaabaabba
noncomputable def r1bbbbaaabaabbb : Panel := {r1bbbbaaabaabb with xl := r1bbbbaaabaabb.xl.mid r1bbbbaaabaabb.xr}
noncomputable def r1bbbbaaabaabbba : Panel := {r1bbbbaaabaabbb with xr := r1bbbbaaabaabbb.xl.mid r1bbbbaaabaabbb.xr}
noncomputable def hg1bbbbaaabaabbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaabbba : SqPack.T5.Geo12.Sf0835ce27487f40e.fees.valid (1/256) (3/512) r1bbbbaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0835ce27487f40e.valid
theorem cents1bbbbaaabaabbba : SqPack.T5.Geo12.Sf0835ce27487f40e.fees.pass 35 25 (select hg1bbbbaaabaabbba hw) (select vg1bbbbaaabaabbba vw) = true := by decide +kernel
theorem g1bbbbaaabaabbba : At table 35 25 (1/256) (3/512) r1bbbbaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaabbba hg1bbbbaaabaabbba vg1bbbbaaabaabbba cents1bbbbaaabaabbba
noncomputable def r1bbbbaaabaabbbb : Panel := {r1bbbbaaabaabbb with xl := r1bbbbaaabaabbb.xl.mid r1bbbbaaabaabbb.xr}
noncomputable def hg1bbbbaaabaabbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaabbbb : SqPack.T5.Geo12.S9a9b11fbc5139ecd.fees.valid (1/256) (3/512) r1bbbbaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9b11fbc5139ecd.valid
theorem cents1bbbbaaabaabbbb : SqPack.T5.Geo12.S9a9b11fbc5139ecd.fees.pass 35 25 (select hg1bbbbaaabaabbbb hw) (select vg1bbbbaaabaabbbb vw) = true := by decide +kernel
theorem g1bbbbaaabaabbbb : At table 35 25 (1/256) (3/512) r1bbbbaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaabbbb hg1bbbbaaabaabbbb vg1bbbbaaabaabbbb cents1bbbbaaabaabbbb
theorem g1bbbbaaabaabbb : At table 35 25 (1/256) (3/512) r1bbbbaaabaabbb := cutX (region := r1bbbbaaabaabbb) g1bbbbaaabaabbba g1bbbbaaabaabbbb
theorem g1bbbbaaabaabb : At table 35 25 (1/256) (3/512) r1bbbbaaabaabb := cutX (region := r1bbbbaaabaabb) g1bbbbaaabaabba g1bbbbaaabaabbb
theorem g1bbbbaaabaab : At table 35 25 (1/256) (3/512) r1bbbbaaabaab := cutX (region := r1bbbbaaabaab) g1bbbbaaabaaba g1bbbbaaabaabb
theorem g1bbbbaaabaa : At table 35 25 (1/256) (3/512) r1bbbbaaabaa := cutY (region := r1bbbbaaabaa) g1bbbbaaabaaa g1bbbbaaabaab
noncomputable def r1bbbbaaabab : Panel := {r1bbbbaaaba with xl := r1bbbbaaaba.xl.mid r1bbbbaaaba.xr}
noncomputable def r1bbbbaaababa : Panel := {r1bbbbaaabab with yr := r1bbbbaaabab.yl.mid r1bbbbaaabab.yr}
noncomputable def r1bbbbaaababaa : Panel := {r1bbbbaaababa with xr := r1bbbbaaababa.xl.mid r1bbbbaaababa.xr}
noncomputable def r1bbbbaaababaaa : Panel := {r1bbbbaaababaa with yr := r1bbbbaaababaa.yl.mid r1bbbbaaababaa.yr}
noncomputable def r1bbbbaaababaaaa : Panel := {r1bbbbaaababaaa with xr := r1bbbbaaababaaa.xl.mid r1bbbbaaababaaa.xr}
noncomputable def r1bbbbaaababaaaaa : Panel := {r1bbbbaaababaaaa with xr := r1bbbbaaababaaaa.xl.mid r1bbbbaaababaaaa.xr}
noncomputable def hg1bbbbaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababaaaaa : SqPack.T5.Geo12.S87505bc92714f72f.fees.valid (1/256) (3/512) r1bbbbaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87505bc92714f72f.valid
theorem cents1bbbbaaababaaaaa : SqPack.T5.Geo12.S87505bc92714f72f.fees.pass 35 25 (select hg1bbbbaaababaaaaa hw) (select vg1bbbbaaababaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaababaaaaa : At table 35 25 (1/256) (3/512) r1bbbbaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababaaaaa hg1bbbbaaababaaaaa vg1bbbbaaababaaaaa cents1bbbbaaababaaaaa
noncomputable def r1bbbbaaababaaaab : Panel := {r1bbbbaaababaaaa with xl := r1bbbbaaababaaaa.xl.mid r1bbbbaaababaaaa.xr}
noncomputable def hg1bbbbaaababaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababaaaab : SqPack.T5.Geo12.Se376368ce4b7fe67.fees.valid (1/256) (3/512) r1bbbbaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se376368ce4b7fe67.valid
theorem cents1bbbbaaababaaaab : SqPack.T5.Geo12.Se376368ce4b7fe67.fees.pass 35 25 (select hg1bbbbaaababaaaab hw) (select vg1bbbbaaababaaaab vw) = true := by decide +kernel
theorem g1bbbbaaababaaaab : At table 35 25 (1/256) (3/512) r1bbbbaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababaaaab hg1bbbbaaababaaaab vg1bbbbaaababaaaab cents1bbbbaaababaaaab
theorem g1bbbbaaababaaaa : At table 35 25 (1/256) (3/512) r1bbbbaaababaaaa := cutX (region := r1bbbbaaababaaaa) g1bbbbaaababaaaaa g1bbbbaaababaaaab
noncomputable def r1bbbbaaababaaab : Panel := {r1bbbbaaababaaa with xl := r1bbbbaaababaaa.xl.mid r1bbbbaaababaaa.xr}
noncomputable def hg1bbbbaaababaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababaaab : SqPack.T5.Geo12.Sf7abcfbb06b2a342.fees.valid (1/256) (3/512) r1bbbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7abcfbb06b2a342.valid
theorem cents1bbbbaaababaaab : SqPack.T5.Geo12.Sf7abcfbb06b2a342.fees.pass 35 25 (select hg1bbbbaaababaaab hw) (select vg1bbbbaaababaaab vw) = true := by decide +kernel
theorem g1bbbbaaababaaab : At table 35 25 (1/256) (3/512) r1bbbbaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababaaab hg1bbbbaaababaaab vg1bbbbaaababaaab cents1bbbbaaababaaab
theorem g1bbbbaaababaaa : At table 35 25 (1/256) (3/512) r1bbbbaaababaaa := cutX (region := r1bbbbaaababaaa) g1bbbbaaababaaaa g1bbbbaaababaaab
noncomputable def r1bbbbaaababaab : Panel := {r1bbbbaaababaa with yl := r1bbbbaaababaa.yl.mid r1bbbbaaababaa.yr}
noncomputable def hg1bbbbaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababaab : SqPack.T5.Geo12.S6364f7e0210a073f.fees.valid (1/256) (3/512) r1bbbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6364f7e0210a073f.valid
theorem cents1bbbbaaababaab : SqPack.T5.Geo12.S6364f7e0210a073f.fees.pass 35 25 (select hg1bbbbaaababaab hw) (select vg1bbbbaaababaab vw) = true := by decide +kernel
theorem g1bbbbaaababaab : At table 35 25 (1/256) (3/512) r1bbbbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababaab hg1bbbbaaababaab vg1bbbbaaababaab cents1bbbbaaababaab
theorem g1bbbbaaababaa : At table 35 25 (1/256) (3/512) r1bbbbaaababaa := cutY (region := r1bbbbaaababaa) g1bbbbaaababaaa g1bbbbaaababaab
noncomputable def r1bbbbaaababab : Panel := {r1bbbbaaababa with xl := r1bbbbaaababa.xl.mid r1bbbbaaababa.xr}
noncomputable def hg1bbbbaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababab : SqPack.T5.Geo12.Sd6f71b6b8801febd.fees.valid (1/256) (3/512) r1bbbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f71b6b8801febd.valid
theorem cents1bbbbaaababab : SqPack.T5.Geo12.Sd6f71b6b8801febd.fees.pass 35 25 (select hg1bbbbaaababab hw) (select vg1bbbbaaababab vw) = true := by decide +kernel
theorem g1bbbbaaababab : At table 35 25 (1/256) (3/512) r1bbbbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababab hg1bbbbaaababab vg1bbbbaaababab cents1bbbbaaababab
theorem g1bbbbaaababa : At table 35 25 (1/256) (3/512) r1bbbbaaababa := cutX (region := r1bbbbaaababa) g1bbbbaaababaa g1bbbbaaababab
noncomputable def r1bbbbaaababb : Panel := {r1bbbbaaabab with yl := r1bbbbaaabab.yl.mid r1bbbbaaabab.yr}
noncomputable def hg1bbbbaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababb : SqPack.T5.Geo12.S55c0fddeb7546b27.fees.valid (1/256) (3/512) r1bbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c0fddeb7546b27.valid
theorem cents1bbbbaaababb : SqPack.T5.Geo12.S55c0fddeb7546b27.fees.pass 35 25 (select hg1bbbbaaababb hw) (select vg1bbbbaaababb vw) = true := by decide +kernel
theorem g1bbbbaaababb : At table 35 25 (1/256) (3/512) r1bbbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababb hg1bbbbaaababb vg1bbbbaaababb cents1bbbbaaababb
theorem g1bbbbaaabab : At table 35 25 (1/256) (3/512) r1bbbbaaabab := cutY (region := r1bbbbaaabab) g1bbbbaaababa g1bbbbaaababb
theorem g1bbbbaaaba : At table 35 25 (1/256) (3/512) r1bbbbaaaba := cutX (region := r1bbbbaaaba) g1bbbbaaabaa g1bbbbaaabab
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with yl := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def r1bbbbaaabba : Panel := {r1bbbbaaabb with xr := r1bbbbaaabb.xl.mid r1bbbbaaabb.xr}
noncomputable def r1bbbbaaabbaa : Panel := {r1bbbbaaabba with xr := r1bbbbaaabba.xl.mid r1bbbbaaabba.xr}
noncomputable def hg1bbbbaaabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaa : SqPack.T5.Geo12.Sb9d3a0cba45b12c3.fees.valid (1/256) (3/512) r1bbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d3a0cba45b12c3.valid
theorem cents1bbbbaaabbaa : SqPack.T5.Geo12.Sb9d3a0cba45b12c3.fees.pass 35 25 (select hg1bbbbaaabbaa hw) (select vg1bbbbaaabbaa vw) = true := by decide +kernel
theorem g1bbbbaaabbaa : At table 35 25 (1/256) (3/512) r1bbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaa hg1bbbbaaabbaa vg1bbbbaaabbaa cents1bbbbaaabbaa
noncomputable def r1bbbbaaabbab : Panel := {r1bbbbaaabba with xl := r1bbbbaaabba.xl.mid r1bbbbaaabba.xr}
noncomputable def r1bbbbaaabbaba : Panel := {r1bbbbaaabbab with xr := r1bbbbaaabbab.xl.mid r1bbbbaaabbab.xr}
noncomputable def r1bbbbaaabbabaa : Panel := {r1bbbbaaabbaba with yr := r1bbbbaaabbaba.yl.mid r1bbbbaaabbaba.yr}
noncomputable def r1bbbbaaabbabaaa : Panel := {r1bbbbaaabbabaa with xr := r1bbbbaaabbabaa.xl.mid r1bbbbaaabbabaa.xr}
noncomputable def hg1bbbbaaabbabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbabaaa : SqPack.T5.Geo12.S9a37dd6a83b1af2e.fees.valid (1/256) (3/512) r1bbbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a37dd6a83b1af2e.valid
theorem cents1bbbbaaabbabaaa : SqPack.T5.Geo12.S9a37dd6a83b1af2e.fees.pass 35 25 (select hg1bbbbaaabbabaaa hw) (select vg1bbbbaaabbabaaa vw) = true := by decide +kernel
theorem g1bbbbaaabbabaaa : At table 35 25 (1/256) (3/512) r1bbbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbabaaa hg1bbbbaaabbabaaa vg1bbbbaaabbabaaa cents1bbbbaaabbabaaa
noncomputable def r1bbbbaaabbabaab : Panel := {r1bbbbaaabbabaa with xl := r1bbbbaaabbabaa.xl.mid r1bbbbaaabbabaa.xr}
noncomputable def r1bbbbaaabbabaaba : Panel := {r1bbbbaaabbabaab with yr := r1bbbbaaabbabaab.yl.mid r1bbbbaaabbabaab.yr}
noncomputable def hg1bbbbaaabbabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbabaaba : SqPack.T5.Geo12.S68c62e3c06db8e4c.fees.valid (1/256) (3/512) r1bbbbaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c62e3c06db8e4c.valid
theorem cents1bbbbaaabbabaaba : SqPack.T5.Geo12.S68c62e3c06db8e4c.fees.pass 35 25 (select hg1bbbbaaabbabaaba hw) (select vg1bbbbaaabbabaaba vw) = true := by decide +kernel
theorem g1bbbbaaabbabaaba : At table 35 25 (1/256) (3/512) r1bbbbaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbabaaba hg1bbbbaaabbabaaba vg1bbbbaaabbabaaba cents1bbbbaaabbabaaba
noncomputable def r1bbbbaaabbabaabb : Panel := {r1bbbbaaabbabaab with yl := r1bbbbaaabbabaab.yl.mid r1bbbbaaabbabaab.yr}
noncomputable def hg1bbbbaaabbabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbabaabb : SqPack.T5.Geo12.S8d7cb87d1e6619aa.fees.valid (1/256) (3/512) r1bbbbaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d7cb87d1e6619aa.valid
theorem cents1bbbbaaabbabaabb : SqPack.T5.Geo12.S8d7cb87d1e6619aa.fees.pass 35 25 (select hg1bbbbaaabbabaabb hw) (select vg1bbbbaaabbabaabb vw) = true := by decide +kernel
theorem g1bbbbaaabbabaabb : At table 35 25 (1/256) (3/512) r1bbbbaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbabaabb hg1bbbbaaabbabaabb vg1bbbbaaabbabaabb cents1bbbbaaabbabaabb
theorem g1bbbbaaabbabaab : At table 35 25 (1/256) (3/512) r1bbbbaaabbabaab := cutY (region := r1bbbbaaabbabaab) g1bbbbaaabbabaaba g1bbbbaaabbabaabb
theorem g1bbbbaaabbabaa : At table 35 25 (1/256) (3/512) r1bbbbaaabbabaa := cutX (region := r1bbbbaaabbabaa) g1bbbbaaabbabaaa g1bbbbaaabbabaab
noncomputable def r1bbbbaaabbabab : Panel := {r1bbbbaaabbaba with yl := r1bbbbaaabbaba.yl.mid r1bbbbaaabbaba.yr}
noncomputable def hg1bbbbaaabbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbabab : SqPack.T5.Geo12.S5ce0c5f7b87c0ca1.fees.valid (1/256) (3/512) r1bbbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ce0c5f7b87c0ca1.valid
theorem cents1bbbbaaabbabab : SqPack.T5.Geo12.S5ce0c5f7b87c0ca1.fees.pass 35 25 (select hg1bbbbaaabbabab hw) (select vg1bbbbaaabbabab vw) = true := by decide +kernel
theorem g1bbbbaaabbabab : At table 35 25 (1/256) (3/512) r1bbbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbabab hg1bbbbaaabbabab vg1bbbbaaabbabab cents1bbbbaaabbabab
theorem g1bbbbaaabbaba : At table 35 25 (1/256) (3/512) r1bbbbaaabbaba := cutY (region := r1bbbbaaabbaba) g1bbbbaaabbabaa g1bbbbaaabbabab
noncomputable def r1bbbbaaabbabb : Panel := {r1bbbbaaabbab with xl := r1bbbbaaabbab.xl.mid r1bbbbaaabbab.xr}
noncomputable def hg1bbbbaaabbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbabb : SqPack.T5.Geo12.S276fac03ec552383.fees.valid (1/256) (3/512) r1bbbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276fac03ec552383.valid
theorem cents1bbbbaaabbabb : SqPack.T5.Geo12.S276fac03ec552383.fees.pass 35 25 (select hg1bbbbaaabbabb hw) (select vg1bbbbaaabbabb vw) = true := by decide +kernel
theorem g1bbbbaaabbabb : At table 35 25 (1/256) (3/512) r1bbbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbabb hg1bbbbaaabbabb vg1bbbbaaabbabb cents1bbbbaaabbabb
theorem g1bbbbaaabbab : At table 35 25 (1/256) (3/512) r1bbbbaaabbab := cutX (region := r1bbbbaaabbab) g1bbbbaaabbaba g1bbbbaaabbabb
theorem g1bbbbaaabba : At table 35 25 (1/256) (3/512) r1bbbbaaabba := cutX (region := r1bbbbaaabba) g1bbbbaaabbaa g1bbbbaaabbab
noncomputable def r1bbbbaaabbb : Panel := {r1bbbbaaabb with xl := r1bbbbaaabb.xl.mid r1bbbbaaabb.xr}
noncomputable def hg1bbbbaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbb : SqPack.T5.Geo12.Se807094edb0ccd04.fees.valid (1/256) (3/512) r1bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se807094edb0ccd04.valid
theorem cents1bbbbaaabbb : SqPack.T5.Geo12.Se807094edb0ccd04.fees.pass 35 25 (select hg1bbbbaaabbb hw) (select vg1bbbbaaabbb vw) = true := by decide +kernel
theorem g1bbbbaaabbb : At table 35 25 (1/256) (3/512) r1bbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbb hg1bbbbaaabbb vg1bbbbaaabbb cents1bbbbaaabbb
theorem g1bbbbaaabb : At table 35 25 (1/256) (3/512) r1bbbbaaabb := cutX (region := r1bbbbaaabb) g1bbbbaaabba g1bbbbaaabbb
theorem g1bbbbaaab : At table 35 25 (1/256) (3/512) r1bbbbaaab := cutY (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 35 25 (1/256) (3/512) r1bbbbaaa := cutX (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with yl := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with xr := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def r1bbbbaabaa : Panel := {r1bbbbaaba with yr := r1bbbbaaba.yl.mid r1bbbbaaba.yr}
noncomputable def r1bbbbaabaaa : Panel := {r1bbbbaabaa with xr := r1bbbbaabaa.xl.mid r1bbbbaabaa.xr}
noncomputable def r1bbbbaabaaaa : Panel := {r1bbbbaabaaa with xr := r1bbbbaabaaa.xl.mid r1bbbbaabaaa.xr}
noncomputable def hg1bbbbaabaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaa : SqPack.T5.Geo12.Se62271340871f6a1.fees.valid (1/256) (3/512) r1bbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se62271340871f6a1.valid
theorem cents1bbbbaabaaaa : SqPack.T5.Geo12.Se62271340871f6a1.fees.pass 35 25 (select hg1bbbbaabaaaa hw) (select vg1bbbbaabaaaa vw) = true := by decide +kernel
theorem g1bbbbaabaaaa : At table 35 25 (1/256) (3/512) r1bbbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaa hg1bbbbaabaaaa vg1bbbbaabaaaa cents1bbbbaabaaaa
noncomputable def r1bbbbaabaaab : Panel := {r1bbbbaabaaa with xl := r1bbbbaabaaa.xl.mid r1bbbbaabaaa.xr}
noncomputable def r1bbbbaabaaaba : Panel := {r1bbbbaabaaab with xr := r1bbbbaabaaab.xl.mid r1bbbbaabaaab.xr}
noncomputable def r1bbbbaabaaabaa : Panel := {r1bbbbaabaaaba with yr := r1bbbbaabaaaba.yl.mid r1bbbbaabaaaba.yr}
noncomputable def hg1bbbbaabaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaabaa : SqPack.T5.Geo12.S4efe6129b984c767.fees.valid (1/256) (3/512) r1bbbbaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4efe6129b984c767.valid
theorem cents1bbbbaabaaabaa : SqPack.T5.Geo12.S4efe6129b984c767.fees.pass 35 25 (select hg1bbbbaabaaabaa hw) (select vg1bbbbaabaaabaa vw) = true := by decide +kernel
theorem g1bbbbaabaaabaa : At table 35 25 (1/256) (3/512) r1bbbbaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaabaa hg1bbbbaabaaabaa vg1bbbbaabaaabaa cents1bbbbaabaaabaa
noncomputable def r1bbbbaabaaabab : Panel := {r1bbbbaabaaaba with yl := r1bbbbaabaaaba.yl.mid r1bbbbaabaaaba.yr}
noncomputable def hg1bbbbaabaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaabab : SqPack.T5.Geo12.S05b640c32efe46cb.fees.valid (1/256) (3/512) r1bbbbaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b640c32efe46cb.valid
theorem cents1bbbbaabaaabab : SqPack.T5.Geo12.S05b640c32efe46cb.fees.pass 35 25 (select hg1bbbbaabaaabab hw) (select vg1bbbbaabaaabab vw) = true := by decide +kernel
theorem g1bbbbaabaaabab : At table 35 25 (1/256) (3/512) r1bbbbaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaabab hg1bbbbaabaaabab vg1bbbbaabaaabab cents1bbbbaabaaabab
theorem g1bbbbaabaaaba : At table 35 25 (1/256) (3/512) r1bbbbaabaaaba := cutY (region := r1bbbbaabaaaba) g1bbbbaabaaabaa g1bbbbaabaaabab
noncomputable def r1bbbbaabaaabb : Panel := {r1bbbbaabaaab with xl := r1bbbbaabaaab.xl.mid r1bbbbaabaaab.xr}
noncomputable def hg1bbbbaabaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaaabb : SqPack.T5.Geo12.Sb44d0a0b3e6ca614.fees.valid (1/256) (3/512) r1bbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb44d0a0b3e6ca614.valid
theorem cents1bbbbaabaaabb : SqPack.T5.Geo12.Sb44d0a0b3e6ca614.fees.pass 35 25 (select hg1bbbbaabaaabb hw) (select vg1bbbbaabaaabb vw) = true := by decide +kernel
theorem g1bbbbaabaaabb : At table 35 25 (1/256) (3/512) r1bbbbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaabb hg1bbbbaabaaabb vg1bbbbaabaaabb cents1bbbbaabaaabb
theorem g1bbbbaabaaab : At table 35 25 (1/256) (3/512) r1bbbbaabaaab := cutX (region := r1bbbbaabaaab) g1bbbbaabaaaba g1bbbbaabaaabb
theorem g1bbbbaabaaa : At table 35 25 (1/256) (3/512) r1bbbbaabaaa := cutX (region := r1bbbbaabaaa) g1bbbbaabaaaa g1bbbbaabaaab
noncomputable def r1bbbbaabaab : Panel := {r1bbbbaabaa with xl := r1bbbbaabaa.xl.mid r1bbbbaabaa.xr}
noncomputable def hg1bbbbaabaab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabaab : SqPack.T5.Geo12.S26ebf44b5da8615a.fees.valid (1/256) (3/512) r1bbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ebf44b5da8615a.valid
theorem cents1bbbbaabaab : SqPack.T5.Geo12.S26ebf44b5da8615a.fees.pass 35 25 (select hg1bbbbaabaab hw) (select vg1bbbbaabaab vw) = true := by decide +kernel
theorem g1bbbbaabaab : At table 35 25 (1/256) (3/512) r1bbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaab hg1bbbbaabaab vg1bbbbaabaab cents1bbbbaabaab
theorem g1bbbbaabaa : At table 35 25 (1/256) (3/512) r1bbbbaabaa := cutX (region := r1bbbbaabaa) g1bbbbaabaaa g1bbbbaabaab
noncomputable def r1bbbbaabab : Panel := {r1bbbbaaba with yl := r1bbbbaaba.yl.mid r1bbbbaaba.yr}
noncomputable def r1bbbbaababa : Panel := {r1bbbbaabab with xr := r1bbbbaabab.xl.mid r1bbbbaabab.xr}
noncomputable def r1bbbbaababaa : Panel := {r1bbbbaababa with xr := r1bbbbaababa.xl.mid r1bbbbaababa.xr}
noncomputable def r1bbbbaababaaa : Panel := {r1bbbbaababaa with xr := r1bbbbaababaa.xl.mid r1bbbbaababaa.xr}
noncomputable def hg1bbbbaababaaa : List (List ℕ) := [[],[7,0,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaaa : SqPack.T5.Geo12.S2b3bf7bbea20c4a9.fees.valid (1/256) (3/512) r1bbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3bf7bbea20c4a9.valid
theorem cents1bbbbaababaaa : SqPack.T5.Geo12.S2b3bf7bbea20c4a9.fees.pass 35 25 (select hg1bbbbaababaaa hw) (select vg1bbbbaababaaa vw) = true := by decide +kernel
theorem g1bbbbaababaaa : At table 35 25 (1/256) (3/512) r1bbbbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaaa hg1bbbbaababaaa vg1bbbbaababaaa cents1bbbbaababaaa
noncomputable def r1bbbbaababaab : Panel := {r1bbbbaababaa with xl := r1bbbbaababaa.xl.mid r1bbbbaababaa.xr}
noncomputable def hg1bbbbaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababaab : SqPack.T5.Geo12.S209b2fb082e52bb8.fees.valid (1/256) (3/512) r1bbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S209b2fb082e52bb8.valid
theorem cents1bbbbaababaab : SqPack.T5.Geo12.S209b2fb082e52bb8.fees.pass 35 25 (select hg1bbbbaababaab hw) (select vg1bbbbaababaab vw) = true := by decide +kernel
theorem g1bbbbaababaab : At table 35 25 (1/256) (3/512) r1bbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababaab hg1bbbbaababaab vg1bbbbaababaab cents1bbbbaababaab
theorem g1bbbbaababaa : At table 35 25 (1/256) (3/512) r1bbbbaababaa := cutX (region := r1bbbbaababaa) g1bbbbaababaaa g1bbbbaababaab
noncomputable def r1bbbbaababab : Panel := {r1bbbbaababa with xl := r1bbbbaababa.xl.mid r1bbbbaababa.xr}
noncomputable def hg1bbbbaababab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababab : SqPack.T5.Geo12.Sc2911cf5a4b6aee3.fees.valid (1/256) (3/512) r1bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2911cf5a4b6aee3.valid
theorem cents1bbbbaababab : SqPack.T5.Geo12.Sc2911cf5a4b6aee3.fees.pass 35 25 (select hg1bbbbaababab hw) (select vg1bbbbaababab vw) = true := by decide +kernel
theorem g1bbbbaababab : At table 35 25 (1/256) (3/512) r1bbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababab hg1bbbbaababab vg1bbbbaababab cents1bbbbaababab
theorem g1bbbbaababa : At table 35 25 (1/256) (3/512) r1bbbbaababa := cutX (region := r1bbbbaababa) g1bbbbaababaa g1bbbbaababab
noncomputable def r1bbbbaababb : Panel := {r1bbbbaabab with xl := r1bbbbaabab.xl.mid r1bbbbaabab.xr}
noncomputable def r1bbbbaababba : Panel := {r1bbbbaababb with xr := r1bbbbaababb.xl.mid r1bbbbaababb.xr}
noncomputable def hg1bbbbaababba : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababba : SqPack.T5.Geo12.S307e17e448669341.fees.valid (1/256) (3/512) r1bbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307e17e448669341.valid
theorem cents1bbbbaababba : SqPack.T5.Geo12.S307e17e448669341.fees.pass 35 25 (select hg1bbbbaababba hw) (select vg1bbbbaababba vw) = true := by decide +kernel
theorem g1bbbbaababba : At table 35 25 (1/256) (3/512) r1bbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababba hg1bbbbaababba vg1bbbbaababba cents1bbbbaababba
noncomputable def r1bbbbaababbb : Panel := {r1bbbbaababb with xl := r1bbbbaababb.xl.mid r1bbbbaababb.xr}
noncomputable def r1bbbbaababbba : Panel := {r1bbbbaababbb with xr := r1bbbbaababbb.xl.mid r1bbbbaababbb.xr}
noncomputable def hg1bbbbaababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbba : SqPack.T5.Geo12.S8e91398e8c1ce83f.fees.valid (1/256) (3/512) r1bbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e91398e8c1ce83f.valid
theorem cents1bbbbaababbba : SqPack.T5.Geo12.S8e91398e8c1ce83f.fees.pass 35 25 (select hg1bbbbaababbba hw) (select vg1bbbbaababbba vw) = true := by decide +kernel
theorem g1bbbbaababbba : At table 35 25 (1/256) (3/512) r1bbbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbba hg1bbbbaababbba vg1bbbbaababbba cents1bbbbaababbba
noncomputable def r1bbbbaababbbb : Panel := {r1bbbbaababbb with xl := r1bbbbaababbb.xl.mid r1bbbbaababbb.xr}
noncomputable def r1bbbbaababbbba : Panel := {r1bbbbaababbbb with yr := r1bbbbaababbbb.yl.mid r1bbbbaababbbb.yr}
noncomputable def r1bbbbaababbbbaa : Panel := {r1bbbbaababbbba with yr := r1bbbbaababbbba.yl.mid r1bbbbaababbbba.yr}
noncomputable def hg1bbbbaababbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbbaa : SqPack.T5.Geo12.S1863f128dd80e331.fees.valid (1/256) (3/512) r1bbbbaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1863f128dd80e331.valid
theorem cents1bbbbaababbbbaa : SqPack.T5.Geo12.S1863f128dd80e331.fees.pass 35 25 (select hg1bbbbaababbbbaa hw) (select vg1bbbbaababbbbaa vw) = true := by decide +kernel
theorem g1bbbbaababbbbaa : At table 35 25 (1/256) (3/512) r1bbbbaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbbaa hg1bbbbaababbbbaa vg1bbbbaababbbbaa cents1bbbbaababbbbaa
noncomputable def r1bbbbaababbbbab : Panel := {r1bbbbaababbbba with yl := r1bbbbaababbbba.yl.mid r1bbbbaababbbba.yr}
noncomputable def r1bbbbaababbbbaba : Panel := {r1bbbbaababbbbab with xr := r1bbbbaababbbbab.xl.mid r1bbbbaababbbbab.xr}
noncomputable def hg1bbbbaababbbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbbaba : SqPack.T5.Geo12.S2a933c370cd2fe14.fees.valid (1/256) (3/512) r1bbbbaababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a933c370cd2fe14.valid
theorem cents1bbbbaababbbbaba : SqPack.T5.Geo12.S2a933c370cd2fe14.fees.pass 35 25 (select hg1bbbbaababbbbaba hw) (select vg1bbbbaababbbbaba vw) = true := by decide +kernel
theorem g1bbbbaababbbbaba : At table 35 25 (1/256) (3/512) r1bbbbaababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbbaba hg1bbbbaababbbbaba vg1bbbbaababbbbaba cents1bbbbaababbbbaba
noncomputable def r1bbbbaababbbbabb : Panel := {r1bbbbaababbbbab with xl := r1bbbbaababbbbab.xl.mid r1bbbbaababbbbab.xr}
noncomputable def hg1bbbbaababbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbbabb : SqPack.T5.Geo12.S552bc5f1dd95a35b.fees.valid (1/256) (3/512) r1bbbbaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552bc5f1dd95a35b.valid
theorem cents1bbbbaababbbbabb : SqPack.T5.Geo12.S552bc5f1dd95a35b.fees.pass 35 25 (select hg1bbbbaababbbbabb hw) (select vg1bbbbaababbbbabb vw) = true := by decide +kernel
theorem g1bbbbaababbbbabb : At table 35 25 (1/256) (3/512) r1bbbbaababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbbabb hg1bbbbaababbbbabb vg1bbbbaababbbbabb cents1bbbbaababbbbabb
theorem g1bbbbaababbbbab : At table 35 25 (1/256) (3/512) r1bbbbaababbbbab := cutX (region := r1bbbbaababbbbab) g1bbbbaababbbbaba g1bbbbaababbbbabb
theorem g1bbbbaababbbba : At table 35 25 (1/256) (3/512) r1bbbbaababbbba := cutY (region := r1bbbbaababbbba) g1bbbbaababbbbaa g1bbbbaababbbbab
noncomputable def r1bbbbaababbbbb : Panel := {r1bbbbaababbbb with yl := r1bbbbaababbbb.yl.mid r1bbbbaababbbb.yr}
noncomputable def hg1bbbbaababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaababbbbb : SqPack.T5.Geo12.Sf2f7a866cc06e73b.fees.valid (1/256) (3/512) r1bbbbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f7a866cc06e73b.valid
theorem cents1bbbbaababbbbb : SqPack.T5.Geo12.Sf2f7a866cc06e73b.fees.pass 35 25 (select hg1bbbbaababbbbb hw) (select vg1bbbbaababbbbb vw) = true := by decide +kernel
theorem g1bbbbaababbbbb : At table 35 25 (1/256) (3/512) r1bbbbaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaababbbbb hg1bbbbaababbbbb vg1bbbbaababbbbb cents1bbbbaababbbbb
theorem g1bbbbaababbbb : At table 35 25 (1/256) (3/512) r1bbbbaababbbb := cutY (region := r1bbbbaababbbb) g1bbbbaababbbba g1bbbbaababbbbb
theorem g1bbbbaababbb : At table 35 25 (1/256) (3/512) r1bbbbaababbb := cutX (region := r1bbbbaababbb) g1bbbbaababbba g1bbbbaababbbb
theorem g1bbbbaababb : At table 35 25 (1/256) (3/512) r1bbbbaababb := cutX (region := r1bbbbaababb) g1bbbbaababba g1bbbbaababbb
theorem g1bbbbaabab : At table 35 25 (1/256) (3/512) r1bbbbaabab := cutX (region := r1bbbbaabab) g1bbbbaababa g1bbbbaababb
theorem g1bbbbaaba : At table 35 25 (1/256) (3/512) r1bbbbaaba := cutY (region := r1bbbbaaba) g1bbbbaabaa g1bbbbaabab
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with xl := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def r1bbbbaabba : Panel := {r1bbbbaabb with yr := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def r1bbbbaabbaa : Panel := {r1bbbbaabba with xr := r1bbbbaabba.xl.mid r1bbbbaabba.xr}
noncomputable def r1bbbbaabbaaa : Panel := {r1bbbbaabbaa with xr := r1bbbbaabbaa.xl.mid r1bbbbaabbaa.xr}
noncomputable def r1bbbbaabbaaaa : Panel := {r1bbbbaabbaaa with xr := r1bbbbaabbaaa.xl.mid r1bbbbaabbaaa.xr}
noncomputable def r1bbbbaabbaaaaa : Panel := {r1bbbbaabbaaaa with xr := r1bbbbaabbaaaa.xl.mid r1bbbbaabbaaaa.xr}
noncomputable def hg1bbbbaabbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaaaaa : SqPack.T5.Geo12.Sca8dbe847a004df4.fees.valid (1/256) (3/512) r1bbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8dbe847a004df4.valid
theorem cents1bbbbaabbaaaaa : SqPack.T5.Geo12.Sca8dbe847a004df4.fees.pass 35 25 (select hg1bbbbaabbaaaaa hw) (select vg1bbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1bbbbaabbaaaaa : At table 35 25 (1/256) (3/512) r1bbbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaaaaa hg1bbbbaabbaaaaa vg1bbbbaabbaaaaa cents1bbbbaabbaaaaa
noncomputable def r1bbbbaabbaaaab : Panel := {r1bbbbaabbaaaa with xl := r1bbbbaabbaaaa.xl.mid r1bbbbaabbaaaa.xr}
noncomputable def r1bbbbaabbaaaaba : Panel := {r1bbbbaabbaaaab with yr := r1bbbbaabbaaaab.yl.mid r1bbbbaabbaaaab.yr}
noncomputable def hg1bbbbaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaaaaba : SqPack.T5.Geo12.Sb226b288ac5bcd6b.fees.valid (1/256) (3/512) r1bbbbaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb226b288ac5bcd6b.valid
theorem cents1bbbbaabbaaaaba : SqPack.T5.Geo12.Sb226b288ac5bcd6b.fees.pass 35 25 (select hg1bbbbaabbaaaaba hw) (select vg1bbbbaabbaaaaba vw) = true := by decide +kernel
theorem g1bbbbaabbaaaaba : At table 35 25 (1/256) (3/512) r1bbbbaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaaaaba hg1bbbbaabbaaaaba vg1bbbbaabbaaaaba cents1bbbbaabbaaaaba
noncomputable def r1bbbbaabbaaaabb : Panel := {r1bbbbaabbaaaab with yl := r1bbbbaabbaaaab.yl.mid r1bbbbaabbaaaab.yr}
noncomputable def hg1bbbbaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaaaabb : SqPack.T5.Geo12.S0742e579bd419fb9.fees.valid (1/256) (3/512) r1bbbbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0742e579bd419fb9.valid
theorem cents1bbbbaabbaaaabb : SqPack.T5.Geo12.S0742e579bd419fb9.fees.pass 35 25 (select hg1bbbbaabbaaaabb hw) (select vg1bbbbaabbaaaabb vw) = true := by decide +kernel
theorem g1bbbbaabbaaaabb : At table 35 25 (1/256) (3/512) r1bbbbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaaaabb hg1bbbbaabbaaaabb vg1bbbbaabbaaaabb cents1bbbbaabbaaaabb
theorem g1bbbbaabbaaaab : At table 35 25 (1/256) (3/512) r1bbbbaabbaaaab := cutY (region := r1bbbbaabbaaaab) g1bbbbaabbaaaaba g1bbbbaabbaaaabb
theorem g1bbbbaabbaaaa : At table 35 25 (1/256) (3/512) r1bbbbaabbaaaa := cutX (region := r1bbbbaabbaaaa) g1bbbbaabbaaaaa g1bbbbaabbaaaab
noncomputable def r1bbbbaabbaaab : Panel := {r1bbbbaabbaaa with xl := r1bbbbaabbaaa.xl.mid r1bbbbaabbaaa.xr}
noncomputable def r1bbbbaabbaaaba : Panel := {r1bbbbaabbaaab with yr := r1bbbbaabbaaab.yl.mid r1bbbbaabbaaab.yr}
noncomputable def r1bbbbaabbaaabaa : Panel := {r1bbbbaabbaaaba with xr := r1bbbbaabbaaaba.xl.mid r1bbbbaabbaaaba.xr}
noncomputable def r1bbbbaabbaaabaaa : Panel := {r1bbbbaabbaaabaa with yr := r1bbbbaabbaaabaa.yl.mid r1bbbbaabbaaabaa.yr}
noncomputable def hg1bbbbaabbaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaaabaaa : SqPack.T5.Geo12.Sa24c4c8502d8819d.fees.valid (1/256) (3/512) r1bbbbaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24c4c8502d8819d.valid
theorem cents1bbbbaabbaaabaaa : SqPack.T5.Geo12.Sa24c4c8502d8819d.fees.pass 35 25 (select hg1bbbbaabbaaabaaa hw) (select vg1bbbbaabbaaabaaa vw) = true := by decide +kernel
theorem g1bbbbaabbaaabaaa : At table 35 25 (1/256) (3/512) r1bbbbaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaaabaaa hg1bbbbaabbaaabaaa vg1bbbbaabbaaabaaa cents1bbbbaabbaaabaaa
noncomputable def r1bbbbaabbaaabaab : Panel := {r1bbbbaabbaaabaa with yl := r1bbbbaabbaaabaa.yl.mid r1bbbbaabbaaabaa.yr}
noncomputable def hg1bbbbaabbaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaaabaab : SqPack.T5.Geo12.S5f7fbae3acf9bafd.fees.valid (1/256) (3/512) r1bbbbaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7fbae3acf9bafd.valid
theorem cents1bbbbaabbaaabaab : SqPack.T5.Geo12.S5f7fbae3acf9bafd.fees.pass 35 25 (select hg1bbbbaabbaaabaab hw) (select vg1bbbbaabbaaabaab vw) = true := by decide +kernel
theorem g1bbbbaabbaaabaab : At table 35 25 (1/256) (3/512) r1bbbbaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaaabaab hg1bbbbaabbaaabaab vg1bbbbaabbaaabaab cents1bbbbaabbaaabaab
theorem g1bbbbaabbaaabaa : At table 35 25 (1/256) (3/512) r1bbbbaabbaaabaa := cutY (region := r1bbbbaabbaaabaa) g1bbbbaabbaaabaaa g1bbbbaabbaaabaab
noncomputable def r1bbbbaabbaaabab : Panel := {r1bbbbaabbaaaba with xl := r1bbbbaabbaaaba.xl.mid r1bbbbaabbaaaba.xr}
noncomputable def hg1bbbbaabbaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaaabab : SqPack.T5.Geo12.Sf90b6f1763445d4d.fees.valid (1/256) (3/512) r1bbbbaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf90b6f1763445d4d.valid
theorem cents1bbbbaabbaaabab : SqPack.T5.Geo12.Sf90b6f1763445d4d.fees.pass 35 25 (select hg1bbbbaabbaaabab hw) (select vg1bbbbaabbaaabab vw) = true := by decide +kernel
theorem g1bbbbaabbaaabab : At table 35 25 (1/256) (3/512) r1bbbbaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaaabab hg1bbbbaabbaaabab vg1bbbbaabbaaabab cents1bbbbaabbaaabab
theorem g1bbbbaabbaaaba : At table 35 25 (1/256) (3/512) r1bbbbaabbaaaba := cutX (region := r1bbbbaabbaaaba) g1bbbbaabbaaabaa g1bbbbaabbaaabab
noncomputable def r1bbbbaabbaaabb : Panel := {r1bbbbaabbaaab with yl := r1bbbbaabbaaab.yl.mid r1bbbbaabbaaab.yr}
noncomputable def hg1bbbbaabbaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaaabb : SqPack.T5.Geo12.S73e1f0cdc7407f05.fees.valid (1/256) (3/512) r1bbbbaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e1f0cdc7407f05.valid
theorem cents1bbbbaabbaaabb : SqPack.T5.Geo12.S73e1f0cdc7407f05.fees.pass 35 25 (select hg1bbbbaabbaaabb hw) (select vg1bbbbaabbaaabb vw) = true := by decide +kernel
theorem g1bbbbaabbaaabb : At table 35 25 (1/256) (3/512) r1bbbbaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaaabb hg1bbbbaabbaaabb vg1bbbbaabbaaabb cents1bbbbaabbaaabb
theorem g1bbbbaabbaaab : At table 35 25 (1/256) (3/512) r1bbbbaabbaaab := cutY (region := r1bbbbaabbaaab) g1bbbbaabbaaaba g1bbbbaabbaaabb
theorem g1bbbbaabbaaa : At table 35 25 (1/256) (3/512) r1bbbbaabbaaa := cutX (region := r1bbbbaabbaaa) g1bbbbaabbaaaa g1bbbbaabbaaab
noncomputable def r1bbbbaabbaab : Panel := {r1bbbbaabbaa with xl := r1bbbbaabbaa.xl.mid r1bbbbaabbaa.xr}
noncomputable def hg1bbbbaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaab : SqPack.T5.Geo12.Sd2e6d91bd0a911f9.fees.valid (1/256) (3/512) r1bbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e6d91bd0a911f9.valid
theorem cents1bbbbaabbaab : SqPack.T5.Geo12.Sd2e6d91bd0a911f9.fees.pass 35 25 (select hg1bbbbaabbaab hw) (select vg1bbbbaabbaab vw) = true := by decide +kernel
theorem g1bbbbaabbaab : At table 35 25 (1/256) (3/512) r1bbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaab hg1bbbbaabbaab vg1bbbbaabbaab cents1bbbbaabbaab
theorem g1bbbbaabbaa : At table 35 25 (1/256) (3/512) r1bbbbaabbaa := cutX (region := r1bbbbaabbaa) g1bbbbaabbaaa g1bbbbaabbaab
noncomputable def r1bbbbaabbab : Panel := {r1bbbbaabba with xl := r1bbbbaabba.xl.mid r1bbbbaabba.xr}
noncomputable def hg1bbbbaabbab : List (List ℕ) := [[],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbab : SqPack.T5.Geo12.S9fb990ef81bca81b.fees.valid (1/256) (3/512) r1bbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fb990ef81bca81b.valid
theorem cents1bbbbaabbab : SqPack.T5.Geo12.S9fb990ef81bca81b.fees.pass 35 25 (select hg1bbbbaabbab hw) (select vg1bbbbaabbab vw) = true := by decide +kernel
theorem g1bbbbaabbab : At table 35 25 (1/256) (3/512) r1bbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbab hg1bbbbaabbab vg1bbbbaabbab cents1bbbbaabbab
theorem g1bbbbaabba : At table 35 25 (1/256) (3/512) r1bbbbaabba := cutX (region := r1bbbbaabba) g1bbbbaabbaa g1bbbbaabbab
noncomputable def r1bbbbaabbb : Panel := {r1bbbbaabb with yl := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def hg1bbbbaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbb : SqPack.T5.Geo12.Se1ccafcbed52d80c.fees.valid (1/256) (3/512) r1bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ccafcbed52d80c.valid
theorem cents1bbbbaabbb : SqPack.T5.Geo12.Se1ccafcbed52d80c.fees.pass 35 25 (select hg1bbbbaabbb hw) (select vg1bbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbaabbb : At table 35 25 (1/256) (3/512) r1bbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbb hg1bbbbaabbb vg1bbbbaabbb cents1bbbbaabbb
theorem g1bbbbaabb : At table 35 25 (1/256) (3/512) r1bbbbaabb := cutY (region := r1bbbbaabb) g1bbbbaabba g1bbbbaabbb
theorem g1bbbbaab : At table 35 25 (1/256) (3/512) r1bbbbaab := cutX (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 35 25 (1/256) (3/512) r1bbbbaa := cutY (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
#print axioms g1bbbbaa
end SqPack.T5.Cell20.Alt35N25B0
