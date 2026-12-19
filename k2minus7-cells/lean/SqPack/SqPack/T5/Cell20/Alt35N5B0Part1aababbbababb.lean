import SqPack.T5.Geo12.P04346
import SqPack.T5.Geo12.P04350
import SqPack.T5.Geo12.P04351
import SqPack.T5.Geo12.P04353
import SqPack.T5.Geo12.P04354
import SqPack.T5.Geo12.P04355
import SqPack.T5.Geo12.P04356
import SqPack.T5.Geo12.P04802
import SqPack.T5.Geo12.P04803
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aababbbababb : Panel := {r1aababbbabab with yl := r1aababbbabab.yl.mid r1aababbbabab.yr}
noncomputable def r1aababbbababba : Panel := {r1aababbbababb with xr := r1aababbbababb.xl.mid r1aababbbababb.xr}
noncomputable def hg1aababbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababba : SqPack.T5.Geo12.S971546731ac1866a.fees.valid (11/262144) (3/65536) r1aababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971546731ac1866a.valid
theorem cents1aababbbababba : SqPack.T5.Geo12.S971546731ac1866a.fees.pass 35 5 (select hg1aababbbababba hw) (select vg1aababbbababba vw) = true := by decide +kernel
theorem g1aababbbababba : At table 35 5 (11/262144) (3/65536) r1aababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababba hg1aababbbababba vg1aababbbababba cents1aababbbababba
noncomputable def r1aababbbababbb : Panel := {r1aababbbababb with xl := r1aababbbababb.xl.mid r1aababbbababb.xr}
noncomputable def r1aababbbababbba : Panel := {r1aababbbababbb with yr := r1aababbbababbb.yl.mid r1aababbbababbb.yr}
noncomputable def r1aababbbababbbaa : Panel := {r1aababbbababbba with xr := r1aababbbababbba.xl.mid r1aababbbababbba.xr}
noncomputable def r1aababbbababbbaaa : Panel := {r1aababbbababbbaa with yr := r1aababbbababbbaa.yl.mid r1aababbbababbbaa.yr}
noncomputable def hg1aababbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaaa : SqPack.T5.Geo12.S975a216765687f0e.fees.valid (11/262144) (3/65536) r1aababbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975a216765687f0e.valid
theorem cents1aababbbababbbaaa : SqPack.T5.Geo12.S975a216765687f0e.fees.pass 35 5 (select hg1aababbbababbbaaa hw) (select vg1aababbbababbbaaa vw) = true := by decide +kernel
theorem g1aababbbababbbaaa : At table 35 5 (11/262144) (3/65536) r1aababbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaaa hg1aababbbababbbaaa vg1aababbbababbbaaa cents1aababbbababbbaaa
noncomputable def r1aababbbababbbaab : Panel := {r1aababbbababbbaa with yl := r1aababbbababbbaa.yl.mid r1aababbbababbbaa.yr}
noncomputable def r1aababbbababbbaaba : Panel := {r1aababbbababbbaab with xr := r1aababbbababbbaab.xl.mid r1aababbbababbbaab.xr}
noncomputable def hg1aababbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaaba : SqPack.T5.Geo12.S98b74cfb620acca2.fees.valid (11/262144) (3/65536) r1aababbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b74cfb620acca2.valid
theorem cents1aababbbababbbaaba : SqPack.T5.Geo12.S98b74cfb620acca2.fees.pass 35 5 (select hg1aababbbababbbaaba hw) (select vg1aababbbababbbaaba vw) = true := by decide +kernel
theorem g1aababbbababbbaaba : At table 35 5 (11/262144) (3/65536) r1aababbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaaba hg1aababbbababbbaaba vg1aababbbababbbaaba cents1aababbbababbbaaba
noncomputable def r1aababbbababbbaabb : Panel := {r1aababbbababbbaab with xl := r1aababbbababbbaab.xl.mid r1aababbbababbbaab.xr}
noncomputable def r1aababbbababbbaabba : Panel := {r1aababbbababbbaabb with xr := r1aababbbababbbaabb.xl.mid r1aababbbababbbaabb.xr}
noncomputable def hg1aababbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabba : SqPack.T5.Geo12.S2b403b13b4a02a12.fees.valid (11/262144) (3/65536) r1aababbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b403b13b4a02a12.valid
theorem cents1aababbbababbbaabba : SqPack.T5.Geo12.S2b403b13b4a02a12.fees.pass 35 5 (select hg1aababbbababbbaabba hw) (select vg1aababbbababbbaabba vw) = true := by decide +kernel
theorem g1aababbbababbbaabba : At table 35 5 (11/262144) (3/65536) r1aababbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabba hg1aababbbababbbaabba vg1aababbbababbbaabba cents1aababbbababbbaabba
noncomputable def r1aababbbababbbaabbb : Panel := {r1aababbbababbbaabb with xl := r1aababbbababbbaabb.xl.mid r1aababbbababbbaabb.xr}
noncomputable def r1aababbbababbbaabbba : Panel := {r1aababbbababbbaabbb with xr := r1aababbbababbbaabbb.xl.mid r1aababbbababbbaabbb.xr}
noncomputable def r1aababbbababbbaabbbaa : Panel := {r1aababbbababbbaabbba with xr := r1aababbbababbbaabbba.xl.mid r1aababbbababbbaabbba.xr}
noncomputable def hg1aababbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbaa : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbaa : SqPack.T5.Geo12.Sf809f3a68dea0e8e.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf809f3a68dea0e8e.valid
theorem cents1aababbbababbbaabbbaa : SqPack.T5.Geo12.Sf809f3a68dea0e8e.fees.pass 35 5 (select hg1aababbbababbbaabbbaa hw) (select vg1aababbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbaa : At table 35 5 (11/262144) (3/65536) r1aababbbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbaa hg1aababbbababbbaabbbaa vg1aababbbababbbaabbbaa cents1aababbbababbbaabbbaa
noncomputable def r1aababbbababbbaabbbab : Panel := {r1aababbbababbbaabbba with xl := r1aababbbababbbaabbba.xl.mid r1aababbbababbbaabbba.xr}
noncomputable def r1aababbbababbbaabbbaba : Panel := {r1aababbbababbbaabbbab with xr := r1aababbbababbbaabbbab.xl.mid r1aababbbababbbaabbbab.xr}
noncomputable def hg1aababbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbaba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbaba : SqPack.T5.Geo12.S63de21aee632c1e6.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63de21aee632c1e6.valid
theorem cents1aababbbababbbaabbbaba : SqPack.T5.Geo12.S63de21aee632c1e6.fees.pass 35 5 (select hg1aababbbababbbaabbbaba hw) (select vg1aababbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbaba : At table 35 5 (11/262144) (3/65536) r1aababbbababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbaba hg1aababbbababbbaabbbaba vg1aababbbababbbaabbbaba cents1aababbbababbbaabbbaba
noncomputable def r1aababbbababbbaabbbabb : Panel := {r1aababbbababbbaabbbab with xl := r1aababbbababbbaabbbab.xl.mid r1aababbbababbbaabbbab.xr}
noncomputable def r1aababbbababbbaabbbabba : Panel := {r1aababbbababbbaabbbabb with yr := r1aababbbababbbaabbbabb.yl.mid r1aababbbababbbaabbbabb.yr}
noncomputable def hg1aababbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbabba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbabba : SqPack.T5.Geo12.Sd49737b777248dcf.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49737b777248dcf.valid
theorem cents1aababbbababbbaabbbabba : SqPack.T5.Geo12.Sd49737b777248dcf.fees.pass 35 5 (select hg1aababbbababbbaabbbabba hw) (select vg1aababbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbabba : At table 35 5 (11/262144) (3/65536) r1aababbbababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbabba hg1aababbbababbbaabbbabba vg1aababbbababbbaabbbabba cents1aababbbababbbaabbbabba
noncomputable def r1aababbbababbbaabbbabbb : Panel := {r1aababbbababbbaabbbabb with yl := r1aababbbababbbaabbbabb.yl.mid r1aababbbababbbaabbbabb.yr}
noncomputable def hg1aababbbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbabbb : SqPack.T5.Geo12.S722301fc384a97d0.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S722301fc384a97d0.valid
theorem cents1aababbbababbbaabbbabbb : SqPack.T5.Geo12.S722301fc384a97d0.fees.pass 35 5 (select hg1aababbbababbbaabbbabbb hw) (select vg1aababbbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbabbb : At table 35 5 (11/262144) (3/65536) r1aababbbababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbabbb hg1aababbbababbbaabbbabbb vg1aababbbababbbaabbbabbb cents1aababbbababbbaabbbabbb
theorem g1aababbbababbbaabbbabb : At table 35 5 (11/262144) (3/65536) r1aababbbababbbaabbbabb := cutY (region := r1aababbbababbbaabbbabb) g1aababbbababbbaabbbabba g1aababbbababbbaabbbabbb
theorem g1aababbbababbbaabbbab : At table 35 5 (11/262144) (3/65536) r1aababbbababbbaabbbab := cutX (region := r1aababbbababbbaabbbab) g1aababbbababbbaabbbaba g1aababbbababbbaabbbabb
theorem g1aababbbababbbaabbba : At table 35 5 (11/262144) (3/65536) r1aababbbababbbaabbba := cutX (region := r1aababbbababbbaabbba) g1aababbbababbbaabbbaa g1aababbbababbbaabbbab
noncomputable def r1aababbbababbbaabbbb : Panel := {r1aababbbababbbaabbb with xl := r1aababbbababbbaabbb.xl.mid r1aababbbababbbaabbb.xr}
noncomputable def r1aababbbababbbaabbbba : Panel := {r1aababbbababbbaabbbb with yr := r1aababbbababbbaabbbb.yl.mid r1aababbbababbbaabbbb.yr}
noncomputable def r1aababbbababbbaabbbbaa : Panel := {r1aababbbababbbaabbbba with xr := r1aababbbababbbaabbbba.xl.mid r1aababbbababbbaabbbba.xr}
noncomputable def hg1aababbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbbaa : List (List ℕ) := [[6,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbbaa : SqPack.T5.Geo12.S30bd9422cb13a226.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30bd9422cb13a226.valid
theorem cents1aababbbababbbaabbbbaa : SqPack.T5.Geo12.S30bd9422cb13a226.fees.pass 35 5 (select hg1aababbbababbbaabbbbaa hw) (select vg1aababbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbbaa : At table 35 5 (11/262144) (3/65536) r1aababbbababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbbaa hg1aababbbababbbaabbbbaa vg1aababbbababbbaabbbbaa cents1aababbbababbbaabbbbaa
noncomputable def r1aababbbababbbaabbbbab : Panel := {r1aababbbababbbaabbbba with xl := r1aababbbababbbaabbbba.xl.mid r1aababbbababbbaabbbba.xr}
noncomputable def hg1aababbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbbab : SqPack.T5.Geo12.S2e6b4b96f5b4469a.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e6b4b96f5b4469a.valid
theorem cents1aababbbababbbaabbbbab : SqPack.T5.Geo12.S2e6b4b96f5b4469a.fees.pass 35 5 (select hg1aababbbababbbaabbbbab hw) (select vg1aababbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbbab : At table 35 5 (11/262144) (3/65536) r1aababbbababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbbab hg1aababbbababbbaabbbbab vg1aababbbababbbaabbbbab cents1aababbbababbbaabbbbab
theorem g1aababbbababbbaabbbba : At table 35 5 (11/262144) (3/65536) r1aababbbababbbaabbbba := cutX (region := r1aababbbababbbaabbbba) g1aababbbababbbaabbbbaa g1aababbbababbbaabbbbab
noncomputable def r1aababbbababbbaabbbbb : Panel := {r1aababbbababbbaabbbb with yl := r1aababbbababbbaabbbb.yl.mid r1aababbbababbbaabbbb.yr}
noncomputable def hg1aababbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbbb : SqPack.T5.Geo12.S9739078562c3de09.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9739078562c3de09.valid
theorem cents1aababbbababbbaabbbbb : SqPack.T5.Geo12.S9739078562c3de09.fees.pass 35 5 (select hg1aababbbababbbaabbbbb hw) (select vg1aababbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbbb : At table 35 5 (11/262144) (3/65536) r1aababbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbbb hg1aababbbababbbaabbbbb vg1aababbbababbbaabbbbb cents1aababbbababbbaabbbbb
theorem g1aababbbababbbaabbbb : At table 35 5 (11/262144) (3/65536) r1aababbbababbbaabbbb := cutY (region := r1aababbbababbbaabbbb) g1aababbbababbbaabbbba g1aababbbababbbaabbbbb
theorem g1aababbbababbbaabbb : At table 35 5 (11/262144) (3/65536) r1aababbbababbbaabbb := cutX (region := r1aababbbababbbaabbb) g1aababbbababbbaabbba g1aababbbababbbaabbbb
theorem g1aababbbababbbaabb : At table 35 5 (11/262144) (3/65536) r1aababbbababbbaabb := cutX (region := r1aababbbababbbaabb) g1aababbbababbbaabba g1aababbbababbbaabbb
theorem g1aababbbababbbaab : At table 35 5 (11/262144) (3/65536) r1aababbbababbbaab := cutX (region := r1aababbbababbbaab) g1aababbbababbbaaba g1aababbbababbbaabb
theorem g1aababbbababbbaa : At table 35 5 (11/262144) (3/65536) r1aababbbababbbaa := cutY (region := r1aababbbababbbaa) g1aababbbababbbaaa g1aababbbababbbaab
noncomputable def r1aababbbababbbab : Panel := {r1aababbbababbba with xl := r1aababbbababbba.xl.mid r1aababbbababbba.xr}
noncomputable def r1aababbbababbbaba : Panel := {r1aababbbababbbab with yr := r1aababbbababbbab.yl.mid r1aababbbababbbab.yr}
noncomputable def r1aababbbababbbabaa : Panel := {r1aababbbababbbaba with xr := r1aababbbababbbaba.xl.mid r1aababbbababbbaba.xr}
noncomputable def r1aababbbababbbabaaa : Panel := {r1aababbbababbbabaa with xr := r1aababbbababbbabaa.xl.mid r1aababbbababbbabaa.xr}
noncomputable def r1aababbbababbbabaaaa : Panel := {r1aababbbababbbabaaa with xr := r1aababbbababbbabaaa.xl.mid r1aababbbababbbabaaa.xr}
noncomputable def r1aababbbababbbabaaaaa : Panel := {r1aababbbababbbabaaaa with yr := r1aababbbababbbabaaaa.yl.mid r1aababbbababbbabaaaa.yr}
noncomputable def hg1aababbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaaaa : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaaaa : SqPack.T5.Geo12.S80af972d55beeb21.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80af972d55beeb21.valid
theorem cents1aababbbababbbabaaaaa : SqPack.T5.Geo12.S80af972d55beeb21.fees.pass 35 5 (select hg1aababbbababbbabaaaaa hw) (select vg1aababbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbbababbbabaaaaa : At table 35 5 (11/262144) (3/65536) r1aababbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaaaa hg1aababbbababbbabaaaaa vg1aababbbababbbabaaaaa cents1aababbbababbbabaaaaa
noncomputable def r1aababbbababbbabaaaab : Panel := {r1aababbbababbbabaaaa with yl := r1aababbbababbbabaaaa.yl.mid r1aababbbababbbabaaaa.yr}
noncomputable def r1aababbbababbbabaaaaba : Panel := {r1aababbbababbbabaaaab with xr := r1aababbbababbbabaaaab.xl.mid r1aababbbababbbabaaaab.xr}
noncomputable def hg1aababbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaaaba : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaaaba : SqPack.T5.Geo12.S848e9f79f4054e02.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S848e9f79f4054e02.valid
theorem cents1aababbbababbbabaaaaba : SqPack.T5.Geo12.S848e9f79f4054e02.fees.pass 35 5 (select hg1aababbbababbbabaaaaba hw) (select vg1aababbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbbababbbabaaaaba : At table 35 5 (11/262144) (3/65536) r1aababbbababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaaaba hg1aababbbababbbabaaaaba vg1aababbbababbbabaaaaba cents1aababbbababbbabaaaaba
noncomputable def r1aababbbababbbabaaaabb : Panel := {r1aababbbababbbabaaaab with xl := r1aababbbababbbabaaaab.xl.mid r1aababbbababbbabaaaab.xr}
noncomputable def hg1aababbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaaabb : SqPack.T5.Geo12.S6de68668aab8cad0.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de68668aab8cad0.valid
theorem cents1aababbbababbbabaaaabb : SqPack.T5.Geo12.S6de68668aab8cad0.fees.pass 35 5 (select hg1aababbbababbbabaaaabb hw) (select vg1aababbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbababbbabaaaabb : At table 35 5 (11/262144) (3/65536) r1aababbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaaabb hg1aababbbababbbabaaaabb vg1aababbbababbbabaaaabb cents1aababbbababbbabaaaabb
theorem g1aababbbababbbabaaaab : At table 35 5 (11/262144) (3/65536) r1aababbbababbbabaaaab := cutX (region := r1aababbbababbbabaaaab) g1aababbbababbbabaaaaba g1aababbbababbbabaaaabb
theorem g1aababbbababbbabaaaa : At table 35 5 (11/262144) (3/65536) r1aababbbababbbabaaaa := cutY (region := r1aababbbababbbabaaaa) g1aababbbababbbabaaaaa g1aababbbababbbabaaaab
noncomputable def r1aababbbababbbabaaab : Panel := {r1aababbbababbbabaaa with xl := r1aababbbababbbabaaa.xl.mid r1aababbbababbbabaaa.xr}
noncomputable def r1aababbbababbbabaaaba : Panel := {r1aababbbababbbabaaab with xr := r1aababbbababbbabaaab.xl.mid r1aababbbababbbabaaab.xr}
noncomputable def r1aababbbababbbabaaabaa : Panel := {r1aababbbababbbabaaaba with yr := r1aababbbababbbabaaaba.yl.mid r1aababbbababbbabaaaba.yr}
noncomputable def r1aababbbababbbabaaabaaa : Panel := {r1aababbbababbbabaaabaa with xr := r1aababbbababbbabaaabaa.xl.mid r1aababbbababbbabaaabaa.xr}
noncomputable def hg1aababbbababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaabaaa : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaabaaa : SqPack.T5.Geo12.S6ac5b678a7e513d4.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac5b678a7e513d4.valid
theorem cents1aababbbababbbabaaabaaa : SqPack.T5.Geo12.S6ac5b678a7e513d4.fees.pass 35 5 (select hg1aababbbababbbabaaabaaa hw) (select vg1aababbbababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aababbbababbbabaaabaaa : At table 35 5 (11/262144) (3/65536) r1aababbbababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaabaaa hg1aababbbababbbabaaabaaa vg1aababbbababbbabaaabaaa cents1aababbbababbbabaaabaaa
noncomputable def r1aababbbababbbabaaabaab : Panel := {r1aababbbababbbabaaabaa with xl := r1aababbbababbbabaaabaa.xl.mid r1aababbbababbbabaaabaa.xr}
noncomputable def hg1aababbbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaabaab : SqPack.T5.Geo12.Scd092f55eb7ccb82.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd092f55eb7ccb82.valid
theorem cents1aababbbababbbabaaabaab : SqPack.T5.Geo12.Scd092f55eb7ccb82.fees.pass 35 5 (select hg1aababbbababbbabaaabaab hw) (select vg1aababbbababbbabaaabaab vw) = true := by decide +kernel
theorem g1aababbbababbbabaaabaab : At table 35 5 (11/262144) (3/65536) r1aababbbababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaabaab hg1aababbbababbbabaaabaab vg1aababbbababbbabaaabaab cents1aababbbababbbabaaabaab
theorem g1aababbbababbbabaaabaa : At table 35 5 (11/262144) (3/65536) r1aababbbababbbabaaabaa := cutX (region := r1aababbbababbbabaaabaa) g1aababbbababbbabaaabaaa g1aababbbababbbabaaabaab
noncomputable def r1aababbbababbbabaaabab : Panel := {r1aababbbababbbabaaaba with yl := r1aababbbababbbabaaaba.yl.mid r1aababbbababbbabaaaba.yr}
noncomputable def hg1aababbbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaabab : SqPack.T5.Geo12.S11990a5f831f9aec.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11990a5f831f9aec.valid
theorem cents1aababbbababbbabaaabab : SqPack.T5.Geo12.S11990a5f831f9aec.fees.pass 35 5 (select hg1aababbbababbbabaaabab hw) (select vg1aababbbababbbabaaabab vw) = true := by decide +kernel
theorem g1aababbbababbbabaaabab : At table 35 5 (11/262144) (3/65536) r1aababbbababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaabab hg1aababbbababbbabaaabab vg1aababbbababbbabaaabab cents1aababbbababbbabaaabab
theorem g1aababbbababbbabaaaba : At table 35 5 (11/262144) (3/65536) r1aababbbababbbabaaaba := cutY (region := r1aababbbababbbabaaaba) g1aababbbababbbabaaabaa g1aababbbababbbabaaabab
noncomputable def r1aababbbababbbabaaabb : Panel := {r1aababbbababbbabaaab with xl := r1aababbbababbbabaaab.xl.mid r1aababbbababbbabaaab.xr}
noncomputable def hg1aababbbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaabb : SqPack.T5.Geo12.S1588e5e699f3de86.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1588e5e699f3de86.valid
theorem cents1aababbbababbbabaaabb : SqPack.T5.Geo12.S1588e5e699f3de86.fees.pass 35 5 (select hg1aababbbababbbabaaabb hw) (select vg1aababbbababbbabaaabb vw) = true := by decide +kernel
theorem g1aababbbababbbabaaabb : At table 35 5 (11/262144) (3/65536) r1aababbbababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaabb hg1aababbbababbbabaaabb vg1aababbbababbbabaaabb cents1aababbbababbbabaaabb
theorem g1aababbbababbbabaaab : At table 35 5 (11/262144) (3/65536) r1aababbbababbbabaaab := cutX (region := r1aababbbababbbabaaab) g1aababbbababbbabaaaba g1aababbbababbbabaaabb
theorem g1aababbbababbbabaaa : At table 35 5 (11/262144) (3/65536) r1aababbbababbbabaaa := cutX (region := r1aababbbababbbabaaa) g1aababbbababbbabaaaa g1aababbbababbbabaaab
noncomputable def r1aababbbababbbabaab : Panel := {r1aababbbababbbabaa with xl := r1aababbbababbbabaa.xl.mid r1aababbbababbbabaa.xr}
noncomputable def hg1aababbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaab : SqPack.T5.Geo12.S3b1ba7a71eb79d58.fees.valid (11/262144) (3/65536) r1aababbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1ba7a71eb79d58.valid
theorem cents1aababbbababbbabaab : SqPack.T5.Geo12.S3b1ba7a71eb79d58.fees.pass 35 5 (select hg1aababbbababbbabaab hw) (select vg1aababbbababbbabaab vw) = true := by decide +kernel
theorem g1aababbbababbbabaab : At table 35 5 (11/262144) (3/65536) r1aababbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaab hg1aababbbababbbabaab vg1aababbbababbbabaab cents1aababbbababbbabaab
theorem g1aababbbababbbabaa : At table 35 5 (11/262144) (3/65536) r1aababbbababbbabaa := cutX (region := r1aababbbababbbabaa) g1aababbbababbbabaaa g1aababbbababbbabaab
noncomputable def r1aababbbababbbabab : Panel := {r1aababbbababbbaba with xl := r1aababbbababbbaba.xl.mid r1aababbbababbbaba.xr}
noncomputable def hg1aababbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabab : SqPack.T5.Geo12.S10b922af91500c19.fees.valid (11/262144) (3/65536) r1aababbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10b922af91500c19.valid
theorem cents1aababbbababbbabab : SqPack.T5.Geo12.S10b922af91500c19.fees.pass 35 5 (select hg1aababbbababbbabab hw) (select vg1aababbbababbbabab vw) = true := by decide +kernel
theorem g1aababbbababbbabab : At table 35 5 (11/262144) (3/65536) r1aababbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabab hg1aababbbababbbabab vg1aababbbababbbabab cents1aababbbababbbabab
theorem g1aababbbababbbaba : At table 35 5 (11/262144) (3/65536) r1aababbbababbbaba := cutX (region := r1aababbbababbbaba) g1aababbbababbbabaa g1aababbbababbbabab
noncomputable def r1aababbbababbbabb : Panel := {r1aababbbababbbab with yl := r1aababbbababbbab.yl.mid r1aababbbababbbab.yr}
noncomputable def hg1aababbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabb : SqPack.T5.Geo12.S5198e14237c36fbd.fees.valid (11/262144) (3/65536) r1aababbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5198e14237c36fbd.valid
theorem cents1aababbbababbbabb : SqPack.T5.Geo12.S5198e14237c36fbd.fees.pass 35 5 (select hg1aababbbababbbabb hw) (select vg1aababbbababbbabb vw) = true := by decide +kernel
theorem g1aababbbababbbabb : At table 35 5 (11/262144) (3/65536) r1aababbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabb hg1aababbbababbbabb vg1aababbbababbbabb cents1aababbbababbbabb
theorem g1aababbbababbbab : At table 35 5 (11/262144) (3/65536) r1aababbbababbbab := cutY (region := r1aababbbababbbab) g1aababbbababbbaba g1aababbbababbbabb
theorem g1aababbbababbba : At table 35 5 (11/262144) (3/65536) r1aababbbababbba := cutX (region := r1aababbbababbba) g1aababbbababbbaa g1aababbbababbbab
noncomputable def r1aababbbababbbb : Panel := {r1aababbbababbb with yl := r1aababbbababbb.yl.mid r1aababbbababbb.yr}
noncomputable def r1aababbbababbbba : Panel := {r1aababbbababbbb with xr := r1aababbbababbbb.xl.mid r1aababbbababbbb.xr}
noncomputable def r1aababbbababbbbaa : Panel := {r1aababbbababbbba with xr := r1aababbbababbbba.xl.mid r1aababbbababbbba.xr}
noncomputable def r1aababbbababbbbaaa : Panel := {r1aababbbababbbbaa with yr := r1aababbbababbbbaa.yl.mid r1aababbbababbbbaa.yr}
noncomputable def hg1aababbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaaa : SqPack.T5.Geo12.Se26dcd360946f0ec.fees.valid (11/262144) (3/65536) r1aababbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26dcd360946f0ec.valid
theorem cents1aababbbababbbbaaa : SqPack.T5.Geo12.Se26dcd360946f0ec.fees.pass 35 5 (select hg1aababbbababbbbaaa hw) (select vg1aababbbababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbababbbbaaa : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaaa hg1aababbbababbbbaaa vg1aababbbababbbbaaa cents1aababbbababbbbaaa
noncomputable def r1aababbbababbbbaab : Panel := {r1aababbbababbbbaa with yl := r1aababbbababbbbaa.yl.mid r1aababbbababbbbaa.yr}
noncomputable def r1aababbbababbbbaaba : Panel := {r1aababbbababbbbaab with yr := r1aababbbababbbbaab.yl.mid r1aababbbababbbbaab.yr}
noncomputable def hg1aababbbababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaaba : SqPack.T5.Geo12.S8808855a47eb4141.fees.valid (11/262144) (3/65536) r1aababbbababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8808855a47eb4141.valid
theorem cents1aababbbababbbbaaba : SqPack.T5.Geo12.S8808855a47eb4141.fees.pass 35 5 (select hg1aababbbababbbbaaba hw) (select vg1aababbbababbbbaaba vw) = true := by decide +kernel
theorem g1aababbbababbbbaaba : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaaba hg1aababbbababbbbaaba vg1aababbbababbbbaaba cents1aababbbababbbbaaba
noncomputable def r1aababbbababbbbaabb : Panel := {r1aababbbababbbbaab with yl := r1aababbbababbbbaab.yl.mid r1aababbbababbbbaab.yr}
noncomputable def r1aababbbababbbbaabba : Panel := {r1aababbbababbbbaabb with xr := r1aababbbababbbbaabb.xl.mid r1aababbbababbbbaabb.xr}
noncomputable def hg1aababbbababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabba : SqPack.T5.Geo12.Sd73392ff462e96cd.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73392ff462e96cd.valid
theorem cents1aababbbababbbbaabba : SqPack.T5.Geo12.Sd73392ff462e96cd.fees.pass 35 5 (select hg1aababbbababbbbaabba hw) (select vg1aababbbababbbbaabba vw) = true := by decide +kernel
theorem g1aababbbababbbbaabba : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabba hg1aababbbababbbbaabba vg1aababbbababbbbaabba cents1aababbbababbbbaabba
noncomputable def r1aababbbababbbbaabbb : Panel := {r1aababbbababbbbaabb with xl := r1aababbbababbbbaabb.xl.mid r1aababbbababbbbaabb.xr}
noncomputable def r1aababbbababbbbaabbba : Panel := {r1aababbbababbbbaabbb with xr := r1aababbbababbbbaabbb.xl.mid r1aababbbababbbbaabbb.xr}
noncomputable def hg1aababbbababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabbba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabbba : SqPack.T5.Geo12.S72d1914af77476d1.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d1914af77476d1.valid
theorem cents1aababbbababbbbaabbba : SqPack.T5.Geo12.S72d1914af77476d1.fees.pass 35 5 (select hg1aababbbababbbbaabbba hw) (select vg1aababbbababbbbaabbba vw) = true := by decide +kernel
theorem g1aababbbababbbbaabbba : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabbba hg1aababbbababbbbaabbba vg1aababbbababbbbaabbba cents1aababbbababbbbaabbba
noncomputable def r1aababbbababbbbaabbbb : Panel := {r1aababbbababbbbaabbb with xl := r1aababbbababbbbaabbb.xl.mid r1aababbbababbbbaabbb.xr}
noncomputable def r1aababbbababbbbaabbbba : Panel := {r1aababbbababbbbaabbbb with xr := r1aababbbababbbbaabbbb.xl.mid r1aababbbababbbbaabbbb.xr}
noncomputable def hg1aababbbababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabbbba : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabbbba : SqPack.T5.Geo12.Sc89a666f2d4d3381.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89a666f2d4d3381.valid
theorem cents1aababbbababbbbaabbbba : SqPack.T5.Geo12.Sc89a666f2d4d3381.fees.pass 35 5 (select hg1aababbbababbbbaabbbba hw) (select vg1aababbbababbbbaabbbba vw) = true := by decide +kernel
theorem g1aababbbababbbbaabbbba : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabbbba hg1aababbbababbbbaabbbba vg1aababbbababbbbaabbbba cents1aababbbababbbbaabbbba
noncomputable def r1aababbbababbbbaabbbbb : Panel := {r1aababbbababbbbaabbbb with xl := r1aababbbababbbbaabbbb.xl.mid r1aababbbababbbbaabbbb.xr}
noncomputable def hg1aababbbababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabbbbb : SqPack.T5.Geo12.Sf67e403402ad291a.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67e403402ad291a.valid
theorem cents1aababbbababbbbaabbbbb : SqPack.T5.Geo12.Sf67e403402ad291a.fees.pass 35 5 (select hg1aababbbababbbbaabbbbb hw) (select vg1aababbbababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbbababbbbaabbbbb : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabbbbb hg1aababbbababbbbaabbbbb vg1aababbbababbbbaabbbbb cents1aababbbababbbbaabbbbb
theorem g1aababbbababbbbaabbbb : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbaabbbb := cutX (region := r1aababbbababbbbaabbbb) g1aababbbababbbbaabbbba g1aababbbababbbbaabbbbb
theorem g1aababbbababbbbaabbb : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbaabbb := cutX (region := r1aababbbababbbbaabbb) g1aababbbababbbbaabbba g1aababbbababbbbaabbbb
theorem g1aababbbababbbbaabb : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbaabb := cutX (region := r1aababbbababbbbaabb) g1aababbbababbbbaabba g1aababbbababbbbaabbb
theorem g1aababbbababbbbaab : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbaab := cutY (region := r1aababbbababbbbaab) g1aababbbababbbbaaba g1aababbbababbbbaabb
theorem g1aababbbababbbbaa : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbaa := cutY (region := r1aababbbababbbbaa) g1aababbbababbbbaaa g1aababbbababbbbaab
noncomputable def r1aababbbababbbbab : Panel := {r1aababbbababbbba with xl := r1aababbbababbbba.xl.mid r1aababbbababbbba.xr}
noncomputable def r1aababbbababbbbaba : Panel := {r1aababbbababbbbab with xr := r1aababbbababbbbab.xl.mid r1aababbbababbbbab.xr}
noncomputable def r1aababbbababbbbabaa : Panel := {r1aababbbababbbbaba with yr := r1aababbbababbbbaba.yl.mid r1aababbbababbbbaba.yr}
noncomputable def r1aababbbababbbbabaaa : Panel := {r1aababbbababbbbabaa with xr := r1aababbbababbbbabaa.xl.mid r1aababbbababbbbabaa.xr}
noncomputable def hg1aababbbababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabaaa : SqPack.T5.Geo12.S76b228488165e532.fees.valid (11/262144) (3/65536) r1aababbbababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b228488165e532.valid
theorem cents1aababbbababbbbabaaa : SqPack.T5.Geo12.S76b228488165e532.fees.pass 35 5 (select hg1aababbbababbbbabaaa hw) (select vg1aababbbababbbbabaaa vw) = true := by decide +kernel
theorem g1aababbbababbbbabaaa : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabaaa hg1aababbbababbbbabaaa vg1aababbbababbbbabaaa cents1aababbbababbbbabaaa
noncomputable def r1aababbbababbbbabaab : Panel := {r1aababbbababbbbabaa with xl := r1aababbbababbbbabaa.xl.mid r1aababbbababbbbabaa.xr}
noncomputable def r1aababbbababbbbabaaba : Panel := {r1aababbbababbbbabaab with yr := r1aababbbababbbbabaab.yl.mid r1aababbbababbbbabaab.yr}
noncomputable def hg1aababbbababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabaaba : List (List ℕ) := [[6,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabaaba : SqPack.T5.Geo12.S9a1e6e75dce571c4.fees.valid (11/262144) (3/65536) r1aababbbababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a1e6e75dce571c4.valid
theorem cents1aababbbababbbbabaaba : SqPack.T5.Geo12.S9a1e6e75dce571c4.fees.pass 35 5 (select hg1aababbbababbbbabaaba hw) (select vg1aababbbababbbbabaaba vw) = true := by decide +kernel
theorem g1aababbbababbbbabaaba : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabaaba hg1aababbbababbbbabaaba vg1aababbbababbbbabaaba cents1aababbbababbbbabaaba
noncomputable def r1aababbbababbbbabaabb : Panel := {r1aababbbababbbbabaab with yl := r1aababbbababbbbabaab.yl.mid r1aababbbababbbbabaab.yr}
noncomputable def hg1aababbbababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabaabb : SqPack.T5.Geo12.Sa95382cf16ee5416.fees.valid (11/262144) (3/65536) r1aababbbababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa95382cf16ee5416.valid
theorem cents1aababbbababbbbabaabb : SqPack.T5.Geo12.Sa95382cf16ee5416.fees.pass 35 5 (select hg1aababbbababbbbabaabb hw) (select vg1aababbbababbbbabaabb vw) = true := by decide +kernel
theorem g1aababbbababbbbabaabb : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabaabb hg1aababbbababbbbabaabb vg1aababbbababbbbabaabb cents1aababbbababbbbabaabb
theorem g1aababbbababbbbabaab : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbabaab := cutY (region := r1aababbbababbbbabaab) g1aababbbababbbbabaaba g1aababbbababbbbabaabb
theorem g1aababbbababbbbabaa : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbabaa := cutX (region := r1aababbbababbbbabaa) g1aababbbababbbbabaaa g1aababbbababbbbabaab
noncomputable def r1aababbbababbbbabab : Panel := {r1aababbbababbbbaba with yl := r1aababbbababbbbaba.yl.mid r1aababbbababbbbaba.yr}
noncomputable def r1aababbbababbbbababa : Panel := {r1aababbbababbbbabab with yr := r1aababbbababbbbabab.yl.mid r1aababbbababbbbabab.yr}
noncomputable def r1aababbbababbbbababaa : Panel := {r1aababbbababbbbababa with xr := r1aababbbababbbbababa.xl.mid r1aababbbababbbbababa.xr}
noncomputable def r1aababbbababbbbababaaa : Panel := {r1aababbbababbbbababaa with yr := r1aababbbababbbbababaa.yl.mid r1aababbbababbbbababaa.yr}
noncomputable def hg1aababbbababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbababaaa : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbababaaa : SqPack.T5.Geo12.S927484384adf5e7a.fees.valid (11/262144) (3/65536) r1aababbbababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S927484384adf5e7a.valid
theorem cents1aababbbababbbbababaaa : SqPack.T5.Geo12.S927484384adf5e7a.fees.pass 35 5 (select hg1aababbbababbbbababaaa hw) (select vg1aababbbababbbbababaaa vw) = true := by decide +kernel
theorem g1aababbbababbbbababaaa : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbababaaa hg1aababbbababbbbababaaa vg1aababbbababbbbababaaa cents1aababbbababbbbababaaa
noncomputable def r1aababbbababbbbababaab : Panel := {r1aababbbababbbbababaa with yl := r1aababbbababbbbababaa.yl.mid r1aababbbababbbbababaa.yr}
noncomputable def hg1aababbbababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbababaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbababaab : SqPack.T5.Geo12.S9f5e24680afce46a.fees.valid (11/262144) (3/65536) r1aababbbababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f5e24680afce46a.valid
theorem cents1aababbbababbbbababaab : SqPack.T5.Geo12.S9f5e24680afce46a.fees.pass 35 5 (select hg1aababbbababbbbababaab hw) (select vg1aababbbababbbbababaab vw) = true := by decide +kernel
theorem g1aababbbababbbbababaab : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbababaab hg1aababbbababbbbababaab vg1aababbbababbbbababaab cents1aababbbababbbbababaab
theorem g1aababbbababbbbababaa : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbababaa := cutY (region := r1aababbbababbbbababaa) g1aababbbababbbbababaaa g1aababbbababbbbababaab
noncomputable def r1aababbbababbbbababab : Panel := {r1aababbbababbbbababa with xl := r1aababbbababbbbababa.xl.mid r1aababbbababbbbababa.xr}
noncomputable def hg1aababbbababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbababab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbababab : SqPack.T5.Geo12.S38d70f87f2ed0111.fees.valid (11/262144) (3/65536) r1aababbbababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38d70f87f2ed0111.valid
theorem cents1aababbbababbbbababab : SqPack.T5.Geo12.S38d70f87f2ed0111.fees.pass 35 5 (select hg1aababbbababbbbababab hw) (select vg1aababbbababbbbababab vw) = true := by decide +kernel
theorem g1aababbbababbbbababab : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbababab hg1aababbbababbbbababab vg1aababbbababbbbababab cents1aababbbababbbbababab
theorem g1aababbbababbbbababa : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbababa := cutX (region := r1aababbbababbbbababa) g1aababbbababbbbababaa g1aababbbababbbbababab
noncomputable def r1aababbbababbbbababb : Panel := {r1aababbbababbbbabab with yl := r1aababbbababbbbabab.yl.mid r1aababbbababbbbabab.yr}
noncomputable def hg1aababbbababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbababb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbababb : SqPack.T5.Geo12.S0d470c68b4232aab.fees.valid (11/262144) (3/65536) r1aababbbababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d470c68b4232aab.valid
theorem cents1aababbbababbbbababb : SqPack.T5.Geo12.S0d470c68b4232aab.fees.pass 35 5 (select hg1aababbbababbbbababb hw) (select vg1aababbbababbbbababb vw) = true := by decide +kernel
theorem g1aababbbababbbbababb : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbababb hg1aababbbababbbbababb vg1aababbbababbbbababb cents1aababbbababbbbababb
theorem g1aababbbababbbbabab : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbabab := cutY (region := r1aababbbababbbbabab) g1aababbbababbbbababa g1aababbbababbbbababb
theorem g1aababbbababbbbaba : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbaba := cutY (region := r1aababbbababbbbaba) g1aababbbababbbbabaa g1aababbbababbbbabab
noncomputable def r1aababbbababbbbabb : Panel := {r1aababbbababbbbab with xl := r1aababbbababbbbab.xl.mid r1aababbbababbbbab.xr}
noncomputable def hg1aababbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabb : SqPack.T5.Geo12.Se2c3df05c4485de5.fees.valid (11/262144) (3/65536) r1aababbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c3df05c4485de5.valid
theorem cents1aababbbababbbbabb : SqPack.T5.Geo12.Se2c3df05c4485de5.fees.pass 35 5 (select hg1aababbbababbbbabb hw) (select vg1aababbbababbbbabb vw) = true := by decide +kernel
theorem g1aababbbababbbbabb : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabb hg1aababbbababbbbabb vg1aababbbababbbbabb cents1aababbbababbbbabb
theorem g1aababbbababbbbab : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbab := cutX (region := r1aababbbababbbbab) g1aababbbababbbbaba g1aababbbababbbbabb
theorem g1aababbbababbbba : At table 35 5 (11/262144) (3/65536) r1aababbbababbbba := cutX (region := r1aababbbababbbba) g1aababbbababbbbaa g1aababbbababbbbab
noncomputable def r1aababbbababbbbb : Panel := {r1aababbbababbbb with xl := r1aababbbababbbb.xl.mid r1aababbbababbbb.xr}
noncomputable def hg1aababbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbb : SqPack.T5.Geo12.S9b61509a67cfba54.fees.valid (11/262144) (3/65536) r1aababbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b61509a67cfba54.valid
theorem cents1aababbbababbbbb : SqPack.T5.Geo12.S9b61509a67cfba54.fees.pass 35 5 (select hg1aababbbababbbbb hw) (select vg1aababbbababbbbb vw) = true := by decide +kernel
theorem g1aababbbababbbbb : At table 35 5 (11/262144) (3/65536) r1aababbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbb hg1aababbbababbbbb vg1aababbbababbbbb cents1aababbbababbbbb
theorem g1aababbbababbbb : At table 35 5 (11/262144) (3/65536) r1aababbbababbbb := cutX (region := r1aababbbababbbb) g1aababbbababbbba g1aababbbababbbbb
theorem g1aababbbababbb : At table 35 5 (11/262144) (3/65536) r1aababbbababbb := cutY (region := r1aababbbababbb) g1aababbbababbba g1aababbbababbbb
theorem g1aababbbababb : At table 35 5 (11/262144) (3/65536) r1aababbbababb := cutX (region := r1aababbbababb) g1aababbbababba g1aababbbababbb
#print axioms g1aababbbababb
end SqPack.T5.Cell20.Alt35N5B0
