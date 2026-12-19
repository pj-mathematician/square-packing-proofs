import SqPack.T5.Geo12.P02533
import SqPack.T5.Geo12.P02534
import SqPack.T5.Geo12.P02536
import SqPack.T5.Geo12.P02539
import SqPack.T5.Geo12.P02540
import SqPack.T5.Geo12.P02541
import SqPack.T5.Geo12.P04252
import SqPack.T5.Geo12.P04593
import SqPack.T5.Geo12.P04594
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame6
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbbbababbba : Panel := {r1abbbbababbb with yr := r1abbbbababbb.yl.mid r1abbbbababbb.yr}
noncomputable def r1abbbbababbbaa : Panel := {r1abbbbababbba with xr := r1abbbbababbba.xl.mid r1abbbbababbba.xr}
noncomputable def r1abbbbababbbaaa : Panel := {r1abbbbababbbaa with yr := r1abbbbababbbaa.yl.mid r1abbbbababbbaa.yr}
noncomputable def hg1abbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaaa : SqPack.T5.Geo12.S7339a3a929100fe8.fees.valid (7/32768) (15/65536) r1abbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7339a3a929100fe8.valid
theorem cents1abbbbababbbaaa : SqPack.T5.Geo12.S7339a3a929100fe8.fees.pass 15 5 (select hg1abbbbababbbaaa hw) (select vg1abbbbababbbaaa vw) = true := by decide +kernel
theorem g1abbbbababbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaaa hg1abbbbababbbaaa vg1abbbbababbbaaa cents1abbbbababbbaaa
noncomputable def r1abbbbababbbaab : Panel := {r1abbbbababbbaa with yl := r1abbbbababbbaa.yl.mid r1abbbbababbbaa.yr}
noncomputable def r1abbbbababbbaaba : Panel := {r1abbbbababbbaab with xr := r1abbbbababbbaab.xl.mid r1abbbbababbbaab.xr}
noncomputable def hg1abbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaaba : SqPack.T5.Geo12.Sdeec1a6dc6aba910.fees.valid (7/32768) (15/65536) r1abbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeec1a6dc6aba910.valid
theorem cents1abbbbababbbaaba : SqPack.T5.Geo12.Sdeec1a6dc6aba910.fees.pass 15 5 (select hg1abbbbababbbaaba hw) (select vg1abbbbababbbaaba vw) = true := by decide +kernel
theorem g1abbbbababbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaaba hg1abbbbababbbaaba vg1abbbbababbbaaba cents1abbbbababbbaaba
noncomputable def r1abbbbababbbaabb : Panel := {r1abbbbababbbaab with xl := r1abbbbababbbaab.xl.mid r1abbbbababbbaab.xr}
noncomputable def r1abbbbababbbaabba : Panel := {r1abbbbababbbaabb with yr := r1abbbbababbbaabb.yl.mid r1abbbbababbbaabb.yr}
noncomputable def r1abbbbababbbaabbaa : Panel := {r1abbbbababbbaabba with xr := r1abbbbababbbaabba.xl.mid r1abbbbababbbaabba.xr}
noncomputable def hg1abbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbaa : SqPack.T5.Geo12.S17c2fbd634c66262.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c2fbd634c66262.valid
theorem cents1abbbbababbbaabbaa : SqPack.T5.Geo12.S17c2fbd634c66262.fees.pass 15 5 (select hg1abbbbababbbaabbaa hw) (select vg1abbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbaa hg1abbbbababbbaabbaa vg1abbbbababbbaabbaa cents1abbbbababbbaabbaa
noncomputable def r1abbbbababbbaabbab : Panel := {r1abbbbababbbaabba with xl := r1abbbbababbbaabba.xl.mid r1abbbbababbbaabba.xr}
noncomputable def r1abbbbababbbaabbaba : Panel := {r1abbbbababbbaabbab with xr := r1abbbbababbbaabbab.xl.mid r1abbbbababbbaabbab.xr}
noncomputable def hg1abbbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbaba : SqPack.T5.Geo12.S9a8e822c2faf3b76.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8e822c2faf3b76.valid
theorem cents1abbbbababbbaabbaba : SqPack.T5.Geo12.S9a8e822c2faf3b76.fees.pass 15 5 (select hg1abbbbababbbaabbaba hw) (select vg1abbbbababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbaba hg1abbbbababbbaabbaba vg1abbbbababbbaabbaba cents1abbbbababbbaabbaba
noncomputable def r1abbbbababbbaabbabb : Panel := {r1abbbbababbbaabbab with xl := r1abbbbababbbaabbab.xl.mid r1abbbbababbbaabbab.xr}
noncomputable def r1abbbbababbbaabbabba : Panel := {r1abbbbababbbaabbabb with xr := r1abbbbababbbaabbabb.xl.mid r1abbbbababbbaabbabb.xr}
noncomputable def r1abbbbababbbaabbabbaa : Panel := {r1abbbbababbbaabbabba with yr := r1abbbbababbbaabbabba.yl.mid r1abbbbababbbaabbabba.yr}
noncomputable def hg1abbbbababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbaa : SqPack.T5.Geo12.Sc969176ee9d2c96e.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc969176ee9d2c96e.valid
theorem cents1abbbbababbbaabbabbaa : SqPack.T5.Geo12.Sc969176ee9d2c96e.fees.pass 15 5 (select hg1abbbbababbbaabbabbaa hw) (select vg1abbbbababbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbaa hg1abbbbababbbaabbabbaa vg1abbbbababbbaabbabbaa cents1abbbbababbbaabbabbaa
noncomputable def r1abbbbababbbaabbabbab : Panel := {r1abbbbababbbaabbabba with yl := r1abbbbababbbaabbabba.yl.mid r1abbbbababbbaabbabba.yr}
noncomputable def r1abbbbababbbaabbabbaba : Panel := {r1abbbbababbbaabbabbab with xr := r1abbbbababbbaabbabbab.xl.mid r1abbbbababbbaabbabbab.xr}
noncomputable def hg1abbbbababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbaba : SqPack.T5.Geo12.S2aa03f8bf9984f91.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa03f8bf9984f91.valid
theorem cents1abbbbababbbaabbabbaba : SqPack.T5.Geo12.S2aa03f8bf9984f91.fees.pass 15 5 (select hg1abbbbababbbaabbabbaba hw) (select vg1abbbbababbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbaba hg1abbbbababbbaabbabbaba vg1abbbbababbbaabbabbaba cents1abbbbababbbaabbabbaba
noncomputable def r1abbbbababbbaabbabbabb : Panel := {r1abbbbababbbaabbabbab with xl := r1abbbbababbbaabbabbab.xl.mid r1abbbbababbbaabbabbab.xr}
noncomputable def r1abbbbababbbaabbabbabba : Panel := {r1abbbbababbbaabbabbabb with yr := r1abbbbababbbaabbabbabb.yl.mid r1abbbbababbbaabbabbabb.yr}
noncomputable def hg1abbbbababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbabba : SqPack.T5.Geo12.S3530e9f6162278be.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3530e9f6162278be.valid
theorem cents1abbbbababbbaabbabbabba : SqPack.T5.Geo12.S3530e9f6162278be.fees.pass 15 5 (select hg1abbbbababbbaabbabbabba hw) (select vg1abbbbababbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbabba hg1abbbbababbbaabbabbabba vg1abbbbababbbaabbabbabba cents1abbbbababbbaabbabbabba
noncomputable def r1abbbbababbbaabbabbabbb : Panel := {r1abbbbababbbaabbabbabb with yl := r1abbbbababbbaabbabbabb.yl.mid r1abbbbababbbaabbabbabb.yr}
noncomputable def hg1abbbbababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbabbb : SqPack.T5.Geo12.S1c32a7dd76714f02.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c32a7dd76714f02.valid
theorem cents1abbbbababbbaabbabbabbb : SqPack.T5.Geo12.S1c32a7dd76714f02.fees.pass 15 5 (select hg1abbbbababbbaabbabbabbb hw) (select vg1abbbbababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbabbb hg1abbbbababbbaabbabbabbb vg1abbbbababbbaabbabbabbb cents1abbbbababbbaabbabbabbb
theorem g1abbbbababbbaabbabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbabb := cutY (region := r1abbbbababbbaabbabbabb) g1abbbbababbbaabbabbabba g1abbbbababbbaabbabbabbb
theorem g1abbbbababbbaabbabbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbab := cutX (region := r1abbbbababbbaabbabbab) g1abbbbababbbaabbabbaba g1abbbbababbbaabbabbabb
theorem g1abbbbababbbaabbabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabba := cutY (region := r1abbbbababbbaabbabba) g1abbbbababbbaabbabbaa g1abbbbababbbaabbabbab
noncomputable def r1abbbbababbbaabbabbb : Panel := {r1abbbbababbbaabbabb with xl := r1abbbbababbbaabbabb.xl.mid r1abbbbababbbaabbabb.xr}
noncomputable def r1abbbbababbbaabbabbba : Panel := {r1abbbbababbbaabbabbb with yr := r1abbbbababbbaabbabbb.yl.mid r1abbbbababbbaabbabbb.yr}
noncomputable def r1abbbbababbbaabbabbbaa : Panel := {r1abbbbababbbaabbabbba with xr := r1abbbbababbbaabbabbba.xl.mid r1abbbbababbbaabbabbba.xr}
noncomputable def hg1abbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbbaa : SqPack.T5.Geo12.S1677a502e09aadee.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1677a502e09aadee.valid
theorem cents1abbbbababbbaabbabbbaa : SqPack.T5.Geo12.S1677a502e09aadee.fees.pass 15 5 (select hg1abbbbababbbaabbabbbaa hw) (select vg1abbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbbaa hg1abbbbababbbaabbabbbaa vg1abbbbababbbaabbabbbaa cents1abbbbababbbaabbabbbaa
noncomputable def r1abbbbababbbaabbabbbab : Panel := {r1abbbbababbbaabbabbba with xl := r1abbbbababbbaabbabbba.xl.mid r1abbbbababbbaabbabbba.xr}
noncomputable def hg1abbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbbab : SqPack.T5.Geo12.S383006424f1ce43d.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S383006424f1ce43d.valid
theorem cents1abbbbababbbaabbabbbab : SqPack.T5.Geo12.S383006424f1ce43d.fees.pass 15 5 (select hg1abbbbababbbaabbabbbab hw) (select vg1abbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbbab hg1abbbbababbbaabbabbbab vg1abbbbababbbaabbabbbab cents1abbbbababbbaabbabbbab
theorem g1abbbbababbbaabbabbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbba := cutX (region := r1abbbbababbbaabbabbba) g1abbbbababbbaabbabbbaa g1abbbbababbbaabbabbbab
noncomputable def r1abbbbababbbaabbabbbb : Panel := {r1abbbbababbbaabbabbb with yl := r1abbbbababbbaabbabbb.yl.mid r1abbbbababbbaabbabbb.yr}
noncomputable def hg1abbbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbabbbb : SqPack.T5.Geo12.Sa538d7b5e4360060.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa538d7b5e4360060.valid
theorem cents1abbbbababbbaabbabbbb : SqPack.T5.Geo12.Sa538d7b5e4360060.fees.pass 15 5 (select hg1abbbbababbbaabbabbbb hw) (select vg1abbbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbabbbb hg1abbbbababbbaabbabbbb vg1abbbbababbbaabbabbbb cents1abbbbababbbaabbabbbb
theorem g1abbbbababbbaabbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabbb := cutY (region := r1abbbbababbbaabbabbb) g1abbbbababbbaabbabbba g1abbbbababbbaabbabbbb
theorem g1abbbbababbbaabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbabb := cutX (region := r1abbbbababbbaabbabb) g1abbbbababbbaabbabba g1abbbbababbbaabbabbb
theorem g1abbbbababbbaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbab := cutX (region := r1abbbbababbbaabbab) g1abbbbababbbaabbaba g1abbbbababbbaabbabb
theorem g1abbbbababbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabba := cutX (region := r1abbbbababbbaabba) g1abbbbababbbaabbaa g1abbbbababbbaabbab
noncomputable def r1abbbbababbbaabbb : Panel := {r1abbbbababbbaabb with yl := r1abbbbababbbaabb.yl.mid r1abbbbababbbaabb.yr}
noncomputable def r1abbbbababbbaabbba : Panel := {r1abbbbababbbaabbb with xr := r1abbbbababbbaabbb.xl.mid r1abbbbababbbaabbb.xr}
noncomputable def hg1abbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbba : SqPack.T5.Geo12.S2ade82f9aca9e037.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ade82f9aca9e037.valid
theorem cents1abbbbababbbaabbba : SqPack.T5.Geo12.S2ade82f9aca9e037.fees.pass 15 5 (select hg1abbbbababbbaabbba hw) (select vg1abbbbababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbababbbaabbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbba hg1abbbbababbbaabbba vg1abbbbababbbaabbba cents1abbbbababbbaabbba
noncomputable def r1abbbbababbbaabbbb : Panel := {r1abbbbababbbaabbb with xl := r1abbbbababbbaabbb.xl.mid r1abbbbababbbaabbb.xr}
noncomputable def r1abbbbababbbaabbbba : Panel := {r1abbbbababbbaabbbb with xr := r1abbbbababbbaabbbb.xl.mid r1abbbbababbbaabbbb.xr}
noncomputable def r1abbbbababbbaabbbbaa : Panel := {r1abbbbababbbaabbbba with xr := r1abbbbababbbaabbbba.xl.mid r1abbbbababbbaabbbba.xr}
noncomputable def hg1abbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbaa : SqPack.T5.Geo12.Sec0c2492712d10fa.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec0c2492712d10fa.valid
theorem cents1abbbbababbbaabbbbaa : SqPack.T5.Geo12.Sec0c2492712d10fa.fees.pass 15 5 (select hg1abbbbababbbaabbbbaa hw) (select vg1abbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbaa hg1abbbbababbbaabbbbaa vg1abbbbababbbaabbbbaa cents1abbbbababbbaabbbbaa
noncomputable def r1abbbbababbbaabbbbab : Panel := {r1abbbbababbbaabbbba with xl := r1abbbbababbbaabbbba.xl.mid r1abbbbababbbaabbbba.xr}
noncomputable def r1abbbbababbbaabbbbaba : Panel := {r1abbbbababbbaabbbbab with yr := r1abbbbababbbaabbbbab.yl.mid r1abbbbababbbaabbbbab.yr}
noncomputable def r1abbbbababbbaabbbbabaa : Panel := {r1abbbbababbbaabbbbaba with xr := r1abbbbababbbaabbbbaba.xl.mid r1abbbbababbbaabbbbaba.xr}
noncomputable def hg1abbbbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbabaa : SqPack.T5.Geo12.Sf25007195e75eaf5.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25007195e75eaf5.valid
theorem cents1abbbbababbbaabbbbabaa : SqPack.T5.Geo12.Sf25007195e75eaf5.fees.pass 15 5 (select hg1abbbbababbbaabbbbabaa hw) (select vg1abbbbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbabaa hg1abbbbababbbaabbbbabaa vg1abbbbababbbaabbbbabaa cents1abbbbababbbaabbbbabaa
noncomputable def r1abbbbababbbaabbbbabab : Panel := {r1abbbbababbbaabbbbaba with xl := r1abbbbababbbaabbbbaba.xl.mid r1abbbbababbbaabbbbaba.xr}
noncomputable def r1abbbbababbbaabbbbababa : Panel := {r1abbbbababbbaabbbbabab with yr := r1abbbbababbbaabbbbabab.yl.mid r1abbbbababbbaabbbbabab.yr}
noncomputable def hg1abbbbababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbababa : SqPack.T5.Geo12.Sdf02f70ef6b16bcc.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf02f70ef6b16bcc.valid
theorem cents1abbbbababbbaabbbbababa : SqPack.T5.Geo12.Sdf02f70ef6b16bcc.fees.pass 15 5 (select hg1abbbbababbbaabbbbababa hw) (select vg1abbbbababbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbababa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbababa hg1abbbbababbbaabbbbababa vg1abbbbababbbaabbbbababa cents1abbbbababbbaabbbbababa
noncomputable def r1abbbbababbbaabbbbababb : Panel := {r1abbbbababbbaabbbbabab with yl := r1abbbbababbbaabbbbabab.yl.mid r1abbbbababbbaabbbbabab.yr}
noncomputable def hg1abbbbababbbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbababb : SqPack.T5.Geo12.S9706cfb3f2a00588.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9706cfb3f2a00588.valid
theorem cents1abbbbababbbaabbbbababb : SqPack.T5.Geo12.S9706cfb3f2a00588.fees.pass 15 5 (select hg1abbbbababbbaabbbbababb hw) (select vg1abbbbababbbaabbbbababb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbababb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbababb hg1abbbbababbbaabbbbababb vg1abbbbababbbaabbbbababb cents1abbbbababbbaabbbbababb
theorem g1abbbbababbbaabbbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbabab := cutY (region := r1abbbbababbbaabbbbabab) g1abbbbababbbaabbbbababa g1abbbbababbbaabbbbababb
theorem g1abbbbababbbaabbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbaba := cutX (region := r1abbbbababbbaabbbbaba) g1abbbbababbbaabbbbabaa g1abbbbababbbaabbbbabab
noncomputable def r1abbbbababbbaabbbbabb : Panel := {r1abbbbababbbaabbbbab with yl := r1abbbbababbbaabbbbab.yl.mid r1abbbbababbbaabbbbab.yr}
noncomputable def r1abbbbababbbaabbbbabba : Panel := {r1abbbbababbbaabbbbabb with xr := r1abbbbababbbaabbbbabb.xl.mid r1abbbbababbbaabbbbabb.xr}
noncomputable def r1abbbbababbbaabbbbabbaa : Panel := {r1abbbbababbbaabbbbabba with yr := r1abbbbababbbaabbbbabba.yl.mid r1abbbbababbbaabbbbabba.yr}
noncomputable def hg1abbbbababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbabbaa : SqPack.T5.Geo12.S282364d34b1e2771.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S282364d34b1e2771.valid
theorem cents1abbbbababbbaabbbbabbaa : SqPack.T5.Geo12.S282364d34b1e2771.fees.pass 15 5 (select hg1abbbbababbbaabbbbabbaa hw) (select vg1abbbbababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbabbaa hg1abbbbababbbaabbbbabbaa vg1abbbbababbbaabbbbabbaa cents1abbbbababbbaabbbbabbaa
noncomputable def r1abbbbababbbaabbbbabbab : Panel := {r1abbbbababbbaabbbbabba with yl := r1abbbbababbbaabbbbabba.yl.mid r1abbbbababbbaabbbbabba.yr}
noncomputable def hg1abbbbababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbabbab : SqPack.T5.Geo12.S36e8d2fc4c3b9d48.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e8d2fc4c3b9d48.valid
theorem cents1abbbbababbbaabbbbabbab : SqPack.T5.Geo12.S36e8d2fc4c3b9d48.fees.pass 15 5 (select hg1abbbbababbbaabbbbabbab hw) (select vg1abbbbababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbabbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbabbab hg1abbbbababbbaabbbbabbab vg1abbbbababbbaabbbbabbab cents1abbbbababbbaabbbbabbab
theorem g1abbbbababbbaabbbbabba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbabba := cutY (region := r1abbbbababbbaabbbbabba) g1abbbbababbbaabbbbabbaa g1abbbbababbbaabbbbabbab
noncomputable def r1abbbbababbbaabbbbabbb : Panel := {r1abbbbababbbaabbbbabb with xl := r1abbbbababbbaabbbbabb.xl.mid r1abbbbababbbaabbbbabb.xr}
noncomputable def hg1abbbbababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbabbb : SqPack.T5.Geo12.Sa48135ccc450914e.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48135ccc450914e.valid
theorem cents1abbbbababbbaabbbbabbb : SqPack.T5.Geo12.Sa48135ccc450914e.fees.pass 15 5 (select hg1abbbbababbbaabbbbabbb hw) (select vg1abbbbababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbabbb hg1abbbbababbbaabbbbabbb vg1abbbbababbbaabbbbabbb cents1abbbbababbbaabbbbabbb
theorem g1abbbbababbbaabbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbabb := cutX (region := r1abbbbababbbaabbbbabb) g1abbbbababbbaabbbbabba g1abbbbababbbaabbbbabbb
theorem g1abbbbababbbaabbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbab := cutY (region := r1abbbbababbbaabbbbab) g1abbbbababbbaabbbbaba g1abbbbababbbaabbbbabb
theorem g1abbbbababbbaabbbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbba := cutX (region := r1abbbbababbbaabbbba) g1abbbbababbbaabbbbaa g1abbbbababbbaabbbbab
noncomputable def r1abbbbababbbaabbbbb : Panel := {r1abbbbababbbaabbbb with xl := r1abbbbababbbaabbbb.xl.mid r1abbbbababbbaabbbb.xr}
noncomputable def hg1abbbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbaabbbbb : SqPack.T5.Geo12.S696f53f546860010.fees.valid (7/32768) (15/65536) r1abbbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696f53f546860010.valid
theorem cents1abbbbababbbaabbbbb : SqPack.T5.Geo12.S696f53f546860010.fees.pass 15 5 (select hg1abbbbababbbaabbbbb hw) (select vg1abbbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbababbbaabbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbaabbbbb hg1abbbbababbbaabbbbb vg1abbbbababbbaabbbbb cents1abbbbababbbaabbbbb
theorem g1abbbbababbbaabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbbb := cutX (region := r1abbbbababbbaabbbb) g1abbbbababbbaabbbba g1abbbbababbbaabbbbb
theorem g1abbbbababbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabbb := cutX (region := r1abbbbababbbaabbb) g1abbbbababbbaabbba g1abbbbababbbaabbbb
theorem g1abbbbababbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaabb := cutY (region := r1abbbbababbbaabb) g1abbbbababbbaabba g1abbbbababbbaabbb
theorem g1abbbbababbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaab := cutX (region := r1abbbbababbbaab) g1abbbbababbbaaba g1abbbbababbbaabb
theorem g1abbbbababbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaa := cutY (region := r1abbbbababbbaa) g1abbbbababbbaaa g1abbbbababbbaab
noncomputable def r1abbbbababbbab : Panel := {r1abbbbababbba with xl := r1abbbbababbba.xl.mid r1abbbbababbba.xr}
noncomputable def r1abbbbababbbaba : Panel := {r1abbbbababbbab with yr := r1abbbbababbbab.yl.mid r1abbbbababbbab.yr}
noncomputable def r1abbbbababbbabaa : Panel := {r1abbbbababbbaba with xr := r1abbbbababbbaba.xl.mid r1abbbbababbbaba.xr}
noncomputable def r1abbbbababbbabaaa : Panel := {r1abbbbababbbabaa with yr := r1abbbbababbbabaa.yl.mid r1abbbbababbbabaa.yr}
noncomputable def r1abbbbababbbabaaaa : Panel := {r1abbbbababbbabaaa with xr := r1abbbbababbbabaaa.xl.mid r1abbbbababbbabaaa.xr}
noncomputable def r1abbbbababbbabaaaaa : Panel := {r1abbbbababbbabaaaa with yr := r1abbbbababbbabaaaa.yl.mid r1abbbbababbbabaaaa.yr}
noncomputable def r1abbbbababbbabaaaaaa : Panel := {r1abbbbababbbabaaaaa with xr := r1abbbbababbbabaaaaa.xl.mid r1abbbbababbbabaaaaa.xr}
noncomputable def hg1abbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaaa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaaa : SqPack.T5.Geo12.S345939a9e8cb0b66.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345939a9e8cb0b66.valid
theorem cents1abbbbababbbabaaaaaa : SqPack.T5.Geo12.S345939a9e8cb0b66.fees.pass 15 5 (select hg1abbbbababbbabaaaaaa hw) (select vg1abbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaaa hg1abbbbababbbabaaaaaa vg1abbbbababbbabaaaaaa cents1abbbbababbbabaaaaaa
noncomputable def r1abbbbababbbabaaaaab : Panel := {r1abbbbababbbabaaaaa with xl := r1abbbbababbbabaaaaa.xl.mid r1abbbbababbbabaaaaa.xr}
noncomputable def r1abbbbababbbabaaaaaba : Panel := {r1abbbbababbbabaaaaab with xr := r1abbbbababbbabaaaaab.xl.mid r1abbbbababbbabaaaaab.xr}
noncomputable def r1abbbbababbbabaaaaabaa : Panel := {r1abbbbababbbabaaaaaba with xr := r1abbbbababbbabaaaaaba.xl.mid r1abbbbababbbabaaaaaba.xr}
noncomputable def hg1abbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaabaa : SqPack.T5.Geo12.Se9ef00444e7d723d.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ef00444e7d723d.valid
theorem cents1abbbbababbbabaaaaabaa : SqPack.T5.Geo12.Se9ef00444e7d723d.fees.pass 15 5 (select hg1abbbbababbbabaaaaabaa hw) (select vg1abbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaabaa hg1abbbbababbbabaaaaabaa vg1abbbbababbbabaaaaabaa cents1abbbbababbbabaaaaabaa
noncomputable def r1abbbbababbbabaaaaabab : Panel := {r1abbbbababbbabaaaaaba with xl := r1abbbbababbbabaaaaaba.xl.mid r1abbbbababbbabaaaaaba.xr}
noncomputable def r1abbbbababbbabaaaaababa : Panel := {r1abbbbababbbabaaaaabab with yr := r1abbbbababbbabaaaaabab.yl.mid r1abbbbababbbabaaaaabab.yr}
noncomputable def hg1abbbbababbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaababa : SqPack.T5.Geo12.S36660d1668f6e4eb.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36660d1668f6e4eb.valid
theorem cents1abbbbababbbabaaaaababa : SqPack.T5.Geo12.S36660d1668f6e4eb.fees.pass 15 5 (select hg1abbbbababbbabaaaaababa hw) (select vg1abbbbababbbabaaaaababa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaababa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaababa hg1abbbbababbbabaaaaababa vg1abbbbababbbabaaaaababa cents1abbbbababbbabaaaaababa
noncomputable def r1abbbbababbbabaaaaababb : Panel := {r1abbbbababbbabaaaaabab with yl := r1abbbbababbbabaaaaabab.yl.mid r1abbbbababbbabaaaaabab.yr}
noncomputable def hg1abbbbababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaababb : SqPack.T5.Geo12.Sd9f59af439c16b56.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f59af439c16b56.valid
theorem cents1abbbbababbbabaaaaababb : SqPack.T5.Geo12.Sd9f59af439c16b56.fees.pass 15 5 (select hg1abbbbababbbabaaaaababb hw) (select vg1abbbbababbbabaaaaababb vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaababb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaababb hg1abbbbababbbabaaaaababb vg1abbbbababbbabaaaaababb cents1abbbbababbbabaaaaababb
theorem g1abbbbababbbabaaaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabab := cutY (region := r1abbbbababbbabaaaaabab) g1abbbbababbbabaaaaababa g1abbbbababbbabaaaaababb
theorem g1abbbbababbbabaaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaaba := cutX (region := r1abbbbababbbabaaaaaba) g1abbbbababbbabaaaaabaa g1abbbbababbbabaaaaabab
noncomputable def r1abbbbababbbabaaaaabb : Panel := {r1abbbbababbbabaaaaab with xl := r1abbbbababbbabaaaaab.xl.mid r1abbbbababbbabaaaaab.xr}
noncomputable def hg1abbbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaaabb : SqPack.T5.Geo12.S636f0e6b287555ea.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636f0e6b287555ea.valid
theorem cents1abbbbababbbabaaaaabb : SqPack.T5.Geo12.S636f0e6b287555ea.fees.pass 15 5 (select hg1abbbbababbbabaaaaabb hw) (select vg1abbbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaaabb hg1abbbbababbbabaaaaabb vg1abbbbababbbabaaaaabb cents1abbbbababbbabaaaaabb
theorem g1abbbbababbbabaaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaab := cutX (region := r1abbbbababbbabaaaaab) g1abbbbababbbabaaaaaba g1abbbbababbbabaaaaabb
theorem g1abbbbababbbabaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaa := cutX (region := r1abbbbababbbabaaaaa) g1abbbbababbbabaaaaaa g1abbbbababbbabaaaaab
noncomputable def r1abbbbababbbabaaaab : Panel := {r1abbbbababbbabaaaa with yl := r1abbbbababbbabaaaa.yl.mid r1abbbbababbbabaaaa.yr}
noncomputable def r1abbbbababbbabaaaaba : Panel := {r1abbbbababbbabaaaab with xr := r1abbbbababbbabaaaab.xl.mid r1abbbbababbbabaaaab.xr}
noncomputable def r1abbbbababbbabaaaabaa : Panel := {r1abbbbababbbabaaaaba with yr := r1abbbbababbbabaaaaba.yl.mid r1abbbbababbbabaaaaba.yr}
noncomputable def hg1abbbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaabaa : SqPack.T5.Geo12.Sd34f30a5047396b5.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34f30a5047396b5.valid
theorem cents1abbbbababbbabaaaabaa : SqPack.T5.Geo12.Sd34f30a5047396b5.fees.pass 15 5 (select hg1abbbbababbbabaaaabaa hw) (select vg1abbbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaabaa hg1abbbbababbbabaaaabaa vg1abbbbababbbabaaaabaa cents1abbbbababbbabaaaabaa
noncomputable def r1abbbbababbbabaaaabab : Panel := {r1abbbbababbbabaaaaba with yl := r1abbbbababbbabaaaaba.yl.mid r1abbbbababbbabaaaaba.yr}
noncomputable def r1abbbbababbbabaaaababa : Panel := {r1abbbbababbbabaaaabab with xr := r1abbbbababbbabaaaabab.xl.mid r1abbbbababbbabaaaabab.xr}
noncomputable def hg1abbbbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaababa : SqPack.T5.Geo12.Sfbd4f52f19a45967.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd4f52f19a45967.valid
theorem cents1abbbbababbbabaaaababa : SqPack.T5.Geo12.Sfbd4f52f19a45967.fees.pass 15 5 (select hg1abbbbababbbabaaaababa hw) (select vg1abbbbababbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaababa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaababa hg1abbbbababbbabaaaababa vg1abbbbababbbabaaaababa cents1abbbbababbbabaaaababa
noncomputable def r1abbbbababbbabaaaababb : Panel := {r1abbbbababbbabaaaabab with xl := r1abbbbababbbabaaaabab.xl.mid r1abbbbababbbabaaaabab.xr}
noncomputable def r1abbbbababbbabaaaababba : Panel := {r1abbbbababbbabaaaababb with xr := r1abbbbababbbabaaaababb.xl.mid r1abbbbababbbabaaaababb.xr}
noncomputable def hg1abbbbababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaababba : SqPack.T5.Geo12.S69b70b480d46d269.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b70b480d46d269.valid
theorem cents1abbbbababbbabaaaababba : SqPack.T5.Geo12.S69b70b480d46d269.fees.pass 15 5 (select hg1abbbbababbbabaaaababba hw) (select vg1abbbbababbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaababba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaababba hg1abbbbababbbabaaaababba vg1abbbbababbbabaaaababba cents1abbbbababbbabaaaababba
noncomputable def r1abbbbababbbabaaaababbb : Panel := {r1abbbbababbbabaaaababb with xl := r1abbbbababbbabaaaababb.xl.mid r1abbbbababbbabaaaababb.xr}
noncomputable def hg1abbbbababbbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaababbb : SqPack.T5.Geo12.S76520c591da2485e.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76520c591da2485e.valid
theorem cents1abbbbababbbabaaaababbb : SqPack.T5.Geo12.S76520c591da2485e.fees.pass 15 5 (select hg1abbbbababbbabaaaababbb hw) (select vg1abbbbababbbabaaaababbb vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaababbb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaababbb hg1abbbbababbbabaaaababbb vg1abbbbababbbabaaaababbb cents1abbbbababbbabaaaababbb
theorem g1abbbbababbbabaaaababb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaababb := cutX (region := r1abbbbababbbabaaaababb) g1abbbbababbbabaaaababba g1abbbbababbbabaaaababbb
theorem g1abbbbababbbabaaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaabab := cutX (region := r1abbbbababbbabaaaabab) g1abbbbababbbabaaaababa g1abbbbababbbabaaaababb
theorem g1abbbbababbbabaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaaba := cutY (region := r1abbbbababbbabaaaaba) g1abbbbababbbabaaaabaa g1abbbbababbbabaaaabab
noncomputable def r1abbbbababbbabaaaabb : Panel := {r1abbbbababbbabaaaab with xl := r1abbbbababbbabaaaab.xl.mid r1abbbbababbbabaaaab.xr}
noncomputable def hg1abbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaaabb : SqPack.T5.Geo12.S4fc3895161ce3438.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc3895161ce3438.valid
theorem cents1abbbbababbbabaaaabb : SqPack.T5.Geo12.S4fc3895161ce3438.fees.pass 15 5 (select hg1abbbbababbbabaaaabb hw) (select vg1abbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaaabb hg1abbbbababbbabaaaabb vg1abbbbababbbabaaaabb cents1abbbbababbbabaaaabb
theorem g1abbbbababbbabaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaab := cutX (region := r1abbbbababbbabaaaab) g1abbbbababbbabaaaaba g1abbbbababbbabaaaabb
theorem g1abbbbababbbabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaaa := cutY (region := r1abbbbababbbabaaaa) g1abbbbababbbabaaaaa g1abbbbababbbabaaaab
noncomputable def r1abbbbababbbabaaab : Panel := {r1abbbbababbbabaaa with xl := r1abbbbababbbabaaa.xl.mid r1abbbbababbbabaaa.xr}
noncomputable def hg1abbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaaab : SqPack.T5.Geo12.S4eae84fe2ae8ca66.fees.valid (7/32768) (15/65536) r1abbbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eae84fe2ae8ca66.valid
theorem cents1abbbbababbbabaaab : SqPack.T5.Geo12.S4eae84fe2ae8ca66.fees.pass 15 5 (select hg1abbbbababbbabaaab hw) (select vg1abbbbababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaaab hg1abbbbababbbabaaab vg1abbbbababbbabaaab cents1abbbbababbbabaaab
theorem g1abbbbababbbabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaa := cutX (region := r1abbbbababbbabaaa) g1abbbbababbbabaaaa g1abbbbababbbabaaab
noncomputable def r1abbbbababbbabaab : Panel := {r1abbbbababbbabaa with yl := r1abbbbababbbabaa.yl.mid r1abbbbababbbabaa.yr}
noncomputable def r1abbbbababbbabaaba : Panel := {r1abbbbababbbabaab with xr := r1abbbbababbbabaab.xl.mid r1abbbbababbbabaab.xr}
noncomputable def r1abbbbababbbabaabaa : Panel := {r1abbbbababbbabaaba with xr := r1abbbbababbbabaaba.xl.mid r1abbbbababbbabaaba.xr}
noncomputable def r1abbbbababbbabaabaaa : Panel := {r1abbbbababbbabaabaa with xr := r1abbbbababbbabaabaa.xl.mid r1abbbbababbbabaabaa.xr}
noncomputable def r1abbbbababbbabaabaaaa : Panel := {r1abbbbababbbabaabaaa with yr := r1abbbbababbbabaabaaa.yl.mid r1abbbbababbbabaabaaa.yr}
noncomputable def hg1abbbbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaaa : SqPack.T5.Geo12.S2f915094b8e50550.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f915094b8e50550.valid
theorem cents1abbbbababbbabaabaaaa : SqPack.T5.Geo12.S2f915094b8e50550.fees.pass 15 5 (select hg1abbbbababbbabaabaaaa hw) (select vg1abbbbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaaa hg1abbbbababbbabaabaaaa vg1abbbbababbbabaabaaaa cents1abbbbababbbabaabaaaa
noncomputable def r1abbbbababbbabaabaaab : Panel := {r1abbbbababbbabaabaaa with yl := r1abbbbababbbabaabaaa.yl.mid r1abbbbababbbabaabaaa.yr}
noncomputable def r1abbbbababbbabaabaaaba : Panel := {r1abbbbababbbabaabaaab with xr := r1abbbbababbbabaabaaab.xl.mid r1abbbbababbbabaabaaab.xr}
noncomputable def r1abbbbababbbabaabaaabaa : Panel := {r1abbbbababbbabaabaaaba with yr := r1abbbbababbbabaabaaaba.yl.mid r1abbbbababbbabaabaaaba.yr}
noncomputable def hg1abbbbababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaabaa : SqPack.T5.Geo12.S57e6542eab1b9413.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e6542eab1b9413.valid
theorem cents1abbbbababbbabaabaaabaa : SqPack.T5.Geo12.S57e6542eab1b9413.fees.pass 15 5 (select hg1abbbbababbbabaabaaabaa hw) (select vg1abbbbababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaabaa hg1abbbbababbbabaabaaabaa vg1abbbbababbbabaabaaabaa cents1abbbbababbbabaabaaabaa
noncomputable def r1abbbbababbbabaabaaabab : Panel := {r1abbbbababbbabaabaaaba with yl := r1abbbbababbbabaabaaaba.yl.mid r1abbbbababbbabaabaaaba.yr}
noncomputable def hg1abbbbababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaabab : SqPack.T5.Geo12.Se7f7ce6ebc6a7d75.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f7ce6ebc6a7d75.valid
theorem cents1abbbbababbbabaabaaabab : SqPack.T5.Geo12.Se7f7ce6ebc6a7d75.fees.pass 15 5 (select hg1abbbbababbbabaabaaabab hw) (select vg1abbbbababbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaabab hg1abbbbababbbabaabaaabab vg1abbbbababbbabaabaaabab cents1abbbbababbbabaabaaabab
theorem g1abbbbababbbabaabaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaaba := cutY (region := r1abbbbababbbabaabaaaba) g1abbbbababbbabaabaaabaa g1abbbbababbbabaabaaabab
noncomputable def r1abbbbababbbabaabaaabb : Panel := {r1abbbbababbbabaabaaab with xl := r1abbbbababbbabaabaaab.xl.mid r1abbbbababbbabaabaaab.xr}
noncomputable def hg1abbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaaabb : SqPack.T5.Geo12.S9adfe4087f937dc8.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9adfe4087f937dc8.valid
theorem cents1abbbbababbbabaabaaabb : SqPack.T5.Geo12.S9adfe4087f937dc8.fees.pass 15 5 (select hg1abbbbababbbabaabaaabb hw) (select vg1abbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaaabb hg1abbbbababbbabaabaaabb vg1abbbbababbbabaabaaabb cents1abbbbababbbabaabaaabb
theorem g1abbbbababbbabaabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaab := cutX (region := r1abbbbababbbabaabaaab) g1abbbbababbbabaabaaaba g1abbbbababbbabaabaaabb
theorem g1abbbbababbbabaabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaa := cutY (region := r1abbbbababbbabaabaaa) g1abbbbababbbabaabaaaa g1abbbbababbbabaabaaab
noncomputable def r1abbbbababbbabaabaab : Panel := {r1abbbbababbbabaabaa with xl := r1abbbbababbbabaabaa.xl.mid r1abbbbababbbabaabaa.xr}
noncomputable def r1abbbbababbbabaabaaba : Panel := {r1abbbbababbbabaabaab with yr := r1abbbbababbbabaabaab.yl.mid r1abbbbababbbabaabaab.yr}
noncomputable def r1abbbbababbbabaabaabaa : Panel := {r1abbbbababbbabaabaaba with xr := r1abbbbababbbabaabaaba.xl.mid r1abbbbababbbabaabaaba.xr}
noncomputable def r1abbbbababbbabaabaabaaa : Panel := {r1abbbbababbbabaabaabaa with yr := r1abbbbababbbabaabaabaa.yl.mid r1abbbbababbbabaabaabaa.yr}
noncomputable def hg1abbbbababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaabaaa : SqPack.T5.Geo12.Sc9f7b47873e9e478.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f7b47873e9e478.valid
theorem cents1abbbbababbbabaabaabaaa : SqPack.T5.Geo12.Sc9f7b47873e9e478.fees.pass 15 5 (select hg1abbbbababbbabaabaabaaa hw) (select vg1abbbbababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaabaaa hg1abbbbababbbabaabaabaaa vg1abbbbababbbabaabaabaaa cents1abbbbababbbabaabaabaaa
noncomputable def r1abbbbababbbabaabaabaab : Panel := {r1abbbbababbbabaabaabaa with yl := r1abbbbababbbabaabaabaa.yl.mid r1abbbbababbbabaabaabaa.yr}
noncomputable def hg1abbbbababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaabaab : SqPack.T5.Geo12.S930f1c57e7c88b8f.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S930f1c57e7c88b8f.valid
theorem cents1abbbbababbbabaabaabaab : SqPack.T5.Geo12.S930f1c57e7c88b8f.fees.pass 15 5 (select hg1abbbbababbbabaabaabaab hw) (select vg1abbbbababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaabaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaabaab hg1abbbbababbbabaabaabaab vg1abbbbababbbabaabaabaab cents1abbbbababbbabaabaabaab
theorem g1abbbbababbbabaabaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaabaa := cutY (region := r1abbbbababbbabaabaabaa) g1abbbbababbbabaabaabaaa g1abbbbababbbabaabaabaab
noncomputable def r1abbbbababbbabaabaabab : Panel := {r1abbbbababbbabaabaaba with xl := r1abbbbababbbabaabaaba.xl.mid r1abbbbababbbabaabaaba.xr}
noncomputable def hg1abbbbababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaabab : SqPack.T5.Geo12.S644e97f9647b255c.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644e97f9647b255c.valid
theorem cents1abbbbababbbabaabaabab : SqPack.T5.Geo12.S644e97f9647b255c.fees.pass 15 5 (select hg1abbbbababbbabaabaabab hw) (select vg1abbbbababbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaabab hg1abbbbababbbabaabaabab vg1abbbbababbbabaabaabab cents1abbbbababbbabaabaabab
theorem g1abbbbababbbabaabaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaaba := cutX (region := r1abbbbababbbabaabaaba) g1abbbbababbbabaabaabaa g1abbbbababbbabaabaabab
noncomputable def r1abbbbababbbabaabaabb : Panel := {r1abbbbababbbabaabaab with yl := r1abbbbababbbabaabaab.yl.mid r1abbbbababbbabaabaab.yr}
noncomputable def hg1abbbbababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabaabb : SqPack.T5.Geo12.Se1f2f0ec092920ae.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f2f0ec092920ae.valid
theorem cents1abbbbababbbabaabaabb : SqPack.T5.Geo12.Se1f2f0ec092920ae.fees.pass 15 5 (select hg1abbbbababbbabaabaabb hw) (select vg1abbbbababbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaabaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabaabb hg1abbbbababbbabaabaabb vg1abbbbababbbabaabaabb cents1abbbbababbbabaabaabb
theorem g1abbbbababbbabaabaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaab := cutY (region := r1abbbbababbbabaabaab) g1abbbbababbbabaabaaba g1abbbbababbbabaabaabb
theorem g1abbbbababbbabaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabaa := cutX (region := r1abbbbababbbabaabaa) g1abbbbababbbabaabaaa g1abbbbababbbabaabaab
noncomputable def r1abbbbababbbabaabab : Panel := {r1abbbbababbbabaaba with xl := r1abbbbababbbabaaba.xl.mid r1abbbbababbbabaaba.xr}
noncomputable def hg1abbbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabab : SqPack.T5.Geo12.Sfe3d8d0cd289a6b2.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe3d8d0cd289a6b2.valid
theorem cents1abbbbababbbabaabab : SqPack.T5.Geo12.Sfe3d8d0cd289a6b2.fees.pass 15 5 (select hg1abbbbababbbabaabab hw) (select vg1abbbbababbbabaabab vw) = true := by decide +kernel
theorem g1abbbbababbbabaabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabab hg1abbbbababbbabaabab vg1abbbbababbbabaabab cents1abbbbababbbabaabab
theorem g1abbbbababbbabaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaaba := cutX (region := r1abbbbababbbabaaba) g1abbbbababbbabaabaa g1abbbbababbbabaabab
noncomputable def r1abbbbababbbabaabb : Panel := {r1abbbbababbbabaab with xl := r1abbbbababbbabaab.xl.mid r1abbbbababbbabaab.xr}
noncomputable def hg1abbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabaabb : SqPack.T5.Geo12.Sd160127fedc94b22.fees.valid (7/32768) (15/65536) r1abbbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd160127fedc94b22.valid
theorem cents1abbbbababbbabaabb : SqPack.T5.Geo12.Sd160127fedc94b22.fees.pass 15 5 (select hg1abbbbababbbabaabb hw) (select vg1abbbbababbbabaabb vw) = true := by decide +kernel
theorem g1abbbbababbbabaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabaabb hg1abbbbababbbabaabb vg1abbbbababbbabaabb cents1abbbbababbbabaabb
theorem g1abbbbababbbabaab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaab := cutX (region := r1abbbbababbbabaab) g1abbbbababbbabaaba g1abbbbababbbabaabb
theorem g1abbbbababbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabaa := cutY (region := r1abbbbababbbabaa) g1abbbbababbbabaaa g1abbbbababbbabaab
noncomputable def r1abbbbababbbabab : Panel := {r1abbbbababbbaba with xl := r1abbbbababbbaba.xl.mid r1abbbbababbbaba.xr}
noncomputable def hg1abbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabab : SqPack.T5.Geo12.Sc89660f526e845c5.fees.valid (7/32768) (15/65536) r1abbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89660f526e845c5.valid
theorem cents1abbbbababbbabab : SqPack.T5.Geo12.Sc89660f526e845c5.fees.pass 15 5 (select hg1abbbbababbbabab hw) (select vg1abbbbababbbabab vw) = true := by decide +kernel
theorem g1abbbbababbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabab hg1abbbbababbbabab vg1abbbbababbbabab cents1abbbbababbbabab
theorem g1abbbbababbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababbbaba := cutX (region := r1abbbbababbbaba) g1abbbbababbbabaa g1abbbbababbbabab
noncomputable def r1abbbbababbbabb : Panel := {r1abbbbababbbab with yl := r1abbbbababbbab.yl.mid r1abbbbababbbab.yr}
noncomputable def hg1abbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbabb : SqPack.T5.Geo12.Sbf2e57f37991274c.fees.valid (7/32768) (15/65536) r1abbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2e57f37991274c.valid
theorem cents1abbbbababbbabb : SqPack.T5.Geo12.Sbf2e57f37991274c.fees.pass 15 5 (select hg1abbbbababbbabb hw) (select vg1abbbbababbbabb vw) = true := by decide +kernel
theorem g1abbbbababbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbabb hg1abbbbababbbabb vg1abbbbababbbabb cents1abbbbababbbabb
theorem g1abbbbababbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababbbab := cutY (region := r1abbbbababbbab) g1abbbbababbbaba g1abbbbababbbabb
theorem g1abbbbababbba : At table 15 5 (7/32768) (15/65536) r1abbbbababbba := cutX (region := r1abbbbababbba) g1abbbbababbbaa g1abbbbababbbab
#print axioms g1abbbbababbba
end SqPack.T5.Cell20.Alt15N5B0
