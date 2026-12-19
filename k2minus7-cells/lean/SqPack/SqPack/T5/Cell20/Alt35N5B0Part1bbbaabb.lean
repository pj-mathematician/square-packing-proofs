import SqPack.T5.Geo12.P05052
import SqPack.T5.Geo12.P05053
import SqPack.T5.Geo12.P05054
import SqPack.T5.Geo12.P05055
import SqPack.T5.Geo12.P05056
import SqPack.T5.Geo12.P05057
import SqPack.T5.Geo12.P05058
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1bbbaabb : Panel := {r1bbbaab with yl := r1bbbaab.yl.mid r1bbbaab.yr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with xr := r1bbbaabb.xl.mid r1bbbaabb.xr}
noncomputable def r1bbbaabbaa : Panel := {r1bbbaabba with yr := r1bbbaabba.yl.mid r1bbbaabba.yr}
noncomputable def r1bbbaabbaaa : Panel := {r1bbbaabbaa with xr := r1bbbaabbaa.xl.mid r1bbbaabbaa.xr}
noncomputable def hg1bbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaa : SqPack.T5.Geo12.Sb048d44b801dd36c.fees.valid (1/512) (3/1024) r1bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb048d44b801dd36c.valid
theorem cents1bbbaabbaaa : SqPack.T5.Geo12.Sb048d44b801dd36c.fees.pass 35 5 (select hg1bbbaabbaaa hw) (select vg1bbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbaabbaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaa hg1bbbaabbaaa vg1bbbaabbaaa cents1bbbaabbaaa
noncomputable def r1bbbaabbaab : Panel := {r1bbbaabbaa with xl := r1bbbaabbaa.xl.mid r1bbbaabbaa.xr}
noncomputable def r1bbbaabbaaba : Panel := {r1bbbaabbaab with xr := r1bbbaabbaab.xl.mid r1bbbaabbaab.xr}
noncomputable def r1bbbaabbaabaa : Panel := {r1bbbaabbaaba with xr := r1bbbaabbaaba.xl.mid r1bbbaabbaaba.xr}
noncomputable def hg1bbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabaa : SqPack.T5.Geo12.S2379f6106ec394a1.fees.valid (1/512) (3/1024) r1bbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2379f6106ec394a1.valid
theorem cents1bbbaabbaabaa : SqPack.T5.Geo12.S2379f6106ec394a1.fees.pass 35 5 (select hg1bbbaabbaabaa hw) (select vg1bbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbbaabbaabaa : At table 35 5 (1/512) (3/1024) r1bbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabaa hg1bbbaabbaabaa vg1bbbaabbaabaa cents1bbbaabbaabaa
noncomputable def r1bbbaabbaabab : Panel := {r1bbbaabbaaba with xl := r1bbbaabbaaba.xl.mid r1bbbaabbaaba.xr}
noncomputable def r1bbbaabbaababa : Panel := {r1bbbaabbaabab with yr := r1bbbaabbaabab.yl.mid r1bbbaabbaabab.yr}
noncomputable def hg1bbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaababa : SqPack.T5.Geo12.Sf0cf56a1cae9c291.fees.valid (1/512) (3/1024) r1bbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0cf56a1cae9c291.valid
theorem cents1bbbaabbaababa : SqPack.T5.Geo12.Sf0cf56a1cae9c291.fees.pass 35 5 (select hg1bbbaabbaababa hw) (select vg1bbbaabbaababa vw) = true := by decide +kernel
theorem g1bbbaabbaababa : At table 35 5 (1/512) (3/1024) r1bbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaababa hg1bbbaabbaababa vg1bbbaabbaababa cents1bbbaabbaababa
noncomputable def r1bbbaabbaababb : Panel := {r1bbbaabbaabab with yl := r1bbbaabbaabab.yl.mid r1bbbaabbaabab.yr}
noncomputable def r1bbbaabbaababba : Panel := {r1bbbaabbaababb with xr := r1bbbaabbaababb.xl.mid r1bbbaabbaababb.xr}
noncomputable def r1bbbaabbaababbaa : Panel := {r1bbbaabbaababba with xr := r1bbbaabbaababba.xl.mid r1bbbaabbaababba.xr}
noncomputable def hg1bbbaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaababbaa : SqPack.T5.Geo12.Sfb09e00ce010d6bc.fees.valid (1/512) (3/1024) r1bbbaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb09e00ce010d6bc.valid
theorem cents1bbbaabbaababbaa : SqPack.T5.Geo12.Sfb09e00ce010d6bc.fees.pass 35 5 (select hg1bbbaabbaababbaa hw) (select vg1bbbaabbaababbaa vw) = true := by decide +kernel
theorem g1bbbaabbaababbaa : At table 35 5 (1/512) (3/1024) r1bbbaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaababbaa hg1bbbaabbaababbaa vg1bbbaabbaababbaa cents1bbbaabbaababbaa
noncomputable def r1bbbaabbaababbab : Panel := {r1bbbaabbaababba with xl := r1bbbaabbaababba.xl.mid r1bbbaabbaababba.xr}
noncomputable def hg1bbbaabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaababbab : SqPack.T5.Geo12.S974203fa424c18c2.fees.valid (1/512) (3/1024) r1bbbaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974203fa424c18c2.valid
theorem cents1bbbaabbaababbab : SqPack.T5.Geo12.S974203fa424c18c2.fees.pass 35 5 (select hg1bbbaabbaababbab hw) (select vg1bbbaabbaababbab vw) = true := by decide +kernel
theorem g1bbbaabbaababbab : At table 35 5 (1/512) (3/1024) r1bbbaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaababbab hg1bbbaabbaababbab vg1bbbaabbaababbab cents1bbbaabbaababbab
theorem g1bbbaabbaababba : At table 35 5 (1/512) (3/1024) r1bbbaabbaababba := cutX (region := r1bbbaabbaababba) g1bbbaabbaababbaa g1bbbaabbaababbab
noncomputable def r1bbbaabbaababbb : Panel := {r1bbbaabbaababb with xl := r1bbbaabbaababb.xl.mid r1bbbaabbaababb.xr}
noncomputable def hg1bbbaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaababbb : SqPack.T5.Geo12.S3854594d34878764.fees.valid (1/512) (3/1024) r1bbbaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3854594d34878764.valid
theorem cents1bbbaabbaababbb : SqPack.T5.Geo12.S3854594d34878764.fees.pass 35 5 (select hg1bbbaabbaababbb hw) (select vg1bbbaabbaababbb vw) = true := by decide +kernel
theorem g1bbbaabbaababbb : At table 35 5 (1/512) (3/1024) r1bbbaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaababbb hg1bbbaabbaababbb vg1bbbaabbaababbb cents1bbbaabbaababbb
theorem g1bbbaabbaababb : At table 35 5 (1/512) (3/1024) r1bbbaabbaababb := cutX (region := r1bbbaabbaababb) g1bbbaabbaababba g1bbbaabbaababbb
theorem g1bbbaabbaabab : At table 35 5 (1/512) (3/1024) r1bbbaabbaabab := cutY (region := r1bbbaabbaabab) g1bbbaabbaababa g1bbbaabbaababb
theorem g1bbbaabbaaba : At table 35 5 (1/512) (3/1024) r1bbbaabbaaba := cutX (region := r1bbbaabbaaba) g1bbbaabbaabaa g1bbbaabbaabab
noncomputable def r1bbbaabbaabb : Panel := {r1bbbaabbaab with xl := r1bbbaabbaab.xl.mid r1bbbaabbaab.xr}
noncomputable def hg1bbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabb : SqPack.T5.Geo12.S95b6a8f8b167cf0f.fees.valid (1/512) (3/1024) r1bbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95b6a8f8b167cf0f.valid
theorem cents1bbbaabbaabb : SqPack.T5.Geo12.S95b6a8f8b167cf0f.fees.pass 35 5 (select hg1bbbaabbaabb hw) (select vg1bbbaabbaabb vw) = true := by decide +kernel
theorem g1bbbaabbaabb : At table 35 5 (1/512) (3/1024) r1bbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabb hg1bbbaabbaabb vg1bbbaabbaabb cents1bbbaabbaabb
theorem g1bbbaabbaab : At table 35 5 (1/512) (3/1024) r1bbbaabbaab := cutX (region := r1bbbaabbaab) g1bbbaabbaaba g1bbbaabbaabb
theorem g1bbbaabbaa : At table 35 5 (1/512) (3/1024) r1bbbaabbaa := cutX (region := r1bbbaabbaa) g1bbbaabbaaa g1bbbaabbaab
noncomputable def r1bbbaabbab : Panel := {r1bbbaabba with yl := r1bbbaabba.yl.mid r1bbbaabba.yr}
noncomputable def r1bbbaabbaba : Panel := {r1bbbaabbab with xr := r1bbbaabbab.xl.mid r1bbbaabbab.xr}
noncomputable def r1bbbaabbabaa : Panel := {r1bbbaabbaba with yr := r1bbbaabbaba.yl.mid r1bbbaabbaba.yr}
noncomputable def hg1bbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaa : SqPack.T5.Geo12.Sb7eb17dd2091a216.fees.valid (1/512) (3/1024) r1bbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7eb17dd2091a216.valid
theorem cents1bbbaabbabaa : SqPack.T5.Geo12.Sb7eb17dd2091a216.fees.pass 35 5 (select hg1bbbaabbabaa hw) (select vg1bbbaabbabaa vw) = true := by decide +kernel
theorem g1bbbaabbabaa : At table 35 5 (1/512) (3/1024) r1bbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaa hg1bbbaabbabaa vg1bbbaabbabaa cents1bbbaabbabaa
noncomputable def r1bbbaabbabab : Panel := {r1bbbaabbaba with yl := r1bbbaabbaba.yl.mid r1bbbaabbaba.yr}
noncomputable def r1bbbaabbababa : Panel := {r1bbbaabbabab with xr := r1bbbaabbabab.xl.mid r1bbbaabbabab.xr}
noncomputable def hg1bbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababa : SqPack.T5.Geo12.Sacc697afce1a2a7e.fees.valid (1/512) (3/1024) r1bbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc697afce1a2a7e.valid
theorem cents1bbbaabbababa : SqPack.T5.Geo12.Sacc697afce1a2a7e.fees.pass 35 5 (select hg1bbbaabbababa hw) (select vg1bbbaabbababa vw) = true := by decide +kernel
theorem g1bbbaabbababa : At table 35 5 (1/512) (3/1024) r1bbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababa hg1bbbaabbababa vg1bbbaabbababa cents1bbbaabbababa
noncomputable def r1bbbaabbababb : Panel := {r1bbbaabbabab with xl := r1bbbaabbabab.xl.mid r1bbbaabbabab.xr}
noncomputable def r1bbbaabbababba : Panel := {r1bbbaabbababb with yr := r1bbbaabbababb.yl.mid r1bbbaabbababb.yr}
noncomputable def hg1bbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababba : SqPack.T5.Geo12.Sd9d5b1ec64a56216.fees.valid (1/512) (3/1024) r1bbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d5b1ec64a56216.valid
theorem cents1bbbaabbababba : SqPack.T5.Geo12.Sd9d5b1ec64a56216.fees.pass 35 5 (select hg1bbbaabbababba hw) (select vg1bbbaabbababba vw) = true := by decide +kernel
theorem g1bbbaabbababba : At table 35 5 (1/512) (3/1024) r1bbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababba hg1bbbaabbababba vg1bbbaabbababba cents1bbbaabbababba
noncomputable def r1bbbaabbababbb : Panel := {r1bbbaabbababb with yl := r1bbbaabbababb.yl.mid r1bbbaabbababb.yr}
noncomputable def r1bbbaabbababbba : Panel := {r1bbbaabbababbb with xr := r1bbbaabbababbb.xl.mid r1bbbaabbababbb.xr}
noncomputable def hg1bbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbba : SqPack.T5.Geo12.S235739835ffb4efd.fees.valid (1/512) (3/1024) r1bbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235739835ffb4efd.valid
theorem cents1bbbaabbababbba : SqPack.T5.Geo12.S235739835ffb4efd.fees.pass 35 5 (select hg1bbbaabbababbba hw) (select vg1bbbaabbababbba vw) = true := by decide +kernel
theorem g1bbbaabbababbba : At table 35 5 (1/512) (3/1024) r1bbbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbba hg1bbbaabbababbba vg1bbbaabbababbba cents1bbbaabbababbba
noncomputable def r1bbbaabbababbbb : Panel := {r1bbbaabbababbb with xl := r1bbbaabbababbb.xl.mid r1bbbaabbababbb.xr}
noncomputable def r1bbbaabbababbbba : Panel := {r1bbbaabbababbbb with yr := r1bbbaabbababbbb.yl.mid r1bbbaabbababbbb.yr}
noncomputable def hg1bbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbba : SqPack.T5.Geo12.Sea1add15702f4ddb.fees.valid (1/512) (3/1024) r1bbbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea1add15702f4ddb.valid
theorem cents1bbbaabbababbbba : SqPack.T5.Geo12.Sea1add15702f4ddb.fees.pass 35 5 (select hg1bbbaabbababbbba hw) (select vg1bbbaabbababbbba vw) = true := by decide +kernel
theorem g1bbbaabbababbbba : At table 35 5 (1/512) (3/1024) r1bbbaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbba hg1bbbaabbababbbba vg1bbbaabbababbbba cents1bbbaabbababbbba
noncomputable def r1bbbaabbababbbbb : Panel := {r1bbbaabbababbbb with yl := r1bbbaabbababbbb.yl.mid r1bbbaabbababbbb.yr}
noncomputable def hg1bbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababbbbb : SqPack.T5.Geo12.S4f3b298daaab59b8.fees.valid (1/512) (3/1024) r1bbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3b298daaab59b8.valid
theorem cents1bbbaabbababbbbb : SqPack.T5.Geo12.S4f3b298daaab59b8.fees.pass 35 5 (select hg1bbbaabbababbbbb hw) (select vg1bbbaabbababbbbb vw) = true := by decide +kernel
theorem g1bbbaabbababbbbb : At table 35 5 (1/512) (3/1024) r1bbbaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababbbbb hg1bbbaabbababbbbb vg1bbbaabbababbbbb cents1bbbaabbababbbbb
theorem g1bbbaabbababbbb : At table 35 5 (1/512) (3/1024) r1bbbaabbababbbb := cutY (region := r1bbbaabbababbbb) g1bbbaabbababbbba g1bbbaabbababbbbb
theorem g1bbbaabbababbb : At table 35 5 (1/512) (3/1024) r1bbbaabbababbb := cutX (region := r1bbbaabbababbb) g1bbbaabbababbba g1bbbaabbababbbb
theorem g1bbbaabbababb : At table 35 5 (1/512) (3/1024) r1bbbaabbababb := cutY (region := r1bbbaabbababb) g1bbbaabbababba g1bbbaabbababbb
theorem g1bbbaabbabab : At table 35 5 (1/512) (3/1024) r1bbbaabbabab := cutX (region := r1bbbaabbabab) g1bbbaabbababa g1bbbaabbababb
theorem g1bbbaabbaba : At table 35 5 (1/512) (3/1024) r1bbbaabbaba := cutY (region := r1bbbaabbaba) g1bbbaabbabaa g1bbbaabbabab
noncomputable def r1bbbaabbabb : Panel := {r1bbbaabbab with xl := r1bbbaabbab.xl.mid r1bbbaabbab.xr}
noncomputable def r1bbbaabbabba : Panel := {r1bbbaabbabb with yr := r1bbbaabbabb.yl.mid r1bbbaabbabb.yr}
noncomputable def r1bbbaabbabbaa : Panel := {r1bbbaabbabba with xr := r1bbbaabbabba.xl.mid r1bbbaabbabba.xr}
noncomputable def r1bbbaabbabbaaa : Panel := {r1bbbaabbabbaa with yr := r1bbbaabbabbaa.yl.mid r1bbbaabbabbaa.yr}
noncomputable def r1bbbaabbabbaaaa : Panel := {r1bbbaabbabbaaa with xr := r1bbbaabbabbaaa.xl.mid r1bbbaabbabbaaa.xr}
noncomputable def hg1bbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbaaaa : SqPack.T5.Geo12.S250caaeceb616f3c.fees.valid (1/512) (3/1024) r1bbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250caaeceb616f3c.valid
theorem cents1bbbaabbabbaaaa : SqPack.T5.Geo12.S250caaeceb616f3c.fees.pass 35 5 (select hg1bbbaabbabbaaaa hw) (select vg1bbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1bbbaabbabbaaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbaaaa hg1bbbaabbabbaaaa vg1bbbaabbabbaaaa cents1bbbaabbabbaaaa
noncomputable def r1bbbaabbabbaaab : Panel := {r1bbbaabbabbaaa with xl := r1bbbaabbabbaaa.xl.mid r1bbbaabbabbaaa.xr}
noncomputable def hg1bbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbaaab : SqPack.T5.Geo12.S1486a400d0ea854a.fees.valid (1/512) (3/1024) r1bbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1486a400d0ea854a.valid
theorem cents1bbbaabbabbaaab : SqPack.T5.Geo12.S1486a400d0ea854a.fees.pass 35 5 (select hg1bbbaabbabbaaab hw) (select vg1bbbaabbabbaaab vw) = true := by decide +kernel
theorem g1bbbaabbabbaaab : At table 35 5 (1/512) (3/1024) r1bbbaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbaaab hg1bbbaabbabbaaab vg1bbbaabbabbaaab cents1bbbaabbabbaaab
theorem g1bbbaabbabbaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbabbaaa := cutX (region := r1bbbaabbabbaaa) g1bbbaabbabbaaaa g1bbbaabbabbaaab
noncomputable def r1bbbaabbabbaab : Panel := {r1bbbaabbabbaa with yl := r1bbbaabbabbaa.yl.mid r1bbbaabbabbaa.yr}
noncomputable def hg1bbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbaab : SqPack.T5.Geo12.Sba159f0593148db1.fees.valid (1/512) (3/1024) r1bbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba159f0593148db1.valid
theorem cents1bbbaabbabbaab : SqPack.T5.Geo12.Sba159f0593148db1.fees.pass 35 5 (select hg1bbbaabbabbaab hw) (select vg1bbbaabbabbaab vw) = true := by decide +kernel
theorem g1bbbaabbabbaab : At table 35 5 (1/512) (3/1024) r1bbbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbaab hg1bbbaabbabbaab vg1bbbaabbabbaab cents1bbbaabbabbaab
theorem g1bbbaabbabbaa : At table 35 5 (1/512) (3/1024) r1bbbaabbabbaa := cutY (region := r1bbbaabbabbaa) g1bbbaabbabbaaa g1bbbaabbabbaab
noncomputable def r1bbbaabbabbab : Panel := {r1bbbaabbabba with xl := r1bbbaabbabba.xl.mid r1bbbaabbabba.xr}
noncomputable def hg1bbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbab : SqPack.T5.Geo12.S29c8b90b4abc2427.fees.valid (1/512) (3/1024) r1bbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c8b90b4abc2427.valid
theorem cents1bbbaabbabbab : SqPack.T5.Geo12.S29c8b90b4abc2427.fees.pass 35 5 (select hg1bbbaabbabbab hw) (select vg1bbbaabbabbab vw) = true := by decide +kernel
theorem g1bbbaabbabbab : At table 35 5 (1/512) (3/1024) r1bbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbab hg1bbbaabbabbab vg1bbbaabbabbab cents1bbbaabbabbab
theorem g1bbbaabbabba : At table 35 5 (1/512) (3/1024) r1bbbaabbabba := cutX (region := r1bbbaabbabba) g1bbbaabbabbaa g1bbbaabbabbab
noncomputable def r1bbbaabbabbb : Panel := {r1bbbaabbabb with yl := r1bbbaabbabb.yl.mid r1bbbaabbabb.yr}
noncomputable def hg1bbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbb : SqPack.T5.Geo12.S025263f89feef1fa.fees.valid (1/512) (3/1024) r1bbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025263f89feef1fa.valid
theorem cents1bbbaabbabbb : SqPack.T5.Geo12.S025263f89feef1fa.fees.pass 35 5 (select hg1bbbaabbabbb hw) (select vg1bbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbaabbabbb : At table 35 5 (1/512) (3/1024) r1bbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbb hg1bbbaabbabbb vg1bbbaabbabbb cents1bbbaabbabbb
theorem g1bbbaabbabb : At table 35 5 (1/512) (3/1024) r1bbbaabbabb := cutY (region := r1bbbaabbabb) g1bbbaabbabba g1bbbaabbabbb
theorem g1bbbaabbab : At table 35 5 (1/512) (3/1024) r1bbbaabbab := cutX (region := r1bbbaabbab) g1bbbaabbaba g1bbbaabbabb
theorem g1bbbaabba : At table 35 5 (1/512) (3/1024) r1bbbaabba := cutY (region := r1bbbaabba) g1bbbaabbaa g1bbbaabbab
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with xl := r1bbbaabb.xl.mid r1bbbaabb.xr}
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with yr := r1bbbaabbb.yl.mid r1bbbaabbb.yr}
noncomputable def r1bbbaabbbaa : Panel := {r1bbbaabbba with xr := r1bbbaabbba.xl.mid r1bbbaabbba.xr}
noncomputable def r1bbbaabbbaaa : Panel := {r1bbbaabbbaa with yr := r1bbbaabbbaa.yl.mid r1bbbaabbbaa.yr}
noncomputable def hg1bbbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaaa : SqPack.T5.Geo12.S1a0d6ffd00e6a1b9.fees.valid (1/512) (3/1024) r1bbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0d6ffd00e6a1b9.valid
theorem cents1bbbaabbbaaa : SqPack.T5.Geo12.S1a0d6ffd00e6a1b9.fees.pass 35 5 (select hg1bbbaabbbaaa hw) (select vg1bbbaabbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbbaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaaa hg1bbbaabbbaaa vg1bbbaabbbaaa cents1bbbaabbbaaa
noncomputable def r1bbbaabbbaab : Panel := {r1bbbaabbbaa with yl := r1bbbaabbbaa.yl.mid r1bbbaabbbaa.yr}
noncomputable def r1bbbaabbbaaba : Panel := {r1bbbaabbbaab with xr := r1bbbaabbbaab.xl.mid r1bbbaabbbaab.xr}
noncomputable def hg1bbbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaaba : SqPack.T5.Geo12.Se5cd3fe1ed21b974.fees.valid (1/512) (3/1024) r1bbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5cd3fe1ed21b974.valid
theorem cents1bbbaabbbaaba : SqPack.T5.Geo12.Se5cd3fe1ed21b974.fees.pass 35 5 (select hg1bbbaabbbaaba hw) (select vg1bbbaabbbaaba vw) = true := by decide +kernel
theorem g1bbbaabbbaaba : At table 35 5 (1/512) (3/1024) r1bbbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaaba hg1bbbaabbbaaba vg1bbbaabbbaaba cents1bbbaabbbaaba
noncomputable def r1bbbaabbbaabb : Panel := {r1bbbaabbbaab with xl := r1bbbaabbbaab.xl.mid r1bbbaabbbaab.xr}
noncomputable def r1bbbaabbbaabba : Panel := {r1bbbaabbbaabb with xr := r1bbbaabbbaabb.xl.mid r1bbbaabbbaabb.xr}
noncomputable def hg1bbbaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabba : SqPack.T5.Geo12.S21afff021da94a93.fees.valid (1/512) (3/1024) r1bbbaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21afff021da94a93.valid
theorem cents1bbbaabbbaabba : SqPack.T5.Geo12.S21afff021da94a93.fees.pass 35 5 (select hg1bbbaabbbaabba hw) (select vg1bbbaabbbaabba vw) = true := by decide +kernel
theorem g1bbbaabbbaabba : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabba hg1bbbaabbbaabba vg1bbbaabbbaabba cents1bbbaabbbaabba
noncomputable def r1bbbaabbbaabbb : Panel := {r1bbbaabbbaabb with xl := r1bbbaabbbaabb.xl.mid r1bbbaabbbaabb.xr}
noncomputable def r1bbbaabbbaabbba : Panel := {r1bbbaabbbaabbb with xr := r1bbbaabbbaabbb.xl.mid r1bbbaabbbaabbb.xr}
noncomputable def hg1bbbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbba : SqPack.T5.Geo12.S88bbe945c20a1d93.fees.valid (1/512) (3/1024) r1bbbaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88bbe945c20a1d93.valid
theorem cents1bbbaabbbaabbba : SqPack.T5.Geo12.S88bbe945c20a1d93.fees.pass 35 5 (select hg1bbbaabbbaabbba hw) (select vg1bbbaabbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbbaabbba : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbba hg1bbbaabbbaabbba vg1bbbaabbbaabbba cents1bbbaabbbaabbba
noncomputable def r1bbbaabbbaabbbb : Panel := {r1bbbaabbbaabbb with xl := r1bbbaabbbaabbb.xl.mid r1bbbaabbbaabbb.xr}
noncomputable def r1bbbaabbbaabbbba : Panel := {r1bbbaabbbaabbbb with yr := r1bbbaabbbaabbbb.yl.mid r1bbbaabbbaabbbb.yr}
noncomputable def r1bbbaabbbaabbbbaa : Panel := {r1bbbaabbbaabbbba with xr := r1bbbaabbbaabbbba.xl.mid r1bbbaabbbaabbbba.xr}
noncomputable def hg1bbbaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbbbaa : SqPack.T5.Geo12.S42adbe61867b5c8b.fees.valid (1/512) (3/1024) r1bbbaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42adbe61867b5c8b.valid
theorem cents1bbbaabbbaabbbbaa : SqPack.T5.Geo12.S42adbe61867b5c8b.fees.pass 35 5 (select hg1bbbaabbbaabbbbaa hw) (select vg1bbbaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbaabbbbaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbbbaa hg1bbbaabbbaabbbbaa vg1bbbaabbbaabbbbaa cents1bbbaabbbaabbbbaa
noncomputable def r1bbbaabbbaabbbbab : Panel := {r1bbbaabbbaabbbba with xl := r1bbbaabbbaabbbba.xl.mid r1bbbaabbbaabbbba.xr}
noncomputable def r1bbbaabbbaabbbbaba : Panel := {r1bbbaabbbaabbbbab with yr := r1bbbaabbbaabbbbab.yl.mid r1bbbaabbbaabbbbab.yr}
noncomputable def hg1bbbaabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbbbaba : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,2,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbbbaba : SqPack.T5.Geo12.S51c70d5dd283e2a8.fees.valid (1/512) (3/1024) r1bbbaabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c70d5dd283e2a8.valid
theorem cents1bbbaabbbaabbbbaba : SqPack.T5.Geo12.S51c70d5dd283e2a8.fees.pass 35 5 (select hg1bbbaabbbaabbbbaba hw) (select vg1bbbaabbbaabbbbaba vw) = true := by decide +kernel
theorem g1bbbaabbbaabbbbaba : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbbbaba hg1bbbaabbbaabbbbaba vg1bbbaabbbaabbbbaba cents1bbbaabbbaabbbbaba
noncomputable def r1bbbaabbbaabbbbabb : Panel := {r1bbbaabbbaabbbbab with yl := r1bbbaabbbaabbbbab.yl.mid r1bbbaabbbaabbbbab.yr}
noncomputable def hg1bbbaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbbbabb : SqPack.T5.Geo12.S7b2fc21e5e351d2e.fees.valid (1/512) (3/1024) r1bbbaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b2fc21e5e351d2e.valid
theorem cents1bbbaabbbaabbbbabb : SqPack.T5.Geo12.S7b2fc21e5e351d2e.fees.pass 35 5 (select hg1bbbaabbbaabbbbabb hw) (select vg1bbbaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbbaabbbaabbbbabb : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbbbabb hg1bbbaabbbaabbbbabb vg1bbbaabbbaabbbbabb cents1bbbaabbbaabbbbabb
theorem g1bbbaabbbaabbbbab : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbbbab := cutY (region := r1bbbaabbbaabbbbab) g1bbbaabbbaabbbbaba g1bbbaabbbaabbbbabb
theorem g1bbbaabbbaabbbba : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbbba := cutX (region := r1bbbaabbbaabbbba) g1bbbaabbbaabbbbaa g1bbbaabbbaabbbbab
noncomputable def r1bbbaabbbaabbbbb : Panel := {r1bbbaabbbaabbbb with yl := r1bbbaabbbaabbbb.yl.mid r1bbbaabbbaabbbb.yr}
noncomputable def hg1bbbaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbbbb : SqPack.T5.Geo12.S96f4de0105eec976.fees.valid (1/512) (3/1024) r1bbbaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f4de0105eec976.valid
theorem cents1bbbaabbbaabbbbb : SqPack.T5.Geo12.S96f4de0105eec976.fees.pass 35 5 (select hg1bbbaabbbaabbbbb hw) (select vg1bbbaabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbaabbbbb : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbbbb hg1bbbaabbbaabbbbb vg1bbbaabbbaabbbbb cents1bbbaabbbaabbbbb
theorem g1bbbaabbbaabbbb : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbbb := cutY (region := r1bbbaabbbaabbbb) g1bbbaabbbaabbbba g1bbbaabbbaabbbbb
theorem g1bbbaabbbaabbb : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabbb := cutX (region := r1bbbaabbbaabbb) g1bbbaabbbaabbba g1bbbaabbbaabbbb
theorem g1bbbaabbbaabb : At table 35 5 (1/512) (3/1024) r1bbbaabbbaabb := cutX (region := r1bbbaabbbaabb) g1bbbaabbbaabba g1bbbaabbbaabbb
theorem g1bbbaabbbaab : At table 35 5 (1/512) (3/1024) r1bbbaabbbaab := cutX (region := r1bbbaabbbaab) g1bbbaabbbaaba g1bbbaabbbaabb
theorem g1bbbaabbbaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbaa := cutY (region := r1bbbaabbbaa) g1bbbaabbbaaa g1bbbaabbbaab
noncomputable def r1bbbaabbbab : Panel := {r1bbbaabbba with xl := r1bbbaabbba.xl.mid r1bbbaabbba.xr}
noncomputable def r1bbbaabbbaba : Panel := {r1bbbaabbbab with yr := r1bbbaabbbab.yl.mid r1bbbaabbbab.yr}
noncomputable def r1bbbaabbbabaa : Panel := {r1bbbaabbbaba with xr := r1bbbaabbbaba.xl.mid r1bbbaabbbaba.xr}
noncomputable def r1bbbaabbbabaaa : Panel := {r1bbbaabbbabaa with xr := r1bbbaabbbabaa.xl.mid r1bbbaabbbabaa.xr}
noncomputable def r1bbbaabbbabaaaa : Panel := {r1bbbaabbbabaaa with xr := r1bbbaabbbabaaa.xl.mid r1bbbaabbbabaaa.xr}
noncomputable def r1bbbaabbbabaaaaa : Panel := {r1bbbaabbbabaaaa with yr := r1bbbaabbbabaaaa.yl.mid r1bbbaabbbabaaaa.yr}
noncomputable def hg1bbbaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaaaaa : SqPack.T5.Geo12.Sdabdd04c52452e9d.fees.valid (1/512) (3/1024) r1bbbaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdabdd04c52452e9d.valid
theorem cents1bbbaabbbabaaaaa : SqPack.T5.Geo12.Sdabdd04c52452e9d.fees.pass 35 5 (select hg1bbbaabbbabaaaaa hw) (select vg1bbbaabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbbabaaaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaaaaa hg1bbbaabbbabaaaaa vg1bbbaabbbabaaaaa cents1bbbaabbbabaaaaa
noncomputable def r1bbbaabbbabaaaab : Panel := {r1bbbaabbbabaaaa with yl := r1bbbaabbbabaaaa.yl.mid r1bbbaabbbabaaaa.yr}
noncomputable def r1bbbaabbbabaaaaba : Panel := {r1bbbaabbbabaaaab with xr := r1bbbaabbbabaaaab.xl.mid r1bbbaabbbabaaaab.xr}
noncomputable def hg1bbbaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaaaaba : List (List ℕ) := [[1,0,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaaaaba : SqPack.T5.Geo12.S7dd96f79f1e43095.fees.valid (1/512) (3/1024) r1bbbaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dd96f79f1e43095.valid
theorem cents1bbbaabbbabaaaaba : SqPack.T5.Geo12.S7dd96f79f1e43095.fees.pass 35 5 (select hg1bbbaabbbabaaaaba hw) (select vg1bbbaabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbaabbbabaaaaba : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaaaaba hg1bbbaabbbabaaaaba vg1bbbaabbbabaaaaba cents1bbbaabbbabaaaaba
noncomputable def r1bbbaabbbabaaaabb : Panel := {r1bbbaabbbabaaaab with xl := r1bbbaabbbabaaaab.xl.mid r1bbbaabbbabaaaab.xr}
noncomputable def hg1bbbaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaaaabb : SqPack.T5.Geo12.Sf0333e65e0555939.fees.valid (1/512) (3/1024) r1bbbaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0333e65e0555939.valid
theorem cents1bbbaabbbabaaaabb : SqPack.T5.Geo12.Sf0333e65e0555939.fees.pass 35 5 (select hg1bbbaabbbabaaaabb hw) (select vg1bbbaabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbbabaaaabb : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaaaabb hg1bbbaabbbabaaaabb vg1bbbaabbbabaaaabb cents1bbbaabbbabaaaabb
theorem g1bbbaabbbabaaaab : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaaab := cutX (region := r1bbbaabbbabaaaab) g1bbbaabbbabaaaaba g1bbbaabbbabaaaabb
theorem g1bbbaabbbabaaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaaa := cutY (region := r1bbbaabbbabaaaa) g1bbbaabbbabaaaaa g1bbbaabbbabaaaab
noncomputable def r1bbbaabbbabaaab : Panel := {r1bbbaabbbabaaa with xl := r1bbbaabbbabaaa.xl.mid r1bbbaabbbabaaa.xr}
noncomputable def r1bbbaabbbabaaaba : Panel := {r1bbbaabbbabaaab with xr := r1bbbaabbbabaaab.xl.mid r1bbbaabbbabaaab.xr}
noncomputable def r1bbbaabbbabaaabaa : Panel := {r1bbbaabbbabaaaba with yr := r1bbbaabbbabaaaba.yl.mid r1bbbaabbbabaaaba.yr}
noncomputable def r1bbbaabbbabaaabaaa : Panel := {r1bbbaabbbabaaabaa with xr := r1bbbaabbbabaaabaa.xl.mid r1bbbaabbbabaaabaa.xr}
noncomputable def hg1bbbaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaaabaaa : List (List ℕ) := [[1,0,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaaabaaa : SqPack.T5.Geo12.Sd1cfc0a626216aff.fees.valid (1/512) (3/1024) r1bbbaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1cfc0a626216aff.valid
theorem cents1bbbaabbbabaaabaaa : SqPack.T5.Geo12.Sd1cfc0a626216aff.fees.pass 35 5 (select hg1bbbaabbbabaaabaaa hw) (select vg1bbbaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1bbbaabbbabaaabaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaaabaaa hg1bbbaabbbabaaabaaa vg1bbbaabbbabaaabaaa cents1bbbaabbbabaaabaaa
noncomputable def r1bbbaabbbabaaabaab : Panel := {r1bbbaabbbabaaabaa with xl := r1bbbaabbbabaaabaa.xl.mid r1bbbaabbbabaaabaa.xr}
noncomputable def hg1bbbaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaaabaab : SqPack.T5.Geo12.Sa2a59141c1faebb5.fees.valid (1/512) (3/1024) r1bbbaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a59141c1faebb5.valid
theorem cents1bbbaabbbabaaabaab : SqPack.T5.Geo12.Sa2a59141c1faebb5.fees.pass 35 5 (select hg1bbbaabbbabaaabaab hw) (select vg1bbbaabbbabaaabaab vw) = true := by decide +kernel
theorem g1bbbaabbbabaaabaab : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaaabaab hg1bbbaabbbabaaabaab vg1bbbaabbbabaaabaab cents1bbbaabbbabaaabaab
theorem g1bbbaabbbabaaabaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaabaa := cutX (region := r1bbbaabbbabaaabaa) g1bbbaabbbabaaabaaa g1bbbaabbbabaaabaab
noncomputable def r1bbbaabbbabaaabab : Panel := {r1bbbaabbbabaaaba with yl := r1bbbaabbbabaaaba.yl.mid r1bbbaabbbabaaaba.yr}
noncomputable def hg1bbbaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaaabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaaabab : SqPack.T5.Geo12.S3e1f829654da360b.fees.valid (1/512) (3/1024) r1bbbaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e1f829654da360b.valid
theorem cents1bbbaabbbabaaabab : SqPack.T5.Geo12.S3e1f829654da360b.fees.pass 35 5 (select hg1bbbaabbbabaaabab hw) (select vg1bbbaabbbabaaabab vw) = true := by decide +kernel
theorem g1bbbaabbbabaaabab : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaaabab hg1bbbaabbbabaaabab vg1bbbaabbbabaaabab cents1bbbaabbbabaaabab
theorem g1bbbaabbbabaaaba : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaaba := cutY (region := r1bbbaabbbabaaaba) g1bbbaabbbabaaabaa g1bbbaabbbabaaabab
noncomputable def r1bbbaabbbabaaabb : Panel := {r1bbbaabbbabaaab with xl := r1bbbaabbbabaaab.xl.mid r1bbbaabbbabaaab.xr}
noncomputable def hg1bbbaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaaabb : SqPack.T5.Geo12.S3f5abf176240e6bb.fees.valid (1/512) (3/1024) r1bbbaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5abf176240e6bb.valid
theorem cents1bbbaabbbabaaabb : SqPack.T5.Geo12.S3f5abf176240e6bb.fees.pass 35 5 (select hg1bbbaabbbabaaabb hw) (select vg1bbbaabbbabaaabb vw) = true := by decide +kernel
theorem g1bbbaabbbabaaabb : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaaabb hg1bbbaabbbabaaabb vg1bbbaabbbabaaabb cents1bbbaabbbabaaabb
theorem g1bbbaabbbabaaab : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaab := cutX (region := r1bbbaabbbabaaab) g1bbbaabbbabaaaba g1bbbaabbbabaaabb
theorem g1bbbaabbbabaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaaa := cutX (region := r1bbbaabbbabaaa) g1bbbaabbbabaaaa g1bbbaabbbabaaab
noncomputable def r1bbbaabbbabaab : Panel := {r1bbbaabbbabaa with xl := r1bbbaabbbabaa.xl.mid r1bbbaabbbabaa.xr}
noncomputable def hg1bbbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaab : SqPack.T5.Geo12.S82ba490b8c029296.fees.valid (1/512) (3/1024) r1bbbaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ba490b8c029296.valid
theorem cents1bbbaabbbabaab : SqPack.T5.Geo12.S82ba490b8c029296.fees.pass 35 5 (select hg1bbbaabbbabaab hw) (select vg1bbbaabbbabaab vw) = true := by decide +kernel
theorem g1bbbaabbbabaab : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaab hg1bbbaabbbabaab vg1bbbaabbbabaab cents1bbbaabbbabaab
theorem g1bbbaabbbabaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbabaa := cutX (region := r1bbbaabbbabaa) g1bbbaabbbabaaa g1bbbaabbbabaab
noncomputable def r1bbbaabbbabab : Panel := {r1bbbaabbbaba with xl := r1bbbaabbbaba.xl.mid r1bbbaabbbaba.xr}
noncomputable def hg1bbbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabab : SqPack.T5.Geo12.S9b9d6f3d352a8543.fees.valid (1/512) (3/1024) r1bbbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9d6f3d352a8543.valid
theorem cents1bbbaabbbabab : SqPack.T5.Geo12.S9b9d6f3d352a8543.fees.pass 35 5 (select hg1bbbaabbbabab hw) (select vg1bbbaabbbabab vw) = true := by decide +kernel
theorem g1bbbaabbbabab : At table 35 5 (1/512) (3/1024) r1bbbaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabab hg1bbbaabbbabab vg1bbbaabbbabab cents1bbbaabbbabab
theorem g1bbbaabbbaba : At table 35 5 (1/512) (3/1024) r1bbbaabbbaba := cutX (region := r1bbbaabbbaba) g1bbbaabbbabaa g1bbbaabbbabab
noncomputable def r1bbbaabbbabb : Panel := {r1bbbaabbbab with yl := r1bbbaabbbab.yl.mid r1bbbaabbbab.yr}
noncomputable def hg1bbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabb : SqPack.T5.Geo12.S716f86c060674dcf.fees.valid (1/512) (3/1024) r1bbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S716f86c060674dcf.valid
theorem cents1bbbaabbbabb : SqPack.T5.Geo12.S716f86c060674dcf.fees.pass 35 5 (select hg1bbbaabbbabb hw) (select vg1bbbaabbbabb vw) = true := by decide +kernel
theorem g1bbbaabbbabb : At table 35 5 (1/512) (3/1024) r1bbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabb hg1bbbaabbbabb vg1bbbaabbbabb cents1bbbaabbbabb
theorem g1bbbaabbbab : At table 35 5 (1/512) (3/1024) r1bbbaabbbab := cutY (region := r1bbbaabbbab) g1bbbaabbbaba g1bbbaabbbabb
theorem g1bbbaabbba : At table 35 5 (1/512) (3/1024) r1bbbaabbba := cutX (region := r1bbbaabbba) g1bbbaabbbaa g1bbbaabbbab
noncomputable def r1bbbaabbbb : Panel := {r1bbbaabbb with yl := r1bbbaabbb.yl.mid r1bbbaabbb.yr}
noncomputable def r1bbbaabbbba : Panel := {r1bbbaabbbb with xr := r1bbbaabbbb.xl.mid r1bbbaabbbb.xr}
noncomputable def r1bbbaabbbbaa : Panel := {r1bbbaabbbba with xr := r1bbbaabbbba.xl.mid r1bbbaabbbba.xr}
noncomputable def hg1bbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaa : SqPack.T5.Geo12.S39b868b0bc74e82e.fees.valid (1/512) (3/1024) r1bbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b868b0bc74e82e.valid
theorem cents1bbbaabbbbaa : SqPack.T5.Geo12.S39b868b0bc74e82e.fees.pass 35 5 (select hg1bbbaabbbbaa hw) (select vg1bbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaa hg1bbbaabbbbaa vg1bbbaabbbbaa cents1bbbaabbbbaa
noncomputable def r1bbbaabbbbab : Panel := {r1bbbaabbbba with xl := r1bbbaabbbba.xl.mid r1bbbaabbbba.xr}
noncomputable def r1bbbaabbbbaba : Panel := {r1bbbaabbbbab with xr := r1bbbaabbbbab.xl.mid r1bbbaabbbbab.xr}
noncomputable def r1bbbaabbbbabaa : Panel := {r1bbbaabbbbaba with yr := r1bbbaabbbbaba.yl.mid r1bbbaabbbbaba.yr}
noncomputable def r1bbbaabbbbabaaa : Panel := {r1bbbaabbbbabaa with yr := r1bbbaabbbbabaa.yl.mid r1bbbaabbbbabaa.yr}
noncomputable def hg1bbbaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaa : SqPack.T5.Geo12.S53aa1a051d3591db.fees.valid (1/512) (3/1024) r1bbbaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53aa1a051d3591db.valid
theorem cents1bbbaabbbbabaaa : SqPack.T5.Geo12.S53aa1a051d3591db.fees.pass 35 5 (select hg1bbbaabbbbabaaa hw) (select vg1bbbaabbbbabaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaa hg1bbbaabbbbabaaa vg1bbbaabbbbabaaa cents1bbbaabbbbabaaa
noncomputable def r1bbbaabbbbabaab : Panel := {r1bbbaabbbbabaa with yl := r1bbbaabbbbabaa.yl.mid r1bbbaabbbbabaa.yr}
noncomputable def r1bbbaabbbbabaaba : Panel := {r1bbbaabbbbabaab with xr := r1bbbaabbbbabaab.xl.mid r1bbbaabbbbabaab.xr}
noncomputable def hg1bbbaabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaba : SqPack.T5.Geo12.S8c9f132d56b1a037.fees.valid (1/512) (3/1024) r1bbbaabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9f132d56b1a037.valid
theorem cents1bbbaabbbbabaaba : SqPack.T5.Geo12.S8c9f132d56b1a037.fees.pass 35 5 (select hg1bbbaabbbbabaaba hw) (select vg1bbbaabbbbabaaba vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaba : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaba hg1bbbaabbbbabaaba vg1bbbaabbbbabaaba cents1bbbaabbbbabaaba
noncomputable def r1bbbaabbbbabaabb : Panel := {r1bbbaabbbbabaab with xl := r1bbbaabbbbabaab.xl.mid r1bbbaabbbbabaab.xr}
noncomputable def r1bbbaabbbbabaabba : Panel := {r1bbbaabbbbabaabb with xr := r1bbbaabbbbabaabb.xl.mid r1bbbaabbbbabaabb.xr}
noncomputable def hg1bbbaabbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaabba : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaabba : SqPack.T5.Geo12.Scadeb36fa0513836.fees.valid (1/512) (3/1024) r1bbbaabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scadeb36fa0513836.valid
theorem cents1bbbaabbbbabaabba : SqPack.T5.Geo12.Scadeb36fa0513836.fees.pass 35 5 (select hg1bbbaabbbbabaabba hw) (select vg1bbbaabbbbabaabba vw) = true := by decide +kernel
theorem g1bbbaabbbbabaabba : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaabba hg1bbbaabbbbabaabba vg1bbbaabbbbabaabba cents1bbbaabbbbabaabba
noncomputable def r1bbbaabbbbabaabbb : Panel := {r1bbbaabbbbabaabb with xl := r1bbbaabbbbabaabb.xl.mid r1bbbaabbbbabaabb.xr}
noncomputable def hg1bbbaabbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaabbb : SqPack.T5.Geo12.Sfda625dbcb0a1ad2.fees.valid (1/512) (3/1024) r1bbbaabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda625dbcb0a1ad2.valid
theorem cents1bbbaabbbbabaabbb : SqPack.T5.Geo12.Sfda625dbcb0a1ad2.fees.pass 35 5 (select hg1bbbaabbbbabaabbb hw) (select vg1bbbaabbbbabaabbb vw) = true := by decide +kernel
theorem g1bbbaabbbbabaabbb : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaabbb hg1bbbaabbbbabaabbb vg1bbbaabbbbabaabbb cents1bbbaabbbbabaabbb
theorem g1bbbaabbbbabaabb : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabaabb := cutX (region := r1bbbaabbbbabaabb) g1bbbaabbbbabaabba g1bbbaabbbbabaabbb
theorem g1bbbaabbbbabaab : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabaab := cutX (region := r1bbbaabbbbabaab) g1bbbaabbbbabaaba g1bbbaabbbbabaabb
theorem g1bbbaabbbbabaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabaa := cutY (region := r1bbbaabbbbabaa) g1bbbaabbbbabaaa g1bbbaabbbbabaab
noncomputable def r1bbbaabbbbabab : Panel := {r1bbbaabbbbaba with yl := r1bbbaabbbbaba.yl.mid r1bbbaabbbbaba.yr}
noncomputable def r1bbbaabbbbababa : Panel := {r1bbbaabbbbabab with xr := r1bbbaabbbbabab.xl.mid r1bbbaabbbbabab.xr}
noncomputable def r1bbbaabbbbababaa : Panel := {r1bbbaabbbbababa with yr := r1bbbaabbbbababa.yl.mid r1bbbaabbbbababa.yr}
noncomputable def r1bbbaabbbbababaaa : Panel := {r1bbbaabbbbababaa with xr := r1bbbaabbbbababaa.xl.mid r1bbbaabbbbababaa.xr}
noncomputable def hg1bbbaabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbababaaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbababaaa : SqPack.T5.Geo12.S543f849d022bbaec.fees.valid (1/512) (3/1024) r1bbbaabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543f849d022bbaec.valid
theorem cents1bbbaabbbbababaaa : SqPack.T5.Geo12.S543f849d022bbaec.fees.pass 35 5 (select hg1bbbaabbbbababaaa hw) (select vg1bbbaabbbbababaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbababaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbababaaa hg1bbbaabbbbababaaa vg1bbbaabbbbababaaa cents1bbbaabbbbababaaa
noncomputable def r1bbbaabbbbababaab : Panel := {r1bbbaabbbbababaa with xl := r1bbbaabbbbababaa.xl.mid r1bbbaabbbbababaa.xr}
noncomputable def hg1bbbaabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbababaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbababaab : SqPack.T5.Geo12.S760fc2051d52d475.fees.valid (1/512) (3/1024) r1bbbaabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S760fc2051d52d475.valid
theorem cents1bbbaabbbbababaab : SqPack.T5.Geo12.S760fc2051d52d475.fees.pass 35 5 (select hg1bbbaabbbbababaab hw) (select vg1bbbaabbbbababaab vw) = true := by decide +kernel
theorem g1bbbaabbbbababaab : At table 35 5 (1/512) (3/1024) r1bbbaabbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbababaab hg1bbbaabbbbababaab vg1bbbaabbbbababaab cents1bbbaabbbbababaab
theorem g1bbbaabbbbababaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbbababaa := cutX (region := r1bbbaabbbbababaa) g1bbbaabbbbababaaa g1bbbaabbbbababaab
noncomputable def r1bbbaabbbbababab : Panel := {r1bbbaabbbbababa with yl := r1bbbaabbbbababa.yl.mid r1bbbaabbbbababa.yr}
noncomputable def hg1bbbaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbababab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbababab : SqPack.T5.Geo12.S97b92f5d61508459.fees.valid (1/512) (3/1024) r1bbbaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b92f5d61508459.valid
theorem cents1bbbaabbbbababab : SqPack.T5.Geo12.S97b92f5d61508459.fees.pass 35 5 (select hg1bbbaabbbbababab hw) (select vg1bbbaabbbbababab vw) = true := by decide +kernel
theorem g1bbbaabbbbababab : At table 35 5 (1/512) (3/1024) r1bbbaabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbababab hg1bbbaabbbbababab vg1bbbaabbbbababab cents1bbbaabbbbababab
theorem g1bbbaabbbbababa : At table 35 5 (1/512) (3/1024) r1bbbaabbbbababa := cutY (region := r1bbbaabbbbababa) g1bbbaabbbbababaa g1bbbaabbbbababab
noncomputable def r1bbbaabbbbababb : Panel := {r1bbbaabbbbabab with xl := r1bbbaabbbbabab.xl.mid r1bbbaabbbbabab.xr}
noncomputable def hg1bbbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbababb : SqPack.T5.Geo12.S12280ec6ef731844.fees.valid (1/512) (3/1024) r1bbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12280ec6ef731844.valid
theorem cents1bbbaabbbbababb : SqPack.T5.Geo12.S12280ec6ef731844.fees.pass 35 5 (select hg1bbbaabbbbababb hw) (select vg1bbbaabbbbababb vw) = true := by decide +kernel
theorem g1bbbaabbbbababb : At table 35 5 (1/512) (3/1024) r1bbbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbababb hg1bbbaabbbbababb vg1bbbaabbbbababb cents1bbbaabbbbababb
theorem g1bbbaabbbbabab : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabab := cutX (region := r1bbbaabbbbabab) g1bbbaabbbbababa g1bbbaabbbbababb
theorem g1bbbaabbbbaba : At table 35 5 (1/512) (3/1024) r1bbbaabbbbaba := cutY (region := r1bbbaabbbbaba) g1bbbaabbbbabaa g1bbbaabbbbabab
noncomputable def r1bbbaabbbbabb : Panel := {r1bbbaabbbbab with xl := r1bbbaabbbbab.xl.mid r1bbbaabbbbab.xr}
noncomputable def r1bbbaabbbbabba : Panel := {r1bbbaabbbbabb with xr := r1bbbaabbbbabb.xl.mid r1bbbaabbbbabb.xr}
noncomputable def r1bbbaabbbbabbaa : Panel := {r1bbbaabbbbabba with xr := r1bbbaabbbbabba.xl.mid r1bbbaabbbbabba.xr}
noncomputable def r1bbbaabbbbabbaaa : Panel := {r1bbbaabbbbabbaa with xr := r1bbbaabbbbabbaa.xl.mid r1bbbaabbbbabbaa.xr}
noncomputable def r1bbbaabbbbabbaaaa : Panel := {r1bbbaabbbbabbaaa with yr := r1bbbaabbbbabbaaa.yl.mid r1bbbaabbbbabbaaa.yr}
noncomputable def r1bbbaabbbbabbaaaaa : Panel := {r1bbbaabbbbabbaaaa with yr := r1bbbaabbbbabbaaaa.yl.mid r1bbbaabbbbabbaaaa.yr}
noncomputable def hg1bbbaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabbaaaaa : List (List ℕ) := [[2,6],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabbaaaaa : SqPack.T5.Geo12.S2c5cbe5e9a3c0908.fees.valid (1/512) (3/1024) r1bbbaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5cbe5e9a3c0908.valid
theorem cents1bbbaabbbbabbaaaaa : SqPack.T5.Geo12.S2c5cbe5e9a3c0908.fees.pass 35 5 (select hg1bbbaabbbbabbaaaaa hw) (select vg1bbbaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbabbaaaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabbaaaaa hg1bbbaabbbbabbaaaaa vg1bbbaabbbbabbaaaaa cents1bbbaabbbbabbaaaaa
noncomputable def r1bbbaabbbbabbaaaab : Panel := {r1bbbaabbbbabbaaaa with yl := r1bbbaabbbbabbaaaa.yl.mid r1bbbaabbbbabbaaaa.yr}
noncomputable def hg1bbbaabbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabbaaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabbaaaab : SqPack.T5.Geo12.Sdc1b485e325792db.fees.valid (1/512) (3/1024) r1bbbaabbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc1b485e325792db.valid
theorem cents1bbbaabbbbabbaaaab : SqPack.T5.Geo12.Sdc1b485e325792db.fees.pass 35 5 (select hg1bbbaabbbbabbaaaab hw) (select vg1bbbaabbbbabbaaaab vw) = true := by decide +kernel
theorem g1bbbaabbbbabbaaaab : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabbaaaab hg1bbbaabbbbabbaaaab vg1bbbaabbbbabbaaaab cents1bbbaabbbbabbaaaab
theorem g1bbbaabbbbabbaaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabbaaaa := cutY (region := r1bbbaabbbbabbaaaa) g1bbbaabbbbabbaaaaa g1bbbaabbbbabbaaaab
noncomputable def r1bbbaabbbbabbaaab : Panel := {r1bbbaabbbbabbaaa with yl := r1bbbaabbbbabbaaa.yl.mid r1bbbaabbbbabbaaa.yr}
noncomputable def hg1bbbaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabbaaab : SqPack.T5.Geo12.S2eea9c00a4eb9be1.fees.valid (1/512) (3/1024) r1bbbaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eea9c00a4eb9be1.valid
theorem cents1bbbaabbbbabbaaab : SqPack.T5.Geo12.S2eea9c00a4eb9be1.fees.pass 35 5 (select hg1bbbaabbbbabbaaab hw) (select vg1bbbaabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbaabbbbabbaaab : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabbaaab hg1bbbaabbbbabbaaab vg1bbbaabbbbabbaaab cents1bbbaabbbbabbaaab
theorem g1bbbaabbbbabbaaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabbaaa := cutY (region := r1bbbaabbbbabbaaa) g1bbbaabbbbabbaaaa g1bbbaabbbbabbaaab
noncomputable def r1bbbaabbbbabbaab : Panel := {r1bbbaabbbbabbaa with xl := r1bbbaabbbbabbaa.xl.mid r1bbbaabbbbabbaa.xr}
noncomputable def hg1bbbaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabbaab : SqPack.T5.Geo12.S491378ed4a379156.fees.valid (1/512) (3/1024) r1bbbaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491378ed4a379156.valid
theorem cents1bbbaabbbbabbaab : SqPack.T5.Geo12.S491378ed4a379156.fees.pass 35 5 (select hg1bbbaabbbbabbaab hw) (select vg1bbbaabbbbabbaab vw) = true := by decide +kernel
theorem g1bbbaabbbbabbaab : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabbaab hg1bbbaabbbbabbaab vg1bbbaabbbbabbaab cents1bbbaabbbbabbaab
theorem g1bbbaabbbbabbaa : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabbaa := cutX (region := r1bbbaabbbbabbaa) g1bbbaabbbbabbaaa g1bbbaabbbbabbaab
noncomputable def r1bbbaabbbbabbab : Panel := {r1bbbaabbbbabba with xl := r1bbbaabbbbabba.xl.mid r1bbbaabbbbabba.xr}
noncomputable def hg1bbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabbab : SqPack.T5.Geo12.Sae8e95d79fdaab7b.fees.valid (1/512) (3/1024) r1bbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8e95d79fdaab7b.valid
theorem cents1bbbaabbbbabbab : SqPack.T5.Geo12.Sae8e95d79fdaab7b.fees.pass 35 5 (select hg1bbbaabbbbabbab hw) (select vg1bbbaabbbbabbab vw) = true := by decide +kernel
theorem g1bbbaabbbbabbab : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabbab hg1bbbaabbbbabbab vg1bbbaabbbbabbab cents1bbbaabbbbabbab
theorem g1bbbaabbbbabba : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabba := cutX (region := r1bbbaabbbbabba) g1bbbaabbbbabbaa g1bbbaabbbbabbab
noncomputable def r1bbbaabbbbabbb : Panel := {r1bbbaabbbbabb with xl := r1bbbaabbbbabb.xl.mid r1bbbaabbbbabb.xr}
noncomputable def hg1bbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabbb : SqPack.T5.Geo12.Sc0234259a36e1fb2.fees.valid (1/512) (3/1024) r1bbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0234259a36e1fb2.valid
theorem cents1bbbaabbbbabbb : SqPack.T5.Geo12.Sc0234259a36e1fb2.fees.pass 35 5 (select hg1bbbaabbbbabbb hw) (select vg1bbbaabbbbabbb vw) = true := by decide +kernel
theorem g1bbbaabbbbabbb : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabbb hg1bbbaabbbbabbb vg1bbbaabbbbabbb cents1bbbaabbbbabbb
theorem g1bbbaabbbbabb : At table 35 5 (1/512) (3/1024) r1bbbaabbbbabb := cutX (region := r1bbbaabbbbabb) g1bbbaabbbbabba g1bbbaabbbbabbb
theorem g1bbbaabbbbab : At table 35 5 (1/512) (3/1024) r1bbbaabbbbab := cutX (region := r1bbbaabbbbab) g1bbbaabbbbaba g1bbbaabbbbabb
theorem g1bbbaabbbba : At table 35 5 (1/512) (3/1024) r1bbbaabbbba := cutX (region := r1bbbaabbbba) g1bbbaabbbbaa g1bbbaabbbbab
noncomputable def r1bbbaabbbbb : Panel := {r1bbbaabbbb with xl := r1bbbaabbbb.xl.mid r1bbbaabbbb.xr}
noncomputable def hg1bbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbb : SqPack.T5.Geo12.S8ac03e5bc9d5145e.fees.valid (1/512) (3/1024) r1bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac03e5bc9d5145e.valid
theorem cents1bbbaabbbbb : SqPack.T5.Geo12.S8ac03e5bc9d5145e.fees.pass 35 5 (select hg1bbbaabbbbb hw) (select vg1bbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbb : At table 35 5 (1/512) (3/1024) r1bbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbb hg1bbbaabbbbb vg1bbbaabbbbb cents1bbbaabbbbb
theorem g1bbbaabbbb : At table 35 5 (1/512) (3/1024) r1bbbaabbbb := cutX (region := r1bbbaabbbb) g1bbbaabbbba g1bbbaabbbbb
theorem g1bbbaabbb : At table 35 5 (1/512) (3/1024) r1bbbaabbb := cutY (region := r1bbbaabbb) g1bbbaabbba g1bbbaabbbb
theorem g1bbbaabb : At table 35 5 (1/512) (3/1024) r1bbbaabb := cutX (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
#print axioms g1bbbaabb
end SqPack.T5.Cell20.Alt35N5B0
