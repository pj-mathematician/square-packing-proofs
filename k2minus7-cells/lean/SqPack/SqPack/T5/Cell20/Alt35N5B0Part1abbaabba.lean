import SqPack.T5.Geo12.P04905
import SqPack.T5.Geo12.P04906
import SqPack.T5.Geo12.P04907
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
noncomputable def r1abbaabba : Panel := {r1abbaabb with xr := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with yr := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaaa : Panel := {r1abbaabbaa with xr := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def hg1abbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaa : SqPack.T5.Geo12.S7efada210db61739.fees.valid (1/8192) (5/32768) r1abbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efada210db61739.valid
theorem cents1abbaabbaaa : SqPack.T5.Geo12.S7efada210db61739.fees.pass 35 5 (select hg1abbaabbaaa hw) (select vg1abbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaa hg1abbaabbaaa vg1abbaabbaaa cents1abbaabbaaa
noncomputable def r1abbaabbaab : Panel := {r1abbaabbaa with xl := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def r1abbaabbaaba : Panel := {r1abbaabbaab with xr := r1abbaabbaab.xl.mid r1abbaabbaab.xr}
noncomputable def r1abbaabbaabaa : Panel := {r1abbaabbaaba with xr := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def hg1abbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaa : SqPack.T5.Geo12.S47ea56acfc2979d9.fees.valid (1/8192) (5/32768) r1abbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ea56acfc2979d9.valid
theorem cents1abbaabbaabaa : SqPack.T5.Geo12.S47ea56acfc2979d9.fees.pass 35 5 (select hg1abbaabbaabaa hw) (select vg1abbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbaabaa : At table 35 5 (1/8192) (5/32768) r1abbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaa hg1abbaabbaabaa vg1abbaabbaabaa cents1abbaabbaabaa
noncomputable def r1abbaabbaabab : Panel := {r1abbaabbaaba with xl := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def r1abbaabbaababa : Panel := {r1abbaabbaabab with yr := r1abbaabbaabab.yl.mid r1abbaabbaabab.yr}
noncomputable def r1abbaabbaababaa : Panel := {r1abbaabbaababa with xr := r1abbaabbaababa.xl.mid r1abbaabbaababa.xr}
noncomputable def hg1abbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababaa : SqPack.T5.Geo12.Sea775e1d1d19e6b9.fees.valid (1/8192) (5/32768) r1abbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea775e1d1d19e6b9.valid
theorem cents1abbaabbaababaa : SqPack.T5.Geo12.Sea775e1d1d19e6b9.fees.pass 35 5 (select hg1abbaabbaababaa hw) (select vg1abbaabbaababaa vw) = true := by decide +kernel
theorem g1abbaabbaababaa : At table 35 5 (1/8192) (5/32768) r1abbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababaa hg1abbaabbaababaa vg1abbaabbaababaa cents1abbaabbaababaa
noncomputable def r1abbaabbaababab : Panel := {r1abbaabbaababa with xl := r1abbaabbaababa.xl.mid r1abbaabbaababa.xr}
noncomputable def r1abbaabbaabababa : Panel := {r1abbaabbaababab with yr := r1abbaabbaababab.yl.mid r1abbaabbaababab.yr}
noncomputable def hg1abbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabababa : SqPack.T5.Geo12.Sa7ce2b1c8e218a44.fees.valid (1/8192) (5/32768) r1abbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ce2b1c8e218a44.valid
theorem cents1abbaabbaabababa : SqPack.T5.Geo12.Sa7ce2b1c8e218a44.fees.pass 35 5 (select hg1abbaabbaabababa hw) (select vg1abbaabbaabababa vw) = true := by decide +kernel
theorem g1abbaabbaabababa : At table 35 5 (1/8192) (5/32768) r1abbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabababa hg1abbaabbaabababa vg1abbaabbaabababa cents1abbaabbaabababa
noncomputable def r1abbaabbaabababb : Panel := {r1abbaabbaababab with yl := r1abbaabbaababab.yl.mid r1abbaabbaababab.yr}
noncomputable def r1abbaabbaabababba : Panel := {r1abbaabbaabababb with xr := r1abbaabbaabababb.xl.mid r1abbaabbaabababb.xr}
noncomputable def hg1abbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabababba : SqPack.T5.Geo12.Sda2acd163ff41285.fees.valid (1/8192) (5/32768) r1abbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda2acd163ff41285.valid
theorem cents1abbaabbaabababba : SqPack.T5.Geo12.Sda2acd163ff41285.fees.pass 35 5 (select hg1abbaabbaabababba hw) (select vg1abbaabbaabababba vw) = true := by decide +kernel
theorem g1abbaabbaabababba : At table 35 5 (1/8192) (5/32768) r1abbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabababba hg1abbaabbaabababba vg1abbaabbaabababba cents1abbaabbaabababba
noncomputable def r1abbaabbaabababbb : Panel := {r1abbaabbaabababb with xl := r1abbaabbaabababb.xl.mid r1abbaabbaabababb.xr}
noncomputable def hg1abbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabababbb : SqPack.T5.Geo12.Sf1912f5017144ced.fees.valid (1/8192) (5/32768) r1abbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1912f5017144ced.valid
theorem cents1abbaabbaabababbb : SqPack.T5.Geo12.Sf1912f5017144ced.fees.pass 35 5 (select hg1abbaabbaabababbb hw) (select vg1abbaabbaabababbb vw) = true := by decide +kernel
theorem g1abbaabbaabababbb : At table 35 5 (1/8192) (5/32768) r1abbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabababbb hg1abbaabbaabababbb vg1abbaabbaabababbb cents1abbaabbaabababbb
theorem g1abbaabbaabababb : At table 35 5 (1/8192) (5/32768) r1abbaabbaabababb := cutX (region := r1abbaabbaabababb) g1abbaabbaabababba g1abbaabbaabababbb
theorem g1abbaabbaababab : At table 35 5 (1/8192) (5/32768) r1abbaabbaababab := cutY (region := r1abbaabbaababab) g1abbaabbaabababa g1abbaabbaabababb
theorem g1abbaabbaababa : At table 35 5 (1/8192) (5/32768) r1abbaabbaababa := cutX (region := r1abbaabbaababa) g1abbaabbaababaa g1abbaabbaababab
noncomputable def r1abbaabbaababb : Panel := {r1abbaabbaabab with yl := r1abbaabbaabab.yl.mid r1abbaabbaabab.yr}
noncomputable def r1abbaabbaababba : Panel := {r1abbaabbaababb with yr := r1abbaabbaababb.yl.mid r1abbaabbaababb.yr}
noncomputable def r1abbaabbaababbaa : Panel := {r1abbaabbaababba with xr := r1abbaabbaababba.xl.mid r1abbaabbaababba.xr}
noncomputable def hg1abbaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababbaa : SqPack.T5.Geo12.S72d5efeb88aabef1.fees.valid (1/8192) (5/32768) r1abbaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d5efeb88aabef1.valid
theorem cents1abbaabbaababbaa : SqPack.T5.Geo12.S72d5efeb88aabef1.fees.pass 35 5 (select hg1abbaabbaababbaa hw) (select vg1abbaabbaababbaa vw) = true := by decide +kernel
theorem g1abbaabbaababbaa : At table 35 5 (1/8192) (5/32768) r1abbaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababbaa hg1abbaabbaababbaa vg1abbaabbaababbaa cents1abbaabbaababbaa
noncomputable def r1abbaabbaababbab : Panel := {r1abbaabbaababba with xl := r1abbaabbaababba.xl.mid r1abbaabbaababba.xr}
noncomputable def hg1abbaabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababbab : SqPack.T5.Geo12.S1e75bbe64fcb1bc8.fees.valid (1/8192) (5/32768) r1abbaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e75bbe64fcb1bc8.valid
theorem cents1abbaabbaababbab : SqPack.T5.Geo12.S1e75bbe64fcb1bc8.fees.pass 35 5 (select hg1abbaabbaababbab hw) (select vg1abbaabbaababbab vw) = true := by decide +kernel
theorem g1abbaabbaababbab : At table 35 5 (1/8192) (5/32768) r1abbaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababbab hg1abbaabbaababbab vg1abbaabbaababbab cents1abbaabbaababbab
theorem g1abbaabbaababba : At table 35 5 (1/8192) (5/32768) r1abbaabbaababba := cutX (region := r1abbaabbaababba) g1abbaabbaababbaa g1abbaabbaababbab
noncomputable def r1abbaabbaababbb : Panel := {r1abbaabbaababb with yl := r1abbaabbaababb.yl.mid r1abbaabbaababb.yr}
noncomputable def hg1abbaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababbb : SqPack.T5.Geo12.Sf407767af6dd40e9.fees.valid (1/8192) (5/32768) r1abbaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf407767af6dd40e9.valid
theorem cents1abbaabbaababbb : SqPack.T5.Geo12.Sf407767af6dd40e9.fees.pass 35 5 (select hg1abbaabbaababbb hw) (select vg1abbaabbaababbb vw) = true := by decide +kernel
theorem g1abbaabbaababbb : At table 35 5 (1/8192) (5/32768) r1abbaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababbb hg1abbaabbaababbb vg1abbaabbaababbb cents1abbaabbaababbb
theorem g1abbaabbaababb : At table 35 5 (1/8192) (5/32768) r1abbaabbaababb := cutY (region := r1abbaabbaababb) g1abbaabbaababba g1abbaabbaababbb
theorem g1abbaabbaabab : At table 35 5 (1/8192) (5/32768) r1abbaabbaabab := cutY (region := r1abbaabbaabab) g1abbaabbaababa g1abbaabbaababb
theorem g1abbaabbaaba : At table 35 5 (1/8192) (5/32768) r1abbaabbaaba := cutX (region := r1abbaabbaaba) g1abbaabbaabaa g1abbaabbaabab
noncomputable def r1abbaabbaabb : Panel := {r1abbaabbaab with xl := r1abbaabbaab.xl.mid r1abbaabbaab.xr}
noncomputable def r1abbaabbaabba : Panel := {r1abbaabbaabb with yr := r1abbaabbaabb.yl.mid r1abbaabbaabb.yr}
noncomputable def r1abbaabbaabbaa : Panel := {r1abbaabbaabba with yr := r1abbaabbaabba.yl.mid r1abbaabbaabba.yr}
noncomputable def r1abbaabbaabbaaa : Panel := {r1abbaabbaabbaa with xr := r1abbaabbaabbaa.xl.mid r1abbaabbaabbaa.xr}
noncomputable def r1abbaabbaabbaaaa : Panel := {r1abbaabbaabbaaa with xr := r1abbaabbaabbaaa.xl.mid r1abbaabbaabbaaa.xr}
noncomputable def r1abbaabbaabbaaaaa : Panel := {r1abbaabbaabbaaaa with xr := r1abbaabbaabbaaaa.xl.mid r1abbaabbaabbaaaa.xr}
noncomputable def hg1abbaabbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaaaaa : SqPack.T5.Geo12.Sad9d2d4c1b091553.fees.valid (1/8192) (5/32768) r1abbaabbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad9d2d4c1b091553.valid
theorem cents1abbaabbaabbaaaaa : SqPack.T5.Geo12.Sad9d2d4c1b091553.fees.pass 35 5 (select hg1abbaabbaabbaaaaa hw) (select vg1abbaabbaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbaabbaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaaaaa hg1abbaabbaabbaaaaa vg1abbaabbaabbaaaaa cents1abbaabbaabbaaaaa
noncomputable def r1abbaabbaabbaaaab : Panel := {r1abbaabbaabbaaaa with xl := r1abbaabbaabbaaaa.xl.mid r1abbaabbaabbaaaa.xr}
noncomputable def hg1abbaabbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaaaab : SqPack.T5.Geo12.S085c2ab7ac2a6ac1.fees.valid (1/8192) (5/32768) r1abbaabbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S085c2ab7ac2a6ac1.valid
theorem cents1abbaabbaabbaaaab : SqPack.T5.Geo12.S085c2ab7ac2a6ac1.fees.pass 35 5 (select hg1abbaabbaabbaaaab hw) (select vg1abbaabbaabbaaaab vw) = true := by decide +kernel
theorem g1abbaabbaabbaaaab : At table 35 5 (1/8192) (5/32768) r1abbaabbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaaaab hg1abbaabbaabbaaaab vg1abbaabbaabbaaaab cents1abbaabbaabbaaaab
theorem g1abbaabbaabbaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbaabbaaaa := cutX (region := r1abbaabbaabbaaaa) g1abbaabbaabbaaaaa g1abbaabbaabbaaaab
noncomputable def r1abbaabbaabbaaab : Panel := {r1abbaabbaabbaaa with xl := r1abbaabbaabbaaa.xl.mid r1abbaabbaabbaaa.xr}
noncomputable def hg1abbaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaaab : SqPack.T5.Geo12.Se3309de35396db26.fees.valid (1/8192) (5/32768) r1abbaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3309de35396db26.valid
theorem cents1abbaabbaabbaaab : SqPack.T5.Geo12.Se3309de35396db26.fees.pass 35 5 (select hg1abbaabbaabbaaab hw) (select vg1abbaabbaabbaaab vw) = true := by decide +kernel
theorem g1abbaabbaabbaaab : At table 35 5 (1/8192) (5/32768) r1abbaabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaaab hg1abbaabbaabbaaab vg1abbaabbaabbaaab cents1abbaabbaabbaaab
theorem g1abbaabbaabbaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbaabbaaa := cutX (region := r1abbaabbaabbaaa) g1abbaabbaabbaaaa g1abbaabbaabbaaab
noncomputable def r1abbaabbaabbaab : Panel := {r1abbaabbaabbaa with xl := r1abbaabbaabbaa.xl.mid r1abbaabbaabbaa.xr}
noncomputable def hg1abbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaab : SqPack.T5.Geo12.S2bd05f85b9689d0f.fees.valid (1/8192) (5/32768) r1abbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd05f85b9689d0f.valid
theorem cents1abbaabbaabbaab : SqPack.T5.Geo12.S2bd05f85b9689d0f.fees.pass 35 5 (select hg1abbaabbaabbaab hw) (select vg1abbaabbaabbaab vw) = true := by decide +kernel
theorem g1abbaabbaabbaab : At table 35 5 (1/8192) (5/32768) r1abbaabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaab hg1abbaabbaabbaab vg1abbaabbaabbaab cents1abbaabbaabbaab
theorem g1abbaabbaabbaa : At table 35 5 (1/8192) (5/32768) r1abbaabbaabbaa := cutX (region := r1abbaabbaabbaa) g1abbaabbaabbaaa g1abbaabbaabbaab
noncomputable def r1abbaabbaabbab : Panel := {r1abbaabbaabba with yl := r1abbaabbaabba.yl.mid r1abbaabbaabba.yr}
noncomputable def hg1abbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbab : SqPack.T5.Geo12.S8b5db24419ae079b.fees.valid (1/8192) (5/32768) r1abbaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5db24419ae079b.valid
theorem cents1abbaabbaabbab : SqPack.T5.Geo12.S8b5db24419ae079b.fees.pass 35 5 (select hg1abbaabbaabbab hw) (select vg1abbaabbaabbab vw) = true := by decide +kernel
theorem g1abbaabbaabbab : At table 35 5 (1/8192) (5/32768) r1abbaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbab hg1abbaabbaabbab vg1abbaabbaabbab cents1abbaabbaabbab
theorem g1abbaabbaabba : At table 35 5 (1/8192) (5/32768) r1abbaabbaabba := cutY (region := r1abbaabbaabba) g1abbaabbaabbaa g1abbaabbaabbab
noncomputable def r1abbaabbaabbb : Panel := {r1abbaabbaabb with yl := r1abbaabbaabb.yl.mid r1abbaabbaabb.yr}
noncomputable def hg1abbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbb : SqPack.T5.Geo12.Sa488bc164995f062.fees.valid (1/8192) (5/32768) r1abbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa488bc164995f062.valid
theorem cents1abbaabbaabbb : SqPack.T5.Geo12.Sa488bc164995f062.fees.pass 35 5 (select hg1abbaabbaabbb hw) (select vg1abbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaabbaabbb : At table 35 5 (1/8192) (5/32768) r1abbaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbb hg1abbaabbaabbb vg1abbaabbaabbb cents1abbaabbaabbb
theorem g1abbaabbaabb : At table 35 5 (1/8192) (5/32768) r1abbaabbaabb := cutY (region := r1abbaabbaabb) g1abbaabbaabba g1abbaabbaabbb
theorem g1abbaabbaab : At table 35 5 (1/8192) (5/32768) r1abbaabbaab := cutX (region := r1abbaabbaab) g1abbaabbaaba g1abbaabbaabb
theorem g1abbaabbaa : At table 35 5 (1/8192) (5/32768) r1abbaabbaa := cutX (region := r1abbaabbaa) g1abbaabbaaa g1abbaabbaab
noncomputable def r1abbaabbab : Panel := {r1abbaabba with yl := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaba : Panel := {r1abbaabbab with xr := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def r1abbaabbabaa : Panel := {r1abbaabbaba with yr := r1abbaabbaba.yl.mid r1abbaabbaba.yr}
noncomputable def hg1abbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaa : SqPack.T5.Geo12.Sfb7a5ac5fd04206c.fees.valid (1/8192) (5/32768) r1abbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7a5ac5fd04206c.valid
theorem cents1abbaabbabaa : SqPack.T5.Geo12.Sfb7a5ac5fd04206c.fees.pass 35 5 (select hg1abbaabbabaa hw) (select vg1abbaabbabaa vw) = true := by decide +kernel
theorem g1abbaabbabaa : At table 35 5 (1/8192) (5/32768) r1abbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaa hg1abbaabbabaa vg1abbaabbabaa cents1abbaabbabaa
noncomputable def r1abbaabbabab : Panel := {r1abbaabbaba with yl := r1abbaabbaba.yl.mid r1abbaabbaba.yr}
noncomputable def r1abbaabbababa : Panel := {r1abbaabbabab with xr := r1abbaabbabab.xl.mid r1abbaabbabab.xr}
noncomputable def hg1abbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbababa : SqPack.T5.Geo12.S11c259c0d2e4dfec.fees.valid (1/8192) (5/32768) r1abbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c259c0d2e4dfec.valid
theorem cents1abbaabbababa : SqPack.T5.Geo12.S11c259c0d2e4dfec.fees.pass 35 5 (select hg1abbaabbababa hw) (select vg1abbaabbababa vw) = true := by decide +kernel
theorem g1abbaabbababa : At table 35 5 (1/8192) (5/32768) r1abbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababa hg1abbaabbababa vg1abbaabbababa cents1abbaabbababa
noncomputable def r1abbaabbababb : Panel := {r1abbaabbabab with xl := r1abbaabbabab.xl.mid r1abbaabbabab.xr}
noncomputable def r1abbaabbababba : Panel := {r1abbaabbababb with yr := r1abbaabbababb.yl.mid r1abbaabbababb.yr}
noncomputable def hg1abbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababba : SqPack.T5.Geo12.Sb3c70e61f384398c.fees.valid (1/8192) (5/32768) r1abbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c70e61f384398c.valid
theorem cents1abbaabbababba : SqPack.T5.Geo12.Sb3c70e61f384398c.fees.pass 35 5 (select hg1abbaabbababba hw) (select vg1abbaabbababba vw) = true := by decide +kernel
theorem g1abbaabbababba : At table 35 5 (1/8192) (5/32768) r1abbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababba hg1abbaabbababba vg1abbaabbababba cents1abbaabbababba
noncomputable def r1abbaabbababbb : Panel := {r1abbaabbababb with yl := r1abbaabbababb.yl.mid r1abbaabbababb.yr}
noncomputable def r1abbaabbababbba : Panel := {r1abbaabbababbb with xr := r1abbaabbababbb.xl.mid r1abbaabbababbb.xr}
noncomputable def hg1abbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbba : SqPack.T5.Geo12.Sf51aab94d918afa9.fees.valid (1/8192) (5/32768) r1abbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51aab94d918afa9.valid
theorem cents1abbaabbababbba : SqPack.T5.Geo12.Sf51aab94d918afa9.fees.pass 35 5 (select hg1abbaabbababbba hw) (select vg1abbaabbababbba vw) = true := by decide +kernel
theorem g1abbaabbababbba : At table 35 5 (1/8192) (5/32768) r1abbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbba hg1abbaabbababbba vg1abbaabbababbba cents1abbaabbababbba
noncomputable def r1abbaabbababbbb : Panel := {r1abbaabbababbb with xl := r1abbaabbababbb.xl.mid r1abbaabbababbb.xr}
noncomputable def r1abbaabbababbbba : Panel := {r1abbaabbababbbb with xr := r1abbaabbababbbb.xl.mid r1abbaabbababbbb.xr}
noncomputable def hg1abbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbba : SqPack.T5.Geo12.S51aa5165cd811ea3.fees.valid (1/8192) (5/32768) r1abbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51aa5165cd811ea3.valid
theorem cents1abbaabbababbbba : SqPack.T5.Geo12.S51aa5165cd811ea3.fees.pass 35 5 (select hg1abbaabbababbbba hw) (select vg1abbaabbababbbba vw) = true := by decide +kernel
theorem g1abbaabbababbbba : At table 35 5 (1/8192) (5/32768) r1abbaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbba hg1abbaabbababbbba vg1abbaabbababbbba cents1abbaabbababbbba
noncomputable def r1abbaabbababbbbb : Panel := {r1abbaabbababbbb with xl := r1abbaabbababbbb.xl.mid r1abbaabbababbbb.xr}
noncomputable def hg1abbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbb : SqPack.T5.Geo12.S87a2641736d0e87d.fees.valid (1/8192) (5/32768) r1abbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a2641736d0e87d.valid
theorem cents1abbaabbababbbbb : SqPack.T5.Geo12.S87a2641736d0e87d.fees.pass 35 5 (select hg1abbaabbababbbbb hw) (select vg1abbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbaabbababbbbb : At table 35 5 (1/8192) (5/32768) r1abbaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbb hg1abbaabbababbbbb vg1abbaabbababbbbb cents1abbaabbababbbbb
theorem g1abbaabbababbbb : At table 35 5 (1/8192) (5/32768) r1abbaabbababbbb := cutX (region := r1abbaabbababbbb) g1abbaabbababbbba g1abbaabbababbbbb
theorem g1abbaabbababbb : At table 35 5 (1/8192) (5/32768) r1abbaabbababbb := cutX (region := r1abbaabbababbb) g1abbaabbababbba g1abbaabbababbbb
theorem g1abbaabbababb : At table 35 5 (1/8192) (5/32768) r1abbaabbababb := cutY (region := r1abbaabbababb) g1abbaabbababba g1abbaabbababbb
theorem g1abbaabbabab : At table 35 5 (1/8192) (5/32768) r1abbaabbabab := cutX (region := r1abbaabbabab) g1abbaabbababa g1abbaabbababb
theorem g1abbaabbaba : At table 35 5 (1/8192) (5/32768) r1abbaabbaba := cutY (region := r1abbaabbaba) g1abbaabbabaa g1abbaabbabab
noncomputable def r1abbaabbabb : Panel := {r1abbaabbab with xl := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def r1abbaabbabba : Panel := {r1abbaabbabb with yr := r1abbaabbabb.yl.mid r1abbaabbabb.yr}
noncomputable def r1abbaabbabbaa : Panel := {r1abbaabbabba with xr := r1abbaabbabba.xl.mid r1abbaabbabba.xr}
noncomputable def r1abbaabbabbaaa : Panel := {r1abbaabbabbaa with xr := r1abbaabbabbaa.xl.mid r1abbaabbabbaa.xr}
noncomputable def r1abbaabbabbaaaa : Panel := {r1abbaabbabbaaa with xr := r1abbaabbabbaaa.xl.mid r1abbaabbabbaaa.xr}
noncomputable def r1abbaabbabbaaaaa : Panel := {r1abbaabbabbaaaa with yr := r1abbaabbabbaaaa.yl.mid r1abbaabbabbaaaa.yr}
noncomputable def hg1abbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaaaaa : SqPack.T5.Geo12.Sa7995f968b6d12cb.fees.valid (1/8192) (5/32768) r1abbaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7995f968b6d12cb.valid
theorem cents1abbaabbabbaaaaa : SqPack.T5.Geo12.Sa7995f968b6d12cb.fees.pass 35 5 (select hg1abbaabbabbaaaaa hw) (select vg1abbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbabbaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaaaaa hg1abbaabbabbaaaaa vg1abbaabbabbaaaaa cents1abbaabbabbaaaaa
noncomputable def r1abbaabbabbaaaab : Panel := {r1abbaabbabbaaaa with yl := r1abbaabbabbaaaa.yl.mid r1abbaabbabbaaaa.yr}
noncomputable def r1abbaabbabbaaaaba : Panel := {r1abbaabbabbaaaab with yr := r1abbaabbabbaaaab.yl.mid r1abbaabbabbaaaab.yr}
noncomputable def hg1abbaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaaaaba : SqPack.T5.Geo12.Se8bb6acf0fc8802b.fees.valid (1/8192) (5/32768) r1abbaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8bb6acf0fc8802b.valid
theorem cents1abbaabbabbaaaaba : SqPack.T5.Geo12.Se8bb6acf0fc8802b.fees.pass 35 5 (select hg1abbaabbabbaaaaba hw) (select vg1abbaabbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabbabbaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaabbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaaaaba hg1abbaabbabbaaaaba vg1abbaabbabbaaaaba cents1abbaabbabbaaaaba
noncomputable def r1abbaabbabbaaaabb : Panel := {r1abbaabbabbaaaab with yl := r1abbaabbabbaaaab.yl.mid r1abbaabbabbaaaab.yr}
noncomputable def hg1abbaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaaaabb : SqPack.T5.Geo12.S0431ccaa786187c4.fees.valid (1/8192) (5/32768) r1abbaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0431ccaa786187c4.valid
theorem cents1abbaabbabbaaaabb : SqPack.T5.Geo12.S0431ccaa786187c4.fees.pass 35 5 (select hg1abbaabbabbaaaabb hw) (select vg1abbaabbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbabbaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaaaabb hg1abbaabbabbaaaabb vg1abbaabbabbaaaabb cents1abbaabbabbaaaabb
theorem g1abbaabbabbaaaab : At table 35 5 (1/8192) (5/32768) r1abbaabbabbaaaab := cutY (region := r1abbaabbabbaaaab) g1abbaabbabbaaaaba g1abbaabbabbaaaabb
theorem g1abbaabbabbaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbabbaaaa := cutY (region := r1abbaabbabbaaaa) g1abbaabbabbaaaaa g1abbaabbabbaaaab
noncomputable def r1abbaabbabbaaab : Panel := {r1abbaabbabbaaa with xl := r1abbaabbabbaaa.xl.mid r1abbaabbabbaaa.xr}
noncomputable def hg1abbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaaab : SqPack.T5.Geo12.Sa9c3b54f228a69b1.fees.valid (1/8192) (5/32768) r1abbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c3b54f228a69b1.valid
theorem cents1abbaabbabbaaab : SqPack.T5.Geo12.Sa9c3b54f228a69b1.fees.pass 35 5 (select hg1abbaabbabbaaab hw) (select vg1abbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbabbaaab : At table 35 5 (1/8192) (5/32768) r1abbaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaaab hg1abbaabbabbaaab vg1abbaabbabbaaab cents1abbaabbabbaaab
theorem g1abbaabbabbaaa : At table 35 5 (1/8192) (5/32768) r1abbaabbabbaaa := cutX (region := r1abbaabbabbaaa) g1abbaabbabbaaaa g1abbaabbabbaaab
noncomputable def r1abbaabbabbaab : Panel := {r1abbaabbabbaa with xl := r1abbaabbabbaa.xl.mid r1abbaabbabbaa.xr}
noncomputable def hg1abbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaab : SqPack.T5.Geo12.S8ac827d97fb0c388.fees.valid (1/8192) (5/32768) r1abbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac827d97fb0c388.valid
theorem cents1abbaabbabbaab : SqPack.T5.Geo12.S8ac827d97fb0c388.fees.pass 35 5 (select hg1abbaabbabbaab hw) (select vg1abbaabbabbaab vw) = true := by decide +kernel
theorem g1abbaabbabbaab : At table 35 5 (1/8192) (5/32768) r1abbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaab hg1abbaabbabbaab vg1abbaabbabbaab cents1abbaabbabbaab
theorem g1abbaabbabbaa : At table 35 5 (1/8192) (5/32768) r1abbaabbabbaa := cutX (region := r1abbaabbabbaa) g1abbaabbabbaaa g1abbaabbabbaab
noncomputable def r1abbaabbabbab : Panel := {r1abbaabbabba with xl := r1abbaabbabba.xl.mid r1abbaabbabba.xr}
noncomputable def hg1abbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbab : SqPack.T5.Geo12.S29f69c3575acffe1.fees.valid (1/8192) (5/32768) r1abbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f69c3575acffe1.valid
theorem cents1abbaabbabbab : SqPack.T5.Geo12.S29f69c3575acffe1.fees.pass 35 5 (select hg1abbaabbabbab hw) (select vg1abbaabbabbab vw) = true := by decide +kernel
theorem g1abbaabbabbab : At table 35 5 (1/8192) (5/32768) r1abbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbab hg1abbaabbabbab vg1abbaabbabbab cents1abbaabbabbab
theorem g1abbaabbabba : At table 35 5 (1/8192) (5/32768) r1abbaabbabba := cutX (region := r1abbaabbabba) g1abbaabbabbaa g1abbaabbabbab
noncomputable def r1abbaabbabbb : Panel := {r1abbaabbabb with yl := r1abbaabbabb.yl.mid r1abbaabbabb.yr}
noncomputable def hg1abbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbb : SqPack.T5.Geo12.S0c2556fbe9224457.fees.valid (1/8192) (5/32768) r1abbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c2556fbe9224457.valid
theorem cents1abbaabbabbb : SqPack.T5.Geo12.S0c2556fbe9224457.fees.pass 35 5 (select hg1abbaabbabbb hw) (select vg1abbaabbabbb vw) = true := by decide +kernel
theorem g1abbaabbabbb : At table 35 5 (1/8192) (5/32768) r1abbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbb hg1abbaabbabbb vg1abbaabbabbb cents1abbaabbabbb
theorem g1abbaabbabb : At table 35 5 (1/8192) (5/32768) r1abbaabbabb := cutY (region := r1abbaabbabb) g1abbaabbabba g1abbaabbabbb
theorem g1abbaabbab : At table 35 5 (1/8192) (5/32768) r1abbaabbab := cutX (region := r1abbaabbab) g1abbaabbaba g1abbaabbabb
theorem g1abbaabba : At table 35 5 (1/8192) (5/32768) r1abbaabba := cutY (region := r1abbaabba) g1abbaabbaa g1abbaabbab
#print axioms g1abbaabba
end SqPack.T5.Cell20.Alt35N5B0
