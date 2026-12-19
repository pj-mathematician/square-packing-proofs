import SqPack.T5.Geo12.P04974
import SqPack.T5.Geo12.P04975
import SqPack.T5.Geo12.P04976
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame2
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1baaabbba : Panel := {r1baaabbb with xr := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def r1baaabbbaa : Panel := {r1baaabbba with yr := r1baaabbba.yl.mid r1baaabbba.yr}
noncomputable def r1baaabbbaaa : Panel := {r1baaabbbaa with xr := r1baaabbbaa.xl.mid r1baaabbbaa.xr}
noncomputable def hg1baaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaa : SqPack.T5.Geo12.Sf487e5d26446b69d.fees.valid (5/16384) (3/8192) r1baaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf487e5d26446b69d.valid
theorem cents1baaabbbaaa : SqPack.T5.Geo12.Sf487e5d26446b69d.fees.pass 35 5 (select hg1baaabbbaaa hw) (select vg1baaabbbaaa vw) = true := by decide +kernel
theorem g1baaabbbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaa hg1baaabbbaaa vg1baaabbbaaa cents1baaabbbaaa
noncomputable def r1baaabbbaab : Panel := {r1baaabbbaa with xl := r1baaabbbaa.xl.mid r1baaabbbaa.xr}
noncomputable def r1baaabbbaaba : Panel := {r1baaabbbaab with xr := r1baaabbbaab.xl.mid r1baaabbbaab.xr}
noncomputable def r1baaabbbaabaa : Panel := {r1baaabbbaaba with xr := r1baaabbbaaba.xl.mid r1baaabbbaaba.xr}
noncomputable def hg1baaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabaa : SqPack.T5.Geo12.Se3ecb8c171d9cc8a.fees.valid (5/16384) (3/8192) r1baaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3ecb8c171d9cc8a.valid
theorem cents1baaabbbaabaa : SqPack.T5.Geo12.Se3ecb8c171d9cc8a.fees.pass 35 5 (select hg1baaabbbaabaa hw) (select vg1baaabbbaabaa vw) = true := by decide +kernel
theorem g1baaabbbaabaa : At table 35 5 (5/16384) (3/8192) r1baaabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabaa hg1baaabbbaabaa vg1baaabbbaabaa cents1baaabbbaabaa
noncomputable def r1baaabbbaabab : Panel := {r1baaabbbaaba with xl := r1baaabbbaaba.xl.mid r1baaabbbaaba.xr}
noncomputable def r1baaabbbaababa : Panel := {r1baaabbbaabab with yr := r1baaabbbaabab.yl.mid r1baaabbbaabab.yr}
noncomputable def r1baaabbbaababaa : Panel := {r1baaabbbaababa with xr := r1baaabbbaababa.xl.mid r1baaabbbaababa.xr}
noncomputable def hg1baaabbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababaa : SqPack.T5.Geo12.S49a2f6975305b567.fees.valid (5/16384) (3/8192) r1baaabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a2f6975305b567.valid
theorem cents1baaabbbaababaa : SqPack.T5.Geo12.S49a2f6975305b567.fees.pass 35 5 (select hg1baaabbbaababaa hw) (select vg1baaabbbaababaa vw) = true := by decide +kernel
theorem g1baaabbbaababaa : At table 35 5 (5/16384) (3/8192) r1baaabbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababaa hg1baaabbbaababaa vg1baaabbbaababaa cents1baaabbbaababaa
noncomputable def r1baaabbbaababab : Panel := {r1baaabbbaababa with xl := r1baaabbbaababa.xl.mid r1baaabbbaababa.xr}
noncomputable def r1baaabbbaabababa : Panel := {r1baaabbbaababab with yr := r1baaabbbaababab.yl.mid r1baaabbbaababab.yr}
noncomputable def hg1baaabbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabababa : SqPack.T5.Geo12.Sb52a31869d3044d7.fees.valid (5/16384) (3/8192) r1baaabbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52a31869d3044d7.valid
theorem cents1baaabbbaabababa : SqPack.T5.Geo12.Sb52a31869d3044d7.fees.pass 35 5 (select hg1baaabbbaabababa hw) (select vg1baaabbbaabababa vw) = true := by decide +kernel
theorem g1baaabbbaabababa : At table 35 5 (5/16384) (3/8192) r1baaabbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabababa hg1baaabbbaabababa vg1baaabbbaabababa cents1baaabbbaabababa
noncomputable def r1baaabbbaabababb : Panel := {r1baaabbbaababab with yl := r1baaabbbaababab.yl.mid r1baaabbbaababab.yr}
noncomputable def r1baaabbbaabababba : Panel := {r1baaabbbaabababb with xr := r1baaabbbaabababb.xl.mid r1baaabbbaabababb.xr}
noncomputable def hg1baaabbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabababba : SqPack.T5.Geo12.S90f10c68e457f5b2.fees.valid (5/16384) (3/8192) r1baaabbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f10c68e457f5b2.valid
theorem cents1baaabbbaabababba : SqPack.T5.Geo12.S90f10c68e457f5b2.fees.pass 35 5 (select hg1baaabbbaabababba hw) (select vg1baaabbbaabababba vw) = true := by decide +kernel
theorem g1baaabbbaabababba : At table 35 5 (5/16384) (3/8192) r1baaabbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabababba hg1baaabbbaabababba vg1baaabbbaabababba cents1baaabbbaabababba
noncomputable def r1baaabbbaabababbb : Panel := {r1baaabbbaabababb with xl := r1baaabbbaabababb.xl.mid r1baaabbbaabababb.xr}
noncomputable def hg1baaabbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabababbb : SqPack.T5.Geo12.S6a5e9498de81cf26.fees.valid (5/16384) (3/8192) r1baaabbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a5e9498de81cf26.valid
theorem cents1baaabbbaabababbb : SqPack.T5.Geo12.S6a5e9498de81cf26.fees.pass 35 5 (select hg1baaabbbaabababbb hw) (select vg1baaabbbaabababbb vw) = true := by decide +kernel
theorem g1baaabbbaabababbb : At table 35 5 (5/16384) (3/8192) r1baaabbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabababbb hg1baaabbbaabababbb vg1baaabbbaabababbb cents1baaabbbaabababbb
theorem g1baaabbbaabababb : At table 35 5 (5/16384) (3/8192) r1baaabbbaabababb := cutX (region := r1baaabbbaabababb) g1baaabbbaabababba g1baaabbbaabababbb
theorem g1baaabbbaababab : At table 35 5 (5/16384) (3/8192) r1baaabbbaababab := cutY (region := r1baaabbbaababab) g1baaabbbaabababa g1baaabbbaabababb
theorem g1baaabbbaababa : At table 35 5 (5/16384) (3/8192) r1baaabbbaababa := cutX (region := r1baaabbbaababa) g1baaabbbaababaa g1baaabbbaababab
noncomputable def r1baaabbbaababb : Panel := {r1baaabbbaabab with yl := r1baaabbbaabab.yl.mid r1baaabbbaabab.yr}
noncomputable def r1baaabbbaababba : Panel := {r1baaabbbaababb with yr := r1baaabbbaababb.yl.mid r1baaabbbaababb.yr}
noncomputable def r1baaabbbaababbaa : Panel := {r1baaabbbaababba with xr := r1baaabbbaababba.xl.mid r1baaabbbaababba.xr}
noncomputable def hg1baaabbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababbaa : SqPack.T5.Geo12.Sf5df6e88fdf89ac9.fees.valid (5/16384) (3/8192) r1baaabbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5df6e88fdf89ac9.valid
theorem cents1baaabbbaababbaa : SqPack.T5.Geo12.Sf5df6e88fdf89ac9.fees.pass 35 5 (select hg1baaabbbaababbaa hw) (select vg1baaabbbaababbaa vw) = true := by decide +kernel
theorem g1baaabbbaababbaa : At table 35 5 (5/16384) (3/8192) r1baaabbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababbaa hg1baaabbbaababbaa vg1baaabbbaababbaa cents1baaabbbaababbaa
noncomputable def r1baaabbbaababbab : Panel := {r1baaabbbaababba with xl := r1baaabbbaababba.xl.mid r1baaabbbaababba.xr}
noncomputable def hg1baaabbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababbab : SqPack.T5.Geo12.S6018ffc0f31a61d0.fees.valid (5/16384) (3/8192) r1baaabbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6018ffc0f31a61d0.valid
theorem cents1baaabbbaababbab : SqPack.T5.Geo12.S6018ffc0f31a61d0.fees.pass 35 5 (select hg1baaabbbaababbab hw) (select vg1baaabbbaababbab vw) = true := by decide +kernel
theorem g1baaabbbaababbab : At table 35 5 (5/16384) (3/8192) r1baaabbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababbab hg1baaabbbaababbab vg1baaabbbaababbab cents1baaabbbaababbab
theorem g1baaabbbaababba : At table 35 5 (5/16384) (3/8192) r1baaabbbaababba := cutX (region := r1baaabbbaababba) g1baaabbbaababbaa g1baaabbbaababbab
noncomputable def r1baaabbbaababbb : Panel := {r1baaabbbaababb with yl := r1baaabbbaababb.yl.mid r1baaabbbaababb.yr}
noncomputable def hg1baaabbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababbb : SqPack.T5.Geo12.S501e7508929eb197.fees.valid (5/16384) (3/8192) r1baaabbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S501e7508929eb197.valid
theorem cents1baaabbbaababbb : SqPack.T5.Geo12.S501e7508929eb197.fees.pass 35 5 (select hg1baaabbbaababbb hw) (select vg1baaabbbaababbb vw) = true := by decide +kernel
theorem g1baaabbbaababbb : At table 35 5 (5/16384) (3/8192) r1baaabbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababbb hg1baaabbbaababbb vg1baaabbbaababbb cents1baaabbbaababbb
theorem g1baaabbbaababb : At table 35 5 (5/16384) (3/8192) r1baaabbbaababb := cutY (region := r1baaabbbaababb) g1baaabbbaababba g1baaabbbaababbb
theorem g1baaabbbaabab : At table 35 5 (5/16384) (3/8192) r1baaabbbaabab := cutY (region := r1baaabbbaabab) g1baaabbbaababa g1baaabbbaababb
theorem g1baaabbbaaba : At table 35 5 (5/16384) (3/8192) r1baaabbbaaba := cutX (region := r1baaabbbaaba) g1baaabbbaabaa g1baaabbbaabab
noncomputable def r1baaabbbaabb : Panel := {r1baaabbbaab with xl := r1baaabbbaab.xl.mid r1baaabbbaab.xr}
noncomputable def r1baaabbbaabba : Panel := {r1baaabbbaabb with yr := r1baaabbbaabb.yl.mid r1baaabbbaabb.yr}
noncomputable def r1baaabbbaabbaa : Panel := {r1baaabbbaabba with xr := r1baaabbbaabba.xl.mid r1baaabbbaabba.xr}
noncomputable def r1baaabbbaabbaaa : Panel := {r1baaabbbaabbaa with xr := r1baaabbbaabbaa.xl.mid r1baaabbbaabbaa.xr}
noncomputable def r1baaabbbaabbaaaa : Panel := {r1baaabbbaabbaaa with xr := r1baaabbbaabbaaa.xl.mid r1baaabbbaabbaaa.xr}
noncomputable def r1baaabbbaabbaaaaa : Panel := {r1baaabbbaabbaaaa with yr := r1baaabbbaabbaaaa.yl.mid r1baaabbbaabbaaaa.yr}
noncomputable def hg1baaabbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbaaaaa : SqPack.T5.Geo12.Sf16d21a6a1987d9b.fees.valid (5/16384) (3/8192) r1baaabbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf16d21a6a1987d9b.valid
theorem cents1baaabbbaabbaaaaa : SqPack.T5.Geo12.Sf16d21a6a1987d9b.fees.pass 35 5 (select hg1baaabbbaabbaaaaa hw) (select vg1baaabbbaabbaaaaa vw) = true := by decide +kernel
theorem g1baaabbbaabbaaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbaaaaa hg1baaabbbaabbaaaaa vg1baaabbbaabbaaaaa cents1baaabbbaabbaaaaa
noncomputable def r1baaabbbaabbaaaab : Panel := {r1baaabbbaabbaaaa with yl := r1baaabbbaabbaaaa.yl.mid r1baaabbbaabbaaaa.yr}
noncomputable def hg1baaabbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbaaaab : SqPack.T5.Geo12.S1c4ad2849129c17c.fees.valid (5/16384) (3/8192) r1baaabbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c4ad2849129c17c.valid
theorem cents1baaabbbaabbaaaab : SqPack.T5.Geo12.S1c4ad2849129c17c.fees.pass 35 5 (select hg1baaabbbaabbaaaab hw) (select vg1baaabbbaabbaaaab vw) = true := by decide +kernel
theorem g1baaabbbaabbaaaab : At table 35 5 (5/16384) (3/8192) r1baaabbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbaaaab hg1baaabbbaabbaaaab vg1baaabbbaabbaaaab cents1baaabbbaabbaaaab
theorem g1baaabbbaabbaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbbaabbaaaa := cutY (region := r1baaabbbaabbaaaa) g1baaabbbaabbaaaaa g1baaabbbaabbaaaab
noncomputable def r1baaabbbaabbaaab : Panel := {r1baaabbbaabbaaa with xl := r1baaabbbaabbaaa.xl.mid r1baaabbbaabbaaa.xr}
noncomputable def hg1baaabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbaaab : SqPack.T5.Geo12.Sab7ae18af10e96b8.fees.valid (5/16384) (3/8192) r1baaabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab7ae18af10e96b8.valid
theorem cents1baaabbbaabbaaab : SqPack.T5.Geo12.Sab7ae18af10e96b8.fees.pass 35 5 (select hg1baaabbbaabbaaab hw) (select vg1baaabbbaabbaaab vw) = true := by decide +kernel
theorem g1baaabbbaabbaaab : At table 35 5 (5/16384) (3/8192) r1baaabbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbaaab hg1baaabbbaabbaaab vg1baaabbbaabbaaab cents1baaabbbaabbaaab
theorem g1baaabbbaabbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbbaabbaaa := cutX (region := r1baaabbbaabbaaa) g1baaabbbaabbaaaa g1baaabbbaabbaaab
noncomputable def r1baaabbbaabbaab : Panel := {r1baaabbbaabbaa with xl := r1baaabbbaabbaa.xl.mid r1baaabbbaabbaa.xr}
noncomputable def hg1baaabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbaab : SqPack.T5.Geo12.Sd7d7e47213a5718e.fees.valid (5/16384) (3/8192) r1baaabbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d7e47213a5718e.valid
theorem cents1baaabbbaabbaab : SqPack.T5.Geo12.Sd7d7e47213a5718e.fees.pass 35 5 (select hg1baaabbbaabbaab hw) (select vg1baaabbbaabbaab vw) = true := by decide +kernel
theorem g1baaabbbaabbaab : At table 35 5 (5/16384) (3/8192) r1baaabbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbaab hg1baaabbbaabbaab vg1baaabbbaabbaab cents1baaabbbaabbaab
theorem g1baaabbbaabbaa : At table 35 5 (5/16384) (3/8192) r1baaabbbaabbaa := cutX (region := r1baaabbbaabbaa) g1baaabbbaabbaaa g1baaabbbaabbaab
noncomputable def r1baaabbbaabbab : Panel := {r1baaabbbaabba with xl := r1baaabbbaabba.xl.mid r1baaabbbaabba.xr}
noncomputable def hg1baaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbab : SqPack.T5.Geo12.Sbfd31bd25f5f7579.fees.valid (5/16384) (3/8192) r1baaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd31bd25f5f7579.valid
theorem cents1baaabbbaabbab : SqPack.T5.Geo12.Sbfd31bd25f5f7579.fees.pass 35 5 (select hg1baaabbbaabbab hw) (select vg1baaabbbaabbab vw) = true := by decide +kernel
theorem g1baaabbbaabbab : At table 35 5 (5/16384) (3/8192) r1baaabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbab hg1baaabbbaabbab vg1baaabbbaabbab cents1baaabbbaabbab
theorem g1baaabbbaabba : At table 35 5 (5/16384) (3/8192) r1baaabbbaabba := cutX (region := r1baaabbbaabba) g1baaabbbaabbaa g1baaabbbaabbab
noncomputable def r1baaabbbaabbb : Panel := {r1baaabbbaabb with yl := r1baaabbbaabb.yl.mid r1baaabbbaabb.yr}
noncomputable def hg1baaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbb : SqPack.T5.Geo12.S2fd1735959e87e83.fees.valid (5/16384) (3/8192) r1baaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd1735959e87e83.valid
theorem cents1baaabbbaabbb : SqPack.T5.Geo12.S2fd1735959e87e83.fees.pass 35 5 (select hg1baaabbbaabbb hw) (select vg1baaabbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbaabbb : At table 35 5 (5/16384) (3/8192) r1baaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbb hg1baaabbbaabbb vg1baaabbbaabbb cents1baaabbbaabbb
theorem g1baaabbbaabb : At table 35 5 (5/16384) (3/8192) r1baaabbbaabb := cutY (region := r1baaabbbaabb) g1baaabbbaabba g1baaabbbaabbb
theorem g1baaabbbaab : At table 35 5 (5/16384) (3/8192) r1baaabbbaab := cutX (region := r1baaabbbaab) g1baaabbbaaba g1baaabbbaabb
theorem g1baaabbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbbaa := cutX (region := r1baaabbbaa) g1baaabbbaaa g1baaabbbaab
noncomputable def r1baaabbbab : Panel := {r1baaabbba with yl := r1baaabbba.yl.mid r1baaabbba.yr}
noncomputable def r1baaabbbaba : Panel := {r1baaabbbab with xr := r1baaabbbab.xl.mid r1baaabbbab.xr}
noncomputable def r1baaabbbabaa : Panel := {r1baaabbbaba with yr := r1baaabbbaba.yl.mid r1baaabbbaba.yr}
noncomputable def hg1baaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaa : SqPack.T5.Geo12.Sd170a67ac7539acb.fees.valid (5/16384) (3/8192) r1baaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd170a67ac7539acb.valid
theorem cents1baaabbbabaa : SqPack.T5.Geo12.Sd170a67ac7539acb.fees.pass 35 5 (select hg1baaabbbabaa hw) (select vg1baaabbbabaa vw) = true := by decide +kernel
theorem g1baaabbbabaa : At table 35 5 (5/16384) (3/8192) r1baaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaa hg1baaabbbabaa vg1baaabbbabaa cents1baaabbbabaa
noncomputable def r1baaabbbabab : Panel := {r1baaabbbaba with yl := r1baaabbbaba.yl.mid r1baaabbbaba.yr}
noncomputable def r1baaabbbababa : Panel := {r1baaabbbabab with xr := r1baaabbbabab.xl.mid r1baaabbbabab.xr}
noncomputable def hg1baaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbababa : SqPack.T5.Geo12.Sdf072585d7abf84e.fees.valid (5/16384) (3/8192) r1baaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf072585d7abf84e.valid
theorem cents1baaabbbababa : SqPack.T5.Geo12.Sdf072585d7abf84e.fees.pass 35 5 (select hg1baaabbbababa hw) (select vg1baaabbbababa vw) = true := by decide +kernel
theorem g1baaabbbababa : At table 35 5 (5/16384) (3/8192) r1baaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababa hg1baaabbbababa vg1baaabbbababa cents1baaabbbababa
noncomputable def r1baaabbbababb : Panel := {r1baaabbbabab with xl := r1baaabbbabab.xl.mid r1baaabbbabab.xr}
noncomputable def r1baaabbbababba : Panel := {r1baaabbbababb with yr := r1baaabbbababb.yl.mid r1baaabbbababb.yr}
noncomputable def hg1baaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababba : SqPack.T5.Geo12.S89d9ca8514073f14.fees.valid (5/16384) (3/8192) r1baaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d9ca8514073f14.valid
theorem cents1baaabbbababba : SqPack.T5.Geo12.S89d9ca8514073f14.fees.pass 35 5 (select hg1baaabbbababba hw) (select vg1baaabbbababba vw) = true := by decide +kernel
theorem g1baaabbbababba : At table 35 5 (5/16384) (3/8192) r1baaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababba hg1baaabbbababba vg1baaabbbababba cents1baaabbbababba
noncomputable def r1baaabbbababbb : Panel := {r1baaabbbababb with yl := r1baaabbbababb.yl.mid r1baaabbbababb.yr}
noncomputable def r1baaabbbababbba : Panel := {r1baaabbbababbb with xr := r1baaabbbababbb.xl.mid r1baaabbbababbb.xr}
noncomputable def hg1baaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbba : SqPack.T5.Geo12.Sff2765660e177620.fees.valid (5/16384) (3/8192) r1baaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2765660e177620.valid
theorem cents1baaabbbababbba : SqPack.T5.Geo12.Sff2765660e177620.fees.pass 35 5 (select hg1baaabbbababbba hw) (select vg1baaabbbababbba vw) = true := by decide +kernel
theorem g1baaabbbababbba : At table 35 5 (5/16384) (3/8192) r1baaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbba hg1baaabbbababbba vg1baaabbbababbba cents1baaabbbababbba
noncomputable def r1baaabbbababbbb : Panel := {r1baaabbbababbb with xl := r1baaabbbababbb.xl.mid r1baaabbbababbb.xr}
noncomputable def r1baaabbbababbbba : Panel := {r1baaabbbababbbb with xr := r1baaabbbababbbb.xl.mid r1baaabbbababbbb.xr}
noncomputable def hg1baaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbba : SqPack.T5.Geo12.Sd243f2bdf1abf21c.fees.valid (5/16384) (3/8192) r1baaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd243f2bdf1abf21c.valid
theorem cents1baaabbbababbbba : SqPack.T5.Geo12.Sd243f2bdf1abf21c.fees.pass 35 5 (select hg1baaabbbababbbba hw) (select vg1baaabbbababbbba vw) = true := by decide +kernel
theorem g1baaabbbababbbba : At table 35 5 (5/16384) (3/8192) r1baaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbba hg1baaabbbababbbba vg1baaabbbababbbba cents1baaabbbababbbba
noncomputable def r1baaabbbababbbbb : Panel := {r1baaabbbababbbb with xl := r1baaabbbababbbb.xl.mid r1baaabbbababbbb.xr}
noncomputable def hg1baaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbb : SqPack.T5.Geo12.Se9ffddd93ac6d92b.fees.valid (5/16384) (3/8192) r1baaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ffddd93ac6d92b.valid
theorem cents1baaabbbababbbbb : SqPack.T5.Geo12.Se9ffddd93ac6d92b.fees.pass 35 5 (select hg1baaabbbababbbbb hw) (select vg1baaabbbababbbbb vw) = true := by decide +kernel
theorem g1baaabbbababbbbb : At table 35 5 (5/16384) (3/8192) r1baaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbb hg1baaabbbababbbbb vg1baaabbbababbbbb cents1baaabbbababbbbb
theorem g1baaabbbababbbb : At table 35 5 (5/16384) (3/8192) r1baaabbbababbbb := cutX (region := r1baaabbbababbbb) g1baaabbbababbbba g1baaabbbababbbbb
theorem g1baaabbbababbb : At table 35 5 (5/16384) (3/8192) r1baaabbbababbb := cutX (region := r1baaabbbababbb) g1baaabbbababbba g1baaabbbababbbb
theorem g1baaabbbababb : At table 35 5 (5/16384) (3/8192) r1baaabbbababb := cutY (region := r1baaabbbababb) g1baaabbbababba g1baaabbbababbb
theorem g1baaabbbabab : At table 35 5 (5/16384) (3/8192) r1baaabbbabab := cutX (region := r1baaabbbabab) g1baaabbbababa g1baaabbbababb
theorem g1baaabbbaba : At table 35 5 (5/16384) (3/8192) r1baaabbbaba := cutY (region := r1baaabbbaba) g1baaabbbabaa g1baaabbbabab
noncomputable def r1baaabbbabb : Panel := {r1baaabbbab with xl := r1baaabbbab.xl.mid r1baaabbbab.xr}
noncomputable def r1baaabbbabba : Panel := {r1baaabbbabb with yr := r1baaabbbabb.yl.mid r1baaabbbabb.yr}
noncomputable def r1baaabbbabbaa : Panel := {r1baaabbbabba with xr := r1baaabbbabba.xl.mid r1baaabbbabba.xr}
noncomputable def r1baaabbbabbaaa : Panel := {r1baaabbbabbaa with xr := r1baaabbbabbaa.xl.mid r1baaabbbabbaa.xr}
noncomputable def r1baaabbbabbaaaa : Panel := {r1baaabbbabbaaa with xr := r1baaabbbabbaaa.xl.mid r1baaabbbabbaaa.xr}
noncomputable def r1baaabbbabbaaaaa : Panel := {r1baaabbbabbaaaa with yr := r1baaabbbabbaaaa.yl.mid r1baaabbbabbaaaa.yr}
noncomputable def hg1baaabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbaaaaa : SqPack.T5.Geo12.Sc3afa2af6f21a215.fees.valid (5/16384) (3/8192) r1baaabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3afa2af6f21a215.valid
theorem cents1baaabbbabbaaaaa : SqPack.T5.Geo12.Sc3afa2af6f21a215.fees.pass 35 5 (select hg1baaabbbabbaaaaa hw) (select vg1baaabbbabbaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabbaaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbaaaaa hg1baaabbbabbaaaaa vg1baaabbbabbaaaaa cents1baaabbbabbaaaaa
noncomputable def r1baaabbbabbaaaab : Panel := {r1baaabbbabbaaaa with yl := r1baaabbbabbaaaa.yl.mid r1baaabbbabbaaaa.yr}
noncomputable def r1baaabbbabbaaaaba : Panel := {r1baaabbbabbaaaab with xr := r1baaabbbabbaaaab.xl.mid r1baaabbbabbaaaab.xr}
noncomputable def hg1baaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbaaaaba : SqPack.T5.Geo12.Sacc838310ed28915.fees.valid (5/16384) (3/8192) r1baaabbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc838310ed28915.valid
theorem cents1baaabbbabbaaaaba : SqPack.T5.Geo12.Sacc838310ed28915.fees.pass 35 5 (select hg1baaabbbabbaaaaba hw) (select vg1baaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbbabbaaaaba : At table 35 5 (5/16384) (3/8192) r1baaabbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbaaaaba hg1baaabbbabbaaaaba vg1baaabbbabbaaaaba cents1baaabbbabbaaaaba
noncomputable def r1baaabbbabbaaaabb : Panel := {r1baaabbbabbaaaab with xl := r1baaabbbabbaaaab.xl.mid r1baaabbbabbaaaab.xr}
noncomputable def hg1baaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbaaaabb : SqPack.T5.Geo12.S2f0f1f1c64ca004d.fees.valid (5/16384) (3/8192) r1baaabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f0f1f1c64ca004d.valid
theorem cents1baaabbbabbaaaabb : SqPack.T5.Geo12.S2f0f1f1c64ca004d.fees.pass 35 5 (select hg1baaabbbabbaaaabb hw) (select vg1baaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbbabbaaaabb : At table 35 5 (5/16384) (3/8192) r1baaabbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbaaaabb hg1baaabbbabbaaaabb vg1baaabbbabbaaaabb cents1baaabbbabbaaaabb
theorem g1baaabbbabbaaaab : At table 35 5 (5/16384) (3/8192) r1baaabbbabbaaaab := cutX (region := r1baaabbbabbaaaab) g1baaabbbabbaaaaba g1baaabbbabbaaaabb
theorem g1baaabbbabbaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbbabbaaaa := cutY (region := r1baaabbbabbaaaa) g1baaabbbabbaaaaa g1baaabbbabbaaaab
noncomputable def r1baaabbbabbaaab : Panel := {r1baaabbbabbaaa with xl := r1baaabbbabbaaa.xl.mid r1baaabbbabbaaa.xr}
noncomputable def hg1baaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbaaab : SqPack.T5.Geo12.S36b146deb39beb07.fees.valid (5/16384) (3/8192) r1baaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b146deb39beb07.valid
theorem cents1baaabbbabbaaab : SqPack.T5.Geo12.S36b146deb39beb07.fees.pass 35 5 (select hg1baaabbbabbaaab hw) (select vg1baaabbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbbabbaaab : At table 35 5 (5/16384) (3/8192) r1baaabbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbaaab hg1baaabbbabbaaab vg1baaabbbabbaaab cents1baaabbbabbaaab
theorem g1baaabbbabbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbbabbaaa := cutX (region := r1baaabbbabbaaa) g1baaabbbabbaaaa g1baaabbbabbaaab
noncomputable def r1baaabbbabbaab : Panel := {r1baaabbbabbaa with xl := r1baaabbbabbaa.xl.mid r1baaabbbabbaa.xr}
noncomputable def hg1baaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbaab : SqPack.T5.Geo12.S9e7d264ed468054a.fees.valid (5/16384) (3/8192) r1baaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e7d264ed468054a.valid
theorem cents1baaabbbabbaab : SqPack.T5.Geo12.S9e7d264ed468054a.fees.pass 35 5 (select hg1baaabbbabbaab hw) (select vg1baaabbbabbaab vw) = true := by decide +kernel
theorem g1baaabbbabbaab : At table 35 5 (5/16384) (3/8192) r1baaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbaab hg1baaabbbabbaab vg1baaabbbabbaab cents1baaabbbabbaab
theorem g1baaabbbabbaa : At table 35 5 (5/16384) (3/8192) r1baaabbbabbaa := cutX (region := r1baaabbbabbaa) g1baaabbbabbaaa g1baaabbbabbaab
noncomputable def r1baaabbbabbab : Panel := {r1baaabbbabba with xl := r1baaabbbabba.xl.mid r1baaabbbabba.xr}
noncomputable def hg1baaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbab : SqPack.T5.Geo12.S83a1804f6d02202b.fees.valid (5/16384) (3/8192) r1baaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a1804f6d02202b.valid
theorem cents1baaabbbabbab : SqPack.T5.Geo12.S83a1804f6d02202b.fees.pass 35 5 (select hg1baaabbbabbab hw) (select vg1baaabbbabbab vw) = true := by decide +kernel
theorem g1baaabbbabbab : At table 35 5 (5/16384) (3/8192) r1baaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbab hg1baaabbbabbab vg1baaabbbabbab cents1baaabbbabbab
theorem g1baaabbbabba : At table 35 5 (5/16384) (3/8192) r1baaabbbabba := cutX (region := r1baaabbbabba) g1baaabbbabbaa g1baaabbbabbab
noncomputable def r1baaabbbabbb : Panel := {r1baaabbbabb with yl := r1baaabbbabb.yl.mid r1baaabbbabb.yr}
noncomputable def hg1baaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbb : SqPack.T5.Geo12.Sf396490155e82768.fees.valid (5/16384) (3/8192) r1baaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf396490155e82768.valid
theorem cents1baaabbbabbb : SqPack.T5.Geo12.Sf396490155e82768.fees.pass 35 5 (select hg1baaabbbabbb hw) (select vg1baaabbbabbb vw) = true := by decide +kernel
theorem g1baaabbbabbb : At table 35 5 (5/16384) (3/8192) r1baaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbb hg1baaabbbabbb vg1baaabbbabbb cents1baaabbbabbb
theorem g1baaabbbabb : At table 35 5 (5/16384) (3/8192) r1baaabbbabb := cutY (region := r1baaabbbabb) g1baaabbbabba g1baaabbbabbb
theorem g1baaabbbab : At table 35 5 (5/16384) (3/8192) r1baaabbbab := cutX (region := r1baaabbbab) g1baaabbbaba g1baaabbbabb
theorem g1baaabbba : At table 35 5 (5/16384) (3/8192) r1baaabbba := cutY (region := r1baaabbba) g1baaabbbaa g1baaabbbab
#print axioms g1baaabbba
end SqPack.T5.Cell20.Alt35N5B0
