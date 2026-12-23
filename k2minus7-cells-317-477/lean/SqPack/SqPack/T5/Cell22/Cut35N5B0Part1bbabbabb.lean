import SqPack.T5.Geo22.P05246
import SqPack.T5.Geo22.P05248
import SqPack.T5.Geo22.P05249
import SqPack.T5.Geo22.P05262
import SqPack.T5.Geo22.P05270
import SqPack.T5.Geo22.P05271
import SqPack.T5.Geo22.P05274
import SqPack.T5.Geo22.P05290
import SqPack.T5.Geo22.P05291
import SqPack.T5.Geo22.P05293
import SqPack.T5.Geo22.P05300
import SqPack.T5.Geo22.P05303
import SqPack.T5.Geo22.P05313
import SqPack.T5.Geo22.P05326
import SqPack.T5.Geo22.P05340
import SqPack.T5.Geo22.P05342
import SqPack.T5.Geo22.P05360
import SqPack.T5.Geo22.P05374
import SqPack.T5.Geo22.P05378
import SqPack.T5.Geo22.P05380
import SqPack.T5.Geo22.P05398
import SqPack.T5.Geo22.P05418
import SqPack.T5.Geo22.P05429
import SqPack.T5.Geo22.P05442
import SqPack.T5.Geo22.P05446
import SqPack.T5.Geo22.P05453
import SqPack.T5.Geo22.P05459
import SqPack.T5.Geo22.P05471
import SqPack.T5.Geo22.P05480
import SqPack.T5.Geo22.P05489
import SqPack.T5.Geo22.P05495
import SqPack.T5.Geo22.P05499
import SqPack.T5.Geo22.P05524
import SqPack.T5.Geo22.P05528
import SqPack.T5.Geo22.P05537
import SqPack.T5.Geo22.P05541
import SqPack.T5.Geo22.P05544
import SqPack.T5.Geo22.P05567
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame2
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1bbabbabb : Panel := {r1bbabbab with yl := r1bbabbab.yl.mid r1bbabbab.yr}
noncomputable def r1bbabbabba : Panel := {r1bbabbabb with xr := r1bbabbabb.xl.mid r1bbabbabb.xr}
noncomputable def hg1bbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabba : SqPack.T5.Geo22.Se9957310235c5625.fees.valid (3/2048) (1/512) r1bbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9957310235c5625.valid
theorem cents1bbabbabba : SqPack.T5.Geo22.Se9957310235c5625.fees.pass 35 5 (select hg1bbabbabba hw) (select vg1bbabbabba vw) = true := by decide +kernel
theorem g1bbabbabba : At table 35 5 (3/2048) (1/512) r1bbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabba hg1bbabbabba vg1bbabbabba cents1bbabbabba
noncomputable def r1bbabbabbb : Panel := {r1bbabbabb with xl := r1bbabbabb.xl.mid r1bbabbabb.xr}
noncomputable def r1bbabbabbba : Panel := {r1bbabbabbb with yr := r1bbabbabbb.yl.mid r1bbabbabbb.yr}
noncomputable def r1bbabbabbbaa : Panel := {r1bbabbabbba with xr := r1bbabbabbba.xl.mid r1bbabbabbba.xr}
noncomputable def r1bbabbabbbaaa : Panel := {r1bbabbabbbaa with yr := r1bbabbabbbaa.yl.mid r1bbabbabbbaa.yr}
noncomputable def hg1bbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaaa : SqPack.T5.Geo22.Sdd4c911fe03ff08d.fees.valid (3/2048) (1/512) r1bbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd4c911fe03ff08d.valid
theorem cents1bbabbabbbaaa : SqPack.T5.Geo22.Sdd4c911fe03ff08d.fees.pass 35 5 (select hg1bbabbabbbaaa hw) (select vg1bbabbabbbaaa vw) = true := by decide +kernel
theorem g1bbabbabbbaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaaa hg1bbabbabbbaaa vg1bbabbabbbaaa cents1bbabbabbbaaa
noncomputable def r1bbabbabbbaab : Panel := {r1bbabbabbbaa with yl := r1bbabbabbbaa.yl.mid r1bbabbabbbaa.yr}
noncomputable def r1bbabbabbbaaba : Panel := {r1bbabbabbbaab with xr := r1bbabbabbbaab.xl.mid r1bbabbabbbaab.xr}
noncomputable def hg1bbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaaba : SqPack.T5.Geo22.S73c6d15129cfa95b.fees.valid (3/2048) (1/512) r1bbabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73c6d15129cfa95b.valid
theorem cents1bbabbabbbaaba : SqPack.T5.Geo22.S73c6d15129cfa95b.fees.pass 35 5 (select hg1bbabbabbbaaba hw) (select vg1bbabbabbbaaba vw) = true := by decide +kernel
theorem g1bbabbabbbaaba : At table 35 5 (3/2048) (1/512) r1bbabbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaaba hg1bbabbabbbaaba vg1bbabbabbbaaba cents1bbabbabbbaaba
noncomputable def r1bbabbabbbaabb : Panel := {r1bbabbabbbaab with xl := r1bbabbabbbaab.xl.mid r1bbabbabbbaab.xr}
noncomputable def r1bbabbabbbaabba : Panel := {r1bbabbabbbaabb with yr := r1bbabbabbbaabb.yl.mid r1bbabbabbbaabb.yr}
noncomputable def r1bbabbabbbaabbaa : Panel := {r1bbabbabbbaabba with xr := r1bbabbabbbaabba.xl.mid r1bbabbabbbaabba.xr}
noncomputable def hg1bbabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbaa : SqPack.T5.Geo22.S165b31bc6ae2dd83.fees.valid (3/2048) (1/512) r1bbabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S165b31bc6ae2dd83.valid
theorem cents1bbabbabbbaabbaa : SqPack.T5.Geo22.S165b31bc6ae2dd83.fees.pass 35 5 (select hg1bbabbabbbaabbaa hw) (select vg1bbabbabbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbabbbaabbaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbaa hg1bbabbabbbaabbaa vg1bbabbabbbaabbaa cents1bbabbabbbaabbaa
noncomputable def r1bbabbabbbaabbab : Panel := {r1bbabbabbbaabba with xl := r1bbabbabbbaabba.xl.mid r1bbabbabbbaabba.xr}
noncomputable def r1bbabbabbbaabbaba : Panel := {r1bbabbabbbaabbab with yr := r1bbabbabbbaabbab.yl.mid r1bbabbabbbaabbab.yr}
noncomputable def hg1bbabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbaba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbaba : SqPack.T5.Geo22.Sc3b86980bc92546c.fees.valid (3/2048) (1/512) r1bbabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3b86980bc92546c.valid
theorem cents1bbabbabbbaabbaba : SqPack.T5.Geo22.Sc3b86980bc92546c.fees.pass 35 5 (select hg1bbabbabbbaabbaba hw) (select vg1bbabbabbbaabbaba vw) = true := by decide +kernel
theorem g1bbabbabbbaabbaba : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbaba hg1bbabbabbbaabbaba vg1bbabbabbbaabbaba cents1bbabbabbbaabbaba
noncomputable def r1bbabbabbbaabbabb : Panel := {r1bbabbabbbaabbab with yl := r1bbabbabbbaabbab.yl.mid r1bbabbabbbaabbab.yr}
noncomputable def r1bbabbabbbaabbabba : Panel := {r1bbabbabbbaabbabb with xr := r1bbabbabbbaabbabb.xl.mid r1bbabbabbbaabbabb.xr}
noncomputable def hg1bbabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbabba : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbabba : SqPack.T5.Geo22.Sc86fa9aec6663aa7.fees.valid (3/2048) (1/512) r1bbabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc86fa9aec6663aa7.valid
theorem cents1bbabbabbbaabbabba : SqPack.T5.Geo22.Sc86fa9aec6663aa7.fees.pass 35 5 (select hg1bbabbabbbaabbabba hw) (select vg1bbabbabbbaabbabba vw) = true := by decide +kernel
theorem g1bbabbabbbaabbabba : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbabba hg1bbabbabbbaabbabba vg1bbabbabbbaabbabba cents1bbabbabbbaabbabba
noncomputable def r1bbabbabbbaabbabbb : Panel := {r1bbabbabbbaabbabb with xl := r1bbabbabbbaabbabb.xl.mid r1bbabbabbbaabbabb.xr}
noncomputable def hg1bbabbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbabbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbabbb : SqPack.T5.Geo22.Scc170f86aea7e706.fees.valid (3/2048) (1/512) r1bbabbabbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc170f86aea7e706.valid
theorem cents1bbabbabbbaabbabbb : SqPack.T5.Geo22.Scc170f86aea7e706.fees.pass 35 5 (select hg1bbabbabbbaabbabbb hw) (select vg1bbabbabbbaabbabbb vw) = true := by decide +kernel
theorem g1bbabbabbbaabbabbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbabbb hg1bbabbabbbaabbabbb vg1bbabbabbbaabbabbb cents1bbabbabbbaabbabbb
theorem g1bbabbabbbaabbabb : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbabb := cutX (region := r1bbabbabbbaabbabb) g1bbabbabbbaabbabba g1bbabbabbbaabbabbb
theorem g1bbabbabbbaabbab : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbab := cutY (region := r1bbabbabbbaabbab) g1bbabbabbbaabbaba g1bbabbabbbaabbabb
theorem g1bbabbabbbaabba : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabba := cutX (region := r1bbabbabbbaabba) g1bbabbabbbaabbaa g1bbabbabbbaabbab
noncomputable def r1bbabbabbbaabbb : Panel := {r1bbabbabbbaabb with yl := r1bbabbabbbaabb.yl.mid r1bbabbabbbaabb.yr}
noncomputable def r1bbabbabbbaabbba : Panel := {r1bbabbabbbaabbb with xr := r1bbabbabbbaabbb.xl.mid r1bbabbabbbaabbb.xr}
noncomputable def hg1bbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbba : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbba : SqPack.T5.Geo22.S97f5850639f23d4a.fees.valid (3/2048) (1/512) r1bbabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97f5850639f23d4a.valid
theorem cents1bbabbabbbaabbba : SqPack.T5.Geo22.S97f5850639f23d4a.fees.pass 35 5 (select hg1bbabbabbbaabbba hw) (select vg1bbabbabbbaabbba vw) = true := by decide +kernel
theorem g1bbabbabbbaabbba : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbba hg1bbabbabbbaabbba vg1bbabbabbbaabbba cents1bbabbabbbaabbba
noncomputable def r1bbabbabbbaabbbb : Panel := {r1bbabbabbbaabbb with xl := r1bbabbabbbaabbb.xl.mid r1bbabbabbbaabbb.xr}
noncomputable def r1bbabbabbbaabbbba : Panel := {r1bbabbabbbaabbbb with yr := r1bbabbabbbaabbbb.yl.mid r1bbabbabbbaabbbb.yr}
noncomputable def r1bbabbabbbaabbbbaa : Panel := {r1bbabbabbbaabbbba with xr := r1bbabbabbbaabbbba.xl.mid r1bbabbabbbaabbbba.xr}
noncomputable def hg1bbabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbbbaa : List (List ℕ) := [[2,5,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbbbaa : SqPack.T5.Geo22.S36c54dbe87fad130.fees.valid (3/2048) (1/512) r1bbabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36c54dbe87fad130.valid
theorem cents1bbabbabbbaabbbbaa : SqPack.T5.Geo22.S36c54dbe87fad130.fees.pass 35 5 (select hg1bbabbabbbaabbbbaa hw) (select vg1bbabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabbabbbaabbbbaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbbbaa hg1bbabbabbbaabbbbaa vg1bbabbabbbaabbbbaa cents1bbabbabbbaabbbbaa
noncomputable def r1bbabbabbbaabbbbab : Panel := {r1bbabbabbbaabbbba with xl := r1bbabbabbbaabbbba.xl.mid r1bbabbabbbaabbbba.xr}
noncomputable def hg1bbabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbbbab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbbbab : SqPack.T5.Geo22.S3ddf6bc3c64abeca.fees.valid (3/2048) (1/512) r1bbabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ddf6bc3c64abeca.valid
theorem cents1bbabbabbbaabbbbab : SqPack.T5.Geo22.S3ddf6bc3c64abeca.fees.pass 35 5 (select hg1bbabbabbbaabbbbab hw) (select vg1bbabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbabbabbbaabbbbab : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbbbab hg1bbabbabbbaabbbbab vg1bbabbabbbaabbbbab cents1bbabbabbbaabbbbab
theorem g1bbabbabbbaabbbba : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbbba := cutX (region := r1bbabbabbbaabbbba) g1bbabbabbbaabbbbaa g1bbabbabbbaabbbbab
noncomputable def r1bbabbabbbaabbbbb : Panel := {r1bbabbabbbaabbbb with yl := r1bbabbabbbaabbbb.yl.mid r1bbabbabbbaabbbb.yr}
noncomputable def r1bbabbabbbaabbbbba : Panel := {r1bbabbabbbaabbbbb with xr := r1bbabbabbbaabbbbb.xl.mid r1bbabbabbbaabbbbb.xr}
noncomputable def hg1bbabbabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbbbba : List (List ℕ) := [[1,0,6],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbbbba : SqPack.T5.Geo22.S5a2f2ac04c61438e.fees.valid (3/2048) (1/512) r1bbabbabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a2f2ac04c61438e.valid
theorem cents1bbabbabbbaabbbbba : SqPack.T5.Geo22.S5a2f2ac04c61438e.fees.pass 35 5 (select hg1bbabbabbbaabbbbba hw) (select vg1bbabbabbbaabbbbba vw) = true := by decide +kernel
theorem g1bbabbabbbaabbbbba : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbbbba hg1bbabbabbbaabbbbba vg1bbabbabbbaabbbbba cents1bbabbabbbaabbbbba
noncomputable def r1bbabbabbbaabbbbbb : Panel := {r1bbabbabbbaabbbbb with xl := r1bbabbabbbaabbbbb.xl.mid r1bbabbabbbaabbbbb.xr}
noncomputable def hg1bbabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbbbbb : SqPack.T5.Geo22.Sa1495125942ffef9.fees.valid (3/2048) (1/512) r1bbabbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1495125942ffef9.valid
theorem cents1bbabbabbbaabbbbbb : SqPack.T5.Geo22.Sa1495125942ffef9.fees.pass 35 5 (select hg1bbabbabbbaabbbbbb hw) (select vg1bbabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbabbabbbaabbbbbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbbbbb hg1bbabbabbbaabbbbbb vg1bbabbabbbaabbbbbb cents1bbabbabbbaabbbbbb
theorem g1bbabbabbbaabbbbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbbbb := cutX (region := r1bbabbabbbaabbbbb) g1bbabbabbbaabbbbba g1bbabbabbbaabbbbbb
theorem g1bbabbabbbaabbbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbbb := cutY (region := r1bbabbabbbaabbbb) g1bbabbabbbaabbbba g1bbabbabbbaabbbbb
theorem g1bbabbabbbaabbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabbb := cutX (region := r1bbabbabbbaabbb) g1bbabbabbbaabbba g1bbabbabbbaabbbb
theorem g1bbabbabbbaabb : At table 35 5 (3/2048) (1/512) r1bbabbabbbaabb := cutY (region := r1bbabbabbbaabb) g1bbabbabbbaabba g1bbabbabbbaabbb
theorem g1bbabbabbbaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbaab := cutX (region := r1bbabbabbbaab) g1bbabbabbbaaba g1bbabbabbbaabb
theorem g1bbabbabbbaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbaa := cutY (region := r1bbabbabbbaa) g1bbabbabbbaaa g1bbabbabbbaab
noncomputable def r1bbabbabbbab : Panel := {r1bbabbabbba with xl := r1bbabbabbba.xl.mid r1bbabbabbba.xr}
noncomputable def r1bbabbabbbaba : Panel := {r1bbabbabbbab with yr := r1bbabbabbbab.yl.mid r1bbabbabbbab.yr}
noncomputable def r1bbabbabbbabaa : Panel := {r1bbabbabbbaba with xr := r1bbabbabbbaba.xl.mid r1bbabbabbbaba.xr}
noncomputable def r1bbabbabbbabaaa : Panel := {r1bbabbabbbabaa with yr := r1bbabbabbbabaa.yl.mid r1bbabbabbbabaa.yr}
noncomputable def r1bbabbabbbabaaaa : Panel := {r1bbabbabbbabaaa with xr := r1bbabbabbbabaaa.xl.mid r1bbabbabbbabaaa.xr}
noncomputable def r1bbabbabbbabaaaaa : Panel := {r1bbabbabbbabaaaa with yr := r1bbabbabbbabaaaa.yl.mid r1bbabbabbbabaaaa.yr}
noncomputable def r1bbabbabbbabaaaaaa : Panel := {r1bbabbabbbabaaaaa with xr := r1bbabbabbbabaaaaa.xl.mid r1bbabbabbbabaaaaa.xr}
noncomputable def hg1bbabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaaaaa : SqPack.T5.Geo22.S74a56b13bc4a246a.fees.valid (3/2048) (1/512) r1bbabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74a56b13bc4a246a.valid
theorem cents1bbabbabbbabaaaaaa : SqPack.T5.Geo22.S74a56b13bc4a246a.fees.pass 35 5 (select hg1bbabbabbbabaaaaaa hw) (select vg1bbabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabbabbbabaaaaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaaaaa hg1bbabbabbbabaaaaaa vg1bbabbabbbabaaaaaa cents1bbabbabbbabaaaaaa
noncomputable def r1bbabbabbbabaaaaab : Panel := {r1bbabbabbbabaaaaa with xl := r1bbabbabbbabaaaaa.xl.mid r1bbabbabbbabaaaaa.xr}
noncomputable def hg1bbabbabbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaaaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaaaab : SqPack.T5.Geo22.Sb65a4ee6088ef329.fees.valid (3/2048) (1/512) r1bbabbabbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb65a4ee6088ef329.valid
theorem cents1bbabbabbbabaaaaab : SqPack.T5.Geo22.Sb65a4ee6088ef329.fees.pass 35 5 (select hg1bbabbabbbabaaaaab hw) (select vg1bbabbabbbabaaaaab vw) = true := by decide +kernel
theorem g1bbabbabbbabaaaaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaaaab hg1bbabbabbbabaaaaab vg1bbabbabbbabaaaaab cents1bbabbabbbabaaaaab
theorem g1bbabbabbbabaaaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaaaa := cutX (region := r1bbabbabbbabaaaaa) g1bbabbabbbabaaaaaa g1bbabbabbbabaaaaab
noncomputable def r1bbabbabbbabaaaab : Panel := {r1bbabbabbbabaaaa with yl := r1bbabbabbbabaaaa.yl.mid r1bbabbabbbabaaaa.yr}
noncomputable def r1bbabbabbbabaaaaba : Panel := {r1bbabbabbbabaaaab with xr := r1bbabbabbbabaaaab.xl.mid r1bbabbabbbabaaaab.xr}
noncomputable def hg1bbabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaaaba : List (List ℕ) := [[2,5,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaaaba : SqPack.T5.Geo22.S26d86d6389734020.fees.valid (3/2048) (1/512) r1bbabbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d86d6389734020.valid
theorem cents1bbabbabbbabaaaaba : SqPack.T5.Geo22.S26d86d6389734020.fees.pass 35 5 (select hg1bbabbabbbabaaaaba hw) (select vg1bbabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbabbabbbabaaaaba : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaaaba hg1bbabbabbbabaaaaba vg1bbabbabbbabaaaaba cents1bbabbabbbabaaaaba
noncomputable def r1bbabbabbbabaaaabb : Panel := {r1bbabbabbbabaaaab with xl := r1bbabbabbbabaaaab.xl.mid r1bbabbabbbabaaaab.xr}
noncomputable def hg1bbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaaabb : SqPack.T5.Geo22.Sdfe67131ddd538c6.fees.valid (3/2048) (1/512) r1bbabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfe67131ddd538c6.valid
theorem cents1bbabbabbbabaaaabb : SqPack.T5.Geo22.Sdfe67131ddd538c6.fees.pass 35 5 (select hg1bbabbabbbabaaaabb hw) (select vg1bbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbabbbabaaaabb : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaaabb hg1bbabbabbbabaaaabb vg1bbabbabbbabaaaabb cents1bbabbabbbabaaaabb
theorem g1bbabbabbbabaaaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaaab := cutX (region := r1bbabbabbbabaaaab) g1bbabbabbbabaaaaba g1bbabbabbbabaaaabb
theorem g1bbabbabbbabaaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaaa := cutY (region := r1bbabbabbbabaaaa) g1bbabbabbbabaaaaa g1bbabbabbbabaaaab
noncomputable def r1bbabbabbbabaaab : Panel := {r1bbabbabbbabaaa with xl := r1bbabbabbbabaaa.xl.mid r1bbabbabbbabaaa.xr}
noncomputable def hg1bbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaab : SqPack.T5.Geo22.Se6dab085e8a396b5.fees.valid (3/2048) (1/512) r1bbabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6dab085e8a396b5.valid
theorem cents1bbabbabbbabaaab : SqPack.T5.Geo22.Se6dab085e8a396b5.fees.pass 35 5 (select hg1bbabbabbbabaaab hw) (select vg1bbabbabbbabaaab vw) = true := by decide +kernel
theorem g1bbabbabbbabaaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaab hg1bbabbabbbabaaab vg1bbabbabbbabaaab cents1bbabbabbbabaaab
theorem g1bbabbabbbabaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaa := cutX (region := r1bbabbabbbabaaa) g1bbabbabbbabaaaa g1bbabbabbbabaaab
noncomputable def r1bbabbabbbabaab : Panel := {r1bbabbabbbabaa with yl := r1bbabbabbbabaa.yl.mid r1bbabbabbbabaa.yr}
noncomputable def r1bbabbabbbabaaba : Panel := {r1bbabbabbbabaab with xr := r1bbabbabbbabaab.xl.mid r1bbabbabbbabaab.xr}
noncomputable def r1bbabbabbbabaabaa : Panel := {r1bbabbabbbabaaba with yr := r1bbabbabbbabaaba.yl.mid r1bbabbabbbabaaba.yr}
noncomputable def r1bbabbabbbabaabaaa : Panel := {r1bbabbabbbabaabaa with xr := r1bbabbabbbabaabaa.xl.mid r1bbabbabbbabaabaa.xr}
noncomputable def r1bbabbabbbabaabaaaa : Panel := {r1bbabbabbbabaabaaa with yr := r1bbabbabbbabaabaaa.yl.mid r1bbabbabbbabaabaaa.yr}
noncomputable def hg1bbabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaabaaaa : List (List ℕ) := [[2,6],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaabaaaa : SqPack.T5.Geo22.S38dbf339a2307e97.fees.valid (3/2048) (1/512) r1bbabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38dbf339a2307e97.valid
theorem cents1bbabbabbbabaabaaaa : SqPack.T5.Geo22.S38dbf339a2307e97.fees.pass 35 5 (select hg1bbabbabbbabaabaaaa hw) (select vg1bbabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1bbabbabbbabaabaaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaabaaaa hg1bbabbabbbabaabaaaa vg1bbabbabbbabaabaaaa cents1bbabbabbbabaabaaaa
noncomputable def r1bbabbabbbabaabaaab : Panel := {r1bbabbabbbabaabaaa with yl := r1bbabbabbbabaabaaa.yl.mid r1bbabbabbbabaabaaa.yr}
noncomputable def hg1bbabbabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaabaaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaabaaab : SqPack.T5.Geo22.Sfc3741c9f88b6e5d.fees.valid (3/2048) (1/512) r1bbabbabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3741c9f88b6e5d.valid
theorem cents1bbabbabbbabaabaaab : SqPack.T5.Geo22.Sfc3741c9f88b6e5d.fees.pass 35 5 (select hg1bbabbabbbabaabaaab hw) (select vg1bbabbabbbabaabaaab vw) = true := by decide +kernel
theorem g1bbabbabbbabaabaaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaabaaab hg1bbabbabbbabaabaaab vg1bbabbabbbabaabaaab cents1bbabbabbbabaabaaab
theorem g1bbabbabbbabaabaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaabaaa := cutY (region := r1bbabbabbbabaabaaa) g1bbabbabbbabaabaaaa g1bbabbabbbabaabaaab
noncomputable def r1bbabbabbbabaabaab : Panel := {r1bbabbabbbabaabaa with xl := r1bbabbabbbabaabaa.xl.mid r1bbabbabbbabaabaa.xr}
noncomputable def hg1bbabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaabaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaabaab : SqPack.T5.Geo22.S8fd02d325f26a0a9.fees.valid (3/2048) (1/512) r1bbabbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fd02d325f26a0a9.valid
theorem cents1bbabbabbbabaabaab : SqPack.T5.Geo22.S8fd02d325f26a0a9.fees.pass 35 5 (select hg1bbabbabbbabaabaab hw) (select vg1bbabbabbbabaabaab vw) = true := by decide +kernel
theorem g1bbabbabbbabaabaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaabaab hg1bbabbabbbabaabaab vg1bbabbabbbabaabaab cents1bbabbabbbabaabaab
theorem g1bbabbabbbabaabaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaabaa := cutX (region := r1bbabbabbbabaabaa) g1bbabbabbbabaabaaa g1bbabbabbbabaabaab
noncomputable def r1bbabbabbbabaabab : Panel := {r1bbabbabbbabaaba with yl := r1bbabbabbbabaaba.yl.mid r1bbabbabbbabaaba.yr}
noncomputable def hg1bbabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaabab : SqPack.T5.Geo22.S8fb6344ac7decd03.fees.valid (3/2048) (1/512) r1bbabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fb6344ac7decd03.valid
theorem cents1bbabbabbbabaabab : SqPack.T5.Geo22.S8fb6344ac7decd03.fees.pass 35 5 (select hg1bbabbabbbabaabab hw) (select vg1bbabbabbbabaabab vw) = true := by decide +kernel
theorem g1bbabbabbbabaabab : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaabab hg1bbabbabbbabaabab vg1bbabbabbbabaabab cents1bbabbabbbabaabab
theorem g1bbabbabbbabaaba : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaaba := cutY (region := r1bbabbabbbabaaba) g1bbabbabbbabaabaa g1bbabbabbbabaabab
noncomputable def r1bbabbabbbabaabb : Panel := {r1bbabbabbbabaab with xl := r1bbabbabbbabaab.xl.mid r1bbabbabbbabaab.xr}
noncomputable def hg1bbabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaabb : SqPack.T5.Geo22.S35fd0eb39095509b.fees.valid (3/2048) (1/512) r1bbabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35fd0eb39095509b.valid
theorem cents1bbabbabbbabaabb : SqPack.T5.Geo22.S35fd0eb39095509b.fees.pass 35 5 (select hg1bbabbabbbabaabb hw) (select vg1bbabbabbbabaabb vw) = true := by decide +kernel
theorem g1bbabbabbbabaabb : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaabb hg1bbabbabbbabaabb vg1bbabbabbbabaabb cents1bbabbabbbabaabb
theorem g1bbabbabbbabaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaab := cutX (region := r1bbabbabbbabaab) g1bbabbabbbabaaba g1bbabbabbbabaabb
theorem g1bbabbabbbabaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbabaa := cutY (region := r1bbabbabbbabaa) g1bbabbabbbabaaa g1bbabbabbbabaab
noncomputable def r1bbabbabbbabab : Panel := {r1bbabbabbbaba with xl := r1bbabbabbbaba.xl.mid r1bbabbabbbaba.xr}
noncomputable def hg1bbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabab : SqPack.T5.Geo22.S216ea23ba60b7737.fees.valid (3/2048) (1/512) r1bbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S216ea23ba60b7737.valid
theorem cents1bbabbabbbabab : SqPack.T5.Geo22.S216ea23ba60b7737.fees.pass 35 5 (select hg1bbabbabbbabab hw) (select vg1bbabbabbbabab vw) = true := by decide +kernel
theorem g1bbabbabbbabab : At table 35 5 (3/2048) (1/512) r1bbabbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabab hg1bbabbabbbabab vg1bbabbabbbabab cents1bbabbabbbabab
theorem g1bbabbabbbaba : At table 35 5 (3/2048) (1/512) r1bbabbabbbaba := cutX (region := r1bbabbabbbaba) g1bbabbabbbabaa g1bbabbabbbabab
noncomputable def r1bbabbabbbabb : Panel := {r1bbabbabbbab with yl := r1bbabbabbbab.yl.mid r1bbabbabbbab.yr}
noncomputable def hg1bbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabb : SqPack.T5.Geo22.S3fdec8445715d316.fees.valid (3/2048) (1/512) r1bbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fdec8445715d316.valid
theorem cents1bbabbabbbabb : SqPack.T5.Geo22.S3fdec8445715d316.fees.pass 35 5 (select hg1bbabbabbbabb hw) (select vg1bbabbabbbabb vw) = true := by decide +kernel
theorem g1bbabbabbbabb : At table 35 5 (3/2048) (1/512) r1bbabbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabb hg1bbabbabbbabb vg1bbabbabbbabb cents1bbabbabbbabb
theorem g1bbabbabbbab : At table 35 5 (3/2048) (1/512) r1bbabbabbbab := cutY (region := r1bbabbabbbab) g1bbabbabbbaba g1bbabbabbbabb
theorem g1bbabbabbba : At table 35 5 (3/2048) (1/512) r1bbabbabbba := cutX (region := r1bbabbabbba) g1bbabbabbbaa g1bbabbabbbab
noncomputable def r1bbabbabbbb : Panel := {r1bbabbabbb with yl := r1bbabbabbb.yl.mid r1bbabbabbb.yr}
noncomputable def r1bbabbabbbba : Panel := {r1bbabbabbbb with xr := r1bbabbabbbb.xl.mid r1bbabbabbbb.xr}
noncomputable def r1bbabbabbbbaa : Panel := {r1bbabbabbbba with yr := r1bbabbabbbba.yl.mid r1bbabbabbbba.yr}
noncomputable def r1bbabbabbbbaaa : Panel := {r1bbabbabbbbaa with xr := r1bbabbabbbbaa.xl.mid r1bbabbabbbbaa.xr}
noncomputable def hg1bbabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaaa : SqPack.T5.Geo22.S5b158f2c02150276.fees.valid (3/2048) (1/512) r1bbabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b158f2c02150276.valid
theorem cents1bbabbabbbbaaa : SqPack.T5.Geo22.S5b158f2c02150276.fees.pass 35 5 (select hg1bbabbabbbbaaa hw) (select vg1bbabbabbbbaaa vw) = true := by decide +kernel
theorem g1bbabbabbbbaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaaa hg1bbabbabbbbaaa vg1bbabbabbbbaaa cents1bbabbabbbbaaa
noncomputable def r1bbabbabbbbaab : Panel := {r1bbabbabbbbaa with xl := r1bbabbabbbbaa.xl.mid r1bbabbabbbbaa.xr}
noncomputable def r1bbabbabbbbaaba : Panel := {r1bbabbabbbbaab with yr := r1bbabbabbbbaab.yl.mid r1bbabbabbbbaab.yr}
noncomputable def r1bbabbabbbbaabaa : Panel := {r1bbabbabbbbaaba with xr := r1bbabbabbbbaaba.xl.mid r1bbabbabbbbaaba.xr}
noncomputable def hg1bbabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabaa : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabaa : SqPack.T5.Geo22.Sbcb9e392ec3d720b.fees.valid (3/2048) (1/512) r1bbabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcb9e392ec3d720b.valid
theorem cents1bbabbabbbbaabaa : SqPack.T5.Geo22.Sbcb9e392ec3d720b.fees.pass 35 5 (select hg1bbabbabbbbaabaa hw) (select vg1bbabbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbabbabbbbaabaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabaa hg1bbabbabbbbaabaa vg1bbabbabbbbaabaa cents1bbabbabbbbaabaa
noncomputable def r1bbabbabbbbaabab : Panel := {r1bbabbabbbbaaba with xl := r1bbabbabbbbaaba.xl.mid r1bbabbabbbbaaba.xr}
noncomputable def hg1bbabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabab : SqPack.T5.Geo22.Sa9edf3b34e59d005.fees.valid (3/2048) (1/512) r1bbabbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9edf3b34e59d005.valid
theorem cents1bbabbabbbbaabab : SqPack.T5.Geo22.Sa9edf3b34e59d005.fees.pass 35 5 (select hg1bbabbabbbbaabab hw) (select vg1bbabbabbbbaabab vw) = true := by decide +kernel
theorem g1bbabbabbbbaabab : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabab hg1bbabbabbbbaabab vg1bbabbabbbbaabab cents1bbabbabbbbaabab
theorem g1bbabbabbbbaaba : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaaba := cutX (region := r1bbabbabbbbaaba) g1bbabbabbbbaabaa g1bbabbabbbbaabab
noncomputable def r1bbabbabbbbaabb : Panel := {r1bbabbabbbbaab with yl := r1bbabbabbbbaab.yl.mid r1bbabbabbbbaab.yr}
noncomputable def r1bbabbabbbbaabba : Panel := {r1bbabbabbbbaabb with xr := r1bbabbabbbbaabb.xl.mid r1bbabbabbbbaabb.xr}
noncomputable def r1bbabbabbbbaabbaa : Panel := {r1bbabbabbbbaabba with yr := r1bbabbabbbbaabba.yl.mid r1bbabbabbbbaabba.yr}
noncomputable def r1bbabbabbbbaabbaaa : Panel := {r1bbabbabbbbaabbaa with xr := r1bbabbabbbbaabbaa.xl.mid r1bbabbabbbbaabbaa.xr}
noncomputable def hg1bbabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabbaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabbaaa : SqPack.T5.Geo22.S6797678c1efa1db1.fees.valid (3/2048) (1/512) r1bbabbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6797678c1efa1db1.valid
theorem cents1bbabbabbbbaabbaaa : SqPack.T5.Geo22.S6797678c1efa1db1.fees.pass 35 5 (select hg1bbabbabbbbaabbaaa hw) (select vg1bbabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbabbabbbbaabbaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabbaaa hg1bbabbabbbbaabbaaa vg1bbabbabbbbaabbaaa cents1bbabbabbbbaabbaaa
noncomputable def r1bbabbabbbbaabbaab : Panel := {r1bbabbabbbbaabbaa with xl := r1bbabbabbbbaabbaa.xl.mid r1bbabbabbbbaabbaa.xr}
noncomputable def hg1bbabbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabbaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabbaab : SqPack.T5.Geo22.Saec1461a643d12a3.fees.valid (3/2048) (1/512) r1bbabbabbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saec1461a643d12a3.valid
theorem cents1bbabbabbbbaabbaab : SqPack.T5.Geo22.Saec1461a643d12a3.fees.pass 35 5 (select hg1bbabbabbbbaabbaab hw) (select vg1bbabbabbbbaabbaab vw) = true := by decide +kernel
theorem g1bbabbabbbbaabbaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabbaab hg1bbabbabbbbaabbaab vg1bbabbabbbbaabbaab cents1bbabbabbbbaabbaab
theorem g1bbabbabbbbaabbaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabbaa := cutX (region := r1bbabbabbbbaabbaa) g1bbabbabbbbaabbaaa g1bbabbabbbbaabbaab
noncomputable def r1bbabbabbbbaabbab : Panel := {r1bbabbabbbbaabba with yl := r1bbabbabbbbaabba.yl.mid r1bbabbabbbbaabba.yr}
noncomputable def r1bbabbabbbbaabbaba : Panel := {r1bbabbabbbbaabbab with xr := r1bbabbabbbbaabbab.xl.mid r1bbabbabbbbaabbab.xr}
noncomputable def hg1bbabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabbaba : List (List ℕ) := [[2,5,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabbaba : SqPack.T5.Geo22.S4819565a6f270be9.fees.valid (3/2048) (1/512) r1bbabbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4819565a6f270be9.valid
theorem cents1bbabbabbbbaabbaba : SqPack.T5.Geo22.S4819565a6f270be9.fees.pass 35 5 (select hg1bbabbabbbbaabbaba hw) (select vg1bbabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbabbabbbbaabbaba : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabbaba hg1bbabbabbbbaabbaba vg1bbabbabbbbaabbaba cents1bbabbabbbbaabbaba
noncomputable def r1bbabbabbbbaabbabb : Panel := {r1bbabbabbbbaabbab with xl := r1bbabbabbbbaabbab.xl.mid r1bbabbabbbbaabbab.xr}
noncomputable def hg1bbabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabbabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabbabb : SqPack.T5.Geo22.Seb219262ae3276d3.fees.valid (3/2048) (1/512) r1bbabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb219262ae3276d3.valid
theorem cents1bbabbabbbbaabbabb : SqPack.T5.Geo22.Seb219262ae3276d3.fees.pass 35 5 (select hg1bbabbabbbbaabbabb hw) (select vg1bbabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbabbabbbbaabbabb : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabbabb hg1bbabbabbbbaabbabb vg1bbabbabbbbaabbabb cents1bbabbabbbbaabbabb
theorem g1bbabbabbbbaabbab : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabbab := cutX (region := r1bbabbabbbbaabbab) g1bbabbabbbbaabbaba g1bbabbabbbbaabbabb
theorem g1bbabbabbbbaabba : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabba := cutY (region := r1bbabbabbbbaabba) g1bbabbabbbbaabbaa g1bbabbabbbbaabbab
noncomputable def r1bbabbabbbbaabbb : Panel := {r1bbabbabbbbaabb with xl := r1bbabbabbbbaabb.xl.mid r1bbabbabbbbaabb.xr}
noncomputable def hg1bbabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaabbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaabbb : SqPack.T5.Geo22.S17cf46459b536a9f.fees.valid (3/2048) (1/512) r1bbabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17cf46459b536a9f.valid
theorem cents1bbabbabbbbaabbb : SqPack.T5.Geo22.S17cf46459b536a9f.fees.pass 35 5 (select hg1bbabbabbbbaabbb hw) (select vg1bbabbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbabbabbbbaabbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaabbb hg1bbabbabbbbaabbb vg1bbabbabbbbaabbb cents1bbabbabbbbaabbb
theorem g1bbabbabbbbaabb : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaabb := cutX (region := r1bbabbabbbbaabb) g1bbabbabbbbaabba g1bbabbabbbbaabbb
theorem g1bbabbabbbbaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaab := cutY (region := r1bbabbabbbbaab) g1bbabbabbbbaaba g1bbabbabbbbaabb
theorem g1bbabbabbbbaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaa := cutX (region := r1bbabbabbbbaa) g1bbabbabbbbaaa g1bbabbabbbbaab
noncomputable def r1bbabbabbbbab : Panel := {r1bbabbabbbba with yl := r1bbabbabbbba.yl.mid r1bbabbabbbba.yr}
noncomputable def r1bbabbabbbbaba : Panel := {r1bbabbabbbbab with xr := r1bbabbabbbbab.xl.mid r1bbabbabbbbab.xr}
noncomputable def hg1bbabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaba : List (List ℕ) := [[1,0,3,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaba : SqPack.T5.Geo22.Sa47ab212f2c42d48.fees.valid (3/2048) (1/512) r1bbabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa47ab212f2c42d48.valid
theorem cents1bbabbabbbbaba : SqPack.T5.Geo22.Sa47ab212f2c42d48.fees.pass 35 5 (select hg1bbabbabbbbaba hw) (select vg1bbabbabbbbaba vw) = true := by decide +kernel
theorem g1bbabbabbbbaba : At table 35 5 (3/2048) (1/512) r1bbabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaba hg1bbabbabbbbaba vg1bbabbabbbbaba cents1bbabbabbbbaba
noncomputable def r1bbabbabbbbabb : Panel := {r1bbabbabbbbab with xl := r1bbabbabbbbab.xl.mid r1bbabbabbbbab.xr}
noncomputable def r1bbabbabbbbabba : Panel := {r1bbabbabbbbabb with yr := r1bbabbabbbbabb.yl.mid r1bbabbabbbbabb.yr}
noncomputable def r1bbabbabbbbabbaa : Panel := {r1bbabbabbbbabba with xr := r1bbabbabbbbabba.xl.mid r1bbabbabbbbabba.xr}
noncomputable def r1bbabbabbbbabbaaa : Panel := {r1bbabbabbbbabbaa with yr := r1bbabbabbbbabbaa.yl.mid r1bbabbabbbbabbaa.yr}
noncomputable def r1bbabbabbbbabbaaaa : Panel := {r1bbabbabbbbabbaaa with xr := r1bbabbabbbbabbaaa.xl.mid r1bbabbabbbbabbaaa.xr}
noncomputable def hg1bbabbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabbaaaa : List (List ℕ) := [[2,6],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabbaaaa : SqPack.T5.Geo22.S2a841547b602dd7b.fees.valid (3/2048) (1/512) r1bbabbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a841547b602dd7b.valid
theorem cents1bbabbabbbbabbaaaa : SqPack.T5.Geo22.S2a841547b602dd7b.fees.pass 35 5 (select hg1bbabbabbbbabbaaaa hw) (select vg1bbabbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbabbabbbbabbaaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabbaaaa hg1bbabbabbbbabbaaaa vg1bbabbabbbbabbaaaa cents1bbabbabbbbabbaaaa
noncomputable def r1bbabbabbbbabbaaab : Panel := {r1bbabbabbbbabbaaa with xl := r1bbabbabbbbabbaaa.xl.mid r1bbabbabbbbabbaaa.xr}
noncomputable def hg1bbabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabbaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabbaaab : SqPack.T5.Geo22.S4fd2f848aa3c68ba.fees.valid (3/2048) (1/512) r1bbabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fd2f848aa3c68ba.valid
theorem cents1bbabbabbbbabbaaab : SqPack.T5.Geo22.S4fd2f848aa3c68ba.fees.pass 35 5 (select hg1bbabbabbbbabbaaab hw) (select vg1bbabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbabbabbbbabbaaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabbaaab hg1bbabbabbbbabbaaab vg1bbabbabbbbabbaaab cents1bbabbabbbbabbaaab
theorem g1bbabbabbbbabbaaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabbaaa := cutX (region := r1bbabbabbbbabbaaa) g1bbabbabbbbabbaaaa g1bbabbabbbbabbaaab
noncomputable def r1bbabbabbbbabbaab : Panel := {r1bbabbabbbbabbaa with yl := r1bbabbabbbbabbaa.yl.mid r1bbabbabbbbabbaa.yr}
noncomputable def hg1bbabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabbaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabbaab : SqPack.T5.Geo22.S815f08cebd4e4c30.fees.valid (3/2048) (1/512) r1bbabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S815f08cebd4e4c30.valid
theorem cents1bbabbabbbbabbaab : SqPack.T5.Geo22.S815f08cebd4e4c30.fees.pass 35 5 (select hg1bbabbabbbbabbaab hw) (select vg1bbabbabbbbabbaab vw) = true := by decide +kernel
theorem g1bbabbabbbbabbaab : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabbaab hg1bbabbabbbbabbaab vg1bbabbabbbbabbaab cents1bbabbabbbbabbaab
theorem g1bbabbabbbbabbaa : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabbaa := cutY (region := r1bbabbabbbbabbaa) g1bbabbabbbbabbaaa g1bbabbabbbbabbaab
noncomputable def r1bbabbabbbbabbab : Panel := {r1bbabbabbbbabba with xl := r1bbabbabbbbabba.xl.mid r1bbabbabbbbabba.xr}
noncomputable def hg1bbabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabbab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabbab : SqPack.T5.Geo22.S1821835127668be4.fees.valid (3/2048) (1/512) r1bbabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1821835127668be4.valid
theorem cents1bbabbabbbbabbab : SqPack.T5.Geo22.S1821835127668be4.fees.pass 35 5 (select hg1bbabbabbbbabbab hw) (select vg1bbabbabbbbabbab vw) = true := by decide +kernel
theorem g1bbabbabbbbabbab : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabbab hg1bbabbabbbbabbab vg1bbabbabbbbabbab cents1bbabbabbbbabbab
theorem g1bbabbabbbbabba : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabba := cutX (region := r1bbabbabbbbabba) g1bbabbabbbbabbaa g1bbabbabbbbabbab
noncomputable def r1bbabbabbbbabbb : Panel := {r1bbabbabbbbabb with yl := r1bbabbabbbbabb.yl.mid r1bbabbabbbbabb.yr}
noncomputable def hg1bbabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabbb : SqPack.T5.Geo22.S71973393d41210be.fees.valid (3/2048) (1/512) r1bbabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71973393d41210be.valid
theorem cents1bbabbabbbbabbb : SqPack.T5.Geo22.S71973393d41210be.fees.pass 35 5 (select hg1bbabbabbbbabbb hw) (select vg1bbabbabbbbabbb vw) = true := by decide +kernel
theorem g1bbabbabbbbabbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabbb hg1bbabbabbbbabbb vg1bbabbabbbbabbb cents1bbabbabbbbabbb
theorem g1bbabbabbbbabb : At table 35 5 (3/2048) (1/512) r1bbabbabbbbabb := cutY (region := r1bbabbabbbbabb) g1bbabbabbbbabba g1bbabbabbbbabbb
theorem g1bbabbabbbbab : At table 35 5 (3/2048) (1/512) r1bbabbabbbbab := cutX (region := r1bbabbabbbbab) g1bbabbabbbbaba g1bbabbabbbbabb
theorem g1bbabbabbbba : At table 35 5 (3/2048) (1/512) r1bbabbabbbba := cutY (region := r1bbabbabbbba) g1bbabbabbbbaa g1bbabbabbbbab
noncomputable def r1bbabbabbbbb : Panel := {r1bbabbabbbb with xl := r1bbabbabbbb.xl.mid r1bbabbabbbb.xr}
noncomputable def hg1bbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbb : SqPack.T5.Geo22.S27f01bb2015ffdc6.fees.valid (3/2048) (1/512) r1bbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f01bb2015ffdc6.valid
theorem cents1bbabbabbbbb : SqPack.T5.Geo22.S27f01bb2015ffdc6.fees.pass 35 5 (select hg1bbabbabbbbb hw) (select vg1bbabbabbbbb vw) = true := by decide +kernel
theorem g1bbabbabbbbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbb hg1bbabbabbbbb vg1bbabbabbbbb cents1bbabbabbbbb
theorem g1bbabbabbbb : At table 35 5 (3/2048) (1/512) r1bbabbabbbb := cutX (region := r1bbabbabbbb) g1bbabbabbbba g1bbabbabbbbb
theorem g1bbabbabbb : At table 35 5 (3/2048) (1/512) r1bbabbabbb := cutY (region := r1bbabbabbb) g1bbabbabbba g1bbabbabbbb
theorem g1bbabbabb : At table 35 5 (3/2048) (1/512) r1bbabbabb := cutX (region := r1bbabbabb) g1bbabbabba g1bbabbabbb
#print axioms g1bbabbabb
end SqPack.T5.Cell22.Cut35N5B0
