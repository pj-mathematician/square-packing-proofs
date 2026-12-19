import SqPack.T5.Geo12.P02528
import SqPack.T5.Geo12.P02529
import SqPack.T5.Geo12.P02531
import SqPack.T5.Geo12.P02532
import SqPack.T5.Geo12.P02533
import SqPack.T5.Geo12.P04251
import SqPack.T5.Geo12.P04590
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
noncomputable def r1abbbbabbbaa : Panel := {r1abbbbabbba with xr := r1abbbbabbba.xl.mid r1abbbbabbba.xr}
noncomputable def r1abbbbabbbaaa : Panel := {r1abbbbabbbaa with yr := r1abbbbabbbaa.yl.mid r1abbbbabbbaa.yr}
noncomputable def hg1abbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaaa : SqPack.T5.Geo12.S7cf3c4b38d386328.fees.valid (7/32768) (15/65536) r1abbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf3c4b38d386328.valid
theorem cents1abbbbabbbaaa : SqPack.T5.Geo12.S7cf3c4b38d386328.fees.pass 15 5 (select hg1abbbbabbbaaa hw) (select vg1abbbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaaa hg1abbbbabbbaaa vg1abbbbabbbaaa cents1abbbbabbbaaa
noncomputable def r1abbbbabbbaab : Panel := {r1abbbbabbbaa with yl := r1abbbbabbbaa.yl.mid r1abbbbabbbaa.yr}
noncomputable def r1abbbbabbbaaba : Panel := {r1abbbbabbbaab with xr := r1abbbbabbbaab.xl.mid r1abbbbabbbaab.xr}
noncomputable def hg1abbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaaba : SqPack.T5.Geo12.Se75cd3099313b312.fees.valid (7/32768) (15/65536) r1abbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se75cd3099313b312.valid
theorem cents1abbbbabbbaaba : SqPack.T5.Geo12.Se75cd3099313b312.fees.pass 15 5 (select hg1abbbbabbbaaba hw) (select vg1abbbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbabbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaaba hg1abbbbabbbaaba vg1abbbbabbbaaba cents1abbbbabbbaaba
noncomputable def r1abbbbabbbaabb : Panel := {r1abbbbabbbaab with xl := r1abbbbabbbaab.xl.mid r1abbbbabbbaab.xr}
noncomputable def r1abbbbabbbaabba : Panel := {r1abbbbabbbaabb with yr := r1abbbbabbbaabb.yl.mid r1abbbbabbbaabb.yr}
noncomputable def r1abbbbabbbaabbaa : Panel := {r1abbbbabbbaabba with xr := r1abbbbabbbaabba.xl.mid r1abbbbabbbaabba.xr}
noncomputable def hg1abbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbaa : SqPack.T5.Geo12.Sb10a4c28f6011fce.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb10a4c28f6011fce.valid
theorem cents1abbbbabbbaabbaa : SqPack.T5.Geo12.Sb10a4c28f6011fce.fees.pass 15 5 (select hg1abbbbabbbaabbaa hw) (select vg1abbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbaa hg1abbbbabbbaabbaa vg1abbbbabbbaabbaa cents1abbbbabbbaabbaa
noncomputable def r1abbbbabbbaabbab : Panel := {r1abbbbabbbaabba with xl := r1abbbbabbbaabba.xl.mid r1abbbbabbbaabba.xr}
noncomputable def r1abbbbabbbaabbaba : Panel := {r1abbbbabbbaabbab with xr := r1abbbbabbbaabbab.xl.mid r1abbbbabbbaabbab.xr}
noncomputable def hg1abbbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbaba : SqPack.T5.Geo12.S3f40d3f66484d8d9.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f40d3f66484d8d9.valid
theorem cents1abbbbabbbaabbaba : SqPack.T5.Geo12.S3f40d3f66484d8d9.fees.pass 15 5 (select hg1abbbbabbbaabbaba hw) (select vg1abbbbabbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbaba hg1abbbbabbbaabbaba vg1abbbbabbbaabbaba cents1abbbbabbbaabbaba
noncomputable def r1abbbbabbbaabbabb : Panel := {r1abbbbabbbaabbab with xl := r1abbbbabbbaabbab.xl.mid r1abbbbabbbaabbab.xr}
noncomputable def r1abbbbabbbaabbabba : Panel := {r1abbbbabbbaabbabb with xr := r1abbbbabbbaabbabb.xl.mid r1abbbbabbbaabbabb.xr}
noncomputable def r1abbbbabbbaabbabbaa : Panel := {r1abbbbabbbaabbabba with yr := r1abbbbabbbaabbabba.yl.mid r1abbbbabbbaabbabba.yr}
noncomputable def hg1abbbbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbaa : SqPack.T5.Geo12.Sa1839c08de5f2b82.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1839c08de5f2b82.valid
theorem cents1abbbbabbbaabbabbaa : SqPack.T5.Geo12.Sa1839c08de5f2b82.fees.pass 15 5 (select hg1abbbbabbbaabbabbaa hw) (select vg1abbbbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbaa hg1abbbbabbbaabbabbaa vg1abbbbabbbaabbabbaa cents1abbbbabbbaabbabbaa
noncomputable def r1abbbbabbbaabbabbab : Panel := {r1abbbbabbbaabbabba with yl := r1abbbbabbbaabbabba.yl.mid r1abbbbabbbaabbabba.yr}
noncomputable def r1abbbbabbbaabbabbaba : Panel := {r1abbbbabbbaabbabbab with xr := r1abbbbabbbaabbabbab.xl.mid r1abbbbabbbaabbabbab.xr}
noncomputable def hg1abbbbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbaba : SqPack.T5.Geo12.Sc75fcce3d416e51c.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75fcce3d416e51c.valid
theorem cents1abbbbabbbaabbabbaba : SqPack.T5.Geo12.Sc75fcce3d416e51c.fees.pass 15 5 (select hg1abbbbabbbaabbabbaba hw) (select vg1abbbbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbaba hg1abbbbabbbaabbabbaba vg1abbbbabbbaabbabbaba cents1abbbbabbbaabbabbaba
noncomputable def r1abbbbabbbaabbabbabb : Panel := {r1abbbbabbbaabbabbab with xl := r1abbbbabbbaabbabbab.xl.mid r1abbbbabbbaabbabbab.xr}
noncomputable def r1abbbbabbbaabbabbabba : Panel := {r1abbbbabbbaabbabbabb with yr := r1abbbbabbbaabbabbabb.yl.mid r1abbbbabbbaabbabbabb.yr}
noncomputable def hg1abbbbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbabba : SqPack.T5.Geo12.S229461e7430eb8ff.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S229461e7430eb8ff.valid
theorem cents1abbbbabbbaabbabbabba : SqPack.T5.Geo12.S229461e7430eb8ff.fees.pass 15 5 (select hg1abbbbabbbaabbabbabba hw) (select vg1abbbbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbabba hg1abbbbabbbaabbabbabba vg1abbbbabbbaabbabbabba cents1abbbbabbbaabbabbabba
noncomputable def r1abbbbabbbaabbabbabbb : Panel := {r1abbbbabbbaabbabbabb with yl := r1abbbbabbbaabbabbabb.yl.mid r1abbbbabbbaabbabbabb.yr}
noncomputable def hg1abbbbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbabbb : SqPack.T5.Geo12.Se4ef000aba37a87c.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ef000aba37a87c.valid
theorem cents1abbbbabbbaabbabbabbb : SqPack.T5.Geo12.Se4ef000aba37a87c.fees.pass 15 5 (select hg1abbbbabbbaabbabbabbb hw) (select vg1abbbbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbabbb hg1abbbbabbbaabbabbabbb vg1abbbbabbbaabbabbabbb cents1abbbbabbbaabbabbabbb
theorem g1abbbbabbbaabbabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbabb := cutY (region := r1abbbbabbbaabbabbabb) g1abbbbabbbaabbabbabba g1abbbbabbbaabbabbabbb
theorem g1abbbbabbbaabbabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbab := cutX (region := r1abbbbabbbaabbabbab) g1abbbbabbbaabbabbaba g1abbbbabbbaabbabbabb
theorem g1abbbbabbbaabbabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabba := cutY (region := r1abbbbabbbaabbabba) g1abbbbabbbaabbabbaa g1abbbbabbbaabbabbab
noncomputable def r1abbbbabbbaabbabbb : Panel := {r1abbbbabbbaabbabb with xl := r1abbbbabbbaabbabb.xl.mid r1abbbbabbbaabbabb.xr}
noncomputable def r1abbbbabbbaabbabbba : Panel := {r1abbbbabbbaabbabbb with yr := r1abbbbabbbaabbabbb.yl.mid r1abbbbabbbaabbabbb.yr}
noncomputable def r1abbbbabbbaabbabbbaa : Panel := {r1abbbbabbbaabbabbba with xr := r1abbbbabbbaabbabbba.xl.mid r1abbbbabbbaabbabbba.xr}
noncomputable def r1abbbbabbbaabbabbbaaa : Panel := {r1abbbbabbbaabbabbbaa with yr := r1abbbbabbbaabbabbbaa.yl.mid r1abbbbabbbaabbabbbaa.yr}
noncomputable def hg1abbbbabbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbaaa : SqPack.T5.Geo12.Sf341c794988a2467.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf341c794988a2467.valid
theorem cents1abbbbabbbaabbabbbaaa : SqPack.T5.Geo12.Sf341c794988a2467.fees.pass 15 5 (select hg1abbbbabbbaabbabbbaaa hw) (select vg1abbbbabbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbaaa hg1abbbbabbbaabbabbbaaa vg1abbbbabbbaabbabbbaaa cents1abbbbabbbaabbabbbaaa
noncomputable def r1abbbbabbbaabbabbbaab : Panel := {r1abbbbabbbaabbabbbaa with yl := r1abbbbabbbaabbabbbaa.yl.mid r1abbbbabbbaabbabbbaa.yr}
noncomputable def r1abbbbabbbaabbabbbaaba : Panel := {r1abbbbabbbaabbabbbaab with xr := r1abbbbabbbaabbabbbaab.xl.mid r1abbbbabbbaabbabbbaab.xr}
noncomputable def hg1abbbbabbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbaaba : SqPack.T5.Geo12.Sacd52943aacde73a.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd52943aacde73a.valid
theorem cents1abbbbabbbaabbabbbaaba : SqPack.T5.Geo12.Sacd52943aacde73a.fees.pass 15 5 (select hg1abbbbabbbaabbabbbaaba hw) (select vg1abbbbabbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbaaba hg1abbbbabbbaabbabbbaaba vg1abbbbabbbaabbabbbaaba cents1abbbbabbbaabbabbbaaba
noncomputable def r1abbbbabbbaabbabbbaabb : Panel := {r1abbbbabbbaabbabbbaab with xl := r1abbbbabbbaabbabbbaab.xl.mid r1abbbbabbbaabbabbbaab.xr}
noncomputable def r1abbbbabbbaabbabbbaabba : Panel := {r1abbbbabbbaabbabbbaabb with yr := r1abbbbabbbaabbabbbaabb.yl.mid r1abbbbabbbaabbabbbaabb.yr}
noncomputable def hg1abbbbabbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbaabba : SqPack.T5.Geo12.S2ed7c0abde17d09d.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed7c0abde17d09d.valid
theorem cents1abbbbabbbaabbabbbaabba : SqPack.T5.Geo12.S2ed7c0abde17d09d.fees.pass 15 5 (select hg1abbbbabbbaabbabbbaabba hw) (select vg1abbbbabbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbaabba hg1abbbbabbbaabbabbbaabba vg1abbbbabbbaabbabbbaabba cents1abbbbabbbaabbabbbaabba
noncomputable def r1abbbbabbbaabbabbbaabbb : Panel := {r1abbbbabbbaabbabbbaabb with yl := r1abbbbabbbaabbabbbaabb.yl.mid r1abbbbabbbaabbabbbaabb.yr}
noncomputable def hg1abbbbabbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbaabbb : SqPack.T5.Geo12.S5e7b301095583b4f.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7b301095583b4f.valid
theorem cents1abbbbabbbaabbabbbaabbb : SqPack.T5.Geo12.S5e7b301095583b4f.fees.pass 15 5 (select hg1abbbbabbbaabbabbbaabbb hw) (select vg1abbbbabbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbaabbb hg1abbbbabbbaabbabbbaabbb vg1abbbbabbbaabbabbbaabbb cents1abbbbabbbaabbabbbaabbb
theorem g1abbbbabbbaabbabbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbaabb := cutY (region := r1abbbbabbbaabbabbbaabb) g1abbbbabbbaabbabbbaabba g1abbbbabbbaabbabbbaabbb
theorem g1abbbbabbbaabbabbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbaab := cutX (region := r1abbbbabbbaabbabbbaab) g1abbbbabbbaabbabbbaaba g1abbbbabbbaabbabbbaabb
theorem g1abbbbabbbaabbabbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbaa := cutY (region := r1abbbbabbbaabbabbbaa) g1abbbbabbbaabbabbbaaa g1abbbbabbbaabbabbbaab
noncomputable def r1abbbbabbbaabbabbbab : Panel := {r1abbbbabbbaabbabbba with xl := r1abbbbabbbaabbabbba.xl.mid r1abbbbabbbaabbabbba.xr}
noncomputable def r1abbbbabbbaabbabbbaba : Panel := {r1abbbbabbbaabbabbbab with yr := r1abbbbabbbaabbabbbab.yl.mid r1abbbbabbbaabbabbbab.yr}
noncomputable def r1abbbbabbbaabbabbbabaa : Panel := {r1abbbbabbbaabbabbbaba with xr := r1abbbbabbbaabbabbbaba.xl.mid r1abbbbabbbaabbabbbaba.xr}
noncomputable def hg1abbbbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbabaa : SqPack.T5.Geo12.S1692ff6dfb01ec01.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1692ff6dfb01ec01.valid
theorem cents1abbbbabbbaabbabbbabaa : SqPack.T5.Geo12.S1692ff6dfb01ec01.fees.pass 15 5 (select hg1abbbbabbbaabbabbbabaa hw) (select vg1abbbbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbabaa hg1abbbbabbbaabbabbbabaa vg1abbbbabbbaabbabbbabaa cents1abbbbabbbaabbabbbabaa
noncomputable def r1abbbbabbbaabbabbbabab : Panel := {r1abbbbabbbaabbabbbaba with xl := r1abbbbabbbaabbabbbaba.xl.mid r1abbbbabbbaabbabbbaba.xr}
noncomputable def hg1abbbbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbabab : SqPack.T5.Geo12.S86f5fc141328aaac.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f5fc141328aaac.valid
theorem cents1abbbbabbbaabbabbbabab : SqPack.T5.Geo12.S86f5fc141328aaac.fees.pass 15 5 (select hg1abbbbabbbaabbabbbabab hw) (select vg1abbbbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbabab hg1abbbbabbbaabbabbbabab vg1abbbbabbbaabbabbbabab cents1abbbbabbbaabbabbbabab
theorem g1abbbbabbbaabbabbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbaba := cutX (region := r1abbbbabbbaabbabbbaba) g1abbbbabbbaabbabbbabaa g1abbbbabbbaabbabbbabab
noncomputable def r1abbbbabbbaabbabbbabb : Panel := {r1abbbbabbbaabbabbbab with yl := r1abbbbabbbaabbabbbab.yl.mid r1abbbbabbbaabbabbbab.yr}
noncomputable def hg1abbbbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbabb : SqPack.T5.Geo12.S549b8ad75bc7e316.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549b8ad75bc7e316.valid
theorem cents1abbbbabbbaabbabbbabb : SqPack.T5.Geo12.S549b8ad75bc7e316.fees.pass 15 5 (select hg1abbbbabbbaabbabbbabb hw) (select vg1abbbbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbabb hg1abbbbabbbaabbabbbabb vg1abbbbabbbaabbabbbabb cents1abbbbabbbaabbabbbabb
theorem g1abbbbabbbaabbabbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbab := cutY (region := r1abbbbabbbaabbabbbab) g1abbbbabbbaabbabbbaba g1abbbbabbbaabbabbbabb
theorem g1abbbbabbbaabbabbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbba := cutX (region := r1abbbbabbbaabbabbba) g1abbbbabbbaabbabbbaa g1abbbbabbbaabbabbbab
noncomputable def r1abbbbabbbaabbabbbb : Panel := {r1abbbbabbbaabbabbb with yl := r1abbbbabbbaabbabbb.yl.mid r1abbbbabbbaabbabbb.yr}
noncomputable def hg1abbbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbbb : SqPack.T5.Geo12.Sc17cde7940670d1e.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17cde7940670d1e.valid
theorem cents1abbbbabbbaabbabbbb : SqPack.T5.Geo12.Sc17cde7940670d1e.fees.pass 15 5 (select hg1abbbbabbbaabbabbbb hw) (select vg1abbbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbbb hg1abbbbabbbaabbabbbb vg1abbbbabbbaabbabbbb cents1abbbbabbbaabbabbbb
theorem g1abbbbabbbaabbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabbb := cutY (region := r1abbbbabbbaabbabbb) g1abbbbabbbaabbabbba g1abbbbabbbaabbabbbb
theorem g1abbbbabbbaabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbabb := cutX (region := r1abbbbabbbaabbabb) g1abbbbabbbaabbabba g1abbbbabbbaabbabbb
theorem g1abbbbabbbaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbab := cutX (region := r1abbbbabbbaabbab) g1abbbbabbbaabbaba g1abbbbabbbaabbabb
theorem g1abbbbabbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabba := cutX (region := r1abbbbabbbaabba) g1abbbbabbbaabbaa g1abbbbabbbaabbab
noncomputable def r1abbbbabbbaabbb : Panel := {r1abbbbabbbaabb with yl := r1abbbbabbbaabb.yl.mid r1abbbbabbbaabb.yr}
noncomputable def r1abbbbabbbaabbba : Panel := {r1abbbbabbbaabbb with xr := r1abbbbabbbaabbb.xl.mid r1abbbbabbbaabbb.xr}
noncomputable def hg1abbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbba : SqPack.T5.Geo12.S7dfc444554c0da30.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dfc444554c0da30.valid
theorem cents1abbbbabbbaabbba : SqPack.T5.Geo12.S7dfc444554c0da30.fees.pass 15 5 (select hg1abbbbabbbaabbba hw) (select vg1abbbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbba hg1abbbbabbbaabbba vg1abbbbabbbaabbba cents1abbbbabbbaabbba
noncomputable def r1abbbbabbbaabbbb : Panel := {r1abbbbabbbaabbb with xl := r1abbbbabbbaabbb.xl.mid r1abbbbabbbaabbb.xr}
noncomputable def r1abbbbabbbaabbbba : Panel := {r1abbbbabbbaabbbb with xr := r1abbbbabbbaabbbb.xl.mid r1abbbbabbbaabbbb.xr}
noncomputable def r1abbbbabbbaabbbbaa : Panel := {r1abbbbabbbaabbbba with xr := r1abbbbabbbaabbbba.xl.mid r1abbbbabbbaabbbba.xr}
noncomputable def hg1abbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbaa : SqPack.T5.Geo12.Sfffb108c7be739e6.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfffb108c7be739e6.valid
theorem cents1abbbbabbbaabbbbaa : SqPack.T5.Geo12.Sfffb108c7be739e6.fees.pass 15 5 (select hg1abbbbabbbaabbbbaa hw) (select vg1abbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbaa hg1abbbbabbbaabbbbaa vg1abbbbabbbaabbbbaa cents1abbbbabbbaabbbbaa
noncomputable def r1abbbbabbbaabbbbab : Panel := {r1abbbbabbbaabbbba with xl := r1abbbbabbbaabbbba.xl.mid r1abbbbabbbaabbbba.xr}
noncomputable def r1abbbbabbbaabbbbaba : Panel := {r1abbbbabbbaabbbbab with yr := r1abbbbabbbaabbbbab.yl.mid r1abbbbabbbaabbbbab.yr}
noncomputable def r1abbbbabbbaabbbbabaa : Panel := {r1abbbbabbbaabbbbaba with yr := r1abbbbabbbaabbbbaba.yl.mid r1abbbbabbbaabbbbaba.yr}
noncomputable def hg1abbbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbabaa : SqPack.T5.Geo12.S0ef0c2ac86e4b021.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef0c2ac86e4b021.valid
theorem cents1abbbbabbbaabbbbabaa : SqPack.T5.Geo12.S0ef0c2ac86e4b021.fees.pass 15 5 (select hg1abbbbabbbaabbbbabaa hw) (select vg1abbbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbabaa hg1abbbbabbbaabbbbabaa vg1abbbbabbbaabbbbabaa cents1abbbbabbbaabbbbabaa
noncomputable def r1abbbbabbbaabbbbabab : Panel := {r1abbbbabbbaabbbbaba with yl := r1abbbbabbbaabbbbaba.yl.mid r1abbbbabbbaabbbbaba.yr}
noncomputable def r1abbbbabbbaabbbbababa : Panel := {r1abbbbabbbaabbbbabab with yr := r1abbbbabbbaabbbbabab.yl.mid r1abbbbabbbaabbbbabab.yr}
noncomputable def hg1abbbbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbababa : SqPack.T5.Geo12.S0fb1c44f36f57688.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb1c44f36f57688.valid
theorem cents1abbbbabbbaabbbbababa : SqPack.T5.Geo12.S0fb1c44f36f57688.fees.pass 15 5 (select hg1abbbbabbbaabbbbababa hw) (select vg1abbbbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbababa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbababa hg1abbbbabbbaabbbbababa vg1abbbbabbbaabbbbababa cents1abbbbabbbaabbbbababa
noncomputable def r1abbbbabbbaabbbbababb : Panel := {r1abbbbabbbaabbbbabab with yl := r1abbbbabbbaabbbbabab.yl.mid r1abbbbabbbaabbbbabab.yr}
noncomputable def r1abbbbabbbaabbbbababba : Panel := {r1abbbbabbbaabbbbababb with xr := r1abbbbabbbaabbbbababb.xl.mid r1abbbbabbbaabbbbababb.xr}
noncomputable def hg1abbbbabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbababba : SqPack.T5.Geo12.Sf5448a9d8175e531.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5448a9d8175e531.valid
theorem cents1abbbbabbbaabbbbababba : SqPack.T5.Geo12.Sf5448a9d8175e531.fees.pass 15 5 (select hg1abbbbabbbaabbbbababba hw) (select vg1abbbbabbbaabbbbababba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbababba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbababba hg1abbbbabbbaabbbbababba vg1abbbbabbbaabbbbababba cents1abbbbabbbaabbbbababba
noncomputable def r1abbbbabbbaabbbbababbb : Panel := {r1abbbbabbbaabbbbababb with xl := r1abbbbabbbaabbbbababb.xl.mid r1abbbbabbbaabbbbababb.xr}
noncomputable def hg1abbbbabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbababbb : SqPack.T5.Geo12.S5301ed87452f33fc.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5301ed87452f33fc.valid
theorem cents1abbbbabbbaabbbbababbb : SqPack.T5.Geo12.S5301ed87452f33fc.fees.pass 15 5 (select hg1abbbbabbbaabbbbababbb hw) (select vg1abbbbabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbababbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbababbb hg1abbbbabbbaabbbbababbb vg1abbbbabbbaabbbbababbb cents1abbbbabbbaabbbbababbb
theorem g1abbbbabbbaabbbbababb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbababb := cutX (region := r1abbbbabbbaabbbbababb) g1abbbbabbbaabbbbababba g1abbbbabbbaabbbbababbb
theorem g1abbbbabbbaabbbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabab := cutY (region := r1abbbbabbbaabbbbabab) g1abbbbabbbaabbbbababa g1abbbbabbbaabbbbababb
theorem g1abbbbabbbaabbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbaba := cutY (region := r1abbbbabbbaabbbbaba) g1abbbbabbbaabbbbabaa g1abbbbabbbaabbbbabab
noncomputable def r1abbbbabbbaabbbbabb : Panel := {r1abbbbabbbaabbbbab with yl := r1abbbbabbbaabbbbab.yl.mid r1abbbbabbbaabbbbab.yr}
noncomputable def r1abbbbabbbaabbbbabba : Panel := {r1abbbbabbbaabbbbabb with xr := r1abbbbabbbaabbbbabb.xl.mid r1abbbbabbbaabbbbabb.xr}
noncomputable def r1abbbbabbbaabbbbabbaa : Panel := {r1abbbbabbbaabbbbabba with yr := r1abbbbabbbaabbbbabba.yl.mid r1abbbbabbbaabbbbabba.yr}
noncomputable def hg1abbbbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbabbaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbabbaa : SqPack.T5.Geo12.S04150283846097b2.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04150283846097b2.valid
theorem cents1abbbbabbbaabbbbabbaa : SqPack.T5.Geo12.S04150283846097b2.fees.pass 15 5 (select hg1abbbbabbbaabbbbabbaa hw) (select vg1abbbbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbabbaa hg1abbbbabbbaabbbbabbaa vg1abbbbabbbaabbbbabbaa cents1abbbbabbbaabbbbabbaa
noncomputable def r1abbbbabbbaabbbbabbab : Panel := {r1abbbbabbbaabbbbabba with yl := r1abbbbabbbaabbbbabba.yl.mid r1abbbbabbbaabbbbabba.yr}
noncomputable def hg1abbbbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbabbab : SqPack.T5.Geo12.S0d7bb855c56d7247.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d7bb855c56d7247.valid
theorem cents1abbbbabbbaabbbbabbab : SqPack.T5.Geo12.S0d7bb855c56d7247.fees.pass 15 5 (select hg1abbbbabbbaabbbbabbab hw) (select vg1abbbbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbabbab hg1abbbbabbbaabbbbabbab vg1abbbbabbbaabbbbabbab cents1abbbbabbbaabbbbabbab
theorem g1abbbbabbbaabbbbabba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabba := cutY (region := r1abbbbabbbaabbbbabba) g1abbbbabbbaabbbbabbaa g1abbbbabbbaabbbbabbab
noncomputable def r1abbbbabbbaabbbbabbb : Panel := {r1abbbbabbbaabbbbabb with xl := r1abbbbabbbaabbbbabb.xl.mid r1abbbbabbbaabbbbabb.xr}
noncomputable def hg1abbbbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbabbb : SqPack.T5.Geo12.S50182b7b4a15c49c.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50182b7b4a15c49c.valid
theorem cents1abbbbabbbaabbbbabbb : SqPack.T5.Geo12.S50182b7b4a15c49c.fees.pass 15 5 (select hg1abbbbabbbaabbbbabbb hw) (select vg1abbbbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbabbb hg1abbbbabbbaabbbbabbb vg1abbbbabbbaabbbbabbb cents1abbbbabbbaabbbbabbb
theorem g1abbbbabbbaabbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbabb := cutX (region := r1abbbbabbbaabbbbabb) g1abbbbabbbaabbbbabba g1abbbbabbbaabbbbabbb
theorem g1abbbbabbbaabbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbab := cutY (region := r1abbbbabbbaabbbbab) g1abbbbabbbaabbbbaba g1abbbbabbbaabbbbabb
theorem g1abbbbabbbaabbbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbba := cutX (region := r1abbbbabbbaabbbba) g1abbbbabbbaabbbbaa g1abbbbabbbaabbbbab
noncomputable def r1abbbbabbbaabbbbb : Panel := {r1abbbbabbbaabbbb with xl := r1abbbbabbbaabbbb.xl.mid r1abbbbabbbaabbbb.xr}
noncomputable def r1abbbbabbbaabbbbba : Panel := {r1abbbbabbbaabbbbb with xr := r1abbbbabbbaabbbbb.xl.mid r1abbbbabbbaabbbbb.xr}
noncomputable def r1abbbbabbbaabbbbbaa : Panel := {r1abbbbabbbaabbbbba with xr := r1abbbbabbbaabbbbba.xl.mid r1abbbbabbbaabbbbba.xr}
noncomputable def r1abbbbabbbaabbbbbaaa : Panel := {r1abbbbabbbaabbbbbaa with xr := r1abbbbabbbaabbbbbaa.xl.mid r1abbbbabbbaabbbbbaa.xr}
noncomputable def r1abbbbabbbaabbbbbaaaa : Panel := {r1abbbbabbbaabbbbbaaa with yr := r1abbbbabbbaabbbbbaaa.yl.mid r1abbbbabbbaabbbbbaaa.yr}
noncomputable def r1abbbbabbbaabbbbbaaaaa : Panel := {r1abbbbabbbaabbbbbaaaa with yr := r1abbbbabbbaabbbbbaaaa.yl.mid r1abbbbabbbaabbbbbaaaa.yr}
noncomputable def hg1abbbbabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbaaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbaaaaa : SqPack.T5.Geo12.Se3cd4ead7a08befc.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3cd4ead7a08befc.valid
theorem cents1abbbbabbbaabbbbbaaaaa : SqPack.T5.Geo12.Se3cd4ead7a08befc.fees.pass 15 5 (select hg1abbbbabbbaabbbbbaaaaa hw) (select vg1abbbbabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbaaaaa hg1abbbbabbbaabbbbbaaaaa vg1abbbbabbbaabbbbbaaaaa cents1abbbbabbbaabbbbbaaaaa
noncomputable def r1abbbbabbbaabbbbbaaaab : Panel := {r1abbbbabbbaabbbbbaaaa with yl := r1abbbbabbbaabbbbbaaaa.yl.mid r1abbbbabbbaabbbbbaaaa.yr}
noncomputable def hg1abbbbabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbaaaab : SqPack.T5.Geo12.Sbb99630bb2602565.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb99630bb2602565.valid
theorem cents1abbbbabbbaabbbbbaaaab : SqPack.T5.Geo12.Sbb99630bb2602565.fees.pass 15 5 (select hg1abbbbabbbaabbbbbaaaab hw) (select vg1abbbbabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbaaaab hg1abbbbabbbaabbbbbaaaab vg1abbbbabbbaabbbbbaaaab cents1abbbbabbbaabbbbbaaaab
theorem g1abbbbabbbaabbbbbaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaaaa := cutY (region := r1abbbbabbbaabbbbbaaaa) g1abbbbabbbaabbbbbaaaaa g1abbbbabbbaabbbbbaaaab
noncomputable def r1abbbbabbbaabbbbbaaab : Panel := {r1abbbbabbbaabbbbbaaa with yl := r1abbbbabbbaabbbbbaaa.yl.mid r1abbbbabbbaabbbbbaaa.yr}
noncomputable def hg1abbbbabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbaaab : SqPack.T5.Geo12.S780212d5be2f365d.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780212d5be2f365d.valid
theorem cents1abbbbabbbaabbbbbaaab : SqPack.T5.Geo12.S780212d5be2f365d.fees.pass 15 5 (select hg1abbbbabbbaabbbbbaaab hw) (select vg1abbbbabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbaaab hg1abbbbabbbaabbbbbaaab vg1abbbbabbbaabbbbbaaab cents1abbbbabbbaabbbbbaaab
theorem g1abbbbabbbaabbbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaaa := cutY (region := r1abbbbabbbaabbbbbaaa) g1abbbbabbbaabbbbbaaaa g1abbbbabbbaabbbbbaaab
noncomputable def r1abbbbabbbaabbbbbaab : Panel := {r1abbbbabbbaabbbbbaa with xl := r1abbbbabbbaabbbbbaa.xl.mid r1abbbbabbbaabbbbbaa.xr}
noncomputable def hg1abbbbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbaab : SqPack.T5.Geo12.Se0137ef68cf03c08.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0137ef68cf03c08.valid
theorem cents1abbbbabbbaabbbbbaab : SqPack.T5.Geo12.Se0137ef68cf03c08.fees.pass 15 5 (select hg1abbbbabbbaabbbbbaab hw) (select vg1abbbbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbaab hg1abbbbabbbaabbbbbaab vg1abbbbabbbaabbbbbaab cents1abbbbabbbaabbbbbaab
theorem g1abbbbabbbaabbbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbaa := cutX (region := r1abbbbabbbaabbbbbaa) g1abbbbabbbaabbbbbaaa g1abbbbabbbaabbbbbaab
noncomputable def r1abbbbabbbaabbbbbab : Panel := {r1abbbbabbbaabbbbba with xl := r1abbbbabbbaabbbbba.xl.mid r1abbbbabbbaabbbbba.xr}
noncomputable def hg1abbbbabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbab : SqPack.T5.Geo12.S16521b0c8397a5c8.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16521b0c8397a5c8.valid
theorem cents1abbbbabbbaabbbbbab : SqPack.T5.Geo12.S16521b0c8397a5c8.fees.pass 15 5 (select hg1abbbbabbbaabbbbbab hw) (select vg1abbbbabbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbab hg1abbbbabbbaabbbbbab vg1abbbbabbbaabbbbbab cents1abbbbabbbaabbbbbab
theorem g1abbbbabbbaabbbbba : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbba := cutX (region := r1abbbbabbbaabbbbba) g1abbbbabbbaabbbbbaa g1abbbbabbbaabbbbbab
noncomputable def r1abbbbabbbaabbbbbb : Panel := {r1abbbbabbbaabbbbb with xl := r1abbbbabbbaabbbbb.xl.mid r1abbbbabbbaabbbbb.xr}
noncomputable def hg1abbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbb : SqPack.T5.Geo12.Safd3455607272967.fees.valid (7/32768) (15/65536) r1abbbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safd3455607272967.valid
theorem cents1abbbbabbbaabbbbbb : SqPack.T5.Geo12.Safd3455607272967.fees.pass 15 5 (select hg1abbbbabbbaabbbbbb hw) (select vg1abbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbb hg1abbbbabbbaabbbbbb vg1abbbbabbbaabbbbbb cents1abbbbabbbaabbbbbb
theorem g1abbbbabbbaabbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbbb := cutX (region := r1abbbbabbbaabbbbb) g1abbbbabbbaabbbbba g1abbbbabbbaabbbbbb
theorem g1abbbbabbbaabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbbb := cutX (region := r1abbbbabbbaabbbb) g1abbbbabbbaabbbba g1abbbbabbbaabbbbb
theorem g1abbbbabbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabbb := cutX (region := r1abbbbabbbaabbb) g1abbbbabbbaabbba g1abbbbabbbaabbbb
theorem g1abbbbabbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaabb := cutY (region := r1abbbbabbbaabb) g1abbbbabbbaabba g1abbbbabbbaabbb
theorem g1abbbbabbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaab := cutX (region := r1abbbbabbbaab) g1abbbbabbbaaba g1abbbbabbbaabb
theorem g1abbbbabbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbbaa := cutY (region := r1abbbbabbbaa) g1abbbbabbbaaa g1abbbbabbbaab
#print axioms g1abbbbabbbaa
end SqPack.T5.Cell20.Alt15N5B0
