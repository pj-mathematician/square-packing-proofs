import SqPack.T5.Geo12.P04697
import SqPack.T5.Geo12.P04700
import SqPack.T5.Geo12.P04701
import SqPack.T5.Geo12.P04705
import SqPack.T5.Geo12.P04710
import SqPack.T5.Geo12.P04713
import SqPack.T5.Geo12.P04714
import SqPack.T5.Geo12.P04715
import SqPack.T5.Geo12.P04721
import SqPack.T5.Geo12.P05078
import SqPack.T5.Geo12.P05079
import SqPack.T5.Geo12.P05080
import SqPack.T5.Geo12.P05081
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaabaabbb : Panel := {r1aaabaabb with xl := r1aaabaabb.xl.mid r1aaabaabb.xr}
noncomputable def r1aaabaabbba : Panel := {r1aaabaabbb with yr := r1aaabaabbb.yl.mid r1aaabaabbb.yr}
noncomputable def r1aaabaabbbaa : Panel := {r1aaabaabbba with xr := r1aaabaabbba.xl.mid r1aaabaabbba.xr}
noncomputable def r1aaabaabbbaaa : Panel := {r1aaabaabbbaa with yr := r1aaabaabbbaa.yl.mid r1aaabaabbbaa.yr}
noncomputable def hg1aaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaaa : SqPack.T5.Geo12.S31d336c320b2ad8e.fees.valid (1/65536) (5/262144) r1aaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d336c320b2ad8e.valid
theorem cents1aaabaabbbaaa : SqPack.T5.Geo12.S31d336c320b2ad8e.fees.pass 35 5 (select hg1aaabaabbbaaa hw) (select vg1aaabaabbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaaa hg1aaabaabbbaaa vg1aaabaabbbaaa cents1aaabaabbbaaa
noncomputable def r1aaabaabbbaab : Panel := {r1aaabaabbbaa with yl := r1aaabaabbbaa.yl.mid r1aaabaabbbaa.yr}
noncomputable def r1aaabaabbbaaba : Panel := {r1aaabaabbbaab with xr := r1aaabaabbbaab.xl.mid r1aaabaabbbaab.xr}
noncomputable def hg1aaabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaaba : SqPack.T5.Geo12.Sffc726dfe3aefbbb.fees.valid (1/65536) (5/262144) r1aaabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc726dfe3aefbbb.valid
theorem cents1aaabaabbbaaba : SqPack.T5.Geo12.Sffc726dfe3aefbbb.fees.pass 35 5 (select hg1aaabaabbbaaba hw) (select vg1aaabaabbbaaba vw) = true := by decide +kernel
theorem g1aaabaabbbaaba : At table 35 5 (1/65536) (5/262144) r1aaabaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaaba hg1aaabaabbbaaba vg1aaabaabbbaaba cents1aaabaabbbaaba
noncomputable def r1aaabaabbbaabb : Panel := {r1aaabaabbbaab with xl := r1aaabaabbbaab.xl.mid r1aaabaabbbaab.xr}
noncomputable def r1aaabaabbbaabba : Panel := {r1aaabaabbbaabb with xr := r1aaabaabbbaabb.xl.mid r1aaabaabbbaabb.xr}
noncomputable def hg1aaabaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabba : SqPack.T5.Geo12.S3fa1cd869636ff04.fees.valid (1/65536) (5/262144) r1aaabaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa1cd869636ff04.valid
theorem cents1aaabaabbbaabba : SqPack.T5.Geo12.S3fa1cd869636ff04.fees.pass 35 5 (select hg1aaabaabbbaabba hw) (select vg1aaabaabbbaabba vw) = true := by decide +kernel
theorem g1aaabaabbbaabba : At table 35 5 (1/65536) (5/262144) r1aaabaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabba hg1aaabaabbbaabba vg1aaabaabbbaabba cents1aaabaabbbaabba
noncomputable def r1aaabaabbbaabbb : Panel := {r1aaabaabbbaabb with xl := r1aaabaabbbaabb.xl.mid r1aaabaabbbaabb.xr}
noncomputable def r1aaabaabbbaabbba : Panel := {r1aaabaabbbaabbb with xr := r1aaabaabbbaabbb.xl.mid r1aaabaabbbaabbb.xr}
noncomputable def r1aaabaabbbaabbbaa : Panel := {r1aaabaabbbaabbba with yr := r1aaabaabbbaabbba.yl.mid r1aaabaabbbaabbba.yr}
noncomputable def hg1aaabaabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbaa : SqPack.T5.Geo12.Sa1e119180f00609d.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e119180f00609d.valid
theorem cents1aaabaabbbaabbbaa : SqPack.T5.Geo12.Sa1e119180f00609d.fees.pass 35 5 (select hg1aaabaabbbaabbbaa hw) (select vg1aaabaabbbaabbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbaa hg1aaabaabbbaabbbaa vg1aaabaabbbaabbbaa cents1aaabaabbbaabbbaa
noncomputable def r1aaabaabbbaabbbab : Panel := {r1aaabaabbbaabbba with yl := r1aaabaabbbaabbba.yl.mid r1aaabaabbbaabbba.yr}
noncomputable def r1aaabaabbbaabbbaba : Panel := {r1aaabaabbbaabbbab with xr := r1aaabaabbbaabbbab.xl.mid r1aaabaabbbaabbbab.xr}
noncomputable def hg1aaabaabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbaba : SqPack.T5.Geo12.S8326125cba5a3e3f.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8326125cba5a3e3f.valid
theorem cents1aaabaabbbaabbbaba : SqPack.T5.Geo12.S8326125cba5a3e3f.fees.pass 35 5 (select hg1aaabaabbbaabbbaba hw) (select vg1aaabaabbbaabbbaba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbaba : At table 35 5 (1/65536) (5/262144) r1aaabaabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbaba hg1aaabaabbbaabbbaba vg1aaabaabbbaabbbaba cents1aaabaabbbaabbbaba
noncomputable def r1aaabaabbbaabbbabb : Panel := {r1aaabaabbbaabbbab with xl := r1aaabaabbbaabbbab.xl.mid r1aaabaabbbaabbbab.xr}
noncomputable def r1aaabaabbbaabbbabba : Panel := {r1aaabaabbbaabbbabb with yr := r1aaabaabbbaabbbabb.yl.mid r1aaabaabbbaabbbabb.yr}
noncomputable def hg1aaabaabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbabba : SqPack.T5.Geo12.Sbaac882abd0169ff.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaac882abd0169ff.valid
theorem cents1aaabaabbbaabbbabba : SqPack.T5.Geo12.Sbaac882abd0169ff.fees.pass 35 5 (select hg1aaabaabbbaabbbabba hw) (select vg1aaabaabbbaabbbabba vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbabba : At table 35 5 (1/65536) (5/262144) r1aaabaabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbabba hg1aaabaabbbaabbbabba vg1aaabaabbbaabbbabba cents1aaabaabbbaabbbabba
noncomputable def r1aaabaabbbaabbbabbb : Panel := {r1aaabaabbbaabbbabb with yl := r1aaabaabbbaabbbabb.yl.mid r1aaabaabbbaabbbabb.yr}
noncomputable def hg1aaabaabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbabbb : SqPack.T5.Geo12.S875e12460526af58.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875e12460526af58.valid
theorem cents1aaabaabbbaabbbabbb : SqPack.T5.Geo12.S875e12460526af58.fees.pass 35 5 (select hg1aaabaabbbaabbbabbb hw) (select vg1aaabaabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbabbb : At table 35 5 (1/65536) (5/262144) r1aaabaabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbabbb hg1aaabaabbbaabbbabbb vg1aaabaabbbaabbbabbb cents1aaabaabbbaabbbabbb
theorem g1aaabaabbbaabbbabb : At table 35 5 (1/65536) (5/262144) r1aaabaabbbaabbbabb := cutY (region := r1aaabaabbbaabbbabb) g1aaabaabbbaabbbabba g1aaabaabbbaabbbabbb
theorem g1aaabaabbbaabbbab : At table 35 5 (1/65536) (5/262144) r1aaabaabbbaabbbab := cutX (region := r1aaabaabbbaabbbab) g1aaabaabbbaabbbaba g1aaabaabbbaabbbabb
theorem g1aaabaabbbaabbba : At table 35 5 (1/65536) (5/262144) r1aaabaabbbaabbba := cutY (region := r1aaabaabbbaabbba) g1aaabaabbbaabbbaa g1aaabaabbbaabbbab
noncomputable def r1aaabaabbbaabbbb : Panel := {r1aaabaabbbaabbb with xl := r1aaabaabbbaabbb.xl.mid r1aaabaabbbaabbb.xr}
noncomputable def r1aaabaabbbaabbbba : Panel := {r1aaabaabbbaabbbb with yr := r1aaabaabbbaabbbb.yl.mid r1aaabaabbbaabbbb.yr}
noncomputable def r1aaabaabbbaabbbbaa : Panel := {r1aaabaabbbaabbbba with xr := r1aaabaabbbaabbbba.xl.mid r1aaabaabbbaabbbba.xr}
noncomputable def hg1aaabaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbaa : SqPack.T5.Geo12.Sa9d7bdae4dfa8bb3.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d7bdae4dfa8bb3.valid
theorem cents1aaabaabbbaabbbbaa : SqPack.T5.Geo12.Sa9d7bdae4dfa8bb3.fees.pass 35 5 (select hg1aaabaabbbaabbbbaa hw) (select vg1aaabaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbaa hg1aaabaabbbaabbbbaa vg1aaabaabbbaabbbbaa cents1aaabaabbbaabbbbaa
noncomputable def r1aaabaabbbaabbbbab : Panel := {r1aaabaabbbaabbbba with xl := r1aaabaabbbaabbbba.xl.mid r1aaabaabbbaabbbba.xr}
noncomputable def r1aaabaabbbaabbbbaba : Panel := {r1aaabaabbbaabbbbab with yr := r1aaabaabbbaabbbbab.yl.mid r1aaabaabbbaabbbbab.yr}
noncomputable def r1aaabaabbbaabbbbabaa : Panel := {r1aaabaabbbaabbbbaba with xr := r1aaabaabbbaabbbbaba.xl.mid r1aaabaabbbaabbbbaba.xr}
noncomputable def hg1aaabaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbabaa : SqPack.T5.Geo12.Se3acf35b7d83783a.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3acf35b7d83783a.valid
theorem cents1aaabaabbbaabbbbabaa : SqPack.T5.Geo12.Se3acf35b7d83783a.fees.pass 35 5 (select hg1aaabaabbbaabbbbabaa hw) (select vg1aaabaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbabaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbabaa hg1aaabaabbbaabbbbabaa vg1aaabaabbbaabbbbabaa cents1aaabaabbbaabbbbabaa
noncomputable def r1aaabaabbbaabbbbabab : Panel := {r1aaabaabbbaabbbbaba with xl := r1aaabaabbbaabbbbaba.xl.mid r1aaabaabbbaabbbbaba.xr}
noncomputable def hg1aaabaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbabab : SqPack.T5.Geo12.S218d9ac7ce18ff22.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S218d9ac7ce18ff22.valid
theorem cents1aaabaabbbaabbbbabab : SqPack.T5.Geo12.S218d9ac7ce18ff22.fees.pass 35 5 (select hg1aaabaabbbaabbbbabab hw) (select vg1aaabaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbabab : At table 35 5 (1/65536) (5/262144) r1aaabaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbabab hg1aaabaabbbaabbbbabab vg1aaabaabbbaabbbbabab cents1aaabaabbbaabbbbabab
theorem g1aaabaabbbaabbbbaba : At table 35 5 (1/65536) (5/262144) r1aaabaabbbaabbbbaba := cutX (region := r1aaabaabbbaabbbbaba) g1aaabaabbbaabbbbabaa g1aaabaabbbaabbbbabab
noncomputable def r1aaabaabbbaabbbbabb : Panel := {r1aaabaabbbaabbbbab with yl := r1aaabaabbbaabbbbab.yl.mid r1aaabaabbbaabbbbab.yr}
noncomputable def hg1aaabaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbabb : SqPack.T5.Geo12.S25773c9da65eda41.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25773c9da65eda41.valid
theorem cents1aaabaabbbaabbbbabb : SqPack.T5.Geo12.S25773c9da65eda41.fees.pass 35 5 (select hg1aaabaabbbaabbbbabb hw) (select vg1aaabaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbabb : At table 35 5 (1/65536) (5/262144) r1aaabaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbabb hg1aaabaabbbaabbbbabb vg1aaabaabbbaabbbbabb cents1aaabaabbbaabbbbabb
theorem g1aaabaabbbaabbbbab : At table 35 5 (1/65536) (5/262144) r1aaabaabbbaabbbbab := cutY (region := r1aaabaabbbaabbbbab) g1aaabaabbbaabbbbaba g1aaabaabbbaabbbbabb
theorem g1aaabaabbbaabbbba : At table 35 5 (1/65536) (5/262144) r1aaabaabbbaabbbba := cutX (region := r1aaabaabbbaabbbba) g1aaabaabbbaabbbbaa g1aaabaabbbaabbbbab
noncomputable def r1aaabaabbbaabbbbb : Panel := {r1aaabaabbbaabbbb with yl := r1aaabaabbbaabbbb.yl.mid r1aaabaabbbaabbbb.yr}
noncomputable def hg1aaabaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaabbbbb : SqPack.T5.Geo12.S4f6c25bfe4e519b6.fees.valid (1/65536) (5/262144) r1aaabaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6c25bfe4e519b6.valid
theorem cents1aaabaabbbaabbbbb : SqPack.T5.Geo12.S4f6c25bfe4e519b6.fees.pass 35 5 (select hg1aaabaabbbaabbbbb hw) (select vg1aaabaabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbaabbbbb : At table 35 5 (1/65536) (5/262144) r1aaabaabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaabbbbb hg1aaabaabbbaabbbbb vg1aaabaabbbaabbbbb cents1aaabaabbbaabbbbb
theorem g1aaabaabbbaabbbb : At table 35 5 (1/65536) (5/262144) r1aaabaabbbaabbbb := cutY (region := r1aaabaabbbaabbbb) g1aaabaabbbaabbbba g1aaabaabbbaabbbbb
theorem g1aaabaabbbaabbb : At table 35 5 (1/65536) (5/262144) r1aaabaabbbaabbb := cutX (region := r1aaabaabbbaabbb) g1aaabaabbbaabbba g1aaabaabbbaabbbb
theorem g1aaabaabbbaabb : At table 35 5 (1/65536) (5/262144) r1aaabaabbbaabb := cutX (region := r1aaabaabbbaabb) g1aaabaabbbaabba g1aaabaabbbaabbb
theorem g1aaabaabbbaab : At table 35 5 (1/65536) (5/262144) r1aaabaabbbaab := cutX (region := r1aaabaabbbaab) g1aaabaabbbaaba g1aaabaabbbaabb
theorem g1aaabaabbbaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbaa := cutY (region := r1aaabaabbbaa) g1aaabaabbbaaa g1aaabaabbbaab
noncomputable def r1aaabaabbbab : Panel := {r1aaabaabbba with xl := r1aaabaabbba.xl.mid r1aaabaabbba.xr}
noncomputable def r1aaabaabbbaba : Panel := {r1aaabaabbbab with yr := r1aaabaabbbab.yl.mid r1aaabaabbbab.yr}
noncomputable def r1aaabaabbbabaa : Panel := {r1aaabaabbbaba with xr := r1aaabaabbbaba.xl.mid r1aaabaabbbaba.xr}
noncomputable def r1aaabaabbbabaaa : Panel := {r1aaabaabbbabaa with xr := r1aaabaabbbabaa.xl.mid r1aaabaabbbabaa.xr}
noncomputable def r1aaabaabbbabaaaa : Panel := {r1aaabaabbbabaaa with xr := r1aaabaabbbabaaa.xl.mid r1aaabaabbbabaaa.xr}
noncomputable def r1aaabaabbbabaaaaa : Panel := {r1aaabaabbbabaaaa with yr := r1aaabaabbbabaaaa.yl.mid r1aaabaabbbabaaaa.yr}
noncomputable def hg1aaabaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaaa : SqPack.T5.Geo12.S5a9d0ec1a67398f3.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9d0ec1a67398f3.valid
theorem cents1aaabaabbbabaaaaa : SqPack.T5.Geo12.S5a9d0ec1a67398f3.fees.pass 35 5 (select hg1aaabaabbbabaaaaa hw) (select vg1aaabaabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaaa hg1aaabaabbbabaaaaa vg1aaabaabbbabaaaaa cents1aaabaabbbabaaaaa
noncomputable def r1aaabaabbbabaaaab : Panel := {r1aaabaabbbabaaaa with yl := r1aaabaabbbabaaaa.yl.mid r1aaabaabbbabaaaa.yr}
noncomputable def r1aaabaabbbabaaaaba : Panel := {r1aaabaabbbabaaaab with xr := r1aaabaabbbabaaaab.xl.mid r1aaabaabbbabaaaab.xr}
noncomputable def r1aaabaabbbabaaaabaa : Panel := {r1aaabaabbbabaaaaba with yr := r1aaabaabbbabaaaaba.yl.mid r1aaabaabbbabaaaaba.yr}
noncomputable def hg1aaabaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaabaa : SqPack.T5.Geo12.S0da2f8470ddbae83.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da2f8470ddbae83.valid
theorem cents1aaabaabbbabaaaabaa : SqPack.T5.Geo12.S0da2f8470ddbae83.fees.pass 35 5 (select hg1aaabaabbbabaaaabaa hw) (select vg1aaabaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaabaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaabaa hg1aaabaabbbabaaaabaa vg1aaabaabbbabaaaabaa cents1aaabaabbbabaaaabaa
noncomputable def r1aaabaabbbabaaaabab : Panel := {r1aaabaabbbabaaaaba with yl := r1aaabaabbbabaaaaba.yl.mid r1aaabaabbbabaaaaba.yr}
noncomputable def r1aaabaabbbabaaaababa : Panel := {r1aaabaabbbabaaaabab with xr := r1aaabaabbbabaaaabab.xl.mid r1aaabaabbbabaaaabab.xr}
noncomputable def hg1aaabaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaababa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaababa : SqPack.T5.Geo12.S7c922abf3a67ffe4.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c922abf3a67ffe4.valid
theorem cents1aaabaabbbabaaaababa : SqPack.T5.Geo12.S7c922abf3a67ffe4.fees.pass 35 5 (select hg1aaabaabbbabaaaababa hw) (select vg1aaabaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaababa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaababa hg1aaabaabbbabaaaababa vg1aaabaabbbabaaaababa cents1aaabaabbbabaaaababa
noncomputable def r1aaabaabbbabaaaababb : Panel := {r1aaabaabbbabaaaabab with xl := r1aaabaabbbabaaaabab.xl.mid r1aaabaabbbabaaaabab.xr}
noncomputable def hg1aaabaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaababb : SqPack.T5.Geo12.Sc23ab12193f698c2.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc23ab12193f698c2.valid
theorem cents1aaabaabbbabaaaababb : SqPack.T5.Geo12.Sc23ab12193f698c2.fees.pass 35 5 (select hg1aaabaabbbabaaaababb hw) (select vg1aaabaabbbabaaaababb vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaababb : At table 35 5 (1/65536) (5/262144) r1aaabaabbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaababb hg1aaabaabbbabaaaababb vg1aaabaabbbabaaaababb cents1aaabaabbbabaaaababb
theorem g1aaabaabbbabaaaabab : At table 35 5 (1/65536) (5/262144) r1aaabaabbbabaaaabab := cutX (region := r1aaabaabbbabaaaabab) g1aaabaabbbabaaaababa g1aaabaabbbabaaaababb
theorem g1aaabaabbbabaaaaba : At table 35 5 (1/65536) (5/262144) r1aaabaabbbabaaaaba := cutY (region := r1aaabaabbbabaaaaba) g1aaabaabbbabaaaabaa g1aaabaabbbabaaaabab
noncomputable def r1aaabaabbbabaaaabb : Panel := {r1aaabaabbbabaaaab with xl := r1aaabaabbbabaaaab.xl.mid r1aaabaabbbabaaaab.xr}
noncomputable def hg1aaabaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaaabb : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaaabb : SqPack.T5.Geo12.S110e711e14526a9c.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110e711e14526a9c.valid
theorem cents1aaabaabbbabaaaabb : SqPack.T5.Geo12.S110e711e14526a9c.fees.pass 35 5 (select hg1aaabaabbbabaaaabb hw) (select vg1aaabaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbabaaaabb : At table 35 5 (1/65536) (5/262144) r1aaabaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaaabb hg1aaabaabbbabaaaabb vg1aaabaabbbabaaaabb cents1aaabaabbbabaaaabb
theorem g1aaabaabbbabaaaab : At table 35 5 (1/65536) (5/262144) r1aaabaabbbabaaaab := cutX (region := r1aaabaabbbabaaaab) g1aaabaabbbabaaaaba g1aaabaabbbabaaaabb
theorem g1aaabaabbbabaaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbabaaaa := cutY (region := r1aaabaabbbabaaaa) g1aaabaabbbabaaaaa g1aaabaabbbabaaaab
noncomputable def r1aaabaabbbabaaab : Panel := {r1aaabaabbbabaaa with xl := r1aaabaabbbabaaa.xl.mid r1aaabaabbbabaaa.xr}
noncomputable def r1aaabaabbbabaaaba : Panel := {r1aaabaabbbabaaab with xr := r1aaabaabbbabaaab.xl.mid r1aaabaabbbabaaab.xr}
noncomputable def r1aaabaabbbabaaabaa : Panel := {r1aaabaabbbabaaaba with yr := r1aaabaabbbabaaaba.yl.mid r1aaabaabbbabaaaba.yr}
noncomputable def r1aaabaabbbabaaabaaa : Panel := {r1aaabaabbbabaaabaa with yr := r1aaabaabbbabaaabaa.yl.mid r1aaabaabbbabaaabaa.yr}
noncomputable def hg1aaabaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaabaaa : List (List ℕ) := [[1,0,4,1],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaabaaa : SqPack.T5.Geo12.Sb87250241ac0a6e9.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb87250241ac0a6e9.valid
theorem cents1aaabaabbbabaaabaaa : SqPack.T5.Geo12.Sb87250241ac0a6e9.fees.pass 35 5 (select hg1aaabaabbbabaaabaaa hw) (select vg1aaabaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbbabaaabaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaabaaa hg1aaabaabbbabaaabaaa vg1aaabaabbbabaaabaaa cents1aaabaabbbabaaabaaa
noncomputable def r1aaabaabbbabaaabaab : Panel := {r1aaabaabbbabaaabaa with yl := r1aaabaabbbabaaabaa.yl.mid r1aaabaabbbabaaabaa.yr}
noncomputable def hg1aaabaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaabaab : SqPack.T5.Geo12.Sdc9eb94365cd3a52.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc9eb94365cd3a52.valid
theorem cents1aaabaabbbabaaabaab : SqPack.T5.Geo12.Sdc9eb94365cd3a52.fees.pass 35 5 (select hg1aaabaabbbabaaabaab hw) (select vg1aaabaabbbabaaabaab vw) = true := by decide +kernel
theorem g1aaabaabbbabaaabaab : At table 35 5 (1/65536) (5/262144) r1aaabaabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaabaab hg1aaabaabbbabaaabaab vg1aaabaabbbabaaabaab cents1aaabaabbbabaaabaab
theorem g1aaabaabbbabaaabaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbabaaabaa := cutY (region := r1aaabaabbbabaaabaa) g1aaabaabbbabaaabaaa g1aaabaabbbabaaabaab
noncomputable def r1aaabaabbbabaaabab : Panel := {r1aaabaabbbabaaaba with yl := r1aaabaabbbabaaaba.yl.mid r1aaabaabbbabaaaba.yr}
noncomputable def hg1aaabaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaabab : SqPack.T5.Geo12.Sdb44269063795c09.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb44269063795c09.valid
theorem cents1aaabaabbbabaaabab : SqPack.T5.Geo12.Sdb44269063795c09.fees.pass 35 5 (select hg1aaabaabbbabaaabab hw) (select vg1aaabaabbbabaaabab vw) = true := by decide +kernel
theorem g1aaabaabbbabaaabab : At table 35 5 (1/65536) (5/262144) r1aaabaabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaabab hg1aaabaabbbabaaabab vg1aaabaabbbabaaabab cents1aaabaabbbabaaabab
theorem g1aaabaabbbabaaaba : At table 35 5 (1/65536) (5/262144) r1aaabaabbbabaaaba := cutY (region := r1aaabaabbbabaaaba) g1aaabaabbbabaaabaa g1aaabaabbbabaaabab
noncomputable def r1aaabaabbbabaaabb : Panel := {r1aaabaabbbabaaab with xl := r1aaabaabbbabaaab.xl.mid r1aaabaabbbabaaab.xr}
noncomputable def hg1aaabaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaaabb : SqPack.T5.Geo12.Se1c696ee9d7cd3e3.fees.valid (1/65536) (5/262144) r1aaabaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c696ee9d7cd3e3.valid
theorem cents1aaabaabbbabaaabb : SqPack.T5.Geo12.Se1c696ee9d7cd3e3.fees.pass 35 5 (select hg1aaabaabbbabaaabb hw) (select vg1aaabaabbbabaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbabaaabb : At table 35 5 (1/65536) (5/262144) r1aaabaabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaaabb hg1aaabaabbbabaaabb vg1aaabaabbbabaaabb cents1aaabaabbbabaaabb
theorem g1aaabaabbbabaaab : At table 35 5 (1/65536) (5/262144) r1aaabaabbbabaaab := cutX (region := r1aaabaabbbabaaab) g1aaabaabbbabaaaba g1aaabaabbbabaaabb
theorem g1aaabaabbbabaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbabaaa := cutX (region := r1aaabaabbbabaaa) g1aaabaabbbabaaaa g1aaabaabbbabaaab
noncomputable def r1aaabaabbbabaab : Panel := {r1aaabaabbbabaa with xl := r1aaabaabbbabaa.xl.mid r1aaabaabbbabaa.xr}
noncomputable def hg1aaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaab : SqPack.T5.Geo12.Sf47083196d97264a.fees.valid (1/65536) (5/262144) r1aaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf47083196d97264a.valid
theorem cents1aaabaabbbabaab : SqPack.T5.Geo12.Sf47083196d97264a.fees.pass 35 5 (select hg1aaabaabbbabaab hw) (select vg1aaabaabbbabaab vw) = true := by decide +kernel
theorem g1aaabaabbbabaab : At table 35 5 (1/65536) (5/262144) r1aaabaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaab hg1aaabaabbbabaab vg1aaabaabbbabaab cents1aaabaabbbabaab
theorem g1aaabaabbbabaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbabaa := cutX (region := r1aaabaabbbabaa) g1aaabaabbbabaaa g1aaabaabbbabaab
noncomputable def r1aaabaabbbabab : Panel := {r1aaabaabbbaba with xl := r1aaabaabbbaba.xl.mid r1aaabaabbbaba.xr}
noncomputable def hg1aaabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabab : SqPack.T5.Geo12.Sc1222a2087389b77.fees.valid (1/65536) (5/262144) r1aaabaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1222a2087389b77.valid
theorem cents1aaabaabbbabab : SqPack.T5.Geo12.Sc1222a2087389b77.fees.pass 35 5 (select hg1aaabaabbbabab hw) (select vg1aaabaabbbabab vw) = true := by decide +kernel
theorem g1aaabaabbbabab : At table 35 5 (1/65536) (5/262144) r1aaabaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabab hg1aaabaabbbabab vg1aaabaabbbabab cents1aaabaabbbabab
theorem g1aaabaabbbaba : At table 35 5 (1/65536) (5/262144) r1aaabaabbbaba := cutX (region := r1aaabaabbbaba) g1aaabaabbbabaa g1aaabaabbbabab
noncomputable def r1aaabaabbbabb : Panel := {r1aaabaabbbab with yl := r1aaabaabbbab.yl.mid r1aaabaabbbab.yr}
noncomputable def hg1aaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabb : SqPack.T5.Geo12.Scff0d3ae9b90cc00.fees.valid (1/65536) (5/262144) r1aaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff0d3ae9b90cc00.valid
theorem cents1aaabaabbbabb : SqPack.T5.Geo12.Scff0d3ae9b90cc00.fees.pass 35 5 (select hg1aaabaabbbabb hw) (select vg1aaabaabbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbabb : At table 35 5 (1/65536) (5/262144) r1aaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabb hg1aaabaabbbabb vg1aaabaabbbabb cents1aaabaabbbabb
theorem g1aaabaabbbab : At table 35 5 (1/65536) (5/262144) r1aaabaabbbab := cutY (region := r1aaabaabbbab) g1aaabaabbbaba g1aaabaabbbabb
theorem g1aaabaabbba : At table 35 5 (1/65536) (5/262144) r1aaabaabbba := cutX (region := r1aaabaabbba) g1aaabaabbbaa g1aaabaabbbab
noncomputable def r1aaabaabbbb : Panel := {r1aaabaabbb with yl := r1aaabaabbb.yl.mid r1aaabaabbb.yr}
noncomputable def r1aaabaabbbba : Panel := {r1aaabaabbbb with xr := r1aaabaabbbb.xl.mid r1aaabaabbbb.xr}
noncomputable def r1aaabaabbbbaa : Panel := {r1aaabaabbbba with yr := r1aaabaabbbba.yl.mid r1aaabaabbbba.yr}
noncomputable def r1aaabaabbbbaaa : Panel := {r1aaabaabbbbaa with xr := r1aaabaabbbbaa.xl.mid r1aaabaabbbbaa.xr}
noncomputable def hg1aaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaaa : SqPack.T5.Geo12.Sf9e936302ca33cd7.fees.valid (1/65536) (5/262144) r1aaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e936302ca33cd7.valid
theorem cents1aaabaabbbbaaa : SqPack.T5.Geo12.Sf9e936302ca33cd7.fees.pass 35 5 (select hg1aaabaabbbbaaa hw) (select vg1aaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaaa hg1aaabaabbbbaaa vg1aaabaabbbbaaa cents1aaabaabbbbaaa
noncomputable def r1aaabaabbbbaab : Panel := {r1aaabaabbbbaa with xl := r1aaabaabbbbaa.xl.mid r1aaabaabbbbaa.xr}
noncomputable def r1aaabaabbbbaaba : Panel := {r1aaabaabbbbaab with yr := r1aaabaabbbbaab.yl.mid r1aaabaabbbbaab.yr}
noncomputable def r1aaabaabbbbaabaa : Panel := {r1aaabaabbbbaaba with xr := r1aaabaabbbbaaba.xl.mid r1aaabaabbbbaaba.xr}
noncomputable def hg1aaabaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabaa : List (List ℕ) := [[1,0,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabaa : SqPack.T5.Geo12.Sd44b015faef4a954.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd44b015faef4a954.valid
theorem cents1aaabaabbbbaabaa : SqPack.T5.Geo12.Sd44b015faef4a954.fees.pass 35 5 (select hg1aaabaabbbbaabaa hw) (select vg1aaabaabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabaa hg1aaabaabbbbaabaa vg1aaabaabbbbaabaa cents1aaabaabbbbaabaa
noncomputable def r1aaabaabbbbaabab : Panel := {r1aaabaabbbbaaba with xl := r1aaabaabbbbaaba.xl.mid r1aaabaabbbbaaba.xr}
noncomputable def r1aaabaabbbbaababa : Panel := {r1aaabaabbbbaabab with yr := r1aaabaabbbbaabab.yl.mid r1aaabaabbbbaabab.yr}
noncomputable def r1aaabaabbbbaababaa : Panel := {r1aaabaabbbbaababa with xr := r1aaabaabbbbaababa.xl.mid r1aaabaabbbbaababa.xr}
noncomputable def r1aaabaabbbbaababaaa : Panel := {r1aaabaabbbbaababaa with yr := r1aaabaabbbbaababaa.yl.mid r1aaabaabbbbaababaa.yr}
noncomputable def r1aaabaabbbbaababaaaa : Panel := {r1aaabaabbbbaababaaa with xr := r1aaabaabbbbaababaaa.xl.mid r1aaabaabbbbaababaaa.xr}
noncomputable def hg1aaabaabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaababaaaa : SqPack.T5.Geo12.S8415297d72657df0.fees.valid (1/65536) (5/262144) r1aaabaabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8415297d72657df0.valid
theorem cents1aaabaabbbbaababaaaa : SqPack.T5.Geo12.S8415297d72657df0.fees.pass 35 5 (select hg1aaabaabbbbaababaaaa hw) (select vg1aaabaabbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaababaaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaababaaaa hg1aaabaabbbbaababaaaa vg1aaabaabbbbaababaaaa cents1aaabaabbbbaababaaaa
noncomputable def r1aaabaabbbbaababaaab : Panel := {r1aaabaabbbbaababaaa with xl := r1aaabaabbbbaababaaa.xl.mid r1aaabaabbbbaababaaa.xr}
noncomputable def hg1aaabaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaababaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaababaaab : SqPack.T5.Geo12.S0c08b0fe86022a56.fees.valid (1/65536) (5/262144) r1aaabaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c08b0fe86022a56.valid
theorem cents1aaabaabbbbaababaaab : SqPack.T5.Geo12.S0c08b0fe86022a56.fees.pass 35 5 (select hg1aaabaabbbbaababaaab hw) (select vg1aaabaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbaababaaab : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaababaaab hg1aaabaabbbbaababaaab vg1aaabaabbbbaababaaab cents1aaabaabbbbaababaaab
theorem g1aaabaabbbbaababaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbaababaaa := cutX (region := r1aaabaabbbbaababaaa) g1aaabaabbbbaababaaaa g1aaabaabbbbaababaaab
noncomputable def r1aaabaabbbbaababaab : Panel := {r1aaabaabbbbaababaa with yl := r1aaabaabbbbaababaa.yl.mid r1aaabaabbbbaababaa.yr}
noncomputable def hg1aaabaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaababaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaababaab : SqPack.T5.Geo12.S3e3c926a9ee28a2d.fees.valid (1/65536) (5/262144) r1aaabaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3c926a9ee28a2d.valid
theorem cents1aaabaabbbbaababaab : SqPack.T5.Geo12.S3e3c926a9ee28a2d.fees.pass 35 5 (select hg1aaabaabbbbaababaab hw) (select vg1aaabaabbbbaababaab vw) = true := by decide +kernel
theorem g1aaabaabbbbaababaab : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaababaab hg1aaabaabbbbaababaab vg1aaabaabbbbaababaab cents1aaabaabbbbaababaab
theorem g1aaabaabbbbaababaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbaababaa := cutY (region := r1aaabaabbbbaababaa) g1aaabaabbbbaababaaa g1aaabaabbbbaababaab
noncomputable def r1aaabaabbbbaababab : Panel := {r1aaabaabbbbaababa with xl := r1aaabaabbbbaababa.xl.mid r1aaabaabbbbaababa.xr}
noncomputable def hg1aaabaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaababab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaababab : SqPack.T5.Geo12.S09042636005e666f.fees.valid (1/65536) (5/262144) r1aaabaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09042636005e666f.valid
theorem cents1aaabaabbbbaababab : SqPack.T5.Geo12.S09042636005e666f.fees.pass 35 5 (select hg1aaabaabbbbaababab hw) (select vg1aaabaabbbbaababab vw) = true := by decide +kernel
theorem g1aaabaabbbbaababab : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaababab hg1aaabaabbbbaababab vg1aaabaabbbbaababab cents1aaabaabbbbaababab
theorem g1aaabaabbbbaababa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbaababa := cutX (region := r1aaabaabbbbaababa) g1aaabaabbbbaababaa g1aaabaabbbbaababab
noncomputable def r1aaabaabbbbaababb : Panel := {r1aaabaabbbbaabab with yl := r1aaabaabbbbaabab.yl.mid r1aaabaabbbbaabab.yr}
noncomputable def hg1aaabaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaababb : SqPack.T5.Geo12.S4ef981e7b776402b.fees.valid (1/65536) (5/262144) r1aaabaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef981e7b776402b.valid
theorem cents1aaabaabbbbaababb : SqPack.T5.Geo12.S4ef981e7b776402b.fees.pass 35 5 (select hg1aaabaabbbbaababb hw) (select vg1aaabaabbbbaababb vw) = true := by decide +kernel
theorem g1aaabaabbbbaababb : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaababb hg1aaabaabbbbaababb vg1aaabaabbbbaababb cents1aaabaabbbbaababb
theorem g1aaabaabbbbaabab : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbaabab := cutY (region := r1aaabaabbbbaabab) g1aaabaabbbbaababa g1aaabaabbbbaababb
theorem g1aaabaabbbbaaba : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbaaba := cutX (region := r1aaabaabbbbaaba) g1aaabaabbbbaabaa g1aaabaabbbbaabab
noncomputable def r1aaabaabbbbaabb : Panel := {r1aaabaabbbbaab with yl := r1aaabaabbbbaab.yl.mid r1aaabaabbbbaab.yr}
noncomputable def r1aaabaabbbbaabba : Panel := {r1aaabaabbbbaabb with xr := r1aaabaabbbbaabb.xl.mid r1aaabaabbbbaabb.xr}
noncomputable def r1aaabaabbbbaabbaa : Panel := {r1aaabaabbbbaabba with xr := r1aaabaabbbbaabba.xl.mid r1aaabaabbbbaabba.xr}
noncomputable def hg1aaabaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbaa : SqPack.T5.Geo12.S9db98567c0860361.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db98567c0860361.valid
theorem cents1aaabaabbbbaabbaa : SqPack.T5.Geo12.S9db98567c0860361.fees.pass 35 5 (select hg1aaabaabbbbaabbaa hw) (select vg1aaabaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbaa hg1aaabaabbbbaabbaa vg1aaabaabbbbaabbaa cents1aaabaabbbbaabbaa
noncomputable def r1aaabaabbbbaabbab : Panel := {r1aaabaabbbbaabba with xl := r1aaabaabbbbaabba.xl.mid r1aaabaabbbbaabba.xr}
noncomputable def r1aaabaabbbbaabbaba : Panel := {r1aaabaabbbbaabbab with yr := r1aaabaabbbbaabbab.yl.mid r1aaabaabbbbaabbab.yr}
noncomputable def r1aaabaabbbbaabbabaa : Panel := {r1aaabaabbbbaabbaba with xr := r1aaabaabbbbaabbaba.xl.mid r1aaabaabbbbaabbaba.xr}
noncomputable def hg1aaabaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabaa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabaa : SqPack.T5.Geo12.Sc815d37f6255733c.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc815d37f6255733c.valid
theorem cents1aaabaabbbbaabbabaa : SqPack.T5.Geo12.Sc815d37f6255733c.fees.pass 35 5 (select hg1aaabaabbbbaabbabaa hw) (select vg1aaabaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabaa hg1aaabaabbbbaabbabaa vg1aaabaabbbbaabbabaa cents1aaabaabbbbaabbabaa
noncomputable def r1aaabaabbbbaabbabab : Panel := {r1aaabaabbbbaabbaba with xl := r1aaabaabbbbaabbaba.xl.mid r1aaabaabbbbaabbaba.xr}
noncomputable def hg1aaabaabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabab : SqPack.T5.Geo12.S4cde5c85f25410c5.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cde5c85f25410c5.valid
theorem cents1aaabaabbbbaabbabab : SqPack.T5.Geo12.S4cde5c85f25410c5.fees.pass 35 5 (select hg1aaabaabbbbaabbabab hw) (select vg1aaabaabbbbaabbabab vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabab : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabab hg1aaabaabbbbaabbabab vg1aaabaabbbbaabbabab cents1aaabaabbbbaabbabab
theorem g1aaabaabbbbaabbaba : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbaabbaba := cutX (region := r1aaabaabbbbaabbaba) g1aaabaabbbbaabbabaa g1aaabaabbbbaabbabab
noncomputable def r1aaabaabbbbaabbabb : Panel := {r1aaabaabbbbaabbab with yl := r1aaabaabbbbaabbab.yl.mid r1aaabaabbbbaabbab.yr}
noncomputable def hg1aaabaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbabb : SqPack.T5.Geo12.Se01a1b2af365c2eb.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01a1b2af365c2eb.valid
theorem cents1aaabaabbbbaabbabb : SqPack.T5.Geo12.Se01a1b2af365c2eb.fees.pass 35 5 (select hg1aaabaabbbbaabbabb hw) (select vg1aaabaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbabb : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbabb hg1aaabaabbbbaabbabb vg1aaabaabbbbaabbabb cents1aaabaabbbbaabbabb
theorem g1aaabaabbbbaabbab : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbaabbab := cutY (region := r1aaabaabbbbaabbab) g1aaabaabbbbaabbaba g1aaabaabbbbaabbabb
theorem g1aaabaabbbbaabba : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbaabba := cutX (region := r1aaabaabbbbaabba) g1aaabaabbbbaabbaa g1aaabaabbbbaabbab
noncomputable def r1aaabaabbbbaabbb : Panel := {r1aaabaabbbbaabb with xl := r1aaabaabbbbaabb.xl.mid r1aaabaabbbbaabb.xr}
noncomputable def hg1aaabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbaabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaabbb : SqPack.T5.Geo12.S2d3fc909c9b26c6d.fees.valid (1/65536) (5/262144) r1aaabaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d3fc909c9b26c6d.valid
theorem cents1aaabaabbbbaabbb : SqPack.T5.Geo12.S2d3fc909c9b26c6d.fees.pass 35 5 (select hg1aaabaabbbbaabbb hw) (select vg1aaabaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbaabbb : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaabbb hg1aaabaabbbbaabbb vg1aaabaabbbbaabbb cents1aaabaabbbbaabbb
theorem g1aaabaabbbbaabb : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbaabb := cutX (region := r1aaabaabbbbaabb) g1aaabaabbbbaabba g1aaabaabbbbaabbb
theorem g1aaabaabbbbaab : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbaab := cutY (region := r1aaabaabbbbaab) g1aaabaabbbbaaba g1aaabaabbbbaabb
theorem g1aaabaabbbbaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbaa := cutX (region := r1aaabaabbbbaa) g1aaabaabbbbaaa g1aaabaabbbbaab
noncomputable def r1aaabaabbbbab : Panel := {r1aaabaabbbba with yl := r1aaabaabbbba.yl.mid r1aaabaabbbba.yr}
noncomputable def r1aaabaabbbbaba : Panel := {r1aaabaabbbbab with xr := r1aaabaabbbbab.xl.mid r1aaabaabbbbab.xr}
noncomputable def r1aaabaabbbbabaa : Panel := {r1aaabaabbbbaba with yr := r1aaabaabbbbaba.yl.mid r1aaabaabbbbaba.yr}
noncomputable def hg1aaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabaa : SqPack.T5.Geo12.S0980449578f099e9.fees.valid (1/65536) (5/262144) r1aaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0980449578f099e9.valid
theorem cents1aaabaabbbbabaa : SqPack.T5.Geo12.S0980449578f099e9.fees.pass 35 5 (select hg1aaabaabbbbabaa hw) (select vg1aaabaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabaa hg1aaabaabbbbabaa vg1aaabaabbbbabaa cents1aaabaabbbbabaa
noncomputable def r1aaabaabbbbabab : Panel := {r1aaabaabbbbaba with yl := r1aaabaabbbbaba.yl.mid r1aaabaabbbbaba.yr}
noncomputable def r1aaabaabbbbababa : Panel := {r1aaabaabbbbabab with xr := r1aaabaabbbbabab.xl.mid r1aaabaabbbbabab.xr}
noncomputable def hg1aaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababa : SqPack.T5.Geo12.Sfcfcdce09ea15e1d.fees.valid (1/65536) (5/262144) r1aaabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcfcdce09ea15e1d.valid
theorem cents1aaabaabbbbababa : SqPack.T5.Geo12.Sfcfcdce09ea15e1d.fees.pass 35 5 (select hg1aaabaabbbbababa hw) (select vg1aaabaabbbbababa vw) = true := by decide +kernel
theorem g1aaabaabbbbababa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababa hg1aaabaabbbbababa vg1aaabaabbbbababa cents1aaabaabbbbababa
noncomputable def r1aaabaabbbbababb : Panel := {r1aaabaabbbbabab with xl := r1aaabaabbbbabab.xl.mid r1aaabaabbbbabab.xr}
noncomputable def r1aaabaabbbbababba : Panel := {r1aaabaabbbbababb with yr := r1aaabaabbbbababb.yl.mid r1aaabaabbbbababb.yr}
noncomputable def hg1aaabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababba : SqPack.T5.Geo12.S71655d6bccdd7cbe.fees.valid (1/65536) (5/262144) r1aaabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71655d6bccdd7cbe.valid
theorem cents1aaabaabbbbababba : SqPack.T5.Geo12.S71655d6bccdd7cbe.fees.pass 35 5 (select hg1aaabaabbbbababba hw) (select vg1aaabaabbbbababba vw) = true := by decide +kernel
theorem g1aaabaabbbbababba : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababba hg1aaabaabbbbababba vg1aaabaabbbbababba cents1aaabaabbbbababba
noncomputable def r1aaabaabbbbababbb : Panel := {r1aaabaabbbbababb with yl := r1aaabaabbbbababb.yl.mid r1aaabaabbbbababb.yr}
noncomputable def r1aaabaabbbbababbba : Panel := {r1aaabaabbbbababbb with xr := r1aaabaabbbbababbb.xl.mid r1aaabaabbbbababbb.xr}
noncomputable def hg1aaabaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababbba : SqPack.T5.Geo12.S037fe2e9e637e1fe.fees.valid (1/65536) (5/262144) r1aaabaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037fe2e9e637e1fe.valid
theorem cents1aaabaabbbbababbba : SqPack.T5.Geo12.S037fe2e9e637e1fe.fees.pass 35 5 (select hg1aaabaabbbbababbba hw) (select vg1aaabaabbbbababbba vw) = true := by decide +kernel
theorem g1aaabaabbbbababbba : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababbba hg1aaabaabbbbababbba vg1aaabaabbbbababbba cents1aaabaabbbbababbba
noncomputable def r1aaabaabbbbababbbb : Panel := {r1aaabaabbbbababbb with xl := r1aaabaabbbbababbb.xl.mid r1aaabaabbbbababbb.xr}
noncomputable def r1aaabaabbbbababbbba : Panel := {r1aaabaabbbbababbbb with xr := r1aaabaabbbbababbbb.xl.mid r1aaabaabbbbababbbb.xr}
noncomputable def hg1aaabaabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababbbba : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababbbba : SqPack.T5.Geo12.Sbf09994b653119e6.fees.valid (1/65536) (5/262144) r1aaabaabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf09994b653119e6.valid
theorem cents1aaabaabbbbababbbba : SqPack.T5.Geo12.Sbf09994b653119e6.fees.pass 35 5 (select hg1aaabaabbbbababbbba hw) (select vg1aaabaabbbbababbbba vw) = true := by decide +kernel
theorem g1aaabaabbbbababbbba : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababbbba hg1aaabaabbbbababbbba vg1aaabaabbbbababbbba cents1aaabaabbbbababbbba
noncomputable def r1aaabaabbbbababbbbb : Panel := {r1aaabaabbbbababbbb with xl := r1aaabaabbbbababbbb.xl.mid r1aaabaabbbbababbbb.xr}
noncomputable def hg1aaabaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbababbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbababbbbb : SqPack.T5.Geo12.Se1fae4167f36fb47.fees.valid (1/65536) (5/262144) r1aaabaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1fae4167f36fb47.valid
theorem cents1aaabaabbbbababbbbb : SqPack.T5.Geo12.Se1fae4167f36fb47.fees.pass 35 5 (select hg1aaabaabbbbababbbbb hw) (select vg1aaabaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbababbbbb : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbababbbbb hg1aaabaabbbbababbbbb vg1aaabaabbbbababbbbb cents1aaabaabbbbababbbbb
theorem g1aaabaabbbbababbbb : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbababbbb := cutX (region := r1aaabaabbbbababbbb) g1aaabaabbbbababbbba g1aaabaabbbbababbbbb
theorem g1aaabaabbbbababbb : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbababbb := cutX (region := r1aaabaabbbbababbb) g1aaabaabbbbababbba g1aaabaabbbbababbbb
theorem g1aaabaabbbbababb : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbababb := cutY (region := r1aaabaabbbbababb) g1aaabaabbbbababba g1aaabaabbbbababbb
theorem g1aaabaabbbbabab : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbabab := cutX (region := r1aaabaabbbbabab) g1aaabaabbbbababa g1aaabaabbbbababb
theorem g1aaabaabbbbaba : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbaba := cutY (region := r1aaabaabbbbaba) g1aaabaabbbbabaa g1aaabaabbbbabab
noncomputable def r1aaabaabbbbabb : Panel := {r1aaabaabbbbab with xl := r1aaabaabbbbab.xl.mid r1aaabaabbbbab.xr}
noncomputable def r1aaabaabbbbabba : Panel := {r1aaabaabbbbabb with yr := r1aaabaabbbbabb.yl.mid r1aaabaabbbbabb.yr}
noncomputable def r1aaabaabbbbabbaa : Panel := {r1aaabaabbbbabba with xr := r1aaabaabbbbabba.xl.mid r1aaabaabbbbabba.xr}
noncomputable def r1aaabaabbbbabbaaa : Panel := {r1aaabaabbbbabbaa with yr := r1aaabaabbbbabbaa.yl.mid r1aaabaabbbbabbaa.yr}
noncomputable def r1aaabaabbbbabbaaaa : Panel := {r1aaabaabbbbabbaaa with xr := r1aaabaabbbbabbaaa.xl.mid r1aaabaabbbbabbaaa.xr}
noncomputable def r1aaabaabbbbabbaaaaa : Panel := {r1aaabaabbbbabbaaaa with xr := r1aaabaabbbbabbaaaa.xl.mid r1aaabaabbbbabbaaaa.xr}
noncomputable def hg1aaabaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaaaaa : SqPack.T5.Geo12.S07b931ec22c4c28e.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b931ec22c4c28e.valid
theorem cents1aaabaabbbbabbaaaaa : SqPack.T5.Geo12.S07b931ec22c4c28e.fees.pass 35 5 (select hg1aaabaabbbbabbaaaaa hw) (select vg1aaabaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaaaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaaaaa hg1aaabaabbbbabbaaaaa vg1aaabaabbbbabbaaaaa cents1aaabaabbbbabbaaaaa
noncomputable def r1aaabaabbbbabbaaaab : Panel := {r1aaabaabbbbabbaaaa with xl := r1aaabaabbbbabbaaaa.xl.mid r1aaabaabbbbabbaaaa.xr}
noncomputable def hg1aaabaabbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaaaab : SqPack.T5.Geo12.Se325f94b34000d28.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se325f94b34000d28.valid
theorem cents1aaabaabbbbabbaaaab : SqPack.T5.Geo12.Se325f94b34000d28.fees.pass 35 5 (select hg1aaabaabbbbabbaaaab hw) (select vg1aaabaabbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaaaab : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaaaab hg1aaabaabbbbabbaaaab vg1aaabaabbbbabbaaaab cents1aaabaabbbbabbaaaab
theorem g1aaabaabbbbabbaaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbabbaaaa := cutX (region := r1aaabaabbbbabbaaaa) g1aaabaabbbbabbaaaaa g1aaabaabbbbabbaaaab
noncomputable def r1aaabaabbbbabbaaab : Panel := {r1aaabaabbbbabbaaa with xl := r1aaabaabbbbabbaaa.xl.mid r1aaabaabbbbabbaaa.xr}
noncomputable def hg1aaabaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaaab : SqPack.T5.Geo12.Sf3f37f9cb6f42f3f.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f37f9cb6f42f3f.valid
theorem cents1aaabaabbbbabbaaab : SqPack.T5.Geo12.Sf3f37f9cb6f42f3f.fees.pass 35 5 (select hg1aaabaabbbbabbaaab hw) (select vg1aaabaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaaab : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaaab hg1aaabaabbbbabbaaab vg1aaabaabbbbabbaaab cents1aaabaabbbbabbaaab
theorem g1aaabaabbbbabbaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbabbaaa := cutX (region := r1aaabaabbbbabbaaa) g1aaabaabbbbabbaaaa g1aaabaabbbbabbaaab
noncomputable def r1aaabaabbbbabbaab : Panel := {r1aaabaabbbbabbaa with yl := r1aaabaabbbbabbaa.yl.mid r1aaabaabbbbabbaa.yr}
noncomputable def hg1aaabaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbaab : SqPack.T5.Geo12.S6639b01bca639130.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6639b01bca639130.valid
theorem cents1aaabaabbbbabbaab : SqPack.T5.Geo12.S6639b01bca639130.fees.pass 35 5 (select hg1aaabaabbbbabbaab hw) (select vg1aaabaabbbbabbaab vw) = true := by decide +kernel
theorem g1aaabaabbbbabbaab : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbaab hg1aaabaabbbbabbaab vg1aaabaabbbbabbaab cents1aaabaabbbbabbaab
theorem g1aaabaabbbbabbaa : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbabbaa := cutY (region := r1aaabaabbbbabbaa) g1aaabaabbbbabbaaa g1aaabaabbbbabbaab
noncomputable def r1aaabaabbbbabbab : Panel := {r1aaabaabbbbabba with xl := r1aaabaabbbbabba.xl.mid r1aaabaabbbbabba.xr}
noncomputable def hg1aaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbab : SqPack.T5.Geo12.S3050732a90002ff0.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3050732a90002ff0.valid
theorem cents1aaabaabbbbabbab : SqPack.T5.Geo12.S3050732a90002ff0.fees.pass 35 5 (select hg1aaabaabbbbabbab hw) (select vg1aaabaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabaabbbbabbab : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbab hg1aaabaabbbbabbab vg1aaabaabbbbabbab cents1aaabaabbbbabbab
theorem g1aaabaabbbbabba : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbabba := cutX (region := r1aaabaabbbbabba) g1aaabaabbbbabbaa g1aaabaabbbbabbab
noncomputable def r1aaabaabbbbabbb : Panel := {r1aaabaabbbbabb with yl := r1aaabaabbbbabb.yl.mid r1aaabaabbbbabb.yr}
noncomputable def hg1aaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbabbb : SqPack.T5.Geo12.Sbde981c9b39976f8.fees.valid (1/65536) (5/262144) r1aaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde981c9b39976f8.valid
theorem cents1aaabaabbbbabbb : SqPack.T5.Geo12.Sbde981c9b39976f8.fees.pass 35 5 (select hg1aaabaabbbbabbb hw) (select vg1aaabaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbabbb : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbabbb hg1aaabaabbbbabbb vg1aaabaabbbbabbb cents1aaabaabbbbabbb
theorem g1aaabaabbbbabb : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbabb := cutY (region := r1aaabaabbbbabb) g1aaabaabbbbabba g1aaabaabbbbabbb
theorem g1aaabaabbbbab : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbab := cutX (region := r1aaabaabbbbab) g1aaabaabbbbaba g1aaabaabbbbabb
theorem g1aaabaabbbba : At table 35 5 (1/65536) (5/262144) r1aaabaabbbba := cutY (region := r1aaabaabbbba) g1aaabaabbbbaa g1aaabaabbbbab
noncomputable def r1aaabaabbbbb : Panel := {r1aaabaabbbb with xl := r1aaabaabbbb.xl.mid r1aaabaabbbb.xr}
noncomputable def hg1aaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbb : SqPack.T5.Geo12.S3d1b65b42139a9bc.fees.valid (1/65536) (5/262144) r1aaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1b65b42139a9bc.valid
theorem cents1aaabaabbbbb : SqPack.T5.Geo12.S3d1b65b42139a9bc.fees.pass 35 5 (select hg1aaabaabbbbb hw) (select vg1aaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbb : At table 35 5 (1/65536) (5/262144) r1aaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbb hg1aaabaabbbbb vg1aaabaabbbbb cents1aaabaabbbbb
theorem g1aaabaabbbb : At table 35 5 (1/65536) (5/262144) r1aaabaabbbb := cutX (region := r1aaabaabbbb) g1aaabaabbbba g1aaabaabbbbb
theorem g1aaabaabbb : At table 35 5 (1/65536) (5/262144) r1aaabaabbb := cutY (region := r1aaabaabbb) g1aaabaabbba g1aaabaabbbb
#print axioms g1aaabaabbb
end SqPack.T5.Cell20.Alt35N5B0
