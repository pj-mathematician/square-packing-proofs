import SqPack.T5.Geo22.P00331
import SqPack.T5.Geo22.P00364
import SqPack.T5.Geo22.P00403
import SqPack.T5.Geo22.P00423
import SqPack.T5.Geo22.P00541
import SqPack.T5.Geo22.P00559
import SqPack.T5.Geo22.P00561
import SqPack.T5.Geo22.P00619
import SqPack.T5.Geo22.P00621
import SqPack.T5.Geo22.P00639
import SqPack.T5.Geo22.P00648
import SqPack.T5.Geo22.P00703
import SqPack.T5.Geo22.P00704
import SqPack.T5.Geo22.P00705
import SqPack.T5.Geo22.P00707
import SqPack.T5.Geo22.P00708
import SqPack.T5.Geo22.P00745
import SqPack.T5.Geo22.P00753
import SqPack.T5.Geo22.P00766
import SqPack.T5.Geo22.P00777
import SqPack.T5.Geo22.P00796
import SqPack.T5.Geo22.P00801
import SqPack.T5.Geo22.P00829
import SqPack.T5.Geo22.P00852
import SqPack.T5.Geo22.P00864
import SqPack.T5.Geo22.P00867
import SqPack.T5.Geo22.P00881
import SqPack.T5.Geo22.P00931
import SqPack.T5.Geo22.P00946
import SqPack.T5.Geo22.P00974
import SqPack.T5.Geo22.P00992
import SqPack.T5.Geo22.P01039
import SqPack.T5.Geo22.P01079
import SqPack.T5.Geo22.P01080
import SqPack.T5.Geo22.P01088
import SqPack.T5.Geo22.P01141
import SqPack.T5.Geo22.P01146
import SqPack.T5.Geo22.P01208
import SqPack.T5.Geo22.P01225
import SqPack.T5.Geo22.P01257
import SqPack.T5.Geo22.P01314
import SqPack.T5.Geo22.P01321
import SqPack.T5.Geo22.P01340
import SqPack.T5.Geo22.P01371
import SqPack.T5.Geo22.P01374
import SqPack.T5.Geo22.P01394
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame9
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with xr := r1abbbaaba.xl.mid r1abbbaaba.xr}
noncomputable def r1abbbaabaaa : Panel := {r1abbbaabaa with yr := r1abbbaabaa.yl.mid r1abbbaabaa.yr}
noncomputable def r1abbbaabaaaa : Panel := {r1abbbaabaaa with xr := r1abbbaabaaa.xl.mid r1abbbaabaaa.xr}
noncomputable def r1abbbaabaaaaa : Panel := {r1abbbaabaaaa with yr := r1abbbaabaaaa.yl.mid r1abbbaabaaaa.yr}
noncomputable def r1abbbaabaaaaaa : Panel := {r1abbbaabaaaaa with xr := r1abbbaabaaaaa.xl.mid r1abbbaabaaaaa.xr}
noncomputable def hg1abbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaaa : SqPack.T5.Geo22.S0b81ae5809a96ffb.fees.valid (3/16384) (13/65536) r1abbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b81ae5809a96ffb.valid
theorem cents1abbbaabaaaaaa : SqPack.T5.Geo22.S0b81ae5809a96ffb.fees.pass 15 5 (select hg1abbbaabaaaaaa hw) (select vg1abbbaabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabaaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaaa hg1abbbaabaaaaaa vg1abbbaabaaaaaa cents1abbbaabaaaaaa
noncomputable def r1abbbaabaaaaab : Panel := {r1abbbaabaaaaa with xl := r1abbbaabaaaaa.xl.mid r1abbbaabaaaaa.xr}
noncomputable def r1abbbaabaaaaaba : Panel := {r1abbbaabaaaaab with yr := r1abbbaabaaaaab.yl.mid r1abbbaabaaaaab.yr}
noncomputable def r1abbbaabaaaaabaa : Panel := {r1abbbaabaaaaaba with xr := r1abbbaabaaaaaba.xl.mid r1abbbaabaaaaaba.xr}
noncomputable def r1abbbaabaaaaabaaa : Panel := {r1abbbaabaaaaabaa with yr := r1abbbaabaaaaabaa.yl.mid r1abbbaabaaaaabaa.yr}
noncomputable def hg1abbbaabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaabaaa : SqPack.T5.Geo22.Sa921966296f19d8c.fees.valid (3/16384) (13/65536) r1abbbaabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa921966296f19d8c.valid
theorem cents1abbbaabaaaaabaaa : SqPack.T5.Geo22.Sa921966296f19d8c.fees.pass 15 5 (select hg1abbbaabaaaaabaaa hw) (select vg1abbbaabaaaaabaaa vw) = true := by decide +kernel
theorem g1abbbaabaaaaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaabaaa hg1abbbaabaaaaabaaa vg1abbbaabaaaaabaaa cents1abbbaabaaaaabaaa
noncomputable def r1abbbaabaaaaabaab : Panel := {r1abbbaabaaaaabaa with yl := r1abbbaabaaaaabaa.yl.mid r1abbbaabaaaaabaa.yr}
noncomputable def r1abbbaabaaaaabaaba : Panel := {r1abbbaabaaaaabaab with xr := r1abbbaabaaaaabaab.xl.mid r1abbbaabaaaaabaab.xr}
noncomputable def hg1abbbaabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaabaaba : SqPack.T5.Geo22.S91694f5f9d99d6fa.fees.valid (3/16384) (13/65536) r1abbbaabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91694f5f9d99d6fa.valid
theorem cents1abbbaabaaaaabaaba : SqPack.T5.Geo22.S91694f5f9d99d6fa.fees.pass 15 5 (select hg1abbbaabaaaaabaaba hw) (select vg1abbbaabaaaaabaaba vw) = true := by decide +kernel
theorem g1abbbaabaaaaabaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaabaaba hg1abbbaabaaaaabaaba vg1abbbaabaaaaabaaba cents1abbbaabaaaaabaaba
noncomputable def r1abbbaabaaaaabaabb : Panel := {r1abbbaabaaaaabaab with xl := r1abbbaabaaaaabaab.xl.mid r1abbbaabaaaaabaab.xr}
noncomputable def r1abbbaabaaaaabaabba : Panel := {r1abbbaabaaaaabaabb with yr := r1abbbaabaaaaabaabb.yl.mid r1abbbaabaaaaabaabb.yr}
noncomputable def hg1abbbaabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaabaabba : SqPack.T5.Geo22.Scf51b9033773803c.fees.valid (3/16384) (13/65536) r1abbbaabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf51b9033773803c.valid
theorem cents1abbbaabaaaaabaabba : SqPack.T5.Geo22.Scf51b9033773803c.fees.pass 15 5 (select hg1abbbaabaaaaabaabba hw) (select vg1abbbaabaaaaabaabba vw) = true := by decide +kernel
theorem g1abbbaabaaaaabaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaabaabba hg1abbbaabaaaaabaabba vg1abbbaabaaaaabaabba cents1abbbaabaaaaabaabba
noncomputable def r1abbbaabaaaaabaabbb : Panel := {r1abbbaabaaaaabaabb with yl := r1abbbaabaaaaabaabb.yl.mid r1abbbaabaaaaabaabb.yr}
noncomputable def r1abbbaabaaaaabaabbba : Panel := {r1abbbaabaaaaabaabbb with xr := r1abbbaabaaaaabaabbb.xl.mid r1abbbaabaaaaabaabbb.xr}
noncomputable def hg1abbbaabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaabaabbba : SqPack.T5.Geo22.S8ab67d47db41db23.fees.valid (3/16384) (13/65536) r1abbbaabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ab67d47db41db23.valid
theorem cents1abbbaabaaaaabaabbba : SqPack.T5.Geo22.S8ab67d47db41db23.fees.pass 15 5 (select hg1abbbaabaaaaabaabbba hw) (select vg1abbbaabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbbaabaaaaabaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaabaabbba hg1abbbaabaaaaabaabbba vg1abbbaabaaaaabaabbba cents1abbbaabaaaaabaabbba
noncomputable def r1abbbaabaaaaabaabbbb : Panel := {r1abbbaabaaaaabaabbb with xl := r1abbbaabaaaaabaabbb.xl.mid r1abbbaabaaaaabaabbb.xr}
noncomputable def r1abbbaabaaaaabaabbbba : Panel := {r1abbbaabaaaaabaabbbb with yr := r1abbbaabaaaaabaabbbb.yl.mid r1abbbaabaaaaabaabbbb.yr}
noncomputable def hg1abbbaabaaaaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaabaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaabaabbbba : SqPack.T5.Geo22.Sed7b080a1aecacdd.fees.valid (3/16384) (13/65536) r1abbbaabaaaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed7b080a1aecacdd.valid
theorem cents1abbbaabaaaaabaabbbba : SqPack.T5.Geo22.Sed7b080a1aecacdd.fees.pass 15 5 (select hg1abbbaabaaaaabaabbbba hw) (select vg1abbbaabaaaaabaabbbba vw) = true := by decide +kernel
theorem g1abbbaabaaaaabaabbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaabaabbbba hg1abbbaabaaaaabaabbbba vg1abbbaabaaaaabaabbbba cents1abbbaabaaaaabaabbbba
noncomputable def r1abbbaabaaaaabaabbbbb : Panel := {r1abbbaabaaaaabaabbbb with yl := r1abbbaabaaaaabaabbbb.yl.mid r1abbbaabaaaaabaabbbb.yr}
noncomputable def hg1abbbaabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaabaabbbbb : SqPack.T5.Geo22.Saadbf8dc34e117f8.fees.valid (3/16384) (13/65536) r1abbbaabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saadbf8dc34e117f8.valid
theorem cents1abbbaabaaaaabaabbbbb : SqPack.T5.Geo22.Saadbf8dc34e117f8.fees.pass 15 5 (select hg1abbbaabaaaaabaabbbbb hw) (select vg1abbbaabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbaabaaaaabaabbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaabaabbbbb hg1abbbaabaaaaabaabbbbb vg1abbbaabaaaaabaabbbbb cents1abbbaabaaaaabaabbbbb
theorem g1abbbaabaaaaabaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabaabbbb := cutY (region := r1abbbaabaaaaabaabbbb) g1abbbaabaaaaabaabbbba g1abbbaabaaaaabaabbbbb
theorem g1abbbaabaaaaabaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabaabbb := cutX (region := r1abbbaabaaaaabaabbb) g1abbbaabaaaaabaabbba g1abbbaabaaaaabaabbbb
theorem g1abbbaabaaaaabaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabaabb := cutY (region := r1abbbaabaaaaabaabb) g1abbbaabaaaaabaabba g1abbbaabaaaaabaabbb
theorem g1abbbaabaaaaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabaab := cutX (region := r1abbbaabaaaaabaab) g1abbbaabaaaaabaaba g1abbbaabaaaaabaabb
theorem g1abbbaabaaaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabaa := cutY (region := r1abbbaabaaaaabaa) g1abbbaabaaaaabaaa g1abbbaabaaaaabaab
noncomputable def r1abbbaabaaaaabab : Panel := {r1abbbaabaaaaaba with xl := r1abbbaabaaaaaba.xl.mid r1abbbaabaaaaaba.xr}
noncomputable def r1abbbaabaaaaababa : Panel := {r1abbbaabaaaaabab with yr := r1abbbaabaaaaabab.yl.mid r1abbbaabaaaaabab.yr}
noncomputable def hg1abbbaabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaababa : SqPack.T5.Geo22.Sb764a12a33809f6d.fees.valid (3/16384) (13/65536) r1abbbaabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb764a12a33809f6d.valid
theorem cents1abbbaabaaaaababa : SqPack.T5.Geo22.Sb764a12a33809f6d.fees.pass 15 5 (select hg1abbbaabaaaaababa hw) (select vg1abbbaabaaaaababa vw) = true := by decide +kernel
theorem g1abbbaabaaaaababa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaababa hg1abbbaabaaaaababa vg1abbbaabaaaaababa cents1abbbaabaaaaababa
noncomputable def r1abbbaabaaaaababb : Panel := {r1abbbaabaaaaabab with yl := r1abbbaabaaaaabab.yl.mid r1abbbaabaaaaabab.yr}
noncomputable def hg1abbbaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaababb : SqPack.T5.Geo22.S18d63c25106859be.fees.valid (3/16384) (13/65536) r1abbbaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18d63c25106859be.valid
theorem cents1abbbaabaaaaababb : SqPack.T5.Geo22.S18d63c25106859be.fees.pass 15 5 (select hg1abbbaabaaaaababb hw) (select vg1abbbaabaaaaababb vw) = true := by decide +kernel
theorem g1abbbaabaaaaababb : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaababb hg1abbbaabaaaaababb vg1abbbaabaaaaababb cents1abbbaabaaaaababb
theorem g1abbbaabaaaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabab := cutY (region := r1abbbaabaaaaabab) g1abbbaabaaaaababa g1abbbaabaaaaababb
theorem g1abbbaabaaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaaba := cutX (region := r1abbbaabaaaaaba) g1abbbaabaaaaabaa g1abbbaabaaaaabab
noncomputable def r1abbbaabaaaaabb : Panel := {r1abbbaabaaaaab with yl := r1abbbaabaaaaab.yl.mid r1abbbaabaaaaab.yr}
noncomputable def r1abbbaabaaaaabba : Panel := {r1abbbaabaaaaabb with xr := r1abbbaabaaaaabb.xl.mid r1abbbaabaaaaabb.xr}
noncomputable def r1abbbaabaaaaabbaa : Panel := {r1abbbaabaaaaabba with yr := r1abbbaabaaaaabba.yl.mid r1abbbaabaaaaabba.yr}
noncomputable def r1abbbaabaaaaabbaaa : Panel := {r1abbbaabaaaaabbaa with xr := r1abbbaabaaaaabbaa.xl.mid r1abbbaabaaaaabbaa.xr}
noncomputable def hg1abbbaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaabbaaa : SqPack.T5.Geo22.S7169df8e26a70121.fees.valid (3/16384) (13/65536) r1abbbaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7169df8e26a70121.valid
theorem cents1abbbaabaaaaabbaaa : SqPack.T5.Geo22.S7169df8e26a70121.fees.pass 15 5 (select hg1abbbaabaaaaabbaaa hw) (select vg1abbbaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabaaaaabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaabbaaa hg1abbbaabaaaaabbaaa vg1abbbaabaaaaabbaaa cents1abbbaabaaaaabbaaa
noncomputable def r1abbbaabaaaaabbaab : Panel := {r1abbbaabaaaaabbaa with xl := r1abbbaabaaaaabbaa.xl.mid r1abbbaabaaaaabbaa.xr}
noncomputable def r1abbbaabaaaaabbaaba : Panel := {r1abbbaabaaaaabbaab with yr := r1abbbaabaaaaabbaab.yl.mid r1abbbaabaaaaabbaab.yr}
noncomputable def r1abbbaabaaaaabbaabaa : Panel := {r1abbbaabaaaaabbaaba with xr := r1abbbaabaaaaabbaaba.xl.mid r1abbbaabaaaaabbaaba.xr}
noncomputable def hg1abbbaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaabbaabaa : SqPack.T5.Geo22.S7d00407a81860dc3.fees.valid (3/16384) (13/65536) r1abbbaabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d00407a81860dc3.valid
theorem cents1abbbaabaaaaabbaabaa : SqPack.T5.Geo22.S7d00407a81860dc3.fees.pass 15 5 (select hg1abbbaabaaaaabbaabaa hw) (select vg1abbbaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaabaaaaabbaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaabbaabaa hg1abbbaabaaaaabbaabaa vg1abbbaabaaaaabbaabaa cents1abbbaabaaaaabbaabaa
noncomputable def r1abbbaabaaaaabbaabab : Panel := {r1abbbaabaaaaabbaaba with xl := r1abbbaabaaaaabbaaba.xl.mid r1abbbaabaaaaabbaaba.xr}
noncomputable def hg1abbbaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaabbaabab : SqPack.T5.Geo22.S56a4327e62cc7cf9.fees.valid (3/16384) (13/65536) r1abbbaabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56a4327e62cc7cf9.valid
theorem cents1abbbaabaaaaabbaabab : SqPack.T5.Geo22.S56a4327e62cc7cf9.fees.pass 15 5 (select hg1abbbaabaaaaabbaabab hw) (select vg1abbbaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbaabaaaaabbaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaabbaabab hg1abbbaabaaaaabbaabab vg1abbbaabaaaaabbaabab cents1abbbaabaaaaabbaabab
theorem g1abbbaabaaaaabbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabbaaba := cutX (region := r1abbbaabaaaaabbaaba) g1abbbaabaaaaabbaabaa g1abbbaabaaaaabbaabab
noncomputable def r1abbbaabaaaaabbaabb : Panel := {r1abbbaabaaaaabbaab with yl := r1abbbaabaaaaabbaab.yl.mid r1abbbaabaaaaabbaab.yr}
noncomputable def hg1abbbaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaabbaabb : SqPack.T5.Geo22.S5f30429d3688a6a7.fees.valid (3/16384) (13/65536) r1abbbaabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f30429d3688a6a7.valid
theorem cents1abbbaabaaaaabbaabb : SqPack.T5.Geo22.S5f30429d3688a6a7.fees.pass 15 5 (select hg1abbbaabaaaaabbaabb hw) (select vg1abbbaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbaabaaaaabbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaabbaabb hg1abbbaabaaaaabbaabb vg1abbbaabaaaaabbaabb cents1abbbaabaaaaabbaabb
theorem g1abbbaabaaaaabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabbaab := cutY (region := r1abbbaabaaaaabbaab) g1abbbaabaaaaabbaaba g1abbbaabaaaaabbaabb
theorem g1abbbaabaaaaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabbaa := cutX (region := r1abbbaabaaaaabbaa) g1abbbaabaaaaabbaaa g1abbbaabaaaaabbaab
noncomputable def r1abbbaabaaaaabbab : Panel := {r1abbbaabaaaaabba with yl := r1abbbaabaaaaabba.yl.mid r1abbbaabaaaaabba.yr}
noncomputable def r1abbbaabaaaaabbaba : Panel := {r1abbbaabaaaaabbab with xr := r1abbbaabaaaaabbab.xl.mid r1abbbaabaaaaabbab.xr}
noncomputable def hg1abbbaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaabbaba : SqPack.T5.Geo22.Sb6560d2c5207b1e3.fees.valid (3/16384) (13/65536) r1abbbaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6560d2c5207b1e3.valid
theorem cents1abbbaabaaaaabbaba : SqPack.T5.Geo22.Sb6560d2c5207b1e3.fees.pass 15 5 (select hg1abbbaabaaaaabbaba hw) (select vg1abbbaabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbaabaaaaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaabbaba hg1abbbaabaaaaabbaba vg1abbbaabaaaaabbaba cents1abbbaabaaaaabbaba
noncomputable def r1abbbaabaaaaabbabb : Panel := {r1abbbaabaaaaabbab with xl := r1abbbaabaaaaabbab.xl.mid r1abbbaabaaaaabbab.xr}
noncomputable def r1abbbaabaaaaabbabba : Panel := {r1abbbaabaaaaabbabb with yr := r1abbbaabaaaaabbabb.yl.mid r1abbbaabaaaaabbabb.yr}
noncomputable def hg1abbbaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaabbabba : SqPack.T5.Geo22.S6614794c4390f3db.fees.valid (3/16384) (13/65536) r1abbbaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6614794c4390f3db.valid
theorem cents1abbbaabaaaaabbabba : SqPack.T5.Geo22.S6614794c4390f3db.fees.pass 15 5 (select hg1abbbaabaaaaabbabba hw) (select vg1abbbaabaaaaabbabba vw) = true := by decide +kernel
theorem g1abbbaabaaaaabbabba : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaabbabba hg1abbbaabaaaaabbabba vg1abbbaabaaaaabbabba cents1abbbaabaaaaabbabba
noncomputable def r1abbbaabaaaaabbabbb : Panel := {r1abbbaabaaaaabbabb with yl := r1abbbaabaaaaabbabb.yl.mid r1abbbaabaaaaabbabb.yr}
noncomputable def hg1abbbaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaabbabbb : SqPack.T5.Geo22.S447bee0aa5af0501.fees.valid (3/16384) (13/65536) r1abbbaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S447bee0aa5af0501.valid
theorem cents1abbbaabaaaaabbabbb : SqPack.T5.Geo22.S447bee0aa5af0501.fees.pass 15 5 (select hg1abbbaabaaaaabbabbb hw) (select vg1abbbaabaaaaabbabbb vw) = true := by decide +kernel
theorem g1abbbaabaaaaabbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaabbabbb hg1abbbaabaaaaabbabbb vg1abbbaabaaaaabbabbb cents1abbbaabaaaaabbabbb
theorem g1abbbaabaaaaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabbabb := cutY (region := r1abbbaabaaaaabbabb) g1abbbaabaaaaabbabba g1abbbaabaaaaabbabbb
theorem g1abbbaabaaaaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabbab := cutX (region := r1abbbaabaaaaabbab) g1abbbaabaaaaabbaba g1abbbaabaaaaabbabb
theorem g1abbbaabaaaaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabba := cutY (region := r1abbbaabaaaaabba) g1abbbaabaaaaabbaa g1abbbaabaaaaabbab
noncomputable def r1abbbaabaaaaabbb : Panel := {r1abbbaabaaaaabb with xl := r1abbbaabaaaaabb.xl.mid r1abbbaabaaaaabb.xr}
noncomputable def hg1abbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaabbb : SqPack.T5.Geo22.S045456608dea1b0d.fees.valid (3/16384) (13/65536) r1abbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S045456608dea1b0d.valid
theorem cents1abbbaabaaaaabbb : SqPack.T5.Geo22.S045456608dea1b0d.fees.pass 15 5 (select hg1abbbaabaaaaabbb hw) (select vg1abbbaabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbaabaaaaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaabbb hg1abbbaabaaaaabbb vg1abbbaabaaaaabbb cents1abbbaabaaaaabbb
theorem g1abbbaabaaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaabb := cutX (region := r1abbbaabaaaaabb) g1abbbaabaaaaabba g1abbbaabaaaaabbb
theorem g1abbbaabaaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaab := cutY (region := r1abbbaabaaaaab) g1abbbaabaaaaaba g1abbbaabaaaaabb
theorem g1abbbaabaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaa := cutX (region := r1abbbaabaaaaa) g1abbbaabaaaaaa g1abbbaabaaaaab
noncomputable def r1abbbaabaaaab : Panel := {r1abbbaabaaaa with yl := r1abbbaabaaaa.yl.mid r1abbbaabaaaa.yr}
noncomputable def r1abbbaabaaaaba : Panel := {r1abbbaabaaaab with xr := r1abbbaabaaaab.xl.mid r1abbbaabaaaab.xr}
noncomputable def r1abbbaabaaaabaa : Panel := {r1abbbaabaaaaba with yr := r1abbbaabaaaaba.yl.mid r1abbbaabaaaaba.yr}
noncomputable def hg1abbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabaa : SqPack.T5.Geo22.Se973c1365e888e19.fees.valid (3/16384) (13/65536) r1abbbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se973c1365e888e19.valid
theorem cents1abbbaabaaaabaa : SqPack.T5.Geo22.Se973c1365e888e19.fees.pass 15 5 (select hg1abbbaabaaaabaa hw) (select vg1abbbaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabaaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabaa hg1abbbaabaaaabaa vg1abbbaabaaaabaa cents1abbbaabaaaabaa
noncomputable def r1abbbaabaaaabab : Panel := {r1abbbaabaaaaba with yl := r1abbbaabaaaaba.yl.mid r1abbbaabaaaaba.yr}
noncomputable def r1abbbaabaaaababa : Panel := {r1abbbaabaaaabab with xr := r1abbbaabaaaabab.xl.mid r1abbbaabaaaabab.xr}
noncomputable def hg1abbbaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaababa : SqPack.T5.Geo22.Sddb61ece9b2a90d1.fees.valid (3/16384) (13/65536) r1abbbaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddb61ece9b2a90d1.valid
theorem cents1abbbaabaaaababa : SqPack.T5.Geo22.Sddb61ece9b2a90d1.fees.pass 15 5 (select hg1abbbaabaaaababa hw) (select vg1abbbaabaaaababa vw) = true := by decide +kernel
theorem g1abbbaabaaaababa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaababa hg1abbbaabaaaababa vg1abbbaabaaaababa cents1abbbaabaaaababa
noncomputable def r1abbbaabaaaababb : Panel := {r1abbbaabaaaabab with xl := r1abbbaabaaaabab.xl.mid r1abbbaabaaaabab.xr}
noncomputable def r1abbbaabaaaababba : Panel := {r1abbbaabaaaababb with yr := r1abbbaabaaaababb.yl.mid r1abbbaabaaaababb.yr}
noncomputable def hg1abbbaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaababba : SqPack.T5.Geo22.S3343ffd35fae5266.fees.valid (3/16384) (13/65536) r1abbbaabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3343ffd35fae5266.valid
theorem cents1abbbaabaaaababba : SqPack.T5.Geo22.S3343ffd35fae5266.fees.pass 15 5 (select hg1abbbaabaaaababba hw) (select vg1abbbaabaaaababba vw) = true := by decide +kernel
theorem g1abbbaabaaaababba : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaababba hg1abbbaabaaaababba vg1abbbaabaaaababba cents1abbbaabaaaababba
noncomputable def r1abbbaabaaaababbb : Panel := {r1abbbaabaaaababb with yl := r1abbbaabaaaababb.yl.mid r1abbbaabaaaababb.yr}
noncomputable def r1abbbaabaaaababbba : Panel := {r1abbbaabaaaababbb with xr := r1abbbaabaaaababbb.xl.mid r1abbbaabaaaababbb.xr}
noncomputable def hg1abbbaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaababbba : SqPack.T5.Geo22.Sc534d5f0c212beb4.fees.valid (3/16384) (13/65536) r1abbbaabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc534d5f0c212beb4.valid
theorem cents1abbbaabaaaababbba : SqPack.T5.Geo22.Sc534d5f0c212beb4.fees.pass 15 5 (select hg1abbbaabaaaababbba hw) (select vg1abbbaabaaaababbba vw) = true := by decide +kernel
theorem g1abbbaabaaaababbba : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaababbba hg1abbbaabaaaababbba vg1abbbaabaaaababbba cents1abbbaabaaaababbba
noncomputable def r1abbbaabaaaababbbb : Panel := {r1abbbaabaaaababbb with xl := r1abbbaabaaaababbb.xl.mid r1abbbaabaaaababbb.xr}
noncomputable def r1abbbaabaaaababbbba : Panel := {r1abbbaabaaaababbbb with yr := r1abbbaabaaaababbbb.yl.mid r1abbbaabaaaababbbb.yr}
noncomputable def r1abbbaabaaaababbbbaa : Panel := {r1abbbaabaaaababbbba with xr := r1abbbaabaaaababbbba.xl.mid r1abbbaabaaaababbbba.xr}
noncomputable def hg1abbbaabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaababbbbaa : SqPack.T5.Geo22.S79dcdf93c9148e52.fees.valid (3/16384) (13/65536) r1abbbaabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79dcdf93c9148e52.valid
theorem cents1abbbaabaaaababbbbaa : SqPack.T5.Geo22.S79dcdf93c9148e52.fees.pass 15 5 (select hg1abbbaabaaaababbbbaa hw) (select vg1abbbaabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbbaabaaaababbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaababbbbaa hg1abbbaabaaaababbbbaa vg1abbbaabaaaababbbbaa cents1abbbaabaaaababbbbaa
noncomputable def r1abbbaabaaaababbbbab : Panel := {r1abbbaabaaaababbbba with xl := r1abbbaabaaaababbbba.xl.mid r1abbbaabaaaababbbba.xr}
noncomputable def hg1abbbaabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaababbbbab : SqPack.T5.Geo22.Sc8a999e63c11d02e.fees.valid (3/16384) (13/65536) r1abbbaabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8a999e63c11d02e.valid
theorem cents1abbbaabaaaababbbbab : SqPack.T5.Geo22.Sc8a999e63c11d02e.fees.pass 15 5 (select hg1abbbaabaaaababbbbab hw) (select vg1abbbaabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbbaabaaaababbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaababbbbab hg1abbbaabaaaababbbbab vg1abbbaabaaaababbbbab cents1abbbaabaaaababbbbab
theorem g1abbbaabaaaababbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaababbbba := cutX (region := r1abbbaabaaaababbbba) g1abbbaabaaaababbbbaa g1abbbaabaaaababbbbab
noncomputable def r1abbbaabaaaababbbbb : Panel := {r1abbbaabaaaababbbb with yl := r1abbbaabaaaababbbb.yl.mid r1abbbaabaaaababbbb.yr}
noncomputable def hg1abbbaabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaababbbbb : SqPack.T5.Geo22.S60ae59d174d32752.fees.valid (3/16384) (13/65536) r1abbbaabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60ae59d174d32752.valid
theorem cents1abbbaabaaaababbbbb : SqPack.T5.Geo22.S60ae59d174d32752.fees.pass 15 5 (select hg1abbbaabaaaababbbbb hw) (select vg1abbbaabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbbaabaaaababbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaababbbbb hg1abbbaabaaaababbbbb vg1abbbaabaaaababbbbb cents1abbbaabaaaababbbbb
theorem g1abbbaabaaaababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaababbbb := cutY (region := r1abbbaabaaaababbbb) g1abbbaabaaaababbbba g1abbbaabaaaababbbbb
theorem g1abbbaabaaaababbb : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaababbb := cutX (region := r1abbbaabaaaababbb) g1abbbaabaaaababbba g1abbbaabaaaababbbb
theorem g1abbbaabaaaababb : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaababb := cutY (region := r1abbbaabaaaababb) g1abbbaabaaaababba g1abbbaabaaaababbb
theorem g1abbbaabaaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabab := cutX (region := r1abbbaabaaaabab) g1abbbaabaaaababa g1abbbaabaaaababb
theorem g1abbbaabaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaaba := cutY (region := r1abbbaabaaaaba) g1abbbaabaaaabaa g1abbbaabaaaabab
noncomputable def r1abbbaabaaaabb : Panel := {r1abbbaabaaaab with xl := r1abbbaabaaaab.xl.mid r1abbbaabaaaab.xr}
noncomputable def r1abbbaabaaaabba : Panel := {r1abbbaabaaaabb with yr := r1abbbaabaaaabb.yl.mid r1abbbaabaaaabb.yr}
noncomputable def r1abbbaabaaaabbaa : Panel := {r1abbbaabaaaabba with xr := r1abbbaabaaaabba.xl.mid r1abbbaabaaaabba.xr}
noncomputable def r1abbbaabaaaabbaaa : Panel := {r1abbbaabaaaabbaa with yr := r1abbbaabaaaabbaa.yl.mid r1abbbaabaaaabbaa.yr}
noncomputable def r1abbbaabaaaabbaaaa : Panel := {r1abbbaabaaaabbaaa with xr := r1abbbaabaaaabbaaa.xl.mid r1abbbaabaaaabbaaa.xr}
noncomputable def r1abbbaabaaaabbaaaaa : Panel := {r1abbbaabaaaabbaaaa with yr := r1abbbaabaaaabbaaaa.yl.mid r1abbbaabaaaabbaaaa.yr}
noncomputable def hg1abbbaabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabbaaaaa : SqPack.T5.Geo22.Se1bd62439f3973d3.fees.valid (3/16384) (13/65536) r1abbbaabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1bd62439f3973d3.valid
theorem cents1abbbaabaaaabbaaaaa : SqPack.T5.Geo22.Se1bd62439f3973d3.fees.pass 15 5 (select hg1abbbaabaaaabbaaaaa hw) (select vg1abbbaabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbaabaaaabbaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabbaaaaa hg1abbbaabaaaabbaaaaa vg1abbbaabaaaabbaaaaa cents1abbbaabaaaabbaaaaa
noncomputable def r1abbbaabaaaabbaaaab : Panel := {r1abbbaabaaaabbaaaa with yl := r1abbbaabaaaabbaaaa.yl.mid r1abbbaabaaaabbaaaa.yr}
noncomputable def r1abbbaabaaaabbaaaaba : Panel := {r1abbbaabaaaabbaaaab with xr := r1abbbaabaaaabbaaaab.xl.mid r1abbbaabaaaabbaaaab.xr}
noncomputable def hg1abbbaabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabbaaaaba : SqPack.T5.Geo22.S3735e07b69a9b302.fees.valid (3/16384) (13/65536) r1abbbaabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3735e07b69a9b302.valid
theorem cents1abbbaabaaaabbaaaaba : SqPack.T5.Geo22.S3735e07b69a9b302.fees.pass 15 5 (select hg1abbbaabaaaabbaaaaba hw) (select vg1abbbaabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbbaabaaaabbaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabbaaaaba hg1abbbaabaaaabbaaaaba vg1abbbaabaaaabbaaaaba cents1abbbaabaaaabbaaaaba
noncomputable def r1abbbaabaaaabbaaaabb : Panel := {r1abbbaabaaaabbaaaab with xl := r1abbbaabaaaabbaaaab.xl.mid r1abbbaabaaaabbaaaab.xr}
noncomputable def hg1abbbaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabbaaaabb : SqPack.T5.Geo22.S37a53c5dc568db4c.fees.valid (3/16384) (13/65536) r1abbbaabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a53c5dc568db4c.valid
theorem cents1abbbaabaaaabbaaaabb : SqPack.T5.Geo22.S37a53c5dc568db4c.fees.pass 15 5 (select hg1abbbaabaaaabbaaaabb hw) (select vg1abbbaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaabaaaabbaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabbaaaabb hg1abbbaabaaaabbaaaabb vg1abbbaabaaaabbaaaabb cents1abbbaabaaaabbaaaabb
theorem g1abbbaabaaaabbaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabbaaaab := cutX (region := r1abbbaabaaaabbaaaab) g1abbbaabaaaabbaaaaba g1abbbaabaaaabbaaaabb
theorem g1abbbaabaaaabbaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabbaaaa := cutY (region := r1abbbaabaaaabbaaaa) g1abbbaabaaaabbaaaaa g1abbbaabaaaabbaaaab
noncomputable def r1abbbaabaaaabbaaab : Panel := {r1abbbaabaaaabbaaa with xl := r1abbbaabaaaabbaaa.xl.mid r1abbbaabaaaabbaaa.xr}
noncomputable def hg1abbbaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabbaaab : SqPack.T5.Geo22.S63b2efec42b58ad2.fees.valid (3/16384) (13/65536) r1abbbaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63b2efec42b58ad2.valid
theorem cents1abbbaabaaaabbaaab : SqPack.T5.Geo22.S63b2efec42b58ad2.fees.pass 15 5 (select hg1abbbaabaaaabbaaab hw) (select vg1abbbaabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbaabaaaabbaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabbaaab hg1abbbaabaaaabbaaab vg1abbbaabaaaabbaaab cents1abbbaabaaaabbaaab
theorem g1abbbaabaaaabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabbaaa := cutX (region := r1abbbaabaaaabbaaa) g1abbbaabaaaabbaaaa g1abbbaabaaaabbaaab
noncomputable def r1abbbaabaaaabbaab : Panel := {r1abbbaabaaaabbaa with yl := r1abbbaabaaaabbaa.yl.mid r1abbbaabaaaabbaa.yr}
noncomputable def r1abbbaabaaaabbaaba : Panel := {r1abbbaabaaaabbaab with xr := r1abbbaabaaaabbaab.xl.mid r1abbbaabaaaabbaab.xr}
noncomputable def r1abbbaabaaaabbaabaa : Panel := {r1abbbaabaaaabbaaba with yr := r1abbbaabaaaabbaaba.yl.mid r1abbbaabaaaabbaaba.yr}
noncomputable def hg1abbbaabaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabbaabaa : SqPack.T5.Geo22.Se8a79fc1e69d0c65.fees.valid (3/16384) (13/65536) r1abbbaabaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8a79fc1e69d0c65.valid
theorem cents1abbbaabaaaabbaabaa : SqPack.T5.Geo22.Se8a79fc1e69d0c65.fees.pass 15 5 (select hg1abbbaabaaaabbaabaa hw) (select vg1abbbaabaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaabaaaabbaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabbaabaa hg1abbbaabaaaabbaabaa vg1abbbaabaaaabbaabaa cents1abbbaabaaaabbaabaa
noncomputable def r1abbbaabaaaabbaabab : Panel := {r1abbbaabaaaabbaaba with yl := r1abbbaabaaaabbaaba.yl.mid r1abbbaabaaaabbaaba.yr}
noncomputable def hg1abbbaabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabbaabab : SqPack.T5.Geo22.S7909652e8d76fd4f.fees.valid (3/16384) (13/65536) r1abbbaabaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7909652e8d76fd4f.valid
theorem cents1abbbaabaaaabbaabab : SqPack.T5.Geo22.S7909652e8d76fd4f.fees.pass 15 5 (select hg1abbbaabaaaabbaabab hw) (select vg1abbbaabaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbaabaaaabbaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabbaabab hg1abbbaabaaaabbaabab vg1abbbaabaaaabbaabab cents1abbbaabaaaabbaabab
theorem g1abbbaabaaaabbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabbaaba := cutY (region := r1abbbaabaaaabbaaba) g1abbbaabaaaabbaabaa g1abbbaabaaaabbaabab
noncomputable def r1abbbaabaaaabbaabb : Panel := {r1abbbaabaaaabbaab with xl := r1abbbaabaaaabbaab.xl.mid r1abbbaabaaaabbaab.xr}
noncomputable def hg1abbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabbaabb : SqPack.T5.Geo22.S56681f7fe4fab760.fees.valid (3/16384) (13/65536) r1abbbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56681f7fe4fab760.valid
theorem cents1abbbaabaaaabbaabb : SqPack.T5.Geo22.S56681f7fe4fab760.fees.pass 15 5 (select hg1abbbaabaaaabbaabb hw) (select vg1abbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbaabaaaabbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabbaabb hg1abbbaabaaaabbaabb vg1abbbaabaaaabbaabb cents1abbbaabaaaabbaabb
theorem g1abbbaabaaaabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabbaab := cutX (region := r1abbbaabaaaabbaab) g1abbbaabaaaabbaaba g1abbbaabaaaabbaabb
theorem g1abbbaabaaaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabbaa := cutY (region := r1abbbaabaaaabbaa) g1abbbaabaaaabbaaa g1abbbaabaaaabbaab
noncomputable def r1abbbaabaaaabbab : Panel := {r1abbbaabaaaabba with xl := r1abbbaabaaaabba.xl.mid r1abbbaabaaaabba.xr}
noncomputable def hg1abbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabbab : SqPack.T5.Geo22.S4404ba078eaec3b1.fees.valid (3/16384) (13/65536) r1abbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4404ba078eaec3b1.valid
theorem cents1abbbaabaaaabbab : SqPack.T5.Geo22.S4404ba078eaec3b1.fees.pass 15 5 (select hg1abbbaabaaaabbab hw) (select vg1abbbaabaaaabbab vw) = true := by decide +kernel
theorem g1abbbaabaaaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabbab hg1abbbaabaaaabbab vg1abbbaabaaaabbab cents1abbbaabaaaabbab
theorem g1abbbaabaaaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabba := cutX (region := r1abbbaabaaaabba) g1abbbaabaaaabbaa g1abbbaabaaaabbab
noncomputable def r1abbbaabaaaabbb : Panel := {r1abbbaabaaaabb with yl := r1abbbaabaaaabb.yl.mid r1abbbaabaaaabb.yr}
noncomputable def hg1abbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabbb : SqPack.T5.Geo22.S9fa0231195e57b68.fees.valid (3/16384) (13/65536) r1abbbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fa0231195e57b68.valid
theorem cents1abbbaabaaaabbb : SqPack.T5.Geo22.S9fa0231195e57b68.fees.pass 15 5 (select hg1abbbaabaaaabbb hw) (select vg1abbbaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbaabaaaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabbb hg1abbbaabaaaabbb vg1abbbaabaaaabbb cents1abbbaabaaaabbb
theorem g1abbbaabaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaabb := cutY (region := r1abbbaabaaaabb) g1abbbaabaaaabba g1abbbaabaaaabbb
theorem g1abbbaabaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaab := cutX (region := r1abbbaabaaaab) g1abbbaabaaaaba g1abbbaabaaaabb
theorem g1abbbaabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaaa := cutY (region := r1abbbaabaaaa) g1abbbaabaaaaa g1abbbaabaaaab
noncomputable def r1abbbaabaaab : Panel := {r1abbbaabaaa with xl := r1abbbaabaaa.xl.mid r1abbbaabaaa.xr}
noncomputable def hg1abbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaab : SqPack.T5.Geo22.S484ed70b3fdbf2b9.fees.valid (3/16384) (13/65536) r1abbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S484ed70b3fdbf2b9.valid
theorem cents1abbbaabaaab : SqPack.T5.Geo22.S484ed70b3fdbf2b9.fees.pass 15 5 (select hg1abbbaabaaab hw) (select vg1abbbaabaaab vw) = true := by decide +kernel
theorem g1abbbaabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaab hg1abbbaabaaab vg1abbbaabaaab cents1abbbaabaaab
theorem g1abbbaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaaa := cutX (region := r1abbbaabaaa) g1abbbaabaaaa g1abbbaabaaab
noncomputable def r1abbbaabaab : Panel := {r1abbbaabaa with yl := r1abbbaabaa.yl.mid r1abbbaabaa.yr}
noncomputable def r1abbbaabaaba : Panel := {r1abbbaabaab with xr := r1abbbaabaab.xl.mid r1abbbaabaab.xr}
noncomputable def r1abbbaabaabaa : Panel := {r1abbbaabaaba with yr := r1abbbaabaaba.yl.mid r1abbbaabaaba.yr}
noncomputable def r1abbbaabaabaaa : Panel := {r1abbbaabaabaa with xr := r1abbbaabaabaa.xl.mid r1abbbaabaabaa.xr}
noncomputable def r1abbbaabaabaaaa : Panel := {r1abbbaabaabaaa with yr := r1abbbaabaabaaa.yl.mid r1abbbaabaabaaa.yr}
noncomputable def r1abbbaabaabaaaaa : Panel := {r1abbbaabaabaaaa with xr := r1abbbaabaabaaaa.xl.mid r1abbbaabaabaaaa.xr}
noncomputable def hg1abbbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabaaaaa : SqPack.T5.Geo22.S6b90dcd51bfd3510.fees.valid (3/16384) (13/65536) r1abbbaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b90dcd51bfd3510.valid
theorem cents1abbbaabaabaaaaa : SqPack.T5.Geo22.S6b90dcd51bfd3510.fees.pass 15 5 (select hg1abbbaabaabaaaaa hw) (select vg1abbbaabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaabaabaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabaaaaa hg1abbbaabaabaaaaa vg1abbbaabaabaaaaa cents1abbbaabaabaaaaa
noncomputable def r1abbbaabaabaaaab : Panel := {r1abbbaabaabaaaa with xl := r1abbbaabaabaaaa.xl.mid r1abbbaabaabaaaa.xr}
noncomputable def r1abbbaabaabaaaaba : Panel := {r1abbbaabaabaaaab with yr := r1abbbaabaabaaaab.yl.mid r1abbbaabaabaaaab.yr}
noncomputable def r1abbbaabaabaaaabaa : Panel := {r1abbbaabaabaaaaba with xr := r1abbbaabaabaaaaba.xl.mid r1abbbaabaabaaaaba.xr}
noncomputable def hg1abbbaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabaaaabaa : SqPack.T5.Geo22.S57a1f0b0b5065e09.fees.valid (3/16384) (13/65536) r1abbbaabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57a1f0b0b5065e09.valid
theorem cents1abbbaabaabaaaabaa : SqPack.T5.Geo22.S57a1f0b0b5065e09.fees.pass 15 5 (select hg1abbbaabaabaaaabaa hw) (select vg1abbbaabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabaabaaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabaaaabaa hg1abbbaabaabaaaabaa vg1abbbaabaabaaaabaa cents1abbbaabaabaaaabaa
noncomputable def r1abbbaabaabaaaabab : Panel := {r1abbbaabaabaaaaba with xl := r1abbbaabaabaaaaba.xl.mid r1abbbaabaabaaaaba.xr}
noncomputable def hg1abbbaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabaaaabab : SqPack.T5.Geo22.Sa8bf7c46d2b23ac0.fees.valid (3/16384) (13/65536) r1abbbaabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8bf7c46d2b23ac0.valid
theorem cents1abbbaabaabaaaabab : SqPack.T5.Geo22.Sa8bf7c46d2b23ac0.fees.pass 15 5 (select hg1abbbaabaabaaaabab hw) (select vg1abbbaabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbaabaabaaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabaaaabab hg1abbbaabaabaaaabab vg1abbbaabaabaaaabab cents1abbbaabaabaaaabab
theorem g1abbbaabaabaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabaabaaaaba := cutX (region := r1abbbaabaabaaaaba) g1abbbaabaabaaaabaa g1abbbaabaabaaaabab
noncomputable def r1abbbaabaabaaaabb : Panel := {r1abbbaabaabaaaab with yl := r1abbbaabaabaaaab.yl.mid r1abbbaabaabaaaab.yr}
noncomputable def hg1abbbaabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabaaaabb : SqPack.T5.Geo22.S572ca40173d259fc.fees.valid (3/16384) (13/65536) r1abbbaabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S572ca40173d259fc.valid
theorem cents1abbbaabaabaaaabb : SqPack.T5.Geo22.S572ca40173d259fc.fees.pass 15 5 (select hg1abbbaabaabaaaabb hw) (select vg1abbbaabaabaaaabb vw) = true := by decide +kernel
theorem g1abbbaabaabaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabaaaabb hg1abbbaabaabaaaabb vg1abbbaabaabaaaabb cents1abbbaabaabaaaabb
theorem g1abbbaabaabaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaabaaaab := cutY (region := r1abbbaabaabaaaab) g1abbbaabaabaaaaba g1abbbaabaabaaaabb
theorem g1abbbaabaabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaabaaaa := cutX (region := r1abbbaabaabaaaa) g1abbbaabaabaaaaa g1abbbaabaabaaaab
noncomputable def r1abbbaabaabaaab : Panel := {r1abbbaabaabaaa with yl := r1abbbaabaabaaa.yl.mid r1abbbaabaabaaa.yr}
noncomputable def r1abbbaabaabaaaba : Panel := {r1abbbaabaabaaab with xr := r1abbbaabaabaaab.xl.mid r1abbbaabaabaaab.xr}
noncomputable def hg1abbbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabaaaba : SqPack.T5.Geo22.Sdc195abe32bec313.fees.valid (3/16384) (13/65536) r1abbbaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc195abe32bec313.valid
theorem cents1abbbaabaabaaaba : SqPack.T5.Geo22.Sdc195abe32bec313.fees.pass 15 5 (select hg1abbbaabaabaaaba hw) (select vg1abbbaabaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabaabaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabaaaba hg1abbbaabaabaaaba vg1abbbaabaabaaaba cents1abbbaabaabaaaba
noncomputable def r1abbbaabaabaaabb : Panel := {r1abbbaabaabaaab with xl := r1abbbaabaabaaab.xl.mid r1abbbaabaabaaab.xr}
noncomputable def hg1abbbaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabaaabb : SqPack.T5.Geo22.S145fb18594fd4dc7.fees.valid (3/16384) (13/65536) r1abbbaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S145fb18594fd4dc7.valid
theorem cents1abbbaabaabaaabb : SqPack.T5.Geo22.S145fb18594fd4dc7.fees.pass 15 5 (select hg1abbbaabaabaaabb hw) (select vg1abbbaabaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabaabaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabaaabb hg1abbbaabaabaaabb vg1abbbaabaabaaabb cents1abbbaabaabaaabb
theorem g1abbbaabaabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaabaaab := cutX (region := r1abbbaabaabaaab) g1abbbaabaabaaaba g1abbbaabaabaaabb
theorem g1abbbaabaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaabaaa := cutY (region := r1abbbaabaabaaa) g1abbbaabaabaaaa g1abbbaabaabaaab
noncomputable def r1abbbaabaabaab : Panel := {r1abbbaabaabaa with xl := r1abbbaabaabaa.xl.mid r1abbbaabaabaa.xr}
noncomputable def hg1abbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabaab : SqPack.T5.Geo22.S95532035b8209966.fees.valid (3/16384) (13/65536) r1abbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95532035b8209966.valid
theorem cents1abbbaabaabaab : SqPack.T5.Geo22.S95532035b8209966.fees.pass 15 5 (select hg1abbbaabaabaab hw) (select vg1abbbaabaabaab vw) = true := by decide +kernel
theorem g1abbbaabaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabaab hg1abbbaabaabaab vg1abbbaabaabaab cents1abbbaabaabaab
theorem g1abbbaabaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaabaa := cutX (region := r1abbbaabaabaa) g1abbbaabaabaaa g1abbbaabaabaab
noncomputable def r1abbbaabaabab : Panel := {r1abbbaabaaba with yl := r1abbbaabaaba.yl.mid r1abbbaabaaba.yr}
noncomputable def r1abbbaabaababa : Panel := {r1abbbaabaabab with xr := r1abbbaabaabab.xl.mid r1abbbaabaabab.xr}
noncomputable def r1abbbaabaababaa : Panel := {r1abbbaabaababa with yr := r1abbbaabaababa.yl.mid r1abbbaabaababa.yr}
noncomputable def r1abbbaabaababaaa : Panel := {r1abbbaabaababaa with xr := r1abbbaabaababaa.xl.mid r1abbbaabaababaa.xr}
noncomputable def r1abbbaabaababaaaa : Panel := {r1abbbaabaababaaa with yr := r1abbbaabaababaaa.yl.mid r1abbbaabaababaaa.yr}
noncomputable def r1abbbaabaababaaaaa : Panel := {r1abbbaabaababaaaa with xr := r1abbbaabaababaaaa.xl.mid r1abbbaabaababaaaa.xr}
noncomputable def hg1abbbaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaababaaaaa : SqPack.T5.Geo22.S565cbf7b6cc36a54.fees.valid (3/16384) (13/65536) r1abbbaabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S565cbf7b6cc36a54.valid
theorem cents1abbbaabaababaaaaa : SqPack.T5.Geo22.S565cbf7b6cc36a54.fees.pass 15 5 (select hg1abbbaabaababaaaaa hw) (select vg1abbbaabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbaabaababaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaababaaaaa hg1abbbaabaababaaaaa vg1abbbaabaababaaaaa cents1abbbaabaababaaaaa
noncomputable def r1abbbaabaababaaaab : Panel := {r1abbbaabaababaaaa with xl := r1abbbaabaababaaaa.xl.mid r1abbbaabaababaaaa.xr}
noncomputable def hg1abbbaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaababaaaab : SqPack.T5.Geo22.S764ee24c301e929c.fees.valid (3/16384) (13/65536) r1abbbaabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S764ee24c301e929c.valid
theorem cents1abbbaabaababaaaab : SqPack.T5.Geo22.S764ee24c301e929c.fees.pass 15 5 (select hg1abbbaabaababaaaab hw) (select vg1abbbaabaababaaaab vw) = true := by decide +kernel
theorem g1abbbaabaababaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaababaaaab hg1abbbaabaababaaaab vg1abbbaabaababaaaab cents1abbbaabaababaaaab
theorem g1abbbaabaababaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaababaaaa := cutX (region := r1abbbaabaababaaaa) g1abbbaabaababaaaaa g1abbbaabaababaaaab
noncomputable def r1abbbaabaababaaab : Panel := {r1abbbaabaababaaa with yl := r1abbbaabaababaaa.yl.mid r1abbbaabaababaaa.yr}
noncomputable def hg1abbbaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaababaaab : SqPack.T5.Geo22.Sc8b79f50bcde2756.fees.valid (3/16384) (13/65536) r1abbbaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8b79f50bcde2756.valid
theorem cents1abbbaabaababaaab : SqPack.T5.Geo22.Sc8b79f50bcde2756.fees.pass 15 5 (select hg1abbbaabaababaaab hw) (select vg1abbbaabaababaaab vw) = true := by decide +kernel
theorem g1abbbaabaababaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaababaaab hg1abbbaabaababaaab vg1abbbaabaababaaab cents1abbbaabaababaaab
theorem g1abbbaabaababaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaababaaa := cutY (region := r1abbbaabaababaaa) g1abbbaabaababaaaa g1abbbaabaababaaab
noncomputable def r1abbbaabaababaab : Panel := {r1abbbaabaababaa with xl := r1abbbaabaababaa.xl.mid r1abbbaabaababaa.xr}
noncomputable def hg1abbbaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaababaab : SqPack.T5.Geo22.S6a5d756f703b29ad.fees.valid (3/16384) (13/65536) r1abbbaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a5d756f703b29ad.valid
theorem cents1abbbaabaababaab : SqPack.T5.Geo22.S6a5d756f703b29ad.fees.pass 15 5 (select hg1abbbaabaababaab hw) (select vg1abbbaabaababaab vw) = true := by decide +kernel
theorem g1abbbaabaababaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaababaab hg1abbbaabaababaab vg1abbbaabaababaab cents1abbbaabaababaab
theorem g1abbbaabaababaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaababaa := cutX (region := r1abbbaabaababaa) g1abbbaabaababaaa g1abbbaabaababaab
noncomputable def r1abbbaabaababab : Panel := {r1abbbaabaababa with yl := r1abbbaabaababa.yl.mid r1abbbaabaababa.yr}
noncomputable def hg1abbbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaababab : SqPack.T5.Geo22.S18e19acc5cd3eb1c.fees.valid (3/16384) (13/65536) r1abbbaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e19acc5cd3eb1c.valid
theorem cents1abbbaabaababab : SqPack.T5.Geo22.S18e19acc5cd3eb1c.fees.pass 15 5 (select hg1abbbaabaababab hw) (select vg1abbbaabaababab vw) = true := by decide +kernel
theorem g1abbbaabaababab : At table 15 5 (3/16384) (13/65536) r1abbbaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaababab hg1abbbaabaababab vg1abbbaabaababab cents1abbbaabaababab
theorem g1abbbaabaababa : At table 15 5 (3/16384) (13/65536) r1abbbaabaababa := cutY (region := r1abbbaabaababa) g1abbbaabaababaa g1abbbaabaababab
noncomputable def r1abbbaabaababb : Panel := {r1abbbaabaabab with xl := r1abbbaabaabab.xl.mid r1abbbaabaabab.xr}
noncomputable def hg1abbbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaabaababb : SqPack.T5.Geo22.S878fb77be1b3041f.fees.valid (3/16384) (13/65536) r1abbbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S878fb77be1b3041f.valid
theorem cents1abbbaabaababb : SqPack.T5.Geo22.S878fb77be1b3041f.fees.pass 15 5 (select hg1abbbaabaababb hw) (select vg1abbbaabaababb vw) = true := by decide +kernel
theorem g1abbbaabaababb : At table 15 5 (3/16384) (13/65536) r1abbbaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaababb hg1abbbaabaababb vg1abbbaabaababb cents1abbbaabaababb
theorem g1abbbaabaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabaabab := cutX (region := r1abbbaabaabab) g1abbbaabaababa g1abbbaabaababb
theorem g1abbbaabaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabaaba := cutY (region := r1abbbaabaaba) g1abbbaabaabaa g1abbbaabaabab
noncomputable def r1abbbaabaabb : Panel := {r1abbbaabaab with xl := r1abbbaabaab.xl.mid r1abbbaabaab.xr}
noncomputable def hg1abbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabb : SqPack.T5.Geo22.S4a5c44f10ec55c95.fees.valid (3/16384) (13/65536) r1abbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a5c44f10ec55c95.valid
theorem cents1abbbaabaabb : SqPack.T5.Geo22.S4a5c44f10ec55c95.fees.pass 15 5 (select hg1abbbaabaabb hw) (select vg1abbbaabaabb vw) = true := by decide +kernel
theorem g1abbbaabaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabb hg1abbbaabaabb vg1abbbaabaabb cents1abbbaabaabb
theorem g1abbbaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabaab := cutX (region := r1abbbaabaab) g1abbbaabaaba g1abbbaabaabb
theorem g1abbbaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabaa := cutY (region := r1abbbaabaa) g1abbbaabaaa g1abbbaabaab
#print axioms g1abbbaabaa
end SqPack.T5.Cell22.Cut15N5B0
