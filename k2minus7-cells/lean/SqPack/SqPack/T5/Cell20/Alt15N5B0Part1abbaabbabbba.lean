import SqPack.T5.Geo12.P04208
import SqPack.T5.Geo12.P04210
import SqPack.T5.Geo12.P04211
import SqPack.T5.Geo12.P04212
import SqPack.T5.Geo12.P04213
import SqPack.T5.Geo12.P04554
import SqPack.T5.Geo12.P04555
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
noncomputable def r1abbaabbabbba : Panel := {r1abbaabbabbb with yr := r1abbaabbabbb.yl.mid r1abbaabbabbb.yr}
noncomputable def r1abbaabbabbbaa : Panel := {r1abbaabbabbba with xr := r1abbaabbabbba.xl.mid r1abbaabbabbba.xr}
noncomputable def r1abbaabbabbbaaa : Panel := {r1abbaabbabbbaa with yr := r1abbaabbabbbaa.yl.mid r1abbaabbabbbaa.yr}
noncomputable def hg1abbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaaa : SqPack.T5.Geo12.S612654827500594c.fees.valid (9/65536) (5/32768) r1abbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612654827500594c.valid
theorem cents1abbaabbabbbaaa : SqPack.T5.Geo12.S612654827500594c.fees.pass 15 5 (select hg1abbaabbabbbaaa hw) (select vg1abbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaaa hg1abbaabbabbbaaa vg1abbaabbabbbaaa cents1abbaabbabbbaaa
noncomputable def r1abbaabbabbbaab : Panel := {r1abbaabbabbbaa with yl := r1abbaabbabbbaa.yl.mid r1abbaabbabbbaa.yr}
noncomputable def r1abbaabbabbbaaba : Panel := {r1abbaabbabbbaab with xr := r1abbaabbabbbaab.xl.mid r1abbaabbabbbaab.xr}
noncomputable def hg1abbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaaba : SqPack.T5.Geo12.S90f4aea2dbb9e295.fees.valid (9/65536) (5/32768) r1abbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f4aea2dbb9e295.valid
theorem cents1abbaabbabbbaaba : SqPack.T5.Geo12.S90f4aea2dbb9e295.fees.pass 15 5 (select hg1abbaabbabbbaaba hw) (select vg1abbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbaabbabbbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaaba hg1abbaabbabbbaaba vg1abbaabbabbbaaba cents1abbaabbabbbaaba
noncomputable def r1abbaabbabbbaabb : Panel := {r1abbaabbabbbaab with xl := r1abbaabbabbbaab.xl.mid r1abbaabbabbbaab.xr}
noncomputable def r1abbaabbabbbaabba : Panel := {r1abbaabbabbbaabb with yr := r1abbaabbabbbaabb.yl.mid r1abbaabbabbbaabb.yr}
noncomputable def r1abbaabbabbbaabbaa : Panel := {r1abbaabbabbbaabba with xr := r1abbaabbabbbaabba.xl.mid r1abbaabbabbbaabba.xr}
noncomputable def hg1abbaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbaa : SqPack.T5.Geo12.S3c26b36282a82223.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c26b36282a82223.valid
theorem cents1abbaabbabbbaabbaa : SqPack.T5.Geo12.S3c26b36282a82223.fees.pass 15 5 (select hg1abbaabbabbbaabbaa hw) (select vg1abbaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbaa hg1abbaabbabbbaabbaa vg1abbaabbabbbaabbaa cents1abbaabbabbbaabbaa
noncomputable def r1abbaabbabbbaabbab : Panel := {r1abbaabbabbbaabba with xl := r1abbaabbabbbaabba.xl.mid r1abbaabbabbbaabba.xr}
noncomputable def r1abbaabbabbbaabbaba : Panel := {r1abbaabbabbbaabbab with xr := r1abbaabbabbbaabbab.xl.mid r1abbaabbabbbaabbab.xr}
noncomputable def hg1abbaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbaba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbaba : SqPack.T5.Geo12.Sf754c15b70721a97.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf754c15b70721a97.valid
theorem cents1abbaabbabbbaabbaba : SqPack.T5.Geo12.Sf754c15b70721a97.fees.pass 15 5 (select hg1abbaabbabbbaabbaba hw) (select vg1abbaabbabbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbaba hg1abbaabbabbbaabbaba vg1abbaabbabbbaabbaba cents1abbaabbabbbaabbaba
noncomputable def r1abbaabbabbbaabbabb : Panel := {r1abbaabbabbbaabbab with xl := r1abbaabbabbbaabbab.xl.mid r1abbaabbabbbaabbab.xr}
noncomputable def r1abbaabbabbbaabbabba : Panel := {r1abbaabbabbbaabbabb with xr := r1abbaabbabbbaabbabb.xl.mid r1abbaabbabbbaabbabb.xr}
noncomputable def r1abbaabbabbbaabbabbaa : Panel := {r1abbaabbabbbaabbabba with yr := r1abbaabbabbbaabbabba.yl.mid r1abbaabbabbbaabbabba.yr}
noncomputable def hg1abbaabbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabbaa : SqPack.T5.Geo12.Sac3711da168335b2.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3711da168335b2.valid
theorem cents1abbaabbabbbaabbabbaa : SqPack.T5.Geo12.Sac3711da168335b2.fees.pass 15 5 (select hg1abbaabbabbbaabbabbaa hw) (select vg1abbaabbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabbaa hg1abbaabbabbbaabbabbaa vg1abbaabbabbbaabbabbaa cents1abbaabbabbbaabbabbaa
noncomputable def r1abbaabbabbbaabbabbab : Panel := {r1abbaabbabbbaabbabba with yl := r1abbaabbabbbaabbabba.yl.mid r1abbaabbabbbaabbabba.yr}
noncomputable def r1abbaabbabbbaabbabbaba : Panel := {r1abbaabbabbbaabbabbab with xr := r1abbaabbabbbaabbabbab.xl.mid r1abbaabbabbbaabbabbab.xr}
noncomputable def hg1abbaabbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabbaba : SqPack.T5.Geo12.S320e9e94f93e45bd.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S320e9e94f93e45bd.valid
theorem cents1abbaabbabbbaabbabbaba : SqPack.T5.Geo12.S320e9e94f93e45bd.fees.pass 15 5 (select hg1abbaabbabbbaabbabbaba hw) (select vg1abbaabbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabbaba hg1abbaabbabbbaabbabbaba vg1abbaabbabbbaabbabbaba cents1abbaabbabbbaabbabbaba
noncomputable def r1abbaabbabbbaabbabbabb : Panel := {r1abbaabbabbbaabbabbab with xl := r1abbaabbabbbaabbabbab.xl.mid r1abbaabbabbbaabbabbab.xr}
noncomputable def r1abbaabbabbbaabbabbabba : Panel := {r1abbaabbabbbaabbabbabb with xr := r1abbaabbabbbaabbabbabb.xl.mid r1abbaabbabbbaabbabbabb.xr}
noncomputable def hg1abbaabbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabbabba : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabbabba : SqPack.T5.Geo12.Se4f2c8b620b07aae.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f2c8b620b07aae.valid
theorem cents1abbaabbabbbaabbabbabba : SqPack.T5.Geo12.Se4f2c8b620b07aae.fees.pass 15 5 (select hg1abbaabbabbbaabbabbabba hw) (select vg1abbaabbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabbabba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabbabba hg1abbaabbabbbaabbabbabba vg1abbaabbabbbaabbabbabba cents1abbaabbabbbaabbabbabba
noncomputable def r1abbaabbabbbaabbabbabbb : Panel := {r1abbaabbabbbaabbabbabb with xl := r1abbaabbabbbaabbabbabb.xl.mid r1abbaabbabbbaabbabbabb.xr}
noncomputable def hg1abbaabbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabbabbb : SqPack.T5.Geo12.Sfc408d4be16ec21d.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc408d4be16ec21d.valid
theorem cents1abbaabbabbbaabbabbabbb : SqPack.T5.Geo12.Sfc408d4be16ec21d.fees.pass 15 5 (select hg1abbaabbabbbaabbabbabbb hw) (select vg1abbaabbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabbabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabbabbb hg1abbaabbabbbaabbabbabbb vg1abbaabbabbbaabbabbabbb cents1abbaabbabbbaabbabbabbb
theorem g1abbaabbabbbaabbabbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbabb := cutX (region := r1abbaabbabbbaabbabbabb) g1abbaabbabbbaabbabbabba g1abbaabbabbbaabbabbabbb
theorem g1abbaabbabbbaabbabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbab := cutX (region := r1abbaabbabbbaabbabbab) g1abbaabbabbbaabbabbaba g1abbaabbabbbaabbabbabb
theorem g1abbaabbabbbaabbabba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabba := cutY (region := r1abbaabbabbbaabbabba) g1abbaabbabbbaabbabbaa g1abbaabbabbbaabbabbab
noncomputable def r1abbaabbabbbaabbabbb : Panel := {r1abbaabbabbbaabbabb with xl := r1abbaabbabbbaabbabb.xl.mid r1abbaabbabbbaabbabb.xr}
noncomputable def r1abbaabbabbbaabbabbba : Panel := {r1abbaabbabbbaabbabbb with yr := r1abbaabbabbbaabbabbb.yl.mid r1abbaabbabbbaabbabbb.yr}
noncomputable def r1abbaabbabbbaabbabbbaa : Panel := {r1abbaabbabbbaabbabbba with xr := r1abbaabbabbbaabbabbba.xl.mid r1abbaabbabbbaabbabbba.xr}
noncomputable def hg1abbaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabbbaa : SqPack.T5.Geo12.Saf304e7238646c38.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf304e7238646c38.valid
theorem cents1abbaabbabbbaabbabbbaa : SqPack.T5.Geo12.Saf304e7238646c38.fees.pass 15 5 (select hg1abbaabbabbbaabbabbbaa hw) (select vg1abbaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabbbaa hg1abbaabbabbbaabbabbbaa vg1abbaabbabbbaabbabbbaa cents1abbaabbabbbaabbabbbaa
noncomputable def r1abbaabbabbbaabbabbbab : Panel := {r1abbaabbabbbaabbabbba with xl := r1abbaabbabbbaabbabbba.xl.mid r1abbaabbabbbaabbabbba.xr}
noncomputable def r1abbaabbabbbaabbabbbaba : Panel := {r1abbaabbabbbaabbabbbab with yr := r1abbaabbabbbaabbabbbab.yl.mid r1abbaabbabbbaabbabbbab.yr}
noncomputable def r1abbaabbabbbaabbabbbabaa : Panel := {r1abbaabbabbbaabbabbbaba with yr := r1abbaabbabbbaabbabbbaba.yl.mid r1abbaabbabbbaabbabbbaba.yr}
noncomputable def hg1abbaabbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabbbabaa : SqPack.T5.Geo12.S567a2b5fb3ee39ef.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S567a2b5fb3ee39ef.valid
theorem cents1abbaabbabbbaabbabbbabaa : SqPack.T5.Geo12.S567a2b5fb3ee39ef.fees.pass 15 5 (select hg1abbaabbabbbaabbabbbabaa hw) (select vg1abbaabbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabbbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabbbabaa hg1abbaabbabbbaabbabbbabaa vg1abbaabbabbbaabbabbbabaa cents1abbaabbabbbaabbabbbabaa
noncomputable def r1abbaabbabbbaabbabbbabab : Panel := {r1abbaabbabbbaabbabbbaba with yl := r1abbaabbabbbaabbabbbaba.yl.mid r1abbaabbabbbaabbabbbaba.yr}
noncomputable def hg1abbaabbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabbbabab : SqPack.T5.Geo12.S6f59a5e9fe1fb32f.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f59a5e9fe1fb32f.valid
theorem cents1abbaabbabbbaabbabbbabab : SqPack.T5.Geo12.S6f59a5e9fe1fb32f.fees.pass 15 5 (select hg1abbaabbabbbaabbabbbabab hw) (select vg1abbaabbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabbbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabbbabab hg1abbaabbabbbaabbabbbabab vg1abbaabbabbbaabbabbbabab cents1abbaabbabbbaabbabbbabab
theorem g1abbaabbabbbaabbabbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbaba := cutY (region := r1abbaabbabbbaabbabbbaba) g1abbaabbabbbaabbabbbabaa g1abbaabbabbbaabbabbbabab
noncomputable def r1abbaabbabbbaabbabbbabb : Panel := {r1abbaabbabbbaabbabbbab with yl := r1abbaabbabbbaabbabbbab.yl.mid r1abbaabbabbbaabbabbbab.yr}
noncomputable def hg1abbaabbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabbbabb : SqPack.T5.Geo12.S944620e74ee4d6cf.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944620e74ee4d6cf.valid
theorem cents1abbaabbabbbaabbabbbabb : SqPack.T5.Geo12.S944620e74ee4d6cf.fees.pass 15 5 (select hg1abbaabbabbbaabbabbbabb hw) (select vg1abbaabbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabbbabb hg1abbaabbabbbaabbabbbabb vg1abbaabbabbbaabbabbbabb cents1abbaabbabbbaabbabbbabb
theorem g1abbaabbabbbaabbabbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbab := cutY (region := r1abbaabbabbbaabbabbbab) g1abbaabbabbbaabbabbbaba g1abbaabbabbbaabbabbbabb
theorem g1abbaabbabbbaabbabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbba := cutX (region := r1abbaabbabbbaabbabbba) g1abbaabbabbbaabbabbbaa g1abbaabbabbbaabbabbbab
noncomputable def r1abbaabbabbbaabbabbbb : Panel := {r1abbaabbabbbaabbabbb with yl := r1abbaabbabbbaabbabbb.yl.mid r1abbaabbabbbaabbabbb.yr}
noncomputable def hg1abbaabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbabbbb : SqPack.T5.Geo12.S60433c03756b2a70.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60433c03756b2a70.valid
theorem cents1abbaabbabbbaabbabbbb : SqPack.T5.Geo12.S60433c03756b2a70.fees.pass 15 5 (select hg1abbaabbabbbaabbabbbb hw) (select vg1abbaabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbabbbb hg1abbaabbabbbaabbabbbb vg1abbaabbabbbaabbabbbb cents1abbaabbabbbaabbabbbb
theorem g1abbaabbabbbaabbabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabbb := cutY (region := r1abbaabbabbbaabbabbb) g1abbaabbabbbaabbabbba g1abbaabbabbbaabbabbbb
theorem g1abbaabbabbbaabbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbabb := cutX (region := r1abbaabbabbbaabbabb) g1abbaabbabbbaabbabba g1abbaabbabbbaabbabbb
theorem g1abbaabbabbbaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbab := cutX (region := r1abbaabbabbbaabbab) g1abbaabbabbbaabbaba g1abbaabbabbbaabbabb
theorem g1abbaabbabbbaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabba := cutX (region := r1abbaabbabbbaabba) g1abbaabbabbbaabbaa g1abbaabbabbbaabbab
noncomputable def r1abbaabbabbbaabbb : Panel := {r1abbaabbabbbaabb with yl := r1abbaabbabbbaabb.yl.mid r1abbaabbabbbaabb.yr}
noncomputable def r1abbaabbabbbaabbba : Panel := {r1abbaabbabbbaabbb with xr := r1abbaabbabbbaabbb.xl.mid r1abbaabbabbbaabbb.xr}
noncomputable def hg1abbaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbba : SqPack.T5.Geo12.S8cd6b7452e19fd1e.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd6b7452e19fd1e.valid
theorem cents1abbaabbabbbaabbba : SqPack.T5.Geo12.S8cd6b7452e19fd1e.fees.pass 15 5 (select hg1abbaabbabbbaabbba hw) (select vg1abbaabbabbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbba hg1abbaabbabbbaabbba vg1abbaabbabbbaabbba cents1abbaabbabbbaabbba
noncomputable def r1abbaabbabbbaabbbb : Panel := {r1abbaabbabbbaabbb with xl := r1abbaabbabbbaabbb.xl.mid r1abbaabbabbbaabbb.xr}
noncomputable def r1abbaabbabbbaabbbba : Panel := {r1abbaabbabbbaabbbb with xr := r1abbaabbabbbaabbbb.xl.mid r1abbaabbabbbaabbbb.xr}
noncomputable def r1abbaabbabbbaabbbbaa : Panel := {r1abbaabbabbbaabbbba with xr := r1abbaabbabbbaabbbba.xl.mid r1abbaabbabbbaabbbba.xr}
noncomputable def hg1abbaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbaa : SqPack.T5.Geo12.S9068f8556a34d0ad.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9068f8556a34d0ad.valid
theorem cents1abbaabbabbbaabbbbaa : SqPack.T5.Geo12.S9068f8556a34d0ad.fees.pass 15 5 (select hg1abbaabbabbbaabbbbaa hw) (select vg1abbaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbaa hg1abbaabbabbbaabbbbaa vg1abbaabbabbbaabbbbaa cents1abbaabbabbbaabbbbaa
noncomputable def r1abbaabbabbbaabbbbab : Panel := {r1abbaabbabbbaabbbba with xl := r1abbaabbabbbaabbbba.xl.mid r1abbaabbabbbaabbbba.xr}
noncomputable def r1abbaabbabbbaabbbbaba : Panel := {r1abbaabbabbbaabbbbab with yr := r1abbaabbabbbaabbbbab.yl.mid r1abbaabbabbbaabbbbab.yr}
noncomputable def r1abbaabbabbbaabbbbabaa : Panel := {r1abbaabbabbbaabbbbaba with xr := r1abbaabbabbbaabbbbaba.xl.mid r1abbaabbabbbaabbbbaba.xr}
noncomputable def hg1abbaabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbabaa : SqPack.T5.Geo12.S3d1511f5eb30a982.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1511f5eb30a982.valid
theorem cents1abbaabbabbbaabbbbabaa : SqPack.T5.Geo12.S3d1511f5eb30a982.fees.pass 15 5 (select hg1abbaabbabbbaabbbbabaa hw) (select vg1abbaabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbabaa hg1abbaabbabbbaabbbbabaa vg1abbaabbabbbaabbbbabaa cents1abbaabbabbbaabbbbabaa
noncomputable def r1abbaabbabbbaabbbbabab : Panel := {r1abbaabbabbbaabbbbaba with xl := r1abbaabbabbbaabbbbaba.xl.mid r1abbaabbabbbaabbbbaba.xr}
noncomputable def r1abbaabbabbbaabbbbababa : Panel := {r1abbaabbabbbaabbbbabab with yr := r1abbaabbabbbaabbbbabab.yl.mid r1abbaabbabbbaabbbbabab.yr}
noncomputable def hg1abbaabbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbababa : SqPack.T5.Geo12.Sde9afb632ffcdfb7.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9afb632ffcdfb7.valid
theorem cents1abbaabbabbbaabbbbababa : SqPack.T5.Geo12.Sde9afb632ffcdfb7.fees.pass 15 5 (select hg1abbaabbabbbaabbbbababa hw) (select vg1abbaabbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbababa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbababa hg1abbaabbabbbaabbbbababa vg1abbaabbabbbaabbbbababa cents1abbaabbabbbaabbbbababa
noncomputable def r1abbaabbabbbaabbbbababb : Panel := {r1abbaabbabbbaabbbbabab with yl := r1abbaabbabbbaabbbbabab.yl.mid r1abbaabbabbbaabbbbabab.yr}
noncomputable def hg1abbaabbabbbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbababb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbababb : SqPack.T5.Geo12.Sa9223a619ba8db87.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9223a619ba8db87.valid
theorem cents1abbaabbabbbaabbbbababb : SqPack.T5.Geo12.Sa9223a619ba8db87.fees.pass 15 5 (select hg1abbaabbabbbaabbbbababb hw) (select vg1abbaabbabbbaabbbbababb vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbababb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbababb hg1abbaabbabbbaabbbbababb vg1abbaabbabbbaabbbbababb cents1abbaabbabbbaabbbbababb
theorem g1abbaabbabbbaabbbbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbabab := cutY (region := r1abbaabbabbbaabbbbabab) g1abbaabbabbbaabbbbababa g1abbaabbabbbaabbbbababb
theorem g1abbaabbabbbaabbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbaba := cutX (region := r1abbaabbabbbaabbbbaba) g1abbaabbabbbaabbbbabaa g1abbaabbabbbaabbbbabab
noncomputable def r1abbaabbabbbaabbbbabb : Panel := {r1abbaabbabbbaabbbbab with yl := r1abbaabbabbbaabbbbab.yl.mid r1abbaabbabbbaabbbbab.yr}
noncomputable def r1abbaabbabbbaabbbbabba : Panel := {r1abbaabbabbbaabbbbabb with yr := r1abbaabbabbbaabbbbabb.yl.mid r1abbaabbabbbaabbbbabb.yr}
noncomputable def r1abbaabbabbbaabbbbabbaa : Panel := {r1abbaabbabbbaabbbbabba with xr := r1abbaabbabbbaabbbbabba.xl.mid r1abbaabbabbbaabbbbabba.xr}
noncomputable def hg1abbaabbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbabbaa : SqPack.T5.Geo12.Sd64c503a56862f18.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd64c503a56862f18.valid
theorem cents1abbaabbabbbaabbbbabbaa : SqPack.T5.Geo12.Sd64c503a56862f18.fees.pass 15 5 (select hg1abbaabbabbbaabbbbabbaa hw) (select vg1abbaabbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbabbaa hg1abbaabbabbbaabbbbabbaa vg1abbaabbabbbaabbbbabbaa cents1abbaabbabbbaabbbbabbaa
noncomputable def r1abbaabbabbbaabbbbabbab : Panel := {r1abbaabbabbbaabbbbabba with xl := r1abbaabbabbbaabbbbabba.xl.mid r1abbaabbabbbaabbbbabba.xr}
noncomputable def hg1abbaabbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbabbab : SqPack.T5.Geo12.S67515552d9e20bf6.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67515552d9e20bf6.valid
theorem cents1abbaabbabbbaabbbbabbab : SqPack.T5.Geo12.S67515552d9e20bf6.fees.pass 15 5 (select hg1abbaabbabbbaabbbbabbab hw) (select vg1abbaabbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbabbab hg1abbaabbabbbaabbbbabbab vg1abbaabbabbbaabbbbabbab cents1abbaabbabbbaabbbbabbab
theorem g1abbaabbabbbaabbbbabba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbabba := cutX (region := r1abbaabbabbbaabbbbabba) g1abbaabbabbbaabbbbabbaa g1abbaabbabbbaabbbbabbab
noncomputable def r1abbaabbabbbaabbbbabbb : Panel := {r1abbaabbabbbaabbbbabb with yl := r1abbaabbabbbaabbbbabb.yl.mid r1abbaabbabbbaabbbbabb.yr}
noncomputable def hg1abbaabbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbabbb : SqPack.T5.Geo12.S79636435dd969a20.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79636435dd969a20.valid
theorem cents1abbaabbabbbaabbbbabbb : SqPack.T5.Geo12.S79636435dd969a20.fees.pass 15 5 (select hg1abbaabbabbbaabbbbabbb hw) (select vg1abbaabbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbabbb hg1abbaabbabbbaabbbbabbb vg1abbaabbabbbaabbbbabbb cents1abbaabbabbbaabbbbabbb
theorem g1abbaabbabbbaabbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbabb := cutY (region := r1abbaabbabbbaabbbbabb) g1abbaabbabbbaabbbbabba g1abbaabbabbbaabbbbabbb
theorem g1abbaabbabbbaabbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbab := cutY (region := r1abbaabbabbbaabbbbab) g1abbaabbabbbaabbbbaba g1abbaabbabbbaabbbbabb
theorem g1abbaabbabbbaabbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbba := cutX (region := r1abbaabbabbbaabbbba) g1abbaabbabbbaabbbbaa g1abbaabbabbbaabbbbab
noncomputable def r1abbaabbabbbaabbbbb : Panel := {r1abbaabbabbbaabbbb with xl := r1abbaabbabbbaabbbb.xl.mid r1abbaabbabbbaabbbb.xr}
noncomputable def hg1abbaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbaabbbbb : SqPack.T5.Geo12.Se333084c1af9c4b3.fees.valid (9/65536) (5/32768) r1abbaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se333084c1af9c4b3.valid
theorem cents1abbaabbabbbaabbbbb : SqPack.T5.Geo12.Se333084c1af9c4b3.fees.pass 15 5 (select hg1abbaabbabbbaabbbbb hw) (select vg1abbaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbabbbaabbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbaabbbbb hg1abbaabbabbbaabbbbb vg1abbaabbabbbaabbbbb cents1abbaabbabbbaabbbbb
theorem g1abbaabbabbbaabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbbb := cutX (region := r1abbaabbabbbaabbbb) g1abbaabbabbbaabbbba g1abbaabbabbbaabbbbb
theorem g1abbaabbabbbaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabbb := cutX (region := r1abbaabbabbbaabbb) g1abbaabbabbbaabbba g1abbaabbabbbaabbbb
theorem g1abbaabbabbbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaabb := cutY (region := r1abbaabbabbbaabb) g1abbaabbabbbaabba g1abbaabbabbbaabbb
theorem g1abbaabbabbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaab := cutX (region := r1abbaabbabbbaab) g1abbaabbabbbaaba g1abbaabbabbbaabb
theorem g1abbaabbabbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaa := cutY (region := r1abbaabbabbbaa) g1abbaabbabbbaaa g1abbaabbabbbaab
noncomputable def r1abbaabbabbbab : Panel := {r1abbaabbabbba with xl := r1abbaabbabbba.xl.mid r1abbaabbabbba.xr}
noncomputable def r1abbaabbabbbaba : Panel := {r1abbaabbabbbab with yr := r1abbaabbabbbab.yl.mid r1abbaabbabbbab.yr}
noncomputable def r1abbaabbabbbabaa : Panel := {r1abbaabbabbbaba with xr := r1abbaabbabbbaba.xl.mid r1abbaabbabbbaba.xr}
noncomputable def r1abbaabbabbbabaaa : Panel := {r1abbaabbabbbabaa with yr := r1abbaabbabbbabaa.yl.mid r1abbaabbabbbabaa.yr}
noncomputable def r1abbaabbabbbabaaaa : Panel := {r1abbaabbabbbabaaa with xr := r1abbaabbabbbabaaa.xl.mid r1abbaabbabbbabaaa.xr}
noncomputable def r1abbaabbabbbabaaaaa : Panel := {r1abbaabbabbbabaaaa with yr := r1abbaabbabbbabaaaa.yl.mid r1abbaabbabbbabaaaa.yr}
noncomputable def r1abbaabbabbbabaaaaaa : Panel := {r1abbaabbabbbabaaaaa with xr := r1abbaabbabbbabaaaaa.xl.mid r1abbaabbabbbabaaaaa.xr}
noncomputable def hg1abbaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaaaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaaaa : SqPack.T5.Geo12.S84d11b2d19a6e5c3.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d11b2d19a6e5c3.valid
theorem cents1abbaabbabbbabaaaaaa : SqPack.T5.Geo12.S84d11b2d19a6e5c3.fees.pass 15 5 (select hg1abbaabbabbbabaaaaaa hw) (select vg1abbaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaaaa hg1abbaabbabbbabaaaaaa vg1abbaabbabbbabaaaaaa cents1abbaabbabbbabaaaaaa
noncomputable def r1abbaabbabbbabaaaaab : Panel := {r1abbaabbabbbabaaaaa with xl := r1abbaabbabbbabaaaaa.xl.mid r1abbaabbabbbabaaaaa.xr}
noncomputable def r1abbaabbabbbabaaaaaba : Panel := {r1abbaabbabbbabaaaaab with xr := r1abbaabbabbbabaaaaab.xl.mid r1abbaabbabbbabaaaaab.xr}
noncomputable def r1abbaabbabbbabaaaaabaa : Panel := {r1abbaabbabbbabaaaaaba with xr := r1abbaabbabbbabaaaaaba.xl.mid r1abbaabbabbbabaaaaaba.xr}
noncomputable def hg1abbaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaaabaa : SqPack.T5.Geo12.S8016c533dfd284b1.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8016c533dfd284b1.valid
theorem cents1abbaabbabbbabaaaaabaa : SqPack.T5.Geo12.S8016c533dfd284b1.fees.pass 15 5 (select hg1abbaabbabbbabaaaaabaa hw) (select vg1abbaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaaabaa hg1abbaabbabbbabaaaaabaa vg1abbaabbabbbabaaaaabaa cents1abbaabbabbbabaaaaabaa
noncomputable def r1abbaabbabbbabaaaaabab : Panel := {r1abbaabbabbbabaaaaaba with xl := r1abbaabbabbbabaaaaaba.xl.mid r1abbaabbabbbabaaaaaba.xr}
noncomputable def r1abbaabbabbbabaaaaababa : Panel := {r1abbaabbabbbabaaaaabab with yr := r1abbaabbabbbabaaaaabab.yl.mid r1abbaabbabbbabaaaaabab.yr}
noncomputable def hg1abbaabbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaaababa : SqPack.T5.Geo12.Sc8912436cfc69eed.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8912436cfc69eed.valid
theorem cents1abbaabbabbbabaaaaababa : SqPack.T5.Geo12.Sc8912436cfc69eed.fees.pass 15 5 (select hg1abbaabbabbbabaaaaababa hw) (select vg1abbaabbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaaababa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaaababa hg1abbaabbabbbabaaaaababa vg1abbaabbabbbabaaaaababa cents1abbaabbabbbabaaaaababa
noncomputable def r1abbaabbabbbabaaaaababb : Panel := {r1abbaabbabbbabaaaaabab with yl := r1abbaabbabbbabaaaaabab.yl.mid r1abbaabbabbbabaaaaabab.yr}
noncomputable def hg1abbaabbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaaababb : SqPack.T5.Geo12.Sdda5d54b8a9d0027.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda5d54b8a9d0027.valid
theorem cents1abbaabbabbbabaaaaababb : SqPack.T5.Geo12.Sdda5d54b8a9d0027.fees.pass 15 5 (select hg1abbaabbabbbabaaaaababb hw) (select vg1abbaabbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaaababb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaaababb hg1abbaabbabbbabaaaaababb vg1abbaabbabbbabaaaaababb cents1abbaabbabbbabaaaaababb
theorem g1abbaabbabbbabaaaaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaabab := cutY (region := r1abbaabbabbbabaaaaabab) g1abbaabbabbbabaaaaababa g1abbaabbabbbabaaaaababb
theorem g1abbaabbabbbabaaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaaba := cutX (region := r1abbaabbabbbabaaaaaba) g1abbaabbabbbabaaaaabaa g1abbaabbabbbabaaaaabab
noncomputable def r1abbaabbabbbabaaaaabb : Panel := {r1abbaabbabbbabaaaaab with xl := r1abbaabbabbbabaaaaab.xl.mid r1abbaabbabbbabaaaaab.xr}
noncomputable def hg1abbaabbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaaabb : SqPack.T5.Geo12.Sbb9389c5174f7a87.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9389c5174f7a87.valid
theorem cents1abbaabbabbbabaaaaabb : SqPack.T5.Geo12.Sbb9389c5174f7a87.fees.pass 15 5 (select hg1abbaabbabbbabaaaaabb hw) (select vg1abbaabbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaaabb hg1abbaabbabbbabaaaaabb vg1abbaabbabbbabaaaaabb cents1abbaabbabbbabaaaaabb
theorem g1abbaabbabbbabaaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaab := cutX (region := r1abbaabbabbbabaaaaab) g1abbaabbabbbabaaaaaba g1abbaabbabbbabaaaaabb
theorem g1abbaabbabbbabaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaa := cutX (region := r1abbaabbabbbabaaaaa) g1abbaabbabbbabaaaaaa g1abbaabbabbbabaaaaab
noncomputable def r1abbaabbabbbabaaaab : Panel := {r1abbaabbabbbabaaaa with yl := r1abbaabbabbbabaaaa.yl.mid r1abbaabbabbbabaaaa.yr}
noncomputable def r1abbaabbabbbabaaaaba : Panel := {r1abbaabbabbbabaaaab with xr := r1abbaabbabbbabaaaab.xl.mid r1abbaabbabbbabaaaab.xr}
noncomputable def r1abbaabbabbbabaaaabaa : Panel := {r1abbaabbabbbabaaaaba with yr := r1abbaabbabbbabaaaaba.yl.mid r1abbaabbabbbabaaaaba.yr}
noncomputable def hg1abbaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaabaa : SqPack.T5.Geo12.S0c8cad6a578c38cc.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8cad6a578c38cc.valid
theorem cents1abbaabbabbbabaaaabaa : SqPack.T5.Geo12.S0c8cad6a578c38cc.fees.pass 15 5 (select hg1abbaabbabbbabaaaabaa hw) (select vg1abbaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaabaa hg1abbaabbabbbabaaaabaa vg1abbaabbabbbabaaaabaa cents1abbaabbabbbabaaaabaa
noncomputable def r1abbaabbabbbabaaaabab : Panel := {r1abbaabbabbbabaaaaba with yl := r1abbaabbabbbabaaaaba.yl.mid r1abbaabbabbbabaaaaba.yr}
noncomputable def r1abbaabbabbbabaaaababa : Panel := {r1abbaabbabbbabaaaabab with xr := r1abbaabbabbbabaaaabab.xl.mid r1abbaabbabbbabaaaabab.xr}
noncomputable def hg1abbaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaababa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaababa : SqPack.T5.Geo12.Se6a31af548b2b2c0.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a31af548b2b2c0.valid
theorem cents1abbaabbabbbabaaaababa : SqPack.T5.Geo12.Se6a31af548b2b2c0.fees.pass 15 5 (select hg1abbaabbabbbabaaaababa hw) (select vg1abbaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaababa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaababa hg1abbaabbabbbabaaaababa vg1abbaabbabbbabaaaababa cents1abbaabbabbbabaaaababa
noncomputable def r1abbaabbabbbabaaaababb : Panel := {r1abbaabbabbbabaaaabab with xl := r1abbaabbabbbabaaaabab.xl.mid r1abbaabbabbbabaaaabab.xr}
noncomputable def r1abbaabbabbbabaaaababba : Panel := {r1abbaabbabbbabaaaababb with yr := r1abbaabbabbbabaaaababb.yl.mid r1abbaabbabbbabaaaababb.yr}
noncomputable def hg1abbaabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaababba : SqPack.T5.Geo12.S83e52d4a49ee2466.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e52d4a49ee2466.valid
theorem cents1abbaabbabbbabaaaababba : SqPack.T5.Geo12.S83e52d4a49ee2466.fees.pass 15 5 (select hg1abbaabbabbbabaaaababba hw) (select vg1abbaabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaababba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaababba hg1abbaabbabbbabaaaababba vg1abbaabbabbbabaaaababba cents1abbaabbabbbabaaaababba
noncomputable def r1abbaabbabbbabaaaababbb : Panel := {r1abbaabbabbbabaaaababb with yl := r1abbaabbabbbabaaaababb.yl.mid r1abbaabbabbbabaaaababb.yr}
noncomputable def r1abbaabbabbbabaaaababbba : Panel := {r1abbaabbabbbabaaaababbb with xr := r1abbaabbabbbabaaaababbb.xl.mid r1abbaabbabbbabaaaababbb.xr}
noncomputable def hg1abbaabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaababbba : SqPack.T5.Geo12.Sbb70967adde7fe36.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb70967adde7fe36.valid
theorem cents1abbaabbabbbabaaaababbba : SqPack.T5.Geo12.Sbb70967adde7fe36.fees.pass 15 5 (select hg1abbaabbabbbabaaaababbba hw) (select vg1abbaabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaababbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaababbba hg1abbaabbabbbabaaaababbba vg1abbaabbabbbabaaaababbba cents1abbaabbabbbabaaaababbba
noncomputable def r1abbaabbabbbabaaaababbbb : Panel := {r1abbaabbabbbabaaaababbb with xl := r1abbaabbabbbabaaaababbb.xl.mid r1abbaabbabbbabaaaababbb.xr}
noncomputable def hg1abbaabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaababbbb : SqPack.T5.Geo12.S24286d196581fd80.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24286d196581fd80.valid
theorem cents1abbaabbabbbabaaaababbbb : SqPack.T5.Geo12.S24286d196581fd80.fees.pass 15 5 (select hg1abbaabbabbbabaaaababbbb hw) (select vg1abbaabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaababbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaababbbb hg1abbaabbabbbabaaaababbbb vg1abbaabbabbbabaaaababbbb cents1abbaabbabbbabaaaababbbb
theorem g1abbaabbabbbabaaaababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaababbb := cutX (region := r1abbaabbabbbabaaaababbb) g1abbaabbabbbabaaaababbba g1abbaabbabbbabaaaababbbb
theorem g1abbaabbabbbabaaaababb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaababb := cutY (region := r1abbaabbabbbabaaaababb) g1abbaabbabbbabaaaababba g1abbaabbabbbabaaaababbb
theorem g1abbaabbabbbabaaaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaabab := cutX (region := r1abbaabbabbbabaaaabab) g1abbaabbabbbabaaaababa g1abbaabbabbbabaaaababb
theorem g1abbaabbabbbabaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaaba := cutY (region := r1abbaabbabbbabaaaaba) g1abbaabbabbbabaaaabaa g1abbaabbabbbabaaaabab
noncomputable def r1abbaabbabbbabaaaabb : Panel := {r1abbaabbabbbabaaaab with xl := r1abbaabbabbbabaaaab.xl.mid r1abbaabbabbbabaaaab.xr}
noncomputable def hg1abbaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaaabb : SqPack.T5.Geo12.S7af6b1b3d55413a0.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7af6b1b3d55413a0.valid
theorem cents1abbaabbabbbabaaaabb : SqPack.T5.Geo12.S7af6b1b3d55413a0.fees.pass 15 5 (select hg1abbaabbabbbabaaaabb hw) (select vg1abbaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaaabb hg1abbaabbabbbabaaaabb vg1abbaabbabbbabaaaabb cents1abbaabbabbbabaaaabb
theorem g1abbaabbabbbabaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaab := cutX (region := r1abbaabbabbbabaaaab) g1abbaabbabbbabaaaaba g1abbaabbabbbabaaaabb
theorem g1abbaabbabbbabaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaaa := cutY (region := r1abbaabbabbbabaaaa) g1abbaabbabbbabaaaaa g1abbaabbabbbabaaaab
noncomputable def r1abbaabbabbbabaaab : Panel := {r1abbaabbabbbabaaa with xl := r1abbaabbabbbabaaa.xl.mid r1abbaabbabbbabaaa.xr}
noncomputable def hg1abbaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaaab : SqPack.T5.Geo12.S2314b9902c091fcb.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2314b9902c091fcb.valid
theorem cents1abbaabbabbbabaaab : SqPack.T5.Geo12.S2314b9902c091fcb.fees.pass 15 5 (select hg1abbaabbabbbabaaab hw) (select vg1abbaabbabbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaaab hg1abbaabbabbbabaaab vg1abbaabbabbbabaaab cents1abbaabbabbbabaaab
theorem g1abbaabbabbbabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaa := cutX (region := r1abbaabbabbbabaaa) g1abbaabbabbbabaaaa g1abbaabbabbbabaaab
noncomputable def r1abbaabbabbbabaab : Panel := {r1abbaabbabbbabaa with yl := r1abbaabbabbbabaa.yl.mid r1abbaabbabbbabaa.yr}
noncomputable def r1abbaabbabbbabaaba : Panel := {r1abbaabbabbbabaab with xr := r1abbaabbabbbabaab.xl.mid r1abbaabbabbbabaab.xr}
noncomputable def r1abbaabbabbbabaabaa : Panel := {r1abbaabbabbbabaaba with xr := r1abbaabbabbbabaaba.xl.mid r1abbaabbabbbabaaba.xr}
noncomputable def r1abbaabbabbbabaabaaa : Panel := {r1abbaabbabbbabaabaa with xr := r1abbaabbabbbabaabaa.xl.mid r1abbaabbabbbabaabaa.xr}
noncomputable def r1abbaabbabbbabaabaaaa : Panel := {r1abbaabbabbbabaabaaa with yr := r1abbaabbabbbabaabaaa.yl.mid r1abbaabbabbbabaabaaa.yr}
noncomputable def hg1abbaabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaaaa : SqPack.T5.Geo12.S2d1c94b25c6f0304.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1c94b25c6f0304.valid
theorem cents1abbaabbabbbabaabaaaa : SqPack.T5.Geo12.S2d1c94b25c6f0304.fees.pass 15 5 (select hg1abbaabbabbbabaabaaaa hw) (select vg1abbaabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaaaa hg1abbaabbabbbabaabaaaa vg1abbaabbabbbabaabaaaa cents1abbaabbabbbabaabaaaa
noncomputable def r1abbaabbabbbabaabaaab : Panel := {r1abbaabbabbbabaabaaa with yl := r1abbaabbabbbabaabaaa.yl.mid r1abbaabbabbbabaabaaa.yr}
noncomputable def r1abbaabbabbbabaabaaaba : Panel := {r1abbaabbabbbabaabaaab with xr := r1abbaabbabbbabaabaaab.xl.mid r1abbaabbabbbabaabaaab.xr}
noncomputable def r1abbaabbabbbabaabaaabaa : Panel := {r1abbaabbabbbabaabaaaba with yr := r1abbaabbabbbabaabaaaba.yl.mid r1abbaabbabbbabaabaaaba.yr}
noncomputable def hg1abbaabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaaabaa : SqPack.T5.Geo12.S0d652befad00ec62.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d652befad00ec62.valid
theorem cents1abbaabbabbbabaabaaabaa : SqPack.T5.Geo12.S0d652befad00ec62.fees.pass 15 5 (select hg1abbaabbabbbabaabaaabaa hw) (select vg1abbaabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaaabaa hg1abbaabbabbbabaabaaabaa vg1abbaabbabbbabaabaaabaa cents1abbaabbabbbabaabaaabaa
noncomputable def r1abbaabbabbbabaabaaabab : Panel := {r1abbaabbabbbabaabaaaba with yl := r1abbaabbabbbabaabaaaba.yl.mid r1abbaabbabbbabaabaaaba.yr}
noncomputable def hg1abbaabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaaabab : SqPack.T5.Geo12.S50f1ec6614a75776.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f1ec6614a75776.valid
theorem cents1abbaabbabbbabaabaaabab : SqPack.T5.Geo12.S50f1ec6614a75776.fees.pass 15 5 (select hg1abbaabbabbbabaabaaabab hw) (select vg1abbaabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaaabab hg1abbaabbabbbabaabaaabab vg1abbaabbabbbabaabaaabab cents1abbaabbabbbabaabaaabab
theorem g1abbaabbabbbabaabaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaaba := cutY (region := r1abbaabbabbbabaabaaaba) g1abbaabbabbbabaabaaabaa g1abbaabbabbbabaabaaabab
noncomputable def r1abbaabbabbbabaabaaabb : Panel := {r1abbaabbabbbabaabaaab with xl := r1abbaabbabbbabaabaaab.xl.mid r1abbaabbabbbabaabaaab.xr}
noncomputable def hg1abbaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaaabb : SqPack.T5.Geo12.S97f1a15ca63131cf.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f1a15ca63131cf.valid
theorem cents1abbaabbabbbabaabaaabb : SqPack.T5.Geo12.S97f1a15ca63131cf.fees.pass 15 5 (select hg1abbaabbabbbabaabaaabb hw) (select vg1abbaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaaabb hg1abbaabbabbbabaabaaabb vg1abbaabbabbbabaabaaabb cents1abbaabbabbbabaabaaabb
theorem g1abbaabbabbbabaabaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaab := cutX (region := r1abbaabbabbbabaabaaab) g1abbaabbabbbabaabaaaba g1abbaabbabbbabaabaaabb
theorem g1abbaabbabbbabaabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaa := cutY (region := r1abbaabbabbbabaabaaa) g1abbaabbabbbabaabaaaa g1abbaabbabbbabaabaaab
noncomputable def r1abbaabbabbbabaabaab : Panel := {r1abbaabbabbbabaabaa with xl := r1abbaabbabbbabaabaa.xl.mid r1abbaabbabbbabaabaa.xr}
noncomputable def r1abbaabbabbbabaabaaba : Panel := {r1abbaabbabbbabaabaab with yr := r1abbaabbabbbabaabaab.yl.mid r1abbaabbabbbabaabaab.yr}
noncomputable def r1abbaabbabbbabaabaabaa : Panel := {r1abbaabbabbbabaabaaba with yr := r1abbaabbabbbabaabaaba.yl.mid r1abbaabbabbbabaabaaba.yr}
noncomputable def r1abbaabbabbbabaabaabaaa : Panel := {r1abbaabbabbbabaabaabaa with xr := r1abbaabbabbbabaabaabaa.xl.mid r1abbaabbabbbabaabaabaa.xr}
noncomputable def hg1abbaabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaabaaa : SqPack.T5.Geo12.S886a07271debc6e7.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886a07271debc6e7.valid
theorem cents1abbaabbabbbabaabaabaaa : SqPack.T5.Geo12.S886a07271debc6e7.fees.pass 15 5 (select hg1abbaabbabbbabaabaabaaa hw) (select vg1abbaabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaabaaa hg1abbaabbabbbabaabaabaaa vg1abbaabbabbbabaabaabaaa cents1abbaabbabbbabaabaabaaa
noncomputable def r1abbaabbabbbabaabaabaab : Panel := {r1abbaabbabbbabaabaabaa with xl := r1abbaabbabbbabaabaabaa.xl.mid r1abbaabbabbbabaabaabaa.xr}
noncomputable def hg1abbaabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaabaab : SqPack.T5.Geo12.S2ae3d476ec8a3c06.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae3d476ec8a3c06.valid
theorem cents1abbaabbabbbabaabaabaab : SqPack.T5.Geo12.S2ae3d476ec8a3c06.fees.pass 15 5 (select hg1abbaabbabbbabaabaabaab hw) (select vg1abbaabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaabaab hg1abbaabbabbbabaabaabaab vg1abbaabbabbbabaabaabaab cents1abbaabbabbbabaabaabaab
theorem g1abbaabbabbbabaabaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaabaa := cutX (region := r1abbaabbabbbabaabaabaa) g1abbaabbabbbabaabaabaaa g1abbaabbabbbabaabaabaab
noncomputable def r1abbaabbabbbabaabaabab : Panel := {r1abbaabbabbbabaabaaba with yl := r1abbaabbabbbabaabaaba.yl.mid r1abbaabbabbbabaabaaba.yr}
noncomputable def hg1abbaabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaabab : SqPack.T5.Geo12.Sdf91da60ff3e6374.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf91da60ff3e6374.valid
theorem cents1abbaabbabbbabaabaabab : SqPack.T5.Geo12.Sdf91da60ff3e6374.fees.pass 15 5 (select hg1abbaabbabbbabaabaabab hw) (select vg1abbaabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaabab hg1abbaabbabbbabaabaabab vg1abbaabbabbbabaabaabab cents1abbaabbabbbabaabaabab
theorem g1abbaabbabbbabaabaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaaba := cutY (region := r1abbaabbabbbabaabaaba) g1abbaabbabbbabaabaabaa g1abbaabbabbbabaabaabab
noncomputable def r1abbaabbabbbabaabaabb : Panel := {r1abbaabbabbbabaabaab with yl := r1abbaabbabbbabaabaab.yl.mid r1abbaabbabbbabaabaab.yr}
noncomputable def hg1abbaabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabaabb : SqPack.T5.Geo12.S07456d5d4eff4a39.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07456d5d4eff4a39.valid
theorem cents1abbaabbabbbabaabaabb : SqPack.T5.Geo12.S07456d5d4eff4a39.fees.pass 15 5 (select hg1abbaabbabbbabaabaabb hw) (select vg1abbaabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabaabb hg1abbaabbabbbabaabaabb vg1abbaabbabbbabaabaabb cents1abbaabbabbbabaabaabb
theorem g1abbaabbabbbabaabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaab := cutY (region := r1abbaabbabbbabaabaab) g1abbaabbabbbabaabaaba g1abbaabbabbbabaabaabb
theorem g1abbaabbabbbabaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabaa := cutX (region := r1abbaabbabbbabaabaa) g1abbaabbabbbabaabaaa g1abbaabbabbbabaabaab
noncomputable def r1abbaabbabbbabaabab : Panel := {r1abbaabbabbbabaaba with xl := r1abbaabbabbbabaaba.xl.mid r1abbaabbabbbabaaba.xr}
noncomputable def hg1abbaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabab : SqPack.T5.Geo12.Sf49980c859d40ce2.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49980c859d40ce2.valid
theorem cents1abbaabbabbbabaabab : SqPack.T5.Geo12.Sf49980c859d40ce2.fees.pass 15 5 (select hg1abbaabbabbbabaabab hw) (select vg1abbaabbabbbabaabab vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabab hg1abbaabbabbbabaabab vg1abbaabbabbbabaabab cents1abbaabbabbbabaabab
theorem g1abbaabbabbbabaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaaba := cutX (region := r1abbaabbabbbabaaba) g1abbaabbabbbabaabaa g1abbaabbabbbabaabab
noncomputable def r1abbaabbabbbabaabb : Panel := {r1abbaabbabbbabaab with xl := r1abbaabbabbbabaab.xl.mid r1abbaabbabbbabaab.xr}
noncomputable def hg1abbaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabaabb : SqPack.T5.Geo12.S4739e5a3eee96176.fees.valid (9/65536) (5/32768) r1abbaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4739e5a3eee96176.valid
theorem cents1abbaabbabbbabaabb : SqPack.T5.Geo12.S4739e5a3eee96176.fees.pass 15 5 (select hg1abbaabbabbbabaabb hw) (select vg1abbaabbabbbabaabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabaabb hg1abbaabbabbbabaabb vg1abbaabbabbbabaabb cents1abbaabbabbbabaabb
theorem g1abbaabbabbbabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaab := cutX (region := r1abbaabbabbbabaab) g1abbaabbabbbabaaba g1abbaabbabbbabaabb
theorem g1abbaabbabbbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabaa := cutY (region := r1abbaabbabbbabaa) g1abbaabbabbbabaaa g1abbaabbabbbabaab
noncomputable def r1abbaabbabbbabab : Panel := {r1abbaabbabbbaba with xl := r1abbaabbabbbaba.xl.mid r1abbaabbabbbaba.xr}
noncomputable def hg1abbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabab : SqPack.T5.Geo12.Sb0b0fb4eb563b153.fees.valid (9/65536) (5/32768) r1abbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b0fb4eb563b153.valid
theorem cents1abbaabbabbbabab : SqPack.T5.Geo12.Sb0b0fb4eb563b153.fees.pass 15 5 (select hg1abbaabbabbbabab hw) (select vg1abbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbaabbabbbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabab hg1abbaabbabbbabab vg1abbaabbabbbabab cents1abbaabbabbbabab
theorem g1abbaabbabbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbaba := cutX (region := r1abbaabbabbbaba) g1abbaabbabbbabaa g1abbaabbabbbabab
noncomputable def r1abbaabbabbbabb : Panel := {r1abbaabbabbbab with yl := r1abbaabbabbbab.yl.mid r1abbaabbabbbab.yr}
noncomputable def hg1abbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbbabb : SqPack.T5.Geo12.S2e8ef5b1f06cdfbc.fees.valid (9/65536) (5/32768) r1abbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8ef5b1f06cdfbc.valid
theorem cents1abbaabbabbbabb : SqPack.T5.Geo12.S2e8ef5b1f06cdfbc.fees.pass 15 5 (select hg1abbaabbabbbabb hw) (select vg1abbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbaabbabbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbbabb hg1abbaabbabbbabb vg1abbaabbabbbabb cents1abbaabbabbbabb
theorem g1abbaabbabbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabbbab := cutY (region := r1abbaabbabbbab) g1abbaabbabbbaba g1abbaabbabbbabb
theorem g1abbaabbabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabbba := cutX (region := r1abbaabbabbba) g1abbaabbabbbaa g1abbaabbabbbab
#print axioms g1abbaabbabbba
end SqPack.T5.Cell20.Alt15N5B0
