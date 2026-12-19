import SqPack.T5.Geo12.P03078
import SqPack.T5.Geo12.P03079
import SqPack.T5.Geo12.P03080
import SqPack.T5.Geo12.P03081
import SqPack.T5.Geo12.P03082
import SqPack.T5.Geo12.P03977
import SqPack.T5.Geo12.P03978
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabbbbbabaa : Panel := {r1aaabbbbbaba with xr := r1aaabbbbbaba.xl.mid r1aaabbbbbaba.xr}
noncomputable def r1aaabbbbbabaaa : Panel := {r1aaabbbbbabaa with yr := r1aaabbbbbabaa.yl.mid r1aaabbbbbabaa.yr}
noncomputable def r1aaabbbbbabaaaa : Panel := {r1aaabbbbbabaaa with xr := r1aaabbbbbabaaa.xl.mid r1aaabbbbbabaaa.xr}
noncomputable def r1aaabbbbbabaaaaa : Panel := {r1aaabbbbbabaaaa with yr := r1aaabbbbbabaaaa.yl.mid r1aaabbbbbabaaaa.yr}
noncomputable def r1aaabbbbbabaaaaaa : Panel := {r1aaabbbbbabaaaaa with xr := r1aaabbbbbabaaaaa.xl.mid r1aaabbbbbabaaaaa.xr}
noncomputable def hg1aaabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaaa : SqPack.T5.Geo12.S82ce678ef1cfdc90.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ce678ef1cfdc90.valid
theorem cents1aaabbbbbabaaaaaa : SqPack.T5.Geo12.S82ce678ef1cfdc90.fees.pass 25 5 (select hg1aaabbbbbabaaaaaa hw) (select vg1aaabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaaa hg1aaabbbbbabaaaaaa vg1aaabbbbbabaaaaaa cents1aaabbbbbabaaaaaa
noncomputable def r1aaabbbbbabaaaaab : Panel := {r1aaabbbbbabaaaaa with xl := r1aaabbbbbabaaaaa.xl.mid r1aaabbbbbabaaaaa.xr}
noncomputable def r1aaabbbbbabaaaaaba : Panel := {r1aaabbbbbabaaaaab with xr := r1aaabbbbbabaaaaab.xl.mid r1aaabbbbbabaaaaab.xr}
noncomputable def r1aaabbbbbabaaaaabaa : Panel := {r1aaabbbbbabaaaaaba with xr := r1aaabbbbbabaaaaaba.xl.mid r1aaabbbbbabaaaaaba.xr}
noncomputable def hg1aaabbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabaa : SqPack.T5.Geo12.S9f3a52296caa6102.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3a52296caa6102.valid
theorem cents1aaabbbbbabaaaaabaa : SqPack.T5.Geo12.S9f3a52296caa6102.fees.pass 25 5 (select hg1aaabbbbbabaaaaabaa hw) (select vg1aaabbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabaa hg1aaabbbbbabaaaaabaa vg1aaabbbbbabaaaaabaa cents1aaabbbbbabaaaaabaa
noncomputable def r1aaabbbbbabaaaaabab : Panel := {r1aaabbbbbabaaaaaba with xl := r1aaabbbbbabaaaaaba.xl.mid r1aaabbbbbabaaaaaba.xr}
noncomputable def r1aaabbbbbabaaaaababa : Panel := {r1aaabbbbbabaaaaabab with yr := r1aaabbbbbabaaaaabab.yl.mid r1aaabbbbbabaaaaabab.yr}
noncomputable def r1aaabbbbbabaaaaababaa : Panel := {r1aaabbbbbabaaaaababa with xr := r1aaabbbbbabaaaaababa.xl.mid r1aaabbbbbabaaaaababa.xr}
noncomputable def hg1aaabbbbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaababaa : SqPack.T5.Geo12.Seeb4f87a8bca5784.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb4f87a8bca5784.valid
theorem cents1aaabbbbbabaaaaababaa : SqPack.T5.Geo12.Seeb4f87a8bca5784.fees.pass 25 5 (select hg1aaabbbbbabaaaaababaa hw) (select vg1aaabbbbbabaaaaababaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaababaa hg1aaabbbbbabaaaaababaa vg1aaabbbbbabaaaaababaa cents1aaabbbbbabaaaaababaa
noncomputable def r1aaabbbbbabaaaaababab : Panel := {r1aaabbbbbabaaaaababa with xl := r1aaabbbbbabaaaaababa.xl.mid r1aaabbbbbabaaaaababa.xr}
noncomputable def r1aaabbbbbabaaaaabababa : Panel := {r1aaabbbbbabaaaaababab with xr := r1aaabbbbbabaaaaababab.xl.mid r1aaabbbbbabaaaaababab.xr}
noncomputable def hg1aaabbbbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabababa : SqPack.T5.Geo12.Sa433b7c21035091f.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa433b7c21035091f.valid
theorem cents1aaabbbbbabaaaaabababa : SqPack.T5.Geo12.Sa433b7c21035091f.fees.pass 25 5 (select hg1aaabbbbbabaaaaabababa hw) (select vg1aaabbbbbabaaaaabababa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabababa hg1aaabbbbbabaaaaabababa vg1aaabbbbbabaaaaabababa cents1aaabbbbbabaaaaabababa
noncomputable def r1aaabbbbbabaaaaabababb : Panel := {r1aaabbbbbabaaaaababab with xl := r1aaabbbbbabaaaaababab.xl.mid r1aaabbbbbabaaaaababab.xr}
noncomputable def r1aaabbbbbabaaaaabababba : Panel := {r1aaabbbbbabaaaaabababb with yr := r1aaabbbbbabaaaaabababb.yl.mid r1aaabbbbbabaaaaabababb.yr}
noncomputable def hg1aaabbbbbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabababba : SqPack.T5.Geo12.Scbf18bd38eb303c3.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf18bd38eb303c3.valid
theorem cents1aaabbbbbabaaaaabababba : SqPack.T5.Geo12.Scbf18bd38eb303c3.fees.pass 25 5 (select hg1aaabbbbbabaaaaabababba hw) (select vg1aaabbbbbabaaaaabababba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabababba hg1aaabbbbbabaaaaabababba vg1aaabbbbbabaaaaabababba cents1aaabbbbbabaaaaabababba
noncomputable def r1aaabbbbbabaaaaabababbb : Panel := {r1aaabbbbbabaaaaabababb with yl := r1aaabbbbbabaaaaabababb.yl.mid r1aaabbbbbabaaaaabababb.yr}
noncomputable def hg1aaabbbbbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabababbb : SqPack.T5.Geo12.S8bf114a77bf479a7.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf114a77bf479a7.valid
theorem cents1aaabbbbbabaaaaabababbb : SqPack.T5.Geo12.S8bf114a77bf479a7.fees.pass 25 5 (select hg1aaabbbbbabaaaaabababbb hw) (select vg1aaabbbbbabaaaaabababbb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabababbb hg1aaabbbbbabaaaaabababbb vg1aaabbbbbabaaaaabababbb cents1aaabbbbbabaaaaabababbb
theorem g1aaabbbbbabaaaaabababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabababb := cutY (region := r1aaabbbbbabaaaaabababb) g1aaabbbbbabaaaaabababba g1aaabbbbbabaaaaabababbb
theorem g1aaabbbbbabaaaaababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababab := cutX (region := r1aaabbbbbabaaaaababab) g1aaabbbbbabaaaaabababa g1aaabbbbbabaaaaabababb
theorem g1aaabbbbbabaaaaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababa := cutX (region := r1aaabbbbbabaaaaababa) g1aaabbbbbabaaaaababaa g1aaabbbbbabaaaaababab
noncomputable def r1aaabbbbbabaaaaababb : Panel := {r1aaabbbbbabaaaaabab with yl := r1aaabbbbbabaaaaabab.yl.mid r1aaabbbbbabaaaaabab.yr}
noncomputable def r1aaabbbbbabaaaaababba : Panel := {r1aaabbbbbabaaaaababb with xr := r1aaabbbbbabaaaaababb.xl.mid r1aaabbbbbabaaaaababb.xr}
noncomputable def r1aaabbbbbabaaaaababbaa : Panel := {r1aaabbbbbabaaaaababba with yr := r1aaabbbbbabaaaaababba.yl.mid r1aaabbbbbabaaaaababba.yr}
noncomputable def hg1aaabbbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaababbaa : SqPack.T5.Geo12.Saecd83592c648cb6.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saecd83592c648cb6.valid
theorem cents1aaabbbbbabaaaaababbaa : SqPack.T5.Geo12.Saecd83592c648cb6.fees.pass 25 5 (select hg1aaabbbbbabaaaaababbaa hw) (select vg1aaabbbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaababbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaababbaa hg1aaabbbbbabaaaaababbaa vg1aaabbbbbabaaaaababbaa cents1aaabbbbbabaaaaababbaa
noncomputable def r1aaabbbbbabaaaaababbab : Panel := {r1aaabbbbbabaaaaababba with yl := r1aaabbbbbabaaaaababba.yl.mid r1aaabbbbbabaaaaababba.yr}
noncomputable def hg1aaabbbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaababbab : SqPack.T5.Geo12.S9253ee6393ed6aca.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9253ee6393ed6aca.valid
theorem cents1aaabbbbbabaaaaababbab : SqPack.T5.Geo12.S9253ee6393ed6aca.fees.pass 25 5 (select hg1aaabbbbbabaaaaababbab hw) (select vg1aaabbbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaababbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaababbab hg1aaabbbbbabaaaaababbab vg1aaabbbbbabaaaaababbab cents1aaabbbbbabaaaaababbab
theorem g1aaabbbbbabaaaaababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababba := cutY (region := r1aaabbbbbabaaaaababba) g1aaabbbbbabaaaaababbaa g1aaabbbbbabaaaaababbab
noncomputable def r1aaabbbbbabaaaaababbb : Panel := {r1aaabbbbbabaaaaababb with xl := r1aaabbbbbabaaaaababb.xl.mid r1aaabbbbbabaaaaababb.xr}
noncomputable def hg1aaabbbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaababbb : SqPack.T5.Geo12.Sae9c6f293d293339.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9c6f293d293339.valid
theorem cents1aaabbbbbabaaaaababbb : SqPack.T5.Geo12.Sae9c6f293d293339.fees.pass 25 5 (select hg1aaabbbbbabaaaaababbb hw) (select vg1aaabbbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaababbb hg1aaabbbbbabaaaaababbb vg1aaabbbbbabaaaaababbb cents1aaabbbbbabaaaaababbb
theorem g1aaabbbbbabaaaaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaababb := cutX (region := r1aaabbbbbabaaaaababb) g1aaabbbbbabaaaaababba g1aaabbbbbabaaaaababbb
theorem g1aaabbbbbabaaaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabab := cutY (region := r1aaabbbbbabaaaaabab) g1aaabbbbbabaaaaababa g1aaabbbbbabaaaaababb
theorem g1aaabbbbbabaaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaaba := cutX (region := r1aaabbbbbabaaaaaba) g1aaabbbbbabaaaaabaa g1aaabbbbbabaaaaabab
noncomputable def r1aaabbbbbabaaaaabb : Panel := {r1aaabbbbbabaaaaab with xl := r1aaabbbbbabaaaaab.xl.mid r1aaabbbbbabaaaaab.xr}
noncomputable def r1aaabbbbbabaaaaabba : Panel := {r1aaabbbbbabaaaaabb with yr := r1aaabbbbbabaaaaabb.yl.mid r1aaabbbbbabaaaaabb.yr}
noncomputable def r1aaabbbbbabaaaaabbaa : Panel := {r1aaabbbbbabaaaaabba with yr := r1aaabbbbbabaaaaabba.yl.mid r1aaabbbbbabaaaaabba.yr}
noncomputable def r1aaabbbbbabaaaaabbaaa : Panel := {r1aaabbbbbabaaaaabbaa with xr := r1aaabbbbbabaaaaabbaa.xl.mid r1aaabbbbbabaaaaabbaa.xr}
noncomputable def r1aaabbbbbabaaaaabbaaaa : Panel := {r1aaabbbbbabaaaaabbaaa with yr := r1aaabbbbbabaaaaabbaaa.yl.mid r1aaabbbbbabaaaaabbaaa.yr}
noncomputable def r1aaabbbbbabaaaaabbaaaaa : Panel := {r1aaabbbbbabaaaaabbaaaa with xr := r1aaabbbbbabaaaaabbaaaa.xl.mid r1aaabbbbbabaaaaabbaaaa.xr}
noncomputable def hg1aaabbbbbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabbaaaaa : SqPack.T5.Geo12.S2d14431e43c87e79.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d14431e43c87e79.valid
theorem cents1aaabbbbbabaaaaabbaaaaa : SqPack.T5.Geo12.S2d14431e43c87e79.fees.pass 25 5 (select hg1aaabbbbbabaaaaabbaaaaa hw) (select vg1aaabbbbbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabbaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabbaaaaa hg1aaabbbbbabaaaaabbaaaaa vg1aaabbbbbabaaaaabbaaaaa cents1aaabbbbbabaaaaabbaaaaa
noncomputable def r1aaabbbbbabaaaaabbaaaab : Panel := {r1aaabbbbbabaaaaabbaaaa with xl := r1aaabbbbbabaaaaabbaaaa.xl.mid r1aaabbbbbabaaaaabbaaaa.xr}
noncomputable def hg1aaabbbbbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabbaaaab : SqPack.T5.Geo12.S7db4661a5355a2be.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7db4661a5355a2be.valid
theorem cents1aaabbbbbabaaaaabbaaaab : SqPack.T5.Geo12.S7db4661a5355a2be.fees.pass 25 5 (select hg1aaabbbbbabaaaaabbaaaab hw) (select vg1aaabbbbbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabbaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabbaaaab hg1aaabbbbbabaaaaabbaaaab vg1aaabbbbbabaaaaabbaaaab cents1aaabbbbbabaaaaabbaaaab
theorem g1aaabbbbbabaaaaabbaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbaaaa := cutX (region := r1aaabbbbbabaaaaabbaaaa) g1aaabbbbbabaaaaabbaaaaa g1aaabbbbbabaaaaabbaaaab
noncomputable def r1aaabbbbbabaaaaabbaaab : Panel := {r1aaabbbbbabaaaaabbaaa with yl := r1aaabbbbbabaaaaabbaaa.yl.mid r1aaabbbbbabaaaaabbaaa.yr}
noncomputable def hg1aaabbbbbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabbaaab : SqPack.T5.Geo12.S4508d91907aea131.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4508d91907aea131.valid
theorem cents1aaabbbbbabaaaaabbaaab : SqPack.T5.Geo12.S4508d91907aea131.fees.pass 25 5 (select hg1aaabbbbbabaaaaabbaaab hw) (select vg1aaabbbbbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabbaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabbaaab hg1aaabbbbbabaaaaabbaaab vg1aaabbbbbabaaaaabbaaab cents1aaabbbbbabaaaaabbaaab
theorem g1aaabbbbbabaaaaabbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbaaa := cutY (region := r1aaabbbbbabaaaaabbaaa) g1aaabbbbbabaaaaabbaaaa g1aaabbbbbabaaaaabbaaab
noncomputable def r1aaabbbbbabaaaaabbaab : Panel := {r1aaabbbbbabaaaaabbaa with xl := r1aaabbbbbabaaaaabbaa.xl.mid r1aaabbbbbabaaaaabbaa.xr}
noncomputable def hg1aaabbbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabbaab : SqPack.T5.Geo12.S1b7754f204a20306.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7754f204a20306.valid
theorem cents1aaabbbbbabaaaaabbaab : SqPack.T5.Geo12.S1b7754f204a20306.fees.pass 25 5 (select hg1aaabbbbbabaaaaabbaab hw) (select vg1aaabbbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabbaab hg1aaabbbbbabaaaaabbaab vg1aaabbbbbabaaaaabbaab cents1aaabbbbbabaaaaabbaab
theorem g1aaabbbbbabaaaaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbaa := cutX (region := r1aaabbbbbabaaaaabbaa) g1aaabbbbbabaaaaabbaaa g1aaabbbbbabaaaaabbaab
noncomputable def r1aaabbbbbabaaaaabbab : Panel := {r1aaabbbbbabaaaaabba with yl := r1aaabbbbbabaaaaabba.yl.mid r1aaabbbbbabaaaaabba.yr}
noncomputable def hg1aaabbbbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabbab : SqPack.T5.Geo12.S02768947ea6ce6e0.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02768947ea6ce6e0.valid
theorem cents1aaabbbbbabaaaaabbab : SqPack.T5.Geo12.S02768947ea6ce6e0.fees.pass 25 5 (select hg1aaabbbbbabaaaaabbab hw) (select vg1aaabbbbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabbab hg1aaabbbbbabaaaaabbab vg1aaabbbbbabaaaaabbab cents1aaabbbbbabaaaaabbab
theorem g1aaabbbbbabaaaaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabba := cutY (region := r1aaabbbbbabaaaaabba) g1aaabbbbbabaaaaabbaa g1aaabbbbbabaaaaabbab
noncomputable def r1aaabbbbbabaaaaabbb : Panel := {r1aaabbbbbabaaaaabb with yl := r1aaabbbbbabaaaaabb.yl.mid r1aaabbbbbabaaaaabb.yr}
noncomputable def hg1aaabbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaabbb : SqPack.T5.Geo12.S85c0b778949fb39f.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c0b778949fb39f.valid
theorem cents1aaabbbbbabaaaaabbb : SqPack.T5.Geo12.S85c0b778949fb39f.fees.pass 25 5 (select hg1aaabbbbbabaaaaabbb hw) (select vg1aaabbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaabbb hg1aaabbbbbabaaaaabbb vg1aaabbbbbabaaaaabbb cents1aaabbbbbabaaaaabbb
theorem g1aaabbbbbabaaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaabb := cutY (region := r1aaabbbbbabaaaaabb) g1aaabbbbbabaaaaabba g1aaabbbbbabaaaaabbb
theorem g1aaabbbbbabaaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaab := cutX (region := r1aaabbbbbabaaaaab) g1aaabbbbbabaaaaaba g1aaabbbbbabaaaaabb
theorem g1aaabbbbbabaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaa := cutX (region := r1aaabbbbbabaaaaa) g1aaabbbbbabaaaaaa g1aaabbbbbabaaaaab
noncomputable def r1aaabbbbbabaaaab : Panel := {r1aaabbbbbabaaaa with yl := r1aaabbbbbabaaaa.yl.mid r1aaabbbbbabaaaa.yr}
noncomputable def r1aaabbbbbabaaaaba : Panel := {r1aaabbbbbabaaaab with xr := r1aaabbbbbabaaaab.xl.mid r1aaabbbbbabaaaab.xr}
noncomputable def r1aaabbbbbabaaaabaa : Panel := {r1aaabbbbbabaaaaba with yr := r1aaabbbbbabaaaaba.yl.mid r1aaabbbbbabaaaaba.yr}
noncomputable def hg1aaabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabaa : SqPack.T5.Geo12.S02ad2542ed52cd7a.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ad2542ed52cd7a.valid
theorem cents1aaabbbbbabaaaabaa : SqPack.T5.Geo12.S02ad2542ed52cd7a.fees.pass 25 5 (select hg1aaabbbbbabaaaabaa hw) (select vg1aaabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabaa hg1aaabbbbbabaaaabaa vg1aaabbbbbabaaaabaa cents1aaabbbbbabaaaabaa
noncomputable def r1aaabbbbbabaaaabab : Panel := {r1aaabbbbbabaaaaba with yl := r1aaabbbbbabaaaaba.yl.mid r1aaabbbbbabaaaaba.yr}
noncomputable def r1aaabbbbbabaaaababa : Panel := {r1aaabbbbbabaaaabab with xr := r1aaabbbbbabaaaabab.xl.mid r1aaabbbbbabaaaabab.xr}
noncomputable def hg1aaabbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaababa : SqPack.T5.Geo12.Safe5934b8fe6a4e1.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe5934b8fe6a4e1.valid
theorem cents1aaabbbbbabaaaababa : SqPack.T5.Geo12.Safe5934b8fe6a4e1.fees.pass 25 5 (select hg1aaabbbbbabaaaababa hw) (select vg1aaabbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaababa hg1aaabbbbbabaaaababa vg1aaabbbbbabaaaababa cents1aaabbbbbabaaaababa
noncomputable def r1aaabbbbbabaaaababb : Panel := {r1aaabbbbbabaaaabab with xl := r1aaabbbbbabaaaabab.xl.mid r1aaabbbbbabaaaabab.xr}
noncomputable def r1aaabbbbbabaaaababba : Panel := {r1aaabbbbbabaaaababb with xr := r1aaabbbbbabaaaababb.xl.mid r1aaabbbbbabaaaababb.xr}
noncomputable def hg1aaabbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaababba : SqPack.T5.Geo12.Se7ee022fafa7c9c3.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ee022fafa7c9c3.valid
theorem cents1aaabbbbbabaaaababba : SqPack.T5.Geo12.Se7ee022fafa7c9c3.fees.pass 25 5 (select hg1aaabbbbbabaaaababba hw) (select vg1aaabbbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaababba hg1aaabbbbbabaaaababba vg1aaabbbbbabaaaababba cents1aaabbbbbabaaaababba
noncomputable def r1aaabbbbbabaaaababbb : Panel := {r1aaabbbbbabaaaababb with xl := r1aaabbbbbabaaaababb.xl.mid r1aaabbbbbabaaaababb.xr}
noncomputable def r1aaabbbbbabaaaababbba : Panel := {r1aaabbbbbabaaaababbb with xr := r1aaabbbbbabaaaababbb.xl.mid r1aaabbbbbabaaaababbb.xr}
noncomputable def hg1aaabbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaababbba : SqPack.T5.Geo12.S82b80dc755f3851a.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b80dc755f3851a.valid
theorem cents1aaabbbbbabaaaababbba : SqPack.T5.Geo12.S82b80dc755f3851a.fees.pass 25 5 (select hg1aaabbbbbabaaaababbba hw) (select vg1aaabbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaababbba hg1aaabbbbbabaaaababbba vg1aaabbbbbabaaaababbba cents1aaabbbbbabaaaababbba
noncomputable def r1aaabbbbbabaaaababbbb : Panel := {r1aaabbbbbabaaaababbb with xl := r1aaabbbbbabaaaababbb.xl.mid r1aaabbbbbabaaaababbb.xr}
noncomputable def r1aaabbbbbabaaaababbbba : Panel := {r1aaabbbbbabaaaababbbb with yr := r1aaabbbbbabaaaababbbb.yl.mid r1aaabbbbbabaaaababbbb.yr}
noncomputable def r1aaabbbbbabaaaababbbbaa : Panel := {r1aaabbbbbabaaaababbbba with yr := r1aaabbbbbabaaaababbbba.yl.mid r1aaabbbbbabaaaababbbba.yr}
noncomputable def hg1aaabbbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaababbbbaa : SqPack.T5.Geo12.S31f50e1bc20b613b.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f50e1bc20b613b.valid
theorem cents1aaabbbbbabaaaababbbbaa : SqPack.T5.Geo12.S31f50e1bc20b613b.fees.pass 25 5 (select hg1aaabbbbbabaaaababbbbaa hw) (select vg1aaabbbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaababbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaababbbbaa hg1aaabbbbbabaaaababbbbaa vg1aaabbbbbabaaaababbbbaa cents1aaabbbbbabaaaababbbbaa
noncomputable def r1aaabbbbbabaaaababbbbab : Panel := {r1aaabbbbbabaaaababbbba with yl := r1aaabbbbbabaaaababbbba.yl.mid r1aaabbbbbabaaaababbbba.yr}
noncomputable def hg1aaabbbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaababbbbab : SqPack.T5.Geo12.S79732caa5c27b0b1.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79732caa5c27b0b1.valid
theorem cents1aaabbbbbabaaaababbbbab : SqPack.T5.Geo12.S79732caa5c27b0b1.fees.pass 25 5 (select hg1aaabbbbbabaaaababbbbab hw) (select vg1aaabbbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaababbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaababbbbab hg1aaabbbbbabaaaababbbbab vg1aaabbbbbabaaaababbbbab cents1aaabbbbbabaaaababbbbab
theorem g1aaabbbbbabaaaababbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbbba := cutY (region := r1aaabbbbbabaaaababbbba) g1aaabbbbbabaaaababbbbaa g1aaabbbbbabaaaababbbbab
noncomputable def r1aaabbbbbabaaaababbbbb : Panel := {r1aaabbbbbabaaaababbbb with yl := r1aaabbbbbabaaaababbbb.yl.mid r1aaabbbbbabaaaababbbb.yr}
noncomputable def hg1aaabbbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaababbbbb : SqPack.T5.Geo12.S9ae86381ee239061.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae86381ee239061.valid
theorem cents1aaabbbbbabaaaababbbbb : SqPack.T5.Geo12.S9ae86381ee239061.fees.pass 25 5 (select hg1aaabbbbbabaaaababbbbb hw) (select vg1aaabbbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaababbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaababbbbb hg1aaabbbbbabaaaababbbbb vg1aaabbbbbabaaaababbbbb cents1aaabbbbbabaaaababbbbb
theorem g1aaabbbbbabaaaababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbbb := cutY (region := r1aaabbbbbabaaaababbbb) g1aaabbbbbabaaaababbbba g1aaabbbbbabaaaababbbbb
theorem g1aaabbbbbabaaaababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababbb := cutX (region := r1aaabbbbbabaaaababbb) g1aaabbbbbabaaaababbba g1aaabbbbbabaaaababbbb
theorem g1aaabbbbbabaaaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaababb := cutX (region := r1aaabbbbbabaaaababb) g1aaabbbbbabaaaababba g1aaabbbbbabaaaababbb
theorem g1aaabbbbbabaaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabab := cutX (region := r1aaabbbbbabaaaabab) g1aaabbbbbabaaaababa g1aaabbbbbabaaaababb
theorem g1aaabbbbbabaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaaba := cutY (region := r1aaabbbbbabaaaaba) g1aaabbbbbabaaaabaa g1aaabbbbbabaaaabab
noncomputable def r1aaabbbbbabaaaabb : Panel := {r1aaabbbbbabaaaab with xl := r1aaabbbbbabaaaab.xl.mid r1aaabbbbbabaaaab.xr}
noncomputable def r1aaabbbbbabaaaabba : Panel := {r1aaabbbbbabaaaabb with yr := r1aaabbbbbabaaaabb.yl.mid r1aaabbbbbabaaaabb.yr}
noncomputable def r1aaabbbbbabaaaabbaa : Panel := {r1aaabbbbbabaaaabba with xr := r1aaabbbbbabaaaabba.xl.mid r1aaabbbbbabaaaabba.xr}
noncomputable def r1aaabbbbbabaaaabbaaa : Panel := {r1aaabbbbbabaaaabbaa with xr := r1aaabbbbbabaaaabbaa.xl.mid r1aaabbbbbabaaaabbaa.xr}
noncomputable def r1aaabbbbbabaaaabbaaaa : Panel := {r1aaabbbbbabaaaabbaaa with xr := r1aaabbbbbabaaaabbaaa.xl.mid r1aaabbbbbabaaaabbaaa.xr}
noncomputable def r1aaabbbbbabaaaabbaaaaa : Panel := {r1aaabbbbbabaaaabbaaaa with yr := r1aaabbbbbabaaaabbaaaa.yl.mid r1aaabbbbbabaaaabbaaaa.yr}
noncomputable def hg1aaabbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S283c703cb2370814.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283c703cb2370814.valid
theorem cents1aaabbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S283c703cb2370814.fees.pass 25 5 (select hg1aaabbbbbabaaaabbaaaaa hw) (select vg1aaabbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabbaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabbaaaaa hg1aaabbbbbabaaaabbaaaaa vg1aaabbbbbabaaaabbaaaaa cents1aaabbbbbabaaaabbaaaaa
noncomputable def r1aaabbbbbabaaaabbaaaab : Panel := {r1aaabbbbbabaaaabbaaaa with yl := r1aaabbbbbabaaaabbaaaa.yl.mid r1aaabbbbbabaaaabbaaaa.yr}
noncomputable def r1aaabbbbbabaaaabbaaaaba : Panel := {r1aaabbbbbabaaaabbaaaab with xr := r1aaabbbbbabaaaabbaaaab.xl.mid r1aaabbbbbabaaaabbaaaab.xr}
noncomputable def hg1aaabbbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabbaaaaba : SqPack.T5.Geo12.S2357ea77bd0911a2.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2357ea77bd0911a2.valid
theorem cents1aaabbbbbabaaaabbaaaaba : SqPack.T5.Geo12.S2357ea77bd0911a2.fees.pass 25 5 (select hg1aaabbbbbabaaaabbaaaaba hw) (select vg1aaabbbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabbaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabbaaaaba hg1aaabbbbbabaaaabbaaaaba vg1aaabbbbbabaaaabbaaaaba cents1aaabbbbbabaaaabbaaaaba
noncomputable def r1aaabbbbbabaaaabbaaaabb : Panel := {r1aaabbbbbabaaaabbaaaab with xl := r1aaabbbbbabaaaabbaaaab.xl.mid r1aaabbbbbabaaaabbaaaab.xr}
noncomputable def hg1aaabbbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabbaaaabb : SqPack.T5.Geo12.S162d9f0488197db3.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S162d9f0488197db3.valid
theorem cents1aaabbbbbabaaaabbaaaabb : SqPack.T5.Geo12.S162d9f0488197db3.fees.pass 25 5 (select hg1aaabbbbbabaaaabbaaaabb hw) (select vg1aaabbbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabbaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabbaaaabb hg1aaabbbbbabaaaabbaaaabb vg1aaabbbbbabaaaabbaaaabb cents1aaabbbbbabaaaabbaaaabb
theorem g1aaabbbbbabaaaabbaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaab := cutX (region := r1aaabbbbbabaaaabbaaaab) g1aaabbbbbabaaaabbaaaaba g1aaabbbbbabaaaabbaaaabb
theorem g1aaabbbbbabaaaabbaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaaaa := cutY (region := r1aaabbbbbabaaaabbaaaa) g1aaabbbbbabaaaabbaaaaa g1aaabbbbbabaaaabbaaaab
noncomputable def r1aaabbbbbabaaaabbaaab : Panel := {r1aaabbbbbabaaaabbaaa with xl := r1aaabbbbbabaaaabbaaa.xl.mid r1aaabbbbbabaaaabbaaa.xr}
noncomputable def hg1aaabbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabbaaab : SqPack.T5.Geo12.Sda20f554d22157cc.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda20f554d22157cc.valid
theorem cents1aaabbbbbabaaaabbaaab : SqPack.T5.Geo12.Sda20f554d22157cc.fees.pass 25 5 (select hg1aaabbbbbabaaaabbaaab hw) (select vg1aaabbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabbaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabbaaab hg1aaabbbbbabaaaabbaaab vg1aaabbbbbabaaaabbaaab cents1aaabbbbbabaaaabbaaab
theorem g1aaabbbbbabaaaabbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaaa := cutX (region := r1aaabbbbbabaaaabbaaa) g1aaabbbbbabaaaabbaaaa g1aaabbbbbabaaaabbaaab
noncomputable def r1aaabbbbbabaaaabbaab : Panel := {r1aaabbbbbabaaaabbaa with xl := r1aaabbbbbabaaaabbaa.xl.mid r1aaabbbbbabaaaabbaa.xr}
noncomputable def hg1aaabbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabbaab : SqPack.T5.Geo12.S78295b15daead847.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78295b15daead847.valid
theorem cents1aaabbbbbabaaaabbaab : SqPack.T5.Geo12.S78295b15daead847.fees.pass 25 5 (select hg1aaabbbbbabaaaabbaab hw) (select vg1aaabbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabbaab hg1aaabbbbbabaaaabbaab vg1aaabbbbbabaaaabbaab cents1aaabbbbbabaaaabbaab
theorem g1aaabbbbbabaaaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbaa := cutX (region := r1aaabbbbbabaaaabbaa) g1aaabbbbbabaaaabbaaa g1aaabbbbbabaaaabbaab
noncomputable def r1aaabbbbbabaaaabbab : Panel := {r1aaabbbbbabaaaabba with xl := r1aaabbbbbabaaaabba.xl.mid r1aaabbbbbabaaaabba.xr}
noncomputable def hg1aaabbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabbab : SqPack.T5.Geo12.Sa6260440194cf3e1.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6260440194cf3e1.valid
theorem cents1aaabbbbbabaaaabbab : SqPack.T5.Geo12.Sa6260440194cf3e1.fees.pass 25 5 (select hg1aaabbbbbabaaaabbab hw) (select vg1aaabbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabbab hg1aaabbbbbabaaaabbab vg1aaabbbbbabaaaabbab cents1aaabbbbbabaaaabbab
theorem g1aaabbbbbabaaaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabba := cutX (region := r1aaabbbbbabaaaabba) g1aaabbbbbabaaaabbaa g1aaabbbbbabaaaabbab
noncomputable def r1aaabbbbbabaaaabbb : Panel := {r1aaabbbbbabaaaabb with yl := r1aaabbbbbabaaaabb.yl.mid r1aaabbbbbabaaaabb.yr}
noncomputable def hg1aaabbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabbb : SqPack.T5.Geo12.S63f6795b0cb1033e.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f6795b0cb1033e.valid
theorem cents1aaabbbbbabaaaabbb : SqPack.T5.Geo12.S63f6795b0cb1033e.fees.pass 25 5 (select hg1aaabbbbbabaaaabbb hw) (select vg1aaabbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabbb hg1aaabbbbbabaaaabbb vg1aaabbbbbabaaaabbb cents1aaabbbbbabaaaabbb
theorem g1aaabbbbbabaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaabb := cutY (region := r1aaabbbbbabaaaabb) g1aaabbbbbabaaaabba g1aaabbbbbabaaaabbb
theorem g1aaabbbbbabaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaab := cutX (region := r1aaabbbbbabaaaab) g1aaabbbbbabaaaaba g1aaabbbbbabaaaabb
theorem g1aaabbbbbabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaaa := cutY (region := r1aaabbbbbabaaaa) g1aaabbbbbabaaaaa g1aaabbbbbabaaaab
noncomputable def r1aaabbbbbabaaab : Panel := {r1aaabbbbbabaaa with xl := r1aaabbbbbabaaa.xl.mid r1aaabbbbbabaaa.xr}
noncomputable def hg1aaabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaab : SqPack.T5.Geo12.Sada05170efb0a9b2.fees.valid (15/524288) (1/32768) r1aaabbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada05170efb0a9b2.valid
theorem cents1aaabbbbbabaaab : SqPack.T5.Geo12.Sada05170efb0a9b2.fees.pass 25 5 (select hg1aaabbbbbabaaab hw) (select vg1aaabbbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaab hg1aaabbbbbabaaab vg1aaabbbbbabaaab cents1aaabbbbbabaaab
theorem g1aaabbbbbabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaa := cutX (region := r1aaabbbbbabaaa) g1aaabbbbbabaaaa g1aaabbbbbabaaab
noncomputable def r1aaabbbbbabaab : Panel := {r1aaabbbbbabaa with yl := r1aaabbbbbabaa.yl.mid r1aaabbbbbabaa.yr}
noncomputable def r1aaabbbbbabaaba : Panel := {r1aaabbbbbabaab with xr := r1aaabbbbbabaab.xl.mid r1aaabbbbbabaab.xr}
noncomputable def r1aaabbbbbabaabaa : Panel := {r1aaabbbbbabaaba with yr := r1aaabbbbbabaaba.yl.mid r1aaabbbbbabaaba.yr}
noncomputable def r1aaabbbbbabaabaaa : Panel := {r1aaabbbbbabaabaa with xr := r1aaabbbbbabaabaa.xl.mid r1aaabbbbbabaabaa.xr}
noncomputable def r1aaabbbbbabaabaaaa : Panel := {r1aaabbbbbabaabaaa with xr := r1aaabbbbbabaabaaa.xl.mid r1aaabbbbbabaabaaa.xr}
noncomputable def hg1aaabbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaaa : SqPack.T5.Geo12.S5c24e639c621cbf2.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c24e639c621cbf2.valid
theorem cents1aaabbbbbabaabaaaa : SqPack.T5.Geo12.S5c24e639c621cbf2.fees.pass 25 5 (select hg1aaabbbbbabaabaaaa hw) (select vg1aaabbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaaa hg1aaabbbbbabaabaaaa vg1aaabbbbbabaabaaaa cents1aaabbbbbabaabaaaa
noncomputable def r1aaabbbbbabaabaaab : Panel := {r1aaabbbbbabaabaaa with xl := r1aaabbbbbabaabaaa.xl.mid r1aaabbbbbabaabaaa.xr}
noncomputable def r1aaabbbbbabaabaaaba : Panel := {r1aaabbbbbabaabaaab with xr := r1aaabbbbbabaabaaab.xl.mid r1aaabbbbbabaabaaab.xr}
noncomputable def r1aaabbbbbabaabaaabaa : Panel := {r1aaabbbbbabaabaaaba with yr := r1aaabbbbbabaabaaaba.yl.mid r1aaabbbbbabaabaaaba.yr}
noncomputable def r1aaabbbbbabaabaaabaaa : Panel := {r1aaabbbbbabaabaaabaa with xr := r1aaabbbbbabaabaaabaa.xl.mid r1aaabbbbbabaabaaabaa.xr}
noncomputable def hg1aaabbbbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaabaaa : SqPack.T5.Geo12.S3bda662e4c687a56.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bda662e4c687a56.valid
theorem cents1aaabbbbbabaabaaabaaa : SqPack.T5.Geo12.S3bda662e4c687a56.fees.pass 25 5 (select hg1aaabbbbbabaabaaabaaa hw) (select vg1aaabbbbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaabaaa hg1aaabbbbbabaabaaabaaa vg1aaabbbbbabaabaaabaaa cents1aaabbbbbabaabaaabaaa
noncomputable def r1aaabbbbbabaabaaabaab : Panel := {r1aaabbbbbabaabaaabaa with xl := r1aaabbbbbabaabaaabaa.xl.mid r1aaabbbbbabaabaaabaa.xr}
noncomputable def r1aaabbbbbabaabaaabaaba : Panel := {r1aaabbbbbabaabaaabaab with yr := r1aaabbbbbabaabaaabaab.yl.mid r1aaabbbbbabaabaaabaab.yr}
noncomputable def hg1aaabbbbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaabaaba : SqPack.T5.Geo12.S0857774205dd10bd.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0857774205dd10bd.valid
theorem cents1aaabbbbbabaabaaabaaba : SqPack.T5.Geo12.S0857774205dd10bd.fees.pass 25 5 (select hg1aaabbbbbabaabaaabaaba hw) (select vg1aaabbbbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaabaaba hg1aaabbbbbabaabaaabaaba vg1aaabbbbbabaabaaabaaba cents1aaabbbbbabaabaaabaaba
noncomputable def r1aaabbbbbabaabaaabaabb : Panel := {r1aaabbbbbabaabaaabaab with yl := r1aaabbbbbabaabaaabaab.yl.mid r1aaabbbbbabaabaaabaab.yr}
noncomputable def hg1aaabbbbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaabaabb : SqPack.T5.Geo12.S1bececfae6e7fbda.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bececfae6e7fbda.valid
theorem cents1aaabbbbbabaabaaabaabb : SqPack.T5.Geo12.S1bececfae6e7fbda.fees.pass 25 5 (select hg1aaabbbbbabaabaaabaabb hw) (select vg1aaabbbbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaabaabb hg1aaabbbbbabaabaaabaabb vg1aaabbbbbabaabaaabaabb cents1aaabbbbbabaabaaabaabb
theorem g1aaabbbbbabaabaaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaabaab := cutY (region := r1aaabbbbbabaabaaabaab) g1aaabbbbbabaabaaabaaba g1aaabbbbbabaabaaabaabb
theorem g1aaabbbbbabaabaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaabaa := cutX (region := r1aaabbbbbabaabaaabaa) g1aaabbbbbabaabaaabaaa g1aaabbbbbabaabaaabaab
noncomputable def r1aaabbbbbabaabaaabab : Panel := {r1aaabbbbbabaabaaaba with yl := r1aaabbbbbabaabaaaba.yl.mid r1aaabbbbbabaabaaaba.yr}
noncomputable def hg1aaabbbbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaabab : SqPack.T5.Geo12.S0fabf487355bc103.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fabf487355bc103.valid
theorem cents1aaabbbbbabaabaaabab : SqPack.T5.Geo12.S0fabf487355bc103.fees.pass 25 5 (select hg1aaabbbbbabaabaaabab hw) (select vg1aaabbbbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaabab hg1aaabbbbbabaabaaabab vg1aaabbbbbabaabaaabab cents1aaabbbbbabaabaaabab
theorem g1aaabbbbbabaabaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaaba := cutY (region := r1aaabbbbbabaabaaaba) g1aaabbbbbabaabaaabaa g1aaabbbbbabaabaaabab
noncomputable def r1aaabbbbbabaabaaabb : Panel := {r1aaabbbbbabaabaaab with xl := r1aaabbbbbabaabaaab.xl.mid r1aaabbbbbabaabaaab.xr}
noncomputable def hg1aaabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaaabb : SqPack.T5.Geo12.S2913917b6363e9d3.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2913917b6363e9d3.valid
theorem cents1aaabbbbbabaabaaabb : SqPack.T5.Geo12.S2913917b6363e9d3.fees.pass 25 5 (select hg1aaabbbbbabaabaaabb hw) (select vg1aaabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaaabb hg1aaabbbbbabaabaaabb vg1aaabbbbbabaabaaabb cents1aaabbbbbabaabaaabb
theorem g1aaabbbbbabaabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaab := cutX (region := r1aaabbbbbabaabaaab) g1aaabbbbbabaabaaaba g1aaabbbbbabaabaaabb
theorem g1aaabbbbbabaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaaa := cutX (region := r1aaabbbbbabaabaaa) g1aaabbbbbabaabaaaa g1aaabbbbbabaabaaab
noncomputable def r1aaabbbbbabaabaab : Panel := {r1aaabbbbbabaabaa with xl := r1aaabbbbbabaabaa.xl.mid r1aaabbbbbabaabaa.xr}
noncomputable def hg1aaabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabaab : SqPack.T5.Geo12.S654d173196756fb1.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654d173196756fb1.valid
theorem cents1aaabbbbbabaabaab : SqPack.T5.Geo12.S654d173196756fb1.fees.pass 25 5 (select hg1aaabbbbbabaabaab hw) (select vg1aaabbbbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabaab hg1aaabbbbbabaabaab vg1aaabbbbbabaabaab cents1aaabbbbbabaabaab
theorem g1aaabbbbbabaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabaa := cutX (region := r1aaabbbbbabaabaa) g1aaabbbbbabaabaaa g1aaabbbbbabaabaab
noncomputable def r1aaabbbbbabaabab : Panel := {r1aaabbbbbabaaba with yl := r1aaabbbbbabaaba.yl.mid r1aaabbbbbabaaba.yr}
noncomputable def r1aaabbbbbabaababa : Panel := {r1aaabbbbbabaabab with xr := r1aaabbbbbabaabab.xl.mid r1aaabbbbbabaabab.xr}
noncomputable def r1aaabbbbbabaababaa : Panel := {r1aaabbbbbabaababa with xr := r1aaabbbbbabaababa.xl.mid r1aaabbbbbabaababa.xr}
noncomputable def r1aaabbbbbabaababaaa : Panel := {r1aaabbbbbabaababaa with xr := r1aaabbbbbabaababaa.xl.mid r1aaabbbbbabaababaa.xr}
noncomputable def r1aaabbbbbabaababaaaa : Panel := {r1aaabbbbbabaababaaa with yr := r1aaabbbbbabaababaaa.yl.mid r1aaabbbbbabaababaaa.yr}
noncomputable def hg1aaabbbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababaaaa : SqPack.T5.Geo12.S2ced9d26ba411caa.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ced9d26ba411caa.valid
theorem cents1aaabbbbbabaababaaaa : SqPack.T5.Geo12.S2ced9d26ba411caa.fees.pass 25 5 (select hg1aaabbbbbabaababaaaa hw) (select vg1aaabbbbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaababaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababaaaa hg1aaabbbbbabaababaaaa vg1aaabbbbbabaababaaaa cents1aaabbbbbabaababaaaa
noncomputable def r1aaabbbbbabaababaaab : Panel := {r1aaabbbbbabaababaaa with yl := r1aaabbbbbabaababaaa.yl.mid r1aaabbbbbabaababaaa.yr}
noncomputable def r1aaabbbbbabaababaaaba : Panel := {r1aaabbbbbabaababaaab with xr := r1aaabbbbbabaababaaab.xl.mid r1aaabbbbbabaababaaab.xr}
noncomputable def r1aaabbbbbabaababaaabaa : Panel := {r1aaabbbbbabaababaaaba with yr := r1aaabbbbbabaababaaaba.yl.mid r1aaabbbbbabaababaaaba.yr}
noncomputable def hg1aaabbbbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababaaabaa : SqPack.T5.Geo12.S9b4bd290c62158d1.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b4bd290c62158d1.valid
theorem cents1aaabbbbbabaababaaabaa : SqPack.T5.Geo12.S9b4bd290c62158d1.fees.pass 25 5 (select hg1aaabbbbbabaababaaabaa hw) (select vg1aaabbbbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaababaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababaaabaa hg1aaabbbbbabaababaaabaa vg1aaabbbbbabaababaaabaa cents1aaabbbbbabaababaaabaa
noncomputable def r1aaabbbbbabaababaaabab : Panel := {r1aaabbbbbabaababaaaba with yl := r1aaabbbbbabaababaaaba.yl.mid r1aaabbbbbabaababaaaba.yr}
noncomputable def hg1aaabbbbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababaaabab : SqPack.T5.Geo12.Sd70ac6482afdbbdb.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70ac6482afdbbdb.valid
theorem cents1aaabbbbbabaababaaabab : SqPack.T5.Geo12.Sd70ac6482afdbbdb.fees.pass 25 5 (select hg1aaabbbbbabaababaaabab hw) (select vg1aaabbbbbabaababaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabaababaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababaaabab hg1aaabbbbbabaababaaabab vg1aaabbbbbabaababaaabab cents1aaabbbbbabaababaaabab
theorem g1aaabbbbbabaababaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaaba := cutY (region := r1aaabbbbbabaababaaaba) g1aaabbbbbabaababaaabaa g1aaabbbbbabaababaaabab
noncomputable def r1aaabbbbbabaababaaabb : Panel := {r1aaabbbbbabaababaaab with xl := r1aaabbbbbabaababaaab.xl.mid r1aaabbbbbabaababaaab.xr}
noncomputable def hg1aaabbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababaaabb : SqPack.T5.Geo12.S2228f7c54b8fc2e1.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2228f7c54b8fc2e1.valid
theorem cents1aaabbbbbabaababaaabb : SqPack.T5.Geo12.S2228f7c54b8fc2e1.fees.pass 25 5 (select hg1aaabbbbbabaababaaabb hw) (select vg1aaabbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaababaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababaaabb hg1aaabbbbbabaababaaabb vg1aaabbbbbabaababaaabb cents1aaabbbbbabaababaaabb
theorem g1aaabbbbbabaababaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaab := cutX (region := r1aaabbbbbabaababaaab) g1aaabbbbbabaababaaaba g1aaabbbbbabaababaaabb
theorem g1aaabbbbbabaababaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaa := cutY (region := r1aaabbbbbabaababaaa) g1aaabbbbbabaababaaaa g1aaabbbbbabaababaaab
noncomputable def r1aaabbbbbabaababaab : Panel := {r1aaabbbbbabaababaa with xl := r1aaabbbbbabaababaa.xl.mid r1aaabbbbbabaababaa.xr}
noncomputable def r1aaabbbbbabaababaaba : Panel := {r1aaabbbbbabaababaab with yr := r1aaabbbbbabaababaab.yl.mid r1aaabbbbbabaababaab.yr}
noncomputable def r1aaabbbbbabaababaabaa : Panel := {r1aaabbbbbabaababaaba with yr := r1aaabbbbbabaababaaba.yl.mid r1aaabbbbbabaababaaba.yr}
noncomputable def r1aaabbbbbabaababaabaaa : Panel := {r1aaabbbbbabaababaabaa with xr := r1aaabbbbbabaababaabaa.xl.mid r1aaabbbbbabaababaabaa.xr}
noncomputable def hg1aaabbbbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababaabaaa : SqPack.T5.Geo12.S804a74659aa29c60.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804a74659aa29c60.valid
theorem cents1aaabbbbbabaababaabaaa : SqPack.T5.Geo12.S804a74659aa29c60.fees.pass 25 5 (select hg1aaabbbbbabaababaabaaa hw) (select vg1aaabbbbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaababaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababaabaaa hg1aaabbbbbabaababaabaaa vg1aaabbbbbabaababaabaaa cents1aaabbbbbabaababaabaaa
noncomputable def r1aaabbbbbabaababaabaab : Panel := {r1aaabbbbbabaababaabaa with xl := r1aaabbbbbabaababaabaa.xl.mid r1aaabbbbbabaababaabaa.xr}
noncomputable def hg1aaabbbbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababaabaab : SqPack.T5.Geo12.S5574db22599075b4.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5574db22599075b4.valid
theorem cents1aaabbbbbabaababaabaab : SqPack.T5.Geo12.S5574db22599075b4.fees.pass 25 5 (select hg1aaabbbbbabaababaabaab hw) (select vg1aaabbbbbabaababaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaababaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababaabaab hg1aaabbbbbabaababaabaab vg1aaabbbbbabaababaabaab cents1aaabbbbbabaababaabaab
theorem g1aaabbbbbabaababaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaabaa := cutX (region := r1aaabbbbbabaababaabaa) g1aaabbbbbabaababaabaaa g1aaabbbbbabaababaabaab
noncomputable def r1aaabbbbbabaababaabab : Panel := {r1aaabbbbbabaababaaba with yl := r1aaabbbbbabaababaaba.yl.mid r1aaabbbbbabaababaaba.yr}
noncomputable def hg1aaabbbbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababaabab : SqPack.T5.Geo12.Sfdb97dba53ccea2c.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb97dba53ccea2c.valid
theorem cents1aaabbbbbabaababaabab : SqPack.T5.Geo12.Sfdb97dba53ccea2c.fees.pass 25 5 (select hg1aaabbbbbabaababaabab hw) (select vg1aaabbbbbabaababaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabaababaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababaabab hg1aaabbbbbabaababaabab vg1aaabbbbbabaababaabab cents1aaabbbbbabaababaabab
theorem g1aaabbbbbabaababaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaaba := cutY (region := r1aaabbbbbabaababaaba) g1aaabbbbbabaababaabaa g1aaabbbbbabaababaabab
noncomputable def r1aaabbbbbabaababaabb : Panel := {r1aaabbbbbabaababaab with yl := r1aaabbbbbabaababaab.yl.mid r1aaabbbbbabaababaab.yr}
noncomputable def hg1aaabbbbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababaabb : SqPack.T5.Geo12.S0ebd7dd776e25a68.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ebd7dd776e25a68.valid
theorem cents1aaabbbbbabaababaabb : SqPack.T5.Geo12.S0ebd7dd776e25a68.fees.pass 25 5 (select hg1aaabbbbbabaababaabb hw) (select vg1aaabbbbbabaababaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaababaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababaabb hg1aaabbbbbabaababaabb vg1aaabbbbbabaababaabb cents1aaabbbbbabaababaabb
theorem g1aaabbbbbabaababaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaab := cutY (region := r1aaabbbbbabaababaab) g1aaabbbbbabaababaaba g1aaabbbbbabaababaabb
theorem g1aaabbbbbabaababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababaa := cutX (region := r1aaabbbbbabaababaa) g1aaabbbbbabaababaaa g1aaabbbbbabaababaab
noncomputable def r1aaabbbbbabaababab : Panel := {r1aaabbbbbabaababa with xl := r1aaabbbbbabaababa.xl.mid r1aaabbbbbabaababa.xr}
noncomputable def hg1aaabbbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababab : SqPack.T5.Geo12.S43bf6a193a5243c6.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43bf6a193a5243c6.valid
theorem cents1aaabbbbbabaababab : SqPack.T5.Geo12.S43bf6a193a5243c6.fees.pass 25 5 (select hg1aaabbbbbabaababab hw) (select vg1aaabbbbbabaababab vw) = true := by decide +kernel
theorem g1aaabbbbbabaababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababab hg1aaabbbbbabaababab vg1aaabbbbbabaababab cents1aaabbbbbabaababab
theorem g1aaabbbbbabaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababa := cutX (region := r1aaabbbbbabaababa) g1aaabbbbbabaababaa g1aaabbbbbabaababab
noncomputable def r1aaabbbbbabaababb : Panel := {r1aaabbbbbabaabab with xl := r1aaabbbbbabaabab.xl.mid r1aaabbbbbabaabab.xr}
noncomputable def hg1aaabbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaababb : SqPack.T5.Geo12.Saa428165c9584c12.fees.valid (15/524288) (1/32768) r1aaabbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa428165c9584c12.valid
theorem cents1aaabbbbbabaababb : SqPack.T5.Geo12.Saa428165c9584c12.fees.pass 25 5 (select hg1aaabbbbbabaababb hw) (select vg1aaabbbbbabaababb vw) = true := by decide +kernel
theorem g1aaabbbbbabaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaababb hg1aaabbbbbabaababb vg1aaabbbbbabaababb cents1aaabbbbbabaababb
theorem g1aaabbbbbabaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabab := cutX (region := r1aaabbbbbabaabab) g1aaabbbbbabaababa g1aaabbbbbabaababb
theorem g1aaabbbbbabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaaba := cutY (region := r1aaabbbbbabaaba) g1aaabbbbbabaabaa g1aaabbbbbabaabab
noncomputable def r1aaabbbbbabaabb : Panel := {r1aaabbbbbabaab with xl := r1aaabbbbbabaab.xl.mid r1aaabbbbbabaab.xr}
noncomputable def hg1aaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaabb : SqPack.T5.Geo12.Sbe429184e4c96a78.fees.valid (15/524288) (1/32768) r1aaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe429184e4c96a78.valid
theorem cents1aaabbbbbabaabb : SqPack.T5.Geo12.Sbe429184e4c96a78.fees.pass 25 5 (select hg1aaabbbbbabaabb hw) (select vg1aaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaabb hg1aaabbbbbabaabb vg1aaabbbbbabaabb cents1aaabbbbbabaabb
theorem g1aaabbbbbabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaab := cutX (region := r1aaabbbbbabaab) g1aaabbbbbabaaba g1aaabbbbbabaabb
theorem g1aaabbbbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabaa := cutY (region := r1aaabbbbbabaa) g1aaabbbbbabaaa g1aaabbbbbabaab
#print axioms g1aaabbbbbabaa
end SqPack.T5.Cell21.Alt25N5B0
