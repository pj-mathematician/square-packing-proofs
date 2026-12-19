import SqPack.T5.Geo12.P05017
import SqPack.T5.Geo12.P05018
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
noncomputable def r1bababbba : Panel := {r1bababbb with xr := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def r1bababbbaa : Panel := {r1bababbba with yr := r1bababbba.yl.mid r1bababbba.yr}
noncomputable def r1bababbbaaa : Panel := {r1bababbbaa with xr := r1bababbbaa.xl.mid r1bababbbaa.xr}
noncomputable def hg1bababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaa : SqPack.T5.Geo12.Sc45d116205c03a6e.fees.valid (5/8192) (3/4096) r1bababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45d116205c03a6e.valid
theorem cents1bababbbaaa : SqPack.T5.Geo12.Sc45d116205c03a6e.fees.pass 35 5 (select hg1bababbbaaa hw) (select vg1bababbbaaa vw) = true := by decide +kernel
theorem g1bababbbaaa : At table 35 5 (5/8192) (3/4096) r1bababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaa hg1bababbbaaa vg1bababbbaaa cents1bababbbaaa
noncomputable def r1bababbbaab : Panel := {r1bababbbaa with xl := r1bababbbaa.xl.mid r1bababbbaa.xr}
noncomputable def r1bababbbaaba : Panel := {r1bababbbaab with xr := r1bababbbaab.xl.mid r1bababbbaab.xr}
noncomputable def r1bababbbaabaa : Panel := {r1bababbbaaba with xr := r1bababbbaaba.xl.mid r1bababbbaaba.xr}
noncomputable def hg1bababbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabaa : SqPack.T5.Geo12.S0e93c84c2fda7aca.fees.valid (5/8192) (3/4096) r1bababbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e93c84c2fda7aca.valid
theorem cents1bababbbaabaa : SqPack.T5.Geo12.S0e93c84c2fda7aca.fees.pass 35 5 (select hg1bababbbaabaa hw) (select vg1bababbbaabaa vw) = true := by decide +kernel
theorem g1bababbbaabaa : At table 35 5 (5/8192) (3/4096) r1bababbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabaa hg1bababbbaabaa vg1bababbbaabaa cents1bababbbaabaa
noncomputable def r1bababbbaabab : Panel := {r1bababbbaaba with xl := r1bababbbaaba.xl.mid r1bababbbaaba.xr}
noncomputable def r1bababbbaababa : Panel := {r1bababbbaabab with yr := r1bababbbaabab.yl.mid r1bababbbaabab.yr}
noncomputable def r1bababbbaababaa : Panel := {r1bababbbaababa with yr := r1bababbbaababa.yl.mid r1bababbbaababa.yr}
noncomputable def hg1bababbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaababaa : SqPack.T5.Geo12.S5ded0c6a33aae15f.fees.valid (5/8192) (3/4096) r1bababbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ded0c6a33aae15f.valid
theorem cents1bababbbaababaa : SqPack.T5.Geo12.S5ded0c6a33aae15f.fees.pass 35 5 (select hg1bababbbaababaa hw) (select vg1bababbbaababaa vw) = true := by decide +kernel
theorem g1bababbbaababaa : At table 35 5 (5/8192) (3/4096) r1bababbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaababaa hg1bababbbaababaa vg1bababbbaababaa cents1bababbbaababaa
noncomputable def r1bababbbaababab : Panel := {r1bababbbaababa with yl := r1bababbbaababa.yl.mid r1bababbbaababa.yr}
noncomputable def r1bababbbaabababa : Panel := {r1bababbbaababab with xr := r1bababbbaababab.xl.mid r1bababbbaababab.xr}
noncomputable def hg1bababbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabababa : SqPack.T5.Geo12.S4f79c1484587aae2.fees.valid (5/8192) (3/4096) r1bababbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f79c1484587aae2.valid
theorem cents1bababbbaabababa : SqPack.T5.Geo12.S4f79c1484587aae2.fees.pass 35 5 (select hg1bababbbaabababa hw) (select vg1bababbbaabababa vw) = true := by decide +kernel
theorem g1bababbbaabababa : At table 35 5 (5/8192) (3/4096) r1bababbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabababa hg1bababbbaabababa vg1bababbbaabababa cents1bababbbaabababa
noncomputable def r1bababbbaabababb : Panel := {r1bababbbaababab with xl := r1bababbbaababab.xl.mid r1bababbbaababab.xr}
noncomputable def r1bababbbaabababba : Panel := {r1bababbbaabababb with xr := r1bababbbaabababb.xl.mid r1bababbbaabababb.xr}
noncomputable def hg1bababbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabababba : SqPack.T5.Geo12.Sf4cd666ad4690d45.fees.valid (5/8192) (3/4096) r1bababbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4cd666ad4690d45.valid
theorem cents1bababbbaabababba : SqPack.T5.Geo12.Sf4cd666ad4690d45.fees.pass 35 5 (select hg1bababbbaabababba hw) (select vg1bababbbaabababba vw) = true := by decide +kernel
theorem g1bababbbaabababba : At table 35 5 (5/8192) (3/4096) r1bababbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabababba hg1bababbbaabababba vg1bababbbaabababba cents1bababbbaabababba
noncomputable def r1bababbbaabababbb : Panel := {r1bababbbaabababb with xl := r1bababbbaabababb.xl.mid r1bababbbaabababb.xr}
noncomputable def hg1bababbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabababbb : SqPack.T5.Geo12.S8e8d98c60e64c4f6.fees.valid (5/8192) (3/4096) r1bababbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8d98c60e64c4f6.valid
theorem cents1bababbbaabababbb : SqPack.T5.Geo12.S8e8d98c60e64c4f6.fees.pass 35 5 (select hg1bababbbaabababbb hw) (select vg1bababbbaabababbb vw) = true := by decide +kernel
theorem g1bababbbaabababbb : At table 35 5 (5/8192) (3/4096) r1bababbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabababbb hg1bababbbaabababbb vg1bababbbaabababbb cents1bababbbaabababbb
theorem g1bababbbaabababb : At table 35 5 (5/8192) (3/4096) r1bababbbaabababb := cutX (region := r1bababbbaabababb) g1bababbbaabababba g1bababbbaabababbb
theorem g1bababbbaababab : At table 35 5 (5/8192) (3/4096) r1bababbbaababab := cutX (region := r1bababbbaababab) g1bababbbaabababa g1bababbbaabababb
theorem g1bababbbaababa : At table 35 5 (5/8192) (3/4096) r1bababbbaababa := cutY (region := r1bababbbaababa) g1bababbbaababaa g1bababbbaababab
noncomputable def r1bababbbaababb : Panel := {r1bababbbaabab with yl := r1bababbbaabab.yl.mid r1bababbbaabab.yr}
noncomputable def r1bababbbaababba : Panel := {r1bababbbaababb with xr := r1bababbbaababb.xl.mid r1bababbbaababb.xr}
noncomputable def r1bababbbaababbaa : Panel := {r1bababbbaababba with yr := r1bababbbaababba.yl.mid r1bababbbaababba.yr}
noncomputable def hg1bababbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaababbaa : SqPack.T5.Geo12.S4987a10fa24871b8.fees.valid (5/8192) (3/4096) r1bababbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4987a10fa24871b8.valid
theorem cents1bababbbaababbaa : SqPack.T5.Geo12.S4987a10fa24871b8.fees.pass 35 5 (select hg1bababbbaababbaa hw) (select vg1bababbbaababbaa vw) = true := by decide +kernel
theorem g1bababbbaababbaa : At table 35 5 (5/8192) (3/4096) r1bababbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaababbaa hg1bababbbaababbaa vg1bababbbaababbaa cents1bababbbaababbaa
noncomputable def r1bababbbaababbab : Panel := {r1bababbbaababba with yl := r1bababbbaababba.yl.mid r1bababbbaababba.yr}
noncomputable def hg1bababbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaababbab : SqPack.T5.Geo12.S62b35fb7e517d516.fees.valid (5/8192) (3/4096) r1bababbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b35fb7e517d516.valid
theorem cents1bababbbaababbab : SqPack.T5.Geo12.S62b35fb7e517d516.fees.pass 35 5 (select hg1bababbbaababbab hw) (select vg1bababbbaababbab vw) = true := by decide +kernel
theorem g1bababbbaababbab : At table 35 5 (5/8192) (3/4096) r1bababbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaababbab hg1bababbbaababbab vg1bababbbaababbab cents1bababbbaababbab
theorem g1bababbbaababba : At table 35 5 (5/8192) (3/4096) r1bababbbaababba := cutY (region := r1bababbbaababba) g1bababbbaababbaa g1bababbbaababbab
noncomputable def r1bababbbaababbb : Panel := {r1bababbbaababb with xl := r1bababbbaababb.xl.mid r1bababbbaababb.xr}
noncomputable def hg1bababbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaababbb : SqPack.T5.Geo12.S67fb81d3068e9c64.fees.valid (5/8192) (3/4096) r1bababbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67fb81d3068e9c64.valid
theorem cents1bababbbaababbb : SqPack.T5.Geo12.S67fb81d3068e9c64.fees.pass 35 5 (select hg1bababbbaababbb hw) (select vg1bababbbaababbb vw) = true := by decide +kernel
theorem g1bababbbaababbb : At table 35 5 (5/8192) (3/4096) r1bababbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaababbb hg1bababbbaababbb vg1bababbbaababbb cents1bababbbaababbb
theorem g1bababbbaababb : At table 35 5 (5/8192) (3/4096) r1bababbbaababb := cutX (region := r1bababbbaababb) g1bababbbaababba g1bababbbaababbb
theorem g1bababbbaabab : At table 35 5 (5/8192) (3/4096) r1bababbbaabab := cutY (region := r1bababbbaabab) g1bababbbaababa g1bababbbaababb
theorem g1bababbbaaba : At table 35 5 (5/8192) (3/4096) r1bababbbaaba := cutX (region := r1bababbbaaba) g1bababbbaabaa g1bababbbaabab
noncomputable def r1bababbbaabb : Panel := {r1bababbbaab with xl := r1bababbbaab.xl.mid r1bababbbaab.xr}
noncomputable def r1bababbbaabba : Panel := {r1bababbbaabb with yr := r1bababbbaabb.yl.mid r1bababbbaabb.yr}
noncomputable def r1bababbbaabbaa : Panel := {r1bababbbaabba with xr := r1bababbbaabba.xl.mid r1bababbbaabba.xr}
noncomputable def r1bababbbaabbaaa : Panel := {r1bababbbaabbaa with yr := r1bababbbaabbaa.yl.mid r1bababbbaabbaa.yr}
noncomputable def r1bababbbaabbaaaa : Panel := {r1bababbbaabbaaa with yr := r1bababbbaabbaaa.yl.mid r1bababbbaabbaaa.yr}
noncomputable def r1bababbbaabbaaaaa : Panel := {r1bababbbaabbaaaa with xr := r1bababbbaabbaaaa.xl.mid r1bababbbaabbaaaa.xr}
noncomputable def hg1bababbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbaaaaa : SqPack.T5.Geo12.Sd33e1ce7ef686b70.fees.valid (5/8192) (3/4096) r1bababbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd33e1ce7ef686b70.valid
theorem cents1bababbbaabbaaaaa : SqPack.T5.Geo12.Sd33e1ce7ef686b70.fees.pass 35 5 (select hg1bababbbaabbaaaaa hw) (select vg1bababbbaabbaaaaa vw) = true := by decide +kernel
theorem g1bababbbaabbaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbaaaaa hg1bababbbaabbaaaaa vg1bababbbaabbaaaaa cents1bababbbaabbaaaaa
noncomputable def r1bababbbaabbaaaab : Panel := {r1bababbbaabbaaaa with xl := r1bababbbaabbaaaa.xl.mid r1bababbbaabbaaaa.xr}
noncomputable def hg1bababbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbaaaab : SqPack.T5.Geo12.S4f93c4fc919e7ea7.fees.valid (5/8192) (3/4096) r1bababbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f93c4fc919e7ea7.valid
theorem cents1bababbbaabbaaaab : SqPack.T5.Geo12.S4f93c4fc919e7ea7.fees.pass 35 5 (select hg1bababbbaabbaaaab hw) (select vg1bababbbaabbaaaab vw) = true := by decide +kernel
theorem g1bababbbaabbaaaab : At table 35 5 (5/8192) (3/4096) r1bababbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbaaaab hg1bababbbaabbaaaab vg1bababbbaabbaaaab cents1bababbbaabbaaaab
theorem g1bababbbaabbaaaa : At table 35 5 (5/8192) (3/4096) r1bababbbaabbaaaa := cutX (region := r1bababbbaabbaaaa) g1bababbbaabbaaaaa g1bababbbaabbaaaab
noncomputable def r1bababbbaabbaaab : Panel := {r1bababbbaabbaaa with yl := r1bababbbaabbaaa.yl.mid r1bababbbaabbaaa.yr}
noncomputable def hg1bababbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbaaab : SqPack.T5.Geo12.S5562206b30145e95.fees.valid (5/8192) (3/4096) r1bababbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5562206b30145e95.valid
theorem cents1bababbbaabbaaab : SqPack.T5.Geo12.S5562206b30145e95.fees.pass 35 5 (select hg1bababbbaabbaaab hw) (select vg1bababbbaabbaaab vw) = true := by decide +kernel
theorem g1bababbbaabbaaab : At table 35 5 (5/8192) (3/4096) r1bababbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbaaab hg1bababbbaabbaaab vg1bababbbaabbaaab cents1bababbbaabbaaab
theorem g1bababbbaabbaaa : At table 35 5 (5/8192) (3/4096) r1bababbbaabbaaa := cutY (region := r1bababbbaabbaaa) g1bababbbaabbaaaa g1bababbbaabbaaab
noncomputable def r1bababbbaabbaab : Panel := {r1bababbbaabbaa with yl := r1bababbbaabbaa.yl.mid r1bababbbaabbaa.yr}
noncomputable def hg1bababbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbaab : SqPack.T5.Geo12.S027568c4b98ce308.fees.valid (5/8192) (3/4096) r1bababbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S027568c4b98ce308.valid
theorem cents1bababbbaabbaab : SqPack.T5.Geo12.S027568c4b98ce308.fees.pass 35 5 (select hg1bababbbaabbaab hw) (select vg1bababbbaabbaab vw) = true := by decide +kernel
theorem g1bababbbaabbaab : At table 35 5 (5/8192) (3/4096) r1bababbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbaab hg1bababbbaabbaab vg1bababbbaabbaab cents1bababbbaabbaab
theorem g1bababbbaabbaa : At table 35 5 (5/8192) (3/4096) r1bababbbaabbaa := cutY (region := r1bababbbaabbaa) g1bababbbaabbaaa g1bababbbaabbaab
noncomputable def r1bababbbaabbab : Panel := {r1bababbbaabba with xl := r1bababbbaabba.xl.mid r1bababbbaabba.xr}
noncomputable def hg1bababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbab : SqPack.T5.Geo12.S8d9032b1bbfea5b1.fees.valid (5/8192) (3/4096) r1bababbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9032b1bbfea5b1.valid
theorem cents1bababbbaabbab : SqPack.T5.Geo12.S8d9032b1bbfea5b1.fees.pass 35 5 (select hg1bababbbaabbab hw) (select vg1bababbbaabbab vw) = true := by decide +kernel
theorem g1bababbbaabbab : At table 35 5 (5/8192) (3/4096) r1bababbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbab hg1bababbbaabbab vg1bababbbaabbab cents1bababbbaabbab
theorem g1bababbbaabba : At table 35 5 (5/8192) (3/4096) r1bababbbaabba := cutX (region := r1bababbbaabba) g1bababbbaabbaa g1bababbbaabbab
noncomputable def r1bababbbaabbb : Panel := {r1bababbbaabb with yl := r1bababbbaabb.yl.mid r1bababbbaabb.yr}
noncomputable def hg1bababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbb : SqPack.T5.Geo12.Sabc72ac7f8f71fad.fees.valid (5/8192) (3/4096) r1bababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc72ac7f8f71fad.valid
theorem cents1bababbbaabbb : SqPack.T5.Geo12.Sabc72ac7f8f71fad.fees.pass 35 5 (select hg1bababbbaabbb hw) (select vg1bababbbaabbb vw) = true := by decide +kernel
theorem g1bababbbaabbb : At table 35 5 (5/8192) (3/4096) r1bababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbb hg1bababbbaabbb vg1bababbbaabbb cents1bababbbaabbb
theorem g1bababbbaabb : At table 35 5 (5/8192) (3/4096) r1bababbbaabb := cutY (region := r1bababbbaabb) g1bababbbaabba g1bababbbaabbb
theorem g1bababbbaab : At table 35 5 (5/8192) (3/4096) r1bababbbaab := cutX (region := r1bababbbaab) g1bababbbaaba g1bababbbaabb
theorem g1bababbbaa : At table 35 5 (5/8192) (3/4096) r1bababbbaa := cutX (region := r1bababbbaa) g1bababbbaaa g1bababbbaab
noncomputable def r1bababbbab : Panel := {r1bababbba with yl := r1bababbba.yl.mid r1bababbba.yr}
noncomputable def r1bababbbaba : Panel := {r1bababbbab with xr := r1bababbbab.xl.mid r1bababbbab.xr}
noncomputable def r1bababbbabaa : Panel := {r1bababbbaba with yr := r1bababbbaba.yl.mid r1bababbbaba.yr}
noncomputable def hg1bababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbabaa : SqPack.T5.Geo12.Sa587a1a480196b27.fees.valid (5/8192) (3/4096) r1bababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa587a1a480196b27.valid
theorem cents1bababbbabaa : SqPack.T5.Geo12.Sa587a1a480196b27.fees.pass 35 5 (select hg1bababbbabaa hw) (select vg1bababbbabaa vw) = true := by decide +kernel
theorem g1bababbbabaa : At table 35 5 (5/8192) (3/4096) r1bababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaa hg1bababbbabaa vg1bababbbabaa cents1bababbbabaa
noncomputable def r1bababbbabab : Panel := {r1bababbbaba with yl := r1bababbbaba.yl.mid r1bababbbaba.yr}
noncomputable def r1bababbbababa : Panel := {r1bababbbabab with xr := r1bababbbabab.xl.mid r1bababbbabab.xr}
noncomputable def hg1bababbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbababa : SqPack.T5.Geo12.Sa564eead633388aa.fees.valid (5/8192) (3/4096) r1bababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa564eead633388aa.valid
theorem cents1bababbbababa : SqPack.T5.Geo12.Sa564eead633388aa.fees.pass 35 5 (select hg1bababbbababa hw) (select vg1bababbbababa vw) = true := by decide +kernel
theorem g1bababbbababa : At table 35 5 (5/8192) (3/4096) r1bababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababa hg1bababbbababa vg1bababbbababa cents1bababbbababa
noncomputable def r1bababbbababb : Panel := {r1bababbbabab with xl := r1bababbbabab.xl.mid r1bababbbabab.xr}
noncomputable def r1bababbbababba : Panel := {r1bababbbababb with yr := r1bababbbababb.yl.mid r1bababbbababb.yr}
noncomputable def hg1bababbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababba : SqPack.T5.Geo12.S3371a4b429001a58.fees.valid (5/8192) (3/4096) r1bababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3371a4b429001a58.valid
theorem cents1bababbbababba : SqPack.T5.Geo12.S3371a4b429001a58.fees.pass 35 5 (select hg1bababbbababba hw) (select vg1bababbbababba vw) = true := by decide +kernel
theorem g1bababbbababba : At table 35 5 (5/8192) (3/4096) r1bababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababba hg1bababbbababba vg1bababbbababba cents1bababbbababba
noncomputable def r1bababbbababbb : Panel := {r1bababbbababb with yl := r1bababbbababb.yl.mid r1bababbbababb.yr}
noncomputable def r1bababbbababbba : Panel := {r1bababbbababbb with xr := r1bababbbababbb.xl.mid r1bababbbababbb.xr}
noncomputable def hg1bababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbababbba : SqPack.T5.Geo12.Sdf46432159210763.fees.valid (5/8192) (3/4096) r1bababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf46432159210763.valid
theorem cents1bababbbababbba : SqPack.T5.Geo12.Sdf46432159210763.fees.pass 35 5 (select hg1bababbbababbba hw) (select vg1bababbbababbba vw) = true := by decide +kernel
theorem g1bababbbababbba : At table 35 5 (5/8192) (3/4096) r1bababbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbba hg1bababbbababbba vg1bababbbababbba cents1bababbbababbba
noncomputable def r1bababbbababbbb : Panel := {r1bababbbababbb with xl := r1bababbbababbb.xl.mid r1bababbbababbb.xr}
noncomputable def r1bababbbababbbba : Panel := {r1bababbbababbbb with xr := r1bababbbababbbb.xl.mid r1bababbbababbbb.xr}
noncomputable def hg1bababbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbba : SqPack.T5.Geo12.S8117430a871d9600.fees.valid (5/8192) (3/4096) r1bababbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8117430a871d9600.valid
theorem cents1bababbbababbbba : SqPack.T5.Geo12.S8117430a871d9600.fees.pass 35 5 (select hg1bababbbababbbba hw) (select vg1bababbbababbbba vw) = true := by decide +kernel
theorem g1bababbbababbbba : At table 35 5 (5/8192) (3/4096) r1bababbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbba hg1bababbbababbbba vg1bababbbababbbba cents1bababbbababbbba
noncomputable def r1bababbbababbbbb : Panel := {r1bababbbababbbb with xl := r1bababbbababbbb.xl.mid r1bababbbababbbb.xr}
noncomputable def hg1bababbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbbbb : SqPack.T5.Geo12.S2901e8ee4e494f37.fees.valid (5/8192) (3/4096) r1bababbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2901e8ee4e494f37.valid
theorem cents1bababbbababbbbb : SqPack.T5.Geo12.S2901e8ee4e494f37.fees.pass 35 5 (select hg1bababbbababbbbb hw) (select vg1bababbbababbbbb vw) = true := by decide +kernel
theorem g1bababbbababbbbb : At table 35 5 (5/8192) (3/4096) r1bababbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbbbb hg1bababbbababbbbb vg1bababbbababbbbb cents1bababbbababbbbb
theorem g1bababbbababbbb : At table 35 5 (5/8192) (3/4096) r1bababbbababbbb := cutX (region := r1bababbbababbbb) g1bababbbababbbba g1bababbbababbbbb
theorem g1bababbbababbb : At table 35 5 (5/8192) (3/4096) r1bababbbababbb := cutX (region := r1bababbbababbb) g1bababbbababbba g1bababbbababbbb
theorem g1bababbbababb : At table 35 5 (5/8192) (3/4096) r1bababbbababb := cutY (region := r1bababbbababb) g1bababbbababba g1bababbbababbb
theorem g1bababbbabab : At table 35 5 (5/8192) (3/4096) r1bababbbabab := cutX (region := r1bababbbabab) g1bababbbababa g1bababbbababb
theorem g1bababbbaba : At table 35 5 (5/8192) (3/4096) r1bababbbaba := cutY (region := r1bababbbaba) g1bababbbabaa g1bababbbabab
noncomputable def r1bababbbabb : Panel := {r1bababbbab with xl := r1bababbbab.xl.mid r1bababbbab.xr}
noncomputable def r1bababbbabba : Panel := {r1bababbbabb with yr := r1bababbbabb.yl.mid r1bababbbabb.yr}
noncomputable def r1bababbbabbaa : Panel := {r1bababbbabba with xr := r1bababbbabba.xl.mid r1bababbbabba.xr}
noncomputable def r1bababbbabbaaa : Panel := {r1bababbbabbaa with yr := r1bababbbabbaa.yl.mid r1bababbbabbaa.yr}
noncomputable def r1bababbbabbaaaa : Panel := {r1bababbbabbaaa with xr := r1bababbbabbaaa.xl.mid r1bababbbabbaaa.xr}
noncomputable def r1bababbbabbaaaaa : Panel := {r1bababbbabbaaaa with xr := r1bababbbabbaaaa.xl.mid r1bababbbabbaaaa.xr}
noncomputable def hg1bababbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbaaaaa : SqPack.T5.Geo12.S7ddc0792ed761182.fees.valid (5/8192) (3/4096) r1bababbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ddc0792ed761182.valid
theorem cents1bababbbabbaaaaa : SqPack.T5.Geo12.S7ddc0792ed761182.fees.pass 35 5 (select hg1bababbbabbaaaaa hw) (select vg1bababbbabbaaaaa vw) = true := by decide +kernel
theorem g1bababbbabbaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbaaaaa hg1bababbbabbaaaaa vg1bababbbabbaaaaa cents1bababbbabbaaaaa
noncomputable def r1bababbbabbaaaab : Panel := {r1bababbbabbaaaa with xl := r1bababbbabbaaaa.xl.mid r1bababbbabbaaaa.xr}
noncomputable def hg1bababbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbaaaab : SqPack.T5.Geo12.S74c3778c53a27f01.fees.valid (5/8192) (3/4096) r1bababbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c3778c53a27f01.valid
theorem cents1bababbbabbaaaab : SqPack.T5.Geo12.S74c3778c53a27f01.fees.pass 35 5 (select hg1bababbbabbaaaab hw) (select vg1bababbbabbaaaab vw) = true := by decide +kernel
theorem g1bababbbabbaaaab : At table 35 5 (5/8192) (3/4096) r1bababbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbaaaab hg1bababbbabbaaaab vg1bababbbabbaaaab cents1bababbbabbaaaab
theorem g1bababbbabbaaaa : At table 35 5 (5/8192) (3/4096) r1bababbbabbaaaa := cutX (region := r1bababbbabbaaaa) g1bababbbabbaaaaa g1bababbbabbaaaab
noncomputable def r1bababbbabbaaab : Panel := {r1bababbbabbaaa with xl := r1bababbbabbaaa.xl.mid r1bababbbabbaaa.xr}
noncomputable def hg1bababbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbaaab : SqPack.T5.Geo12.S951eb731e503873c.fees.valid (5/8192) (3/4096) r1bababbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951eb731e503873c.valid
theorem cents1bababbbabbaaab : SqPack.T5.Geo12.S951eb731e503873c.fees.pass 35 5 (select hg1bababbbabbaaab hw) (select vg1bababbbabbaaab vw) = true := by decide +kernel
theorem g1bababbbabbaaab : At table 35 5 (5/8192) (3/4096) r1bababbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbaaab hg1bababbbabbaaab vg1bababbbabbaaab cents1bababbbabbaaab
theorem g1bababbbabbaaa : At table 35 5 (5/8192) (3/4096) r1bababbbabbaaa := cutX (region := r1bababbbabbaaa) g1bababbbabbaaaa g1bababbbabbaaab
noncomputable def r1bababbbabbaab : Panel := {r1bababbbabbaa with yl := r1bababbbabbaa.yl.mid r1bababbbabbaa.yr}
noncomputable def hg1bababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbaab : SqPack.T5.Geo12.S250bcb9df8d74729.fees.valid (5/8192) (3/4096) r1bababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250bcb9df8d74729.valid
theorem cents1bababbbabbaab : SqPack.T5.Geo12.S250bcb9df8d74729.fees.pass 35 5 (select hg1bababbbabbaab hw) (select vg1bababbbabbaab vw) = true := by decide +kernel
theorem g1bababbbabbaab : At table 35 5 (5/8192) (3/4096) r1bababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbaab hg1bababbbabbaab vg1bababbbabbaab cents1bababbbabbaab
theorem g1bababbbabbaa : At table 35 5 (5/8192) (3/4096) r1bababbbabbaa := cutY (region := r1bababbbabbaa) g1bababbbabbaaa g1bababbbabbaab
noncomputable def r1bababbbabbab : Panel := {r1bababbbabba with xl := r1bababbbabba.xl.mid r1bababbbabba.xr}
noncomputable def hg1bababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbab : SqPack.T5.Geo12.S2b37a84057d5c4e2.fees.valid (5/8192) (3/4096) r1bababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b37a84057d5c4e2.valid
theorem cents1bababbbabbab : SqPack.T5.Geo12.S2b37a84057d5c4e2.fees.pass 35 5 (select hg1bababbbabbab hw) (select vg1bababbbabbab vw) = true := by decide +kernel
theorem g1bababbbabbab : At table 35 5 (5/8192) (3/4096) r1bababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbab hg1bababbbabbab vg1bababbbabbab cents1bababbbabbab
theorem g1bababbbabba : At table 35 5 (5/8192) (3/4096) r1bababbbabba := cutX (region := r1bababbbabba) g1bababbbabbaa g1bababbbabbab
noncomputable def r1bababbbabbb : Panel := {r1bababbbabb with yl := r1bababbbabb.yl.mid r1bababbbabb.yr}
noncomputable def hg1bababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbb : SqPack.T5.Geo12.S1eee4926ea2a0e3f.fees.valid (5/8192) (3/4096) r1bababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eee4926ea2a0e3f.valid
theorem cents1bababbbabbb : SqPack.T5.Geo12.S1eee4926ea2a0e3f.fees.pass 35 5 (select hg1bababbbabbb hw) (select vg1bababbbabbb vw) = true := by decide +kernel
theorem g1bababbbabbb : At table 35 5 (5/8192) (3/4096) r1bababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbb hg1bababbbabbb vg1bababbbabbb cents1bababbbabbb
theorem g1bababbbabb : At table 35 5 (5/8192) (3/4096) r1bababbbabb := cutY (region := r1bababbbabb) g1bababbbabba g1bababbbabbb
theorem g1bababbbab : At table 35 5 (5/8192) (3/4096) r1bababbbab := cutX (region := r1bababbbab) g1bababbbaba g1bababbbabb
theorem g1bababbba : At table 35 5 (5/8192) (3/4096) r1bababbba := cutY (region := r1bababbba) g1bababbbaa g1bababbbab
#print axioms g1bababbba
end SqPack.T5.Cell20.Alt35N5B0
