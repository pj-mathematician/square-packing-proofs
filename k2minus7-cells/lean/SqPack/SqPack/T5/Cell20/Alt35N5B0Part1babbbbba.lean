import SqPack.T5.Geo12.P02800
import SqPack.T5.Geo12.P02801
import SqPack.T5.Geo12.P02802
import SqPack.T5.Geo12.P03914
import SqPack.T5.Geo12.P05030
import SqPack.T5.Geo12.P05031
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
noncomputable def r1babbbbba : Panel := {r1babbbbb with xr := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def r1babbbbbaa : Panel := {r1babbbbba with yr := r1babbbbba.yl.mid r1babbbbba.yr}
noncomputable def r1babbbbbaaa : Panel := {r1babbbbbaa with xr := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def hg1babbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaa : SqPack.T5.Geo12.S5bfbb5830adbbc8c.fees.valid (7/8192) (1/1024) r1babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bfbb5830adbbc8c.valid
theorem cents1babbbbbaaa : SqPack.T5.Geo12.S5bfbb5830adbbc8c.fees.pass 35 5 (select hg1babbbbbaaa hw) (select vg1babbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaa hg1babbbbbaaa vg1babbbbbaaa cents1babbbbbaaa
noncomputable def r1babbbbbaab : Panel := {r1babbbbbaa with xl := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def r1babbbbbaaba : Panel := {r1babbbbbaab with xr := r1babbbbbaab.xl.mid r1babbbbbaab.xr}
noncomputable def r1babbbbbaabaa : Panel := {r1babbbbbaaba with xr := r1babbbbbaaba.xl.mid r1babbbbbaaba.xr}
noncomputable def hg1babbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaa : SqPack.T5.Geo12.S223c45d8fc72f349.fees.valid (7/8192) (1/1024) r1babbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223c45d8fc72f349.valid
theorem cents1babbbbbaabaa : SqPack.T5.Geo12.S223c45d8fc72f349.fees.pass 35 5 (select hg1babbbbbaabaa hw) (select vg1babbbbbaabaa vw) = true := by decide +kernel
theorem g1babbbbbaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaa hg1babbbbbaabaa vg1babbbbbaabaa cents1babbbbbaabaa
noncomputable def r1babbbbbaabab : Panel := {r1babbbbbaaba with xl := r1babbbbbaaba.xl.mid r1babbbbbaaba.xr}
noncomputable def r1babbbbbaababa : Panel := {r1babbbbbaabab with yr := r1babbbbbaabab.yl.mid r1babbbbbaabab.yr}
noncomputable def r1babbbbbaababaa : Panel := {r1babbbbbaababa with xr := r1babbbbbaababa.xl.mid r1babbbbbaababa.xr}
noncomputable def hg1babbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababaa : SqPack.T5.Geo12.Sae2537eaae4d8cd0.fees.valid (7/8192) (1/1024) r1babbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2537eaae4d8cd0.valid
theorem cents1babbbbbaababaa : SqPack.T5.Geo12.Sae2537eaae4d8cd0.fees.pass 35 5 (select hg1babbbbbaababaa hw) (select vg1babbbbbaababaa vw) = true := by decide +kernel
theorem g1babbbbbaababaa : At table 35 5 (7/8192) (1/1024) r1babbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababaa hg1babbbbbaababaa vg1babbbbbaababaa cents1babbbbbaababaa
noncomputable def r1babbbbbaababab : Panel := {r1babbbbbaababa with xl := r1babbbbbaababa.xl.mid r1babbbbbaababa.xr}
noncomputable def r1babbbbbaabababa : Panel := {r1babbbbbaababab with xr := r1babbbbbaababab.xl.mid r1babbbbbaababab.xr}
noncomputable def hg1babbbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabababa : SqPack.T5.Geo12.Sbf924353e82a4988.fees.valid (7/8192) (1/1024) r1babbbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf924353e82a4988.valid
theorem cents1babbbbbaabababa : SqPack.T5.Geo12.Sbf924353e82a4988.fees.pass 35 5 (select hg1babbbbbaabababa hw) (select vg1babbbbbaabababa vw) = true := by decide +kernel
theorem g1babbbbbaabababa : At table 35 5 (7/8192) (1/1024) r1babbbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabababa hg1babbbbbaabababa vg1babbbbbaabababa cents1babbbbbaabababa
noncomputable def r1babbbbbaabababb : Panel := {r1babbbbbaababab with xl := r1babbbbbaababab.xl.mid r1babbbbbaababab.xr}
noncomputable def r1babbbbbaabababba : Panel := {r1babbbbbaabababb with yr := r1babbbbbaabababb.yl.mid r1babbbbbaabababb.yr}
noncomputable def hg1babbbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabababba : SqPack.T5.Geo12.S80a3ce13275b1e13.fees.valid (7/8192) (1/1024) r1babbbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a3ce13275b1e13.valid
theorem cents1babbbbbaabababba : SqPack.T5.Geo12.S80a3ce13275b1e13.fees.pass 35 5 (select hg1babbbbbaabababba hw) (select vg1babbbbbaabababba vw) = true := by decide +kernel
theorem g1babbbbbaabababba : At table 35 5 (7/8192) (1/1024) r1babbbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabababba hg1babbbbbaabababba vg1babbbbbaabababba cents1babbbbbaabababba
noncomputable def r1babbbbbaabababbb : Panel := {r1babbbbbaabababb with yl := r1babbbbbaabababb.yl.mid r1babbbbbaabababb.yr}
noncomputable def hg1babbbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabababbb : SqPack.T5.Geo12.Sf54c1ab2e6079128.fees.valid (7/8192) (1/1024) r1babbbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf54c1ab2e6079128.valid
theorem cents1babbbbbaabababbb : SqPack.T5.Geo12.Sf54c1ab2e6079128.fees.pass 35 5 (select hg1babbbbbaabababbb hw) (select vg1babbbbbaabababbb vw) = true := by decide +kernel
theorem g1babbbbbaabababbb : At table 35 5 (7/8192) (1/1024) r1babbbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabababbb hg1babbbbbaabababbb vg1babbbbbaabababbb cents1babbbbbaabababbb
theorem g1babbbbbaabababb : At table 35 5 (7/8192) (1/1024) r1babbbbbaabababb := cutY (region := r1babbbbbaabababb) g1babbbbbaabababba g1babbbbbaabababbb
theorem g1babbbbbaababab : At table 35 5 (7/8192) (1/1024) r1babbbbbaababab := cutX (region := r1babbbbbaababab) g1babbbbbaabababa g1babbbbbaabababb
theorem g1babbbbbaababa : At table 35 5 (7/8192) (1/1024) r1babbbbbaababa := cutX (region := r1babbbbbaababa) g1babbbbbaababaa g1babbbbbaababab
noncomputable def r1babbbbbaababb : Panel := {r1babbbbbaabab with yl := r1babbbbbaabab.yl.mid r1babbbbbaabab.yr}
noncomputable def r1babbbbbaababba : Panel := {r1babbbbbaababb with yr := r1babbbbbaababb.yl.mid r1babbbbbaababb.yr}
noncomputable def r1babbbbbaababbaa : Panel := {r1babbbbbaababba with xr := r1babbbbbaababba.xl.mid r1babbbbbaababba.xr}
noncomputable def hg1babbbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababbaa : SqPack.T5.Geo12.Sb0e5037c354c512b.fees.valid (7/8192) (1/1024) r1babbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e5037c354c512b.valid
theorem cents1babbbbbaababbaa : SqPack.T5.Geo12.Sb0e5037c354c512b.fees.pass 35 5 (select hg1babbbbbaababbaa hw) (select vg1babbbbbaababbaa vw) = true := by decide +kernel
theorem g1babbbbbaababbaa : At table 35 5 (7/8192) (1/1024) r1babbbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababbaa hg1babbbbbaababbaa vg1babbbbbaababbaa cents1babbbbbaababbaa
noncomputable def r1babbbbbaababbab : Panel := {r1babbbbbaababba with xl := r1babbbbbaababba.xl.mid r1babbbbbaababba.xr}
noncomputable def hg1babbbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababbab : SqPack.T5.Geo12.Sd6d18dbb00bf2398.fees.valid (7/8192) (1/1024) r1babbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d18dbb00bf2398.valid
theorem cents1babbbbbaababbab : SqPack.T5.Geo12.Sd6d18dbb00bf2398.fees.pass 35 5 (select hg1babbbbbaababbab hw) (select vg1babbbbbaababbab vw) = true := by decide +kernel
theorem g1babbbbbaababbab : At table 35 5 (7/8192) (1/1024) r1babbbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababbab hg1babbbbbaababbab vg1babbbbbaababbab cents1babbbbbaababbab
theorem g1babbbbbaababba : At table 35 5 (7/8192) (1/1024) r1babbbbbaababba := cutX (region := r1babbbbbaababba) g1babbbbbaababbaa g1babbbbbaababbab
noncomputable def r1babbbbbaababbb : Panel := {r1babbbbbaababb with yl := r1babbbbbaababb.yl.mid r1babbbbbaababb.yr}
noncomputable def hg1babbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababbb : SqPack.T5.Geo12.S9dcbaab67131cd83.fees.valid (7/8192) (1/1024) r1babbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dcbaab67131cd83.valid
theorem cents1babbbbbaababbb : SqPack.T5.Geo12.S9dcbaab67131cd83.fees.pass 35 5 (select hg1babbbbbaababbb hw) (select vg1babbbbbaababbb vw) = true := by decide +kernel
theorem g1babbbbbaababbb : At table 35 5 (7/8192) (1/1024) r1babbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababbb hg1babbbbbaababbb vg1babbbbbaababbb cents1babbbbbaababbb
theorem g1babbbbbaababb : At table 35 5 (7/8192) (1/1024) r1babbbbbaababb := cutY (region := r1babbbbbaababb) g1babbbbbaababba g1babbbbbaababbb
theorem g1babbbbbaabab : At table 35 5 (7/8192) (1/1024) r1babbbbbaabab := cutY (region := r1babbbbbaabab) g1babbbbbaababa g1babbbbbaababb
theorem g1babbbbbaaba : At table 35 5 (7/8192) (1/1024) r1babbbbbaaba := cutX (region := r1babbbbbaaba) g1babbbbbaabaa g1babbbbbaabab
noncomputable def r1babbbbbaabb : Panel := {r1babbbbbaab with xl := r1babbbbbaab.xl.mid r1babbbbbaab.xr}
noncomputable def r1babbbbbaabba : Panel := {r1babbbbbaabb with xr := r1babbbbbaabb.xl.mid r1babbbbbaabb.xr}
noncomputable def r1babbbbbaabbaa : Panel := {r1babbbbbaabba with xr := r1babbbbbaabba.xl.mid r1babbbbbaabba.xr}
noncomputable def r1babbbbbaabbaaa : Panel := {r1babbbbbaabbaa with xr := r1babbbbbaabbaa.xl.mid r1babbbbbaabbaa.xr}
noncomputable def r1babbbbbaabbaaaa : Panel := {r1babbbbbaabbaaa with yr := r1babbbbbaabbaaa.yl.mid r1babbbbbaabbaaa.yr}
noncomputable def r1babbbbbaabbaaaaa : Panel := {r1babbbbbaabbaaaa with yr := r1babbbbbaabbaaaa.yl.mid r1babbbbbaabbaaaa.yr}
noncomputable def hg1babbbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaaaaa : SqPack.T5.Geo12.Scc0416e6f8c40319.fees.valid (7/8192) (1/1024) r1babbbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0416e6f8c40319.valid
theorem cents1babbbbbaabbaaaaa : SqPack.T5.Geo12.Scc0416e6f8c40319.fees.pass 35 5 (select hg1babbbbbaabbaaaaa hw) (select vg1babbbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1babbbbbaabbaaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaaaaa hg1babbbbbaabbaaaaa vg1babbbbbaabbaaaaa cents1babbbbbaabbaaaaa
noncomputable def r1babbbbbaabbaaaab : Panel := {r1babbbbbaabbaaaa with yl := r1babbbbbaabbaaaa.yl.mid r1babbbbbaabbaaaa.yr}
noncomputable def hg1babbbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaaaab : SqPack.T5.Geo12.S01ac581b6a135245.fees.valid (7/8192) (1/1024) r1babbbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ac581b6a135245.valid
theorem cents1babbbbbaabbaaaab : SqPack.T5.Geo12.S01ac581b6a135245.fees.pass 35 5 (select hg1babbbbbaabbaaaab hw) (select vg1babbbbbaabbaaaab vw) = true := by decide +kernel
theorem g1babbbbbaabbaaaab : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaaaab hg1babbbbbaabbaaaab vg1babbbbbaabbaaaab cents1babbbbbaabbaaaab
theorem g1babbbbbaabbaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbaaaa := cutY (region := r1babbbbbaabbaaaa) g1babbbbbaabbaaaaa g1babbbbbaabbaaaab
noncomputable def r1babbbbbaabbaaab : Panel := {r1babbbbbaabbaaa with yl := r1babbbbbaabbaaa.yl.mid r1babbbbbaabbaaa.yr}
noncomputable def hg1babbbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaaab : SqPack.T5.Geo12.Sd969e08ae1bdb4c6.fees.valid (7/8192) (1/1024) r1babbbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd969e08ae1bdb4c6.valid
theorem cents1babbbbbaabbaaab : SqPack.T5.Geo12.Sd969e08ae1bdb4c6.fees.pass 35 5 (select hg1babbbbbaabbaaab hw) (select vg1babbbbbaabbaaab vw) = true := by decide +kernel
theorem g1babbbbbaabbaaab : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaaab hg1babbbbbaabbaaab vg1babbbbbaabbaaab cents1babbbbbaabbaaab
theorem g1babbbbbaabbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbaaa := cutY (region := r1babbbbbaabbaaa) g1babbbbbaabbaaaa g1babbbbbaabbaaab
noncomputable def r1babbbbbaabbaab : Panel := {r1babbbbbaabbaa with xl := r1babbbbbaabbaa.xl.mid r1babbbbbaabbaa.xr}
noncomputable def hg1babbbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaab : SqPack.T5.Geo12.S2b71157cd38299e7.fees.valid (7/8192) (1/1024) r1babbbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b71157cd38299e7.valid
theorem cents1babbbbbaabbaab : SqPack.T5.Geo12.S2b71157cd38299e7.fees.pass 35 5 (select hg1babbbbbaabbaab hw) (select vg1babbbbbaabbaab vw) = true := by decide +kernel
theorem g1babbbbbaabbaab : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaab hg1babbbbbaabbaab vg1babbbbbaabbaab cents1babbbbbaabbaab
theorem g1babbbbbaabbaa : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbaa := cutX (region := r1babbbbbaabbaa) g1babbbbbaabbaaa g1babbbbbaabbaab
noncomputable def r1babbbbbaabbab : Panel := {r1babbbbbaabba with xl := r1babbbbbaabba.xl.mid r1babbbbbaabba.xr}
noncomputable def hg1babbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbab : SqPack.T5.Geo12.S503f15b76c2505a3.fees.valid (7/8192) (1/1024) r1babbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503f15b76c2505a3.valid
theorem cents1babbbbbaabbab : SqPack.T5.Geo12.S503f15b76c2505a3.fees.pass 35 5 (select hg1babbbbbaabbab hw) (select vg1babbbbbaabbab vw) = true := by decide +kernel
theorem g1babbbbbaabbab : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbab hg1babbbbbaabbab vg1babbbbbaabbab cents1babbbbbaabbab
theorem g1babbbbbaabba : At table 35 5 (7/8192) (1/1024) r1babbbbbaabba := cutX (region := r1babbbbbaabba) g1babbbbbaabbaa g1babbbbbaabbab
noncomputable def r1babbbbbaabbb : Panel := {r1babbbbbaabb with xl := r1babbbbbaabb.xl.mid r1babbbbbaabb.xr}
noncomputable def hg1babbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbb : SqPack.T5.Geo12.S5a6440cfe6d0a864.fees.valid (7/8192) (1/1024) r1babbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a6440cfe6d0a864.valid
theorem cents1babbbbbaabbb : SqPack.T5.Geo12.S5a6440cfe6d0a864.fees.pass 35 5 (select hg1babbbbbaabbb hw) (select vg1babbbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbbaabbb : At table 35 5 (7/8192) (1/1024) r1babbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbb hg1babbbbbaabbb vg1babbbbbaabbb cents1babbbbbaabbb
theorem g1babbbbbaabb : At table 35 5 (7/8192) (1/1024) r1babbbbbaabb := cutX (region := r1babbbbbaabb) g1babbbbbaabba g1babbbbbaabbb
theorem g1babbbbbaab : At table 35 5 (7/8192) (1/1024) r1babbbbbaab := cutX (region := r1babbbbbaab) g1babbbbbaaba g1babbbbbaabb
theorem g1babbbbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbbaa := cutX (region := r1babbbbbaa) g1babbbbbaaa g1babbbbbaab
noncomputable def r1babbbbbab : Panel := {r1babbbbba with yl := r1babbbbba.yl.mid r1babbbbba.yr}
noncomputable def r1babbbbbaba : Panel := {r1babbbbbab with xr := r1babbbbbab.xl.mid r1babbbbbab.xr}
noncomputable def r1babbbbbabaa : Panel := {r1babbbbbaba with yr := r1babbbbbaba.yl.mid r1babbbbbaba.yr}
noncomputable def hg1babbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaa : SqPack.T5.Geo12.S53f140585be069af.fees.valid (7/8192) (1/1024) r1babbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f140585be069af.valid
theorem cents1babbbbbabaa : SqPack.T5.Geo12.S53f140585be069af.fees.pass 35 5 (select hg1babbbbbabaa hw) (select vg1babbbbbabaa vw) = true := by decide +kernel
theorem g1babbbbbabaa : At table 35 5 (7/8192) (1/1024) r1babbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaa hg1babbbbbabaa vg1babbbbbabaa cents1babbbbbabaa
noncomputable def r1babbbbbabab : Panel := {r1babbbbbaba with yl := r1babbbbbaba.yl.mid r1babbbbbaba.yr}
noncomputable def r1babbbbbababa : Panel := {r1babbbbbabab with xr := r1babbbbbabab.xl.mid r1babbbbbabab.xr}
noncomputable def hg1babbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbbababa : SqPack.T5.Geo12.S550df6600dff6d72.fees.valid (7/8192) (1/1024) r1babbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550df6600dff6d72.valid
theorem cents1babbbbbababa : SqPack.T5.Geo12.S550df6600dff6d72.fees.pass 35 5 (select hg1babbbbbababa hw) (select vg1babbbbbababa vw) = true := by decide +kernel
theorem g1babbbbbababa : At table 35 5 (7/8192) (1/1024) r1babbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababa hg1babbbbbababa vg1babbbbbababa cents1babbbbbababa
noncomputable def r1babbbbbababb : Panel := {r1babbbbbabab with xl := r1babbbbbabab.xl.mid r1babbbbbabab.xr}
noncomputable def r1babbbbbababba : Panel := {r1babbbbbababb with yr := r1babbbbbababb.yl.mid r1babbbbbababb.yr}
noncomputable def hg1babbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababba : SqPack.T5.Geo12.Sb2850a854106b50e.fees.valid (7/8192) (1/1024) r1babbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2850a854106b50e.valid
theorem cents1babbbbbababba : SqPack.T5.Geo12.Sb2850a854106b50e.fees.pass 35 5 (select hg1babbbbbababba hw) (select vg1babbbbbababba vw) = true := by decide +kernel
theorem g1babbbbbababba : At table 35 5 (7/8192) (1/1024) r1babbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababba hg1babbbbbababba vg1babbbbbababba cents1babbbbbababba
noncomputable def r1babbbbbababbb : Panel := {r1babbbbbababb with yl := r1babbbbbababb.yl.mid r1babbbbbababb.yr}
noncomputable def r1babbbbbababbba : Panel := {r1babbbbbababbb with xr := r1babbbbbababbb.xl.mid r1babbbbbababbb.xr}
noncomputable def hg1babbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbba : SqPack.T5.Geo12.S722da471fc7151c1.fees.valid (7/8192) (1/1024) r1babbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S722da471fc7151c1.valid
theorem cents1babbbbbababbba : SqPack.T5.Geo12.S722da471fc7151c1.fees.pass 35 5 (select hg1babbbbbababbba hw) (select vg1babbbbbababbba vw) = true := by decide +kernel
theorem g1babbbbbababbba : At table 35 5 (7/8192) (1/1024) r1babbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbba hg1babbbbbababbba vg1babbbbbababbba cents1babbbbbababbba
noncomputable def r1babbbbbababbbb : Panel := {r1babbbbbababbb with xl := r1babbbbbababbb.xl.mid r1babbbbbababbb.xr}
noncomputable def r1babbbbbababbbba : Panel := {r1babbbbbababbbb with xr := r1babbbbbababbbb.xl.mid r1babbbbbababbbb.xr}
noncomputable def hg1babbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbba : SqPack.T5.Geo12.S35616ee85db22177.fees.valid (7/8192) (1/1024) r1babbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35616ee85db22177.valid
theorem cents1babbbbbababbbba : SqPack.T5.Geo12.S35616ee85db22177.fees.pass 35 5 (select hg1babbbbbababbbba hw) (select vg1babbbbbababbbba vw) = true := by decide +kernel
theorem g1babbbbbababbbba : At table 35 5 (7/8192) (1/1024) r1babbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbba hg1babbbbbababbbba vg1babbbbbababbbba cents1babbbbbababbbba
noncomputable def r1babbbbbababbbbb : Panel := {r1babbbbbababbbb with xl := r1babbbbbababbbb.xl.mid r1babbbbbababbbb.xr}
noncomputable def hg1babbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbb : SqPack.T5.Geo12.S5f40346a521111b0.fees.valid (7/8192) (1/1024) r1babbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f40346a521111b0.valid
theorem cents1babbbbbababbbbb : SqPack.T5.Geo12.S5f40346a521111b0.fees.pass 35 5 (select hg1babbbbbababbbbb hw) (select vg1babbbbbababbbbb vw) = true := by decide +kernel
theorem g1babbbbbababbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbb hg1babbbbbababbbbb vg1babbbbbababbbbb cents1babbbbbababbbbb
theorem g1babbbbbababbbb : At table 35 5 (7/8192) (1/1024) r1babbbbbababbbb := cutX (region := r1babbbbbababbbb) g1babbbbbababbbba g1babbbbbababbbbb
theorem g1babbbbbababbb : At table 35 5 (7/8192) (1/1024) r1babbbbbababbb := cutX (region := r1babbbbbababbb) g1babbbbbababbba g1babbbbbababbbb
theorem g1babbbbbababb : At table 35 5 (7/8192) (1/1024) r1babbbbbababb := cutY (region := r1babbbbbababb) g1babbbbbababba g1babbbbbababbb
theorem g1babbbbbabab : At table 35 5 (7/8192) (1/1024) r1babbbbbabab := cutX (region := r1babbbbbabab) g1babbbbbababa g1babbbbbababb
theorem g1babbbbbaba : At table 35 5 (7/8192) (1/1024) r1babbbbbaba := cutY (region := r1babbbbbaba) g1babbbbbabaa g1babbbbbabab
noncomputable def r1babbbbbabb : Panel := {r1babbbbbab with xl := r1babbbbbab.xl.mid r1babbbbbab.xr}
noncomputable def r1babbbbbabba : Panel := {r1babbbbbabb with yr := r1babbbbbabb.yl.mid r1babbbbbabb.yr}
noncomputable def r1babbbbbabbaa : Panel := {r1babbbbbabba with xr := r1babbbbbabba.xl.mid r1babbbbbabba.xr}
noncomputable def r1babbbbbabbaaa : Panel := {r1babbbbbabbaa with xr := r1babbbbbabbaa.xl.mid r1babbbbbabbaa.xr}
noncomputable def r1babbbbbabbaaaa : Panel := {r1babbbbbabbaaa with xr := r1babbbbbabbaaa.xl.mid r1babbbbbabbaaa.xr}
noncomputable def hg1babbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaaa : SqPack.T5.Geo12.S5b1c30ecc620a7f2.fees.valid (7/8192) (1/1024) r1babbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b1c30ecc620a7f2.valid
theorem cents1babbbbbabbaaaa : SqPack.T5.Geo12.S5b1c30ecc620a7f2.fees.pass 35 5 (select hg1babbbbbabbaaaa hw) (select vg1babbbbbabbaaaa vw) = true := by decide +kernel
theorem g1babbbbbabbaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaaa hg1babbbbbabbaaaa vg1babbbbbabbaaaa cents1babbbbbabbaaaa
noncomputable def r1babbbbbabbaaab : Panel := {r1babbbbbabbaaa with xl := r1babbbbbabbaaa.xl.mid r1babbbbbabbaaa.xr}
noncomputable def hg1babbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaab : SqPack.T5.Geo12.Sd7c6239d3e4cb00a.fees.valid (7/8192) (1/1024) r1babbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c6239d3e4cb00a.valid
theorem cents1babbbbbabbaaab : SqPack.T5.Geo12.Sd7c6239d3e4cb00a.fees.pass 35 5 (select hg1babbbbbabbaaab hw) (select vg1babbbbbabbaaab vw) = true := by decide +kernel
theorem g1babbbbbabbaaab : At table 35 5 (7/8192) (1/1024) r1babbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaab hg1babbbbbabbaaab vg1babbbbbabbaaab cents1babbbbbabbaaab
theorem g1babbbbbabbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbbabbaaa := cutX (region := r1babbbbbabbaaa) g1babbbbbabbaaaa g1babbbbbabbaaab
noncomputable def r1babbbbbabbaab : Panel := {r1babbbbbabbaa with xl := r1babbbbbabbaa.xl.mid r1babbbbbabbaa.xr}
noncomputable def hg1babbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaab : SqPack.T5.Geo12.Sa086533e4eea5f54.fees.valid (7/8192) (1/1024) r1babbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa086533e4eea5f54.valid
theorem cents1babbbbbabbaab : SqPack.T5.Geo12.Sa086533e4eea5f54.fees.pass 35 5 (select hg1babbbbbabbaab hw) (select vg1babbbbbabbaab vw) = true := by decide +kernel
theorem g1babbbbbabbaab : At table 35 5 (7/8192) (1/1024) r1babbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaab hg1babbbbbabbaab vg1babbbbbabbaab cents1babbbbbabbaab
theorem g1babbbbbabbaa : At table 35 5 (7/8192) (1/1024) r1babbbbbabbaa := cutX (region := r1babbbbbabbaa) g1babbbbbabbaaa g1babbbbbabbaab
noncomputable def r1babbbbbabbab : Panel := {r1babbbbbabba with xl := r1babbbbbabba.xl.mid r1babbbbbabba.xr}
noncomputable def hg1babbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbab : SqPack.T5.Geo12.S22f0a2b70c651562.fees.valid (7/8192) (1/1024) r1babbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f0a2b70c651562.valid
theorem cents1babbbbbabbab : SqPack.T5.Geo12.S22f0a2b70c651562.fees.pass 35 5 (select hg1babbbbbabbab hw) (select vg1babbbbbabbab vw) = true := by decide +kernel
theorem g1babbbbbabbab : At table 35 5 (7/8192) (1/1024) r1babbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbab hg1babbbbbabbab vg1babbbbbabbab cents1babbbbbabbab
theorem g1babbbbbabba : At table 35 5 (7/8192) (1/1024) r1babbbbbabba := cutX (region := r1babbbbbabba) g1babbbbbabbaa g1babbbbbabbab
noncomputable def r1babbbbbabbb : Panel := {r1babbbbbabb with yl := r1babbbbbabb.yl.mid r1babbbbbabb.yr}
noncomputable def hg1babbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbb : SqPack.T5.Geo12.Sa0663000e6d74e04.fees.valid (7/8192) (1/1024) r1babbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0663000e6d74e04.valid
theorem cents1babbbbbabbb : SqPack.T5.Geo12.Sa0663000e6d74e04.fees.pass 35 5 (select hg1babbbbbabbb hw) (select vg1babbbbbabbb vw) = true := by decide +kernel
theorem g1babbbbbabbb : At table 35 5 (7/8192) (1/1024) r1babbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbb hg1babbbbbabbb vg1babbbbbabbb cents1babbbbbabbb
theorem g1babbbbbabb : At table 35 5 (7/8192) (1/1024) r1babbbbbabb := cutY (region := r1babbbbbabb) g1babbbbbabba g1babbbbbabbb
theorem g1babbbbbab : At table 35 5 (7/8192) (1/1024) r1babbbbbab := cutX (region := r1babbbbbab) g1babbbbbaba g1babbbbbabb
theorem g1babbbbba : At table 35 5 (7/8192) (1/1024) r1babbbbba := cutY (region := r1babbbbba) g1babbbbbaa g1babbbbbab
#print axioms g1babbbbba
end SqPack.T5.Cell20.Alt35N5B0
