import SqPack.T5.Geo12.P06074
import SqPack.T5.Geo12.P06077
import SqPack.T5.Geo12.P06078
import SqPack.T5.Geo12.P06079
import SqPack.T5.Geo12.P06080
import SqPack.T5.Geo12.P06081
import SqPack.T5.Geo12.P06930
import SqPack.T5.Geo12.P07583
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame0
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1abaaababb : Panel := {r1abaaabab with yl := r1abaaabab.yl.mid r1abaaabab.yr}
noncomputable def r1abaaababba : Panel := {r1abaaababb with xr := r1abaaababb.xl.mid r1abaaababb.xr}
noncomputable def hg1abaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababba : SqPack.T5.Geo12.S3ade20b27d1b4e25.fees.valid (1/16384) (5/65536) r1abaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ade20b27d1b4e25.valid
theorem cents1abaaababba : SqPack.T5.Geo12.S3ade20b27d1b4e25.fees.pass 45 5 (select hg1abaaababba hw) (select vg1abaaababba vw) = true := by decide +kernel
theorem g1abaaababba : At table 45 5 (1/16384) (5/65536) r1abaaababba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababba hg1abaaababba vg1abaaababba cents1abaaababba
noncomputable def r1abaaababbb : Panel := {r1abaaababb with xl := r1abaaababb.xl.mid r1abaaababb.xr}
noncomputable def r1abaaababbba : Panel := {r1abaaababbb with yr := r1abaaababbb.yl.mid r1abaaababbb.yr}
noncomputable def r1abaaababbbaa : Panel := {r1abaaababbba with xr := r1abaaababbba.xl.mid r1abaaababbba.xr}
noncomputable def r1abaaababbbaaa : Panel := {r1abaaababbbaa with yr := r1abaaababbbaa.yl.mid r1abaaababbbaa.yr}
noncomputable def hg1abaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaaa : SqPack.T5.Geo12.S9adc0c1790951423.fees.valid (1/16384) (5/65536) r1abaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9adc0c1790951423.valid
theorem cents1abaaababbbaaa : SqPack.T5.Geo12.S9adc0c1790951423.fees.pass 45 5 (select hg1abaaababbbaaa hw) (select vg1abaaababbbaaa vw) = true := by decide +kernel
theorem g1abaaababbbaaa : At table 45 5 (1/16384) (5/65536) r1abaaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaaa hg1abaaababbbaaa vg1abaaababbbaaa cents1abaaababbbaaa
noncomputable def r1abaaababbbaab : Panel := {r1abaaababbbaa with yl := r1abaaababbbaa.yl.mid r1abaaababbbaa.yr}
noncomputable def r1abaaababbbaaba : Panel := {r1abaaababbbaab with xr := r1abaaababbbaab.xl.mid r1abaaababbbaab.xr}
noncomputable def hg1abaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaaba : SqPack.T5.Geo12.Se37df9c8acfd8ae5.fees.valid (1/16384) (5/65536) r1abaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37df9c8acfd8ae5.valid
theorem cents1abaaababbbaaba : SqPack.T5.Geo12.Se37df9c8acfd8ae5.fees.pass 45 5 (select hg1abaaababbbaaba hw) (select vg1abaaababbbaaba vw) = true := by decide +kernel
theorem g1abaaababbbaaba : At table 45 5 (1/16384) (5/65536) r1abaaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaaba hg1abaaababbbaaba vg1abaaababbbaaba cents1abaaababbbaaba
noncomputable def r1abaaababbbaabb : Panel := {r1abaaababbbaab with xl := r1abaaababbbaab.xl.mid r1abaaababbbaab.xr}
noncomputable def r1abaaababbbaabba : Panel := {r1abaaababbbaabb with xr := r1abaaababbbaabb.xl.mid r1abaaababbbaabb.xr}
noncomputable def hg1abaaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabba : SqPack.T5.Geo12.S02e9594258b68a47.fees.valid (1/16384) (5/65536) r1abaaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e9594258b68a47.valid
theorem cents1abaaababbbaabba : SqPack.T5.Geo12.S02e9594258b68a47.fees.pass 45 5 (select hg1abaaababbbaabba hw) (select vg1abaaababbbaabba vw) = true := by decide +kernel
theorem g1abaaababbbaabba : At table 45 5 (1/16384) (5/65536) r1abaaababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabba hg1abaaababbbaabba vg1abaaababbbaabba cents1abaaababbbaabba
noncomputable def r1abaaababbbaabbb : Panel := {r1abaaababbbaabb with xl := r1abaaababbbaabb.xl.mid r1abaaababbbaabb.xr}
noncomputable def r1abaaababbbaabbba : Panel := {r1abaaababbbaabbb with xr := r1abaaababbbaabbb.xl.mid r1abaaababbbaabbb.xr}
noncomputable def hg1abaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbba : List (List ℕ) := [[0,0,4,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbba : SqPack.T5.Geo12.S9b393c133992f1ab.fees.valid (1/16384) (5/65536) r1abaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b393c133992f1ab.valid
theorem cents1abaaababbbaabbba : SqPack.T5.Geo12.S9b393c133992f1ab.fees.pass 45 5 (select hg1abaaababbbaabbba hw) (select vg1abaaababbbaabbba vw) = true := by decide +kernel
theorem g1abaaababbbaabbba : At table 45 5 (1/16384) (5/65536) r1abaaababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbba hg1abaaababbbaabbba vg1abaaababbbaabbba cents1abaaababbbaabbba
noncomputable def r1abaaababbbaabbbb : Panel := {r1abaaababbbaabbb with xl := r1abaaababbbaabbb.xl.mid r1abaaababbbaabbb.xr}
noncomputable def r1abaaababbbaabbbba : Panel := {r1abaaababbbaabbbb with yr := r1abaaababbbaabbbb.yl.mid r1abaaababbbaabbbb.yr}
noncomputable def r1abaaababbbaabbbbaa : Panel := {r1abaaababbbaabbbba with xr := r1abaaababbbaabbbba.xl.mid r1abaaababbbaabbbba.xr}
noncomputable def hg1abaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbaa : List (List ℕ) := [[1,4,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbaa : SqPack.T5.Geo12.S138189089b2bef04.fees.valid (1/16384) (5/65536) r1abaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138189089b2bef04.valid
theorem cents1abaaababbbaabbbbaa : SqPack.T5.Geo12.S138189089b2bef04.fees.pass 45 5 (select hg1abaaababbbaabbbbaa hw) (select vg1abaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbaa : At table 45 5 (1/16384) (5/65536) r1abaaababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbaa hg1abaaababbbaabbbbaa vg1abaaababbbaabbbbaa cents1abaaababbbaabbbbaa
noncomputable def r1abaaababbbaabbbbab : Panel := {r1abaaababbbaabbbba with xl := r1abaaababbbaabbbba.xl.mid r1abaaababbbaabbbba.xr}
noncomputable def hg1abaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbab : SqPack.T5.Geo12.Sa90fd336a6bbd290.fees.valid (1/16384) (5/65536) r1abaaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90fd336a6bbd290.valid
theorem cents1abaaababbbaabbbbab : SqPack.T5.Geo12.Sa90fd336a6bbd290.fees.pass 45 5 (select hg1abaaababbbaabbbbab hw) (select vg1abaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbab : At table 45 5 (1/16384) (5/65536) r1abaaababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbab hg1abaaababbbaabbbbab vg1abaaababbbaabbbbab cents1abaaababbbaabbbbab
theorem g1abaaababbbaabbbba : At table 45 5 (1/16384) (5/65536) r1abaaababbbaabbbba := cutX (region := r1abaaababbbaabbbba) g1abaaababbbaabbbbaa g1abaaababbbaabbbbab
noncomputable def r1abaaababbbaabbbbb : Panel := {r1abaaababbbaabbbb with yl := r1abaaababbbaabbbb.yl.mid r1abaaababbbaabbbb.yr}
noncomputable def hg1abaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbaabbbbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbaabbbbb : SqPack.T5.Geo12.Sd577487f8a2cd9e1.fees.valid (1/16384) (5/65536) r1abaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd577487f8a2cd9e1.valid
theorem cents1abaaababbbaabbbbb : SqPack.T5.Geo12.Sd577487f8a2cd9e1.fees.pass 45 5 (select hg1abaaababbbaabbbbb hw) (select vg1abaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaababbbaabbbbb : At table 45 5 (1/16384) (5/65536) r1abaaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbaabbbbb hg1abaaababbbaabbbbb vg1abaaababbbaabbbbb cents1abaaababbbaabbbbb
theorem g1abaaababbbaabbbb : At table 45 5 (1/16384) (5/65536) r1abaaababbbaabbbb := cutY (region := r1abaaababbbaabbbb) g1abaaababbbaabbbba g1abaaababbbaabbbbb
theorem g1abaaababbbaabbb : At table 45 5 (1/16384) (5/65536) r1abaaababbbaabbb := cutX (region := r1abaaababbbaabbb) g1abaaababbbaabbba g1abaaababbbaabbbb
theorem g1abaaababbbaabb : At table 45 5 (1/16384) (5/65536) r1abaaababbbaabb := cutX (region := r1abaaababbbaabb) g1abaaababbbaabba g1abaaababbbaabbb
theorem g1abaaababbbaab : At table 45 5 (1/16384) (5/65536) r1abaaababbbaab := cutX (region := r1abaaababbbaab) g1abaaababbbaaba g1abaaababbbaabb
theorem g1abaaababbbaa : At table 45 5 (1/16384) (5/65536) r1abaaababbbaa := cutY (region := r1abaaababbbaa) g1abaaababbbaaa g1abaaababbbaab
noncomputable def r1abaaababbbab : Panel := {r1abaaababbba with xl := r1abaaababbba.xl.mid r1abaaababbba.xr}
noncomputable def r1abaaababbbaba : Panel := {r1abaaababbbab with yr := r1abaaababbbab.yl.mid r1abaaababbbab.yr}
noncomputable def r1abaaababbbabaa : Panel := {r1abaaababbbaba with xr := r1abaaababbbaba.xl.mid r1abaaababbbaba.xr}
noncomputable def r1abaaababbbabaaa : Panel := {r1abaaababbbabaa with xr := r1abaaababbbabaa.xl.mid r1abaaababbbabaa.xr}
noncomputable def r1abaaababbbabaaaa : Panel := {r1abaaababbbabaaa with xr := r1abaaababbbabaaa.xl.mid r1abaaababbbabaaa.xr}
noncomputable def r1abaaababbbabaaaaa : Panel := {r1abaaababbbabaaaa with yr := r1abaaababbbabaaaa.yl.mid r1abaaababbbabaaaa.yr}
noncomputable def hg1abaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaaa : SqPack.T5.Geo12.S45eed418c47d8c6d.fees.valid (1/16384) (5/65536) r1abaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45eed418c47d8c6d.valid
theorem cents1abaaababbbabaaaaa : SqPack.T5.Geo12.S45eed418c47d8c6d.fees.pass 45 5 (select hg1abaaababbbabaaaaa hw) (select vg1abaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaababbbabaaaaa : At table 45 5 (1/16384) (5/65536) r1abaaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaaa hg1abaaababbbabaaaaa vg1abaaababbbabaaaaa cents1abaaababbbabaaaaa
noncomputable def r1abaaababbbabaaaab : Panel := {r1abaaababbbabaaaa with yl := r1abaaababbbabaaaa.yl.mid r1abaaababbbabaaaa.yr}
noncomputable def r1abaaababbbabaaaaba : Panel := {r1abaaababbbabaaaab with xr := r1abaaababbbabaaaab.xl.mid r1abaaababbbabaaaab.xr}
noncomputable def hg1abaaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[7,3,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaaba : List (List ℕ) := [[1,5,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaaba : SqPack.T5.Geo12.S3542ce2034b46d0f.fees.valid (1/16384) (5/65536) r1abaaababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3542ce2034b46d0f.valid
theorem cents1abaaababbbabaaaaba : SqPack.T5.Geo12.S3542ce2034b46d0f.fees.pass 45 5 (select hg1abaaababbbabaaaaba hw) (select vg1abaaababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaababbbabaaaaba : At table 45 5 (1/16384) (5/65536) r1abaaababbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaaba hg1abaaababbbabaaaaba vg1abaaababbbabaaaaba cents1abaaababbbabaaaaba
noncomputable def r1abaaababbbabaaaabb : Panel := {r1abaaababbbabaaaab with xl := r1abaaababbbabaaaab.xl.mid r1abaaababbbabaaaab.xr}
noncomputable def hg1abaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaaabb : SqPack.T5.Geo12.Sfad2354ffcda4a1e.fees.valid (1/16384) (5/65536) r1abaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfad2354ffcda4a1e.valid
theorem cents1abaaababbbabaaaabb : SqPack.T5.Geo12.Sfad2354ffcda4a1e.fees.pass 45 5 (select hg1abaaababbbabaaaabb hw) (select vg1abaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaababbbabaaaabb : At table 45 5 (1/16384) (5/65536) r1abaaababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaaabb hg1abaaababbbabaaaabb vg1abaaababbbabaaaabb cents1abaaababbbabaaaabb
theorem g1abaaababbbabaaaab : At table 45 5 (1/16384) (5/65536) r1abaaababbbabaaaab := cutX (region := r1abaaababbbabaaaab) g1abaaababbbabaaaaba g1abaaababbbabaaaabb
theorem g1abaaababbbabaaaa : At table 45 5 (1/16384) (5/65536) r1abaaababbbabaaaa := cutY (region := r1abaaababbbabaaaa) g1abaaababbbabaaaaa g1abaaababbbabaaaab
noncomputable def r1abaaababbbabaaab : Panel := {r1abaaababbbabaaa with xl := r1abaaababbbabaaa.xl.mid r1abaaababbbabaaa.xr}
noncomputable def r1abaaababbbabaaaba : Panel := {r1abaaababbbabaaab with xr := r1abaaababbbabaaab.xl.mid r1abaaababbbabaaab.xr}
noncomputable def r1abaaababbbabaaabaa : Panel := {r1abaaababbbabaaaba with xr := r1abaaababbbabaaaba.xl.mid r1abaaababbbabaaaba.xr}
noncomputable def r1abaaababbbabaaabaaa : Panel := {r1abaaababbbabaaabaa with yr := r1abaaababbbabaaabaa.yl.mid r1abaaababbbabaaabaa.yr}
noncomputable def hg1abaaababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaabaaa : List (List ℕ) := [[1,6],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaabaaa : SqPack.T5.Geo12.S17cdcd7139419958.fees.valid (1/16384) (5/65536) r1abaaababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17cdcd7139419958.valid
theorem cents1abaaababbbabaaabaaa : SqPack.T5.Geo12.S17cdcd7139419958.fees.pass 45 5 (select hg1abaaababbbabaaabaaa hw) (select vg1abaaababbbabaaabaaa vw) = true := by decide +kernel
theorem g1abaaababbbabaaabaaa : At table 45 5 (1/16384) (5/65536) r1abaaababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaabaaa hg1abaaababbbabaaabaaa vg1abaaababbbabaaabaaa cents1abaaababbbabaaabaaa
noncomputable def r1abaaababbbabaaabaab : Panel := {r1abaaababbbabaaabaa with yl := r1abaaababbbabaaabaa.yl.mid r1abaaababbbabaaabaa.yr}
noncomputable def hg1abaaababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaabaab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaabaab : SqPack.T5.Geo12.Sa3d6913b290c3bd7.fees.valid (1/16384) (5/65536) r1abaaababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d6913b290c3bd7.valid
theorem cents1abaaababbbabaaabaab : SqPack.T5.Geo12.Sa3d6913b290c3bd7.fees.pass 45 5 (select hg1abaaababbbabaaabaab hw) (select vg1abaaababbbabaaabaab vw) = true := by decide +kernel
theorem g1abaaababbbabaaabaab : At table 45 5 (1/16384) (5/65536) r1abaaababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaabaab hg1abaaababbbabaaabaab vg1abaaababbbabaaabaab cents1abaaababbbabaaabaab
theorem g1abaaababbbabaaabaa : At table 45 5 (1/16384) (5/65536) r1abaaababbbabaaabaa := cutY (region := r1abaaababbbabaaabaa) g1abaaababbbabaaabaaa g1abaaababbbabaaabaab
noncomputable def r1abaaababbbabaaabab : Panel := {r1abaaababbbabaaaba with xl := r1abaaababbbabaaaba.xl.mid r1abaaababbbabaaaba.xr}
noncomputable def hg1abaaababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaabab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaabab : SqPack.T5.Geo12.Sf097c2d81341f615.fees.valid (1/16384) (5/65536) r1abaaababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf097c2d81341f615.valid
theorem cents1abaaababbbabaaabab : SqPack.T5.Geo12.Sf097c2d81341f615.fees.pass 45 5 (select hg1abaaababbbabaaabab hw) (select vg1abaaababbbabaaabab vw) = true := by decide +kernel
theorem g1abaaababbbabaaabab : At table 45 5 (1/16384) (5/65536) r1abaaababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaabab hg1abaaababbbabaaabab vg1abaaababbbabaaabab cents1abaaababbbabaaabab
theorem g1abaaababbbabaaaba : At table 45 5 (1/16384) (5/65536) r1abaaababbbabaaaba := cutX (region := r1abaaababbbabaaaba) g1abaaababbbabaaabaa g1abaaababbbabaaabab
noncomputable def r1abaaababbbabaaabb : Panel := {r1abaaababbbabaaab with xl := r1abaaababbbabaaab.xl.mid r1abaaababbbabaaab.xr}
noncomputable def hg1abaaababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaaabb : SqPack.T5.Geo12.Sdc0f711f7028a13b.fees.valid (1/16384) (5/65536) r1abaaababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc0f711f7028a13b.valid
theorem cents1abaaababbbabaaabb : SqPack.T5.Geo12.Sdc0f711f7028a13b.fees.pass 45 5 (select hg1abaaababbbabaaabb hw) (select vg1abaaababbbabaaabb vw) = true := by decide +kernel
theorem g1abaaababbbabaaabb : At table 45 5 (1/16384) (5/65536) r1abaaababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaaabb hg1abaaababbbabaaabb vg1abaaababbbabaaabb cents1abaaababbbabaaabb
theorem g1abaaababbbabaaab : At table 45 5 (1/16384) (5/65536) r1abaaababbbabaaab := cutX (region := r1abaaababbbabaaab) g1abaaababbbabaaaba g1abaaababbbabaaabb
theorem g1abaaababbbabaaa : At table 45 5 (1/16384) (5/65536) r1abaaababbbabaaa := cutX (region := r1abaaababbbabaaa) g1abaaababbbabaaaa g1abaaababbbabaaab
noncomputable def r1abaaababbbabaab : Panel := {r1abaaababbbabaa with xl := r1abaaababbbabaa.xl.mid r1abaaababbbabaa.xr}
noncomputable def hg1abaaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabaab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabaab : SqPack.T5.Geo12.Sbe89b50e3396e233.fees.valid (1/16384) (5/65536) r1abaaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe89b50e3396e233.valid
theorem cents1abaaababbbabaab : SqPack.T5.Geo12.Sbe89b50e3396e233.fees.pass 45 5 (select hg1abaaababbbabaab hw) (select vg1abaaababbbabaab vw) = true := by decide +kernel
theorem g1abaaababbbabaab : At table 45 5 (1/16384) (5/65536) r1abaaababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabaab hg1abaaababbbabaab vg1abaaababbbabaab cents1abaaababbbabaab
theorem g1abaaababbbabaa : At table 45 5 (1/16384) (5/65536) r1abaaababbbabaa := cutX (region := r1abaaababbbabaa) g1abaaababbbabaaa g1abaaababbbabaab
noncomputable def r1abaaababbbabab : Panel := {r1abaaababbbaba with xl := r1abaaababbbaba.xl.mid r1abaaababbbaba.xr}
noncomputable def hg1abaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabab : SqPack.T5.Geo12.Sc7d97031a599ae7d.fees.valid (1/16384) (5/65536) r1abaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d97031a599ae7d.valid
theorem cents1abaaababbbabab : SqPack.T5.Geo12.Sc7d97031a599ae7d.fees.pass 45 5 (select hg1abaaababbbabab hw) (select vg1abaaababbbabab vw) = true := by decide +kernel
theorem g1abaaababbbabab : At table 45 5 (1/16384) (5/65536) r1abaaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabab hg1abaaababbbabab vg1abaaababbbabab cents1abaaababbbabab
theorem g1abaaababbbaba : At table 45 5 (1/16384) (5/65536) r1abaaababbbaba := cutX (region := r1abaaababbbaba) g1abaaababbbabaa g1abaaababbbabab
noncomputable def r1abaaababbbabb : Panel := {r1abaaababbbab with yl := r1abaaababbbab.yl.mid r1abaaababbbab.yr}
noncomputable def hg1abaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbabb : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbabb : SqPack.T5.Geo12.S13cb08fcfe8ba829.fees.valid (1/16384) (5/65536) r1abaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13cb08fcfe8ba829.valid
theorem cents1abaaababbbabb : SqPack.T5.Geo12.S13cb08fcfe8ba829.fees.pass 45 5 (select hg1abaaababbbabb hw) (select vg1abaaababbbabb vw) = true := by decide +kernel
theorem g1abaaababbbabb : At table 45 5 (1/16384) (5/65536) r1abaaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbabb hg1abaaababbbabb vg1abaaababbbabb cents1abaaababbbabb
theorem g1abaaababbbab : At table 45 5 (1/16384) (5/65536) r1abaaababbbab := cutY (region := r1abaaababbbab) g1abaaababbbaba g1abaaababbbabb
theorem g1abaaababbba : At table 45 5 (1/16384) (5/65536) r1abaaababbba := cutX (region := r1abaaababbba) g1abaaababbbaa g1abaaababbbab
noncomputable def r1abaaababbbb : Panel := {r1abaaababbb with yl := r1abaaababbb.yl.mid r1abaaababbb.yr}
noncomputable def r1abaaababbbba : Panel := {r1abaaababbbb with xr := r1abaaababbbb.xl.mid r1abaaababbbb.xr}
noncomputable def r1abaaababbbbaa : Panel := {r1abaaababbbba with xr := r1abaaababbbba.xl.mid r1abaaababbbba.xr}
noncomputable def r1abaaababbbbaaa : Panel := {r1abaaababbbbaa with xr := r1abaaababbbbaa.xl.mid r1abaaababbbbaa.xr}
noncomputable def hg1abaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaaa : SqPack.T5.Geo12.Se8fa09c71c1126b9.fees.valid (1/16384) (5/65536) r1abaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8fa09c71c1126b9.valid
theorem cents1abaaababbbbaaa : SqPack.T5.Geo12.Se8fa09c71c1126b9.fees.pass 45 5 (select hg1abaaababbbbaaa hw) (select vg1abaaababbbbaaa vw) = true := by decide +kernel
theorem g1abaaababbbbaaa : At table 45 5 (1/16384) (5/65536) r1abaaababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaaa hg1abaaababbbbaaa vg1abaaababbbbaaa cents1abaaababbbbaaa
noncomputable def r1abaaababbbbaab : Panel := {r1abaaababbbbaa with xl := r1abaaababbbbaa.xl.mid r1abaaababbbbaa.xr}
noncomputable def r1abaaababbbbaaba : Panel := {r1abaaababbbbaab with xr := r1abaaababbbbaab.xl.mid r1abaaababbbbaab.xr}
noncomputable def hg1abaaababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaaba : SqPack.T5.Geo12.Sc9c7090b528663b2.fees.valid (1/16384) (5/65536) r1abaaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c7090b528663b2.valid
theorem cents1abaaababbbbaaba : SqPack.T5.Geo12.Sc9c7090b528663b2.fees.pass 45 5 (select hg1abaaababbbbaaba hw) (select vg1abaaababbbbaaba vw) = true := by decide +kernel
theorem g1abaaababbbbaaba : At table 45 5 (1/16384) (5/65536) r1abaaababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaaba hg1abaaababbbbaaba vg1abaaababbbbaaba cents1abaaababbbbaaba
noncomputable def r1abaaababbbbaabb : Panel := {r1abaaababbbbaab with xl := r1abaaababbbbaab.xl.mid r1abaaababbbbaab.xr}
noncomputable def r1abaaababbbbaabba : Panel := {r1abaaababbbbaabb with yr := r1abaaababbbbaabb.yl.mid r1abaaababbbbaabb.yr}
noncomputable def hg1abaaababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabba : SqPack.T5.Geo12.Sc13f669049ebeb52.fees.valid (1/16384) (5/65536) r1abaaababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13f669049ebeb52.valid
theorem cents1abaaababbbbaabba : SqPack.T5.Geo12.Sc13f669049ebeb52.fees.pass 45 5 (select hg1abaaababbbbaabba hw) (select vg1abaaababbbbaabba vw) = true := by decide +kernel
theorem g1abaaababbbbaabba : At table 45 5 (1/16384) (5/65536) r1abaaababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabba hg1abaaababbbbaabba vg1abaaababbbbaabba cents1abaaababbbbaabba
noncomputable def r1abaaababbbbaabbb : Panel := {r1abaaababbbbaabb with yl := r1abaaababbbbaabb.yl.mid r1abaaababbbbaabb.yr}
noncomputable def r1abaaababbbbaabbba : Panel := {r1abaaababbbbaabbb with yr := r1abaaababbbbaabbb.yl.mid r1abaaababbbbaabbb.yr}
noncomputable def hg1abaaababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbba : List (List ℕ) := [[1,2,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbba : SqPack.T5.Geo12.S3dde74744776afa2.fees.valid (1/16384) (5/65536) r1abaaababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dde74744776afa2.valid
theorem cents1abaaababbbbaabbba : SqPack.T5.Geo12.S3dde74744776afa2.fees.pass 45 5 (select hg1abaaababbbbaabbba hw) (select vg1abaaababbbbaabbba vw) = true := by decide +kernel
theorem g1abaaababbbbaabbba : At table 45 5 (1/16384) (5/65536) r1abaaababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbba hg1abaaababbbbaabbba vg1abaaababbbbaabbba cents1abaaababbbbaabbba
noncomputable def r1abaaababbbbaabbbb : Panel := {r1abaaababbbbaabbb with yl := r1abaaababbbbaabbb.yl.mid r1abaaababbbbaabbb.yr}
noncomputable def r1abaaababbbbaabbbba : Panel := {r1abaaababbbbaabbbb with xr := r1abaaababbbbaabbbb.xl.mid r1abaaababbbbaabbbb.xr}
noncomputable def hg1abaaababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbbba : List (List ℕ) := [[1,4,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbbba : SqPack.T5.Geo12.S266a95a1a4e32566.fees.valid (1/16384) (5/65536) r1abaaababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266a95a1a4e32566.valid
theorem cents1abaaababbbbaabbbba : SqPack.T5.Geo12.S266a95a1a4e32566.fees.pass 45 5 (select hg1abaaababbbbaabbbba hw) (select vg1abaaababbbbaabbbba vw) = true := by decide +kernel
theorem g1abaaababbbbaabbbba : At table 45 5 (1/16384) (5/65536) r1abaaababbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbbba hg1abaaababbbbaabbbba vg1abaaababbbbaabbbba cents1abaaababbbbaabbbba
noncomputable def r1abaaababbbbaabbbbb : Panel := {r1abaaababbbbaabbbb with xl := r1abaaababbbbaabbbb.xl.mid r1abaaababbbbaabbbb.xr}
noncomputable def hg1abaaababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbbbb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbbbb : SqPack.T5.Geo12.S139bc1d40022b93a.fees.valid (1/16384) (5/65536) r1abaaababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S139bc1d40022b93a.valid
theorem cents1abaaababbbbaabbbbb : SqPack.T5.Geo12.S139bc1d40022b93a.fees.pass 45 5 (select hg1abaaababbbbaabbbbb hw) (select vg1abaaababbbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaababbbbaabbbbb : At table 45 5 (1/16384) (5/65536) r1abaaababbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbbbb hg1abaaababbbbaabbbbb vg1abaaababbbbaabbbbb cents1abaaababbbbaabbbbb
theorem g1abaaababbbbaabbbb : At table 45 5 (1/16384) (5/65536) r1abaaababbbbaabbbb := cutX (region := r1abaaababbbbaabbbb) g1abaaababbbbaabbbba g1abaaababbbbaabbbbb
theorem g1abaaababbbbaabbb : At table 45 5 (1/16384) (5/65536) r1abaaababbbbaabbb := cutY (region := r1abaaababbbbaabbb) g1abaaababbbbaabbba g1abaaababbbbaabbbb
theorem g1abaaababbbbaabb : At table 45 5 (1/16384) (5/65536) r1abaaababbbbaabb := cutY (region := r1abaaababbbbaabb) g1abaaababbbbaabba g1abaaababbbbaabbb
theorem g1abaaababbbbaab : At table 45 5 (1/16384) (5/65536) r1abaaababbbbaab := cutX (region := r1abaaababbbbaab) g1abaaababbbbaaba g1abaaababbbbaabb
theorem g1abaaababbbbaa : At table 45 5 (1/16384) (5/65536) r1abaaababbbbaa := cutX (region := r1abaaababbbbaa) g1abaaababbbbaaa g1abaaababbbbaab
noncomputable def r1abaaababbbbab : Panel := {r1abaaababbbba with xl := r1abaaababbbba.xl.mid r1abaaababbbba.xr}
noncomputable def r1abaaababbbbaba : Panel := {r1abaaababbbbab with xr := r1abaaababbbbab.xl.mid r1abaaababbbbab.xr}
noncomputable def r1abaaababbbbabaa : Panel := {r1abaaababbbbaba with yr := r1abaaababbbbaba.yl.mid r1abaaababbbbaba.yr}
noncomputable def r1abaaababbbbabaaa : Panel := {r1abaaababbbbabaa with yr := r1abaaababbbbabaa.yl.mid r1abaaababbbbabaa.yr}
noncomputable def hg1abaaababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabaaa : List (List ℕ) := [[1,3,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabaaa : SqPack.T5.Geo12.Sfedb9d85ad478997.fees.valid (1/16384) (5/65536) r1abaaababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfedb9d85ad478997.valid
theorem cents1abaaababbbbabaaa : SqPack.T5.Geo12.Sfedb9d85ad478997.fees.pass 45 5 (select hg1abaaababbbbabaaa hw) (select vg1abaaababbbbabaaa vw) = true := by decide +kernel
theorem g1abaaababbbbabaaa : At table 45 5 (1/16384) (5/65536) r1abaaababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabaaa hg1abaaababbbbabaaa vg1abaaababbbbabaaa cents1abaaababbbbabaaa
noncomputable def r1abaaababbbbabaab : Panel := {r1abaaababbbbabaa with yl := r1abaaababbbbabaa.yl.mid r1abaaababbbbabaa.yr}
noncomputable def r1abaaababbbbabaaba : Panel := {r1abaaababbbbabaab with xr := r1abaaababbbbabaab.xl.mid r1abaaababbbbabaab.xr}
noncomputable def hg1abaaababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabaaba : List (List ℕ) := [[1,2,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabaaba : SqPack.T5.Geo12.S6fd107cb198fd095.fees.valid (1/16384) (5/65536) r1abaaababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd107cb198fd095.valid
theorem cents1abaaababbbbabaaba : SqPack.T5.Geo12.S6fd107cb198fd095.fees.pass 45 5 (select hg1abaaababbbbabaaba hw) (select vg1abaaababbbbabaaba vw) = true := by decide +kernel
theorem g1abaaababbbbabaaba : At table 45 5 (1/16384) (5/65536) r1abaaababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabaaba hg1abaaababbbbabaaba vg1abaaababbbbabaaba cents1abaaababbbbabaaba
noncomputable def r1abaaababbbbabaabb : Panel := {r1abaaababbbbabaab with xl := r1abaaababbbbabaab.xl.mid r1abaaababbbbabaab.xr}
noncomputable def hg1abaaababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabaabb : SqPack.T5.Geo12.S311334ff4f56fe8f.fees.valid (1/16384) (5/65536) r1abaaababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311334ff4f56fe8f.valid
theorem cents1abaaababbbbabaabb : SqPack.T5.Geo12.S311334ff4f56fe8f.fees.pass 45 5 (select hg1abaaababbbbabaabb hw) (select vg1abaaababbbbabaabb vw) = true := by decide +kernel
theorem g1abaaababbbbabaabb : At table 45 5 (1/16384) (5/65536) r1abaaababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabaabb hg1abaaababbbbabaabb vg1abaaababbbbabaabb cents1abaaababbbbabaabb
theorem g1abaaababbbbabaab : At table 45 5 (1/16384) (5/65536) r1abaaababbbbabaab := cutX (region := r1abaaababbbbabaab) g1abaaababbbbabaaba g1abaaababbbbabaabb
theorem g1abaaababbbbabaa : At table 45 5 (1/16384) (5/65536) r1abaaababbbbabaa := cutY (region := r1abaaababbbbabaa) g1abaaababbbbabaaa g1abaaababbbbabaab
noncomputable def r1abaaababbbbabab : Panel := {r1abaaababbbbaba with yl := r1abaaababbbbaba.yl.mid r1abaaababbbbaba.yr}
noncomputable def r1abaaababbbbababa : Panel := {r1abaaababbbbabab with yr := r1abaaababbbbabab.yl.mid r1abaaababbbbabab.yr}
noncomputable def r1abaaababbbbababaa : Panel := {r1abaaababbbbababa with xr := r1abaaababbbbababa.xl.mid r1abaaababbbbababa.xr}
noncomputable def r1abaaababbbbababaaa : Panel := {r1abaaababbbbababaa with yr := r1abaaababbbbababaa.yl.mid r1abaaababbbbababaa.yr}
noncomputable def hg1abaaababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababaaa : List (List ℕ) := [[1,6],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababaaa : SqPack.T5.Geo12.Se72eebfbf592d64e.fees.valid (1/16384) (5/65536) r1abaaababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72eebfbf592d64e.valid
theorem cents1abaaababbbbababaaa : SqPack.T5.Geo12.Se72eebfbf592d64e.fees.pass 45 5 (select hg1abaaababbbbababaaa hw) (select vg1abaaababbbbababaaa vw) = true := by decide +kernel
theorem g1abaaababbbbababaaa : At table 45 5 (1/16384) (5/65536) r1abaaababbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababaaa hg1abaaababbbbababaaa vg1abaaababbbbababaaa cents1abaaababbbbababaaa
noncomputable def r1abaaababbbbababaab : Panel := {r1abaaababbbbababaa with yl := r1abaaababbbbababaa.yl.mid r1abaaababbbbababaa.yr}
noncomputable def hg1abaaababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababaab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababaab : SqPack.T5.Geo12.S367f8de90f2ec9ba.fees.valid (1/16384) (5/65536) r1abaaababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S367f8de90f2ec9ba.valid
theorem cents1abaaababbbbababaab : SqPack.T5.Geo12.S367f8de90f2ec9ba.fees.pass 45 5 (select hg1abaaababbbbababaab hw) (select vg1abaaababbbbababaab vw) = true := by decide +kernel
theorem g1abaaababbbbababaab : At table 45 5 (1/16384) (5/65536) r1abaaababbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababaab hg1abaaababbbbababaab vg1abaaababbbbababaab cents1abaaababbbbababaab
theorem g1abaaababbbbababaa : At table 45 5 (1/16384) (5/65536) r1abaaababbbbababaa := cutY (region := r1abaaababbbbababaa) g1abaaababbbbababaaa g1abaaababbbbababaab
noncomputable def r1abaaababbbbababab : Panel := {r1abaaababbbbababa with xl := r1abaaababbbbababa.xl.mid r1abaaababbbbababa.xr}
noncomputable def hg1abaaababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababab : SqPack.T5.Geo12.S43f76269d80649a9.fees.valid (1/16384) (5/65536) r1abaaababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f76269d80649a9.valid
theorem cents1abaaababbbbababab : SqPack.T5.Geo12.S43f76269d80649a9.fees.pass 45 5 (select hg1abaaababbbbababab hw) (select vg1abaaababbbbababab vw) = true := by decide +kernel
theorem g1abaaababbbbababab : At table 45 5 (1/16384) (5/65536) r1abaaababbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababab hg1abaaababbbbababab vg1abaaababbbbababab cents1abaaababbbbababab
theorem g1abaaababbbbababa : At table 45 5 (1/16384) (5/65536) r1abaaababbbbababa := cutX (region := r1abaaababbbbababa) g1abaaababbbbababaa g1abaaababbbbababab
noncomputable def r1abaaababbbbababb : Panel := {r1abaaababbbbabab with yl := r1abaaababbbbabab.yl.mid r1abaaababbbbabab.yr}
noncomputable def hg1abaaababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababb : SqPack.T5.Geo12.Sfd618edf8ea429e1.fees.valid (1/16384) (5/65536) r1abaaababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd618edf8ea429e1.valid
theorem cents1abaaababbbbababb : SqPack.T5.Geo12.Sfd618edf8ea429e1.fees.pass 45 5 (select hg1abaaababbbbababb hw) (select vg1abaaababbbbababb vw) = true := by decide +kernel
theorem g1abaaababbbbababb : At table 45 5 (1/16384) (5/65536) r1abaaababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababb hg1abaaababbbbababb vg1abaaababbbbababb cents1abaaababbbbababb
theorem g1abaaababbbbabab : At table 45 5 (1/16384) (5/65536) r1abaaababbbbabab := cutY (region := r1abaaababbbbabab) g1abaaababbbbababa g1abaaababbbbababb
theorem g1abaaababbbbaba : At table 45 5 (1/16384) (5/65536) r1abaaababbbbaba := cutY (region := r1abaaababbbbaba) g1abaaababbbbabaa g1abaaababbbbabab
noncomputable def r1abaaababbbbabb : Panel := {r1abaaababbbbab with xl := r1abaaababbbbab.xl.mid r1abaaababbbbab.xr}
noncomputable def hg1abaaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabb : SqPack.T5.Geo12.S1a3a2527c0b2ad95.fees.valid (1/16384) (5/65536) r1abaaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a3a2527c0b2ad95.valid
theorem cents1abaaababbbbabb : SqPack.T5.Geo12.S1a3a2527c0b2ad95.fees.pass 45 5 (select hg1abaaababbbbabb hw) (select vg1abaaababbbbabb vw) = true := by decide +kernel
theorem g1abaaababbbbabb : At table 45 5 (1/16384) (5/65536) r1abaaababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabb hg1abaaababbbbabb vg1abaaababbbbabb cents1abaaababbbbabb
theorem g1abaaababbbbab : At table 45 5 (1/16384) (5/65536) r1abaaababbbbab := cutX (region := r1abaaababbbbab) g1abaaababbbbaba g1abaaababbbbabb
theorem g1abaaababbbba : At table 45 5 (1/16384) (5/65536) r1abaaababbbba := cutX (region := r1abaaababbbba) g1abaaababbbbaa g1abaaababbbbab
noncomputable def r1abaaababbbbb : Panel := {r1abaaababbbb with xl := r1abaaababbbb.xl.mid r1abaaababbbb.xr}
noncomputable def hg1abaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbb : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbb : SqPack.T5.Geo12.Se4209190cffffef2.fees.valid (1/16384) (5/65536) r1abaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4209190cffffef2.valid
theorem cents1abaaababbbbb : SqPack.T5.Geo12.Se4209190cffffef2.fees.pass 45 5 (select hg1abaaababbbbb hw) (select vg1abaaababbbbb vw) = true := by decide +kernel
theorem g1abaaababbbbb : At table 45 5 (1/16384) (5/65536) r1abaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbb hg1abaaababbbbb vg1abaaababbbbb cents1abaaababbbbb
theorem g1abaaababbbb : At table 45 5 (1/16384) (5/65536) r1abaaababbbb := cutX (region := r1abaaababbbb) g1abaaababbbba g1abaaababbbbb
theorem g1abaaababbb : At table 45 5 (1/16384) (5/65536) r1abaaababbb := cutY (region := r1abaaababbb) g1abaaababbba g1abaaababbbb
theorem g1abaaababb : At table 45 5 (1/16384) (5/65536) r1abaaababb := cutX (region := r1abaaababb) g1abaaababba g1abaaababbb
#print axioms g1abaaababb
end SqPack.T5.Cell21.Alt45N5B0
