import SqPack.T5.Geo12.P04225
import SqPack.T5.Geo12.P04226
import SqPack.T5.Geo12.P04227
import SqPack.T5.Geo12.P04229
import SqPack.T5.Geo12.P04560
import SqPack.T5.Geo12.P04561
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame5
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbababbbab : Panel := {r1abbababbba with xl := r1abbababbba.xl.mid r1abbababbba.xr}
noncomputable def r1abbababbbaba : Panel := {r1abbababbbab with yr := r1abbababbbab.yl.mid r1abbababbbab.yr}
noncomputable def r1abbababbbabaa : Panel := {r1abbababbbaba with xr := r1abbababbbaba.xl.mid r1abbababbbaba.xr}
noncomputable def r1abbababbbabaaa : Panel := {r1abbababbbabaa with yr := r1abbababbbabaa.yl.mid r1abbababbbabaa.yr}
noncomputable def r1abbababbbabaaaa : Panel := {r1abbababbbabaaa with xr := r1abbababbbabaaa.xl.mid r1abbababbbabaaa.xr}
noncomputable def r1abbababbbabaaaaa : Panel := {r1abbababbbabaaaa with yr := r1abbababbbabaaaa.yl.mid r1abbababbbabaaaa.yr}
noncomputable def r1abbababbbabaaaaaa : Panel := {r1abbababbbabaaaaa with xr := r1abbababbbabaaaaa.xl.mid r1abbababbbabaaaaa.xr}
noncomputable def hg1abbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaaa : SqPack.T5.Geo12.S9b85293de19fc636.fees.valid (5/32768) (11/65536) r1abbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b85293de19fc636.valid
theorem cents1abbababbbabaaaaaa : SqPack.T5.Geo12.S9b85293de19fc636.fees.pass 15 5 (select hg1abbababbbabaaaaaa hw) (select vg1abbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbababbbabaaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaaa hg1abbababbbabaaaaaa vg1abbababbbabaaaaaa cents1abbababbbabaaaaaa
noncomputable def r1abbababbbabaaaaab : Panel := {r1abbababbbabaaaaa with xl := r1abbababbbabaaaaa.xl.mid r1abbababbbabaaaaa.xr}
noncomputable def r1abbababbbabaaaaaba : Panel := {r1abbababbbabaaaaab with xr := r1abbababbbabaaaaab.xl.mid r1abbababbbabaaaaab.xr}
noncomputable def r1abbababbbabaaaaabaa : Panel := {r1abbababbbabaaaaaba with xr := r1abbababbbabaaaaaba.xl.mid r1abbababbbabaaaaaba.xr}
noncomputable def hg1abbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaabaa : SqPack.T5.Geo12.Sa9f9a95046066693.fees.valid (5/32768) (11/65536) r1abbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f9a95046066693.valid
theorem cents1abbababbbabaaaaabaa : SqPack.T5.Geo12.Sa9f9a95046066693.fees.pass 15 5 (select hg1abbababbbabaaaaabaa hw) (select vg1abbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbababbbabaaaaabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaabaa hg1abbababbbabaaaaabaa vg1abbababbbabaaaaabaa cents1abbababbbabaaaaabaa
noncomputable def r1abbababbbabaaaaabab : Panel := {r1abbababbbabaaaaaba with xl := r1abbababbbabaaaaaba.xl.mid r1abbababbbabaaaaaba.xr}
noncomputable def r1abbababbbabaaaaababa : Panel := {r1abbababbbabaaaaabab with yr := r1abbababbbabaaaaabab.yl.mid r1abbababbbabaaaaabab.yr}
noncomputable def hg1abbababbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaababa : SqPack.T5.Geo12.S1a8cbac4daa61c8c.fees.valid (5/32768) (11/65536) r1abbababbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a8cbac4daa61c8c.valid
theorem cents1abbababbbabaaaaababa : SqPack.T5.Geo12.S1a8cbac4daa61c8c.fees.pass 15 5 (select hg1abbababbbabaaaaababa hw) (select vg1abbababbbabaaaaababa vw) = true := by decide +kernel
theorem g1abbababbbabaaaaababa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaababa hg1abbababbbabaaaaababa vg1abbababbbabaaaaababa cents1abbababbbabaaaaababa
noncomputable def r1abbababbbabaaaaababb : Panel := {r1abbababbbabaaaaabab with yl := r1abbababbbabaaaaabab.yl.mid r1abbababbbabaaaaabab.yr}
noncomputable def r1abbababbbabaaaaababba : Panel := {r1abbababbbabaaaaababb with yr := r1abbababbbabaaaaababb.yl.mid r1abbababbbabaaaaababb.yr}
noncomputable def r1abbababbbabaaaaababbaa : Panel := {r1abbababbbabaaaaababba with xr := r1abbababbbabaaaaababba.xl.mid r1abbababbbabaaaaababba.xr}
noncomputable def hg1abbababbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaababbaa : SqPack.T5.Geo12.S63fee97a3eeecdd6.fees.valid (5/32768) (11/65536) r1abbababbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63fee97a3eeecdd6.valid
theorem cents1abbababbbabaaaaababbaa : SqPack.T5.Geo12.S63fee97a3eeecdd6.fees.pass 15 5 (select hg1abbababbbabaaaaababbaa hw) (select vg1abbababbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abbababbbabaaaaababbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaababbaa hg1abbababbbabaaaaababbaa vg1abbababbbabaaaaababbaa cents1abbababbbabaaaaababbaa
noncomputable def r1abbababbbabaaaaababbab : Panel := {r1abbababbbabaaaaababba with xl := r1abbababbbabaaaaababba.xl.mid r1abbababbbabaaaaababba.xr}
noncomputable def hg1abbababbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaababbab : SqPack.T5.Geo12.Sdd9ea02c840edf31.fees.valid (5/32768) (11/65536) r1abbababbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd9ea02c840edf31.valid
theorem cents1abbababbbabaaaaababbab : SqPack.T5.Geo12.Sdd9ea02c840edf31.fees.pass 15 5 (select hg1abbababbbabaaaaababbab hw) (select vg1abbababbbabaaaaababbab vw) = true := by decide +kernel
theorem g1abbababbbabaaaaababbab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaababbab hg1abbababbbabaaaaababbab vg1abbababbbabaaaaababbab cents1abbababbbabaaaaababbab
theorem g1abbababbbabaaaaababba : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaababba := cutX (region := r1abbababbbabaaaaababba) g1abbababbbabaaaaababbaa g1abbababbbabaaaaababbab
noncomputable def r1abbababbbabaaaaababbb : Panel := {r1abbababbbabaaaaababb with yl := r1abbababbbabaaaaababb.yl.mid r1abbababbbabaaaaababb.yr}
noncomputable def hg1abbababbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaababbb : SqPack.T5.Geo12.S420f0e62e0a9785d.fees.valid (5/32768) (11/65536) r1abbababbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S420f0e62e0a9785d.valid
theorem cents1abbababbbabaaaaababbb : SqPack.T5.Geo12.S420f0e62e0a9785d.fees.pass 15 5 (select hg1abbababbbabaaaaababbb hw) (select vg1abbababbbabaaaaababbb vw) = true := by decide +kernel
theorem g1abbababbbabaaaaababbb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaababbb hg1abbababbbabaaaaababbb vg1abbababbbabaaaaababbb cents1abbababbbabaaaaababbb
theorem g1abbababbbabaaaaababb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaababb := cutY (region := r1abbababbbabaaaaababb) g1abbababbbabaaaaababba g1abbababbbabaaaaababbb
theorem g1abbababbbabaaaaabab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaabab := cutY (region := r1abbababbbabaaaaabab) g1abbababbbabaaaaababa g1abbababbbabaaaaababb
theorem g1abbababbbabaaaaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaaba := cutX (region := r1abbababbbabaaaaaba) g1abbababbbabaaaaabaa g1abbababbbabaaaaabab
noncomputable def r1abbababbbabaaaaabb : Panel := {r1abbababbbabaaaaab with xl := r1abbababbbabaaaaab.xl.mid r1abbababbbabaaaaab.xr}
noncomputable def hg1abbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaabb : SqPack.T5.Geo12.S3ffb27a0a96d3d45.fees.valid (5/32768) (11/65536) r1abbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ffb27a0a96d3d45.valid
theorem cents1abbababbbabaaaaabb : SqPack.T5.Geo12.S3ffb27a0a96d3d45.fees.pass 15 5 (select hg1abbababbbabaaaaabb hw) (select vg1abbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbababbbabaaaaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaabb hg1abbababbbabaaaaabb vg1abbababbbabaaaaabb cents1abbababbbabaaaaabb
theorem g1abbababbbabaaaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaab := cutX (region := r1abbababbbabaaaaab) g1abbababbbabaaaaaba g1abbababbbabaaaaabb
theorem g1abbababbbabaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaa := cutX (region := r1abbababbbabaaaaa) g1abbababbbabaaaaaa g1abbababbbabaaaaab
noncomputable def r1abbababbbabaaaab : Panel := {r1abbababbbabaaaa with yl := r1abbababbbabaaaa.yl.mid r1abbababbbabaaaa.yr}
noncomputable def r1abbababbbabaaaaba : Panel := {r1abbababbbabaaaab with xr := r1abbababbbabaaaab.xl.mid r1abbababbbabaaaab.xr}
noncomputable def r1abbababbbabaaaabaa : Panel := {r1abbababbbabaaaaba with yr := r1abbababbbabaaaaba.yl.mid r1abbababbbabaaaaba.yr}
noncomputable def hg1abbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaabaa : SqPack.T5.Geo12.S6446456d7fe8a3ef.fees.valid (5/32768) (11/65536) r1abbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6446456d7fe8a3ef.valid
theorem cents1abbababbbabaaaabaa : SqPack.T5.Geo12.S6446456d7fe8a3ef.fees.pass 15 5 (select hg1abbababbbabaaaabaa hw) (select vg1abbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbababbbabaaaabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaabaa hg1abbababbbabaaaabaa vg1abbababbbabaaaabaa cents1abbababbbabaaaabaa
noncomputable def r1abbababbbabaaaabab : Panel := {r1abbababbbabaaaaba with yl := r1abbababbbabaaaaba.yl.mid r1abbababbbabaaaaba.yr}
noncomputable def r1abbababbbabaaaababa : Panel := {r1abbababbbabaaaabab with xr := r1abbababbbabaaaabab.xl.mid r1abbababbbabaaaabab.xr}
noncomputable def hg1abbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaababa : SqPack.T5.Geo12.S8036e76c921d2c8e.fees.valid (5/32768) (11/65536) r1abbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8036e76c921d2c8e.valid
theorem cents1abbababbbabaaaababa : SqPack.T5.Geo12.S8036e76c921d2c8e.fees.pass 15 5 (select hg1abbababbbabaaaababa hw) (select vg1abbababbbabaaaababa vw) = true := by decide +kernel
theorem g1abbababbbabaaaababa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaababa hg1abbababbbabaaaababa vg1abbababbbabaaaababa cents1abbababbbabaaaababa
noncomputable def r1abbababbbabaaaababb : Panel := {r1abbababbbabaaaabab with xl := r1abbababbbabaaaabab.xl.mid r1abbababbbabaaaabab.xr}
noncomputable def r1abbababbbabaaaababba : Panel := {r1abbababbbabaaaababb with xr := r1abbababbbabaaaababb.xl.mid r1abbababbbabaaaababb.xr}
noncomputable def hg1abbababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaababba : SqPack.T5.Geo12.Sce65b7b175817e21.fees.valid (5/32768) (11/65536) r1abbababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce65b7b175817e21.valid
theorem cents1abbababbbabaaaababba : SqPack.T5.Geo12.Sce65b7b175817e21.fees.pass 15 5 (select hg1abbababbbabaaaababba hw) (select vg1abbababbbabaaaababba vw) = true := by decide +kernel
theorem g1abbababbbabaaaababba : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaababba hg1abbababbbabaaaababba vg1abbababbbabaaaababba cents1abbababbbabaaaababba
noncomputable def r1abbababbbabaaaababbb : Panel := {r1abbababbbabaaaababb with xl := r1abbababbbabaaaababb.xl.mid r1abbababbbabaaaababb.xr}
noncomputable def r1abbababbbabaaaababbba : Panel := {r1abbababbbabaaaababbb with xr := r1abbababbbabaaaababbb.xl.mid r1abbababbbabaaaababbb.xr}
noncomputable def hg1abbababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaababbba : SqPack.T5.Geo12.Sc7e15f48c52c68bc.fees.valid (5/32768) (11/65536) r1abbababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e15f48c52c68bc.valid
theorem cents1abbababbbabaaaababbba : SqPack.T5.Geo12.Sc7e15f48c52c68bc.fees.pass 15 5 (select hg1abbababbbabaaaababbba hw) (select vg1abbababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbababbbabaaaababbba : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaababbba hg1abbababbbabaaaababbba vg1abbababbbabaaaababbba cents1abbababbbabaaaababbba
noncomputable def r1abbababbbabaaaababbbb : Panel := {r1abbababbbabaaaababbb with xl := r1abbababbbabaaaababbb.xl.mid r1abbababbbabaaaababbb.xr}
noncomputable def hg1abbababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaababbbb : SqPack.T5.Geo12.S880efa8a69b05c32.fees.valid (5/32768) (11/65536) r1abbababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S880efa8a69b05c32.valid
theorem cents1abbababbbabaaaababbbb : SqPack.T5.Geo12.S880efa8a69b05c32.fees.pass 15 5 (select hg1abbababbbabaaaababbbb hw) (select vg1abbababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbababbbabaaaababbbb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaababbbb hg1abbababbbabaaaababbbb vg1abbababbbabaaaababbbb cents1abbababbbabaaaababbbb
theorem g1abbababbbabaaaababbb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaababbb := cutX (region := r1abbababbbabaaaababbb) g1abbababbbabaaaababbba g1abbababbbabaaaababbbb
theorem g1abbababbbabaaaababb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaababb := cutX (region := r1abbababbbabaaaababb) g1abbababbbabaaaababba g1abbababbbabaaaababbb
theorem g1abbababbbabaaaabab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabab := cutX (region := r1abbababbbabaaaabab) g1abbababbbabaaaababa g1abbababbbabaaaababb
theorem g1abbababbbabaaaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaaba := cutY (region := r1abbababbbabaaaaba) g1abbababbbabaaaabaa g1abbababbbabaaaabab
noncomputable def r1abbababbbabaaaabb : Panel := {r1abbababbbabaaaab with xl := r1abbababbbabaaaab.xl.mid r1abbababbbabaaaab.xr}
noncomputable def r1abbababbbabaaaabba : Panel := {r1abbababbbabaaaabb with yr := r1abbababbbabaaaabb.yl.mid r1abbababbbabaaaabb.yr}
noncomputable def r1abbababbbabaaaabbaa : Panel := {r1abbababbbabaaaabba with xr := r1abbababbbabaaaabba.xl.mid r1abbababbbabaaaabba.xr}
noncomputable def r1abbababbbabaaaabbaaa : Panel := {r1abbababbbabaaaabbaa with yr := r1abbababbbabaaaabbaa.yl.mid r1abbababbbabaaaabbaa.yr}
noncomputable def r1abbababbbabaaaabbaaaa : Panel := {r1abbababbbabaaaabbaaa with xr := r1abbababbbabaaaabbaaa.xl.mid r1abbababbbabaaaabbaaa.xr}
noncomputable def r1abbababbbabaaaabbaaaaa : Panel := {r1abbababbbabaaaabbaaaa with xr := r1abbababbbabaaaabbaaaa.xl.mid r1abbababbbabaaaabbaaaa.xr}
noncomputable def hg1abbababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaabbaaaaa : SqPack.T5.Geo12.Scf52e1938216304f.fees.valid (5/32768) (11/65536) r1abbababbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf52e1938216304f.valid
theorem cents1abbababbbabaaaabbaaaaa : SqPack.T5.Geo12.Scf52e1938216304f.fees.pass 15 5 (select hg1abbababbbabaaaabbaaaaa hw) (select vg1abbababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbababbbabaaaabbaaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaabbaaaaa hg1abbababbbabaaaabbaaaaa vg1abbababbbabaaaabbaaaaa cents1abbababbbabaaaabbaaaaa
noncomputable def r1abbababbbabaaaabbaaaab : Panel := {r1abbababbbabaaaabbaaaa with xl := r1abbababbbabaaaabbaaaa.xl.mid r1abbababbbabaaaabbaaaa.xr}
noncomputable def hg1abbababbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaabbaaaab : SqPack.T5.Geo12.Scf9f6072a8f1f4fe.fees.valid (5/32768) (11/65536) r1abbababbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9f6072a8f1f4fe.valid
theorem cents1abbababbbabaaaabbaaaab : SqPack.T5.Geo12.Scf9f6072a8f1f4fe.fees.pass 15 5 (select hg1abbababbbabaaaabbaaaab hw) (select vg1abbababbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbababbbabaaaabbaaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaabbaaaab hg1abbababbbabaaaabbaaaab vg1abbababbbabaaaabbaaaab cents1abbababbbabaaaabbaaaab
theorem g1abbababbbabaaaabbaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabbaaaa := cutX (region := r1abbababbbabaaaabbaaaa) g1abbababbbabaaaabbaaaaa g1abbababbbabaaaabbaaaab
noncomputable def r1abbababbbabaaaabbaaab : Panel := {r1abbababbbabaaaabbaaa with xl := r1abbababbbabaaaabbaaa.xl.mid r1abbababbbabaaaabbaaa.xr}
noncomputable def hg1abbababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaabbaaab : SqPack.T5.Geo12.Sa8f8ca29abd86a59.fees.valid (5/32768) (11/65536) r1abbababbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f8ca29abd86a59.valid
theorem cents1abbababbbabaaaabbaaab : SqPack.T5.Geo12.Sa8f8ca29abd86a59.fees.pass 15 5 (select hg1abbababbbabaaaabbaaab hw) (select vg1abbababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbababbbabaaaabbaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaabbaaab hg1abbababbbabaaaabbaaab vg1abbababbbabaaaabbaaab cents1abbababbbabaaaabbaaab
theorem g1abbababbbabaaaabbaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabbaaa := cutX (region := r1abbababbbabaaaabbaaa) g1abbababbbabaaaabbaaaa g1abbababbbabaaaabbaaab
noncomputable def r1abbababbbabaaaabbaab : Panel := {r1abbababbbabaaaabbaa with yl := r1abbababbbabaaaabbaa.yl.mid r1abbababbbabaaaabbaa.yr}
noncomputable def hg1abbababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaabbaab : SqPack.T5.Geo12.S77e1d7080fff3de9.fees.valid (5/32768) (11/65536) r1abbababbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e1d7080fff3de9.valid
theorem cents1abbababbbabaaaabbaab : SqPack.T5.Geo12.S77e1d7080fff3de9.fees.pass 15 5 (select hg1abbababbbabaaaabbaab hw) (select vg1abbababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbababbbabaaaabbaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaabbaab hg1abbababbbabaaaabbaab vg1abbababbbabaaaabbaab cents1abbababbbabaaaabbaab
theorem g1abbababbbabaaaabbaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabbaa := cutY (region := r1abbababbbabaaaabbaa) g1abbababbbabaaaabbaaa g1abbababbbabaaaabbaab
noncomputable def r1abbababbbabaaaabbab : Panel := {r1abbababbbabaaaabba with xl := r1abbababbbabaaaabba.xl.mid r1abbababbbabaaaabba.xr}
noncomputable def hg1abbababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaabbab : SqPack.T5.Geo12.S43108c8238a15037.fees.valid (5/32768) (11/65536) r1abbababbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43108c8238a15037.valid
theorem cents1abbababbbabaaaabbab : SqPack.T5.Geo12.S43108c8238a15037.fees.pass 15 5 (select hg1abbababbbabaaaabbab hw) (select vg1abbababbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbababbbabaaaabbab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaabbab hg1abbababbbabaaaabbab vg1abbababbbabaaaabbab cents1abbababbbabaaaabbab
theorem g1abbababbbabaaaabba : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabba := cutX (region := r1abbababbbabaaaabba) g1abbababbbabaaaabbaa g1abbababbbabaaaabbab
noncomputable def r1abbababbbabaaaabbb : Panel := {r1abbababbbabaaaabb with yl := r1abbababbbabaaaabb.yl.mid r1abbababbbabaaaabb.yr}
noncomputable def hg1abbababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaabbb : SqPack.T5.Geo12.Sbbf98122e03c9a68.fees.valid (5/32768) (11/65536) r1abbababbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf98122e03c9a68.valid
theorem cents1abbababbbabaaaabbb : SqPack.T5.Geo12.Sbbf98122e03c9a68.fees.pass 15 5 (select hg1abbababbbabaaaabbb hw) (select vg1abbababbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbababbbabaaaabbb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaabbb hg1abbababbbabaaaabbb vg1abbababbbabaaaabbb cents1abbababbbabaaaabbb
theorem g1abbababbbabaaaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaabb := cutY (region := r1abbababbbabaaaabb) g1abbababbbabaaaabba g1abbababbbabaaaabbb
theorem g1abbababbbabaaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaab := cutX (region := r1abbababbbabaaaab) g1abbababbbabaaaaba g1abbababbbabaaaabb
theorem g1abbababbbabaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaaa := cutY (region := r1abbababbbabaaaa) g1abbababbbabaaaaa g1abbababbbabaaaab
noncomputable def r1abbababbbabaaab : Panel := {r1abbababbbabaaa with xl := r1abbababbbabaaa.xl.mid r1abbababbbabaaa.xr}
noncomputable def hg1abbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaab : SqPack.T5.Geo12.S6dc18e89abf5275a.fees.valid (5/32768) (11/65536) r1abbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc18e89abf5275a.valid
theorem cents1abbababbbabaaab : SqPack.T5.Geo12.S6dc18e89abf5275a.fees.pass 15 5 (select hg1abbababbbabaaab hw) (select vg1abbababbbabaaab vw) = true := by decide +kernel
theorem g1abbababbbabaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaab hg1abbababbbabaaab vg1abbababbbabaaab cents1abbababbbabaaab
theorem g1abbababbbabaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaa := cutX (region := r1abbababbbabaaa) g1abbababbbabaaaa g1abbababbbabaaab
noncomputable def r1abbababbbabaab : Panel := {r1abbababbbabaa with yl := r1abbababbbabaa.yl.mid r1abbababbbabaa.yr}
noncomputable def r1abbababbbabaaba : Panel := {r1abbababbbabaab with xr := r1abbababbbabaab.xl.mid r1abbababbbabaab.xr}
noncomputable def r1abbababbbabaabaa : Panel := {r1abbababbbabaaba with xr := r1abbababbbabaaba.xl.mid r1abbababbbabaaba.xr}
noncomputable def r1abbababbbabaabaaa : Panel := {r1abbababbbabaabaa with xr := r1abbababbbabaabaa.xl.mid r1abbababbbabaabaa.xr}
noncomputable def r1abbababbbabaabaaaa : Panel := {r1abbababbbabaabaaa with yr := r1abbababbbabaabaaa.yl.mid r1abbababbbabaabaaa.yr}
noncomputable def hg1abbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaaaa : SqPack.T5.Geo12.Se808a96282a77742.fees.valid (5/32768) (11/65536) r1abbababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se808a96282a77742.valid
theorem cents1abbababbbabaabaaaa : SqPack.T5.Geo12.Se808a96282a77742.fees.pass 15 5 (select hg1abbababbbabaabaaaa hw) (select vg1abbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbababbbabaabaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaaaa hg1abbababbbabaabaaaa vg1abbababbbabaabaaaa cents1abbababbbabaabaaaa
noncomputable def r1abbababbbabaabaaab : Panel := {r1abbababbbabaabaaa with yl := r1abbababbbabaabaaa.yl.mid r1abbababbbabaabaaa.yr}
noncomputable def r1abbababbbabaabaaaba : Panel := {r1abbababbbabaabaaab with xr := r1abbababbbabaabaaab.xl.mid r1abbababbbabaabaaab.xr}
noncomputable def r1abbababbbabaabaaabaa : Panel := {r1abbababbbabaabaaaba with yr := r1abbababbbabaabaaaba.yl.mid r1abbababbbabaabaaaba.yr}
noncomputable def hg1abbababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaaabaa : SqPack.T5.Geo12.S65470178b94742dc.fees.valid (5/32768) (11/65536) r1abbababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65470178b94742dc.valid
theorem cents1abbababbbabaabaaabaa : SqPack.T5.Geo12.S65470178b94742dc.fees.pass 15 5 (select hg1abbababbbabaabaaabaa hw) (select vg1abbababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbababbbabaabaaabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaaabaa hg1abbababbbabaabaaabaa vg1abbababbbabaabaaabaa cents1abbababbbabaabaaabaa
noncomputable def r1abbababbbabaabaaabab : Panel := {r1abbababbbabaabaaaba with yl := r1abbababbbabaabaaaba.yl.mid r1abbababbbabaabaaaba.yr}
noncomputable def r1abbababbbabaabaaababa : Panel := {r1abbababbbabaabaaabab with xr := r1abbababbbabaabaaabab.xl.mid r1abbababbbabaabaaabab.xr}
noncomputable def hg1abbababbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaaababa : SqPack.T5.Geo12.Sc997452db6b8938e.fees.valid (5/32768) (11/65536) r1abbababbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc997452db6b8938e.valid
theorem cents1abbababbbabaabaaababa : SqPack.T5.Geo12.Sc997452db6b8938e.fees.pass 15 5 (select hg1abbababbbabaabaaababa hw) (select vg1abbababbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbababbbabaabaaababa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaaababa hg1abbababbbabaabaaababa vg1abbababbbabaabaaababa cents1abbababbbabaabaaababa
noncomputable def r1abbababbbabaabaaababb : Panel := {r1abbababbbabaabaaabab with xl := r1abbababbbabaabaaabab.xl.mid r1abbababbbabaabaaabab.xr}
noncomputable def hg1abbababbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaaababb : SqPack.T5.Geo12.S3091f3c30cf04d18.fees.valid (5/32768) (11/65536) r1abbababbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3091f3c30cf04d18.valid
theorem cents1abbababbbabaabaaababb : SqPack.T5.Geo12.S3091f3c30cf04d18.fees.pass 15 5 (select hg1abbababbbabaabaaababb hw) (select vg1abbababbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbababbbabaabaaababb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaaababb hg1abbababbbabaabaaababb vg1abbababbbabaabaaababb cents1abbababbbabaabaaababb
theorem g1abbababbbabaabaaabab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaaabab := cutX (region := r1abbababbbabaabaaabab) g1abbababbbabaabaaababa g1abbababbbabaabaaababb
theorem g1abbababbbabaabaaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaaaba := cutY (region := r1abbababbbabaabaaaba) g1abbababbbabaabaaabaa g1abbababbbabaabaaabab
noncomputable def r1abbababbbabaabaaabb : Panel := {r1abbababbbabaabaaab with xl := r1abbababbbabaabaaab.xl.mid r1abbababbbabaabaaab.xr}
noncomputable def hg1abbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaaabb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaaabb : SqPack.T5.Geo12.Saedc32af64759b11.fees.valid (5/32768) (11/65536) r1abbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saedc32af64759b11.valid
theorem cents1abbababbbabaabaaabb : SqPack.T5.Geo12.Saedc32af64759b11.fees.pass 15 5 (select hg1abbababbbabaabaaabb hw) (select vg1abbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbababbbabaabaaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaaabb hg1abbababbbabaabaaabb vg1abbababbbabaabaaabb cents1abbababbbabaabaaabb
theorem g1abbababbbabaabaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaaab := cutX (region := r1abbababbbabaabaaab) g1abbababbbabaabaaaba g1abbababbbabaabaaabb
theorem g1abbababbbabaabaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaaa := cutY (region := r1abbababbbabaabaaa) g1abbababbbabaabaaaa g1abbababbbabaabaaab
noncomputable def r1abbababbbabaabaab : Panel := {r1abbababbbabaabaa with xl := r1abbababbbabaabaa.xl.mid r1abbababbbabaabaa.xr}
noncomputable def r1abbababbbabaabaaba : Panel := {r1abbababbbabaabaab with yr := r1abbababbbabaabaab.yl.mid r1abbababbbabaabaab.yr}
noncomputable def r1abbababbbabaabaabaa : Panel := {r1abbababbbabaabaaba with xr := r1abbababbbabaabaaba.xl.mid r1abbababbbabaabaaba.xr}
noncomputable def r1abbababbbabaabaabaaa : Panel := {r1abbababbbabaabaabaa with yr := r1abbababbbabaabaabaa.yl.mid r1abbababbbabaabaabaa.yr}
noncomputable def r1abbababbbabaabaabaaaa : Panel := {r1abbababbbabaabaabaaa with xr := r1abbababbbabaabaabaaa.xl.mid r1abbababbbabaabaabaaa.xr}
noncomputable def hg1abbababbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaabaaaa : SqPack.T5.Geo12.S57d5859dcd101959.fees.valid (5/32768) (11/65536) r1abbababbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d5859dcd101959.valid
theorem cents1abbababbbabaabaabaaaa : SqPack.T5.Geo12.S57d5859dcd101959.fees.pass 15 5 (select hg1abbababbbabaabaabaaaa hw) (select vg1abbababbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abbababbbabaabaabaaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaabaaaa hg1abbababbbabaabaabaaaa vg1abbababbbabaabaabaaaa cents1abbababbbabaabaabaaaa
noncomputable def r1abbababbbabaabaabaaab : Panel := {r1abbababbbabaabaabaaa with xl := r1abbababbbabaabaabaaa.xl.mid r1abbababbbabaabaabaaa.xr}
noncomputable def r1abbababbbabaabaabaaaba : Panel := {r1abbababbbabaabaabaaab with yr := r1abbababbbabaabaabaaab.yl.mid r1abbababbbabaabaabaaab.yr}
noncomputable def hg1abbababbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaabaaaba : SqPack.T5.Geo12.S1652f945a5f78f79.fees.valid (5/32768) (11/65536) r1abbababbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1652f945a5f78f79.valid
theorem cents1abbababbbabaabaabaaaba : SqPack.T5.Geo12.S1652f945a5f78f79.fees.pass 15 5 (select hg1abbababbbabaabaabaaaba hw) (select vg1abbababbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abbababbbabaabaabaaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaabaaaba hg1abbababbbabaabaabaaaba vg1abbababbbabaabaabaaaba cents1abbababbbabaabaabaaaba
noncomputable def r1abbababbbabaabaabaaabb : Panel := {r1abbababbbabaabaabaaab with yl := r1abbababbbabaabaabaaab.yl.mid r1abbababbbabaabaabaaab.yr}
noncomputable def hg1abbababbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaabaaabb : SqPack.T5.Geo12.S5a5d5ea5b3a00656.fees.valid (5/32768) (11/65536) r1abbababbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a5d5ea5b3a00656.valid
theorem cents1abbababbbabaabaabaaabb : SqPack.T5.Geo12.S5a5d5ea5b3a00656.fees.pass 15 5 (select hg1abbababbbabaabaabaaabb hw) (select vg1abbababbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abbababbbabaabaabaaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaabaaabb hg1abbababbbabaabaabaaabb vg1abbababbbabaabaabaaabb cents1abbababbbabaabaabaaabb
theorem g1abbababbbabaabaabaaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaabaaab := cutY (region := r1abbababbbabaabaabaaab) g1abbababbbabaabaabaaaba g1abbababbbabaabaabaaabb
theorem g1abbababbbabaabaabaaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaabaaa := cutX (region := r1abbababbbabaabaabaaa) g1abbababbbabaabaabaaaa g1abbababbbabaabaabaaab
noncomputable def r1abbababbbabaabaabaab : Panel := {r1abbababbbabaabaabaa with yl := r1abbababbbabaabaabaa.yl.mid r1abbababbbabaabaabaa.yr}
noncomputable def hg1abbababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaabaab : SqPack.T5.Geo12.S65a950e466289ff1.fees.valid (5/32768) (11/65536) r1abbababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a950e466289ff1.valid
theorem cents1abbababbbabaabaabaab : SqPack.T5.Geo12.S65a950e466289ff1.fees.pass 15 5 (select hg1abbababbbabaabaabaab hw) (select vg1abbababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbababbbabaabaabaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaabaab hg1abbababbbabaabaabaab vg1abbababbbabaabaabaab cents1abbababbbabaabaabaab
theorem g1abbababbbabaabaabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaabaa := cutY (region := r1abbababbbabaabaabaa) g1abbababbbabaabaabaaa g1abbababbbabaabaabaab
noncomputable def r1abbababbbabaabaabab : Panel := {r1abbababbbabaabaaba with xl := r1abbababbbabaabaaba.xl.mid r1abbababbbabaabaaba.xr}
noncomputable def hg1abbababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaabab : SqPack.T5.Geo12.S8b39915925041a8f.fees.valid (5/32768) (11/65536) r1abbababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b39915925041a8f.valid
theorem cents1abbababbbabaabaabab : SqPack.T5.Geo12.S8b39915925041a8f.fees.pass 15 5 (select hg1abbababbbabaabaabab hw) (select vg1abbababbbabaabaabab vw) = true := by decide +kernel
theorem g1abbababbbabaabaabab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaabab hg1abbababbbabaabaabab vg1abbababbbabaabaabab cents1abbababbbabaabaabab
theorem g1abbababbbabaabaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaaba := cutX (region := r1abbababbbabaabaaba) g1abbababbbabaabaabaa g1abbababbbabaabaabab
noncomputable def r1abbababbbabaabaabb : Panel := {r1abbababbbabaabaab with yl := r1abbababbbabaabaab.yl.mid r1abbababbbabaabaab.yr}
noncomputable def hg1abbababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaabb : SqPack.T5.Geo12.S87f45de75aae3787.fees.valid (5/32768) (11/65536) r1abbababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f45de75aae3787.valid
theorem cents1abbababbbabaabaabb : SqPack.T5.Geo12.S87f45de75aae3787.fees.pass 15 5 (select hg1abbababbbabaabaabb hw) (select vg1abbababbbabaabaabb vw) = true := by decide +kernel
theorem g1abbababbbabaabaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaabb hg1abbababbbabaabaabb vg1abbababbbabaabaabb cents1abbababbbabaabaabb
theorem g1abbababbbabaabaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaab := cutY (region := r1abbababbbabaabaab) g1abbababbbabaabaaba g1abbababbbabaabaabb
theorem g1abbababbbabaabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabaa := cutX (region := r1abbababbbabaabaa) g1abbababbbabaabaaa g1abbababbbabaabaab
noncomputable def r1abbababbbabaabab : Panel := {r1abbababbbabaaba with xl := r1abbababbbabaaba.xl.mid r1abbababbbabaaba.xr}
noncomputable def hg1abbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabab : SqPack.T5.Geo12.Sb7321587b5fced88.fees.valid (5/32768) (11/65536) r1abbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7321587b5fced88.valid
theorem cents1abbababbbabaabab : SqPack.T5.Geo12.Sb7321587b5fced88.fees.pass 15 5 (select hg1abbababbbabaabab hw) (select vg1abbababbbabaabab vw) = true := by decide +kernel
theorem g1abbababbbabaabab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabab hg1abbababbbabaabab vg1abbababbbabaabab cents1abbababbbabaabab
theorem g1abbababbbabaaba : At table 15 5 (5/32768) (11/65536) r1abbababbbabaaba := cutX (region := r1abbababbbabaaba) g1abbababbbabaabaa g1abbababbbabaabab
noncomputable def r1abbababbbabaabb : Panel := {r1abbababbbabaab with xl := r1abbababbbabaab.xl.mid r1abbababbbabaab.xr}
noncomputable def hg1abbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabb : SqPack.T5.Geo12.Se174b945de4da2a2.fees.valid (5/32768) (11/65536) r1abbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se174b945de4da2a2.valid
theorem cents1abbababbbabaabb : SqPack.T5.Geo12.Se174b945de4da2a2.fees.pass 15 5 (select hg1abbababbbabaabb hw) (select vg1abbababbbabaabb vw) = true := by decide +kernel
theorem g1abbababbbabaabb : At table 15 5 (5/32768) (11/65536) r1abbababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabb hg1abbababbbabaabb vg1abbababbbabaabb cents1abbababbbabaabb
theorem g1abbababbbabaab : At table 15 5 (5/32768) (11/65536) r1abbababbbabaab := cutX (region := r1abbababbbabaab) g1abbababbbabaaba g1abbababbbabaabb
theorem g1abbababbbabaa : At table 15 5 (5/32768) (11/65536) r1abbababbbabaa := cutY (region := r1abbababbbabaa) g1abbababbbabaaa g1abbababbbabaab
noncomputable def r1abbababbbabab : Panel := {r1abbababbbaba with xl := r1abbababbbaba.xl.mid r1abbababbbaba.xr}
noncomputable def hg1abbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabab : SqPack.T5.Geo12.S162abd69b2245996.fees.valid (5/32768) (11/65536) r1abbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S162abd69b2245996.valid
theorem cents1abbababbbabab : SqPack.T5.Geo12.S162abd69b2245996.fees.pass 15 5 (select hg1abbababbbabab hw) (select vg1abbababbbabab vw) = true := by decide +kernel
theorem g1abbababbbabab : At table 15 5 (5/32768) (11/65536) r1abbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabab hg1abbababbbabab vg1abbababbbabab cents1abbababbbabab
theorem g1abbababbbaba : At table 15 5 (5/32768) (11/65536) r1abbababbbaba := cutX (region := r1abbababbbaba) g1abbababbbabaa g1abbababbbabab
noncomputable def r1abbababbbabb : Panel := {r1abbababbbab with yl := r1abbababbbab.yl.mid r1abbababbbab.yr}
noncomputable def hg1abbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabb : SqPack.T5.Geo12.Se35ccd59414e50af.fees.valid (5/32768) (11/65536) r1abbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se35ccd59414e50af.valid
theorem cents1abbababbbabb : SqPack.T5.Geo12.Se35ccd59414e50af.fees.pass 15 5 (select hg1abbababbbabb hw) (select vg1abbababbbabb vw) = true := by decide +kernel
theorem g1abbababbbabb : At table 15 5 (5/32768) (11/65536) r1abbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabb hg1abbababbbabb vg1abbababbbabb cents1abbababbbabb
theorem g1abbababbbab : At table 15 5 (5/32768) (11/65536) r1abbababbbab := cutY (region := r1abbababbbab) g1abbababbbaba g1abbababbbabb
#print axioms g1abbababbbab
end SqPack.T5.Cell20.Alt15N5B0
