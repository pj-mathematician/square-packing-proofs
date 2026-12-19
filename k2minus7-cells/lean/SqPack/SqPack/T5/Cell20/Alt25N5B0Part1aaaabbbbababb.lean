import SqPack.T5.Geo12.P02910
import SqPack.T5.Geo12.P02914
import SqPack.T5.Geo12.P02915
import SqPack.T5.Geo12.P02916
import SqPack.T5.Geo12.P02917
import SqPack.T5.Geo12.P02918
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaabbbbababb : Panel := {r1aaaabbbbabab with yl := r1aaaabbbbabab.yl.mid r1aaaabbbbabab.yr}
noncomputable def r1aaaabbbbababba : Panel := {r1aaaabbbbababb with xr := r1aaaabbbbababb.xl.mid r1aaaabbbbababb.xr}
noncomputable def hg1aaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababba : SqPack.T5.Geo12.S844606fa6e1952ed.fees.valid (7/524288) (1/65536) r1aaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S844606fa6e1952ed.valid
theorem cents1aaaabbbbababba : SqPack.T5.Geo12.S844606fa6e1952ed.fees.pass 25 5 (select hg1aaaabbbbababba hw) (select vg1aaaabbbbababba vw) = true := by decide +kernel
theorem g1aaaabbbbababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababba hg1aaaabbbbababba vg1aaaabbbbababba cents1aaaabbbbababba
noncomputable def r1aaaabbbbababbb : Panel := {r1aaaabbbbababb with xl := r1aaaabbbbababb.xl.mid r1aaaabbbbababb.xr}
noncomputable def r1aaaabbbbababbba : Panel := {r1aaaabbbbababbb with yr := r1aaaabbbbababbb.yl.mid r1aaaabbbbababbb.yr}
noncomputable def r1aaaabbbbababbbaa : Panel := {r1aaaabbbbababbba with xr := r1aaaabbbbababbba.xl.mid r1aaaabbbbababbba.xr}
noncomputable def r1aaaabbbbababbbaaa : Panel := {r1aaaabbbbababbbaa with yr := r1aaaabbbbababbbaa.yl.mid r1aaaabbbbababbbaa.yr}
noncomputable def hg1aaaabbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaaa : SqPack.T5.Geo12.Sc6dbfe1afca08958.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6dbfe1afca08958.valid
theorem cents1aaaabbbbababbbaaa : SqPack.T5.Geo12.Sc6dbfe1afca08958.fees.pass 25 5 (select hg1aaaabbbbababbbaaa hw) (select vg1aaaabbbbababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaaa hg1aaaabbbbababbbaaa vg1aaaabbbbababbbaaa cents1aaaabbbbababbbaaa
noncomputable def r1aaaabbbbababbbaab : Panel := {r1aaaabbbbababbbaa with yl := r1aaaabbbbababbbaa.yl.mid r1aaaabbbbababbbaa.yr}
noncomputable def r1aaaabbbbababbbaaba : Panel := {r1aaaabbbbababbbaab with xr := r1aaaabbbbababbbaab.xl.mid r1aaaabbbbababbbaab.xr}
noncomputable def hg1aaaabbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaaba : SqPack.T5.Geo12.S966bc5cd658f3b1f.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966bc5cd658f3b1f.valid
theorem cents1aaaabbbbababbbaaba : SqPack.T5.Geo12.S966bc5cd658f3b1f.fees.pass 25 5 (select hg1aaaabbbbababbbaaba hw) (select vg1aaaabbbbababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaaba hg1aaaabbbbababbbaaba vg1aaaabbbbababbbaaba cents1aaaabbbbababbbaaba
noncomputable def r1aaaabbbbababbbaabb : Panel := {r1aaaabbbbababbbaab with xl := r1aaaabbbbababbbaab.xl.mid r1aaaabbbbababbbaab.xr}
noncomputable def r1aaaabbbbababbbaabba : Panel := {r1aaaabbbbababbbaabb with xr := r1aaaabbbbababbbaabb.xl.mid r1aaaabbbbababbbaabb.xr}
noncomputable def hg1aaaabbbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabba : SqPack.T5.Geo12.S7412e8769cd576c4.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7412e8769cd576c4.valid
theorem cents1aaaabbbbababbbaabba : SqPack.T5.Geo12.S7412e8769cd576c4.fees.pass 25 5 (select hg1aaaabbbbababbbaabba hw) (select vg1aaaabbbbababbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabba hg1aaaabbbbababbbaabba vg1aaaabbbbababbbaabba cents1aaaabbbbababbbaabba
noncomputable def r1aaaabbbbababbbaabbb : Panel := {r1aaaabbbbababbbaabb with xl := r1aaaabbbbababbbaabb.xl.mid r1aaaabbbbababbbaabb.xr}
noncomputable def r1aaaabbbbababbbaabbba : Panel := {r1aaaabbbbababbbaabbb with xr := r1aaaabbbbababbbaabbb.xl.mid r1aaaabbbbababbbaabbb.xr}
noncomputable def r1aaaabbbbababbbaabbbaa : Panel := {r1aaaabbbbababbbaabbba with xr := r1aaaabbbbababbbaabbba.xl.mid r1aaaabbbbababbbaabbba.xr}
noncomputable def hg1aaaabbbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbbaa : SqPack.T5.Geo12.S919d82b65f0175eb.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919d82b65f0175eb.valid
theorem cents1aaaabbbbababbbaabbbaa : SqPack.T5.Geo12.S919d82b65f0175eb.fees.pass 25 5 (select hg1aaaabbbbababbbaabbbaa hw) (select vg1aaaabbbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbbaa hg1aaaabbbbababbbaabbbaa vg1aaaabbbbababbbaabbbaa cents1aaaabbbbababbbaabbbaa
noncomputable def r1aaaabbbbababbbaabbbab : Panel := {r1aaaabbbbababbbaabbba with xl := r1aaaabbbbababbbaabbba.xl.mid r1aaaabbbbababbbaabbba.xr}
noncomputable def r1aaaabbbbababbbaabbbaba : Panel := {r1aaaabbbbababbbaabbbab with yr := r1aaaabbbbababbbaabbbab.yl.mid r1aaaabbbbababbbaabbbab.yr}
noncomputable def hg1aaaabbbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbbaba : SqPack.T5.Geo12.S77963884aa5b35a1.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77963884aa5b35a1.valid
theorem cents1aaaabbbbababbbaabbbaba : SqPack.T5.Geo12.S77963884aa5b35a1.fees.pass 25 5 (select hg1aaaabbbbababbbaabbbaba hw) (select vg1aaaabbbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbbaba hg1aaaabbbbababbbaabbbaba vg1aaaabbbbababbbaabbbaba cents1aaaabbbbababbbaabbbaba
noncomputable def r1aaaabbbbababbbaabbbabb : Panel := {r1aaaabbbbababbbaabbbab with yl := r1aaaabbbbababbbaabbbab.yl.mid r1aaaabbbbababbbaabbbab.yr}
noncomputable def r1aaaabbbbababbbaabbbabba : Panel := {r1aaaabbbbababbbaabbbabb with yr := r1aaaabbbbababbbaabbbabb.yl.mid r1aaaabbbbababbbaabbbabb.yr}
noncomputable def hg1aaaabbbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbbabba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbbabba : SqPack.T5.Geo12.Sa7e955a8e83baf8c.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e955a8e83baf8c.valid
theorem cents1aaaabbbbababbbaabbbabba : SqPack.T5.Geo12.Sa7e955a8e83baf8c.fees.pass 25 5 (select hg1aaaabbbbababbbaabbbabba hw) (select vg1aaaabbbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbbabba hg1aaaabbbbababbbaabbbabba vg1aaaabbbbababbbaabbbabba cents1aaaabbbbababbbaabbbabba
noncomputable def r1aaaabbbbababbbaabbbabbb : Panel := {r1aaaabbbbababbbaabbbabb with yl := r1aaaabbbbababbbaabbbabb.yl.mid r1aaaabbbbababbbaabbbabb.yr}
noncomputable def hg1aaaabbbbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbbabbb : SqPack.T5.Geo12.Sb49f88b4c7e26c91.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49f88b4c7e26c91.valid
theorem cents1aaaabbbbababbbaabbbabbb : SqPack.T5.Geo12.Sb49f88b4c7e26c91.fees.pass 25 5 (select hg1aaaabbbbababbbaabbbabbb hw) (select vg1aaaabbbbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbbabbb hg1aaaabbbbababbbaabbbabbb vg1aaaabbbbababbbaabbbabbb cents1aaaabbbbababbbaabbbabbb
theorem g1aaaabbbbababbbaabbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbabb := cutY (region := r1aaaabbbbababbbaabbbabb) g1aaaabbbbababbbaabbbabba g1aaaabbbbababbbaabbbabbb
theorem g1aaaabbbbababbbaabbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbab := cutY (region := r1aaaabbbbababbbaabbbab) g1aaaabbbbababbbaabbbaba g1aaaabbbbababbbaabbbabb
theorem g1aaaabbbbababbbaabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbba := cutX (region := r1aaaabbbbababbbaabbba) g1aaaabbbbababbbaabbbaa g1aaaabbbbababbbaabbbab
noncomputable def r1aaaabbbbababbbaabbbb : Panel := {r1aaaabbbbababbbaabbb with xl := r1aaaabbbbababbbaabbb.xl.mid r1aaaabbbbababbbaabbb.xr}
noncomputable def r1aaaabbbbababbbaabbbba : Panel := {r1aaaabbbbababbbaabbbb with yr := r1aaaabbbbababbbaabbbb.yl.mid r1aaaabbbbababbbaabbbb.yr}
noncomputable def r1aaaabbbbababbbaabbbbaa : Panel := {r1aaaabbbbababbbaabbbba with xr := r1aaaabbbbababbbaabbbba.xl.mid r1aaaabbbbababbbaabbbba.xr}
noncomputable def hg1aaaabbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbbbaa : SqPack.T5.Geo12.S6d0231c364b5415d.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0231c364b5415d.valid
theorem cents1aaaabbbbababbbaabbbbaa : SqPack.T5.Geo12.S6d0231c364b5415d.fees.pass 25 5 (select hg1aaaabbbbababbbaabbbbaa hw) (select vg1aaaabbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbbbaa hg1aaaabbbbababbbaabbbbaa vg1aaaabbbbababbbaabbbbaa cents1aaaabbbbababbbaabbbbaa
noncomputable def r1aaaabbbbababbbaabbbbab : Panel := {r1aaaabbbbababbbaabbbba with xl := r1aaaabbbbababbbaabbbba.xl.mid r1aaaabbbbababbbaabbbba.xr}
noncomputable def r1aaaabbbbababbbaabbbbaba : Panel := {r1aaaabbbbababbbaabbbbab with yr := r1aaaabbbbababbbaabbbbab.yl.mid r1aaaabbbbababbbaabbbbab.yr}
noncomputable def r1aaaabbbbababbbaabbbbabaa : Panel := {r1aaaabbbbababbbaabbbbaba with xr := r1aaaabbbbababbbaabbbbaba.xl.mid r1aaaabbbbababbbaabbbbaba.xr}
noncomputable def hg1aaaabbbbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbbbabaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbbbabaa : SqPack.T5.Geo12.S1222ae020ad17a64.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1222ae020ad17a64.valid
theorem cents1aaaabbbbababbbaabbbbabaa : SqPack.T5.Geo12.S1222ae020ad17a64.fees.pass 25 5 (select hg1aaaabbbbababbbaabbbbabaa hw) (select vg1aaaabbbbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbbbabaa hg1aaaabbbbababbbaabbbbabaa vg1aaaabbbbababbbaabbbbabaa cents1aaaabbbbababbbaabbbbabaa
noncomputable def r1aaaabbbbababbbaabbbbabab : Panel := {r1aaaabbbbababbbaabbbbaba with xl := r1aaaabbbbababbbaabbbbaba.xl.mid r1aaaabbbbababbbaabbbbaba.xr}
noncomputable def hg1aaaabbbbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbbbabab : SqPack.T5.Geo12.Sdfff3ce110833e84.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfff3ce110833e84.valid
theorem cents1aaaabbbbababbbaabbbbabab : SqPack.T5.Geo12.Sdfff3ce110833e84.fees.pass 25 5 (select hg1aaaabbbbababbbaabbbbabab hw) (select vg1aaaabbbbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbbbabab hg1aaaabbbbababbbaabbbbabab vg1aaaabbbbababbbaabbbbabab cents1aaaabbbbababbbaabbbbabab
theorem g1aaaabbbbababbbaabbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbbaba := cutX (region := r1aaaabbbbababbbaabbbbaba) g1aaaabbbbababbbaabbbbabaa g1aaaabbbbababbbaabbbbabab
noncomputable def r1aaaabbbbababbbaabbbbabb : Panel := {r1aaaabbbbababbbaabbbbab with yl := r1aaaabbbbababbbaabbbbab.yl.mid r1aaaabbbbababbbaabbbbab.yr}
noncomputable def hg1aaaabbbbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbbbabb : SqPack.T5.Geo12.S47b896caad2ea6d6.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b896caad2ea6d6.valid
theorem cents1aaaabbbbababbbaabbbbabb : SqPack.T5.Geo12.S47b896caad2ea6d6.fees.pass 25 5 (select hg1aaaabbbbababbbaabbbbabb hw) (select vg1aaaabbbbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbbbabb hg1aaaabbbbababbbaabbbbabb vg1aaaabbbbababbbaabbbbabb cents1aaaabbbbababbbaabbbbabb
theorem g1aaaabbbbababbbaabbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbbab := cutY (region := r1aaaabbbbababbbaabbbbab) g1aaaabbbbababbbaabbbbaba g1aaaabbbbababbbaabbbbabb
theorem g1aaaabbbbababbbaabbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbba := cutX (region := r1aaaabbbbababbbaabbbba) g1aaaabbbbababbbaabbbbaa g1aaaabbbbababbbaabbbbab
noncomputable def r1aaaabbbbababbbaabbbbb : Panel := {r1aaaabbbbababbbaabbbb with yl := r1aaaabbbbababbbaabbbb.yl.mid r1aaaabbbbababbbaabbbb.yr}
noncomputable def hg1aaaabbbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbaabbbbb : SqPack.T5.Geo12.S81cac0e522aee5b3.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81cac0e522aee5b3.valid
theorem cents1aaaabbbbababbbaabbbbb : SqPack.T5.Geo12.S81cac0e522aee5b3.fees.pass 25 5 (select hg1aaaabbbbababbbaabbbbb hw) (select vg1aaaabbbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbaabbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbaabbbbb hg1aaaabbbbababbbaabbbbb vg1aaaabbbbababbbaabbbbb cents1aaaabbbbababbbaabbbbb
theorem g1aaaabbbbababbbaabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbbb := cutY (region := r1aaaabbbbababbbaabbbb) g1aaaabbbbababbbaabbbba g1aaaabbbbababbbaabbbbb
theorem g1aaaabbbbababbbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbaabbb := cutX (region := r1aaaabbbbababbbaabbb) g1aaaabbbbababbbaabbba g1aaaabbbbababbbaabbbb
theorem g1aaaabbbbababbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbaabb := cutX (region := r1aaaabbbbababbbaabb) g1aaaabbbbababbbaabba g1aaaabbbbababbbaabbb
theorem g1aaaabbbbababbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbaab := cutX (region := r1aaaabbbbababbbaab) g1aaaabbbbababbbaaba g1aaaabbbbababbbaabb
theorem g1aaaabbbbababbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbaa := cutY (region := r1aaaabbbbababbbaa) g1aaaabbbbababbbaaa g1aaaabbbbababbbaab
noncomputable def r1aaaabbbbababbbab : Panel := {r1aaaabbbbababbba with xl := r1aaaabbbbababbba.xl.mid r1aaaabbbbababbba.xr}
noncomputable def r1aaaabbbbababbbaba : Panel := {r1aaaabbbbababbbab with yr := r1aaaabbbbababbbab.yl.mid r1aaaabbbbababbbab.yr}
noncomputable def r1aaaabbbbababbbabaa : Panel := {r1aaaabbbbababbbaba with xr := r1aaaabbbbababbbaba.xl.mid r1aaaabbbbababbbaba.xr}
noncomputable def r1aaaabbbbababbbabaaa : Panel := {r1aaaabbbbababbbabaa with xr := r1aaaabbbbababbbabaa.xl.mid r1aaaabbbbababbbabaa.xr}
noncomputable def r1aaaabbbbababbbabaaaa : Panel := {r1aaaabbbbababbbabaaa with xr := r1aaaabbbbababbbabaaa.xl.mid r1aaaabbbbababbbabaaa.xr}
noncomputable def r1aaaabbbbababbbabaaaaa : Panel := {r1aaaabbbbababbbabaaaa with yr := r1aaaabbbbababbbabaaaa.yl.mid r1aaaabbbbababbbabaaaa.yr}
noncomputable def hg1aaaabbbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaaaaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaaaaa : SqPack.T5.Geo12.Sa3df02312a9386e5.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3df02312a9386e5.valid
theorem cents1aaaabbbbababbbabaaaaa : SqPack.T5.Geo12.Sa3df02312a9386e5.fees.pass 25 5 (select hg1aaaabbbbababbbabaaaaa hw) (select vg1aaaabbbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaaaaa hg1aaaabbbbababbbabaaaaa vg1aaaabbbbababbbabaaaaa cents1aaaabbbbababbbabaaaaa
noncomputable def r1aaaabbbbababbbabaaaab : Panel := {r1aaaabbbbababbbabaaaa with yl := r1aaaabbbbababbbabaaaa.yl.mid r1aaaabbbbababbbabaaaa.yr}
noncomputable def r1aaaabbbbababbbabaaaaba : Panel := {r1aaaabbbbababbbabaaaab with xr := r1aaaabbbbababbbabaaaab.xl.mid r1aaaabbbbababbbabaaaab.xr}
noncomputable def r1aaaabbbbababbbabaaaabaa : Panel := {r1aaaabbbbababbbabaaaaba with yr := r1aaaabbbbababbbabaaaaba.yl.mid r1aaaabbbbababbbabaaaaba.yr}
noncomputable def hg1aaaabbbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaaaabaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaaaabaa : SqPack.T5.Geo12.S30d650aee1bf87d4.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30d650aee1bf87d4.valid
theorem cents1aaaabbbbababbbabaaaabaa : SqPack.T5.Geo12.S30d650aee1bf87d4.fees.pass 25 5 (select hg1aaaabbbbababbbabaaaabaa hw) (select vg1aaaabbbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaaaabaa hg1aaaabbbbababbbabaaaabaa vg1aaaabbbbababbbabaaaabaa cents1aaaabbbbababbbabaaaabaa
noncomputable def r1aaaabbbbababbbabaaaabab : Panel := {r1aaaabbbbababbbabaaaaba with yl := r1aaaabbbbababbbabaaaaba.yl.mid r1aaaabbbbababbbabaaaaba.yr}
noncomputable def r1aaaabbbbababbbabaaaababa : Panel := {r1aaaabbbbababbbabaaaabab with xr := r1aaaabbbbababbbabaaaabab.xl.mid r1aaaabbbbababbbabaaaabab.xr}
noncomputable def hg1aaaabbbbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaaaababa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaaaababa : SqPack.T5.Geo12.S021fda2d585e55ab.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S021fda2d585e55ab.valid
theorem cents1aaaabbbbababbbabaaaababa : SqPack.T5.Geo12.S021fda2d585e55ab.fees.pass 25 5 (select hg1aaaabbbbababbbabaaaababa hw) (select vg1aaaabbbbababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaaaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaaaababa hg1aaaabbbbababbbabaaaababa vg1aaaabbbbababbbabaaaababa cents1aaaabbbbababbbabaaaababa
noncomputable def r1aaaabbbbababbbabaaaababb : Panel := {r1aaaabbbbababbbabaaaabab with xl := r1aaaabbbbababbbabaaaabab.xl.mid r1aaaabbbbababbbabaaaabab.xr}
noncomputable def hg1aaaabbbbababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaaaababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaaaababb : SqPack.T5.Geo12.S3460fef1f567c469.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3460fef1f567c469.valid
theorem cents1aaaabbbbababbbabaaaababb : SqPack.T5.Geo12.S3460fef1f567c469.fees.pass 25 5 (select hg1aaaabbbbababbbabaaaababb hw) (select vg1aaaabbbbababbbabaaaababb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaaaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaaaababb hg1aaaabbbbababbbabaaaababb vg1aaaabbbbababbbabaaaababb cents1aaaabbbbababbbabaaaababb
theorem g1aaaabbbbababbbabaaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaaabab := cutX (region := r1aaaabbbbababbbabaaaabab) g1aaaabbbbababbbabaaaababa g1aaaabbbbababbbabaaaababb
theorem g1aaaabbbbababbbabaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaaaba := cutY (region := r1aaaabbbbababbbabaaaaba) g1aaaabbbbababbbabaaaabaa g1aaaabbbbababbbabaaaabab
noncomputable def r1aaaabbbbababbbabaaaabb : Panel := {r1aaaabbbbababbbabaaaab with xl := r1aaaabbbbababbbabaaaab.xl.mid r1aaaabbbbababbbabaaaab.xr}
noncomputable def hg1aaaabbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaaaabb : SqPack.T5.Geo12.S2b9b51d327cb275c.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b9b51d327cb275c.valid
theorem cents1aaaabbbbababbbabaaaabb : SqPack.T5.Geo12.S2b9b51d327cb275c.fees.pass 25 5 (select hg1aaaabbbbababbbabaaaabb hw) (select vg1aaaabbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaaaabb hg1aaaabbbbababbbabaaaabb vg1aaaabbbbababbbabaaaabb cents1aaaabbbbababbbabaaaabb
theorem g1aaaabbbbababbbabaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaaab := cutX (region := r1aaaabbbbababbbabaaaab) g1aaaabbbbababbbabaaaaba g1aaaabbbbababbbabaaaabb
theorem g1aaaabbbbababbbabaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaaa := cutY (region := r1aaaabbbbababbbabaaaa) g1aaaabbbbababbbabaaaaa g1aaaabbbbababbbabaaaab
noncomputable def r1aaaabbbbababbbabaaab : Panel := {r1aaaabbbbababbbabaaa with xl := r1aaaabbbbababbbabaaa.xl.mid r1aaaabbbbababbbabaaa.xr}
noncomputable def r1aaaabbbbababbbabaaaba : Panel := {r1aaaabbbbababbbabaaab with xr := r1aaaabbbbababbbabaaab.xl.mid r1aaaabbbbababbbabaaab.xr}
noncomputable def r1aaaabbbbababbbabaaabaa : Panel := {r1aaaabbbbababbbabaaaba with yr := r1aaaabbbbababbbabaaaba.yl.mid r1aaaabbbbababbbabaaaba.yr}
noncomputable def r1aaaabbbbababbbabaaabaaa : Panel := {r1aaaabbbbababbbabaaabaa with yr := r1aaaabbbbababbbabaaabaa.yl.mid r1aaaabbbbababbbabaaabaa.yr}
noncomputable def hg1aaaabbbbababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaaabaaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaaabaaa : SqPack.T5.Geo12.Sc65292baca4f01d3.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc65292baca4f01d3.valid
theorem cents1aaaabbbbababbbabaaabaaa : SqPack.T5.Geo12.Sc65292baca4f01d3.fees.pass 25 5 (select hg1aaaabbbbababbbabaaabaaa hw) (select vg1aaaabbbbababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaaabaaa hg1aaaabbbbababbbabaaabaaa vg1aaaabbbbababbbabaaabaaa cents1aaaabbbbababbbabaaabaaa
noncomputable def r1aaaabbbbababbbabaaabaab : Panel := {r1aaaabbbbababbbabaaabaa with yl := r1aaaabbbbababbbabaaabaa.yl.mid r1aaaabbbbababbbabaaabaa.yr}
noncomputable def hg1aaaabbbbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaaabaab : SqPack.T5.Geo12.S375551166d824565.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375551166d824565.valid
theorem cents1aaaabbbbababbbabaaabaab : SqPack.T5.Geo12.S375551166d824565.fees.pass 25 5 (select hg1aaaabbbbababbbabaaabaab hw) (select vg1aaaabbbbababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaaabaab hg1aaaabbbbababbbabaaabaab vg1aaaabbbbababbbabaaabaab cents1aaaabbbbababbbabaaabaab
theorem g1aaaabbbbababbbabaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaabaa := cutY (region := r1aaaabbbbababbbabaaabaa) g1aaaabbbbababbbabaaabaaa g1aaaabbbbababbbabaaabaab
noncomputable def r1aaaabbbbababbbabaaabab : Panel := {r1aaaabbbbababbbabaaaba with yl := r1aaaabbbbababbbabaaaba.yl.mid r1aaaabbbbababbbabaaaba.yr}
noncomputable def hg1aaaabbbbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaaabab : SqPack.T5.Geo12.Sab92ed5db247af2c.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab92ed5db247af2c.valid
theorem cents1aaaabbbbababbbabaaabab : SqPack.T5.Geo12.Sab92ed5db247af2c.fees.pass 25 5 (select hg1aaaabbbbababbbabaaabab hw) (select vg1aaaabbbbababbbabaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaaabab hg1aaaabbbbababbbabaaabab vg1aaaabbbbababbbabaaabab cents1aaaabbbbababbbabaaabab
theorem g1aaaabbbbababbbabaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaaba := cutY (region := r1aaaabbbbababbbabaaaba) g1aaaabbbbababbbabaaabaa g1aaaabbbbababbbabaaabab
noncomputable def r1aaaabbbbababbbabaaabb : Panel := {r1aaaabbbbababbbabaaab with xl := r1aaaabbbbababbbabaaab.xl.mid r1aaaabbbbababbbabaaab.xr}
noncomputable def hg1aaaabbbbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaaabb : SqPack.T5.Geo12.Scded7ec04a2748e6.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scded7ec04a2748e6.valid
theorem cents1aaaabbbbababbbabaaabb : SqPack.T5.Geo12.Scded7ec04a2748e6.fees.pass 25 5 (select hg1aaaabbbbababbbabaaabb hw) (select vg1aaaabbbbababbbabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaaabb hg1aaaabbbbababbbabaaabb vg1aaaabbbbababbbabaaabb cents1aaaabbbbababbbabaaabb
theorem g1aaaabbbbababbbabaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaab := cutX (region := r1aaaabbbbababbbabaaab) g1aaaabbbbababbbabaaaba g1aaaabbbbababbbabaaabb
theorem g1aaaabbbbababbbabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbabaaa := cutX (region := r1aaaabbbbababbbabaaa) g1aaaabbbbababbbabaaaa g1aaaabbbbababbbabaaab
noncomputable def r1aaaabbbbababbbabaab : Panel := {r1aaaabbbbababbbabaa with xl := r1aaaabbbbababbbabaa.xl.mid r1aaaabbbbababbbabaa.xr}
noncomputable def hg1aaaabbbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabaab : SqPack.T5.Geo12.S0b3d0698cddc9ede.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b3d0698cddc9ede.valid
theorem cents1aaaabbbbababbbabaab : SqPack.T5.Geo12.S0b3d0698cddc9ede.fees.pass 25 5 (select hg1aaaabbbbababbbabaab hw) (select vg1aaaabbbbababbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabaab hg1aaaabbbbababbbabaab vg1aaaabbbbababbbabaab cents1aaaabbbbababbbabaab
theorem g1aaaabbbbababbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbabaa := cutX (region := r1aaaabbbbababbbabaa) g1aaaabbbbababbbabaaa g1aaaabbbbababbbabaab
noncomputable def r1aaaabbbbababbbabab : Panel := {r1aaaabbbbababbbaba with xl := r1aaaabbbbababbbaba.xl.mid r1aaaabbbbababbbaba.xr}
noncomputable def hg1aaaabbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabab : SqPack.T5.Geo12.Sf1ebe6229a2fde50.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ebe6229a2fde50.valid
theorem cents1aaaabbbbababbbabab : SqPack.T5.Geo12.Sf1ebe6229a2fde50.fees.pass 25 5 (select hg1aaaabbbbababbbabab hw) (select vg1aaaabbbbababbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabab hg1aaaabbbbababbbabab vg1aaaabbbbababbbabab cents1aaaabbbbababbbabab
theorem g1aaaabbbbababbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbaba := cutX (region := r1aaaabbbbababbbaba) g1aaaabbbbababbbabaa g1aaaabbbbababbbabab
noncomputable def r1aaaabbbbababbbabb : Panel := {r1aaaabbbbababbbab with yl := r1aaaabbbbababbbab.yl.mid r1aaaabbbbababbbab.yr}
noncomputable def hg1aaaabbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbabb : SqPack.T5.Geo12.S2ed52a2da7b662a5.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed52a2da7b662a5.valid
theorem cents1aaaabbbbababbbabb : SqPack.T5.Geo12.S2ed52a2da7b662a5.fees.pass 25 5 (select hg1aaaabbbbababbbabb hw) (select vg1aaaabbbbababbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbabb hg1aaaabbbbababbbabb vg1aaaabbbbababbbabb cents1aaaabbbbababbbabb
theorem g1aaaabbbbababbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbab := cutY (region := r1aaaabbbbababbbab) g1aaaabbbbababbbaba g1aaaabbbbababbbabb
theorem g1aaaabbbbababbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbba := cutX (region := r1aaaabbbbababbba) g1aaaabbbbababbbaa g1aaaabbbbababbbab
noncomputable def r1aaaabbbbababbbb : Panel := {r1aaaabbbbababbb with yl := r1aaaabbbbababbb.yl.mid r1aaaabbbbababbb.yr}
noncomputable def r1aaaabbbbababbbba : Panel := {r1aaaabbbbababbbb with xr := r1aaaabbbbababbbb.xl.mid r1aaaabbbbababbbb.xr}
noncomputable def r1aaaabbbbababbbbaa : Panel := {r1aaaabbbbababbbba with yr := r1aaaabbbbababbbba.yl.mid r1aaaabbbbababbbba.yr}
noncomputable def r1aaaabbbbababbbbaaa : Panel := {r1aaaabbbbababbbbaa with xr := r1aaaabbbbababbbbaa.xl.mid r1aaaabbbbababbbbaa.xr}
noncomputable def hg1aaaabbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaaa : SqPack.T5.Geo12.Sf0c69b0744bf9387.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c69b0744bf9387.valid
theorem cents1aaaabbbbababbbbaaa : SqPack.T5.Geo12.Sf0c69b0744bf9387.fees.pass 25 5 (select hg1aaaabbbbababbbbaaa hw) (select vg1aaaabbbbababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaaa hg1aaaabbbbababbbbaaa vg1aaaabbbbababbbbaaa cents1aaaabbbbababbbbaaa
noncomputable def r1aaaabbbbababbbbaab : Panel := {r1aaaabbbbababbbbaa with xl := r1aaaabbbbababbbbaa.xl.mid r1aaaabbbbababbbbaa.xr}
noncomputable def r1aaaabbbbababbbbaaba : Panel := {r1aaaabbbbababbbbaab with xr := r1aaaabbbbababbbbaab.xl.mid r1aaaabbbbababbbbaab.xr}
noncomputable def r1aaaabbbbababbbbaabaa : Panel := {r1aaaabbbbababbbbaaba with xr := r1aaaabbbbababbbbaaba.xl.mid r1aaaabbbbababbbbaaba.xr}
noncomputable def hg1aaaabbbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaabaa : SqPack.T5.Geo12.S68e88a7850524272.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68e88a7850524272.valid
theorem cents1aaaabbbbababbbbaabaa : SqPack.T5.Geo12.S68e88a7850524272.fees.pass 25 5 (select hg1aaaabbbbababbbbaabaa hw) (select vg1aaaabbbbababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaabaa hg1aaaabbbbababbbbaabaa vg1aaaabbbbababbbbaabaa cents1aaaabbbbababbbbaabaa
noncomputable def r1aaaabbbbababbbbaabab : Panel := {r1aaaabbbbababbbbaaba with xl := r1aaaabbbbababbbbaaba.xl.mid r1aaaabbbbababbbbaaba.xr}
noncomputable def r1aaaabbbbababbbbaababa : Panel := {r1aaaabbbbababbbbaabab with yr := r1aaaabbbbababbbbaabab.yl.mid r1aaaabbbbababbbbaabab.yr}
noncomputable def r1aaaabbbbababbbbaababaa : Panel := {r1aaaabbbbababbbbaababa with xr := r1aaaabbbbababbbbaababa.xl.mid r1aaaabbbbababbbbaababa.xr}
noncomputable def hg1aaaabbbbababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaababaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaababaa : SqPack.T5.Geo12.Sce9ca6f85cad6c11.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce9ca6f85cad6c11.valid
theorem cents1aaaabbbbababbbbaababaa : SqPack.T5.Geo12.Sce9ca6f85cad6c11.fees.pass 25 5 (select hg1aaaabbbbababbbbaababaa hw) (select vg1aaaabbbbababbbbaababaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaababaa hg1aaaabbbbababbbbaababaa vg1aaaabbbbababbbbaababaa cents1aaaabbbbababbbbaababaa
noncomputable def r1aaaabbbbababbbbaababab : Panel := {r1aaaabbbbababbbbaababa with xl := r1aaaabbbbababbbbaababa.xl.mid r1aaaabbbbababbbbaababa.xr}
noncomputable def r1aaaabbbbababbbbaabababa : Panel := {r1aaaabbbbababbbbaababab with xr := r1aaaabbbbababbbbaababab.xl.mid r1aaaabbbbababbbbaababab.xr}
noncomputable def hg1aaaabbbbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaabababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaabababa : SqPack.T5.Geo12.S243026507fa2ebd4.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243026507fa2ebd4.valid
theorem cents1aaaabbbbababbbbaabababa : SqPack.T5.Geo12.S243026507fa2ebd4.fees.pass 25 5 (select hg1aaaabbbbababbbbaabababa hw) (select vg1aaaabbbbababbbbaabababa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaabababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaabababa hg1aaaabbbbababbbbaabababa vg1aaaabbbbababbbbaabababa cents1aaaabbbbababbbbaabababa
noncomputable def r1aaaabbbbababbbbaabababb : Panel := {r1aaaabbbbababbbbaababab with xl := r1aaaabbbbababbbbaababab.xl.mid r1aaaabbbbababbbbaababab.xr}
noncomputable def r1aaaabbbbababbbbaabababba : Panel := {r1aaaabbbbababbbbaabababb with yr := r1aaaabbbbababbbbaabababb.yl.mid r1aaaabbbbababbbbaabababb.yr}
noncomputable def hg1aaaabbbbababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaabababba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaabababba : SqPack.T5.Geo12.S5d471178ec4f1939.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d471178ec4f1939.valid
theorem cents1aaaabbbbababbbbaabababba : SqPack.T5.Geo12.S5d471178ec4f1939.fees.pass 25 5 (select hg1aaaabbbbababbbbaabababba hw) (select vg1aaaabbbbababbbbaabababba vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaabababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaabababba hg1aaaabbbbababbbbaabababba vg1aaaabbbbababbbbaabababba cents1aaaabbbbababbbbaabababba
noncomputable def r1aaaabbbbababbbbaabababbb : Panel := {r1aaaabbbbababbbbaabababb with yl := r1aaaabbbbababbbbaabababb.yl.mid r1aaaabbbbababbbbaabababb.yr}
noncomputable def hg1aaaabbbbababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaabababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaabababbb : SqPack.T5.Geo12.Se2c01d48fccece13.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c01d48fccece13.valid
theorem cents1aaaabbbbababbbbaabababbb : SqPack.T5.Geo12.Se2c01d48fccece13.fees.pass 25 5 (select hg1aaaabbbbababbbbaabababbb hw) (select vg1aaaabbbbababbbbaabababbb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaabababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaabababbb hg1aaaabbbbababbbbaabababbb vg1aaaabbbbababbbbaabababbb cents1aaaabbbbababbbbaabababbb
theorem g1aaaabbbbababbbbaabababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabababb := cutY (region := r1aaaabbbbababbbbaabababb) g1aaaabbbbababbbbaabababba g1aaaabbbbababbbbaabababbb
theorem g1aaaabbbbababbbbaababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaababab := cutX (region := r1aaaabbbbababbbbaababab) g1aaaabbbbababbbbaabababa g1aaaabbbbababbbbaabababb
theorem g1aaaabbbbababbbbaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaababa := cutX (region := r1aaaabbbbababbbbaababa) g1aaaabbbbababbbbaababaa g1aaaabbbbababbbbaababab
noncomputable def r1aaaabbbbababbbbaababb : Panel := {r1aaaabbbbababbbbaabab with yl := r1aaaabbbbababbbbaabab.yl.mid r1aaaabbbbababbbbaabab.yr}
noncomputable def r1aaaabbbbababbbbaababba : Panel := {r1aaaabbbbababbbbaababb with yr := r1aaaabbbbababbbbaababb.yl.mid r1aaaabbbbababbbbaababb.yr}
noncomputable def r1aaaabbbbababbbbaababbaa : Panel := {r1aaaabbbbababbbbaababba with xr := r1aaaabbbbababbbbaababba.xl.mid r1aaaabbbbababbbbaababba.xr}
noncomputable def hg1aaaabbbbababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaababbaa : SqPack.T5.Geo12.S693729b2b14d3d89.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S693729b2b14d3d89.valid
theorem cents1aaaabbbbababbbbaababbaa : SqPack.T5.Geo12.S693729b2b14d3d89.fees.pass 25 5 (select hg1aaaabbbbababbbbaababbaa hw) (select vg1aaaabbbbababbbbaababbaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaababbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaababbaa hg1aaaabbbbababbbbaababbaa vg1aaaabbbbababbbbaababbaa cents1aaaabbbbababbbbaababbaa
noncomputable def r1aaaabbbbababbbbaababbab : Panel := {r1aaaabbbbababbbbaababba with xl := r1aaaabbbbababbbbaababba.xl.mid r1aaaabbbbababbbbaababba.xr}
noncomputable def hg1aaaabbbbababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaababbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaababbab : SqPack.T5.Geo12.S8930ca5f04c37173.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8930ca5f04c37173.valid
theorem cents1aaaabbbbababbbbaababbab : SqPack.T5.Geo12.S8930ca5f04c37173.fees.pass 25 5 (select hg1aaaabbbbababbbbaababbab hw) (select vg1aaaabbbbababbbbaababbab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaababbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaababbab hg1aaaabbbbababbbbaababbab vg1aaaabbbbababbbbaababbab cents1aaaabbbbababbbbaababbab
theorem g1aaaabbbbababbbbaababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaababba := cutX (region := r1aaaabbbbababbbbaababba) g1aaaabbbbababbbbaababbaa g1aaaabbbbababbbbaababbab
noncomputable def r1aaaabbbbababbbbaababbb : Panel := {r1aaaabbbbababbbbaababb with yl := r1aaaabbbbababbbbaababb.yl.mid r1aaaabbbbababbbbaababb.yr}
noncomputable def hg1aaaabbbbababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaababbb : SqPack.T5.Geo12.S1fe41f625cf846a4.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe41f625cf846a4.valid
theorem cents1aaaabbbbababbbbaababbb : SqPack.T5.Geo12.S1fe41f625cf846a4.fees.pass 25 5 (select hg1aaaabbbbababbbbaababbb hw) (select vg1aaaabbbbababbbbaababbb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaababbb hg1aaaabbbbababbbbaababbb vg1aaaabbbbababbbbaababbb cents1aaaabbbbababbbbaababbb
theorem g1aaaabbbbababbbbaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaababb := cutY (region := r1aaaabbbbababbbbaababb) g1aaaabbbbababbbbaababba g1aaaabbbbababbbbaababbb
theorem g1aaaabbbbababbbbaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabab := cutY (region := r1aaaabbbbababbbbaabab) g1aaaabbbbababbbbaababa g1aaaabbbbababbbbaababb
theorem g1aaaabbbbababbbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaaba := cutX (region := r1aaaabbbbababbbbaaba) g1aaaabbbbababbbbaabaa g1aaaabbbbababbbbaabab
noncomputable def r1aaaabbbbababbbbaabb : Panel := {r1aaaabbbbababbbbaab with xl := r1aaaabbbbababbbbaab.xl.mid r1aaaabbbbababbbbaab.xr}
noncomputable def r1aaaabbbbababbbbaabba : Panel := {r1aaaabbbbababbbbaabb with xr := r1aaaabbbbababbbbaabb.xl.mid r1aaaabbbbababbbbaabb.xr}
noncomputable def r1aaaabbbbababbbbaabbaa : Panel := {r1aaaabbbbababbbbaabba with yr := r1aaaabbbbababbbbaabba.yl.mid r1aaaabbbbababbbbaabba.yr}
noncomputable def r1aaaabbbbababbbbaabbaaa : Panel := {r1aaaabbbbababbbbaabbaa with xr := r1aaaabbbbababbbbaabbaa.xl.mid r1aaaabbbbababbbbaabbaa.xr}
noncomputable def r1aaaabbbbababbbbaabbaaaa : Panel := {r1aaaabbbbababbbbaabbaaa with xr := r1aaaabbbbababbbbaabbaaa.xl.mid r1aaaabbbbababbbbaabbaaa.xr}
noncomputable def r1aaaabbbbababbbbaabbaaaaa : Panel := {r1aaaabbbbababbbbaabbaaaa with yr := r1aaaabbbbababbbbaabbaaaa.yl.mid r1aaaabbbbababbbbaabbaaaa.yr}
noncomputable def hg1aaaabbbbababbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaabbaaaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaabbaaaaa : SqPack.T5.Geo12.S6dbf31cd47ced3a8.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dbf31cd47ced3a8.valid
theorem cents1aaaabbbbababbbbaabbaaaaa : SqPack.T5.Geo12.S6dbf31cd47ced3a8.fees.pass 25 5 (select hg1aaaabbbbababbbbaabbaaaaa hw) (select vg1aaaabbbbababbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaabbaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaabbaaaaa hg1aaaabbbbababbbbaabbaaaaa vg1aaaabbbbababbbbaabbaaaaa cents1aaaabbbbababbbbaabbaaaaa
noncomputable def r1aaaabbbbababbbbaabbaaaab : Panel := {r1aaaabbbbababbbbaabbaaaa with yl := r1aaaabbbbababbbbaabbaaaa.yl.mid r1aaaabbbbababbbbaabbaaaa.yr}
noncomputable def hg1aaaabbbbababbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaabbaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaabbaaaab : SqPack.T5.Geo12.S054fba5030602424.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S054fba5030602424.valid
theorem cents1aaaabbbbababbbbaabbaaaab : SqPack.T5.Geo12.S054fba5030602424.fees.pass 25 5 (select hg1aaaabbbbababbbbaabbaaaab hw) (select vg1aaaabbbbababbbbaabbaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaabbaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaabbaaaab hg1aaaabbbbababbbbaabbaaaab vg1aaaabbbbababbbbaabbaaaab cents1aaaabbbbababbbbaabbaaaab
theorem g1aaaabbbbababbbbaabbaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabbaaaa := cutY (region := r1aaaabbbbababbbbaabbaaaa) g1aaaabbbbababbbbaabbaaaaa g1aaaabbbbababbbbaabbaaaab
noncomputable def r1aaaabbbbababbbbaabbaaab : Panel := {r1aaaabbbbababbbbaabbaaa with xl := r1aaaabbbbababbbbaabbaaa.xl.mid r1aaaabbbbababbbbaabbaaa.xr}
noncomputable def hg1aaaabbbbababbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaabbaaab : SqPack.T5.Geo12.S9edb2ec5cc069a0f.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9edb2ec5cc069a0f.valid
theorem cents1aaaabbbbababbbbaabbaaab : SqPack.T5.Geo12.S9edb2ec5cc069a0f.fees.pass 25 5 (select hg1aaaabbbbababbbbaabbaaab hw) (select vg1aaaabbbbababbbbaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaabbaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaabbaaab hg1aaaabbbbababbbbaabbaaab vg1aaaabbbbababbbbaabbaaab cents1aaaabbbbababbbbaabbaaab
theorem g1aaaabbbbababbbbaabbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabbaaa := cutX (region := r1aaaabbbbababbbbaabbaaa) g1aaaabbbbababbbbaabbaaaa g1aaaabbbbababbbbaabbaaab
noncomputable def r1aaaabbbbababbbbaabbaab : Panel := {r1aaaabbbbababbbbaabbaa with xl := r1aaaabbbbababbbbaabbaa.xl.mid r1aaaabbbbababbbbaabbaa.xr}
noncomputable def hg1aaaabbbbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaabbaab : SqPack.T5.Geo12.Se01b8067de44dc98.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01b8067de44dc98.valid
theorem cents1aaaabbbbababbbbaabbaab : SqPack.T5.Geo12.Se01b8067de44dc98.fees.pass 25 5 (select hg1aaaabbbbababbbbaabbaab hw) (select vg1aaaabbbbababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaabbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaabbaab hg1aaaabbbbababbbbaabbaab vg1aaaabbbbababbbbaabbaab cents1aaaabbbbababbbbaabbaab
theorem g1aaaabbbbababbbbaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabbaa := cutX (region := r1aaaabbbbababbbbaabbaa) g1aaaabbbbababbbbaabbaaa g1aaaabbbbababbbbaabbaab
noncomputable def r1aaaabbbbababbbbaabbab : Panel := {r1aaaabbbbababbbbaabba with yl := r1aaaabbbbababbbbaabba.yl.mid r1aaaabbbbababbbbaabba.yr}
noncomputable def hg1aaaabbbbababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaabbab : SqPack.T5.Geo12.S61ab7b033df427b8.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ab7b033df427b8.valid
theorem cents1aaaabbbbababbbbaabbab : SqPack.T5.Geo12.S61ab7b033df427b8.fees.pass 25 5 (select hg1aaaabbbbababbbbaabbab hw) (select vg1aaaabbbbababbbbaabbab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaabbab hg1aaaabbbbababbbbaabbab vg1aaaabbbbababbbbaabbab cents1aaaabbbbababbbbaabbab
theorem g1aaaabbbbababbbbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabba := cutY (region := r1aaaabbbbababbbbaabba) g1aaaabbbbababbbbaabbaa g1aaaabbbbababbbbaabbab
noncomputable def r1aaaabbbbababbbbaabbb : Panel := {r1aaaabbbbababbbbaabb with xl := r1aaaabbbbababbbbaabb.xl.mid r1aaaabbbbababbbbaabb.xr}
noncomputable def hg1aaaabbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbaabbb : SqPack.T5.Geo12.S3f271b67071f7dc4.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f271b67071f7dc4.valid
theorem cents1aaaabbbbababbbbaabbb : SqPack.T5.Geo12.S3f271b67071f7dc4.fees.pass 25 5 (select hg1aaaabbbbababbbbaabbb hw) (select vg1aaaabbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbaabbb hg1aaaabbbbababbbbaabbb vg1aaaabbbbababbbbaabbb cents1aaaabbbbababbbbaabbb
theorem g1aaaabbbbababbbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaabb := cutX (region := r1aaaabbbbababbbbaabb) g1aaaabbbbababbbbaabba g1aaaabbbbababbbbaabbb
theorem g1aaaabbbbababbbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaab := cutX (region := r1aaaabbbbababbbbaab) g1aaaabbbbababbbbaaba g1aaaabbbbababbbbaabb
theorem g1aaaabbbbababbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaa := cutX (region := r1aaaabbbbababbbbaa) g1aaaabbbbababbbbaaa g1aaaabbbbababbbbaab
noncomputable def r1aaaabbbbababbbbab : Panel := {r1aaaabbbbababbbba with yl := r1aaaabbbbababbbba.yl.mid r1aaaabbbbababbbba.yr}
noncomputable def r1aaaabbbbababbbbaba : Panel := {r1aaaabbbbababbbbab with xr := r1aaaabbbbababbbbab.xl.mid r1aaaabbbbababbbbab.xr}
noncomputable def r1aaaabbbbababbbbabaa : Panel := {r1aaaabbbbababbbbaba with yr := r1aaaabbbbababbbbaba.yl.mid r1aaaabbbbababbbbaba.yr}
noncomputable def hg1aaaabbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbabaa : SqPack.T5.Geo12.Sda3ab4bc48912dc3.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda3ab4bc48912dc3.valid
theorem cents1aaaabbbbababbbbabaa : SqPack.T5.Geo12.Sda3ab4bc48912dc3.fees.pass 25 5 (select hg1aaaabbbbababbbbabaa hw) (select vg1aaaabbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbabaa hg1aaaabbbbababbbbabaa vg1aaaabbbbababbbbabaa cents1aaaabbbbababbbbabaa
noncomputable def r1aaaabbbbababbbbabab : Panel := {r1aaaabbbbababbbbaba with yl := r1aaaabbbbababbbbaba.yl.mid r1aaaabbbbababbbbaba.yr}
noncomputable def r1aaaabbbbababbbbababa : Panel := {r1aaaabbbbababbbbabab with xr := r1aaaabbbbababbbbabab.xl.mid r1aaaabbbbababbbbabab.xr}
noncomputable def hg1aaaabbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbababa : SqPack.T5.Geo12.Se7d4f31864a2f753.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d4f31864a2f753.valid
theorem cents1aaaabbbbababbbbababa : SqPack.T5.Geo12.Se7d4f31864a2f753.fees.pass 25 5 (select hg1aaaabbbbababbbbababa hw) (select vg1aaaabbbbababbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbababa hg1aaaabbbbababbbbababa vg1aaaabbbbababbbbababa cents1aaaabbbbababbbbababa
noncomputable def r1aaaabbbbababbbbababb : Panel := {r1aaaabbbbababbbbabab with xl := r1aaaabbbbababbbbabab.xl.mid r1aaaabbbbababbbbabab.xr}
noncomputable def r1aaaabbbbababbbbababba : Panel := {r1aaaabbbbababbbbababb with yr := r1aaaabbbbababbbbababb.yl.mid r1aaaabbbbababbbbababb.yr}
noncomputable def hg1aaaabbbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbababba : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbababba : SqPack.T5.Geo12.Sac4ad8e5c56f3c9a.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac4ad8e5c56f3c9a.valid
theorem cents1aaaabbbbababbbbababba : SqPack.T5.Geo12.Sac4ad8e5c56f3c9a.fees.pass 25 5 (select hg1aaaabbbbababbbbababba hw) (select vg1aaaabbbbababbbbababba vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbababba hg1aaaabbbbababbbbababba vg1aaaabbbbababbbbababba cents1aaaabbbbababbbbababba
noncomputable def r1aaaabbbbababbbbababbb : Panel := {r1aaaabbbbababbbbababb with yl := r1aaaabbbbababbbbababb.yl.mid r1aaaabbbbababbbbababb.yr}
noncomputable def r1aaaabbbbababbbbababbba : Panel := {r1aaaabbbbababbbbababbb with xr := r1aaaabbbbababbbbababbb.xl.mid r1aaaabbbbababbbbababbb.xr}
noncomputable def hg1aaaabbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbababbba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbababbba : SqPack.T5.Geo12.S39d163984c3e20ab.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39d163984c3e20ab.valid
theorem cents1aaaabbbbababbbbababbba : SqPack.T5.Geo12.S39d163984c3e20ab.fees.pass 25 5 (select hg1aaaabbbbababbbbababbba hw) (select vg1aaaabbbbababbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbababbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbababbba hg1aaaabbbbababbbbababbba vg1aaaabbbbababbbbababbba cents1aaaabbbbababbbbababbba
noncomputable def r1aaaabbbbababbbbababbbb : Panel := {r1aaaabbbbababbbbababbb with xl := r1aaaabbbbababbbbababbb.xl.mid r1aaaabbbbababbbbababbb.xr}
noncomputable def r1aaaabbbbababbbbababbbba : Panel := {r1aaaabbbbababbbbababbbb with xr := r1aaaabbbbababbbbababbbb.xl.mid r1aaaabbbbababbbbababbbb.xr}
noncomputable def hg1aaaabbbbababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbababbbba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbababbbba : SqPack.T5.Geo12.S368d4bd1666c7912.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S368d4bd1666c7912.valid
theorem cents1aaaabbbbababbbbababbbba : SqPack.T5.Geo12.S368d4bd1666c7912.fees.pass 25 5 (select hg1aaaabbbbababbbbababbbba hw) (select vg1aaaabbbbababbbbababbbba vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbababbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbababbbba hg1aaaabbbbababbbbababbbba vg1aaaabbbbababbbbababbbba cents1aaaabbbbababbbbababbbba
noncomputable def r1aaaabbbbababbbbababbbbb : Panel := {r1aaaabbbbababbbbababbbb with xl := r1aaaabbbbababbbbababbbb.xl.mid r1aaaabbbbababbbbababbbb.xr}
noncomputable def hg1aaaabbbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbababbbbb : SqPack.T5.Geo12.Se50f049b2d13b8bd.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se50f049b2d13b8bd.valid
theorem cents1aaaabbbbababbbbababbbbb : SqPack.T5.Geo12.Se50f049b2d13b8bd.fees.pass 25 5 (select hg1aaaabbbbababbbbababbbbb hw) (select vg1aaaabbbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbababbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbababbbbb hg1aaaabbbbababbbbababbbbb vg1aaaabbbbababbbbababbbbb cents1aaaabbbbababbbbababbbbb
theorem g1aaaabbbbababbbbababbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbababbbb := cutX (region := r1aaaabbbbababbbbababbbb) g1aaaabbbbababbbbababbbba g1aaaabbbbababbbbababbbbb
theorem g1aaaabbbbababbbbababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbababbb := cutX (region := r1aaaabbbbababbbbababbb) g1aaaabbbbababbbbababbba g1aaaabbbbababbbbababbbb
theorem g1aaaabbbbababbbbababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbababb := cutY (region := r1aaaabbbbababbbbababb) g1aaaabbbbababbbbababba g1aaaabbbbababbbbababbb
theorem g1aaaabbbbababbbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbabab := cutX (region := r1aaaabbbbababbbbabab) g1aaaabbbbababbbbababa g1aaaabbbbababbbbababb
theorem g1aaaabbbbababbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbaba := cutY (region := r1aaaabbbbababbbbaba) g1aaaabbbbababbbbabaa g1aaaabbbbababbbbabab
noncomputable def r1aaaabbbbababbbbabb : Panel := {r1aaaabbbbababbbbab with xl := r1aaaabbbbababbbbab.xl.mid r1aaaabbbbababbbbab.xr}
noncomputable def r1aaaabbbbababbbbabba : Panel := {r1aaaabbbbababbbbabb with yr := r1aaaabbbbababbbbabb.yl.mid r1aaaabbbbababbbbabb.yr}
noncomputable def r1aaaabbbbababbbbabbaa : Panel := {r1aaaabbbbababbbbabba with xr := r1aaaabbbbababbbbabba.xl.mid r1aaaabbbbababbbbabba.xr}
noncomputable def r1aaaabbbbababbbbabbaaa : Panel := {r1aaaabbbbababbbbabbaa with yr := r1aaaabbbbababbbbabbaa.yl.mid r1aaaabbbbababbbbabbaa.yr}
noncomputable def r1aaaabbbbababbbbabbaaaa : Panel := {r1aaaabbbbababbbbabbaaa with xr := r1aaaabbbbababbbbabbaaa.xl.mid r1aaaabbbbababbbbabbaaa.xr}
noncomputable def r1aaaabbbbababbbbabbaaaaa : Panel := {r1aaaabbbbababbbbabbaaaa with xr := r1aaaabbbbababbbbabbaaaa.xl.mid r1aaaabbbbababbbbabbaaaa.xr}
noncomputable def hg1aaaabbbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbabbaaaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbabbaaaaa : SqPack.T5.Geo12.Sde1b08162f09eaef.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde1b08162f09eaef.valid
theorem cents1aaaabbbbababbbbabbaaaaa : SqPack.T5.Geo12.Sde1b08162f09eaef.fees.pass 25 5 (select hg1aaaabbbbababbbbabbaaaaa hw) (select vg1aaaabbbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbabbaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbabbaaaaa hg1aaaabbbbababbbbabbaaaaa vg1aaaabbbbababbbbabbaaaaa cents1aaaabbbbababbbbabbaaaaa
noncomputable def r1aaaabbbbababbbbabbaaaab : Panel := {r1aaaabbbbababbbbabbaaaa with xl := r1aaaabbbbababbbbabbaaaa.xl.mid r1aaaabbbbababbbbabbaaaa.xr}
noncomputable def hg1aaaabbbbababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbabbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbabbaaaab : SqPack.T5.Geo12.Sa3a70a3c608465ca.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a70a3c608465ca.valid
theorem cents1aaaabbbbababbbbabbaaaab : SqPack.T5.Geo12.Sa3a70a3c608465ca.fees.pass 25 5 (select hg1aaaabbbbababbbbabbaaaab hw) (select vg1aaaabbbbababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbabbaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbabbaaaab hg1aaaabbbbababbbbabbaaaab vg1aaaabbbbababbbbabbaaaab cents1aaaabbbbababbbbabbaaaab
theorem g1aaaabbbbababbbbabbaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbabbaaaa := cutX (region := r1aaaabbbbababbbbabbaaaa) g1aaaabbbbababbbbabbaaaaa g1aaaabbbbababbbbabbaaaab
noncomputable def r1aaaabbbbababbbbabbaaab : Panel := {r1aaaabbbbababbbbabbaaa with xl := r1aaaabbbbababbbbabbaaa.xl.mid r1aaaabbbbababbbbabbaaa.xr}
noncomputable def hg1aaaabbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbabbaaab : SqPack.T5.Geo12.S5c58333dfd2ba4bc.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c58333dfd2ba4bc.valid
theorem cents1aaaabbbbababbbbabbaaab : SqPack.T5.Geo12.S5c58333dfd2ba4bc.fees.pass 25 5 (select hg1aaaabbbbababbbbabbaaab hw) (select vg1aaaabbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbabbaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbabbaaab hg1aaaabbbbababbbbabbaaab vg1aaaabbbbababbbbabbaaab cents1aaaabbbbababbbbabbaaab
theorem g1aaaabbbbababbbbabbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbabbaaa := cutX (region := r1aaaabbbbababbbbabbaaa) g1aaaabbbbababbbbabbaaaa g1aaaabbbbababbbbabbaaab
noncomputable def r1aaaabbbbababbbbabbaab : Panel := {r1aaaabbbbababbbbabbaa with yl := r1aaaabbbbababbbbabbaa.yl.mid r1aaaabbbbababbbbabbaa.yr}
noncomputable def hg1aaaabbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbabbaab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbabbaab : SqPack.T5.Geo12.S9a1a1bd9ac7caf4e.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a1a1bd9ac7caf4e.valid
theorem cents1aaaabbbbababbbbabbaab : SqPack.T5.Geo12.S9a1a1bd9ac7caf4e.fees.pass 25 5 (select hg1aaaabbbbababbbbabbaab hw) (select vg1aaaabbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbabbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbabbaab hg1aaaabbbbababbbbabbaab vg1aaaabbbbababbbbabbaab cents1aaaabbbbababbbbabbaab
theorem g1aaaabbbbababbbbabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbabbaa := cutY (region := r1aaaabbbbababbbbabbaa) g1aaaabbbbababbbbabbaaa g1aaaabbbbababbbbabbaab
noncomputable def r1aaaabbbbababbbbabbab : Panel := {r1aaaabbbbababbbbabba with xl := r1aaaabbbbababbbbabba.xl.mid r1aaaabbbbababbbbabba.xr}
noncomputable def hg1aaaabbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbabbab : SqPack.T5.Geo12.Sd375bbdc23da0c97.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd375bbdc23da0c97.valid
theorem cents1aaaabbbbababbbbabbab : SqPack.T5.Geo12.Sd375bbdc23da0c97.fees.pass 25 5 (select hg1aaaabbbbababbbbabbab hw) (select vg1aaaabbbbababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbabbab hg1aaaabbbbababbbbabbab vg1aaaabbbbababbbbabbab cents1aaaabbbbababbbbabbab
theorem g1aaaabbbbababbbbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbabba := cutX (region := r1aaaabbbbababbbbabba) g1aaaabbbbababbbbabbaa g1aaaabbbbababbbbabbab
noncomputable def r1aaaabbbbababbbbabbb : Panel := {r1aaaabbbbababbbbabb with yl := r1aaaabbbbababbbbabb.yl.mid r1aaaabbbbababbbbabb.yr}
noncomputable def hg1aaaabbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbabbb : SqPack.T5.Geo12.Scd92b0eca6634429.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd92b0eca6634429.valid
theorem cents1aaaabbbbababbbbabbb : SqPack.T5.Geo12.Scd92b0eca6634429.fees.pass 25 5 (select hg1aaaabbbbababbbbabbb hw) (select vg1aaaabbbbababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbabbb hg1aaaabbbbababbbbabbb vg1aaaabbbbababbbbabbb cents1aaaabbbbababbbbabbb
theorem g1aaaabbbbababbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbabb := cutY (region := r1aaaabbbbababbbbabb) g1aaaabbbbababbbbabba g1aaaabbbbababbbbabbb
theorem g1aaaabbbbababbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbab := cutX (region := r1aaaabbbbababbbbab) g1aaaabbbbababbbbaba g1aaaabbbbababbbbabb
theorem g1aaaabbbbababbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbba := cutY (region := r1aaaabbbbababbbba) g1aaaabbbbababbbbaa g1aaaabbbbababbbbab
noncomputable def r1aaaabbbbababbbbb : Panel := {r1aaaabbbbababbbb with xl := r1aaaabbbbababbbb.xl.mid r1aaaabbbbababbbb.xr}
noncomputable def hg1aaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbb : SqPack.T5.Geo12.S659288d16e4a05e7.fees.valid (7/524288) (1/65536) r1aaaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659288d16e4a05e7.valid
theorem cents1aaaabbbbababbbbb : SqPack.T5.Geo12.S659288d16e4a05e7.fees.pass 25 5 (select hg1aaaabbbbababbbbb hw) (select vg1aaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbb hg1aaaabbbbababbbbb vg1aaaabbbbababbbbb cents1aaaabbbbababbbbb
theorem g1aaaabbbbababbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbbb := cutX (region := r1aaaabbbbababbbb) g1aaaabbbbababbbba g1aaaabbbbababbbbb
theorem g1aaaabbbbababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababbb := cutY (region := r1aaaabbbbababbb) g1aaaabbbbababbba g1aaaabbbbababbbb
theorem g1aaaabbbbababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbababb := cutX (region := r1aaaabbbbababb) g1aaaabbbbababba g1aaaabbbbababbb
#print axioms g1aaaabbbbababb
end SqPack.T5.Cell20.Alt25N5B0
