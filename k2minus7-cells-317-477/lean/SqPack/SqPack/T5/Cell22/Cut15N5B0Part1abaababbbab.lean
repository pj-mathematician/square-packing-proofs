import SqPack.T5.Geo22.P00322
import SqPack.T5.Geo22.P00339
import SqPack.T5.Geo22.P00361
import SqPack.T5.Geo22.P00506
import SqPack.T5.Geo22.P00508
import SqPack.T5.Geo22.P00526
import SqPack.T5.Geo22.P00555
import SqPack.T5.Geo22.P00556
import SqPack.T5.Geo22.P00635
import SqPack.T5.Geo22.P00641
import SqPack.T5.Geo22.P00692
import SqPack.T5.Geo22.P00764
import SqPack.T5.Geo22.P00818
import SqPack.T5.Geo22.P00825
import SqPack.T5.Geo22.P00871
import SqPack.T5.Geo22.P00882
import SqPack.T5.Geo22.P00883
import SqPack.T5.Geo22.P00947
import SqPack.T5.Geo22.P00954
import SqPack.T5.Geo22.P00976
import SqPack.T5.Geo22.P01000
import SqPack.T5.Geo22.P01036
import SqPack.T5.Geo22.P01072
import SqPack.T5.Geo22.P01114
import SqPack.T5.Geo22.P01131
import SqPack.T5.Geo22.P01218
import SqPack.T5.Geo22.P01271
import SqPack.T5.Geo22.P01282
import SqPack.T5.Geo22.P01287
import SqPack.T5.Geo22.P01308
import SqPack.T5.Geo22.P01323
import SqPack.T5.Geo22.P01324
import SqPack.T5.Geo22.P01326
import SqPack.T5.Geo22.P01328
import SqPack.T5.Geo22.P01358
import SqPack.T5.Geo22.P01387
import SqPack.T5.Geo22.P01414
import SqPack.T5.Geo22.P01441
import SqPack.T5.Geo22.P01442
import SqPack.T5.Geo22.P01443
import SqPack.T5.Geo22.P01456
import SqPack.T5.Geo22.P01471
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaababbbab : Panel := {r1abaababbba with xl := r1abaababbba.xl.mid r1abaababbba.xr}
noncomputable def r1abaababbbaba : Panel := {r1abaababbbab with yr := r1abaababbbab.yl.mid r1abaababbbab.yr}
noncomputable def r1abaababbbabaa : Panel := {r1abaababbbaba with xr := r1abaababbbaba.xl.mid r1abaababbbaba.xr}
noncomputable def r1abaababbbabaaa : Panel := {r1abaababbbabaa with yr := r1abaababbbabaa.yl.mid r1abaababbbabaa.yr}
noncomputable def r1abaababbbabaaaa : Panel := {r1abaababbbabaaa with xr := r1abaababbbabaaa.xl.mid r1abaababbbabaaa.xr}
noncomputable def r1abaababbbabaaaaa : Panel := {r1abaababbbabaaaa with yr := r1abaababbbabaaaa.yl.mid r1abaababbbabaaaa.yr}
noncomputable def r1abaababbbabaaaaaa : Panel := {r1abaababbbabaaaaa with xr := r1abaababbbabaaaaa.xl.mid r1abaababbbabaaaaa.xr}
noncomputable def hg1abaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaaaa : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaaaa : SqPack.T5.Geo22.Sc78596588d1d66a6.fees.valid (5/65536) (11/131072) r1abaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc78596588d1d66a6.valid
theorem cents1abaababbbabaaaaaa : SqPack.T5.Geo22.Sc78596588d1d66a6.fees.pass 15 5 (select hg1abaababbbabaaaaaa hw) (select vg1abaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaababbbabaaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaaaa hg1abaababbbabaaaaaa vg1abaababbbabaaaaaa cents1abaababbbabaaaaaa
noncomputable def r1abaababbbabaaaaab : Panel := {r1abaababbbabaaaaa with xl := r1abaababbbabaaaaa.xl.mid r1abaababbbabaaaaa.xr}
noncomputable def r1abaababbbabaaaaaba : Panel := {r1abaababbbabaaaaab with yr := r1abaababbbabaaaaab.yl.mid r1abaababbbabaaaaab.yr}
noncomputable def r1abaababbbabaaaaabaa : Panel := {r1abaababbbabaaaaaba with xr := r1abaababbbabaaaaaba.xl.mid r1abaababbbabaaaaaba.xr}
noncomputable def hg1abaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaaabaa : SqPack.T5.Geo22.Sdf104b2232da4847.fees.valid (5/65536) (11/131072) r1abaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf104b2232da4847.valid
theorem cents1abaababbbabaaaaabaa : SqPack.T5.Geo22.Sdf104b2232da4847.fees.pass 15 5 (select hg1abaababbbabaaaaabaa hw) (select vg1abaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaababbbabaaaaabaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaaabaa hg1abaababbbabaaaaabaa vg1abaababbbabaaaaabaa cents1abaababbbabaaaaabaa
noncomputable def r1abaababbbabaaaaabab : Panel := {r1abaababbbabaaaaaba with xl := r1abaababbbabaaaaaba.xl.mid r1abaababbbabaaaaaba.xr}
noncomputable def hg1abaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaaabab : SqPack.T5.Geo22.Sb420748b2b3a34be.fees.valid (5/65536) (11/131072) r1abaababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb420748b2b3a34be.valid
theorem cents1abaababbbabaaaaabab : SqPack.T5.Geo22.Sb420748b2b3a34be.fees.pass 15 5 (select hg1abaababbbabaaaaabab hw) (select vg1abaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaababbbabaaaaabab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaaabab hg1abaababbbabaaaaabab vg1abaababbbabaaaaabab cents1abaababbbabaaaaabab
theorem g1abaababbbabaaaaaba : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaaba := cutX (region := r1abaababbbabaaaaaba) g1abaababbbabaaaaabaa g1abaababbbabaaaaabab
noncomputable def r1abaababbbabaaaaabb : Panel := {r1abaababbbabaaaaab with yl := r1abaababbbabaaaaab.yl.mid r1abaababbbabaaaaab.yr}
noncomputable def r1abaababbbabaaaaabba : Panel := {r1abaababbbabaaaaabb with xr := r1abaababbbabaaaaabb.xl.mid r1abaababbbabaaaaabb.xr}
noncomputable def r1abaababbbabaaaaabbaa : Panel := {r1abaababbbabaaaaabba with yr := r1abaababbbabaaaaabba.yl.mid r1abaababbbabaaaaabba.yr}
noncomputable def r1abaababbbabaaaaabbaaa : Panel := {r1abaababbbabaaaaabbaa with xr := r1abaababbbabaaaaabbaa.xl.mid r1abaababbbabaaaaabbaa.xr}
noncomputable def hg1abaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaaabbaaa : SqPack.T5.Geo22.Sdabe991ae3f8b020.fees.valid (5/65536) (11/131072) r1abaababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdabe991ae3f8b020.valid
theorem cents1abaababbbabaaaaabbaaa : SqPack.T5.Geo22.Sdabe991ae3f8b020.fees.pass 15 5 (select hg1abaababbbabaaaaabbaaa hw) (select vg1abaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaababbbabaaaaabbaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaaabbaaa hg1abaababbbabaaaaabbaaa vg1abaababbbabaaaaabbaaa cents1abaababbbabaaaaabbaaa
noncomputable def r1abaababbbabaaaaabbaab : Panel := {r1abaababbbabaaaaabbaa with xl := r1abaababbbabaaaaabbaa.xl.mid r1abaababbbabaaaaabbaa.xr}
noncomputable def hg1abaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaaabbaab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaaabbaab : SqPack.T5.Geo22.S7d5648f35a018f31.fees.valid (5/65536) (11/131072) r1abaababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d5648f35a018f31.valid
theorem cents1abaababbbabaaaaabbaab : SqPack.T5.Geo22.S7d5648f35a018f31.fees.pass 15 5 (select hg1abaababbbabaaaaabbaab hw) (select vg1abaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abaababbbabaaaaabbaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaaabbaab hg1abaababbbabaaaaabbaab vg1abaababbbabaaaaabbaab cents1abaababbbabaaaaabbaab
theorem g1abaababbbabaaaaabbaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaabbaa := cutX (region := r1abaababbbabaaaaabbaa) g1abaababbbabaaaaabbaaa g1abaababbbabaaaaabbaab
noncomputable def r1abaababbbabaaaaabbab : Panel := {r1abaababbbabaaaaabba with yl := r1abaababbbabaaaaabba.yl.mid r1abaababbbabaaaaabba.yr}
noncomputable def r1abaababbbabaaaaabbaba : Panel := {r1abaababbbabaaaaabbab with xr := r1abaababbbabaaaaabbab.xl.mid r1abaababbbabaaaaabbab.xr}
noncomputable def hg1abaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaaabbaba : SqPack.T5.Geo22.S0617b67fd0129476.fees.valid (5/65536) (11/131072) r1abaababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0617b67fd0129476.valid
theorem cents1abaababbbabaaaaabbaba : SqPack.T5.Geo22.S0617b67fd0129476.fees.pass 15 5 (select hg1abaababbbabaaaaabbaba hw) (select vg1abaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaababbbabaaaaabbaba : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaaabbaba hg1abaababbbabaaaaabbaba vg1abaababbbabaaaaabbaba cents1abaababbbabaaaaabbaba
noncomputable def r1abaababbbabaaaaabbabb : Panel := {r1abaababbbabaaaaabbab with xl := r1abaababbbabaaaaabbab.xl.mid r1abaababbbabaaaaabbab.xr}
noncomputable def hg1abaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaaabbabb : SqPack.T5.Geo22.Sdec8744ba7e27cbb.fees.valid (5/65536) (11/131072) r1abaababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdec8744ba7e27cbb.valid
theorem cents1abaababbbabaaaaabbabb : SqPack.T5.Geo22.Sdec8744ba7e27cbb.fees.pass 15 5 (select hg1abaababbbabaaaaabbabb hw) (select vg1abaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaababbbabaaaaabbabb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaaabbabb hg1abaababbbabaaaaabbabb vg1abaababbbabaaaaabbabb cents1abaababbbabaaaaabbabb
theorem g1abaababbbabaaaaabbab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaabbab := cutX (region := r1abaababbbabaaaaabbab) g1abaababbbabaaaaabbaba g1abaababbbabaaaaabbabb
theorem g1abaababbbabaaaaabba : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaabba := cutY (region := r1abaababbbabaaaaabba) g1abaababbbabaaaaabbaa g1abaababbbabaaaaabbab
noncomputable def r1abaababbbabaaaaabbb : Panel := {r1abaababbbabaaaaabb with xl := r1abaababbbabaaaaabb.xl.mid r1abaababbbabaaaaabb.xr}
noncomputable def hg1abaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaaabbb : SqPack.T5.Geo22.Sd62754a5b138973f.fees.valid (5/65536) (11/131072) r1abaababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd62754a5b138973f.valid
theorem cents1abaababbbabaaaaabbb : SqPack.T5.Geo22.Sd62754a5b138973f.fees.pass 15 5 (select hg1abaababbbabaaaaabbb hw) (select vg1abaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaababbbabaaaaabbb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaaabbb hg1abaababbbabaaaaabbb vg1abaababbbabaaaaabbb cents1abaababbbabaaaaabbb
theorem g1abaababbbabaaaaabb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaabb := cutX (region := r1abaababbbabaaaaabb) g1abaababbbabaaaaabba g1abaababbbabaaaaabbb
theorem g1abaababbbabaaaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaab := cutY (region := r1abaababbbabaaaaab) g1abaababbbabaaaaaba g1abaababbbabaaaaabb
theorem g1abaababbbabaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaa := cutX (region := r1abaababbbabaaaaa) g1abaababbbabaaaaaa g1abaababbbabaaaaab
noncomputable def r1abaababbbabaaaab : Panel := {r1abaababbbabaaaa with yl := r1abaababbbabaaaa.yl.mid r1abaababbbabaaaa.yr}
noncomputable def r1abaababbbabaaaaba : Panel := {r1abaababbbabaaaab with xr := r1abaababbbabaaaab.xl.mid r1abaababbbabaaaab.xr}
noncomputable def r1abaababbbabaaaabaa : Panel := {r1abaababbbabaaaaba with yr := r1abaababbbabaaaaba.yl.mid r1abaababbbabaaaaba.yr}
noncomputable def hg1abaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaabaa : SqPack.T5.Geo22.Sf7a21939a5536a41.fees.valid (5/65536) (11/131072) r1abaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7a21939a5536a41.valid
theorem cents1abaababbbabaaaabaa : SqPack.T5.Geo22.Sf7a21939a5536a41.fees.pass 15 5 (select hg1abaababbbabaaaabaa hw) (select vg1abaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaababbbabaaaabaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaabaa hg1abaababbbabaaaabaa vg1abaababbbabaaaabaa cents1abaababbbabaaaabaa
noncomputable def r1abaababbbabaaaabab : Panel := {r1abaababbbabaaaaba with yl := r1abaababbbabaaaaba.yl.mid r1abaababbbabaaaaba.yr}
noncomputable def r1abaababbbabaaaababa : Panel := {r1abaababbbabaaaabab with xr := r1abaababbbabaaaabab.xl.mid r1abaababbbabaaaabab.xr}
noncomputable def hg1abaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaababa : SqPack.T5.Geo22.S475c5b7fff94aa59.fees.valid (5/65536) (11/131072) r1abaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S475c5b7fff94aa59.valid
theorem cents1abaababbbabaaaababa : SqPack.T5.Geo22.S475c5b7fff94aa59.fees.pass 15 5 (select hg1abaababbbabaaaababa hw) (select vg1abaababbbabaaaababa vw) = true := by decide +kernel
theorem g1abaababbbabaaaababa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaababa hg1abaababbbabaaaababa vg1abaababbbabaaaababa cents1abaababbbabaaaababa
noncomputable def r1abaababbbabaaaababb : Panel := {r1abaababbbabaaaabab with xl := r1abaababbbabaaaabab.xl.mid r1abaababbbabaaaabab.xr}
noncomputable def r1abaababbbabaaaababba : Panel := {r1abaababbbabaaaababb with yr := r1abaababbbabaaaababb.yl.mid r1abaababbbabaaaababb.yr}
noncomputable def hg1abaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaababba : SqPack.T5.Geo22.Sd27c1be20c20753a.fees.valid (5/65536) (11/131072) r1abaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd27c1be20c20753a.valid
theorem cents1abaababbbabaaaababba : SqPack.T5.Geo22.Sd27c1be20c20753a.fees.pass 15 5 (select hg1abaababbbabaaaababba hw) (select vg1abaababbbabaaaababba vw) = true := by decide +kernel
theorem g1abaababbbabaaaababba : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaababba hg1abaababbbabaaaababba vg1abaababbbabaaaababba cents1abaababbbabaaaababba
noncomputable def r1abaababbbabaaaababbb : Panel := {r1abaababbbabaaaababb with yl := r1abaababbbabaaaababb.yl.mid r1abaababbbabaaaababb.yr}
noncomputable def r1abaababbbabaaaababbba : Panel := {r1abaababbbabaaaababbb with xr := r1abaababbbabaaaababbb.xl.mid r1abaababbbabaaaababbb.xr}
noncomputable def hg1abaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaababbba : SqPack.T5.Geo22.S8af3a2e3ddaa86ff.fees.valid (5/65536) (11/131072) r1abaababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8af3a2e3ddaa86ff.valid
theorem cents1abaababbbabaaaababbba : SqPack.T5.Geo22.S8af3a2e3ddaa86ff.fees.pass 15 5 (select hg1abaababbbabaaaababbba hw) (select vg1abaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaababbbabaaaababbba : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaababbba hg1abaababbbabaaaababbba vg1abaababbbabaaaababbba cents1abaababbbabaaaababbba
noncomputable def r1abaababbbabaaaababbbb : Panel := {r1abaababbbabaaaababbb with xl := r1abaababbbabaaaababbb.xl.mid r1abaababbbabaaaababbb.xr}
noncomputable def hg1abaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaababbbb : SqPack.T5.Geo22.S368aee24a2b55ae8.fees.valid (5/65536) (11/131072) r1abaababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368aee24a2b55ae8.valid
theorem cents1abaababbbabaaaababbbb : SqPack.T5.Geo22.S368aee24a2b55ae8.fees.pass 15 5 (select hg1abaababbbabaaaababbbb hw) (select vg1abaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaababbbabaaaababbbb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaababbbb hg1abaababbbabaaaababbbb vg1abaababbbabaaaababbbb cents1abaababbbabaaaababbbb
theorem g1abaababbbabaaaababbb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaababbb := cutX (region := r1abaababbbabaaaababbb) g1abaababbbabaaaababbba g1abaababbbabaaaababbbb
theorem g1abaababbbabaaaababb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaababb := cutY (region := r1abaababbbabaaaababb) g1abaababbbabaaaababba g1abaababbbabaaaababbb
theorem g1abaababbbabaaaabab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabab := cutX (region := r1abaababbbabaaaabab) g1abaababbbabaaaababa g1abaababbbabaaaababb
theorem g1abaababbbabaaaaba : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaaba := cutY (region := r1abaababbbabaaaaba) g1abaababbbabaaaabaa g1abaababbbabaaaabab
noncomputable def r1abaababbbabaaaabb : Panel := {r1abaababbbabaaaab with xl := r1abaababbbabaaaab.xl.mid r1abaababbbabaaaab.xr}
noncomputable def r1abaababbbabaaaabba : Panel := {r1abaababbbabaaaabb with yr := r1abaababbbabaaaabb.yl.mid r1abaababbbabaaaabb.yr}
noncomputable def r1abaababbbabaaaabbaa : Panel := {r1abaababbbabaaaabba with xr := r1abaababbbabaaaabba.xl.mid r1abaababbbabaaaabba.xr}
noncomputable def r1abaababbbabaaaabbaaa : Panel := {r1abaababbbabaaaabbaa with yr := r1abaababbbabaaaabbaa.yl.mid r1abaababbbabaaaabbaa.yr}
noncomputable def r1abaababbbabaaaabbaaaa : Panel := {r1abaababbbabaaaabbaaa with xr := r1abaababbbabaaaabbaaa.xl.mid r1abaababbbabaaaabbaaa.xr}
noncomputable def r1abaababbbabaaaabbaaaaa : Panel := {r1abaababbbabaaaabbaaaa with yr := r1abaababbbabaaaabbaaaa.yl.mid r1abaababbbabaaaabbaaaa.yr}
noncomputable def hg1abaababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaabbaaaaa : SqPack.T5.Geo22.S91c274cde529d1b1.fees.valid (5/65536) (11/131072) r1abaababbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c274cde529d1b1.valid
theorem cents1abaababbbabaaaabbaaaaa : SqPack.T5.Geo22.S91c274cde529d1b1.fees.pass 15 5 (select hg1abaababbbabaaaabbaaaaa hw) (select vg1abaababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaababbbabaaaabbaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaabbaaaaa hg1abaababbbabaaaabbaaaaa vg1abaababbbabaaaabbaaaaa cents1abaababbbabaaaabbaaaaa
noncomputable def r1abaababbbabaaaabbaaaab : Panel := {r1abaababbbabaaaabbaaaa with yl := r1abaababbbabaaaabbaaaa.yl.mid r1abaababbbabaaaabbaaaa.yr}
noncomputable def hg1abaababbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaabbaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaabbaaaab : SqPack.T5.Geo22.Sde265d388856e282.fees.valid (5/65536) (11/131072) r1abaababbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde265d388856e282.valid
theorem cents1abaababbbabaaaabbaaaab : SqPack.T5.Geo22.Sde265d388856e282.fees.pass 15 5 (select hg1abaababbbabaaaabbaaaab hw) (select vg1abaababbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abaababbbabaaaabbaaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaabbaaaab hg1abaababbbabaaaabbaaaab vg1abaababbbabaaaabbaaaab cents1abaababbbabaaaabbaaaab
theorem g1abaababbbabaaaabbaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabbaaaa := cutY (region := r1abaababbbabaaaabbaaaa) g1abaababbbabaaaabbaaaaa g1abaababbbabaaaabbaaaab
noncomputable def r1abaababbbabaaaabbaaab : Panel := {r1abaababbbabaaaabbaaa with xl := r1abaababbbabaaaabbaaa.xl.mid r1abaababbbabaaaabbaaa.xr}
noncomputable def hg1abaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaabbaaab : SqPack.T5.Geo22.Sb069f4b832b81e8a.fees.valid (5/65536) (11/131072) r1abaababbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb069f4b832b81e8a.valid
theorem cents1abaababbbabaaaabbaaab : SqPack.T5.Geo22.Sb069f4b832b81e8a.fees.pass 15 5 (select hg1abaababbbabaaaabbaaab hw) (select vg1abaababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaababbbabaaaabbaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaabbaaab hg1abaababbbabaaaabbaaab vg1abaababbbabaaaabbaaab cents1abaababbbabaaaabbaaab
theorem g1abaababbbabaaaabbaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabbaaa := cutX (region := r1abaababbbabaaaabbaaa) g1abaababbbabaaaabbaaaa g1abaababbbabaaaabbaaab
noncomputable def r1abaababbbabaaaabbaab : Panel := {r1abaababbbabaaaabbaa with yl := r1abaababbbabaaaabbaa.yl.mid r1abaababbbabaaaabbaa.yr}
noncomputable def hg1abaababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaabbaab : SqPack.T5.Geo22.S301fa227e573cee1.fees.valid (5/65536) (11/131072) r1abaababbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S301fa227e573cee1.valid
theorem cents1abaababbbabaaaabbaab : SqPack.T5.Geo22.S301fa227e573cee1.fees.pass 15 5 (select hg1abaababbbabaaaabbaab hw) (select vg1abaababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaababbbabaaaabbaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaabbaab hg1abaababbbabaaaabbaab vg1abaababbbabaaaabbaab cents1abaababbbabaaaabbaab
theorem g1abaababbbabaaaabbaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabbaa := cutY (region := r1abaababbbabaaaabbaa) g1abaababbbabaaaabbaaa g1abaababbbabaaaabbaab
noncomputable def r1abaababbbabaaaabbab : Panel := {r1abaababbbabaaaabba with xl := r1abaababbbabaaaabba.xl.mid r1abaababbbabaaaabba.xr}
noncomputable def hg1abaababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaabbab : SqPack.T5.Geo22.Sf8253b56c8369bf1.fees.valid (5/65536) (11/131072) r1abaababbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8253b56c8369bf1.valid
theorem cents1abaababbbabaaaabbab : SqPack.T5.Geo22.Sf8253b56c8369bf1.fees.pass 15 5 (select hg1abaababbbabaaaabbab hw) (select vg1abaababbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaababbbabaaaabbab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaabbab hg1abaababbbabaaaabbab vg1abaababbbabaaaabbab cents1abaababbbabaaaabbab
theorem g1abaababbbabaaaabba : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabba := cutX (region := r1abaababbbabaaaabba) g1abaababbbabaaaabbaa g1abaababbbabaaaabbab
noncomputable def r1abaababbbabaaaabbb : Panel := {r1abaababbbabaaaabb with yl := r1abaababbbabaaaabb.yl.mid r1abaababbbabaaaabb.yr}
noncomputable def hg1abaababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaabbb : SqPack.T5.Geo22.S53df1bfc37efb197.fees.valid (5/65536) (11/131072) r1abaababbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53df1bfc37efb197.valid
theorem cents1abaababbbabaaaabbb : SqPack.T5.Geo22.S53df1bfc37efb197.fees.pass 15 5 (select hg1abaababbbabaaaabbb hw) (select vg1abaababbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaababbbabaaaabbb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaabbb hg1abaababbbabaaaabbb vg1abaababbbabaaaabbb cents1abaababbbabaaaabbb
theorem g1abaababbbabaaaabb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaabb := cutY (region := r1abaababbbabaaaabb) g1abaababbbabaaaabba g1abaababbbabaaaabbb
theorem g1abaababbbabaaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaab := cutX (region := r1abaababbbabaaaab) g1abaababbbabaaaaba g1abaababbbabaaaabb
theorem g1abaababbbabaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaaa := cutY (region := r1abaababbbabaaaa) g1abaababbbabaaaaa g1abaababbbabaaaab
noncomputable def r1abaababbbabaaab : Panel := {r1abaababbbabaaa with xl := r1abaababbbabaaa.xl.mid r1abaababbbabaaa.xr}
noncomputable def hg1abaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaab : SqPack.T5.Geo22.Sf7eb68727c0761ac.fees.valid (5/65536) (11/131072) r1abaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7eb68727c0761ac.valid
theorem cents1abaababbbabaaab : SqPack.T5.Geo22.Sf7eb68727c0761ac.fees.pass 15 5 (select hg1abaababbbabaaab hw) (select vg1abaababbbabaaab vw) = true := by decide +kernel
theorem g1abaababbbabaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaab hg1abaababbbabaaab vg1abaababbbabaaab cents1abaababbbabaaab
theorem g1abaababbbabaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaa := cutX (region := r1abaababbbabaaa) g1abaababbbabaaaa g1abaababbbabaaab
noncomputable def r1abaababbbabaab : Panel := {r1abaababbbabaa with yl := r1abaababbbabaa.yl.mid r1abaababbbabaa.yr}
noncomputable def r1abaababbbabaaba : Panel := {r1abaababbbabaab with xr := r1abaababbbabaab.xl.mid r1abaababbbabaab.xr}
noncomputable def r1abaababbbabaabaa : Panel := {r1abaababbbabaaba with yr := r1abaababbbabaaba.yl.mid r1abaababbbabaaba.yr}
noncomputable def r1abaababbbabaabaaa : Panel := {r1abaababbbabaabaa with xr := r1abaababbbabaabaa.xl.mid r1abaababbbabaabaa.xr}
noncomputable def r1abaababbbabaabaaaa : Panel := {r1abaababbbabaabaaa with yr := r1abaababbbabaabaaa.yl.mid r1abaababbbabaabaaa.yr}
noncomputable def r1abaababbbabaabaaaaa : Panel := {r1abaababbbabaabaaaa with xr := r1abaababbbabaabaaaa.xl.mid r1abaababbbabaabaaaa.xr}
noncomputable def hg1abaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabaaaaa : SqPack.T5.Geo22.Sde5f2b5670a9d216.fees.valid (5/65536) (11/131072) r1abaababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde5f2b5670a9d216.valid
theorem cents1abaababbbabaabaaaaa : SqPack.T5.Geo22.Sde5f2b5670a9d216.fees.pass 15 5 (select hg1abaababbbabaabaaaaa hw) (select vg1abaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaababbbabaabaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabaaaaa hg1abaababbbabaabaaaaa vg1abaababbbabaabaaaaa cents1abaababbbabaabaaaaa
noncomputable def r1abaababbbabaabaaaab : Panel := {r1abaababbbabaabaaaa with xl := r1abaababbbabaabaaaa.xl.mid r1abaababbbabaabaaaa.xr}
noncomputable def r1abaababbbabaabaaaaba : Panel := {r1abaababbbabaabaaaab with yr := r1abaababbbabaabaaaab.yl.mid r1abaababbbabaabaaaab.yr}
noncomputable def r1abaababbbabaabaaaabaa : Panel := {r1abaababbbabaabaaaaba with xr := r1abaababbbabaabaaaaba.xl.mid r1abaababbbabaabaaaaba.xr}
noncomputable def hg1abaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabaaaabaa : SqPack.T5.Geo22.S0ae6bd32fa0464f6.fees.valid (5/65536) (11/131072) r1abaababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ae6bd32fa0464f6.valid
theorem cents1abaababbbabaabaaaabaa : SqPack.T5.Geo22.S0ae6bd32fa0464f6.fees.pass 15 5 (select hg1abaababbbabaabaaaabaa hw) (select vg1abaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaababbbabaabaaaabaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabaaaabaa hg1abaababbbabaabaaaabaa vg1abaababbbabaabaaaabaa cents1abaababbbabaabaaaabaa
noncomputable def r1abaababbbabaabaaaabab : Panel := {r1abaababbbabaabaaaaba with xl := r1abaababbbabaabaaaaba.xl.mid r1abaababbbabaabaaaaba.xr}
noncomputable def hg1abaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabaaaabab : SqPack.T5.Geo22.Sfaf2b25e832485f0.fees.valid (5/65536) (11/131072) r1abaababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaf2b25e832485f0.valid
theorem cents1abaababbbabaabaaaabab : SqPack.T5.Geo22.Sfaf2b25e832485f0.fees.pass 15 5 (select hg1abaababbbabaabaaaabab hw) (select vg1abaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaababbbabaabaaaabab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabaaaabab hg1abaababbbabaabaaaabab vg1abaababbbabaabaaaabab cents1abaababbbabaabaaaabab
theorem g1abaababbbabaabaaaaba : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaaaba := cutX (region := r1abaababbbabaabaaaaba) g1abaababbbabaabaaaabaa g1abaababbbabaabaaaabab
noncomputable def r1abaababbbabaabaaaabb : Panel := {r1abaababbbabaabaaaab with yl := r1abaababbbabaabaaaab.yl.mid r1abaababbbabaabaaaab.yr}
noncomputable def r1abaababbbabaabaaaabba : Panel := {r1abaababbbabaabaaaabb with xr := r1abaababbbabaabaaaabb.xl.mid r1abaababbbabaabaaaabb.xr}
noncomputable def r1abaababbbabaabaaaabbaa : Panel := {r1abaababbbabaabaaaabba with yr := r1abaababbbabaabaaaabba.yl.mid r1abaababbbabaabaaaabba.yr}
noncomputable def hg1abaababbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabaaaabbaa : SqPack.T5.Geo22.S8c40d80c67d76a29.fees.valid (5/65536) (11/131072) r1abaababbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c40d80c67d76a29.valid
theorem cents1abaababbbabaabaaaabbaa : SqPack.T5.Geo22.S8c40d80c67d76a29.fees.pass 15 5 (select hg1abaababbbabaabaaaabbaa hw) (select vg1abaababbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abaababbbabaabaaaabbaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabaaaabbaa hg1abaababbbabaabaaaabbaa vg1abaababbbabaabaaaabbaa cents1abaababbbabaabaaaabbaa
noncomputable def r1abaababbbabaabaaaabbab : Panel := {r1abaababbbabaabaaaabba with yl := r1abaababbbabaabaaaabba.yl.mid r1abaababbbabaabaaaabba.yr}
noncomputable def hg1abaababbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabaaaabbab : SqPack.T5.Geo22.S972a80ea9489792d.fees.valid (5/65536) (11/131072) r1abaababbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S972a80ea9489792d.valid
theorem cents1abaababbbabaabaaaabbab : SqPack.T5.Geo22.S972a80ea9489792d.fees.pass 15 5 (select hg1abaababbbabaabaaaabbab hw) (select vg1abaababbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1abaababbbabaabaaaabbab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabaaaabbab hg1abaababbbabaabaaaabbab vg1abaababbbabaabaaaabbab cents1abaababbbabaabaaaabbab
theorem g1abaababbbabaabaaaabba : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaaabba := cutY (region := r1abaababbbabaabaaaabba) g1abaababbbabaabaaaabbaa g1abaababbbabaabaaaabbab
noncomputable def r1abaababbbabaabaaaabbb : Panel := {r1abaababbbabaabaaaabb with xl := r1abaababbbabaabaaaabb.xl.mid r1abaababbbabaabaaaabb.xr}
noncomputable def hg1abaababbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabaaaabbb : SqPack.T5.Geo22.S36a4306187138de2.fees.valid (5/65536) (11/131072) r1abaababbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a4306187138de2.valid
theorem cents1abaababbbabaabaaaabbb : SqPack.T5.Geo22.S36a4306187138de2.fees.pass 15 5 (select hg1abaababbbabaabaaaabbb hw) (select vg1abaababbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaababbbabaabaaaabbb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabaaaabbb hg1abaababbbabaabaaaabbb vg1abaababbbabaabaaaabbb cents1abaababbbabaabaaaabbb
theorem g1abaababbbabaabaaaabb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaaabb := cutX (region := r1abaababbbabaabaaaabb) g1abaababbbabaabaaaabba g1abaababbbabaabaaaabbb
theorem g1abaababbbabaabaaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaaab := cutY (region := r1abaababbbabaabaaaab) g1abaababbbabaabaaaaba g1abaababbbabaabaaaabb
theorem g1abaababbbabaabaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaaa := cutX (region := r1abaababbbabaabaaaa) g1abaababbbabaabaaaaa g1abaababbbabaabaaaab
noncomputable def r1abaababbbabaabaaab : Panel := {r1abaababbbabaabaaa with yl := r1abaababbbabaabaaa.yl.mid r1abaababbbabaabaaa.yr}
noncomputable def r1abaababbbabaabaaaba : Panel := {r1abaababbbabaabaaab with xr := r1abaababbbabaabaaab.xl.mid r1abaababbbabaabaaab.xr}
noncomputable def hg1abaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabaaaba : SqPack.T5.Geo22.Sec3e15aef056c0a5.fees.valid (5/65536) (11/131072) r1abaababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec3e15aef056c0a5.valid
theorem cents1abaababbbabaabaaaba : SqPack.T5.Geo22.Sec3e15aef056c0a5.fees.pass 15 5 (select hg1abaababbbabaabaaaba hw) (select vg1abaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaababbbabaabaaaba : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabaaaba hg1abaababbbabaabaaaba vg1abaababbbabaabaaaba cents1abaababbbabaabaaaba
noncomputable def r1abaababbbabaabaaabb : Panel := {r1abaababbbabaabaaab with xl := r1abaababbbabaabaaab.xl.mid r1abaababbbabaabaaab.xr}
noncomputable def hg1abaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabaaabb : SqPack.T5.Geo22.S2c156982a587c44b.fees.valid (5/65536) (11/131072) r1abaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c156982a587c44b.valid
theorem cents1abaababbbabaabaaabb : SqPack.T5.Geo22.S2c156982a587c44b.fees.pass 15 5 (select hg1abaababbbabaabaaabb hw) (select vg1abaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaababbbabaabaaabb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabaaabb hg1abaababbbabaabaaabb vg1abaababbbabaabaaabb cents1abaababbbabaabaaabb
theorem g1abaababbbabaabaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaab := cutX (region := r1abaababbbabaabaaab) g1abaababbbabaabaaaba g1abaababbbabaabaaabb
theorem g1abaababbbabaabaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaaa := cutY (region := r1abaababbbabaabaaa) g1abaababbbabaabaaaa g1abaababbbabaabaaab
noncomputable def r1abaababbbabaabaab : Panel := {r1abaababbbabaabaa with xl := r1abaababbbabaabaa.xl.mid r1abaababbbabaabaa.xr}
noncomputable def hg1abaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabaab : SqPack.T5.Geo22.Se5eb1e063795c46f.fees.valid (5/65536) (11/131072) r1abaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5eb1e063795c46f.valid
theorem cents1abaababbbabaabaab : SqPack.T5.Geo22.Se5eb1e063795c46f.fees.pass 15 5 (select hg1abaababbbabaabaab hw) (select vg1abaababbbabaabaab vw) = true := by decide +kernel
theorem g1abaababbbabaabaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabaab hg1abaababbbabaabaab vg1abaababbbabaabaab cents1abaababbbabaabaab
theorem g1abaababbbabaabaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabaa := cutX (region := r1abaababbbabaabaa) g1abaababbbabaabaaa g1abaababbbabaabaab
noncomputable def r1abaababbbabaabab : Panel := {r1abaababbbabaaba with yl := r1abaababbbabaaba.yl.mid r1abaababbbabaaba.yr}
noncomputable def r1abaababbbabaababa : Panel := {r1abaababbbabaabab with xr := r1abaababbbabaabab.xl.mid r1abaababbbabaabab.xr}
noncomputable def r1abaababbbabaababaa : Panel := {r1abaababbbabaababa with yr := r1abaababbbabaababa.yl.mid r1abaababbbabaababa.yr}
noncomputable def r1abaababbbabaababaaa : Panel := {r1abaababbbabaababaa with xr := r1abaababbbabaababaa.xl.mid r1abaababbbabaababaa.xr}
noncomputable def r1abaababbbabaababaaaa : Panel := {r1abaababbbabaababaaa with yr := r1abaababbbabaababaaa.yl.mid r1abaababbbabaababaaa.yr}
noncomputable def r1abaababbbabaababaaaaa : Panel := {r1abaababbbabaababaaaa with xr := r1abaababbbabaababaaaa.xl.mid r1abaababbbabaababaaaa.xr}
noncomputable def hg1abaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaababaaaaa : SqPack.T5.Geo22.S7aca09f70121878b.fees.valid (5/65536) (11/131072) r1abaababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aca09f70121878b.valid
theorem cents1abaababbbabaababaaaaa : SqPack.T5.Geo22.S7aca09f70121878b.fees.pass 15 5 (select hg1abaababbbabaababaaaaa hw) (select vg1abaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaababbbabaababaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaababaaaaa hg1abaababbbabaababaaaaa vg1abaababbbabaababaaaaa cents1abaababbbabaababaaaaa
noncomputable def r1abaababbbabaababaaaab : Panel := {r1abaababbbabaababaaaa with xl := r1abaababbbabaababaaaa.xl.mid r1abaababbbabaababaaaa.xr}
noncomputable def hg1abaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaababaaaab : SqPack.T5.Geo22.Sa71c4e242528cefe.fees.valid (5/65536) (11/131072) r1abaababbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa71c4e242528cefe.valid
theorem cents1abaababbbabaababaaaab : SqPack.T5.Geo22.Sa71c4e242528cefe.fees.pass 15 5 (select hg1abaababbbabaababaaaab hw) (select vg1abaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1abaababbbabaababaaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaababaaaab hg1abaababbbabaababaaaab vg1abaababbbabaababaaaab cents1abaababbbabaababaaaab
theorem g1abaababbbabaababaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaababaaaa := cutX (region := r1abaababbbabaababaaaa) g1abaababbbabaababaaaaa g1abaababbbabaababaaaab
noncomputable def r1abaababbbabaababaaab : Panel := {r1abaababbbabaababaaa with yl := r1abaababbbabaababaaa.yl.mid r1abaababbbabaababaaa.yr}
noncomputable def r1abaababbbabaababaaaba : Panel := {r1abaababbbabaababaaab with xr := r1abaababbbabaababaaab.xl.mid r1abaababbbabaababaaab.xr}
noncomputable def hg1abaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaababaaaba : SqPack.T5.Geo22.S709127f7b618fd4a.fees.valid (5/65536) (11/131072) r1abaababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S709127f7b618fd4a.valid
theorem cents1abaababbbabaababaaaba : SqPack.T5.Geo22.S709127f7b618fd4a.fees.pass 15 5 (select hg1abaababbbabaababaaaba hw) (select vg1abaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaababbbabaababaaaba : At table 15 5 (5/65536) (11/131072) r1abaababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaababaaaba hg1abaababbbabaababaaaba vg1abaababbbabaababaaaba cents1abaababbbabaababaaaba
noncomputable def r1abaababbbabaababaaabb : Panel := {r1abaababbbabaababaaab with xl := r1abaababbbabaababaaab.xl.mid r1abaababbbabaababaaab.xr}
noncomputable def hg1abaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaababaaabb : SqPack.T5.Geo22.S0267063f2982d46e.fees.valid (5/65536) (11/131072) r1abaababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0267063f2982d46e.valid
theorem cents1abaababbbabaababaaabb : SqPack.T5.Geo22.S0267063f2982d46e.fees.pass 15 5 (select hg1abaababbbabaababaaabb hw) (select vg1abaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaababbbabaababaaabb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaababaaabb hg1abaababbbabaababaaabb vg1abaababbbabaababaaabb cents1abaababbbabaababaaabb
theorem g1abaababbbabaababaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaababaaab := cutX (region := r1abaababbbabaababaaab) g1abaababbbabaababaaaba g1abaababbbabaababaaabb
theorem g1abaababbbabaababaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaababaaa := cutY (region := r1abaababbbabaababaaa) g1abaababbbabaababaaaa g1abaababbbabaababaaab
noncomputable def r1abaababbbabaababaab : Panel := {r1abaababbbabaababaa with xl := r1abaababbbabaababaa.xl.mid r1abaababbbabaababaa.xr}
noncomputable def hg1abaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaababaab : SqPack.T5.Geo22.S48c0c9a2b4c9e76b.fees.valid (5/65536) (11/131072) r1abaababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48c0c9a2b4c9e76b.valid
theorem cents1abaababbbabaababaab : SqPack.T5.Geo22.S48c0c9a2b4c9e76b.fees.pass 15 5 (select hg1abaababbbabaababaab hw) (select vg1abaababbbabaababaab vw) = true := by decide +kernel
theorem g1abaababbbabaababaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaababaab hg1abaababbbabaababaab vg1abaababbbabaababaab cents1abaababbbabaababaab
theorem g1abaababbbabaababaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaababaa := cutX (region := r1abaababbbabaababaa) g1abaababbbabaababaaa g1abaababbbabaababaab
noncomputable def r1abaababbbabaababab : Panel := {r1abaababbbabaababa with yl := r1abaababbbabaababa.yl.mid r1abaababbbabaababa.yr}
noncomputable def r1abaababbbabaabababa : Panel := {r1abaababbbabaababab with xr := r1abaababbbabaababab.xl.mid r1abaababbbabaababab.xr}
noncomputable def r1abaababbbabaabababaa : Panel := {r1abaababbbabaabababa with yr := r1abaababbbabaabababa.yl.mid r1abaababbbabaabababa.yr}
noncomputable def r1abaababbbabaabababaaa : Panel := {r1abaababbbabaabababaa with xr := r1abaababbbabaabababaa.xl.mid r1abaababbbabaabababaa.xr}
noncomputable def r1abaababbbabaabababaaaa : Panel := {r1abaababbbabaabababaaa with yr := r1abaababbbabaabababaaa.yl.mid r1abaababbbabaabababaaa.yr}
noncomputable def hg1abaababbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabababaaaa : SqPack.T5.Geo22.S633346321f5a1407.fees.valid (5/65536) (11/131072) r1abaababbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S633346321f5a1407.valid
theorem cents1abaababbbabaabababaaaa : SqPack.T5.Geo22.S633346321f5a1407.fees.pass 15 5 (select hg1abaababbbabaabababaaaa hw) (select vg1abaababbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abaababbbabaabababaaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabababaaaa hg1abaababbbabaabababaaaa vg1abaababbbabaabababaaaa cents1abaababbbabaabababaaaa
noncomputable def r1abaababbbabaabababaaab : Panel := {r1abaababbbabaabababaaa with yl := r1abaababbbabaabababaaa.yl.mid r1abaababbbabaabababaaa.yr}
noncomputable def hg1abaababbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabababaaab : SqPack.T5.Geo22.Sd542915bcc7962b9.fees.valid (5/65536) (11/131072) r1abaababbbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd542915bcc7962b9.valid
theorem cents1abaababbbabaabababaaab : SqPack.T5.Geo22.Sd542915bcc7962b9.fees.pass 15 5 (select hg1abaababbbabaabababaaab hw) (select vg1abaababbbabaabababaaab vw) = true := by decide +kernel
theorem g1abaababbbabaabababaaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabababaaab hg1abaababbbabaabababaaab vg1abaababbbabaabababaaab cents1abaababbbabaabababaaab
theorem g1abaababbbabaabababaaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabababaaa := cutY (region := r1abaababbbabaabababaaa) g1abaababbbabaabababaaaa g1abaababbbabaabababaaab
noncomputable def r1abaababbbabaabababaab : Panel := {r1abaababbbabaabababaa with xl := r1abaababbbabaabababaa.xl.mid r1abaababbbabaabababaa.xr}
noncomputable def hg1abaababbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabababaab : SqPack.T5.Geo22.Sf20e202c58ec532f.fees.valid (5/65536) (11/131072) r1abaababbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf20e202c58ec532f.valid
theorem cents1abaababbbabaabababaab : SqPack.T5.Geo22.Sf20e202c58ec532f.fees.pass 15 5 (select hg1abaababbbabaabababaab hw) (select vg1abaababbbabaabababaab vw) = true := by decide +kernel
theorem g1abaababbbabaabababaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabababaab hg1abaababbbabaabababaab vg1abaababbbabaabababaab cents1abaababbbabaabababaab
theorem g1abaababbbabaabababaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabababaa := cutX (region := r1abaababbbabaabababaa) g1abaababbbabaabababaaa g1abaababbbabaabababaab
noncomputable def r1abaababbbabaabababab : Panel := {r1abaababbbabaabababa with yl := r1abaababbbabaabababa.yl.mid r1abaababbbabaabababa.yr}
noncomputable def hg1abaababbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabababab : SqPack.T5.Geo22.S7d639b1f3b7a8a34.fees.valid (5/65536) (11/131072) r1abaababbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d639b1f3b7a8a34.valid
theorem cents1abaababbbabaabababab : SqPack.T5.Geo22.S7d639b1f3b7a8a34.fees.pass 15 5 (select hg1abaababbbabaabababab hw) (select vg1abaababbbabaabababab vw) = true := by decide +kernel
theorem g1abaababbbabaabababab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabababab hg1abaababbbabaabababab vg1abaababbbabaabababab cents1abaababbbabaabababab
theorem g1abaababbbabaabababa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabababa := cutY (region := r1abaababbbabaabababa) g1abaababbbabaabababaa g1abaababbbabaabababab
noncomputable def r1abaababbbabaabababb : Panel := {r1abaababbbabaababab with xl := r1abaababbbabaababab.xl.mid r1abaababbbabaababab.xr}
noncomputable def hg1abaababbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabababb : SqPack.T5.Geo22.S2ba0615f45374d2b.fees.valid (5/65536) (11/131072) r1abaababbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ba0615f45374d2b.valid
theorem cents1abaababbbabaabababb : SqPack.T5.Geo22.S2ba0615f45374d2b.fees.pass 15 5 (select hg1abaababbbabaabababb hw) (select vg1abaababbbabaabababb vw) = true := by decide +kernel
theorem g1abaababbbabaabababb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabababb hg1abaababbbabaabababb vg1abaababbbabaabababb cents1abaababbbabaabababb
theorem g1abaababbbabaababab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaababab := cutX (region := r1abaababbbabaababab) g1abaababbbabaabababa g1abaababbbabaabababb
theorem g1abaababbbabaababa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaababa := cutY (region := r1abaababbbabaababa) g1abaababbbabaababaa g1abaababbbabaababab
noncomputable def r1abaababbbabaababb : Panel := {r1abaababbbabaabab with xl := r1abaababbbabaabab.xl.mid r1abaababbbabaabab.xr}
noncomputable def hg1abaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaababb : SqPack.T5.Geo22.Sfdfd271f7528a6c8.fees.valid (5/65536) (11/131072) r1abaababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdfd271f7528a6c8.valid
theorem cents1abaababbbabaababb : SqPack.T5.Geo22.Sfdfd271f7528a6c8.fees.pass 15 5 (select hg1abaababbbabaababb hw) (select vg1abaababbbabaababb vw) = true := by decide +kernel
theorem g1abaababbbabaababb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaababb hg1abaababbbabaababb vg1abaababbbabaababb cents1abaababbbabaababb
theorem g1abaababbbabaabab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabab := cutX (region := r1abaababbbabaabab) g1abaababbbabaababa g1abaababbbabaababb
theorem g1abaababbbabaaba : At table 15 5 (5/65536) (11/131072) r1abaababbbabaaba := cutY (region := r1abaababbbabaaba) g1abaababbbabaabaa g1abaababbbabaabab
noncomputable def r1abaababbbabaabb : Panel := {r1abaababbbabaab with xl := r1abaababbbabaab.xl.mid r1abaababbbabaab.xr}
noncomputable def hg1abaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabb : SqPack.T5.Geo22.S6f2a3c6f669b17ff.fees.valid (5/65536) (11/131072) r1abaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f2a3c6f669b17ff.valid
theorem cents1abaababbbabaabb : SqPack.T5.Geo22.S6f2a3c6f669b17ff.fees.pass 15 5 (select hg1abaababbbabaabb hw) (select vg1abaababbbabaabb vw) = true := by decide +kernel
theorem g1abaababbbabaabb : At table 15 5 (5/65536) (11/131072) r1abaababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabb hg1abaababbbabaabb vg1abaababbbabaabb cents1abaababbbabaabb
theorem g1abaababbbabaab : At table 15 5 (5/65536) (11/131072) r1abaababbbabaab := cutX (region := r1abaababbbabaab) g1abaababbbabaaba g1abaababbbabaabb
theorem g1abaababbbabaa : At table 15 5 (5/65536) (11/131072) r1abaababbbabaa := cutY (region := r1abaababbbabaa) g1abaababbbabaaa g1abaababbbabaab
noncomputable def r1abaababbbabab : Panel := {r1abaababbbaba with xl := r1abaababbbaba.xl.mid r1abaababbbaba.xr}
noncomputable def hg1abaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabab : SqPack.T5.Geo22.S9f1acb03f914ad34.fees.valid (5/65536) (11/131072) r1abaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f1acb03f914ad34.valid
theorem cents1abaababbbabab : SqPack.T5.Geo22.S9f1acb03f914ad34.fees.pass 15 5 (select hg1abaababbbabab hw) (select vg1abaababbbabab vw) = true := by decide +kernel
theorem g1abaababbbabab : At table 15 5 (5/65536) (11/131072) r1abaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabab hg1abaababbbabab vg1abaababbbabab cents1abaababbbabab
theorem g1abaababbbaba : At table 15 5 (5/65536) (11/131072) r1abaababbbaba := cutX (region := r1abaababbbaba) g1abaababbbabaa g1abaababbbabab
noncomputable def r1abaababbbabb : Panel := {r1abaababbbab with yl := r1abaababbbab.yl.mid r1abaababbbab.yr}
noncomputable def hg1abaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabb : SqPack.T5.Geo22.Sf7bbd13bc34e5362.fees.valid (5/65536) (11/131072) r1abaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7bbd13bc34e5362.valid
theorem cents1abaababbbabb : SqPack.T5.Geo22.Sf7bbd13bc34e5362.fees.pass 15 5 (select hg1abaababbbabb hw) (select vg1abaababbbabb vw) = true := by decide +kernel
theorem g1abaababbbabb : At table 15 5 (5/65536) (11/131072) r1abaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabb hg1abaababbbabb vg1abaababbbabb cents1abaababbbabb
theorem g1abaababbbab : At table 15 5 (5/65536) (11/131072) r1abaababbbab := cutY (region := r1abaababbbab) g1abaababbbaba g1abaababbbabb
#print axioms g1abaababbbab
end SqPack.T5.Cell22.Cut15N5B0
