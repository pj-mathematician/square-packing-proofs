import SqPack.T5.Geo12.P02890
import SqPack.T5.Geo12.P02891
import SqPack.T5.Geo12.P02892
import SqPack.T5.Geo12.P02893
import SqPack.T5.Geo12.P02894
import SqPack.T5.Geo12.P02895
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame12
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbaa : Panel := {r1bbbbabba with yr := r1bbbbabba.yl.mid r1bbbbabba.yr}
noncomputable def r1bbbbabbaaa : Panel := {r1bbbbabbaa with xr := r1bbbbabbaa.xl.mid r1bbbbabbaa.xr}
noncomputable def hg1bbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaa : SqPack.T5.Geo12.S7d8e10123f83cc52.fees.valid (1/256) (3/512) r1bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8e10123f83cc52.valid
theorem cents1bbbbabbaaa : SqPack.T5.Geo12.S7d8e10123f83cc52.fees.pass 25 5 (select hg1bbbbabbaaa hw) (select vg1bbbbabbaaa vw) = true := by decide +kernel
theorem g1bbbbabbaaa : At table 25 5 (1/256) (3/512) r1bbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaa hg1bbbbabbaaa vg1bbbbabbaaa cents1bbbbabbaaa
noncomputable def r1bbbbabbaab : Panel := {r1bbbbabbaa with xl := r1bbbbabbaa.xl.mid r1bbbbabbaa.xr}
noncomputable def r1bbbbabbaaba : Panel := {r1bbbbabbaab with xr := r1bbbbabbaab.xl.mid r1bbbbabbaab.xr}
noncomputable def r1bbbbabbaabaa : Panel := {r1bbbbabbaaba with xr := r1bbbbabbaaba.xl.mid r1bbbbabbaaba.xr}
noncomputable def hg1bbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabaa : SqPack.T5.Geo12.S184038d51177ae7f.fees.valid (1/256) (3/512) r1bbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184038d51177ae7f.valid
theorem cents1bbbbabbaabaa : SqPack.T5.Geo12.S184038d51177ae7f.fees.pass 25 5 (select hg1bbbbabbaabaa hw) (select vg1bbbbabbaabaa vw) = true := by decide +kernel
theorem g1bbbbabbaabaa : At table 25 5 (1/256) (3/512) r1bbbbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabaa hg1bbbbabbaabaa vg1bbbbabbaabaa cents1bbbbabbaabaa
noncomputable def r1bbbbabbaabab : Panel := {r1bbbbabbaaba with xl := r1bbbbabbaaba.xl.mid r1bbbbabbaaba.xr}
noncomputable def r1bbbbabbaababa : Panel := {r1bbbbabbaabab with yr := r1bbbbabbaabab.yl.mid r1bbbbabbaabab.yr}
noncomputable def hg1bbbbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaababa : SqPack.T5.Geo12.S52e16bf3388a3044.fees.valid (1/256) (3/512) r1bbbbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e16bf3388a3044.valid
theorem cents1bbbbabbaababa : SqPack.T5.Geo12.S52e16bf3388a3044.fees.pass 25 5 (select hg1bbbbabbaababa hw) (select vg1bbbbabbaababa vw) = true := by decide +kernel
theorem g1bbbbabbaababa : At table 25 5 (1/256) (3/512) r1bbbbabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaababa hg1bbbbabbaababa vg1bbbbabbaababa cents1bbbbabbaababa
noncomputable def r1bbbbabbaababb : Panel := {r1bbbbabbaabab with yl := r1bbbbabbaabab.yl.mid r1bbbbabbaabab.yr}
noncomputable def r1bbbbabbaababba : Panel := {r1bbbbabbaababb with xr := r1bbbbabbaababb.xl.mid r1bbbbabbaababb.xr}
noncomputable def r1bbbbabbaababbaa : Panel := {r1bbbbabbaababba with xr := r1bbbbabbaababba.xl.mid r1bbbbabbaababba.xr}
noncomputable def hg1bbbbabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaababbaa : SqPack.T5.Geo12.S90a66ed37a0a56ec.fees.valid (1/256) (3/512) r1bbbbabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a66ed37a0a56ec.valid
theorem cents1bbbbabbaababbaa : SqPack.T5.Geo12.S90a66ed37a0a56ec.fees.pass 25 5 (select hg1bbbbabbaababbaa hw) (select vg1bbbbabbaababbaa vw) = true := by decide +kernel
theorem g1bbbbabbaababbaa : At table 25 5 (1/256) (3/512) r1bbbbabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaababbaa hg1bbbbabbaababbaa vg1bbbbabbaababbaa cents1bbbbabbaababbaa
noncomputable def r1bbbbabbaababbab : Panel := {r1bbbbabbaababba with xl := r1bbbbabbaababba.xl.mid r1bbbbabbaababba.xr}
noncomputable def hg1bbbbabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaababbab : SqPack.T5.Geo12.S8a5888cf29693998.fees.valid (1/256) (3/512) r1bbbbabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5888cf29693998.valid
theorem cents1bbbbabbaababbab : SqPack.T5.Geo12.S8a5888cf29693998.fees.pass 25 5 (select hg1bbbbabbaababbab hw) (select vg1bbbbabbaababbab vw) = true := by decide +kernel
theorem g1bbbbabbaababbab : At table 25 5 (1/256) (3/512) r1bbbbabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaababbab hg1bbbbabbaababbab vg1bbbbabbaababbab cents1bbbbabbaababbab
theorem g1bbbbabbaababba : At table 25 5 (1/256) (3/512) r1bbbbabbaababba := cutX (region := r1bbbbabbaababba) g1bbbbabbaababbaa g1bbbbabbaababbab
noncomputable def r1bbbbabbaababbb : Panel := {r1bbbbabbaababb with xl := r1bbbbabbaababb.xl.mid r1bbbbabbaababb.xr}
noncomputable def hg1bbbbabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaababbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaababbb : SqPack.T5.Geo12.Sadb362447bb359a6.fees.valid (1/256) (3/512) r1bbbbabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb362447bb359a6.valid
theorem cents1bbbbabbaababbb : SqPack.T5.Geo12.Sadb362447bb359a6.fees.pass 25 5 (select hg1bbbbabbaababbb hw) (select vg1bbbbabbaababbb vw) = true := by decide +kernel
theorem g1bbbbabbaababbb : At table 25 5 (1/256) (3/512) r1bbbbabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaababbb hg1bbbbabbaababbb vg1bbbbabbaababbb cents1bbbbabbaababbb
theorem g1bbbbabbaababb : At table 25 5 (1/256) (3/512) r1bbbbabbaababb := cutX (region := r1bbbbabbaababb) g1bbbbabbaababba g1bbbbabbaababbb
theorem g1bbbbabbaabab : At table 25 5 (1/256) (3/512) r1bbbbabbaabab := cutY (region := r1bbbbabbaabab) g1bbbbabbaababa g1bbbbabbaababb
theorem g1bbbbabbaaba : At table 25 5 (1/256) (3/512) r1bbbbabbaaba := cutX (region := r1bbbbabbaaba) g1bbbbabbaabaa g1bbbbabbaabab
noncomputable def r1bbbbabbaabb : Panel := {r1bbbbabbaab with xl := r1bbbbabbaab.xl.mid r1bbbbabbaab.xr}
noncomputable def hg1bbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabb : SqPack.T5.Geo12.S18f0dcb90c18efeb.fees.valid (1/256) (3/512) r1bbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f0dcb90c18efeb.valid
theorem cents1bbbbabbaabb : SqPack.T5.Geo12.S18f0dcb90c18efeb.fees.pass 25 5 (select hg1bbbbabbaabb hw) (select vg1bbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbbabbaabb : At table 25 5 (1/256) (3/512) r1bbbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabb hg1bbbbabbaabb vg1bbbbabbaabb cents1bbbbabbaabb
theorem g1bbbbabbaab : At table 25 5 (1/256) (3/512) r1bbbbabbaab := cutX (region := r1bbbbabbaab) g1bbbbabbaaba g1bbbbabbaabb
theorem g1bbbbabbaa : At table 25 5 (1/256) (3/512) r1bbbbabbaa := cutX (region := r1bbbbabbaa) g1bbbbabbaaa g1bbbbabbaab
noncomputable def r1bbbbabbab : Panel := {r1bbbbabba with yl := r1bbbbabba.yl.mid r1bbbbabba.yr}
noncomputable def r1bbbbabbaba : Panel := {r1bbbbabbab with xr := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def r1bbbbabbabaa : Panel := {r1bbbbabbaba with yr := r1bbbbabbaba.yl.mid r1bbbbabbaba.yr}
noncomputable def hg1bbbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabaa : SqPack.T5.Geo12.Sef1b72e02ce3410d.fees.valid (1/256) (3/512) r1bbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef1b72e02ce3410d.valid
theorem cents1bbbbabbabaa : SqPack.T5.Geo12.Sef1b72e02ce3410d.fees.pass 25 5 (select hg1bbbbabbabaa hw) (select vg1bbbbabbabaa vw) = true := by decide +kernel
theorem g1bbbbabbabaa : At table 25 5 (1/256) (3/512) r1bbbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabaa hg1bbbbabbabaa vg1bbbbabbabaa cents1bbbbabbabaa
noncomputable def r1bbbbabbabab : Panel := {r1bbbbabbaba with yl := r1bbbbabbaba.yl.mid r1bbbbabbaba.yr}
noncomputable def r1bbbbabbababa : Panel := {r1bbbbabbabab with xr := r1bbbbabbabab.xl.mid r1bbbbabbabab.xr}
noncomputable def hg1bbbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababa : SqPack.T5.Geo12.S8d2cdf15bd98b055.fees.valid (1/256) (3/512) r1bbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2cdf15bd98b055.valid
theorem cents1bbbbabbababa : SqPack.T5.Geo12.S8d2cdf15bd98b055.fees.pass 25 5 (select hg1bbbbabbababa hw) (select vg1bbbbabbababa vw) = true := by decide +kernel
theorem g1bbbbabbababa : At table 25 5 (1/256) (3/512) r1bbbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababa hg1bbbbabbababa vg1bbbbabbababa cents1bbbbabbababa
noncomputable def r1bbbbabbababb : Panel := {r1bbbbabbabab with xl := r1bbbbabbabab.xl.mid r1bbbbabbabab.xr}
noncomputable def r1bbbbabbababba : Panel := {r1bbbbabbababb with yr := r1bbbbabbababb.yl.mid r1bbbbabbababb.yr}
noncomputable def hg1bbbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababba : SqPack.T5.Geo12.S7112777667982cd9.fees.valid (1/256) (3/512) r1bbbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7112777667982cd9.valid
theorem cents1bbbbabbababba : SqPack.T5.Geo12.S7112777667982cd9.fees.pass 25 5 (select hg1bbbbabbababba hw) (select vg1bbbbabbababba vw) = true := by decide +kernel
theorem g1bbbbabbababba : At table 25 5 (1/256) (3/512) r1bbbbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababba hg1bbbbabbababba vg1bbbbabbababba cents1bbbbabbababba
noncomputable def r1bbbbabbababbb : Panel := {r1bbbbabbababb with yl := r1bbbbabbababb.yl.mid r1bbbbabbababb.yr}
noncomputable def r1bbbbabbababbba : Panel := {r1bbbbabbababbb with xr := r1bbbbabbababbb.xl.mid r1bbbbabbababbb.xr}
noncomputable def hg1bbbbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababbba : SqPack.T5.Geo12.Sc532db5626ad9e29.fees.valid (1/256) (3/512) r1bbbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc532db5626ad9e29.valid
theorem cents1bbbbabbababbba : SqPack.T5.Geo12.Sc532db5626ad9e29.fees.pass 25 5 (select hg1bbbbabbababbba hw) (select vg1bbbbabbababbba vw) = true := by decide +kernel
theorem g1bbbbabbababbba : At table 25 5 (1/256) (3/512) r1bbbbabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababbba hg1bbbbabbababbba vg1bbbbabbababbba cents1bbbbabbababbba
noncomputable def r1bbbbabbababbbb : Panel := {r1bbbbabbababbb with xl := r1bbbbabbababbb.xl.mid r1bbbbabbababbb.xr}
noncomputable def r1bbbbabbababbbba : Panel := {r1bbbbabbababbbb with xr := r1bbbbabbababbbb.xl.mid r1bbbbabbababbbb.xr}
noncomputable def hg1bbbbabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababbbba : SqPack.T5.Geo12.S9a77909ad4964209.fees.valid (1/256) (3/512) r1bbbbabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a77909ad4964209.valid
theorem cents1bbbbabbababbbba : SqPack.T5.Geo12.S9a77909ad4964209.fees.pass 25 5 (select hg1bbbbabbababbbba hw) (select vg1bbbbabbababbbba vw) = true := by decide +kernel
theorem g1bbbbabbababbbba : At table 25 5 (1/256) (3/512) r1bbbbabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababbbba hg1bbbbabbababbbba vg1bbbbabbababbbba cents1bbbbabbababbbba
noncomputable def r1bbbbabbababbbbb : Panel := {r1bbbbabbababbbb with xl := r1bbbbabbababbbb.xl.mid r1bbbbabbababbbb.xr}
noncomputable def hg1bbbbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbababbbbb : SqPack.T5.Geo12.Sdfdcf04d9594ce0c.fees.valid (1/256) (3/512) r1bbbbabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfdcf04d9594ce0c.valid
theorem cents1bbbbabbababbbbb : SqPack.T5.Geo12.Sdfdcf04d9594ce0c.fees.pass 25 5 (select hg1bbbbabbababbbbb hw) (select vg1bbbbabbababbbbb vw) = true := by decide +kernel
theorem g1bbbbabbababbbbb : At table 25 5 (1/256) (3/512) r1bbbbabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbababbbbb hg1bbbbabbababbbbb vg1bbbbabbababbbbb cents1bbbbabbababbbbb
theorem g1bbbbabbababbbb : At table 25 5 (1/256) (3/512) r1bbbbabbababbbb := cutX (region := r1bbbbabbababbbb) g1bbbbabbababbbba g1bbbbabbababbbbb
theorem g1bbbbabbababbb : At table 25 5 (1/256) (3/512) r1bbbbabbababbb := cutX (region := r1bbbbabbababbb) g1bbbbabbababbba g1bbbbabbababbbb
theorem g1bbbbabbababb : At table 25 5 (1/256) (3/512) r1bbbbabbababb := cutY (region := r1bbbbabbababb) g1bbbbabbababba g1bbbbabbababbb
theorem g1bbbbabbabab : At table 25 5 (1/256) (3/512) r1bbbbabbabab := cutX (region := r1bbbbabbabab) g1bbbbabbababa g1bbbbabbababb
theorem g1bbbbabbaba : At table 25 5 (1/256) (3/512) r1bbbbabbaba := cutY (region := r1bbbbabbaba) g1bbbbabbabaa g1bbbbabbabab
noncomputable def r1bbbbabbabb : Panel := {r1bbbbabbab with xl := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def r1bbbbabbabba : Panel := {r1bbbbabbabb with yr := r1bbbbabbabb.yl.mid r1bbbbabbabb.yr}
noncomputable def r1bbbbabbabbaa : Panel := {r1bbbbabbabba with xr := r1bbbbabbabba.xl.mid r1bbbbabbabba.xr}
noncomputable def r1bbbbabbabbaaa : Panel := {r1bbbbabbabbaa with xr := r1bbbbabbabbaa.xl.mid r1bbbbabbabbaa.xr}
noncomputable def r1bbbbabbabbaaaa : Panel := {r1bbbbabbabbaaa with xr := r1bbbbabbabbaaa.xl.mid r1bbbbabbabbaaa.xr}
noncomputable def hg1bbbbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbaaaa : SqPack.T5.Geo12.S24549e642e9b7367.fees.valid (1/256) (3/512) r1bbbbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24549e642e9b7367.valid
theorem cents1bbbbabbabbaaaa : SqPack.T5.Geo12.S24549e642e9b7367.fees.pass 25 5 (select hg1bbbbabbabbaaaa hw) (select vg1bbbbabbabbaaaa vw) = true := by decide +kernel
theorem g1bbbbabbabbaaaa : At table 25 5 (1/256) (3/512) r1bbbbabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbaaaa hg1bbbbabbabbaaaa vg1bbbbabbabbaaaa cents1bbbbabbabbaaaa
noncomputable def r1bbbbabbabbaaab : Panel := {r1bbbbabbabbaaa with xl := r1bbbbabbabbaaa.xl.mid r1bbbbabbabbaaa.xr}
noncomputable def hg1bbbbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbaaab : SqPack.T5.Geo12.S4872a80080895559.fees.valid (1/256) (3/512) r1bbbbabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4872a80080895559.valid
theorem cents1bbbbabbabbaaab : SqPack.T5.Geo12.S4872a80080895559.fees.pass 25 5 (select hg1bbbbabbabbaaab hw) (select vg1bbbbabbabbaaab vw) = true := by decide +kernel
theorem g1bbbbabbabbaaab : At table 25 5 (1/256) (3/512) r1bbbbabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbaaab hg1bbbbabbabbaaab vg1bbbbabbabbaaab cents1bbbbabbabbaaab
theorem g1bbbbabbabbaaa : At table 25 5 (1/256) (3/512) r1bbbbabbabbaaa := cutX (region := r1bbbbabbabbaaa) g1bbbbabbabbaaaa g1bbbbabbabbaaab
noncomputable def r1bbbbabbabbaab : Panel := {r1bbbbabbabbaa with xl := r1bbbbabbabbaa.xl.mid r1bbbbabbabbaa.xr}
noncomputable def hg1bbbbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbaab : SqPack.T5.Geo12.S18dc771ebec5f094.fees.valid (1/256) (3/512) r1bbbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18dc771ebec5f094.valid
theorem cents1bbbbabbabbaab : SqPack.T5.Geo12.S18dc771ebec5f094.fees.pass 25 5 (select hg1bbbbabbabbaab hw) (select vg1bbbbabbabbaab vw) = true := by decide +kernel
theorem g1bbbbabbabbaab : At table 25 5 (1/256) (3/512) r1bbbbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbaab hg1bbbbabbabbaab vg1bbbbabbabbaab cents1bbbbabbabbaab
theorem g1bbbbabbabbaa : At table 25 5 (1/256) (3/512) r1bbbbabbabbaa := cutX (region := r1bbbbabbabbaa) g1bbbbabbabbaaa g1bbbbabbabbaab
noncomputable def r1bbbbabbabbab : Panel := {r1bbbbabbabba with xl := r1bbbbabbabba.xl.mid r1bbbbabbabba.xr}
noncomputable def hg1bbbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbab : SqPack.T5.Geo12.S7a5a714434eb1a76.fees.valid (1/256) (3/512) r1bbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a5a714434eb1a76.valid
theorem cents1bbbbabbabbab : SqPack.T5.Geo12.S7a5a714434eb1a76.fees.pass 25 5 (select hg1bbbbabbabbab hw) (select vg1bbbbabbabbab vw) = true := by decide +kernel
theorem g1bbbbabbabbab : At table 25 5 (1/256) (3/512) r1bbbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbab hg1bbbbabbabbab vg1bbbbabbabbab cents1bbbbabbabbab
theorem g1bbbbabbabba : At table 25 5 (1/256) (3/512) r1bbbbabbabba := cutX (region := r1bbbbabbabba) g1bbbbabbabbaa g1bbbbabbabbab
noncomputable def r1bbbbabbabbb : Panel := {r1bbbbabbabb with yl := r1bbbbabbabb.yl.mid r1bbbbabbabb.yr}
noncomputable def hg1bbbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbabbb : SqPack.T5.Geo12.S20c568040f26913b.fees.valid (1/256) (3/512) r1bbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c568040f26913b.valid
theorem cents1bbbbabbabbb : SqPack.T5.Geo12.S20c568040f26913b.fees.pass 25 5 (select hg1bbbbabbabbb hw) (select vg1bbbbabbabbb vw) = true := by decide +kernel
theorem g1bbbbabbabbb : At table 25 5 (1/256) (3/512) r1bbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabbb hg1bbbbabbabbb vg1bbbbabbabbb cents1bbbbabbabbb
theorem g1bbbbabbabb : At table 25 5 (1/256) (3/512) r1bbbbabbabb := cutY (region := r1bbbbabbabb) g1bbbbabbabba g1bbbbabbabbb
theorem g1bbbbabbab : At table 25 5 (1/256) (3/512) r1bbbbabbab := cutX (region := r1bbbbabbab) g1bbbbabbaba g1bbbbabbabb
theorem g1bbbbabba : At table 25 5 (1/256) (3/512) r1bbbbabba := cutY (region := r1bbbbabba) g1bbbbabbaa g1bbbbabbab
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with yr := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbaa : Panel := {r1bbbbabbba with xr := r1bbbbabbba.xl.mid r1bbbbabbba.xr}
noncomputable def r1bbbbabbbaaa : Panel := {r1bbbbabbbaa with yr := r1bbbbabbbaa.yl.mid r1bbbbabbbaa.yr}
noncomputable def hg1bbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaaa : SqPack.T5.Geo12.S7719b51a00cbe8d3.fees.valid (1/256) (3/512) r1bbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7719b51a00cbe8d3.valid
theorem cents1bbbbabbbaaa : SqPack.T5.Geo12.S7719b51a00cbe8d3.fees.pass 25 5 (select hg1bbbbabbbaaa hw) (select vg1bbbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbbabbbaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaaa hg1bbbbabbbaaa vg1bbbbabbbaaa cents1bbbbabbbaaa
noncomputable def r1bbbbabbbaab : Panel := {r1bbbbabbbaa with yl := r1bbbbabbbaa.yl.mid r1bbbbabbbaa.yr}
noncomputable def r1bbbbabbbaaba : Panel := {r1bbbbabbbaab with xr := r1bbbbabbbaab.xl.mid r1bbbbabbbaab.xr}
noncomputable def hg1bbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaaba : SqPack.T5.Geo12.S7a44ce24bbf15c32.fees.valid (1/256) (3/512) r1bbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a44ce24bbf15c32.valid
theorem cents1bbbbabbbaaba : SqPack.T5.Geo12.S7a44ce24bbf15c32.fees.pass 25 5 (select hg1bbbbabbbaaba hw) (select vg1bbbbabbbaaba vw) = true := by decide +kernel
theorem g1bbbbabbbaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaaba hg1bbbbabbbaaba vg1bbbbabbbaaba cents1bbbbabbbaaba
noncomputable def r1bbbbabbbaabb : Panel := {r1bbbbabbbaab with xl := r1bbbbabbbaab.xl.mid r1bbbbabbbaab.xr}
noncomputable def r1bbbbabbbaabba : Panel := {r1bbbbabbbaabb with xr := r1bbbbabbbaabb.xl.mid r1bbbbabbbaabb.xr}
noncomputable def hg1bbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabba : SqPack.T5.Geo12.Sdde4820635389447.fees.valid (1/256) (3/512) r1bbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde4820635389447.valid
theorem cents1bbbbabbbaabba : SqPack.T5.Geo12.Sdde4820635389447.fees.pass 25 5 (select hg1bbbbabbbaabba hw) (select vg1bbbbabbbaabba vw) = true := by decide +kernel
theorem g1bbbbabbbaabba : At table 25 5 (1/256) (3/512) r1bbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabba hg1bbbbabbbaabba vg1bbbbabbbaabba cents1bbbbabbbaabba
noncomputable def r1bbbbabbbaabbb : Panel := {r1bbbbabbbaabb with xl := r1bbbbabbbaabb.xl.mid r1bbbbabbbaabb.xr}
noncomputable def r1bbbbabbbaabbba : Panel := {r1bbbbabbbaabbb with xr := r1bbbbabbbaabbb.xl.mid r1bbbbabbbaabbb.xr}
noncomputable def hg1bbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbba : SqPack.T5.Geo12.S2af77f90c08181eb.fees.valid (1/256) (3/512) r1bbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af77f90c08181eb.valid
theorem cents1bbbbabbbaabbba : SqPack.T5.Geo12.S2af77f90c08181eb.fees.pass 25 5 (select hg1bbbbabbbaabbba hw) (select vg1bbbbabbbaabbba vw) = true := by decide +kernel
theorem g1bbbbabbbaabbba : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbba hg1bbbbabbbaabbba vg1bbbbabbbaabbba cents1bbbbabbbaabbba
noncomputable def r1bbbbabbbaabbbb : Panel := {r1bbbbabbbaabbb with xl := r1bbbbabbbaabbb.xl.mid r1bbbbabbbaabbb.xr}
noncomputable def r1bbbbabbbaabbbba : Panel := {r1bbbbabbbaabbbb with yr := r1bbbbabbbaabbbb.yl.mid r1bbbbabbbaabbbb.yr}
noncomputable def r1bbbbabbbaabbbbaa : Panel := {r1bbbbabbbaabbbba with xr := r1bbbbabbbaabbbba.xl.mid r1bbbbabbbaabbbba.xr}
noncomputable def hg1bbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbbaa : SqPack.T5.Geo12.S078043792d03a114.fees.valid (1/256) (3/512) r1bbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078043792d03a114.valid
theorem cents1bbbbabbbaabbbbaa : SqPack.T5.Geo12.S078043792d03a114.fees.pass 25 5 (select hg1bbbbabbbaabbbbaa hw) (select vg1bbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbbaa hg1bbbbabbbaabbbbaa vg1bbbbabbbaabbbbaa cents1bbbbabbbaabbbbaa
noncomputable def r1bbbbabbbaabbbbab : Panel := {r1bbbbabbbaabbbba with xl := r1bbbbabbbaabbbba.xl.mid r1bbbbabbbaabbbba.xr}
noncomputable def r1bbbbabbbaabbbbaba : Panel := {r1bbbbabbbaabbbbab with xr := r1bbbbabbbaabbbbab.xl.mid r1bbbbabbbaabbbbab.xr}
noncomputable def hg1bbbbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbbaba : SqPack.T5.Geo12.S83bc8db6ed28ad73.fees.valid (1/256) (3/512) r1bbbbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83bc8db6ed28ad73.valid
theorem cents1bbbbabbbaabbbbaba : SqPack.T5.Geo12.S83bc8db6ed28ad73.fees.pass 25 5 (select hg1bbbbabbbaabbbbaba hw) (select vg1bbbbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbbaba : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbbaba hg1bbbbabbbaabbbbaba vg1bbbbabbbaabbbbaba cents1bbbbabbbaabbbbaba
noncomputable def r1bbbbabbbaabbbbabb : Panel := {r1bbbbabbbaabbbbab with xl := r1bbbbabbbaabbbbab.xl.mid r1bbbbabbbaabbbbab.xr}
noncomputable def hg1bbbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbbabb : SqPack.T5.Geo12.Sb6e1dc9c07d1acfe.fees.valid (1/256) (3/512) r1bbbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e1dc9c07d1acfe.valid
theorem cents1bbbbabbbaabbbbabb : SqPack.T5.Geo12.Sb6e1dc9c07d1acfe.fees.pass 25 5 (select hg1bbbbabbbaabbbbabb hw) (select vg1bbbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbbabb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbbabb hg1bbbbabbbaabbbbabb vg1bbbbabbbaabbbbabb cents1bbbbabbbaabbbbabb
theorem g1bbbbabbbaabbbbab : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbbab := cutX (region := r1bbbbabbbaabbbbab) g1bbbbabbbaabbbbaba g1bbbbabbbaabbbbabb
theorem g1bbbbabbbaabbbba : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbba := cutX (region := r1bbbbabbbaabbbba) g1bbbbabbbaabbbbaa g1bbbbabbbaabbbbab
noncomputable def r1bbbbabbbaabbbbb : Panel := {r1bbbbabbbaabbbb with yl := r1bbbbabbbaabbbb.yl.mid r1bbbbabbbaabbbb.yr}
noncomputable def hg1bbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaabbbbb : SqPack.T5.Geo12.Sc5ec83e4eb59fe3f.fees.valid (1/256) (3/512) r1bbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ec83e4eb59fe3f.valid
theorem cents1bbbbabbbaabbbbb : SqPack.T5.Geo12.Sc5ec83e4eb59fe3f.fees.pass 25 5 (select hg1bbbbabbbaabbbbb hw) (select vg1bbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbaabbbbb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaabbbbb hg1bbbbabbbaabbbbb vg1bbbbabbbaabbbbb cents1bbbbabbbaabbbbb
theorem g1bbbbabbbaabbbb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbbb := cutY (region := r1bbbbabbbaabbbb) g1bbbbabbbaabbbba g1bbbbabbbaabbbbb
theorem g1bbbbabbbaabbb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabbb := cutX (region := r1bbbbabbbaabbb) g1bbbbabbbaabbba g1bbbbabbbaabbbb
theorem g1bbbbabbbaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbaabb := cutX (region := r1bbbbabbbaabb) g1bbbbabbbaabba g1bbbbabbbaabbb
theorem g1bbbbabbbaab : At table 25 5 (1/256) (3/512) r1bbbbabbbaab := cutX (region := r1bbbbabbbaab) g1bbbbabbbaaba g1bbbbabbbaabb
theorem g1bbbbabbbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbaa := cutY (region := r1bbbbabbbaa) g1bbbbabbbaaa g1bbbbabbbaab
noncomputable def r1bbbbabbbab : Panel := {r1bbbbabbba with xl := r1bbbbabbba.xl.mid r1bbbbabbba.xr}
noncomputable def r1bbbbabbbaba : Panel := {r1bbbbabbbab with yr := r1bbbbabbbab.yl.mid r1bbbbabbbab.yr}
noncomputable def r1bbbbabbbabaa : Panel := {r1bbbbabbbaba with xr := r1bbbbabbbaba.xl.mid r1bbbbabbbaba.xr}
noncomputable def r1bbbbabbbabaaa : Panel := {r1bbbbabbbabaa with xr := r1bbbbabbbabaa.xl.mid r1bbbbabbbabaa.xr}
noncomputable def r1bbbbabbbabaaaa : Panel := {r1bbbbabbbabaaa with xr := r1bbbbabbbabaaa.xl.mid r1bbbbabbbabaaa.xr}
noncomputable def r1bbbbabbbabaaaaa : Panel := {r1bbbbabbbabaaaa with yr := r1bbbbabbbabaaaa.yl.mid r1bbbbabbbabaaaa.yr}
noncomputable def hg1bbbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaaa : SqPack.T5.Geo12.S8ee41202a6a488cf.fees.valid (1/256) (3/512) r1bbbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee41202a6a488cf.valid
theorem cents1bbbbabbbabaaaaa : SqPack.T5.Geo12.S8ee41202a6a488cf.fees.pass 25 5 (select hg1bbbbabbbabaaaaa hw) (select vg1bbbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaaa hg1bbbbabbbabaaaaa vg1bbbbabbbabaaaaa cents1bbbbabbbabaaaaa
noncomputable def r1bbbbabbbabaaaab : Panel := {r1bbbbabbbabaaaa with yl := r1bbbbabbbabaaaa.yl.mid r1bbbbabbbabaaaa.yr}
noncomputable def r1bbbbabbbabaaaaba : Panel := {r1bbbbabbbabaaaab with xr := r1bbbbabbbabaaaab.xl.mid r1bbbbabbbabaaaab.xr}
noncomputable def hg1bbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaaba : SqPack.T5.Geo12.S0e229be7f767a2e7.fees.valid (1/256) (3/512) r1bbbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e229be7f767a2e7.valid
theorem cents1bbbbabbbabaaaaba : SqPack.T5.Geo12.S0e229be7f767a2e7.fees.pass 25 5 (select hg1bbbbabbbabaaaaba hw) (select vg1bbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaaba hg1bbbbabbbabaaaaba vg1bbbbabbbabaaaaba cents1bbbbabbbabaaaaba
noncomputable def r1bbbbabbbabaaaabb : Panel := {r1bbbbabbbabaaaab with xl := r1bbbbabbbabaaaab.xl.mid r1bbbbabbbabaaaab.xr}
noncomputable def hg1bbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaaabb : SqPack.T5.Geo12.Saaa7f6937e926400.fees.valid (1/256) (3/512) r1bbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa7f6937e926400.valid
theorem cents1bbbbabbbabaaaabb : SqPack.T5.Geo12.Saaa7f6937e926400.fees.pass 25 5 (select hg1bbbbabbbabaaaabb hw) (select vg1bbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbabbbabaaaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaaabb hg1bbbbabbbabaaaabb vg1bbbbabbbabaaaabb cents1bbbbabbbabaaaabb
theorem g1bbbbabbbabaaaab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaab := cutX (region := r1bbbbabbbabaaaab) g1bbbbabbbabaaaaba g1bbbbabbbabaaaabb
theorem g1bbbbabbbabaaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaa := cutY (region := r1bbbbabbbabaaaa) g1bbbbabbbabaaaaa g1bbbbabbbabaaaab
noncomputable def r1bbbbabbbabaaab : Panel := {r1bbbbabbbabaaa with xl := r1bbbbabbbabaaa.xl.mid r1bbbbabbbabaaa.xr}
noncomputable def r1bbbbabbbabaaaba : Panel := {r1bbbbabbbabaaab with yr := r1bbbbabbbabaaab.yl.mid r1bbbbabbbabaaab.yr}
noncomputable def r1bbbbabbbabaaabaa : Panel := {r1bbbbabbbabaaaba with yr := r1bbbbabbbabaaaba.yl.mid r1bbbbabbbabaaaba.yr}
noncomputable def r1bbbbabbbabaaabaaa : Panel := {r1bbbbabbbabaaabaa with xr := r1bbbbabbbabaaabaa.xl.mid r1bbbbabbbabaaabaa.xr}
noncomputable def hg1bbbbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaabaaa : List (List ℕ) := [[3,6],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaabaaa : SqPack.T5.Geo12.S2b81c8413dfa297b.fees.valid (1/256) (3/512) r1bbbbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b81c8413dfa297b.valid
theorem cents1bbbbabbbabaaabaaa : SqPack.T5.Geo12.S2b81c8413dfa297b.fees.pass 25 5 (select hg1bbbbabbbabaaabaaa hw) (select vg1bbbbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1bbbbabbbabaaabaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaabaaa hg1bbbbabbbabaaabaaa vg1bbbbabbbabaaabaaa cents1bbbbabbbabaaabaaa
noncomputable def r1bbbbabbbabaaabaab : Panel := {r1bbbbabbbabaaabaa with xl := r1bbbbabbbabaaabaa.xl.mid r1bbbbabbbabaaabaa.xr}
noncomputable def hg1bbbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaabaab : SqPack.T5.Geo12.Sa05925223632cedd.fees.valid (1/256) (3/512) r1bbbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa05925223632cedd.valid
theorem cents1bbbbabbbabaaabaab : SqPack.T5.Geo12.Sa05925223632cedd.fees.pass 25 5 (select hg1bbbbabbbabaaabaab hw) (select vg1bbbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1bbbbabbbabaaabaab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaabaab hg1bbbbabbbabaaabaab vg1bbbbabbbabaaabaab cents1bbbbabbbabaaabaab
theorem g1bbbbabbbabaaabaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaabaa := cutX (region := r1bbbbabbbabaaabaa) g1bbbbabbbabaaabaaa g1bbbbabbbabaaabaab
noncomputable def r1bbbbabbbabaaabab : Panel := {r1bbbbabbbabaaaba with yl := r1bbbbabbbabaaaba.yl.mid r1bbbbabbbabaaaba.yr}
noncomputable def hg1bbbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaabab : SqPack.T5.Geo12.Sfb67cfa0f734b46f.fees.valid (1/256) (3/512) r1bbbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb67cfa0f734b46f.valid
theorem cents1bbbbabbbabaaabab : SqPack.T5.Geo12.Sfb67cfa0f734b46f.fees.pass 25 5 (select hg1bbbbabbbabaaabab hw) (select vg1bbbbabbbabaaabab vw) = true := by decide +kernel
theorem g1bbbbabbbabaaabab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaabab hg1bbbbabbbabaaabab vg1bbbbabbbabaaabab cents1bbbbabbbabaaabab
theorem g1bbbbabbbabaaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaaba := cutY (region := r1bbbbabbbabaaaba) g1bbbbabbbabaaabaa g1bbbbabbbabaaabab
noncomputable def r1bbbbabbbabaaabb : Panel := {r1bbbbabbbabaaab with yl := r1bbbbabbbabaaab.yl.mid r1bbbbabbbabaaab.yr}
noncomputable def hg1bbbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaaabb : SqPack.T5.Geo12.S61ec7b2a3e7562e0.fees.valid (1/256) (3/512) r1bbbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ec7b2a3e7562e0.valid
theorem cents1bbbbabbbabaaabb : SqPack.T5.Geo12.S61ec7b2a3e7562e0.fees.pass 25 5 (select hg1bbbbabbbabaaabb hw) (select vg1bbbbabbbabaaabb vw) = true := by decide +kernel
theorem g1bbbbabbbabaaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaaabb hg1bbbbabbbabaaabb vg1bbbbabbbabaaabb cents1bbbbabbbabaaabb
theorem g1bbbbabbbabaaab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaab := cutY (region := r1bbbbabbbabaaab) g1bbbbabbbabaaaba g1bbbbabbbabaaabb
theorem g1bbbbabbbabaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaaa := cutX (region := r1bbbbabbbabaaa) g1bbbbabbbabaaaa g1bbbbabbbabaaab
noncomputable def r1bbbbabbbabaab : Panel := {r1bbbbabbbabaa with xl := r1bbbbabbbabaa.xl.mid r1bbbbabbbabaa.xr}
noncomputable def hg1bbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabaab : SqPack.T5.Geo12.S182e92a2e9b3e50d.fees.valid (1/256) (3/512) r1bbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182e92a2e9b3e50d.valid
theorem cents1bbbbabbbabaab : SqPack.T5.Geo12.S182e92a2e9b3e50d.fees.pass 25 5 (select hg1bbbbabbbabaab hw) (select vg1bbbbabbbabaab vw) = true := by decide +kernel
theorem g1bbbbabbbabaab : At table 25 5 (1/256) (3/512) r1bbbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabaab hg1bbbbabbbabaab vg1bbbbabbbabaab cents1bbbbabbbabaab
theorem g1bbbbabbbabaa : At table 25 5 (1/256) (3/512) r1bbbbabbbabaa := cutX (region := r1bbbbabbbabaa) g1bbbbabbbabaaa g1bbbbabbbabaab
noncomputable def r1bbbbabbbabab : Panel := {r1bbbbabbbaba with xl := r1bbbbabbbaba.xl.mid r1bbbbabbbaba.xr}
noncomputable def hg1bbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabab : SqPack.T5.Geo12.Sfaad7af36543d835.fees.valid (1/256) (3/512) r1bbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaad7af36543d835.valid
theorem cents1bbbbabbbabab : SqPack.T5.Geo12.Sfaad7af36543d835.fees.pass 25 5 (select hg1bbbbabbbabab hw) (select vg1bbbbabbbabab vw) = true := by decide +kernel
theorem g1bbbbabbbabab : At table 25 5 (1/256) (3/512) r1bbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabab hg1bbbbabbbabab vg1bbbbabbbabab cents1bbbbabbbabab
theorem g1bbbbabbbaba : At table 25 5 (1/256) (3/512) r1bbbbabbbaba := cutX (region := r1bbbbabbbaba) g1bbbbabbbabaa g1bbbbabbbabab
noncomputable def r1bbbbabbbabb : Panel := {r1bbbbabbbab with yl := r1bbbbabbbab.yl.mid r1bbbbabbbab.yr}
noncomputable def hg1bbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbabb : SqPack.T5.Geo12.Sfc7800da3b20ba85.fees.valid (1/256) (3/512) r1bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7800da3b20ba85.valid
theorem cents1bbbbabbbabb : SqPack.T5.Geo12.Sfc7800da3b20ba85.fees.pass 25 5 (select hg1bbbbabbbabb hw) (select vg1bbbbabbbabb vw) = true := by decide +kernel
theorem g1bbbbabbbabb : At table 25 5 (1/256) (3/512) r1bbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbabb hg1bbbbabbbabb vg1bbbbabbbabb cents1bbbbabbbabb
theorem g1bbbbabbbab : At table 25 5 (1/256) (3/512) r1bbbbabbbab := cutY (region := r1bbbbabbbab) g1bbbbabbbaba g1bbbbabbbabb
theorem g1bbbbabbba : At table 25 5 (1/256) (3/512) r1bbbbabbba := cutX (region := r1bbbbabbba) g1bbbbabbbaa g1bbbbabbbab
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with yl := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbba : Panel := {r1bbbbabbbb with xr := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def r1bbbbabbbbaa : Panel := {r1bbbbabbbba with yr := r1bbbbabbbba.yl.mid r1bbbbabbbba.yr}
noncomputable def r1bbbbabbbbaaa : Panel := {r1bbbbabbbbaa with xr := r1bbbbabbbbaa.xl.mid r1bbbbabbbbaa.xr}
noncomputable def hg1bbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaaa : SqPack.T5.Geo12.Sfeeeb0d94a5782f7.fees.valid (1/256) (3/512) r1bbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeeeb0d94a5782f7.valid
theorem cents1bbbbabbbbaaa : SqPack.T5.Geo12.Sfeeeb0d94a5782f7.fees.pass 25 5 (select hg1bbbbabbbbaaa hw) (select vg1bbbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaaa hg1bbbbabbbbaaa vg1bbbbabbbbaaa cents1bbbbabbbbaaa
noncomputable def r1bbbbabbbbaab : Panel := {r1bbbbabbbbaa with xl := r1bbbbabbbbaa.xl.mid r1bbbbabbbbaa.xr}
noncomputable def r1bbbbabbbbaaba : Panel := {r1bbbbabbbbaab with yr := r1bbbbabbbbaab.yl.mid r1bbbbabbbbaab.yr}
noncomputable def r1bbbbabbbbaabaa : Panel := {r1bbbbabbbbaaba with xr := r1bbbbabbbbaaba.xl.mid r1bbbbabbbbaaba.xr}
noncomputable def hg1bbbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabaa : SqPack.T5.Geo12.S1ceeb0a4f3625b7c.fees.valid (1/256) (3/512) r1bbbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ceeb0a4f3625b7c.valid
theorem cents1bbbbabbbbaabaa : SqPack.T5.Geo12.S1ceeb0a4f3625b7c.fees.pass 25 5 (select hg1bbbbabbbbaabaa hw) (select vg1bbbbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaabaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabaa hg1bbbbabbbbaabaa vg1bbbbabbbbaabaa cents1bbbbabbbbaabaa
noncomputable def r1bbbbabbbbaabab : Panel := {r1bbbbabbbbaaba with xl := r1bbbbabbbbaaba.xl.mid r1bbbbabbbbaaba.xr}
noncomputable def r1bbbbabbbbaababa : Panel := {r1bbbbabbbbaabab with yr := r1bbbbabbbbaabab.yl.mid r1bbbbabbbbaabab.yr}
noncomputable def r1bbbbabbbbaababaa : Panel := {r1bbbbabbbbaababa with xr := r1bbbbabbbbaababa.xl.mid r1bbbbabbbbaababa.xr}
noncomputable def r1bbbbabbbbaababaaa : Panel := {r1bbbbabbbbaababaa with xr := r1bbbbabbbbaababaa.xl.mid r1bbbbabbbbaababaa.xr}
noncomputable def hg1bbbbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaababaaa : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaababaaa : SqPack.T5.Geo12.Sbd1202bd3a8cebe0.fees.valid (1/256) (3/512) r1bbbbabbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1202bd3a8cebe0.valid
theorem cents1bbbbabbbbaababaaa : SqPack.T5.Geo12.Sbd1202bd3a8cebe0.fees.pass 25 5 (select hg1bbbbabbbbaababaaa hw) (select vg1bbbbabbbbaababaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaababaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaababaaa hg1bbbbabbbbaababaaa vg1bbbbabbbbaababaaa cents1bbbbabbbbaababaaa
noncomputable def r1bbbbabbbbaababaab : Panel := {r1bbbbabbbbaababaa with xl := r1bbbbabbbbaababaa.xl.mid r1bbbbabbbbaababaa.xr}
noncomputable def hg1bbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaababaab : SqPack.T5.Geo12.Sfbbe0f361eba2183.fees.valid (1/256) (3/512) r1bbbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbbe0f361eba2183.valid
theorem cents1bbbbabbbbaababaab : SqPack.T5.Geo12.Sfbbe0f361eba2183.fees.pass 25 5 (select hg1bbbbabbbbaababaab hw) (select vg1bbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1bbbbabbbbaababaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaababaab hg1bbbbabbbbaababaab vg1bbbbabbbbaababaab cents1bbbbabbbbaababaab
theorem g1bbbbabbbbaababaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababaa := cutX (region := r1bbbbabbbbaababaa) g1bbbbabbbbaababaaa g1bbbbabbbbaababaab
noncomputable def r1bbbbabbbbaababab : Panel := {r1bbbbabbbbaababa with xl := r1bbbbabbbbaababa.xl.mid r1bbbbabbbbaababa.xr}
noncomputable def hg1bbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaababab : SqPack.T5.Geo12.Sf0bcc89249084c0e.fees.valid (1/256) (3/512) r1bbbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0bcc89249084c0e.valid
theorem cents1bbbbabbbbaababab : SqPack.T5.Geo12.Sf0bcc89249084c0e.fees.pass 25 5 (select hg1bbbbabbbbaababab hw) (select vg1bbbbabbbbaababab vw) = true := by decide +kernel
theorem g1bbbbabbbbaababab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaababab hg1bbbbabbbbaababab vg1bbbbabbbbaababab cents1bbbbabbbbaababab
theorem g1bbbbabbbbaababa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababa := cutX (region := r1bbbbabbbbaababa) g1bbbbabbbbaababaa g1bbbbabbbbaababab
noncomputable def r1bbbbabbbbaababb : Panel := {r1bbbbabbbbaabab with yl := r1bbbbabbbbaabab.yl.mid r1bbbbabbbbaabab.yr}
noncomputable def hg1bbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaababb : SqPack.T5.Geo12.Sc6a0255f2b974034.fees.valid (1/256) (3/512) r1bbbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a0255f2b974034.valid
theorem cents1bbbbabbbbaababb : SqPack.T5.Geo12.Sc6a0255f2b974034.fees.pass 25 5 (select hg1bbbbabbbbaababb hw) (select vg1bbbbabbbbaababb vw) = true := by decide +kernel
theorem g1bbbbabbbbaababb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaababb hg1bbbbabbbbaababb vg1bbbbabbbbaababb cents1bbbbabbbbaababb
theorem g1bbbbabbbbaabab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabab := cutY (region := r1bbbbabbbbaabab) g1bbbbabbbbaababa g1bbbbabbbbaababb
theorem g1bbbbabbbbaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaaba := cutX (region := r1bbbbabbbbaaba) g1bbbbabbbbaabaa g1bbbbabbbbaabab
noncomputable def r1bbbbabbbbaabb : Panel := {r1bbbbabbbbaab with yl := r1bbbbabbbbaab.yl.mid r1bbbbabbbbaab.yr}
noncomputable def r1bbbbabbbbaabba : Panel := {r1bbbbabbbbaabb with xr := r1bbbbabbbbaabb.xl.mid r1bbbbabbbbaabb.xr}
noncomputable def r1bbbbabbbbaabbaa : Panel := {r1bbbbabbbbaabba with xr := r1bbbbabbbbaabba.xl.mid r1bbbbabbbbaabba.xr}
noncomputable def hg1bbbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbaa : SqPack.T5.Geo12.S448bd6aea73bd2f2.fees.valid (1/256) (3/512) r1bbbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448bd6aea73bd2f2.valid
theorem cents1bbbbabbbbaabbaa : SqPack.T5.Geo12.S448bd6aea73bd2f2.fees.pass 25 5 (select hg1bbbbabbbbaabbaa hw) (select vg1bbbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbaa hg1bbbbabbbbaabbaa vg1bbbbabbbbaabbaa cents1bbbbabbbbaabbaa
noncomputable def r1bbbbabbbbaabbab : Panel := {r1bbbbabbbbaabba with xl := r1bbbbabbbbaabba.xl.mid r1bbbbabbbbaabba.xr}
noncomputable def r1bbbbabbbbaabbaba : Panel := {r1bbbbabbbbaabbab with xr := r1bbbbabbbbaabbab.xl.mid r1bbbbabbbbaabbab.xr}
noncomputable def hg1bbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbaba : List (List ℕ) := [[3,3,2],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbaba : SqPack.T5.Geo12.S05630e07963b3468.fees.valid (1/256) (3/512) r1bbbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05630e07963b3468.valid
theorem cents1bbbbabbbbaabbaba : SqPack.T5.Geo12.S05630e07963b3468.fees.pass 25 5 (select hg1bbbbabbbbaabbaba hw) (select vg1bbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbaba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbaba hg1bbbbabbbbaabbaba vg1bbbbabbbbaabbaba cents1bbbbabbbbaabbaba
noncomputable def r1bbbbabbbbaabbabb : Panel := {r1bbbbabbbbaabbab with xl := r1bbbbabbbbaabbab.xl.mid r1bbbbabbbbaabbab.xr}
noncomputable def r1bbbbabbbbaabbabba : Panel := {r1bbbbabbbbaabbabb with yr := r1bbbbabbbbaabbabb.yl.mid r1bbbbabbbbaabbabb.yr}
noncomputable def r1bbbbabbbbaabbabbaa : Panel := {r1bbbbabbbbaabbabba with xr := r1bbbbabbbbaabbabba.xl.mid r1bbbbabbbbaabbabba.xr}
noncomputable def hg1bbbbabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbabbaa : List (List ℕ) := [[3,6],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbabbaa : SqPack.T5.Geo12.Sb718103e22ae21f5.fees.valid (1/256) (3/512) r1bbbbabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb718103e22ae21f5.valid
theorem cents1bbbbabbbbaabbabbaa : SqPack.T5.Geo12.Sb718103e22ae21f5.fees.pass 25 5 (select hg1bbbbabbbbaabbabbaa hw) (select vg1bbbbabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbabbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbabbaa hg1bbbbabbbbaabbabbaa vg1bbbbabbbbaabbabbaa cents1bbbbabbbbaabbabbaa
noncomputable def r1bbbbabbbbaabbabbab : Panel := {r1bbbbabbbbaabbabba with xl := r1bbbbabbbbaabbabba.xl.mid r1bbbbabbbbaabbabba.xr}
noncomputable def hg1bbbbabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbabbab : SqPack.T5.Geo12.S8a228c8cb9f829d0.fees.valid (1/256) (3/512) r1bbbbabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a228c8cb9f829d0.valid
theorem cents1bbbbabbbbaabbabbab : SqPack.T5.Geo12.S8a228c8cb9f829d0.fees.pass 25 5 (select hg1bbbbabbbbaabbabbab hw) (select vg1bbbbabbbbaabbabbab vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbabbab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbabbab hg1bbbbabbbbaabbabbab vg1bbbbabbbbaabbabbab cents1bbbbabbbbaabbabbab
theorem g1bbbbabbbbaabbabba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbabba := cutX (region := r1bbbbabbbbaabbabba) g1bbbbabbbbaabbabbaa g1bbbbabbbbaabbabbab
noncomputable def r1bbbbabbbbaabbabbb : Panel := {r1bbbbabbbbaabbabb with yl := r1bbbbabbbbaabbabb.yl.mid r1bbbbabbbbaabbabb.yr}
noncomputable def hg1bbbbabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbabbb : SqPack.T5.Geo12.S05fa5953fa240e2e.fees.valid (1/256) (3/512) r1bbbbabbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05fa5953fa240e2e.valid
theorem cents1bbbbabbbbaabbabbb : SqPack.T5.Geo12.S05fa5953fa240e2e.fees.pass 25 5 (select hg1bbbbabbbbaabbabbb hw) (select vg1bbbbabbbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbabbb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbabbb hg1bbbbabbbbaabbabbb vg1bbbbabbbbaabbabbb cents1bbbbabbbbaabbabbb
theorem g1bbbbabbbbaabbabb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbabb := cutY (region := r1bbbbabbbbaabbabb) g1bbbbabbbbaabbabba g1bbbbabbbbaabbabbb
theorem g1bbbbabbbbaabbab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbab := cutX (region := r1bbbbabbbbaabbab) g1bbbbabbbbaabbaba g1bbbbabbbbaabbabb
theorem g1bbbbabbbbaabba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabba := cutX (region := r1bbbbabbbbaabba) g1bbbbabbbbaabbaa g1bbbbabbbbaabbab
noncomputable def r1bbbbabbbbaabbb : Panel := {r1bbbbabbbbaabb with xl := r1bbbbabbbbaabb.xl.mid r1bbbbabbbbaabb.xr}
noncomputable def hg1bbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaabbb : SqPack.T5.Geo12.Sd56516526e1f6c53.fees.valid (1/256) (3/512) r1bbbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd56516526e1f6c53.valid
theorem cents1bbbbabbbbaabbb : SqPack.T5.Geo12.Sd56516526e1f6c53.fees.pass 25 5 (select hg1bbbbabbbbaabbb hw) (select vg1bbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbabbbbaabbb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaabbb hg1bbbbabbbbaabbb vg1bbbbabbbbaabbb cents1bbbbabbbbaabbb
theorem g1bbbbabbbbaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbbaabb := cutX (region := r1bbbbabbbbaabb) g1bbbbabbbbaabba g1bbbbabbbbaabbb
theorem g1bbbbabbbbaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbaab := cutY (region := r1bbbbabbbbaab) g1bbbbabbbbaaba g1bbbbabbbbaabb
theorem g1bbbbabbbbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbaa := cutX (region := r1bbbbabbbbaa) g1bbbbabbbbaaa g1bbbbabbbbaab
noncomputable def r1bbbbabbbbab : Panel := {r1bbbbabbbba with yl := r1bbbbabbbba.yl.mid r1bbbbabbbba.yr}
noncomputable def r1bbbbabbbbaba : Panel := {r1bbbbabbbbab with xr := r1bbbbabbbbab.xl.mid r1bbbbabbbbab.xr}
noncomputable def hg1bbbbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbaba : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaba : SqPack.T5.Geo12.Se6ec2af814ce2243.fees.valid (1/256) (3/512) r1bbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ec2af814ce2243.valid
theorem cents1bbbbabbbbaba : SqPack.T5.Geo12.Se6ec2af814ce2243.fees.pass 25 5 (select hg1bbbbabbbbaba hw) (select vg1bbbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbbabbbbaba : At table 25 5 (1/256) (3/512) r1bbbbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaba hg1bbbbabbbbaba vg1bbbbabbbbaba cents1bbbbabbbbaba
noncomputable def r1bbbbabbbbabb : Panel := {r1bbbbabbbbab with xl := r1bbbbabbbbab.xl.mid r1bbbbabbbbab.xr}
noncomputable def r1bbbbabbbbabba : Panel := {r1bbbbabbbbabb with xr := r1bbbbabbbbabb.xl.mid r1bbbbabbbbabb.xr}
noncomputable def r1bbbbabbbbabbaa : Panel := {r1bbbbabbbbabba with xr := r1bbbbabbbbabba.xl.mid r1bbbbabbbbabba.xr}
noncomputable def r1bbbbabbbbabbaaa : Panel := {r1bbbbabbbbabbaa with yr := r1bbbbabbbbabbaa.yl.mid r1bbbbabbbbabbaa.yr}
noncomputable def r1bbbbabbbbabbaaaa : Panel := {r1bbbbabbbbabbaaa with xr := r1bbbbabbbbabbaaa.xl.mid r1bbbbabbbbabbaaa.xr}
noncomputable def hg1bbbbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaaaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaaaa : SqPack.T5.Geo12.Sbbc178834b5bd507.fees.valid (1/256) (3/512) r1bbbbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc178834b5bd507.valid
theorem cents1bbbbabbbbabbaaaa : SqPack.T5.Geo12.Sbbc178834b5bd507.fees.pass 25 5 (select hg1bbbbabbbbabbaaaa hw) (select vg1bbbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaaaa hg1bbbbabbbbabbaaaa vg1bbbbabbbbabbaaaa cents1bbbbabbbbabbaaaa
noncomputable def r1bbbbabbbbabbaaab : Panel := {r1bbbbabbbbabbaaa with xl := r1bbbbabbbbabbaaa.xl.mid r1bbbbabbbbabbaaa.xr}
noncomputable def r1bbbbabbbbabbaaaba : Panel := {r1bbbbabbbbabbaaab with yr := r1bbbbabbbbabbaaab.yl.mid r1bbbbabbbbabbaaab.yr}
noncomputable def hg1bbbbabbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaaaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaaaba : SqPack.T5.Geo12.Sfffc5d847ae0fb68.fees.valid (1/256) (3/512) r1bbbbabbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfffc5d847ae0fb68.valid
theorem cents1bbbbabbbbabbaaaba : SqPack.T5.Geo12.Sfffc5d847ae0fb68.fees.pass 25 5 (select hg1bbbbabbbbabbaaaba hw) (select vg1bbbbabbbbabbaaaba vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaaaba hg1bbbbabbbbabbaaaba vg1bbbbabbbbabbaaaba cents1bbbbabbbbabbaaaba
noncomputable def r1bbbbabbbbabbaaabb : Panel := {r1bbbbabbbbabbaaab with yl := r1bbbbabbbbabbaaab.yl.mid r1bbbbabbbbabbaaab.yr}
noncomputable def hg1bbbbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaaabb : SqPack.T5.Geo12.S8ef95f341525ebf0.fees.valid (1/256) (3/512) r1bbbbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef95f341525ebf0.valid
theorem cents1bbbbabbbbabbaaabb : SqPack.T5.Geo12.S8ef95f341525ebf0.fees.pass 25 5 (select hg1bbbbabbbbabbaaabb hw) (select vg1bbbbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaaabb hg1bbbbabbbbabbaaabb vg1bbbbabbbbabbaaabb cents1bbbbabbbbabbaaabb
theorem g1bbbbabbbbabbaaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaaab := cutY (region := r1bbbbabbbbabbaaab) g1bbbbabbbbabbaaaba g1bbbbabbbbabbaaabb
theorem g1bbbbabbbbabbaaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaaa := cutX (region := r1bbbbabbbbabbaaa) g1bbbbabbbbabbaaaa g1bbbbabbbbabbaaab
noncomputable def r1bbbbabbbbabbaab : Panel := {r1bbbbabbbbabbaa with yl := r1bbbbabbbbabbaa.yl.mid r1bbbbabbbbabbaa.yr}
noncomputable def r1bbbbabbbbabbaaba : Panel := {r1bbbbabbbbabbaab with xr := r1bbbbabbbbabbaab.xl.mid r1bbbbabbbbabbaab.xr}
noncomputable def r1bbbbabbbbabbaabaa : Panel := {r1bbbbabbbbabbaaba with yr := r1bbbbabbbbabbaaba.yl.mid r1bbbbabbbbabbaaba.yr}
noncomputable def hg1bbbbabbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaabaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaabaa : SqPack.T5.Geo12.S53396690fed6557b.fees.valid (1/256) (3/512) r1bbbbabbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53396690fed6557b.valid
theorem cents1bbbbabbbbabbaabaa : SqPack.T5.Geo12.S53396690fed6557b.fees.pass 25 5 (select hg1bbbbabbbbabbaabaa hw) (select vg1bbbbabbbbabbaabaa vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaabaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaabaa hg1bbbbabbbbabbaabaa vg1bbbbabbbbabbaabaa cents1bbbbabbbbabbaabaa
noncomputable def r1bbbbabbbbabbaabab : Panel := {r1bbbbabbbbabbaaba with yl := r1bbbbabbbbabbaaba.yl.mid r1bbbbabbbbabbaaba.yr}
noncomputable def hg1bbbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaabab : SqPack.T5.Geo12.Sffccc0c5c5777ecf.fees.valid (1/256) (3/512) r1bbbbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffccc0c5c5777ecf.valid
theorem cents1bbbbabbbbabbaabab : SqPack.T5.Geo12.Sffccc0c5c5777ecf.fees.pass 25 5 (select hg1bbbbabbbbabbaabab hw) (select vg1bbbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaabab : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaabab hg1bbbbabbbbabbaabab vg1bbbbabbbbabbaabab cents1bbbbabbbbabbaabab
theorem g1bbbbabbbbabbaaba : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaaba := cutY (region := r1bbbbabbbbabbaaba) g1bbbbabbbbabbaabaa g1bbbbabbbbabbaabab
noncomputable def r1bbbbabbbbabbaabb : Panel := {r1bbbbabbbbabbaab with xl := r1bbbbabbbbabbaab.xl.mid r1bbbbabbbbabbaab.xr}
noncomputable def hg1bbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbaabb : SqPack.T5.Geo12.Sfbd90a142d44f8d3.fees.valid (1/256) (3/512) r1bbbbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd90a142d44f8d3.valid
theorem cents1bbbbabbbbabbaabb : SqPack.T5.Geo12.Sfbd90a142d44f8d3.fees.pass 25 5 (select hg1bbbbabbbbabbaabb hw) (select vg1bbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbbabbbbabbaabb : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbaabb hg1bbbbabbbbabbaabb vg1bbbbabbbbabbaabb cents1bbbbabbbbabbaabb
theorem g1bbbbabbbbabbaab : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaab := cutX (region := r1bbbbabbbbabbaab) g1bbbbabbbbabbaaba g1bbbbabbbbabbaabb
theorem g1bbbbabbbbabbaa : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbaa := cutY (region := r1bbbbabbbbabbaa) g1bbbbabbbbabbaaa g1bbbbabbbbabbaab
noncomputable def r1bbbbabbbbabbab : Panel := {r1bbbbabbbbabba with xl := r1bbbbabbbbabba.xl.mid r1bbbbabbbbabba.xr}
noncomputable def hg1bbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbab : SqPack.T5.Geo12.Sf9887d572807c4d7.fees.valid (1/256) (3/512) r1bbbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9887d572807c4d7.valid
theorem cents1bbbbabbbbabbab : SqPack.T5.Geo12.Sf9887d572807c4d7.fees.pass 25 5 (select hg1bbbbabbbbabbab hw) (select vg1bbbbabbbbabbab vw) = true := by decide +kernel
theorem g1bbbbabbbbabbab : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbab hg1bbbbabbbbabbab vg1bbbbabbbbabbab cents1bbbbabbbbabbab
theorem g1bbbbabbbbabba : At table 25 5 (1/256) (3/512) r1bbbbabbbbabba := cutX (region := r1bbbbabbbbabba) g1bbbbabbbbabbaa g1bbbbabbbbabbab
noncomputable def r1bbbbabbbbabbb : Panel := {r1bbbbabbbbabb with xl := r1bbbbabbbbabb.xl.mid r1bbbbabbbbabb.xr}
noncomputable def hg1bbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbabbb : SqPack.T5.Geo12.S21e7a631d5274bd1.fees.valid (1/256) (3/512) r1bbbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e7a631d5274bd1.valid
theorem cents1bbbbabbbbabbb : SqPack.T5.Geo12.S21e7a631d5274bd1.fees.pass 25 5 (select hg1bbbbabbbbabbb hw) (select vg1bbbbabbbbabbb vw) = true := by decide +kernel
theorem g1bbbbabbbbabbb : At table 25 5 (1/256) (3/512) r1bbbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbabbb hg1bbbbabbbbabbb vg1bbbbabbbbabbb cents1bbbbabbbbabbb
theorem g1bbbbabbbbabb : At table 25 5 (1/256) (3/512) r1bbbbabbbbabb := cutX (region := r1bbbbabbbbabb) g1bbbbabbbbabba g1bbbbabbbbabbb
theorem g1bbbbabbbbab : At table 25 5 (1/256) (3/512) r1bbbbabbbbab := cutX (region := r1bbbbabbbbab) g1bbbbabbbbaba g1bbbbabbbbabb
theorem g1bbbbabbbba : At table 25 5 (1/256) (3/512) r1bbbbabbbba := cutY (region := r1bbbbabbbba) g1bbbbabbbbaa g1bbbbabbbbab
noncomputable def r1bbbbabbbbb : Panel := {r1bbbbabbbb with xl := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def hg1bbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbb : SqPack.T5.Geo12.Sfbd5f9d3fee709ff.fees.valid (1/256) (3/512) r1bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd5f9d3fee709ff.valid
theorem cents1bbbbabbbbb : SqPack.T5.Geo12.Sfbd5f9d3fee709ff.fees.pass 25 5 (select hg1bbbbabbbbb hw) (select vg1bbbbabbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbb : At table 25 5 (1/256) (3/512) r1bbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbb hg1bbbbabbbbb vg1bbbbabbbbb cents1bbbbabbbbb
theorem g1bbbbabbbb : At table 25 5 (1/256) (3/512) r1bbbbabbbb := cutX (region := r1bbbbabbbb) g1bbbbabbbba g1bbbbabbbbb
theorem g1bbbbabbb : At table 25 5 (1/256) (3/512) r1bbbbabbb := cutY (region := r1bbbbabbb) g1bbbbabbba g1bbbbabbbb
theorem g1bbbbabb : At table 25 5 (1/256) (3/512) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
#print axioms g1bbbbabb
end SqPack.T5.Cell20.Alt25N5B0
