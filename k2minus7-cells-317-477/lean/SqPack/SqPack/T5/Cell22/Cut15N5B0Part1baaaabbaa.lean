import SqPack.T5.Geo22.P00315
import SqPack.T5.Geo22.P00327
import SqPack.T5.Geo22.P00332
import SqPack.T5.Geo22.P00334
import SqPack.T5.Geo22.P00365
import SqPack.T5.Geo22.P00378
import SqPack.T5.Geo22.P00384
import SqPack.T5.Geo22.P00425
import SqPack.T5.Geo22.P00453
import SqPack.T5.Geo22.P00462
import SqPack.T5.Geo22.P00471
import SqPack.T5.Geo22.P00478
import SqPack.T5.Geo22.P00555
import SqPack.T5.Geo22.P00629
import SqPack.T5.Geo22.P00713
import SqPack.T5.Geo22.P00730
import SqPack.T5.Geo22.P00751
import SqPack.T5.Geo22.P00803
import SqPack.T5.Geo22.P00804
import SqPack.T5.Geo22.P00849
import SqPack.T5.Geo22.P00887
import SqPack.T5.Geo22.P00915
import SqPack.T5.Geo22.P00927
import SqPack.T5.Geo22.P00932
import SqPack.T5.Geo22.P00957
import SqPack.T5.Geo22.P01003
import SqPack.T5.Geo22.P01036
import SqPack.T5.Geo22.P01098
import SqPack.T5.Geo22.P01156
import SqPack.T5.Geo22.P01171
import SqPack.T5.Geo22.P01220
import SqPack.T5.Geo22.P01226
import SqPack.T5.Geo22.P01245
import SqPack.T5.Geo22.P01299
import SqPack.T5.Geo22.P01306
import SqPack.T5.Geo22.P01319
import SqPack.T5.Geo22.P01356
import SqPack.T5.Geo22.P01377
import SqPack.T5.Geo22.P01440
import SqPack.T5.Geo22.P01457
import SqPack.T5.Geo22.P01468
import SqPack.T5.Geo22.P01477
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame10
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baaaabbaa : Panel := {r1baaaabba with xr := r1baaaabba.xl.mid r1baaaabba.xr}
noncomputable def r1baaaabbaaa : Panel := {r1baaaabbaa with yr := r1baaaabbaa.yl.mid r1baaaabbaa.yr}
noncomputable def r1baaaabbaaaa : Panel := {r1baaaabbaaa with xr := r1baaaabbaaa.xl.mid r1baaaabbaaa.xr}
noncomputable def r1baaaabbaaaaa : Panel := {r1baaaabbaaaa with yr := r1baaaabbaaaa.yl.mid r1baaaabbaaaa.yr}
noncomputable def r1baaaabbaaaaaa : Panel := {r1baaaabbaaaaa with xr := r1baaaabbaaaaa.xl.mid r1baaaabbaaaaa.xr}
noncomputable def hg1baaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaaa : SqPack.T5.Geo22.S221cb8d5dca82734.fees.valid (9/32768) (5/16384) r1baaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S221cb8d5dca82734.valid
theorem cents1baaaabbaaaaaa : SqPack.T5.Geo22.S221cb8d5dca82734.fees.pass 15 5 (select hg1baaaabbaaaaaa hw) (select vg1baaaabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbaaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaaa hg1baaaabbaaaaaa vg1baaaabbaaaaaa cents1baaaabbaaaaaa
noncomputable def r1baaaabbaaaaab : Panel := {r1baaaabbaaaaa with xl := r1baaaabbaaaaa.xl.mid r1baaaabbaaaaa.xr}
noncomputable def r1baaaabbaaaaaba : Panel := {r1baaaabbaaaaab with yr := r1baaaabbaaaaab.yl.mid r1baaaabbaaaaab.yr}
noncomputable def r1baaaabbaaaaabaa : Panel := {r1baaaabbaaaaaba with xr := r1baaaabbaaaaaba.xl.mid r1baaaabbaaaaaba.xr}
noncomputable def r1baaaabbaaaaabaaa : Panel := {r1baaaabbaaaaabaa with yr := r1baaaabbaaaaabaa.yl.mid r1baaaabbaaaaabaa.yr}
noncomputable def hg1baaaabbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabaaa : SqPack.T5.Geo22.S97c3bdaf4749d3d2.fees.valid (9/32768) (5/16384) r1baaaabbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97c3bdaf4749d3d2.valid
theorem cents1baaaabbaaaaabaaa : SqPack.T5.Geo22.S97c3bdaf4749d3d2.fees.pass 15 5 (select hg1baaaabbaaaaabaaa hw) (select vg1baaaabbaaaaabaaa vw) = true := by decide +kernel
theorem g1baaaabbaaaaabaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabaaa hg1baaaabbaaaaabaaa vg1baaaabbaaaaabaaa cents1baaaabbaaaaabaaa
noncomputable def r1baaaabbaaaaabaab : Panel := {r1baaaabbaaaaabaa with yl := r1baaaabbaaaaabaa.yl.mid r1baaaabbaaaaabaa.yr}
noncomputable def r1baaaabbaaaaabaaba : Panel := {r1baaaabbaaaaabaab with xr := r1baaaabbaaaaabaab.xl.mid r1baaaabbaaaaabaab.xr}
noncomputable def hg1baaaabbaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabaaba : SqPack.T5.Geo22.S367d3a870c75878c.fees.valid (9/32768) (5/16384) r1baaaabbaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S367d3a870c75878c.valid
theorem cents1baaaabbaaaaabaaba : SqPack.T5.Geo22.S367d3a870c75878c.fees.pass 15 5 (select hg1baaaabbaaaaabaaba hw) (select vg1baaaabbaaaaabaaba vw) = true := by decide +kernel
theorem g1baaaabbaaaaabaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabaaba hg1baaaabbaaaaabaaba vg1baaaabbaaaaabaaba cents1baaaabbaaaaabaaba
noncomputable def r1baaaabbaaaaabaabb : Panel := {r1baaaabbaaaaabaab with xl := r1baaaabbaaaaabaab.xl.mid r1baaaabbaaaaabaab.xr}
noncomputable def r1baaaabbaaaaabaabba : Panel := {r1baaaabbaaaaabaabb with yr := r1baaaabbaaaaabaabb.yl.mid r1baaaabbaaaaabaabb.yr}
noncomputable def hg1baaaabbaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabaabba : SqPack.T5.Geo22.Sdd32a17a63dc67e8.fees.valid (9/32768) (5/16384) r1baaaabbaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd32a17a63dc67e8.valid
theorem cents1baaaabbaaaaabaabba : SqPack.T5.Geo22.Sdd32a17a63dc67e8.fees.pass 15 5 (select hg1baaaabbaaaaabaabba hw) (select vg1baaaabbaaaaabaabba vw) = true := by decide +kernel
theorem g1baaaabbaaaaabaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabaabba hg1baaaabbaaaaabaabba vg1baaaabbaaaaabaabba cents1baaaabbaaaaabaabba
noncomputable def r1baaaabbaaaaabaabbb : Panel := {r1baaaabbaaaaabaabb with yl := r1baaaabbaaaaabaabb.yl.mid r1baaaabbaaaaabaabb.yr}
noncomputable def r1baaaabbaaaaabaabbba : Panel := {r1baaaabbaaaaabaabbb with xr := r1baaaabbaaaaabaabbb.xl.mid r1baaaabbaaaaabaabbb.xr}
noncomputable def hg1baaaabbaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabaabbba : SqPack.T5.Geo22.S6c47be898333cc9d.fees.valid (9/32768) (5/16384) r1baaaabbaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c47be898333cc9d.valid
theorem cents1baaaabbaaaaabaabbba : SqPack.T5.Geo22.S6c47be898333cc9d.fees.pass 15 5 (select hg1baaaabbaaaaabaabbba hw) (select vg1baaaabbaaaaabaabbba vw) = true := by decide +kernel
theorem g1baaaabbaaaaabaabbba : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabaabbba hg1baaaabbaaaaabaabbba vg1baaaabbaaaaabaabbba cents1baaaabbaaaaabaabbba
noncomputable def r1baaaabbaaaaabaabbbb : Panel := {r1baaaabbaaaaabaabbb with xl := r1baaaabbaaaaabaabbb.xl.mid r1baaaabbaaaaabaabbb.xr}
noncomputable def r1baaaabbaaaaabaabbbba : Panel := {r1baaaabbaaaaabaabbbb with yr := r1baaaabbaaaaabaabbbb.yl.mid r1baaaabbaaaaabaabbbb.yr}
noncomputable def hg1baaaabbaaaaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabaabbbba : SqPack.T5.Geo22.Sda38c36a4f45d483.fees.valid (9/32768) (5/16384) r1baaaabbaaaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda38c36a4f45d483.valid
theorem cents1baaaabbaaaaabaabbbba : SqPack.T5.Geo22.Sda38c36a4f45d483.fees.pass 15 5 (select hg1baaaabbaaaaabaabbbba hw) (select vg1baaaabbaaaaabaabbbba vw) = true := by decide +kernel
theorem g1baaaabbaaaaabaabbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabaabbbba hg1baaaabbaaaaabaabbbba vg1baaaabbaaaaabaabbbba cents1baaaabbaaaaabaabbbba
noncomputable def r1baaaabbaaaaabaabbbbb : Panel := {r1baaaabbaaaaabaabbbb with yl := r1baaaabbaaaaabaabbbb.yl.mid r1baaaabbaaaaabaabbbb.yr}
noncomputable def hg1baaaabbaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabaabbbbb : SqPack.T5.Geo22.S00e28e95cfb74a03.fees.valid (9/32768) (5/16384) r1baaaabbaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00e28e95cfb74a03.valid
theorem cents1baaaabbaaaaabaabbbbb : SqPack.T5.Geo22.S00e28e95cfb74a03.fees.pass 15 5 (select hg1baaaabbaaaaabaabbbbb hw) (select vg1baaaabbaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaabbaaaaabaabbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabaabbbbb hg1baaaabbaaaaabaabbbbb vg1baaaabbaaaaabaabbbbb cents1baaaabbaaaaabaabbbbb
theorem g1baaaabbaaaaabaabbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabaabbbb := cutY (region := r1baaaabbaaaaabaabbbb) g1baaaabbaaaaabaabbbba g1baaaabbaaaaabaabbbbb
theorem g1baaaabbaaaaabaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabaabbb := cutX (region := r1baaaabbaaaaabaabbb) g1baaaabbaaaaabaabbba g1baaaabbaaaaabaabbbb
theorem g1baaaabbaaaaabaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabaabb := cutY (region := r1baaaabbaaaaabaabb) g1baaaabbaaaaabaabba g1baaaabbaaaaabaabbb
theorem g1baaaabbaaaaabaab : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabaab := cutX (region := r1baaaabbaaaaabaab) g1baaaabbaaaaabaaba g1baaaabbaaaaabaabb
theorem g1baaaabbaaaaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabaa := cutY (region := r1baaaabbaaaaabaa) g1baaaabbaaaaabaaa g1baaaabbaaaaabaab
noncomputable def r1baaaabbaaaaabab : Panel := {r1baaaabbaaaaaba with xl := r1baaaabbaaaaaba.xl.mid r1baaaabbaaaaaba.xr}
noncomputable def r1baaaabbaaaaababa : Panel := {r1baaaabbaaaaabab with yr := r1baaaabbaaaaabab.yl.mid r1baaaabbaaaaabab.yr}
noncomputable def hg1baaaabbaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaababa : SqPack.T5.Geo22.S0366f06af7d26b2f.fees.valid (9/32768) (5/16384) r1baaaabbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0366f06af7d26b2f.valid
theorem cents1baaaabbaaaaababa : SqPack.T5.Geo22.S0366f06af7d26b2f.fees.pass 15 5 (select hg1baaaabbaaaaababa hw) (select vg1baaaabbaaaaababa vw) = true := by decide +kernel
theorem g1baaaabbaaaaababa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaababa hg1baaaabbaaaaababa vg1baaaabbaaaaababa cents1baaaabbaaaaababa
noncomputable def r1baaaabbaaaaababb : Panel := {r1baaaabbaaaaabab with yl := r1baaaabbaaaaabab.yl.mid r1baaaabbaaaaabab.yr}
noncomputable def hg1baaaabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaababb : SqPack.T5.Geo22.S9f30227237e9da3e.fees.valid (9/32768) (5/16384) r1baaaabbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f30227237e9da3e.valid
theorem cents1baaaabbaaaaababb : SqPack.T5.Geo22.S9f30227237e9da3e.fees.pass 15 5 (select hg1baaaabbaaaaababb hw) (select vg1baaaabbaaaaababb vw) = true := by decide +kernel
theorem g1baaaabbaaaaababb : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaababb hg1baaaabbaaaaababb vg1baaaabbaaaaababb cents1baaaabbaaaaababb
theorem g1baaaabbaaaaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabab := cutY (region := r1baaaabbaaaaabab) g1baaaabbaaaaababa g1baaaabbaaaaababb
theorem g1baaaabbaaaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaaba := cutX (region := r1baaaabbaaaaaba) g1baaaabbaaaaabaa g1baaaabbaaaaabab
noncomputable def r1baaaabbaaaaabb : Panel := {r1baaaabbaaaaab with yl := r1baaaabbaaaaab.yl.mid r1baaaabbaaaaab.yr}
noncomputable def r1baaaabbaaaaabba : Panel := {r1baaaabbaaaaabb with xr := r1baaaabbaaaaabb.xl.mid r1baaaabbaaaaabb.xr}
noncomputable def r1baaaabbaaaaabbaa : Panel := {r1baaaabbaaaaabba with yr := r1baaaabbaaaaabba.yl.mid r1baaaabbaaaaabba.yr}
noncomputable def r1baaaabbaaaaabbaaa : Panel := {r1baaaabbaaaaabbaa with xr := r1baaaabbaaaaabbaa.xl.mid r1baaaabbaaaaabbaa.xr}
noncomputable def hg1baaaabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabbaaa : SqPack.T5.Geo22.S243603a8638a8520.fees.valid (9/32768) (5/16384) r1baaaabbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S243603a8638a8520.valid
theorem cents1baaaabbaaaaabbaaa : SqPack.T5.Geo22.S243603a8638a8520.fees.pass 15 5 (select hg1baaaabbaaaaabbaaa hw) (select vg1baaaabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbaaaaabbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabbaaa hg1baaaabbaaaaabbaaa vg1baaaabbaaaaabbaaa cents1baaaabbaaaaabbaaa
noncomputable def r1baaaabbaaaaabbaab : Panel := {r1baaaabbaaaaabbaa with xl := r1baaaabbaaaaabbaa.xl.mid r1baaaabbaaaaabbaa.xr}
noncomputable def r1baaaabbaaaaabbaaba : Panel := {r1baaaabbaaaaabbaab with yr := r1baaaabbaaaaabbaab.yl.mid r1baaaabbaaaaabbaab.yr}
noncomputable def r1baaaabbaaaaabbaabaa : Panel := {r1baaaabbaaaaabbaaba with xr := r1baaaabbaaaaabbaaba.xl.mid r1baaaabbaaaaabbaaba.xr}
noncomputable def hg1baaaabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabbaabaa : SqPack.T5.Geo22.S6be55707c5e6810f.fees.valid (9/32768) (5/16384) r1baaaabbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6be55707c5e6810f.valid
theorem cents1baaaabbaaaaabbaabaa : SqPack.T5.Geo22.S6be55707c5e6810f.fees.pass 15 5 (select hg1baaaabbaaaaabbaabaa hw) (select vg1baaaabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbaaaaabbaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabbaabaa hg1baaaabbaaaaabbaabaa vg1baaaabbaaaaabbaabaa cents1baaaabbaaaaabbaabaa
noncomputable def r1baaaabbaaaaabbaabab : Panel := {r1baaaabbaaaaabbaaba with xl := r1baaaabbaaaaabbaaba.xl.mid r1baaaabbaaaaabbaaba.xr}
noncomputable def hg1baaaabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabbaabab : SqPack.T5.Geo22.Sfb29db873fe5bfbb.fees.valid (9/32768) (5/16384) r1baaaabbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb29db873fe5bfbb.valid
theorem cents1baaaabbaaaaabbaabab : SqPack.T5.Geo22.Sfb29db873fe5bfbb.fees.pass 15 5 (select hg1baaaabbaaaaabbaabab hw) (select vg1baaaabbaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbaaaaabbaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabbaabab hg1baaaabbaaaaabbaabab vg1baaaabbaaaaabbaabab cents1baaaabbaaaaabbaabab
theorem g1baaaabbaaaaabbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabbaaba := cutX (region := r1baaaabbaaaaabbaaba) g1baaaabbaaaaabbaabaa g1baaaabbaaaaabbaabab
noncomputable def r1baaaabbaaaaabbaabb : Panel := {r1baaaabbaaaaabbaab with yl := r1baaaabbaaaaabbaab.yl.mid r1baaaabbaaaaabbaab.yr}
noncomputable def hg1baaaabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabbaabb : SqPack.T5.Geo22.S1fe275ab44988cbe.fees.valid (9/32768) (5/16384) r1baaaabbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fe275ab44988cbe.valid
theorem cents1baaaabbaaaaabbaabb : SqPack.T5.Geo22.S1fe275ab44988cbe.fees.pass 15 5 (select hg1baaaabbaaaaabbaabb hw) (select vg1baaaabbaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaaabbaaaaabbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabbaabb hg1baaaabbaaaaabbaabb vg1baaaabbaaaaabbaabb cents1baaaabbaaaaabbaabb
theorem g1baaaabbaaaaabbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabbaab := cutY (region := r1baaaabbaaaaabbaab) g1baaaabbaaaaabbaaba g1baaaabbaaaaabbaabb
theorem g1baaaabbaaaaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabbaa := cutX (region := r1baaaabbaaaaabbaa) g1baaaabbaaaaabbaaa g1baaaabbaaaaabbaab
noncomputable def r1baaaabbaaaaabbab : Panel := {r1baaaabbaaaaabba with yl := r1baaaabbaaaaabba.yl.mid r1baaaabbaaaaabba.yr}
noncomputable def r1baaaabbaaaaabbaba : Panel := {r1baaaabbaaaaabbab with xr := r1baaaabbaaaaabbab.xl.mid r1baaaabbaaaaabbab.xr}
noncomputable def hg1baaaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabbaba : SqPack.T5.Geo22.S8cf305fe4764a5ee.fees.valid (9/32768) (5/16384) r1baaaabbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cf305fe4764a5ee.valid
theorem cents1baaaabbaaaaabbaba : SqPack.T5.Geo22.S8cf305fe4764a5ee.fees.pass 15 5 (select hg1baaaabbaaaaabbaba hw) (select vg1baaaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaabbaaaaabbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabbaba hg1baaaabbaaaaabbaba vg1baaaabbaaaaabbaba cents1baaaabbaaaaabbaba
noncomputable def r1baaaabbaaaaabbabb : Panel := {r1baaaabbaaaaabbab with xl := r1baaaabbaaaaabbab.xl.mid r1baaaabbaaaaabbab.xr}
noncomputable def hg1baaaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabbabb : SqPack.T5.Geo22.Sad0825aea1a02fc8.fees.valid (9/32768) (5/16384) r1baaaabbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad0825aea1a02fc8.valid
theorem cents1baaaabbaaaaabbabb : SqPack.T5.Geo22.Sad0825aea1a02fc8.fees.pass 15 5 (select hg1baaaabbaaaaabbabb hw) (select vg1baaaabbaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaabbaaaaabbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabbabb hg1baaaabbaaaaabbabb vg1baaaabbaaaaabbabb cents1baaaabbaaaaabbabb
theorem g1baaaabbaaaaabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabbab := cutX (region := r1baaaabbaaaaabbab) g1baaaabbaaaaabbaba g1baaaabbaaaaabbabb
theorem g1baaaabbaaaaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabba := cutY (region := r1baaaabbaaaaabba) g1baaaabbaaaaabbaa g1baaaabbaaaaabbab
noncomputable def r1baaaabbaaaaabbb : Panel := {r1baaaabbaaaaabb with xl := r1baaaabbaaaaabb.xl.mid r1baaaabbaaaaabb.xr}
noncomputable def hg1baaaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaabbb : SqPack.T5.Geo22.S5c476932129c2b30.fees.valid (9/32768) (5/16384) r1baaaabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c476932129c2b30.valid
theorem cents1baaaabbaaaaabbb : SqPack.T5.Geo22.S5c476932129c2b30.fees.pass 15 5 (select hg1baaaabbaaaaabbb hw) (select vg1baaaabbaaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbaaaaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaabbb hg1baaaabbaaaaabbb vg1baaaabbaaaaabbb cents1baaaabbaaaaabbb
theorem g1baaaabbaaaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaabb := cutX (region := r1baaaabbaaaaabb) g1baaaabbaaaaabba g1baaaabbaaaaabbb
theorem g1baaaabbaaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaab := cutY (region := r1baaaabbaaaaab) g1baaaabbaaaaaba g1baaaabbaaaaabb
theorem g1baaaabbaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaa := cutX (region := r1baaaabbaaaaa) g1baaaabbaaaaaa g1baaaabbaaaaab
noncomputable def r1baaaabbaaaab : Panel := {r1baaaabbaaaa with yl := r1baaaabbaaaa.yl.mid r1baaaabbaaaa.yr}
noncomputable def r1baaaabbaaaaba : Panel := {r1baaaabbaaaab with xr := r1baaaabbaaaab.xl.mid r1baaaabbaaaab.xr}
noncomputable def r1baaaabbaaaabaa : Panel := {r1baaaabbaaaaba with yr := r1baaaabbaaaaba.yl.mid r1baaaabbaaaaba.yr}
noncomputable def hg1baaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaabaa : SqPack.T5.Geo22.S0e7466626a555e50.fees.valid (9/32768) (5/16384) r1baaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e7466626a555e50.valid
theorem cents1baaaabbaaaabaa : SqPack.T5.Geo22.S0e7466626a555e50.fees.pass 15 5 (select hg1baaaabbaaaabaa hw) (select vg1baaaabbaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbaaaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaabaa hg1baaaabbaaaabaa vg1baaaabbaaaabaa cents1baaaabbaaaabaa
noncomputable def r1baaaabbaaaabab : Panel := {r1baaaabbaaaaba with yl := r1baaaabbaaaaba.yl.mid r1baaaabbaaaaba.yr}
noncomputable def r1baaaabbaaaababa : Panel := {r1baaaabbaaaabab with xr := r1baaaabbaaaabab.xl.mid r1baaaabbaaaabab.xr}
noncomputable def hg1baaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaababa : SqPack.T5.Geo22.S194aa5fd581c15ca.fees.valid (9/32768) (5/16384) r1baaaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S194aa5fd581c15ca.valid
theorem cents1baaaabbaaaababa : SqPack.T5.Geo22.S194aa5fd581c15ca.fees.pass 15 5 (select hg1baaaabbaaaababa hw) (select vg1baaaabbaaaababa vw) = true := by decide +kernel
theorem g1baaaabbaaaababa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaababa hg1baaaabbaaaababa vg1baaaabbaaaababa cents1baaaabbaaaababa
noncomputable def r1baaaabbaaaababb : Panel := {r1baaaabbaaaabab with xl := r1baaaabbaaaabab.xl.mid r1baaaabbaaaabab.xr}
noncomputable def r1baaaabbaaaababba : Panel := {r1baaaabbaaaababb with yr := r1baaaabbaaaababb.yl.mid r1baaaabbaaaababb.yr}
noncomputable def hg1baaaabbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaababba : SqPack.T5.Geo22.S0bccc05c61d2f7e4.fees.valid (9/32768) (5/16384) r1baaaabbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bccc05c61d2f7e4.valid
theorem cents1baaaabbaaaababba : SqPack.T5.Geo22.S0bccc05c61d2f7e4.fees.pass 15 5 (select hg1baaaabbaaaababba hw) (select vg1baaaabbaaaababba vw) = true := by decide +kernel
theorem g1baaaabbaaaababba : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaababba hg1baaaabbaaaababba vg1baaaabbaaaababba cents1baaaabbaaaababba
noncomputable def r1baaaabbaaaababbb : Panel := {r1baaaabbaaaababb with yl := r1baaaabbaaaababb.yl.mid r1baaaabbaaaababb.yr}
noncomputable def r1baaaabbaaaababbba : Panel := {r1baaaabbaaaababbb with xr := r1baaaabbaaaababbb.xl.mid r1baaaabbaaaababbb.xr}
noncomputable def hg1baaaabbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaababbba : SqPack.T5.Geo22.S87b6b0cc660cd7c9.fees.valid (9/32768) (5/16384) r1baaaabbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87b6b0cc660cd7c9.valid
theorem cents1baaaabbaaaababbba : SqPack.T5.Geo22.S87b6b0cc660cd7c9.fees.pass 15 5 (select hg1baaaabbaaaababbba hw) (select vg1baaaabbaaaababbba vw) = true := by decide +kernel
theorem g1baaaabbaaaababbba : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaababbba hg1baaaabbaaaababbba vg1baaaabbaaaababbba cents1baaaabbaaaababbba
noncomputable def r1baaaabbaaaababbbb : Panel := {r1baaaabbaaaababbb with xl := r1baaaabbaaaababbb.xl.mid r1baaaabbaaaababbb.xr}
noncomputable def r1baaaabbaaaababbbba : Panel := {r1baaaabbaaaababbbb with yr := r1baaaabbaaaababbbb.yl.mid r1baaaabbaaaababbbb.yr}
noncomputable def r1baaaabbaaaababbbbaa : Panel := {r1baaaabbaaaababbbba with xr := r1baaaabbaaaababbbba.xl.mid r1baaaabbaaaababbbba.xr}
noncomputable def hg1baaaabbaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaababbbbaa : SqPack.T5.Geo22.S05121cb1e2d91e5d.fees.valid (9/32768) (5/16384) r1baaaabbaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05121cb1e2d91e5d.valid
theorem cents1baaaabbaaaababbbbaa : SqPack.T5.Geo22.S05121cb1e2d91e5d.fees.pass 15 5 (select hg1baaaabbaaaababbbbaa hw) (select vg1baaaabbaaaababbbbaa vw) = true := by decide +kernel
theorem g1baaaabbaaaababbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaababbbbaa hg1baaaabbaaaababbbbaa vg1baaaabbaaaababbbbaa cents1baaaabbaaaababbbbaa
noncomputable def r1baaaabbaaaababbbbab : Panel := {r1baaaabbaaaababbbba with xl := r1baaaabbaaaababbbba.xl.mid r1baaaabbaaaababbbba.xr}
noncomputable def hg1baaaabbaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaababbbbab : SqPack.T5.Geo22.Sc7cc638df9b99338.fees.valid (9/32768) (5/16384) r1baaaabbaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7cc638df9b99338.valid
theorem cents1baaaabbaaaababbbbab : SqPack.T5.Geo22.Sc7cc638df9b99338.fees.pass 15 5 (select hg1baaaabbaaaababbbbab hw) (select vg1baaaabbaaaababbbbab vw) = true := by decide +kernel
theorem g1baaaabbaaaababbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaababbbbab hg1baaaabbaaaababbbbab vg1baaaabbaaaababbbbab cents1baaaabbaaaababbbbab
theorem g1baaaabbaaaababbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaababbbba := cutX (region := r1baaaabbaaaababbbba) g1baaaabbaaaababbbbaa g1baaaabbaaaababbbbab
noncomputable def r1baaaabbaaaababbbbb : Panel := {r1baaaabbaaaababbbb with yl := r1baaaabbaaaababbbb.yl.mid r1baaaabbaaaababbbb.yr}
noncomputable def hg1baaaabbaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaababbbbb : SqPack.T5.Geo22.S86b4e7bff1bfdec6.fees.valid (9/32768) (5/16384) r1baaaabbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b4e7bff1bfdec6.valid
theorem cents1baaaabbaaaababbbbb : SqPack.T5.Geo22.S86b4e7bff1bfdec6.fees.pass 15 5 (select hg1baaaabbaaaababbbbb hw) (select vg1baaaabbaaaababbbbb vw) = true := by decide +kernel
theorem g1baaaabbaaaababbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaababbbbb hg1baaaabbaaaababbbbb vg1baaaabbaaaababbbbb cents1baaaabbaaaababbbbb
theorem g1baaaabbaaaababbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaababbbb := cutY (region := r1baaaabbaaaababbbb) g1baaaabbaaaababbbba g1baaaabbaaaababbbbb
theorem g1baaaabbaaaababbb : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaababbb := cutX (region := r1baaaabbaaaababbb) g1baaaabbaaaababbba g1baaaabbaaaababbbb
theorem g1baaaabbaaaababb : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaababb := cutY (region := r1baaaabbaaaababb) g1baaaabbaaaababba g1baaaabbaaaababbb
theorem g1baaaabbaaaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaabab := cutX (region := r1baaaabbaaaabab) g1baaaabbaaaababa g1baaaabbaaaababb
theorem g1baaaabbaaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaaba := cutY (region := r1baaaabbaaaaba) g1baaaabbaaaabaa g1baaaabbaaaabab
noncomputable def r1baaaabbaaaabb : Panel := {r1baaaabbaaaab with xl := r1baaaabbaaaab.xl.mid r1baaaabbaaaab.xr}
noncomputable def r1baaaabbaaaabba : Panel := {r1baaaabbaaaabb with yr := r1baaaabbaaaabb.yl.mid r1baaaabbaaaabb.yr}
noncomputable def r1baaaabbaaaabbaa : Panel := {r1baaaabbaaaabba with xr := r1baaaabbaaaabba.xl.mid r1baaaabbaaaabba.xr}
noncomputable def r1baaaabbaaaabbaaa : Panel := {r1baaaabbaaaabbaa with yr := r1baaaabbaaaabbaa.yl.mid r1baaaabbaaaabbaa.yr}
noncomputable def hg1baaaabbaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaabbaaa : SqPack.T5.Geo22.Sd8b508c0b1a03adb.fees.valid (9/32768) (5/16384) r1baaaabbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8b508c0b1a03adb.valid
theorem cents1baaaabbaaaabbaaa : SqPack.T5.Geo22.Sd8b508c0b1a03adb.fees.pass 15 5 (select hg1baaaabbaaaabbaaa hw) (select vg1baaaabbaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbaaaabbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaabbaaa hg1baaaabbaaaabbaaa vg1baaaabbaaaabbaaa cents1baaaabbaaaabbaaa
noncomputable def r1baaaabbaaaabbaab : Panel := {r1baaaabbaaaabbaa with yl := r1baaaabbaaaabbaa.yl.mid r1baaaabbaaaabbaa.yr}
noncomputable def hg1baaaabbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaabbaab : SqPack.T5.Geo22.Sccb1c3b6f1a62cfb.fees.valid (9/32768) (5/16384) r1baaaabbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccb1c3b6f1a62cfb.valid
theorem cents1baaaabbaaaabbaab : SqPack.T5.Geo22.Sccb1c3b6f1a62cfb.fees.pass 15 5 (select hg1baaaabbaaaabbaab hw) (select vg1baaaabbaaaabbaab vw) = true := by decide +kernel
theorem g1baaaabbaaaabbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaabbaab hg1baaaabbaaaabbaab vg1baaaabbaaaabbaab cents1baaaabbaaaabbaab
theorem g1baaaabbaaaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaabbaa := cutY (region := r1baaaabbaaaabbaa) g1baaaabbaaaabbaaa g1baaaabbaaaabbaab
noncomputable def r1baaaabbaaaabbab : Panel := {r1baaaabbaaaabba with xl := r1baaaabbaaaabba.xl.mid r1baaaabbaaaabba.xr}
noncomputable def hg1baaaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaabbab : SqPack.T5.Geo22.S58745f94d87766f8.fees.valid (9/32768) (5/16384) r1baaaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58745f94d87766f8.valid
theorem cents1baaaabbaaaabbab : SqPack.T5.Geo22.S58745f94d87766f8.fees.pass 15 5 (select hg1baaaabbaaaabbab hw) (select vg1baaaabbaaaabbab vw) = true := by decide +kernel
theorem g1baaaabbaaaabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaabbab hg1baaaabbaaaabbab vg1baaaabbaaaabbab cents1baaaabbaaaabbab
theorem g1baaaabbaaaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaabba := cutX (region := r1baaaabbaaaabba) g1baaaabbaaaabbaa g1baaaabbaaaabbab
noncomputable def r1baaaabbaaaabbb : Panel := {r1baaaabbaaaabb with yl := r1baaaabbaaaabb.yl.mid r1baaaabbaaaabb.yr}
noncomputable def hg1baaaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaabbb : SqPack.T5.Geo22.S04a07180741e495a.fees.valid (9/32768) (5/16384) r1baaaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04a07180741e495a.valid
theorem cents1baaaabbaaaabbb : SqPack.T5.Geo22.S04a07180741e495a.fees.pass 15 5 (select hg1baaaabbaaaabbb hw) (select vg1baaaabbaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbaaaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaabbb hg1baaaabbaaaabbb vg1baaaabbaaaabbb cents1baaaabbaaaabbb
theorem g1baaaabbaaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaabb := cutY (region := r1baaaabbaaaabb) g1baaaabbaaaabba g1baaaabbaaaabbb
theorem g1baaaabbaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaab := cutX (region := r1baaaabbaaaab) g1baaaabbaaaaba g1baaaabbaaaabb
theorem g1baaaabbaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaaa := cutY (region := r1baaaabbaaaa) g1baaaabbaaaaa g1baaaabbaaaab
noncomputable def r1baaaabbaaab : Panel := {r1baaaabbaaa with xl := r1baaaabbaaa.xl.mid r1baaaabbaaa.xr}
noncomputable def hg1baaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaab : SqPack.T5.Geo22.Sea1a9be98fbe8a81.fees.valid (9/32768) (5/16384) r1baaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea1a9be98fbe8a81.valid
theorem cents1baaaabbaaab : SqPack.T5.Geo22.Sea1a9be98fbe8a81.fees.pass 15 5 (select hg1baaaabbaaab hw) (select vg1baaaabbaaab vw) = true := by decide +kernel
theorem g1baaaabbaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaab hg1baaaabbaaab vg1baaaabbaaab cents1baaaabbaaab
theorem g1baaaabbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaaa := cutX (region := r1baaaabbaaa) g1baaaabbaaaa g1baaaabbaaab
noncomputable def r1baaaabbaab : Panel := {r1baaaabbaa with yl := r1baaaabbaa.yl.mid r1baaaabbaa.yr}
noncomputable def r1baaaabbaaba : Panel := {r1baaaabbaab with xr := r1baaaabbaab.xl.mid r1baaaabbaab.xr}
noncomputable def r1baaaabbaabaa : Panel := {r1baaaabbaaba with yr := r1baaaabbaaba.yl.mid r1baaaabbaaba.yr}
noncomputable def r1baaaabbaabaaa : Panel := {r1baaaabbaabaa with xr := r1baaaabbaabaa.xl.mid r1baaaabbaabaa.xr}
noncomputable def r1baaaabbaabaaaa : Panel := {r1baaaabbaabaaa with yr := r1baaaabbaabaaa.yl.mid r1baaaabbaabaaa.yr}
noncomputable def r1baaaabbaabaaaaa : Panel := {r1baaaabbaabaaaa with xr := r1baaaabbaabaaaa.xl.mid r1baaaabbaabaaaa.xr}
noncomputable def hg1baaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaaaaa : SqPack.T5.Geo22.Sf787d8b122c3b4c5.fees.valid (9/32768) (5/16384) r1baaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf787d8b122c3b4c5.valid
theorem cents1baaaabbaabaaaaa : SqPack.T5.Geo22.Sf787d8b122c3b4c5.fees.pass 15 5 (select hg1baaaabbaabaaaaa hw) (select vg1baaaabbaabaaaaa vw) = true := by decide +kernel
theorem g1baaaabbaabaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaaaaa hg1baaaabbaabaaaaa vg1baaaabbaabaaaaa cents1baaaabbaabaaaaa
noncomputable def r1baaaabbaabaaaab : Panel := {r1baaaabbaabaaaa with xl := r1baaaabbaabaaaa.xl.mid r1baaaabbaabaaaa.xr}
noncomputable def r1baaaabbaabaaaaba : Panel := {r1baaaabbaabaaaab with yr := r1baaaabbaabaaaab.yl.mid r1baaaabbaabaaaab.yr}
noncomputable def r1baaaabbaabaaaabaa : Panel := {r1baaaabbaabaaaaba with xr := r1baaaabbaabaaaaba.xl.mid r1baaaabbaabaaaaba.xr}
noncomputable def hg1baaaabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaaaabaa : SqPack.T5.Geo22.Sbd0593c65837dbfb.fees.valid (9/32768) (5/16384) r1baaaabbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd0593c65837dbfb.valid
theorem cents1baaaabbaabaaaabaa : SqPack.T5.Geo22.Sbd0593c65837dbfb.fees.pass 15 5 (select hg1baaaabbaabaaaabaa hw) (select vg1baaaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbaabaaaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaaaabaa hg1baaaabbaabaaaabaa vg1baaaabbaabaaaabaa cents1baaaabbaabaaaabaa
noncomputable def r1baaaabbaabaaaabab : Panel := {r1baaaabbaabaaaaba with xl := r1baaaabbaabaaaaba.xl.mid r1baaaabbaabaaaaba.xr}
noncomputable def hg1baaaabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaaaabab : SqPack.T5.Geo22.S758ff796ca87491f.fees.valid (9/32768) (5/16384) r1baaaabbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S758ff796ca87491f.valid
theorem cents1baaaabbaabaaaabab : SqPack.T5.Geo22.S758ff796ca87491f.fees.pass 15 5 (select hg1baaaabbaabaaaabab hw) (select vg1baaaabbaabaaaabab vw) = true := by decide +kernel
theorem g1baaaabbaabaaaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaaaabab hg1baaaabbaabaaaabab vg1baaaabbaabaaaabab cents1baaaabbaabaaaabab
theorem g1baaaabbaabaaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbaabaaaaba := cutX (region := r1baaaabbaabaaaaba) g1baaaabbaabaaaabaa g1baaaabbaabaaaabab
noncomputable def r1baaaabbaabaaaabb : Panel := {r1baaaabbaabaaaab with yl := r1baaaabbaabaaaab.yl.mid r1baaaabbaabaaaab.yr}
noncomputable def hg1baaaabbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaaaabb : SqPack.T5.Geo22.S6064f2791d105532.fees.valid (9/32768) (5/16384) r1baaaabbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6064f2791d105532.valid
theorem cents1baaaabbaabaaaabb : SqPack.T5.Geo22.S6064f2791d105532.fees.pass 15 5 (select hg1baaaabbaabaaaabb hw) (select vg1baaaabbaabaaaabb vw) = true := by decide +kernel
theorem g1baaaabbaabaaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaaaabb hg1baaaabbaabaaaabb vg1baaaabbaabaaaabb cents1baaaabbaabaaaabb
theorem g1baaaabbaabaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbaabaaaab := cutY (region := r1baaaabbaabaaaab) g1baaaabbaabaaaaba g1baaaabbaabaaaabb
theorem g1baaaabbaabaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaabaaaa := cutX (region := r1baaaabbaabaaaa) g1baaaabbaabaaaaa g1baaaabbaabaaaab
noncomputable def r1baaaabbaabaaab : Panel := {r1baaaabbaabaaa with yl := r1baaaabbaabaaa.yl.mid r1baaaabbaabaaa.yr}
noncomputable def r1baaaabbaabaaaba : Panel := {r1baaaabbaabaaab with xr := r1baaaabbaabaaab.xl.mid r1baaaabbaabaaab.xr}
noncomputable def hg1baaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaaaba : SqPack.T5.Geo22.Sc8d95d80b08c41ba.fees.valid (9/32768) (5/16384) r1baaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8d95d80b08c41ba.valid
theorem cents1baaaabbaabaaaba : SqPack.T5.Geo22.Sc8d95d80b08c41ba.fees.pass 15 5 (select hg1baaaabbaabaaaba hw) (select vg1baaaabbaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbaabaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaaaba hg1baaaabbaabaaaba vg1baaaabbaabaaaba cents1baaaabbaabaaaba
noncomputable def r1baaaabbaabaaabb : Panel := {r1baaaabbaabaaab with xl := r1baaaabbaabaaab.xl.mid r1baaaabbaabaaab.xr}
noncomputable def hg1baaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaaabb : SqPack.T5.Geo22.Se5672ce33d61bb17.fees.valid (9/32768) (5/16384) r1baaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5672ce33d61bb17.valid
theorem cents1baaaabbaabaaabb : SqPack.T5.Geo22.Se5672ce33d61bb17.fees.pass 15 5 (select hg1baaaabbaabaaabb hw) (select vg1baaaabbaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbaabaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaaabb hg1baaaabbaabaaabb vg1baaaabbaabaaabb cents1baaaabbaabaaabb
theorem g1baaaabbaabaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbaabaaab := cutX (region := r1baaaabbaabaaab) g1baaaabbaabaaaba g1baaaabbaabaaabb
theorem g1baaaabbaabaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaabaaa := cutY (region := r1baaaabbaabaaa) g1baaaabbaabaaaa g1baaaabbaabaaab
noncomputable def r1baaaabbaabaab : Panel := {r1baaaabbaabaa with xl := r1baaaabbaabaa.xl.mid r1baaaabbaabaa.xr}
noncomputable def hg1baaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaab : SqPack.T5.Geo22.S0ffd58d5764ea3a7.fees.valid (9/32768) (5/16384) r1baaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ffd58d5764ea3a7.valid
theorem cents1baaaabbaabaab : SqPack.T5.Geo22.S0ffd58d5764ea3a7.fees.pass 15 5 (select hg1baaaabbaabaab hw) (select vg1baaaabbaabaab vw) = true := by decide +kernel
theorem g1baaaabbaabaab : At table 15 5 (9/32768) (5/16384) r1baaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaab hg1baaaabbaabaab vg1baaaabbaabaab cents1baaaabbaabaab
theorem g1baaaabbaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaabaa := cutX (region := r1baaaabbaabaa) g1baaaabbaabaaa g1baaaabbaabaab
noncomputable def r1baaaabbaabab : Panel := {r1baaaabbaaba with yl := r1baaaabbaaba.yl.mid r1baaaabbaaba.yr}
noncomputable def r1baaaabbaababa : Panel := {r1baaaabbaabab with xr := r1baaaabbaabab.xl.mid r1baaaabbaabab.xr}
noncomputable def r1baaaabbaababaa : Panel := {r1baaaabbaababa with yr := r1baaaabbaababa.yl.mid r1baaaabbaababa.yr}
noncomputable def r1baaaabbaababaaa : Panel := {r1baaaabbaababaa with xr := r1baaaabbaababaa.xl.mid r1baaaabbaababaa.xr}
noncomputable def r1baaaabbaababaaaa : Panel := {r1baaaabbaababaaa with yr := r1baaaabbaababaaa.yl.mid r1baaaabbaababaaa.yr}
noncomputable def r1baaaabbaababaaaaa : Panel := {r1baaaabbaababaaaa with xr := r1baaaabbaababaaaa.xl.mid r1baaaabbaababaaaa.xr}
noncomputable def hg1baaaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababaaaaa : SqPack.T5.Geo22.S4624da84f66405a0.fees.valid (9/32768) (5/16384) r1baaaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4624da84f66405a0.valid
theorem cents1baaaabbaababaaaaa : SqPack.T5.Geo22.S4624da84f66405a0.fees.pass 15 5 (select hg1baaaabbaababaaaaa hw) (select vg1baaaabbaababaaaaa vw) = true := by decide +kernel
theorem g1baaaabbaababaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababaaaaa hg1baaaabbaababaaaaa vg1baaaabbaababaaaaa cents1baaaabbaababaaaaa
noncomputable def r1baaaabbaababaaaab : Panel := {r1baaaabbaababaaaa with xl := r1baaaabbaababaaaa.xl.mid r1baaaabbaababaaaa.xr}
noncomputable def hg1baaaabbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababaaaab : SqPack.T5.Geo22.S7e6e97b2207fabb0.fees.valid (9/32768) (5/16384) r1baaaabbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e6e97b2207fabb0.valid
theorem cents1baaaabbaababaaaab : SqPack.T5.Geo22.S7e6e97b2207fabb0.fees.pass 15 5 (select hg1baaaabbaababaaaab hw) (select vg1baaaabbaababaaaab vw) = true := by decide +kernel
theorem g1baaaabbaababaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababaaaab hg1baaaabbaababaaaab vg1baaaabbaababaaaab cents1baaaabbaababaaaab
theorem g1baaaabbaababaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaababaaaa := cutX (region := r1baaaabbaababaaaa) g1baaaabbaababaaaaa g1baaaabbaababaaaab
noncomputable def r1baaaabbaababaaab : Panel := {r1baaaabbaababaaa with yl := r1baaaabbaababaaa.yl.mid r1baaaabbaababaaa.yr}
noncomputable def hg1baaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababaaab : SqPack.T5.Geo22.S25b2b7728d2c4f57.fees.valid (9/32768) (5/16384) r1baaaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25b2b7728d2c4f57.valid
theorem cents1baaaabbaababaaab : SqPack.T5.Geo22.S25b2b7728d2c4f57.fees.pass 15 5 (select hg1baaaabbaababaaab hw) (select vg1baaaabbaababaaab vw) = true := by decide +kernel
theorem g1baaaabbaababaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababaaab hg1baaaabbaababaaab vg1baaaabbaababaaab cents1baaaabbaababaaab
theorem g1baaaabbaababaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaababaaa := cutY (region := r1baaaabbaababaaa) g1baaaabbaababaaaa g1baaaabbaababaaab
noncomputable def r1baaaabbaababaab : Panel := {r1baaaabbaababaa with xl := r1baaaabbaababaa.xl.mid r1baaaabbaababaa.xr}
noncomputable def hg1baaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababaab : SqPack.T5.Geo22.S842ed8d2f05694c4.fees.valid (9/32768) (5/16384) r1baaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S842ed8d2f05694c4.valid
theorem cents1baaaabbaababaab : SqPack.T5.Geo22.S842ed8d2f05694c4.fees.pass 15 5 (select hg1baaaabbaababaab hw) (select vg1baaaabbaababaab vw) = true := by decide +kernel
theorem g1baaaabbaababaab : At table 15 5 (9/32768) (5/16384) r1baaaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababaab hg1baaaabbaababaab vg1baaaabbaababaab cents1baaaabbaababaab
theorem g1baaaabbaababaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaababaa := cutX (region := r1baaaabbaababaa) g1baaaabbaababaaa g1baaaabbaababaab
noncomputable def r1baaaabbaababab : Panel := {r1baaaabbaababa with yl := r1baaaabbaababa.yl.mid r1baaaabbaababa.yr}
noncomputable def hg1baaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababab : SqPack.T5.Geo22.Sb96d72d579e75cfe.fees.valid (9/32768) (5/16384) r1baaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb96d72d579e75cfe.valid
theorem cents1baaaabbaababab : SqPack.T5.Geo22.Sb96d72d579e75cfe.fees.pass 15 5 (select hg1baaaabbaababab hw) (select vg1baaaabbaababab vw) = true := by decide +kernel
theorem g1baaaabbaababab : At table 15 5 (9/32768) (5/16384) r1baaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababab hg1baaaabbaababab vg1baaaabbaababab cents1baaaabbaababab
theorem g1baaaabbaababa : At table 15 5 (9/32768) (5/16384) r1baaaabbaababa := cutY (region := r1baaaabbaababa) g1baaaabbaababaa g1baaaabbaababab
noncomputable def r1baaaabbaababb : Panel := {r1baaaabbaabab with xl := r1baaaabbaabab.xl.mid r1baaaabbaabab.xr}
noncomputable def hg1baaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababb : SqPack.T5.Geo22.Sfd5c90f35a410313.fees.valid (9/32768) (5/16384) r1baaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd5c90f35a410313.valid
theorem cents1baaaabbaababb : SqPack.T5.Geo22.Sfd5c90f35a410313.fees.pass 15 5 (select hg1baaaabbaababb hw) (select vg1baaaabbaababb vw) = true := by decide +kernel
theorem g1baaaabbaababb : At table 15 5 (9/32768) (5/16384) r1baaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababb hg1baaaabbaababb vg1baaaabbaababb cents1baaaabbaababb
theorem g1baaaabbaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbaabab := cutX (region := r1baaaabbaabab) g1baaaabbaababa g1baaaabbaababb
theorem g1baaaabbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbaaba := cutY (region := r1baaaabbaaba) g1baaaabbaabaa g1baaaabbaabab
noncomputable def r1baaaabbaabb : Panel := {r1baaaabbaab with xl := r1baaaabbaab.xl.mid r1baaaabbaab.xr}
noncomputable def hg1baaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabb : SqPack.T5.Geo22.Sff8d633f6e945265.fees.valid (9/32768) (5/16384) r1baaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff8d633f6e945265.valid
theorem cents1baaaabbaabb : SqPack.T5.Geo22.Sff8d633f6e945265.fees.pass 15 5 (select hg1baaaabbaabb hw) (select vg1baaaabbaabb vw) = true := by decide +kernel
theorem g1baaaabbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabb hg1baaaabbaabb vg1baaaabbaabb cents1baaaabbaabb
theorem g1baaaabbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbaab := cutX (region := r1baaaabbaab) g1baaaabbaaba g1baaaabbaabb
theorem g1baaaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbaa := cutY (region := r1baaaabbaa) g1baaaabbaaa g1baaaabbaab
#print axioms g1baaaabbaa
end SqPack.T5.Cell22.Cut15N5B0
