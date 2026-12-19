import SqPack.T5.Geo12.P07483
import SqPack.T5.Geo12.P07484
import SqPack.T5.Geo12.P07485
import SqPack.T5.Geo12.P07767
import SqPack.T5.Geo12.P07768
import SqPack.T5.Geo12.P07769
import SqPack.T5.Geo12.P07770
import SqPack.T5.Geo12.P08467
import SqPack.T5.Geo12.P08813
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
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def hg1abbaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaa : SqPack.T5.Geo12.S1e3c29e8659bc305.fees.valid (1/8192) (1/4096) r1abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3c29e8659bc305.valid
theorem cents1abbaaaa : SqPack.T5.Geo12.S1e3c29e8659bc305.fees.pass 45 25 (select hg1abbaaaa hw) (select vg1abbaaaa vw) = true := by decide +kernel
theorem g1abbaaaa : At table 45 25 (1/8192) (1/4096) r1abbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaa hg1abbaaaa vg1abbaaaa cents1abbaaaa
noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaba : Panel := {r1abbaaab with yr := r1abbaaab.yl.mid r1abbaaab.yr}
noncomputable def r1abbaaabaa : Panel := {r1abbaaaba with xr := r1abbaaaba.xl.mid r1abbaaaba.xr}
noncomputable def r1abbaaabaaa : Panel := {r1abbaaabaa with xr := r1abbaaabaa.xl.mid r1abbaaabaa.xr}
noncomputable def hg1abbaaabaaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaa : SqPack.T5.Geo12.S9c029223e18303cc.fees.valid (1/8192) (1/4096) r1abbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c029223e18303cc.valid
theorem cents1abbaaabaaa : SqPack.T5.Geo12.S9c029223e18303cc.fees.pass 45 25 (select hg1abbaaabaaa hw) (select vg1abbaaabaaa vw) = true := by decide +kernel
theorem g1abbaaabaaa : At table 45 25 (1/8192) (1/4096) r1abbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaa hg1abbaaabaaa vg1abbaaabaaa cents1abbaaabaaa
noncomputable def r1abbaaabaab : Panel := {r1abbaaabaa with xl := r1abbaaabaa.xl.mid r1abbaaabaa.xr}
noncomputable def r1abbaaabaaba : Panel := {r1abbaaabaab with yr := r1abbaaabaab.yl.mid r1abbaaabaab.yr}
noncomputable def hg1abbaaabaaba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaba : SqPack.T5.Geo12.Sdb9a39490d69405d.fees.valid (1/8192) (1/4096) r1abbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb9a39490d69405d.valid
theorem cents1abbaaabaaba : SqPack.T5.Geo12.Sdb9a39490d69405d.fees.pass 45 25 (select hg1abbaaabaaba hw) (select vg1abbaaabaaba vw) = true := by decide +kernel
theorem g1abbaaabaaba : At table 45 25 (1/8192) (1/4096) r1abbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaba hg1abbaaabaaba vg1abbaaabaaba cents1abbaaabaaba
noncomputable def r1abbaaabaabb : Panel := {r1abbaaabaab with yl := r1abbaaabaab.yl.mid r1abbaaabaab.yr}
noncomputable def hg1abbaaabaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabb : SqPack.T5.Geo12.S10491384ddef4b81.fees.valid (1/8192) (1/4096) r1abbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10491384ddef4b81.valid
theorem cents1abbaaabaabb : SqPack.T5.Geo12.S10491384ddef4b81.fees.pass 45 25 (select hg1abbaaabaabb hw) (select vg1abbaaabaabb vw) = true := by decide +kernel
theorem g1abbaaabaabb : At table 45 25 (1/8192) (1/4096) r1abbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabb hg1abbaaabaabb vg1abbaaabaabb cents1abbaaabaabb
theorem g1abbaaabaab : At table 45 25 (1/8192) (1/4096) r1abbaaabaab := cutY (region := r1abbaaabaab) g1abbaaabaaba g1abbaaabaabb
theorem g1abbaaabaa : At table 45 25 (1/8192) (1/4096) r1abbaaabaa := cutX (region := r1abbaaabaa) g1abbaaabaaa g1abbaaabaab
noncomputable def r1abbaaabab : Panel := {r1abbaaaba with xl := r1abbaaaba.xl.mid r1abbaaaba.xr}
noncomputable def hg1abbaaabab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabab : SqPack.T5.Geo12.S3292235880e06054.fees.valid (1/8192) (1/4096) r1abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3292235880e06054.valid
theorem cents1abbaaabab : SqPack.T5.Geo12.S3292235880e06054.fees.pass 45 25 (select hg1abbaaabab hw) (select vg1abbaaabab vw) = true := by decide +kernel
theorem g1abbaaabab : At table 45 25 (1/8192) (1/4096) r1abbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabab hg1abbaaabab vg1abbaaabab cents1abbaaabab
theorem g1abbaaaba : At table 45 25 (1/8192) (1/4096) r1abbaaaba := cutX (region := r1abbaaaba) g1abbaaabaa g1abbaaabab
noncomputable def r1abbaaabb : Panel := {r1abbaaab with yl := r1abbaaab.yl.mid r1abbaaab.yr}
noncomputable def hg1abbaaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabb : SqPack.T5.Geo12.S44a810faecb5fede.fees.valid (1/8192) (1/4096) r1abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a810faecb5fede.valid
theorem cents1abbaaabb : SqPack.T5.Geo12.S44a810faecb5fede.fees.pass 45 25 (select hg1abbaaabb hw) (select vg1abbaaabb vw) = true := by decide +kernel
theorem g1abbaaabb : At table 45 25 (1/8192) (1/4096) r1abbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabb hg1abbaaabb vg1abbaaabb cents1abbaaabb
theorem g1abbaaab : At table 45 25 (1/8192) (1/4096) r1abbaaab := cutY (region := r1abbaaab) g1abbaaaba g1abbaaabb
theorem g1abbaaa : At table 45 25 (1/8192) (1/4096) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaba : Panel := {r1abbaab with yr := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabaa : Panel := {r1abbaaba with xr := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def r1abbaabaaa : Panel := {r1abbaabaa with yr := r1abbaabaa.yl.mid r1abbaabaa.yr}
noncomputable def hg1abbaabaaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaa : SqPack.T5.Geo12.S5a3251a8dcabd4cf.fees.valid (1/8192) (1/4096) r1abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3251a8dcabd4cf.valid
theorem cents1abbaabaaa : SqPack.T5.Geo12.S5a3251a8dcabd4cf.fees.pass 45 25 (select hg1abbaabaaa hw) (select vg1abbaabaaa vw) = true := by decide +kernel
theorem g1abbaabaaa : At table 45 25 (1/8192) (1/4096) r1abbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaa hg1abbaabaaa vg1abbaabaaa cents1abbaabaaa
noncomputable def r1abbaabaab : Panel := {r1abbaabaa with yl := r1abbaabaa.yl.mid r1abbaabaa.yr}
noncomputable def r1abbaabaaba : Panel := {r1abbaabaab with xr := r1abbaabaab.xl.mid r1abbaabaab.xr}
noncomputable def hg1abbaabaaba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaba : SqPack.T5.Geo12.Sfd7b131306195f8f.fees.valid (1/8192) (1/4096) r1abbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7b131306195f8f.valid
theorem cents1abbaabaaba : SqPack.T5.Geo12.Sfd7b131306195f8f.fees.pass 45 25 (select hg1abbaabaaba hw) (select vg1abbaabaaba vw) = true := by decide +kernel
theorem g1abbaabaaba : At table 45 25 (1/8192) (1/4096) r1abbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaba hg1abbaabaaba vg1abbaabaaba cents1abbaabaaba
noncomputable def r1abbaabaabb : Panel := {r1abbaabaab with xl := r1abbaabaab.xl.mid r1abbaabaab.xr}
noncomputable def r1abbaabaabba : Panel := {r1abbaabaabb with yr := r1abbaabaabb.yl.mid r1abbaabaabb.yr}
noncomputable def hg1abbaabaabba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabba : SqPack.T5.Geo12.Sed5011ef504535e5.fees.valid (1/8192) (1/4096) r1abbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5011ef504535e5.valid
theorem cents1abbaabaabba : SqPack.T5.Geo12.Sed5011ef504535e5.fees.pass 45 25 (select hg1abbaabaabba hw) (select vg1abbaabaabba vw) = true := by decide +kernel
theorem g1abbaabaabba : At table 45 25 (1/8192) (1/4096) r1abbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabba hg1abbaabaabba vg1abbaabaabba cents1abbaabaabba
noncomputable def r1abbaabaabbb : Panel := {r1abbaabaabb with yl := r1abbaabaabb.yl.mid r1abbaabaabb.yr}
noncomputable def r1abbaabaabbba : Panel := {r1abbaabaabbb with xr := r1abbaabaabbb.xl.mid r1abbaabaabbb.xr}
noncomputable def hg1abbaabaabbba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbba : SqPack.T5.Geo12.S95a5905013b91747.fees.valid (1/8192) (1/4096) r1abbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95a5905013b91747.valid
theorem cents1abbaabaabbba : SqPack.T5.Geo12.S95a5905013b91747.fees.pass 45 25 (select hg1abbaabaabbba hw) (select vg1abbaabaabbba vw) = true := by decide +kernel
theorem g1abbaabaabbba : At table 45 25 (1/8192) (1/4096) r1abbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbba hg1abbaabaabbba vg1abbaabaabbba cents1abbaabaabbba
noncomputable def r1abbaabaabbbb : Panel := {r1abbaabaabbb with xl := r1abbaabaabbb.xl.mid r1abbaabaabbb.xr}
noncomputable def r1abbaabaabbbba : Panel := {r1abbaabaabbbb with xr := r1abbaabaabbbb.xl.mid r1abbaabaabbbb.xr}
noncomputable def hg1abbaabaabbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbba : SqPack.T5.Geo12.S2313ffdb1cec380c.fees.valid (1/8192) (1/4096) r1abbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2313ffdb1cec380c.valid
theorem cents1abbaabaabbbba : SqPack.T5.Geo12.S2313ffdb1cec380c.fees.pass 45 25 (select hg1abbaabaabbbba hw) (select vg1abbaabaabbbba vw) = true := by decide +kernel
theorem g1abbaabaabbbba : At table 45 25 (1/8192) (1/4096) r1abbaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbba hg1abbaabaabbbba vg1abbaabaabbbba cents1abbaabaabbbba
noncomputable def r1abbaabaabbbbb : Panel := {r1abbaabaabbbb with xl := r1abbaabaabbbb.xl.mid r1abbaabaabbbb.xr}
noncomputable def hg1abbaabaabbbbb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaabbbbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbb : SqPack.T5.Geo12.Sf134023585650869.fees.valid (1/8192) (1/4096) r1abbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf134023585650869.valid
theorem cents1abbaabaabbbbb : SqPack.T5.Geo12.Sf134023585650869.fees.pass 45 25 (select hg1abbaabaabbbbb hw) (select vg1abbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaabaabbbbb : At table 45 25 (1/8192) (1/4096) r1abbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbb hg1abbaabaabbbbb vg1abbaabaabbbbb cents1abbaabaabbbbb
theorem g1abbaabaabbbb : At table 45 25 (1/8192) (1/4096) r1abbaabaabbbb := cutX (region := r1abbaabaabbbb) g1abbaabaabbbba g1abbaabaabbbbb
theorem g1abbaabaabbb : At table 45 25 (1/8192) (1/4096) r1abbaabaabbb := cutX (region := r1abbaabaabbb) g1abbaabaabbba g1abbaabaabbbb
theorem g1abbaabaabb : At table 45 25 (1/8192) (1/4096) r1abbaabaabb := cutY (region := r1abbaabaabb) g1abbaabaabba g1abbaabaabbb
theorem g1abbaabaab : At table 45 25 (1/8192) (1/4096) r1abbaabaab := cutX (region := r1abbaabaab) g1abbaabaaba g1abbaabaabb
theorem g1abbaabaa : At table 45 25 (1/8192) (1/4096) r1abbaabaa := cutY (region := r1abbaabaa) g1abbaabaaa g1abbaabaab
noncomputable def r1abbaabab : Panel := {r1abbaaba with xl := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def r1abbaababa : Panel := {r1abbaabab with yr := r1abbaabab.yl.mid r1abbaabab.yr}
noncomputable def r1abbaababaa : Panel := {r1abbaababa with xr := r1abbaababa.xl.mid r1abbaababa.xr}
noncomputable def r1abbaababaaa : Panel := {r1abbaababaa with yr := r1abbaababaa.yl.mid r1abbaababaa.yr}
noncomputable def r1abbaababaaaa : Panel := {r1abbaababaaa with xr := r1abbaababaaa.xl.mid r1abbaababaaa.xr}
noncomputable def r1abbaababaaaaa : Panel := {r1abbaababaaaa with xr := r1abbaababaaaa.xl.mid r1abbaababaaaa.xr}
noncomputable def hg1abbaababaaaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaa : SqPack.T5.Geo12.S0b528bc69cfa4ddb.fees.valid (1/8192) (1/4096) r1abbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b528bc69cfa4ddb.valid
theorem cents1abbaababaaaaa : SqPack.T5.Geo12.S0b528bc69cfa4ddb.fees.pass 45 25 (select hg1abbaababaaaaa hw) (select vg1abbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaababaaaaa : At table 45 25 (1/8192) (1/4096) r1abbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaa hg1abbaababaaaaa vg1abbaababaaaaa cents1abbaababaaaaa
noncomputable def r1abbaababaaaab : Panel := {r1abbaababaaaa with xl := r1abbaababaaaa.xl.mid r1abbaababaaaa.xr}
noncomputable def hg1abbaababaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaab : SqPack.T5.Geo12.Sba0e4d075c5a8354.fees.valid (1/8192) (1/4096) r1abbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba0e4d075c5a8354.valid
theorem cents1abbaababaaaab : SqPack.T5.Geo12.Sba0e4d075c5a8354.fees.pass 45 25 (select hg1abbaababaaaab hw) (select vg1abbaababaaaab vw) = true := by decide +kernel
theorem g1abbaababaaaab : At table 45 25 (1/8192) (1/4096) r1abbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaab hg1abbaababaaaab vg1abbaababaaaab cents1abbaababaaaab
theorem g1abbaababaaaa : At table 45 25 (1/8192) (1/4096) r1abbaababaaaa := cutX (region := r1abbaababaaaa) g1abbaababaaaaa g1abbaababaaaab
noncomputable def r1abbaababaaab : Panel := {r1abbaababaaa with xl := r1abbaababaaa.xl.mid r1abbaababaaa.xr}
noncomputable def hg1abbaababaaab : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaab : SqPack.T5.Geo12.S3ad92ef4626e9807.fees.valid (1/8192) (1/4096) r1abbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad92ef4626e9807.valid
theorem cents1abbaababaaab : SqPack.T5.Geo12.S3ad92ef4626e9807.fees.pass 45 25 (select hg1abbaababaaab hw) (select vg1abbaababaaab vw) = true := by decide +kernel
theorem g1abbaababaaab : At table 45 25 (1/8192) (1/4096) r1abbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaab hg1abbaababaaab vg1abbaababaaab cents1abbaababaaab
theorem g1abbaababaaa : At table 45 25 (1/8192) (1/4096) r1abbaababaaa := cutX (region := r1abbaababaaa) g1abbaababaaaa g1abbaababaaab
noncomputable def r1abbaababaab : Panel := {r1abbaababaa with yl := r1abbaababaa.yl.mid r1abbaababaa.yr}
noncomputable def hg1abbaababaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaab : SqPack.T5.Geo12.S83d217c64a5c42d6.fees.valid (1/8192) (1/4096) r1abbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d217c64a5c42d6.valid
theorem cents1abbaababaab : SqPack.T5.Geo12.S83d217c64a5c42d6.fees.pass 45 25 (select hg1abbaababaab hw) (select vg1abbaababaab vw) = true := by decide +kernel
theorem g1abbaababaab : At table 45 25 (1/8192) (1/4096) r1abbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaab hg1abbaababaab vg1abbaababaab cents1abbaababaab
theorem g1abbaababaa : At table 45 25 (1/8192) (1/4096) r1abbaababaa := cutY (region := r1abbaababaa) g1abbaababaaa g1abbaababaab
noncomputable def r1abbaababab : Panel := {r1abbaababa with xl := r1abbaababa.xl.mid r1abbaababa.xr}
noncomputable def hg1abbaababab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababab : SqPack.T5.Geo12.S32da99e57cf8f0c4.fees.valid (1/8192) (1/4096) r1abbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32da99e57cf8f0c4.valid
theorem cents1abbaababab : SqPack.T5.Geo12.S32da99e57cf8f0c4.fees.pass 45 25 (select hg1abbaababab hw) (select vg1abbaababab vw) = true := by decide +kernel
theorem g1abbaababab : At table 45 25 (1/8192) (1/4096) r1abbaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababab hg1abbaababab vg1abbaababab cents1abbaababab
theorem g1abbaababa : At table 45 25 (1/8192) (1/4096) r1abbaababa := cutX (region := r1abbaababa) g1abbaababaa g1abbaababab
noncomputable def r1abbaababb : Panel := {r1abbaabab with yl := r1abbaabab.yl.mid r1abbaabab.yr}
noncomputable def hg1abbaababb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababb : SqPack.T5.Geo12.S2a24aa3736636bcd.fees.valid (1/8192) (1/4096) r1abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a24aa3736636bcd.valid
theorem cents1abbaababb : SqPack.T5.Geo12.S2a24aa3736636bcd.fees.pass 45 25 (select hg1abbaababb hw) (select vg1abbaababb vw) = true := by decide +kernel
theorem g1abbaababb : At table 45 25 (1/8192) (1/4096) r1abbaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababb hg1abbaababb vg1abbaababb cents1abbaababb
theorem g1abbaabab : At table 45 25 (1/8192) (1/4096) r1abbaabab := cutY (region := r1abbaabab) g1abbaababa g1abbaababb
theorem g1abbaaba : At table 45 25 (1/8192) (1/4096) r1abbaaba := cutX (region := r1abbaaba) g1abbaabaa g1abbaabab
noncomputable def r1abbaabb : Panel := {r1abbaab with yl := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabba : Panel := {r1abbaabb with xr := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with xr := r1abbaabba.xl.mid r1abbaabba.xr}
noncomputable def hg1abbaabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaa : SqPack.T5.Geo12.S5f61a1e28ec2b281.fees.valid (1/8192) (1/4096) r1abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f61a1e28ec2b281.valid
theorem cents1abbaabbaa : SqPack.T5.Geo12.S5f61a1e28ec2b281.fees.pass 45 25 (select hg1abbaabbaa hw) (select vg1abbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbaa : At table 45 25 (1/8192) (1/4096) r1abbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaa hg1abbaabbaa vg1abbaabbaa cents1abbaabbaa
noncomputable def r1abbaabbab : Panel := {r1abbaabba with xl := r1abbaabba.xl.mid r1abbaabba.xr}
noncomputable def r1abbaabbaba : Panel := {r1abbaabbab with xr := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def r1abbaabbabaa : Panel := {r1abbaabbaba with yr := r1abbaabbaba.yl.mid r1abbaabbaba.yr}
noncomputable def r1abbaabbabaaa : Panel := {r1abbaabbabaa with xr := r1abbaabbabaa.xl.mid r1abbaabbabaa.xr}
noncomputable def hg1abbaabbabaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaa : SqPack.T5.Geo12.Sc66e7b6c07792cda.fees.valid (1/8192) (1/4096) r1abbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66e7b6c07792cda.valid
theorem cents1abbaabbabaaa : SqPack.T5.Geo12.Sc66e7b6c07792cda.fees.pass 45 25 (select hg1abbaabbabaaa hw) (select vg1abbaabbabaaa vw) = true := by decide +kernel
theorem g1abbaabbabaaa : At table 45 25 (1/8192) (1/4096) r1abbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaa hg1abbaabbabaaa vg1abbaabbabaaa cents1abbaabbabaaa
noncomputable def r1abbaabbabaab : Panel := {r1abbaabbabaa with xl := r1abbaabbabaa.xl.mid r1abbaabbabaa.xr}
noncomputable def r1abbaabbabaaba : Panel := {r1abbaabbabaab with yr := r1abbaabbabaab.yl.mid r1abbaabbabaab.yr}
noncomputable def hg1abbaabbabaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaaba : SqPack.T5.Geo12.S78fec31f6bcad4cb.fees.valid (1/8192) (1/4096) r1abbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78fec31f6bcad4cb.valid
theorem cents1abbaabbabaaba : SqPack.T5.Geo12.S78fec31f6bcad4cb.fees.pass 45 25 (select hg1abbaabbabaaba hw) (select vg1abbaabbabaaba vw) = true := by decide +kernel
theorem g1abbaabbabaaba : At table 45 25 (1/8192) (1/4096) r1abbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaaba hg1abbaabbabaaba vg1abbaabbabaaba cents1abbaabbabaaba
noncomputable def r1abbaabbabaabb : Panel := {r1abbaabbabaab with yl := r1abbaabbabaab.yl.mid r1abbaabbabaab.yr}
noncomputable def hg1abbaabbabaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaabb : SqPack.T5.Geo12.Sf5c78bbfcc5c8750.fees.valid (1/8192) (1/4096) r1abbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c78bbfcc5c8750.valid
theorem cents1abbaabbabaabb : SqPack.T5.Geo12.Sf5c78bbfcc5c8750.fees.pass 45 25 (select hg1abbaabbabaabb hw) (select vg1abbaabbabaabb vw) = true := by decide +kernel
theorem g1abbaabbabaabb : At table 45 25 (1/8192) (1/4096) r1abbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaabb hg1abbaabbabaabb vg1abbaabbabaabb cents1abbaabbabaabb
theorem g1abbaabbabaab : At table 45 25 (1/8192) (1/4096) r1abbaabbabaab := cutY (region := r1abbaabbabaab) g1abbaabbabaaba g1abbaabbabaabb
theorem g1abbaabbabaa : At table 45 25 (1/8192) (1/4096) r1abbaabbabaa := cutX (region := r1abbaabbabaa) g1abbaabbabaaa g1abbaabbabaab
noncomputable def r1abbaabbabab : Panel := {r1abbaabbaba with yl := r1abbaabbaba.yl.mid r1abbaabbaba.yr}
noncomputable def hg1abbaabbabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabab : SqPack.T5.Geo12.Sb123cce8d8c4dcd2.fees.valid (1/8192) (1/4096) r1abbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb123cce8d8c4dcd2.valid
theorem cents1abbaabbabab : SqPack.T5.Geo12.Sb123cce8d8c4dcd2.fees.pass 45 25 (select hg1abbaabbabab hw) (select vg1abbaabbabab vw) = true := by decide +kernel
theorem g1abbaabbabab : At table 45 25 (1/8192) (1/4096) r1abbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabab hg1abbaabbabab vg1abbaabbabab cents1abbaabbabab
theorem g1abbaabbaba : At table 45 25 (1/8192) (1/4096) r1abbaabbaba := cutY (region := r1abbaabbaba) g1abbaabbabaa g1abbaabbabab
noncomputable def r1abbaabbabb : Panel := {r1abbaabbab with xl := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def hg1abbaabbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabb : SqPack.T5.Geo12.S1c08fa5daee9d020.fees.valid (1/8192) (1/4096) r1abbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c08fa5daee9d020.valid
theorem cents1abbaabbabb : SqPack.T5.Geo12.S1c08fa5daee9d020.fees.pass 45 25 (select hg1abbaabbabb hw) (select vg1abbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbabb : At table 45 25 (1/8192) (1/4096) r1abbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabb hg1abbaabbabb vg1abbaabbabb cents1abbaabbabb
theorem g1abbaabbab : At table 45 25 (1/8192) (1/4096) r1abbaabbab := cutX (region := r1abbaabbab) g1abbaabbaba g1abbaabbabb
theorem g1abbaabba : At table 45 25 (1/8192) (1/4096) r1abbaabba := cutX (region := r1abbaabba) g1abbaabbaa g1abbaabbab
noncomputable def r1abbaabbb : Panel := {r1abbaabb with xl := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def hg1abbaabbb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbb : SqPack.T5.Geo12.S465df0c68b2961c9.fees.valid (1/8192) (1/4096) r1abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465df0c68b2961c9.valid
theorem cents1abbaabbb : SqPack.T5.Geo12.S465df0c68b2961c9.fees.pass 45 25 (select hg1abbaabbb hw) (select vg1abbaabbb vw) = true := by decide +kernel
theorem g1abbaabbb : At table 45 25 (1/8192) (1/4096) r1abbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbb hg1abbaabbb vg1abbaabbb cents1abbaabbb
theorem g1abbaabb : At table 45 25 (1/8192) (1/4096) r1abbaabb := cutX (region := r1abbaabb) g1abbaabba g1abbaabbb
theorem g1abbaab : At table 45 25 (1/8192) (1/4096) r1abbaab := cutY (region := r1abbaab) g1abbaaba g1abbaabb
theorem g1abbaa : At table 45 25 (1/8192) (1/4096) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabaa : Panel := {r1abbaba with yr := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def r1abbabaaa : Panel := {r1abbabaa with xr := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def r1abbabaaaa : Panel := {r1abbabaaa with xr := r1abbabaaa.xl.mid r1abbabaaa.xr}
noncomputable def hg1abbabaaaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaaa : SqPack.T5.Geo12.S98469335f4eb72d6.fees.valid (1/8192) (1/4096) r1abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98469335f4eb72d6.valid
theorem cents1abbabaaaa : SqPack.T5.Geo12.S98469335f4eb72d6.fees.pass 45 25 (select hg1abbabaaaa hw) (select vg1abbabaaaa vw) = true := by decide +kernel
theorem g1abbabaaaa : At table 45 25 (1/8192) (1/4096) r1abbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaa hg1abbabaaaa vg1abbabaaaa cents1abbabaaaa
noncomputable def r1abbabaaab : Panel := {r1abbabaaa with xl := r1abbabaaa.xl.mid r1abbabaaa.xr}
noncomputable def r1abbabaaaba : Panel := {r1abbabaaab with xr := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def r1abbabaaabaa : Panel := {r1abbabaaaba with xr := r1abbabaaaba.xl.mid r1abbabaaaba.xr}
noncomputable def hg1abbabaaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaabaa : SqPack.T5.Geo12.S3584f486bddf3903.fees.valid (1/8192) (1/4096) r1abbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3584f486bddf3903.valid
theorem cents1abbabaaabaa : SqPack.T5.Geo12.S3584f486bddf3903.fees.pass 45 25 (select hg1abbabaaabaa hw) (select vg1abbabaaabaa vw) = true := by decide +kernel
theorem g1abbabaaabaa : At table 45 25 (1/8192) (1/4096) r1abbabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabaa hg1abbabaaabaa vg1abbabaaabaa cents1abbabaaabaa
noncomputable def r1abbabaaabab : Panel := {r1abbabaaaba with xl := r1abbabaaaba.xl.mid r1abbabaaaba.xr}
noncomputable def hg1abbabaaabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaabab : SqPack.T5.Geo12.Seed2c276fddd3c7b.fees.valid (1/8192) (1/4096) r1abbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed2c276fddd3c7b.valid
theorem cents1abbabaaabab : SqPack.T5.Geo12.Seed2c276fddd3c7b.fees.pass 45 25 (select hg1abbabaaabab hw) (select vg1abbabaaabab vw) = true := by decide +kernel
theorem g1abbabaaabab : At table 45 25 (1/8192) (1/4096) r1abbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabab hg1abbabaaabab vg1abbabaaabab cents1abbabaaabab
theorem g1abbabaaaba : At table 45 25 (1/8192) (1/4096) r1abbabaaaba := cutX (region := r1abbabaaaba) g1abbabaaabaa g1abbabaaabab
noncomputable def r1abbabaaabb : Panel := {r1abbabaaab with xl := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def hg1abbabaaabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaabb : SqPack.T5.Geo12.S92d91e4d9e7c3b55.fees.valid (1/8192) (1/4096) r1abbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d91e4d9e7c3b55.valid
theorem cents1abbabaaabb : SqPack.T5.Geo12.S92d91e4d9e7c3b55.fees.pass 45 25 (select hg1abbabaaabb hw) (select vg1abbabaaabb vw) = true := by decide +kernel
theorem g1abbabaaabb : At table 45 25 (1/8192) (1/4096) r1abbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabb hg1abbabaaabb vg1abbabaaabb cents1abbabaaabb
theorem g1abbabaaab : At table 45 25 (1/8192) (1/4096) r1abbabaaab := cutX (region := r1abbabaaab) g1abbabaaaba g1abbabaaabb
theorem g1abbabaaa : At table 45 25 (1/8192) (1/4096) r1abbabaaa := cutX (region := r1abbabaaa) g1abbabaaaa g1abbabaaab
noncomputable def r1abbabaab : Panel := {r1abbabaa with xl := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def hg1abbabaab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaab : SqPack.T5.Geo12.S9941fb785e07e94f.fees.valid (1/8192) (1/4096) r1abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9941fb785e07e94f.valid
theorem cents1abbabaab : SqPack.T5.Geo12.S9941fb785e07e94f.fees.pass 45 25 (select hg1abbabaab hw) (select vg1abbabaab vw) = true := by decide +kernel
theorem g1abbabaab : At table 45 25 (1/8192) (1/4096) r1abbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaab hg1abbabaab vg1abbabaab cents1abbabaab
theorem g1abbabaa : At table 45 25 (1/8192) (1/4096) r1abbabaa := cutX (region := r1abbabaa) g1abbabaaa g1abbabaab
noncomputable def r1abbabab : Panel := {r1abbaba with yl := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def r1abbababa : Panel := {r1abbabab with xr := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def r1abbababaa : Panel := {r1abbababa with xr := r1abbababa.xl.mid r1abbababa.xr}
noncomputable def r1abbababaaa : Panel := {r1abbababaa with xr := r1abbababaa.xl.mid r1abbababaa.xr}
noncomputable def hg1abbababaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaaa : SqPack.T5.Geo12.S64a0b4426bfa26a6.fees.valid (1/8192) (1/4096) r1abbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a0b4426bfa26a6.valid
theorem cents1abbababaaa : SqPack.T5.Geo12.S64a0b4426bfa26a6.fees.pass 45 25 (select hg1abbababaaa hw) (select vg1abbababaaa vw) = true := by decide +kernel
theorem g1abbababaaa : At table 45 25 (1/8192) (1/4096) r1abbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaa hg1abbababaaa vg1abbababaaa cents1abbababaaa
noncomputable def r1abbababaab : Panel := {r1abbababaa with xl := r1abbababaa.xl.mid r1abbababaa.xr}
noncomputable def hg1abbababaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaab : SqPack.T5.Geo12.S670cdaca6667df11.fees.valid (1/8192) (1/4096) r1abbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S670cdaca6667df11.valid
theorem cents1abbababaab : SqPack.T5.Geo12.S670cdaca6667df11.fees.pass 45 25 (select hg1abbababaab hw) (select vg1abbababaab vw) = true := by decide +kernel
theorem g1abbababaab : At table 45 25 (1/8192) (1/4096) r1abbababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaab hg1abbababaab vg1abbababaab cents1abbababaab
theorem g1abbababaa : At table 45 25 (1/8192) (1/4096) r1abbababaa := cutX (region := r1abbababaa) g1abbababaaa g1abbababaab
noncomputable def r1abbababab : Panel := {r1abbababa with xl := r1abbababa.xl.mid r1abbababa.xr}
noncomputable def hg1abbababab : List (List ℕ) := [[],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababab : SqPack.T5.Geo12.S32e55248a5a7a768.fees.valid (1/8192) (1/4096) r1abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e55248a5a7a768.valid
theorem cents1abbababab : SqPack.T5.Geo12.S32e55248a5a7a768.fees.pass 45 25 (select hg1abbababab hw) (select vg1abbababab vw) = true := by decide +kernel
theorem g1abbababab : At table 45 25 (1/8192) (1/4096) r1abbababab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababab hg1abbababab vg1abbababab cents1abbababab
theorem g1abbababa : At table 45 25 (1/8192) (1/4096) r1abbababa := cutX (region := r1abbababa) g1abbababaa g1abbababab
noncomputable def r1abbababb : Panel := {r1abbabab with xl := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def r1abbababba : Panel := {r1abbababb with xr := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def hg1abbababba : List (List ℕ) := [[],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababba : SqPack.T5.Geo12.Sb78aaaace6f92d62.fees.valid (1/8192) (1/4096) r1abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78aaaace6f92d62.valid
theorem cents1abbababba : SqPack.T5.Geo12.Sb78aaaace6f92d62.fees.pass 45 25 (select hg1abbababba hw) (select vg1abbababba vw) = true := by decide +kernel
theorem g1abbababba : At table 45 25 (1/8192) (1/4096) r1abbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababba hg1abbababba vg1abbababba cents1abbababba
noncomputable def r1abbababbb : Panel := {r1abbababb with xl := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def r1abbababbba : Panel := {r1abbababbb with xr := r1abbababbb.xl.mid r1abbababbb.xr}
noncomputable def r1abbababbbaa : Panel := {r1abbababbba with yr := r1abbababbba.yl.mid r1abbababbba.yr}
noncomputable def hg1abbababbbaa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaa : SqPack.T5.Geo12.S22c19a0ae8ccea8f.fees.valid (1/8192) (1/4096) r1abbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22c19a0ae8ccea8f.valid
theorem cents1abbababbbaa : SqPack.T5.Geo12.S22c19a0ae8ccea8f.fees.pass 45 25 (select hg1abbababbbaa hw) (select vg1abbababbbaa vw) = true := by decide +kernel
theorem g1abbababbbaa : At table 45 25 (1/8192) (1/4096) r1abbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaa hg1abbababbbaa vg1abbababbbaa cents1abbababbbaa
noncomputable def r1abbababbbab : Panel := {r1abbababbba with yl := r1abbababbba.yl.mid r1abbababbba.yr}
noncomputable def r1abbababbbaba : Panel := {r1abbababbbab with yr := r1abbababbbab.yl.mid r1abbababbbab.yr}
noncomputable def hg1abbababbbaba : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaba : SqPack.T5.Geo12.S77953b553fc805b8.fees.valid (1/8192) (1/4096) r1abbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77953b553fc805b8.valid
theorem cents1abbababbbaba : SqPack.T5.Geo12.S77953b553fc805b8.fees.pass 45 25 (select hg1abbababbbaba hw) (select vg1abbababbbaba vw) = true := by decide +kernel
theorem g1abbababbbaba : At table 45 25 (1/8192) (1/4096) r1abbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaba hg1abbababbbaba vg1abbababbbaba cents1abbababbbaba
noncomputable def r1abbababbbabb : Panel := {r1abbababbbab with yl := r1abbababbbab.yl.mid r1abbababbbab.yr}
noncomputable def r1abbababbbabba : Panel := {r1abbababbbabb with xr := r1abbababbbabb.xl.mid r1abbababbbabb.xr}
noncomputable def hg1abbababbbabba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabba : SqPack.T5.Geo12.S91a8e860842f6b13.fees.valid (1/8192) (1/4096) r1abbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a8e860842f6b13.valid
theorem cents1abbababbbabba : SqPack.T5.Geo12.S91a8e860842f6b13.fees.pass 45 25 (select hg1abbababbbabba hw) (select vg1abbababbbabba vw) = true := by decide +kernel
theorem g1abbababbbabba : At table 45 25 (1/8192) (1/4096) r1abbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabba hg1abbababbbabba vg1abbababbbabba cents1abbababbbabba
noncomputable def r1abbababbbabbb : Panel := {r1abbababbbabb with xl := r1abbababbbabb.xl.mid r1abbababbbabb.xr}
noncomputable def hg1abbababbbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbb : SqPack.T5.Geo12.S44ae7e9d36e4da16.fees.valid (1/8192) (1/4096) r1abbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ae7e9d36e4da16.valid
theorem cents1abbababbbabbb : SqPack.T5.Geo12.S44ae7e9d36e4da16.fees.pass 45 25 (select hg1abbababbbabbb hw) (select vg1abbababbbabbb vw) = true := by decide +kernel
theorem g1abbababbbabbb : At table 45 25 (1/8192) (1/4096) r1abbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbb hg1abbababbbabbb vg1abbababbbabbb cents1abbababbbabbb
theorem g1abbababbbabb : At table 45 25 (1/8192) (1/4096) r1abbababbbabb := cutX (region := r1abbababbbabb) g1abbababbbabba g1abbababbbabbb
theorem g1abbababbbab : At table 45 25 (1/8192) (1/4096) r1abbababbbab := cutY (region := r1abbababbbab) g1abbababbbaba g1abbababbbabb
theorem g1abbababbba : At table 45 25 (1/8192) (1/4096) r1abbababbba := cutY (region := r1abbababbba) g1abbababbbaa g1abbababbbab
noncomputable def r1abbababbbb : Panel := {r1abbababbb with xl := r1abbababbb.xl.mid r1abbababbb.xr}
noncomputable def r1abbababbbba : Panel := {r1abbababbbb with yr := r1abbababbbb.yl.mid r1abbababbbb.yr}
noncomputable def r1abbababbbbaa : Panel := {r1abbababbbba with xr := r1abbababbbba.xl.mid r1abbababbbba.xr}
noncomputable def hg1abbababbbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaa : SqPack.T5.Geo12.Sa4203b4afef89253.fees.valid (1/8192) (1/4096) r1abbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4203b4afef89253.valid
theorem cents1abbababbbbaa : SqPack.T5.Geo12.Sa4203b4afef89253.fees.pass 45 25 (select hg1abbababbbbaa hw) (select vg1abbababbbbaa vw) = true := by decide +kernel
theorem g1abbababbbbaa : At table 45 25 (1/8192) (1/4096) r1abbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaa hg1abbababbbbaa vg1abbababbbbaa cents1abbababbbbaa
noncomputable def r1abbababbbbab : Panel := {r1abbababbbba with xl := r1abbababbbba.xl.mid r1abbababbbba.xr}
noncomputable def hg1abbababbbbab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbab : SqPack.T5.Geo12.S5958759714c0d8a3.fees.valid (1/8192) (1/4096) r1abbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5958759714c0d8a3.valid
theorem cents1abbababbbbab : SqPack.T5.Geo12.S5958759714c0d8a3.fees.pass 45 25 (select hg1abbababbbbab hw) (select vg1abbababbbbab vw) = true := by decide +kernel
theorem g1abbababbbbab : At table 45 25 (1/8192) (1/4096) r1abbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbab hg1abbababbbbab vg1abbababbbbab cents1abbababbbbab
theorem g1abbababbbba : At table 45 25 (1/8192) (1/4096) r1abbababbbba := cutX (region := r1abbababbbba) g1abbababbbbaa g1abbababbbbab
noncomputable def r1abbababbbbb : Panel := {r1abbababbbb with yl := r1abbababbbb.yl.mid r1abbababbbb.yr}
noncomputable def hg1abbababbbbb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbb : SqPack.T5.Geo12.S95ac4fc33964701d.fees.valid (1/8192) (1/4096) r1abbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ac4fc33964701d.valid
theorem cents1abbababbbbb : SqPack.T5.Geo12.S95ac4fc33964701d.fees.pass 45 25 (select hg1abbababbbbb hw) (select vg1abbababbbbb vw) = true := by decide +kernel
theorem g1abbababbbbb : At table 45 25 (1/8192) (1/4096) r1abbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbb hg1abbababbbbb vg1abbababbbbb cents1abbababbbbb
theorem g1abbababbbb : At table 45 25 (1/8192) (1/4096) r1abbababbbb := cutY (region := r1abbababbbb) g1abbababbbba g1abbababbbbb
theorem g1abbababbb : At table 45 25 (1/8192) (1/4096) r1abbababbb := cutX (region := r1abbababbb) g1abbababbba g1abbababbbb
theorem g1abbababb : At table 45 25 (1/8192) (1/4096) r1abbababb := cutX (region := r1abbababb) g1abbababba g1abbababbb
theorem g1abbabab : At table 45 25 (1/8192) (1/4096) r1abbabab := cutX (region := r1abbabab) g1abbababa g1abbababb
theorem g1abbaba : At table 45 25 (1/8192) (1/4096) r1abbaba := cutY (region := r1abbaba) g1abbabaa g1abbabab
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with yr := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def r1abbabbaaa : Panel := {r1abbabbaa with xr := r1abbabbaa.xl.mid r1abbabbaa.xr}
noncomputable def r1abbabbaaaa : Panel := {r1abbabbaaa with xr := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def r1abbabbaaaaa : Panel := {r1abbabbaaaa with yr := r1abbabbaaaa.yl.mid r1abbabbaaaa.yr}
noncomputable def hg1abbabbaaaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaa : SqPack.T5.Geo12.S831c6e927da9c074.fees.valid (1/8192) (1/4096) r1abbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S831c6e927da9c074.valid
theorem cents1abbabbaaaaa : SqPack.T5.Geo12.S831c6e927da9c074.fees.pass 45 25 (select hg1abbabbaaaaa hw) (select vg1abbabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbaaaaa : At table 45 25 (1/8192) (1/4096) r1abbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaa hg1abbabbaaaaa vg1abbabbaaaaa cents1abbabbaaaaa
noncomputable def r1abbabbaaaab : Panel := {r1abbabbaaaa with yl := r1abbabbaaaa.yl.mid r1abbabbaaaa.yr}
noncomputable def r1abbabbaaaaba : Panel := {r1abbabbaaaab with xr := r1abbabbaaaab.xl.mid r1abbabbaaaab.xr}
noncomputable def hg1abbabbaaaaba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaba : SqPack.T5.Geo12.S626f3cd4ac33ab25.fees.valid (1/8192) (1/4096) r1abbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S626f3cd4ac33ab25.valid
theorem cents1abbabbaaaaba : SqPack.T5.Geo12.S626f3cd4ac33ab25.fees.pass 45 25 (select hg1abbabbaaaaba hw) (select vg1abbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbaaaaba : At table 45 25 (1/8192) (1/4096) r1abbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaba hg1abbabbaaaaba vg1abbabbaaaaba cents1abbabbaaaaba
noncomputable def r1abbabbaaaabb : Panel := {r1abbabbaaaab with xl := r1abbabbaaaab.xl.mid r1abbabbaaaab.xr}
noncomputable def hg1abbabbaaaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaabb : SqPack.T5.Geo12.S2cc56a48305c26a2.fees.valid (1/8192) (1/4096) r1abbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc56a48305c26a2.valid
theorem cents1abbabbaaaabb : SqPack.T5.Geo12.S2cc56a48305c26a2.fees.pass 45 25 (select hg1abbabbaaaabb hw) (select vg1abbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbaaaabb : At table 45 25 (1/8192) (1/4096) r1abbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaabb hg1abbabbaaaabb vg1abbabbaaaabb cents1abbabbaaaabb
theorem g1abbabbaaaab : At table 45 25 (1/8192) (1/4096) r1abbabbaaaab := cutX (region := r1abbabbaaaab) g1abbabbaaaaba g1abbabbaaaabb
theorem g1abbabbaaaa : At table 45 25 (1/8192) (1/4096) r1abbabbaaaa := cutY (region := r1abbabbaaaa) g1abbabbaaaaa g1abbabbaaaab
noncomputable def r1abbabbaaab : Panel := {r1abbabbaaa with xl := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def r1abbabbaaaba : Panel := {r1abbabbaaab with yr := r1abbabbaaab.yl.mid r1abbabbaaab.yr}
noncomputable def r1abbabbaaabaa : Panel := {r1abbabbaaaba with yr := r1abbabbaaaba.yl.mid r1abbabbaaaba.yr}
noncomputable def r1abbabbaaabaaa : Panel := {r1abbabbaaabaa with xr := r1abbabbaaabaa.xl.mid r1abbabbaaabaa.xr}
noncomputable def hg1abbabbaaabaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaabaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaabaaa : SqPack.T5.Geo12.S58886ca663cd69f3.fees.valid (1/8192) (1/4096) r1abbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58886ca663cd69f3.valid
theorem cents1abbabbaaabaaa : SqPack.T5.Geo12.S58886ca663cd69f3.fees.pass 45 25 (select hg1abbabbaaabaaa hw) (select vg1abbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbabbaaabaaa : At table 45 25 (1/8192) (1/4096) r1abbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaabaaa hg1abbabbaaabaaa vg1abbabbaaabaaa cents1abbabbaaabaaa
noncomputable def r1abbabbaaabaab : Panel := {r1abbabbaaabaa with xl := r1abbabbaaabaa.xl.mid r1abbabbaaabaa.xr}
noncomputable def hg1abbabbaaabaab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaabaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaabaab : SqPack.T5.Geo12.Sac2f3f5bdc4e7980.fees.valid (1/8192) (1/4096) r1abbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2f3f5bdc4e7980.valid
theorem cents1abbabbaaabaab : SqPack.T5.Geo12.Sac2f3f5bdc4e7980.fees.pass 45 25 (select hg1abbabbaaabaab hw) (select vg1abbabbaaabaab vw) = true := by decide +kernel
theorem g1abbabbaaabaab : At table 45 25 (1/8192) (1/4096) r1abbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaabaab hg1abbabbaaabaab vg1abbabbaaabaab cents1abbabbaaabaab
theorem g1abbabbaaabaa : At table 45 25 (1/8192) (1/4096) r1abbabbaaabaa := cutX (region := r1abbabbaaabaa) g1abbabbaaabaaa g1abbabbaaabaab
noncomputable def r1abbabbaaabab : Panel := {r1abbabbaaaba with yl := r1abbabbaaaba.yl.mid r1abbabbaaaba.yr}
noncomputable def hg1abbabbaaabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaabab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaabab : SqPack.T5.Geo12.S4adc489ca4aae52c.fees.valid (1/8192) (1/4096) r1abbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4adc489ca4aae52c.valid
theorem cents1abbabbaaabab : SqPack.T5.Geo12.S4adc489ca4aae52c.fees.pass 45 25 (select hg1abbabbaaabab hw) (select vg1abbabbaaabab vw) = true := by decide +kernel
theorem g1abbabbaaabab : At table 45 25 (1/8192) (1/4096) r1abbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaabab hg1abbabbaaabab vg1abbabbaaabab cents1abbabbaaabab
theorem g1abbabbaaaba : At table 45 25 (1/8192) (1/4096) r1abbabbaaaba := cutY (region := r1abbabbaaaba) g1abbabbaaabaa g1abbabbaaabab
noncomputable def r1abbabbaaabb : Panel := {r1abbabbaaab with yl := r1abbabbaaab.yl.mid r1abbabbaaab.yr}
noncomputable def hg1abbabbaaabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaabb : SqPack.T5.Geo12.S03926d02faf5b7c3.fees.valid (1/8192) (1/4096) r1abbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03926d02faf5b7c3.valid
theorem cents1abbabbaaabb : SqPack.T5.Geo12.S03926d02faf5b7c3.fees.pass 45 25 (select hg1abbabbaaabb hw) (select vg1abbabbaaabb vw) = true := by decide +kernel
theorem g1abbabbaaabb : At table 45 25 (1/8192) (1/4096) r1abbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaabb hg1abbabbaaabb vg1abbabbaaabb cents1abbabbaaabb
theorem g1abbabbaaab : At table 45 25 (1/8192) (1/4096) r1abbabbaaab := cutY (region := r1abbabbaaab) g1abbabbaaaba g1abbabbaaabb
theorem g1abbabbaaa : At table 45 25 (1/8192) (1/4096) r1abbabbaaa := cutX (region := r1abbabbaaa) g1abbabbaaaa g1abbabbaaab
noncomputable def r1abbabbaab : Panel := {r1abbabbaa with xl := r1abbabbaa.xl.mid r1abbabbaa.xr}
noncomputable def hg1abbabbaab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaab : SqPack.T5.Geo12.Sab41067620c2ea1c.fees.valid (1/8192) (1/4096) r1abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab41067620c2ea1c.valid
theorem cents1abbabbaab : SqPack.T5.Geo12.Sab41067620c2ea1c.fees.pass 45 25 (select hg1abbabbaab hw) (select vg1abbabbaab vw) = true := by decide +kernel
theorem g1abbabbaab : At table 45 25 (1/8192) (1/4096) r1abbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaab hg1abbabbaab vg1abbabbaab cents1abbabbaab
theorem g1abbabbaa : At table 45 25 (1/8192) (1/4096) r1abbabbaa := cutX (region := r1abbabbaa) g1abbabbaaa g1abbabbaab
noncomputable def r1abbabbab : Panel := {r1abbabba with xl := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def hg1abbabbab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbab : SqPack.T5.Geo12.S1aa6238cd35411b2.fees.valid (1/8192) (1/4096) r1abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa6238cd35411b2.valid
theorem cents1abbabbab : SqPack.T5.Geo12.S1aa6238cd35411b2.fees.pass 45 25 (select hg1abbabbab hw) (select vg1abbabbab vw) = true := by decide +kernel
theorem g1abbabbab : At table 45 25 (1/8192) (1/4096) r1abbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbab hg1abbabbab vg1abbabbab cents1abbabbab
theorem g1abbabba : At table 45 25 (1/8192) (1/4096) r1abbabba := cutX (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def hg1abbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,3],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbb : SqPack.T5.Geo12.S0ce6cd598486684f.fees.valid (1/8192) (1/4096) r1abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce6cd598486684f.valid
theorem cents1abbabbb : SqPack.T5.Geo12.S0ce6cd598486684f.fees.pass 45 25 (select hg1abbabbb hw) (select vg1abbabbb vw) = true := by decide +kernel
theorem g1abbabbb : At table 45 25 (1/8192) (1/4096) r1abbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbb hg1abbabbb vg1abbabbb cents1abbabbb
theorem g1abbabb : At table 45 25 (1/8192) (1/4096) r1abbabb := cutY (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 45 25 (1/8192) (1/4096) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 45 25 (1/8192) (1/4096) r1abba := cutY (region := r1abba) g1abbaa g1abbab
#print axioms g1abba
end SqPack.T5.Cell20.Alt45N25B0
