import SqPack.T5.Geo12.P04905
import SqPack.T5.Geo12.P04906
import SqPack.T5.Geo12.P04907
import SqPack.T5.Geo12.P04908
import SqPack.T5.Geo12.P04910
import SqPack.T5.Geo12.P04911
import SqPack.T5.Geo12.P04912
import SqPack.T5.Geo12.P04913
import SqPack.T5.Geo12.P06097
import SqPack.T5.Geo12.P06098
import SqPack.T5.Geo12.P06841
import SqPack.T5.Geo12.P06842
import SqPack.T5.Geo12.P06843
import SqPack.T5.Geo12.P07550
import SqPack.T5.Geo12.P07986
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame1
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1abbaabb : Panel := {r1abbaab with yl := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabba : Panel := {r1abbaabb with xr := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with yr := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaaa : Panel := {r1abbaabbaa with xr := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def hg1abbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaa : SqPack.T5.Geo12.S7efada210db61739.fees.valid (1/8192) (5/32768) r1abbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efada210db61739.valid
theorem cents1abbaabbaaa : SqPack.T5.Geo12.S7efada210db61739.fees.pass 65 5 (select hg1abbaabbaaa hw) (select vg1abbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaa hg1abbaabbaaa vg1abbaabbaaa cents1abbaabbaaa
noncomputable def r1abbaabbaab : Panel := {r1abbaabbaa with xl := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def r1abbaabbaaba : Panel := {r1abbaabbaab with yr := r1abbaabbaab.yl.mid r1abbaabbaab.yr}
noncomputable def r1abbaabbaabaa : Panel := {r1abbaabbaaba with xr := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def hg1abbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaa : SqPack.T5.Geo12.Sdafcfb437ba72980.fees.valid (1/8192) (5/32768) r1abbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdafcfb437ba72980.valid
theorem cents1abbaabbaabaa : SqPack.T5.Geo12.Sdafcfb437ba72980.fees.pass 65 5 (select hg1abbaabbaabaa hw) (select vg1abbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbaabaa : At table 65 5 (1/8192) (5/32768) r1abbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaa hg1abbaabbaabaa vg1abbaabbaabaa cents1abbaabbaabaa
noncomputable def r1abbaabbaabab : Panel := {r1abbaabbaaba with xl := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def r1abbaabbaababa : Panel := {r1abbaabbaabab with yr := r1abbaabbaabab.yl.mid r1abbaabbaabab.yr}
noncomputable def r1abbaabbaababaa : Panel := {r1abbaabbaababa with xr := r1abbaabbaababa.xl.mid r1abbaabbaababa.xr}
noncomputable def r1abbaabbaababaaa : Panel := {r1abbaabbaababaa with yr := r1abbaabbaababaa.yl.mid r1abbaabbaababaa.yr}
noncomputable def r1abbaabbaababaaaa : Panel := {r1abbaabbaababaaa with xr := r1abbaabbaababaaa.xl.mid r1abbaabbaababaaa.xr}
noncomputable def hg1abbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababaaaa : SqPack.T5.Geo12.S051bb9b7a72a21d6.fees.valid (1/8192) (5/32768) r1abbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S051bb9b7a72a21d6.valid
theorem cents1abbaabbaababaaaa : SqPack.T5.Geo12.S051bb9b7a72a21d6.fees.pass 65 5 (select hg1abbaabbaababaaaa hw) (select vg1abbaabbaababaaaa vw) = true := by decide +kernel
theorem g1abbaabbaababaaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababaaaa hg1abbaabbaababaaaa vg1abbaabbaababaaaa cents1abbaabbaababaaaa
noncomputable def r1abbaabbaababaaab : Panel := {r1abbaabbaababaaa with xl := r1abbaabbaababaaa.xl.mid r1abbaabbaababaaa.xr}
noncomputable def hg1abbaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababaaab : SqPack.T5.Geo12.Sbc0ef3cbd7c9785a.fees.valid (1/8192) (5/32768) r1abbaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc0ef3cbd7c9785a.valid
theorem cents1abbaabbaababaaab : SqPack.T5.Geo12.Sbc0ef3cbd7c9785a.fees.pass 65 5 (select hg1abbaabbaababaaab hw) (select vg1abbaabbaababaaab vw) = true := by decide +kernel
theorem g1abbaabbaababaaab : At table 65 5 (1/8192) (5/32768) r1abbaabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababaaab hg1abbaabbaababaaab vg1abbaabbaababaaab cents1abbaabbaababaaab
theorem g1abbaabbaababaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbaababaaa := cutX (region := r1abbaabbaababaaa) g1abbaabbaababaaaa g1abbaabbaababaaab
noncomputable def r1abbaabbaababaab : Panel := {r1abbaabbaababaa with yl := r1abbaabbaababaa.yl.mid r1abbaabbaababaa.yr}
noncomputable def hg1abbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaababaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababaab : SqPack.T5.Geo12.Sa9a76c84f05e0b74.fees.valid (1/8192) (5/32768) r1abbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a76c84f05e0b74.valid
theorem cents1abbaabbaababaab : SqPack.T5.Geo12.Sa9a76c84f05e0b74.fees.pass 65 5 (select hg1abbaabbaababaab hw) (select vg1abbaabbaababaab vw) = true := by decide +kernel
theorem g1abbaabbaababaab : At table 65 5 (1/8192) (5/32768) r1abbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababaab hg1abbaabbaababaab vg1abbaabbaababaab cents1abbaabbaababaab
theorem g1abbaabbaababaa : At table 65 5 (1/8192) (5/32768) r1abbaabbaababaa := cutY (region := r1abbaabbaababaa) g1abbaabbaababaaa g1abbaabbaababaab
noncomputable def r1abbaabbaababab : Panel := {r1abbaabbaababa with xl := r1abbaabbaababa.xl.mid r1abbaabbaababa.xr}
noncomputable def hg1abbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbaababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababab : SqPack.T5.Geo12.S2bd05f85b9689d0f.fees.valid (1/8192) (5/32768) r1abbaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd05f85b9689d0f.valid
theorem cents1abbaabbaababab : SqPack.T5.Geo12.S2bd05f85b9689d0f.fees.pass 65 5 (select hg1abbaabbaababab hw) (select vg1abbaabbaababab vw) = true := by decide +kernel
theorem g1abbaabbaababab : At table 65 5 (1/8192) (5/32768) r1abbaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababab hg1abbaabbaababab vg1abbaabbaababab cents1abbaabbaababab
theorem g1abbaabbaababa : At table 65 5 (1/8192) (5/32768) r1abbaabbaababa := cutX (region := r1abbaabbaababa) g1abbaabbaababaa g1abbaabbaababab
noncomputable def r1abbaabbaababb : Panel := {r1abbaabbaabab with yl := r1abbaabbaabab.yl.mid r1abbaabbaabab.yr}
noncomputable def hg1abbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbaababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaababb : SqPack.T5.Geo12.S8b5db24419ae079b.fees.valid (1/8192) (5/32768) r1abbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5db24419ae079b.valid
theorem cents1abbaabbaababb : SqPack.T5.Geo12.S8b5db24419ae079b.fees.pass 65 5 (select hg1abbaabbaababb hw) (select vg1abbaabbaababb vw) = true := by decide +kernel
theorem g1abbaabbaababb : At table 65 5 (1/8192) (5/32768) r1abbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaababb hg1abbaabbaababb vg1abbaabbaababb cents1abbaabbaababb
theorem g1abbaabbaabab : At table 65 5 (1/8192) (5/32768) r1abbaabbaabab := cutY (region := r1abbaabbaabab) g1abbaabbaababa g1abbaabbaababb
theorem g1abbaabbaaba : At table 65 5 (1/8192) (5/32768) r1abbaabbaaba := cutX (region := r1abbaabbaaba) g1abbaabbaabaa g1abbaabbaabab
noncomputable def r1abbaabbaabb : Panel := {r1abbaabbaab with yl := r1abbaabbaab.yl.mid r1abbaabbaab.yr}
noncomputable def r1abbaabbaabba : Panel := {r1abbaabbaabb with xr := r1abbaabbaabb.xl.mid r1abbaabbaabb.xr}
noncomputable def r1abbaabbaabbaa : Panel := {r1abbaabbaabba with xr := r1abbaabbaabba.xl.mid r1abbaabbaabba.xr}
noncomputable def hg1abbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaa : SqPack.T5.Geo12.S14965bcc0272978a.fees.valid (1/8192) (5/32768) r1abbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14965bcc0272978a.valid
theorem cents1abbaabbaabbaa : SqPack.T5.Geo12.S14965bcc0272978a.fees.pass 65 5 (select hg1abbaabbaabbaa hw) (select vg1abbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbaabbaa : At table 65 5 (1/8192) (5/32768) r1abbaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaa hg1abbaabbaabbaa vg1abbaabbaabbaa cents1abbaabbaabbaa
noncomputable def r1abbaabbaabbab : Panel := {r1abbaabbaabba with xl := r1abbaabbaabba.xl.mid r1abbaabbaabba.xr}
noncomputable def r1abbaabbaabbaba : Panel := {r1abbaabbaabbab with yr := r1abbaabbaabbab.yl.mid r1abbaabbaabbab.yr}
noncomputable def r1abbaabbaabbabaa : Panel := {r1abbaabbaabbaba with xr := r1abbaabbaabbaba.xl.mid r1abbaabbaabbaba.xr}
noncomputable def hg1abbaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabaa : SqPack.T5.Geo12.S72d5efeb88aabef1.fees.valid (1/8192) (5/32768) r1abbaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d5efeb88aabef1.valid
theorem cents1abbaabbaabbabaa : SqPack.T5.Geo12.S72d5efeb88aabef1.fees.pass 65 5 (select hg1abbaabbaabbabaa hw) (select vg1abbaabbaabbabaa vw) = true := by decide +kernel
theorem g1abbaabbaabbabaa : At table 65 5 (1/8192) (5/32768) r1abbaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabaa hg1abbaabbaabbabaa vg1abbaabbaabbabaa cents1abbaabbaabbabaa
noncomputable def r1abbaabbaabbabab : Panel := {r1abbaabbaabbaba with xl := r1abbaabbaabbaba.xl.mid r1abbaabbaabbaba.xr}
noncomputable def hg1abbaabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabab : SqPack.T5.Geo12.S1e75bbe64fcb1bc8.fees.valid (1/8192) (5/32768) r1abbaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e75bbe64fcb1bc8.valid
theorem cents1abbaabbaabbabab : SqPack.T5.Geo12.S1e75bbe64fcb1bc8.fees.pass 65 5 (select hg1abbaabbaabbabab hw) (select vg1abbaabbaabbabab vw) = true := by decide +kernel
theorem g1abbaabbaabbabab : At table 65 5 (1/8192) (5/32768) r1abbaabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabab hg1abbaabbaabbabab vg1abbaabbaabbabab cents1abbaabbaabbabab
theorem g1abbaabbaabbaba : At table 65 5 (1/8192) (5/32768) r1abbaabbaabbaba := cutX (region := r1abbaabbaabbaba) g1abbaabbaabbabaa g1abbaabbaabbabab
noncomputable def r1abbaabbaabbabb : Panel := {r1abbaabbaabbab with yl := r1abbaabbaabbab.yl.mid r1abbaabbaabbab.yr}
noncomputable def hg1abbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabb : SqPack.T5.Geo12.Sf407767af6dd40e9.fees.valid (1/8192) (5/32768) r1abbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf407767af6dd40e9.valid
theorem cents1abbaabbaabbabb : SqPack.T5.Geo12.Sf407767af6dd40e9.fees.pass 65 5 (select hg1abbaabbaabbabb hw) (select vg1abbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbaabbabb : At table 65 5 (1/8192) (5/32768) r1abbaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabb hg1abbaabbaabbabb vg1abbaabbaabbabb cents1abbaabbaabbabb
theorem g1abbaabbaabbab : At table 65 5 (1/8192) (5/32768) r1abbaabbaabbab := cutY (region := r1abbaabbaabbab) g1abbaabbaabbaba g1abbaabbaabbabb
theorem g1abbaabbaabba : At table 65 5 (1/8192) (5/32768) r1abbaabbaabba := cutX (region := r1abbaabbaabba) g1abbaabbaabbaa g1abbaabbaabbab
noncomputable def r1abbaabbaabbb : Panel := {r1abbaabbaabb with xl := r1abbaabbaabb.xl.mid r1abbaabbaabb.xr}
noncomputable def hg1abbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbb : SqPack.T5.Geo12.Sa488bc164995f062.fees.valid (1/8192) (5/32768) r1abbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa488bc164995f062.valid
theorem cents1abbaabbaabbb : SqPack.T5.Geo12.Sa488bc164995f062.fees.pass 65 5 (select hg1abbaabbaabbb hw) (select vg1abbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaabbaabbb : At table 65 5 (1/8192) (5/32768) r1abbaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbb hg1abbaabbaabbb vg1abbaabbaabbb cents1abbaabbaabbb
theorem g1abbaabbaabb : At table 65 5 (1/8192) (5/32768) r1abbaabbaabb := cutX (region := r1abbaabbaabb) g1abbaabbaabba g1abbaabbaabbb
theorem g1abbaabbaab : At table 65 5 (1/8192) (5/32768) r1abbaabbaab := cutY (region := r1abbaabbaab) g1abbaabbaaba g1abbaabbaabb
theorem g1abbaabbaa : At table 65 5 (1/8192) (5/32768) r1abbaabbaa := cutX (region := r1abbaabbaa) g1abbaabbaaa g1abbaabbaab
noncomputable def r1abbaabbab : Panel := {r1abbaabba with yl := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaba : Panel := {r1abbaabbab with xr := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def r1abbaabbabaa : Panel := {r1abbaabbaba with yr := r1abbaabbaba.yl.mid r1abbaabbaba.yr}
noncomputable def hg1abbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1abbaabbabaa : SqPack.T5.Geo12.Sfb7a5ac5fd04206c.fees.valid (1/8192) (5/32768) r1abbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7a5ac5fd04206c.valid
theorem cents1abbaabbabaa : SqPack.T5.Geo12.Sfb7a5ac5fd04206c.fees.pass 65 5 (select hg1abbaabbabaa hw) (select vg1abbaabbabaa vw) = true := by decide +kernel
theorem g1abbaabbabaa : At table 65 5 (1/8192) (5/32768) r1abbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabaa hg1abbaabbabaa vg1abbaabbabaa cents1abbaabbabaa
noncomputable def r1abbaabbabab : Panel := {r1abbaabbaba with yl := r1abbaabbaba.yl.mid r1abbaabbaba.yr}
noncomputable def r1abbaabbababa : Panel := {r1abbaabbabab with xr := r1abbaabbabab.xl.mid r1abbaabbabab.xr}
noncomputable def hg1abbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1abbaabbababa : SqPack.T5.Geo12.S11c259c0d2e4dfec.fees.valid (1/8192) (5/32768) r1abbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c259c0d2e4dfec.valid
theorem cents1abbaabbababa : SqPack.T5.Geo12.S11c259c0d2e4dfec.fees.pass 65 5 (select hg1abbaabbababa hw) (select vg1abbaabbababa vw) = true := by decide +kernel
theorem g1abbaabbababa : At table 65 5 (1/8192) (5/32768) r1abbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababa hg1abbaabbababa vg1abbaabbababa cents1abbaabbababa
noncomputable def r1abbaabbababb : Panel := {r1abbaabbabab with xl := r1abbaabbabab.xl.mid r1abbaabbabab.xr}
noncomputable def r1abbaabbababba : Panel := {r1abbaabbababb with yr := r1abbaabbababb.yl.mid r1abbaabbababb.yr}
noncomputable def hg1abbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababba : SqPack.T5.Geo12.Sb3c70e61f384398c.fees.valid (1/8192) (5/32768) r1abbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c70e61f384398c.valid
theorem cents1abbaabbababba : SqPack.T5.Geo12.Sb3c70e61f384398c.fees.pass 65 5 (select hg1abbaabbababba hw) (select vg1abbaabbababba vw) = true := by decide +kernel
theorem g1abbaabbababba : At table 65 5 (1/8192) (5/32768) r1abbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababba hg1abbaabbababba vg1abbaabbababba cents1abbaabbababba
noncomputable def r1abbaabbababbb : Panel := {r1abbaabbababb with yl := r1abbaabbababb.yl.mid r1abbaabbababb.yr}
noncomputable def r1abbaabbababbba : Panel := {r1abbaabbababbb with xr := r1abbaabbababbb.xl.mid r1abbaabbababbb.xr}
noncomputable def hg1abbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbba : SqPack.T5.Geo12.Sf51aab94d918afa9.fees.valid (1/8192) (5/32768) r1abbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51aab94d918afa9.valid
theorem cents1abbaabbababbba : SqPack.T5.Geo12.Sf51aab94d918afa9.fees.pass 65 5 (select hg1abbaabbababbba hw) (select vg1abbaabbababbba vw) = true := by decide +kernel
theorem g1abbaabbababbba : At table 65 5 (1/8192) (5/32768) r1abbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbba hg1abbaabbababbba vg1abbaabbababbba cents1abbaabbababbba
noncomputable def r1abbaabbababbbb : Panel := {r1abbaabbababbb with xl := r1abbaabbababbb.xl.mid r1abbaabbababbb.xr}
noncomputable def hg1abbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbb : SqPack.T5.Geo12.S7402b7ce23775eb4.fees.valid (1/8192) (5/32768) r1abbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7402b7ce23775eb4.valid
theorem cents1abbaabbababbbb : SqPack.T5.Geo12.S7402b7ce23775eb4.fees.pass 65 5 (select hg1abbaabbababbbb hw) (select vg1abbaabbababbbb vw) = true := by decide +kernel
theorem g1abbaabbababbbb : At table 65 5 (1/8192) (5/32768) r1abbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbb hg1abbaabbababbbb vg1abbaabbababbbb cents1abbaabbababbbb
theorem g1abbaabbababbb : At table 65 5 (1/8192) (5/32768) r1abbaabbababbb := cutX (region := r1abbaabbababbb) g1abbaabbababbba g1abbaabbababbbb
theorem g1abbaabbababb : At table 65 5 (1/8192) (5/32768) r1abbaabbababb := cutY (region := r1abbaabbababb) g1abbaabbababba g1abbaabbababbb
theorem g1abbaabbabab : At table 65 5 (1/8192) (5/32768) r1abbaabbabab := cutX (region := r1abbaabbabab) g1abbaabbababa g1abbaabbababb
theorem g1abbaabbaba : At table 65 5 (1/8192) (5/32768) r1abbaabbaba := cutY (region := r1abbaabbaba) g1abbaabbabaa g1abbaabbabab
noncomputable def r1abbaabbabb : Panel := {r1abbaabbab with xl := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def r1abbaabbabba : Panel := {r1abbaabbabb with yr := r1abbaabbabb.yl.mid r1abbaabbabb.yr}
noncomputable def r1abbaabbabbaa : Panel := {r1abbaabbabba with xr := r1abbaabbabba.xl.mid r1abbaabbabba.xr}
noncomputable def r1abbaabbabbaaa : Panel := {r1abbaabbabbaa with yr := r1abbaabbabbaa.yl.mid r1abbaabbabbaa.yr}
noncomputable def r1abbaabbabbaaaa : Panel := {r1abbaabbabbaaa with xr := r1abbaabbabbaaa.xl.mid r1abbaabbabbaaa.xr}
noncomputable def hg1abbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaaaa : SqPack.T5.Geo12.S0e2dca9ee99b7c83.fees.valid (1/8192) (5/32768) r1abbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2dca9ee99b7c83.valid
theorem cents1abbaabbabbaaaa : SqPack.T5.Geo12.S0e2dca9ee99b7c83.fees.pass 65 5 (select hg1abbaabbabbaaaa hw) (select vg1abbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbaabbabbaaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaaaa hg1abbaabbabbaaaa vg1abbaabbabbaaaa cents1abbaabbabbaaaa
noncomputable def r1abbaabbabbaaab : Panel := {r1abbaabbabbaaa with xl := r1abbaabbabbaaa.xl.mid r1abbaabbabbaaa.xr}
noncomputable def hg1abbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaaab : SqPack.T5.Geo12.S995ba4478fbccc8d.fees.valid (1/8192) (5/32768) r1abbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995ba4478fbccc8d.valid
theorem cents1abbaabbabbaaab : SqPack.T5.Geo12.S995ba4478fbccc8d.fees.pass 65 5 (select hg1abbaabbabbaaab hw) (select vg1abbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbabbaaab : At table 65 5 (1/8192) (5/32768) r1abbaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaaab hg1abbaabbabbaaab vg1abbaabbabbaaab cents1abbaabbabbaaab
theorem g1abbaabbabbaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbabbaaa := cutX (region := r1abbaabbabbaaa) g1abbaabbabbaaaa g1abbaabbabbaaab
noncomputable def r1abbaabbabbaab : Panel := {r1abbaabbabbaa with yl := r1abbaabbabbaa.yl.mid r1abbaabbabbaa.yr}
noncomputable def hg1abbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaab : SqPack.T5.Geo12.Sf1f4c540315ee831.fees.valid (1/8192) (5/32768) r1abbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f4c540315ee831.valid
theorem cents1abbaabbabbaab : SqPack.T5.Geo12.Sf1f4c540315ee831.fees.pass 65 5 (select hg1abbaabbabbaab hw) (select vg1abbaabbabbaab vw) = true := by decide +kernel
theorem g1abbaabbabbaab : At table 65 5 (1/8192) (5/32768) r1abbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaab hg1abbaabbabbaab vg1abbaabbabbaab cents1abbaabbabbaab
theorem g1abbaabbabbaa : At table 65 5 (1/8192) (5/32768) r1abbaabbabbaa := cutY (region := r1abbaabbabbaa) g1abbaabbabbaaa g1abbaabbabbaab
noncomputable def r1abbaabbabbab : Panel := {r1abbaabbabba with xl := r1abbaabbabba.xl.mid r1abbaabbabba.xr}
noncomputable def hg1abbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbab : SqPack.T5.Geo12.S29f69c3575acffe1.fees.valid (1/8192) (5/32768) r1abbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f69c3575acffe1.valid
theorem cents1abbaabbabbab : SqPack.T5.Geo12.S29f69c3575acffe1.fees.pass 65 5 (select hg1abbaabbabbab hw) (select vg1abbaabbabbab vw) = true := by decide +kernel
theorem g1abbaabbabbab : At table 65 5 (1/8192) (5/32768) r1abbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbab hg1abbaabbabbab vg1abbaabbabbab cents1abbaabbabbab
theorem g1abbaabbabba : At table 65 5 (1/8192) (5/32768) r1abbaabbabba := cutX (region := r1abbaabbabba) g1abbaabbabbaa g1abbaabbabbab
noncomputable def r1abbaabbabbb : Panel := {r1abbaabbabb with yl := r1abbaabbabb.yl.mid r1abbaabbabb.yr}
noncomputable def hg1abbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbb : SqPack.T5.Geo12.S0c2556fbe9224457.fees.valid (1/8192) (5/32768) r1abbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c2556fbe9224457.valid
theorem cents1abbaabbabbb : SqPack.T5.Geo12.S0c2556fbe9224457.fees.pass 65 5 (select hg1abbaabbabbb hw) (select vg1abbaabbabbb vw) = true := by decide +kernel
theorem g1abbaabbabbb : At table 65 5 (1/8192) (5/32768) r1abbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbb hg1abbaabbabbb vg1abbaabbabbb cents1abbaabbabbb
theorem g1abbaabbabb : At table 65 5 (1/8192) (5/32768) r1abbaabbabb := cutY (region := r1abbaabbabb) g1abbaabbabba g1abbaabbabbb
theorem g1abbaabbab : At table 65 5 (1/8192) (5/32768) r1abbaabbab := cutX (region := r1abbaabbab) g1abbaabbaba g1abbaabbabb
theorem g1abbaabba : At table 65 5 (1/8192) (5/32768) r1abbaabba := cutY (region := r1abbaabba) g1abbaabbaa g1abbaabbab
noncomputable def r1abbaabbb : Panel := {r1abbaabb with xl := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def r1abbaabbba : Panel := {r1abbaabbb with yr := r1abbaabbb.yl.mid r1abbaabbb.yr}
noncomputable def r1abbaabbbaa : Panel := {r1abbaabbba with xr := r1abbaabbba.xl.mid r1abbaabbba.xr}
noncomputable def r1abbaabbbaaa : Panel := {r1abbaabbbaa with yr := r1abbaabbbaa.yl.mid r1abbaabbbaa.yr}
noncomputable def hg1abbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaa : SqPack.T5.Geo12.S46c44bb7568230e0.fees.valid (1/8192) (5/32768) r1abbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c44bb7568230e0.valid
theorem cents1abbaabbbaaa : SqPack.T5.Geo12.S46c44bb7568230e0.fees.pass 65 5 (select hg1abbaabbbaaa hw) (select vg1abbaabbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaa hg1abbaabbbaaa vg1abbaabbbaaa cents1abbaabbbaaa
noncomputable def r1abbaabbbaab : Panel := {r1abbaabbbaa with yl := r1abbaabbbaa.yl.mid r1abbaabbbaa.yr}
noncomputable def r1abbaabbbaaba : Panel := {r1abbaabbbaab with xr := r1abbaabbbaab.xl.mid r1abbaabbbaab.xr}
noncomputable def hg1abbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaba : SqPack.T5.Geo12.Sae710149de70d1a5.fees.valid (1/8192) (5/32768) r1abbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae710149de70d1a5.valid
theorem cents1abbaabbbaaba : SqPack.T5.Geo12.Sae710149de70d1a5.fees.pass 65 5 (select hg1abbaabbbaaba hw) (select vg1abbaabbbaaba vw) = true := by decide +kernel
theorem g1abbaabbbaaba : At table 65 5 (1/8192) (5/32768) r1abbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaba hg1abbaabbbaaba vg1abbaabbbaaba cents1abbaabbbaaba
noncomputable def r1abbaabbbaabb : Panel := {r1abbaabbbaab with xl := r1abbaabbbaab.xl.mid r1abbaabbbaab.xr}
noncomputable def r1abbaabbbaabba : Panel := {r1abbaabbbaabb with xr := r1abbaabbbaabb.xl.mid r1abbaabbbaabb.xr}
noncomputable def hg1abbaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabba : SqPack.T5.Geo12.S81f5707bf8ad8363.fees.valid (1/8192) (5/32768) r1abbaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81f5707bf8ad8363.valid
theorem cents1abbaabbbaabba : SqPack.T5.Geo12.S81f5707bf8ad8363.fees.pass 65 5 (select hg1abbaabbbaabba hw) (select vg1abbaabbbaabba vw) = true := by decide +kernel
theorem g1abbaabbbaabba : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabba hg1abbaabbbaabba vg1abbaabbbaabba cents1abbaabbbaabba
noncomputable def r1abbaabbbaabbb : Panel := {r1abbaabbbaabb with xl := r1abbaabbbaabb.xl.mid r1abbaabbbaabb.xr}
noncomputable def r1abbaabbbaabbba : Panel := {r1abbaabbbaabbb with xr := r1abbaabbbaabbb.xl.mid r1abbaabbbaabbb.xr}
noncomputable def hg1abbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbba : List (List ℕ) := [[0,0,0,0,3,0,1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbba : SqPack.T5.Geo12.S53834bf9bd457872.fees.valid (1/8192) (5/32768) r1abbaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53834bf9bd457872.valid
theorem cents1abbaabbbaabbba : SqPack.T5.Geo12.S53834bf9bd457872.fees.pass 65 5 (select hg1abbaabbbaabbba hw) (select vg1abbaabbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbbaabbba : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbba hg1abbaabbbaabbba vg1abbaabbbaabbba cents1abbaabbbaabbba
noncomputable def r1abbaabbbaabbbb : Panel := {r1abbaabbbaabbb with xl := r1abbaabbbaabbb.xl.mid r1abbaabbbaabbb.xr}
noncomputable def r1abbaabbbaabbbba : Panel := {r1abbaabbbaabbbb with yr := r1abbaabbbaabbbb.yl.mid r1abbaabbbaabbbb.yr}
noncomputable def r1abbaabbbaabbbbaa : Panel := {r1abbaabbbaabbbba with xr := r1abbaabbbaabbbba.xl.mid r1abbaabbbaabbbba.xr}
noncomputable def hg1abbaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbaa : SqPack.T5.Geo12.S58baec35029bc62e.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58baec35029bc62e.valid
theorem cents1abbaabbbaabbbbaa : SqPack.T5.Geo12.S58baec35029bc62e.fees.pass 65 5 (select hg1abbaabbbaabbbbaa hw) (select vg1abbaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbaa hg1abbaabbbaabbbbaa vg1abbaabbbaabbbbaa cents1abbaabbbaabbbbaa
noncomputable def r1abbaabbbaabbbbab : Panel := {r1abbaabbbaabbbba with xl := r1abbaabbbaabbbba.xl.mid r1abbaabbbaabbbba.xr}
noncomputable def hg1abbaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbab : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbab : SqPack.T5.Geo12.S17acd88992e9768c.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17acd88992e9768c.valid
theorem cents1abbaabbbaabbbbab : SqPack.T5.Geo12.S17acd88992e9768c.fees.pass 65 5 (select hg1abbaabbbaabbbbab hw) (select vg1abbaabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbab : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbab hg1abbaabbbaabbbbab vg1abbaabbbaabbbbab cents1abbaabbbaabbbbab
theorem g1abbaabbbaabbbba : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbbba := cutX (region := r1abbaabbbaabbbba) g1abbaabbbaabbbbaa g1abbaabbbaabbbbab
noncomputable def r1abbaabbbaabbbbb : Panel := {r1abbaabbbaabbbb with yl := r1abbaabbbaabbbb.yl.mid r1abbaabbbaabbbb.yr}
noncomputable def hg1abbaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbb : SqPack.T5.Geo12.Saf6999163d0fba3a.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6999163d0fba3a.valid
theorem cents1abbaabbbaabbbbb : SqPack.T5.Geo12.Saf6999163d0fba3a.fees.pass 65 5 (select hg1abbaabbbaabbbbb hw) (select vg1abbaabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbb : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbb hg1abbaabbbaabbbbb vg1abbaabbbaabbbbb cents1abbaabbbaabbbbb
theorem g1abbaabbbaabbbb : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbbb := cutY (region := r1abbaabbbaabbbb) g1abbaabbbaabbbba g1abbaabbbaabbbbb
theorem g1abbaabbbaabbb : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbb := cutX (region := r1abbaabbbaabbb) g1abbaabbbaabbba g1abbaabbbaabbbb
theorem g1abbaabbbaabb : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabb := cutX (region := r1abbaabbbaabb) g1abbaabbbaabba g1abbaabbbaabbb
theorem g1abbaabbbaab : At table 65 5 (1/8192) (5/32768) r1abbaabbbaab := cutX (region := r1abbaabbbaab) g1abbaabbbaaba g1abbaabbbaabb
theorem g1abbaabbbaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbaa := cutY (region := r1abbaabbbaa) g1abbaabbbaaa g1abbaabbbaab
noncomputable def r1abbaabbbab : Panel := {r1abbaabbba with xl := r1abbaabbba.xl.mid r1abbaabbba.xr}
noncomputable def r1abbaabbbaba : Panel := {r1abbaabbbab with yr := r1abbaabbbab.yl.mid r1abbaabbbab.yr}
noncomputable def r1abbaabbbabaa : Panel := {r1abbaabbbaba with xr := r1abbaabbbaba.xl.mid r1abbaabbbaba.xr}
noncomputable def r1abbaabbbabaaa : Panel := {r1abbaabbbabaa with xr := r1abbaabbbabaa.xl.mid r1abbaabbbabaa.xr}
noncomputable def r1abbaabbbabaaaa : Panel := {r1abbaabbbabaaa with xr := r1abbaabbbabaaa.xl.mid r1abbaabbbabaaa.xr}
noncomputable def r1abbaabbbabaaaaa : Panel := {r1abbaabbbabaaaa with yr := r1abbaabbbabaaaa.yl.mid r1abbaabbbabaaaa.yr}
noncomputable def hg1abbaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaa : SqPack.T5.Geo12.S57c9ef50c4ba1537.fees.valid (1/8192) (5/32768) r1abbaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c9ef50c4ba1537.valid
theorem cents1abbaabbbabaaaaa : SqPack.T5.Geo12.S57c9ef50c4ba1537.fees.pass 65 5 (select hg1abbaabbbabaaaaa hw) (select vg1abbaabbbabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaa hg1abbaabbbabaaaaa vg1abbaabbbabaaaaa cents1abbaabbbabaaaaa
noncomputable def r1abbaabbbabaaaab : Panel := {r1abbaabbbabaaaa with yl := r1abbaabbbabaaaa.yl.mid r1abbaabbbabaaaa.yr}
noncomputable def r1abbaabbbabaaaaba : Panel := {r1abbaabbbabaaaab with xr := r1abbaabbbabaaaab.xl.mid r1abbaabbbabaaaab.xr}
noncomputable def hg1abbaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaba : List (List ℕ) := [[1,0,0,4,1],[2,0,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaba : SqPack.T5.Geo12.S3e9a4bd103817ea5.fees.valid (1/8192) (5/32768) r1abbaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9a4bd103817ea5.valid
theorem cents1abbaabbbabaaaaba : SqPack.T5.Geo12.S3e9a4bd103817ea5.fees.pass 65 5 (select hg1abbaabbbabaaaaba hw) (select vg1abbaabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaba : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaba hg1abbaabbbabaaaaba vg1abbaabbbabaaaaba cents1abbaabbbabaaaaba
noncomputable def r1abbaabbbabaaaabb : Panel := {r1abbaabbbabaaaab with xl := r1abbaabbbabaaaab.xl.mid r1abbaabbbabaaaab.xr}
noncomputable def hg1abbaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaabb : SqPack.T5.Geo12.S6efa49580d228f2f.fees.valid (1/8192) (5/32768) r1abbaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efa49580d228f2f.valid
theorem cents1abbaabbbabaaaabb : SqPack.T5.Geo12.S6efa49580d228f2f.fees.pass 65 5 (select hg1abbaabbbabaaaabb hw) (select vg1abbaabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabaaaabb : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaabb hg1abbaabbbabaaaabb vg1abbaabbbabaaaabb cents1abbaabbbabaaaabb
theorem g1abbaabbbabaaaab : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaaab := cutX (region := r1abbaabbbabaaaab) g1abbaabbbabaaaaba g1abbaabbbabaaaabb
theorem g1abbaabbbabaaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaaa := cutY (region := r1abbaabbbabaaaa) g1abbaabbbabaaaaa g1abbaabbbabaaaab
noncomputable def r1abbaabbbabaaab : Panel := {r1abbaabbbabaaa with xl := r1abbaabbbabaaa.xl.mid r1abbaabbbabaaa.xr}
noncomputable def r1abbaabbbabaaaba : Panel := {r1abbaabbbabaaab with xr := r1abbaabbbabaaab.xl.mid r1abbaabbbabaaab.xr}
noncomputable def r1abbaabbbabaaabaa : Panel := {r1abbaabbbabaaaba with yr := r1abbaabbbabaaaba.yl.mid r1abbaabbbabaaaba.yr}
noncomputable def r1abbaabbbabaaabaaa : Panel := {r1abbaabbbabaaabaa with yr := r1abbaabbbabaaabaa.yl.mid r1abbaabbbabaaabaa.yr}
noncomputable def hg1abbaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaabaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaabaaa : SqPack.T5.Geo12.S9da73a434ffaa5ed.fees.valid (1/8192) (5/32768) r1abbaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da73a434ffaa5ed.valid
theorem cents1abbaabbbabaaabaaa : SqPack.T5.Geo12.S9da73a434ffaa5ed.fees.pass 65 5 (select hg1abbaabbbabaaabaaa hw) (select vg1abbaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaabaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaabaaa hg1abbaabbbabaaabaaa vg1abbaabbbabaaabaaa cents1abbaabbbabaaabaaa
noncomputable def r1abbaabbbabaaabaab : Panel := {r1abbaabbbabaaabaa with yl := r1abbaabbbabaaabaa.yl.mid r1abbaabbbabaaabaa.yr}
noncomputable def hg1abbaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaabaab : SqPack.T5.Geo12.S615bb94ee703250d.fees.valid (1/8192) (5/32768) r1abbaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615bb94ee703250d.valid
theorem cents1abbaabbbabaaabaab : SqPack.T5.Geo12.S615bb94ee703250d.fees.pass 65 5 (select hg1abbaabbbabaaabaab hw) (select vg1abbaabbbabaaabaab vw) = true := by decide +kernel
theorem g1abbaabbbabaaabaab : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaabaab hg1abbaabbbabaaabaab vg1abbaabbbabaaabaab cents1abbaabbbabaaabaab
theorem g1abbaabbbabaaabaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaabaa := cutY (region := r1abbaabbbabaaabaa) g1abbaabbbabaaabaaa g1abbaabbbabaaabaab
noncomputable def r1abbaabbbabaaabab : Panel := {r1abbaabbbabaaaba with yl := r1abbaabbbabaaaba.yl.mid r1abbaabbbabaaaba.yr}
noncomputable def hg1abbaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbabaaabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaabab : SqPack.T5.Geo12.Se300952549aa2272.fees.valid (1/8192) (5/32768) r1abbaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se300952549aa2272.valid
theorem cents1abbaabbbabaaabab : SqPack.T5.Geo12.Se300952549aa2272.fees.pass 65 5 (select hg1abbaabbbabaaabab hw) (select vg1abbaabbbabaaabab vw) = true := by decide +kernel
theorem g1abbaabbbabaaabab : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaabab hg1abbaabbbabaaabab vg1abbaabbbabaaabab cents1abbaabbbabaaabab
theorem g1abbaabbbabaaaba : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaaba := cutY (region := r1abbaabbbabaaaba) g1abbaabbbabaaabaa g1abbaabbbabaaabab
noncomputable def r1abbaabbbabaaabb : Panel := {r1abbaabbbabaaab with xl := r1abbaabbbabaaab.xl.mid r1abbaabbbabaaab.xr}
noncomputable def hg1abbaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaabb : SqPack.T5.Geo12.S59cff849703d1cd7.fees.valid (1/8192) (5/32768) r1abbaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59cff849703d1cd7.valid
theorem cents1abbaabbbabaaabb : SqPack.T5.Geo12.S59cff849703d1cd7.fees.pass 65 5 (select hg1abbaabbbabaaabb hw) (select vg1abbaabbbabaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabaaabb : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaabb hg1abbaabbbabaaabb vg1abbaabbbabaaabb cents1abbaabbbabaaabb
theorem g1abbaabbbabaaab : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaab := cutX (region := r1abbaabbbabaaab) g1abbaabbbabaaaba g1abbaabbbabaaabb
theorem g1abbaabbbabaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaa := cutX (region := r1abbaabbbabaaa) g1abbaabbbabaaaa g1abbaabbbabaaab
noncomputable def r1abbaabbbabaab : Panel := {r1abbaabbbabaa with xl := r1abbaabbbabaa.xl.mid r1abbaabbbabaa.xr}
noncomputable def hg1abbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaab : SqPack.T5.Geo12.S4c6ff3e546cb442c.fees.valid (1/8192) (5/32768) r1abbaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6ff3e546cb442c.valid
theorem cents1abbaabbbabaab : SqPack.T5.Geo12.S4c6ff3e546cb442c.fees.pass 65 5 (select hg1abbaabbbabaab hw) (select vg1abbaabbbabaab vw) = true := by decide +kernel
theorem g1abbaabbbabaab : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaab hg1abbaabbbabaab vg1abbaabbbabaab cents1abbaabbbabaab
theorem g1abbaabbbabaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaa := cutX (region := r1abbaabbbabaa) g1abbaabbbabaaa g1abbaabbbabaab
noncomputable def r1abbaabbbabab : Panel := {r1abbaabbbaba with xl := r1abbaabbbaba.xl.mid r1abbaabbbaba.xr}
noncomputable def hg1abbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabab : SqPack.T5.Geo12.S5db9a086e011f722.fees.valid (1/8192) (5/32768) r1abbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5db9a086e011f722.valid
theorem cents1abbaabbbabab : SqPack.T5.Geo12.S5db9a086e011f722.fees.pass 65 5 (select hg1abbaabbbabab hw) (select vg1abbaabbbabab vw) = true := by decide +kernel
theorem g1abbaabbbabab : At table 65 5 (1/8192) (5/32768) r1abbaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabab hg1abbaabbbabab vg1abbaabbbabab cents1abbaabbbabab
theorem g1abbaabbbaba : At table 65 5 (1/8192) (5/32768) r1abbaabbbaba := cutX (region := r1abbaabbbaba) g1abbaabbbabaa g1abbaabbbabab
noncomputable def r1abbaabbbabb : Panel := {r1abbaabbbab with yl := r1abbaabbbab.yl.mid r1abbaabbbab.yr}
noncomputable def hg1abbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabb : SqPack.T5.Geo12.Sd877b427f265efdc.fees.valid (1/8192) (5/32768) r1abbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd877b427f265efdc.valid
theorem cents1abbaabbbabb : SqPack.T5.Geo12.Sd877b427f265efdc.fees.pass 65 5 (select hg1abbaabbbabb hw) (select vg1abbaabbbabb vw) = true := by decide +kernel
theorem g1abbaabbbabb : At table 65 5 (1/8192) (5/32768) r1abbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabb hg1abbaabbbabb vg1abbaabbbabb cents1abbaabbbabb
theorem g1abbaabbbab : At table 65 5 (1/8192) (5/32768) r1abbaabbbab := cutY (region := r1abbaabbbab) g1abbaabbbaba g1abbaabbbabb
theorem g1abbaabbba : At table 65 5 (1/8192) (5/32768) r1abbaabbba := cutX (region := r1abbaabbba) g1abbaabbbaa g1abbaabbbab
noncomputable def r1abbaabbbb : Panel := {r1abbaabbb with yl := r1abbaabbb.yl.mid r1abbaabbb.yr}
noncomputable def r1abbaabbbba : Panel := {r1abbaabbbb with xr := r1abbaabbbb.xl.mid r1abbaabbbb.xr}
noncomputable def r1abbaabbbbaa : Panel := {r1abbaabbbba with xr := r1abbaabbbba.xl.mid r1abbaabbbba.xr}
noncomputable def r1abbaabbbbaaa : Panel := {r1abbaabbbbaa with xr := r1abbaabbbbaa.xl.mid r1abbaabbbbaa.xr}
noncomputable def hg1abbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaaa : SqPack.T5.Geo12.S7ed35fb66e9bf275.fees.valid (1/8192) (5/32768) r1abbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed35fb66e9bf275.valid
theorem cents1abbaabbbbaaa : SqPack.T5.Geo12.S7ed35fb66e9bf275.fees.pass 65 5 (select hg1abbaabbbbaaa hw) (select vg1abbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaaa hg1abbaabbbbaaa vg1abbaabbbbaaa cents1abbaabbbbaaa
noncomputable def r1abbaabbbbaab : Panel := {r1abbaabbbbaa with xl := r1abbaabbbbaa.xl.mid r1abbaabbbbaa.xr}
noncomputable def r1abbaabbbbaaba : Panel := {r1abbaabbbbaab with xr := r1abbaabbbbaab.xl.mid r1abbaabbbbaab.xr}
noncomputable def hg1abbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaaba : SqPack.T5.Geo12.S06f3aeabfc6c5160.fees.valid (1/8192) (5/32768) r1abbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f3aeabfc6c5160.valid
theorem cents1abbaabbbbaaba : SqPack.T5.Geo12.S06f3aeabfc6c5160.fees.pass 65 5 (select hg1abbaabbbbaaba hw) (select vg1abbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaabbbbaaba : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaaba hg1abbaabbbbaaba vg1abbaabbbbaaba cents1abbaabbbbaaba
noncomputable def r1abbaabbbbaabb : Panel := {r1abbaabbbbaab with xl := r1abbaabbbbaab.xl.mid r1abbaabbbbaab.xr}
noncomputable def r1abbaabbbbaabba : Panel := {r1abbaabbbbaabb with yr := r1abbaabbbbaabb.yl.mid r1abbaabbbbaabb.yr}
noncomputable def hg1abbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabba : SqPack.T5.Geo12.S09a43c6ec6d61b6e.fees.valid (1/8192) (5/32768) r1abbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a43c6ec6d61b6e.valid
theorem cents1abbaabbbbaabba : SqPack.T5.Geo12.S09a43c6ec6d61b6e.fees.pass 65 5 (select hg1abbaabbbbaabba hw) (select vg1abbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaabbbbaabba : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabba hg1abbaabbbbaabba vg1abbaabbbbaabba cents1abbaabbbbaabba
noncomputable def r1abbaabbbbaabbb : Panel := {r1abbaabbbbaabb with yl := r1abbaabbbbaabb.yl.mid r1abbaabbbbaabb.yr}
noncomputable def r1abbaabbbbaabbba : Panel := {r1abbaabbbbaabbb with xr := r1abbaabbbbaabbb.xl.mid r1abbaabbbbaabbb.xr}
noncomputable def hg1abbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbbaabbba : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbba : SqPack.T5.Geo12.S6db9faffa7992590.fees.valid (1/8192) (5/32768) r1abbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db9faffa7992590.valid
theorem cents1abbaabbbbaabbba : SqPack.T5.Geo12.S6db9faffa7992590.fees.pass 65 5 (select hg1abbaabbbbaabbba hw) (select vg1abbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbba : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbba hg1abbaabbbbaabbba vg1abbaabbbbaabbba cents1abbaabbbbaabbba
noncomputable def r1abbaabbbbaabbbb : Panel := {r1abbaabbbbaabbb with xl := r1abbaabbbbaabbb.xl.mid r1abbaabbbbaabbb.xr}
noncomputable def r1abbaabbbbaabbbba : Panel := {r1abbaabbbbaabbbb with yr := r1abbaabbbbaabbbb.yl.mid r1abbaabbbbaabbbb.yr}
noncomputable def hg1abbaabbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbbaabbbba : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbba : SqPack.T5.Geo12.S51d2b81f8a8ca2a8.fees.valid (1/8192) (5/32768) r1abbaabbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d2b81f8a8ca2a8.valid
theorem cents1abbaabbbbaabbbba : SqPack.T5.Geo12.S51d2b81f8a8ca2a8.fees.pass 65 5 (select hg1abbaabbbbaabbbba hw) (select vg1abbaabbbbaabbbba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbba : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbba hg1abbaabbbbaabbbba vg1abbaabbbbaabbbba cents1abbaabbbbaabbbba
noncomputable def r1abbaabbbbaabbbbb : Panel := {r1abbaabbbbaabbbb with yl := r1abbaabbbbaabbbb.yl.mid r1abbaabbbbaabbbb.yr}
noncomputable def hg1abbaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbbbb : SqPack.T5.Geo12.Sfe836720ee85ecdb.fees.valid (1/8192) (5/32768) r1abbaabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe836720ee85ecdb.valid
theorem cents1abbaabbbbaabbbbb : SqPack.T5.Geo12.Sfe836720ee85ecdb.fees.pass 65 5 (select hg1abbaabbbbaabbbbb hw) (select vg1abbaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbbbb : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbbbb hg1abbaabbbbaabbbbb vg1abbaabbbbaabbbbb cents1abbaabbbbaabbbbb
theorem g1abbaabbbbaabbbb : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaabbbb := cutY (region := r1abbaabbbbaabbbb) g1abbaabbbbaabbbba g1abbaabbbbaabbbbb
theorem g1abbaabbbbaabbb : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaabbb := cutX (region := r1abbaabbbbaabbb) g1abbaabbbbaabbba g1abbaabbbbaabbbb
theorem g1abbaabbbbaabb : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaabb := cutY (region := r1abbaabbbbaabb) g1abbaabbbbaabba g1abbaabbbbaabbb
theorem g1abbaabbbbaab : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaab := cutX (region := r1abbaabbbbaab) g1abbaabbbbaaba g1abbaabbbbaabb
theorem g1abbaabbbbaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaa := cutX (region := r1abbaabbbbaa) g1abbaabbbbaaa g1abbaabbbbaab
noncomputable def r1abbaabbbbab : Panel := {r1abbaabbbba with xl := r1abbaabbbba.xl.mid r1abbaabbbba.xr}
noncomputable def r1abbaabbbbaba : Panel := {r1abbaabbbbab with xr := r1abbaabbbbab.xl.mid r1abbaabbbbab.xr}
noncomputable def r1abbaabbbbabaa : Panel := {r1abbaabbbbaba with yr := r1abbaabbbbaba.yl.mid r1abbaabbbbaba.yr}
noncomputable def r1abbaabbbbabaaa : Panel := {r1abbaabbbbabaa with yr := r1abbaabbbbabaa.yl.mid r1abbaabbbbabaa.yr}
noncomputable def hg1abbaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaa : SqPack.T5.Geo12.Sf73a2729f67f27ef.fees.valid (1/8192) (5/32768) r1abbaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73a2729f67f27ef.valid
theorem cents1abbaabbbbabaaa : SqPack.T5.Geo12.Sf73a2729f67f27ef.fees.pass 65 5 (select hg1abbaabbbbabaaa hw) (select vg1abbaabbbbabaaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaa hg1abbaabbbbabaaa vg1abbaabbbbabaaa cents1abbaabbbbabaaa
noncomputable def r1abbaabbbbabaab : Panel := {r1abbaabbbbabaa with yl := r1abbaabbbbabaa.yl.mid r1abbaabbbbabaa.yr}
noncomputable def r1abbaabbbbabaaba : Panel := {r1abbaabbbbabaab with xr := r1abbaabbbbabaab.xl.mid r1abbaabbbbabaab.xr}
noncomputable def hg1abbaabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbbabaaba : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaaba : SqPack.T5.Geo12.Sb3426783c75513e8.fees.valid (1/8192) (5/32768) r1abbaabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3426783c75513e8.valid
theorem cents1abbaabbbbabaaba : SqPack.T5.Geo12.Sb3426783c75513e8.fees.pass 65 5 (select hg1abbaabbbbabaaba hw) (select vg1abbaabbbbabaaba vw) = true := by decide +kernel
theorem g1abbaabbbbabaaba : At table 65 5 (1/8192) (5/32768) r1abbaabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaaba hg1abbaabbbbabaaba vg1abbaabbbbabaaba cents1abbaabbbbabaaba
noncomputable def r1abbaabbbbabaabb : Panel := {r1abbaabbbbabaab with xl := r1abbaabbbbabaab.xl.mid r1abbaabbbbabaab.xr}
noncomputable def hg1abbaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabaabb : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaabb : SqPack.T5.Geo12.S614f0aecda91e39c.fees.valid (1/8192) (5/32768) r1abbaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614f0aecda91e39c.valid
theorem cents1abbaabbbbabaabb : SqPack.T5.Geo12.S614f0aecda91e39c.fees.pass 65 5 (select hg1abbaabbbbabaabb hw) (select vg1abbaabbbbabaabb vw) = true := by decide +kernel
theorem g1abbaabbbbabaabb : At table 65 5 (1/8192) (5/32768) r1abbaabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaabb hg1abbaabbbbabaabb vg1abbaabbbbabaabb cents1abbaabbbbabaabb
theorem g1abbaabbbbabaab : At table 65 5 (1/8192) (5/32768) r1abbaabbbbabaab := cutX (region := r1abbaabbbbabaab) g1abbaabbbbabaaba g1abbaabbbbabaabb
theorem g1abbaabbbbabaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbbabaa := cutY (region := r1abbaabbbbabaa) g1abbaabbbbabaaa g1abbaabbbbabaab
noncomputable def r1abbaabbbbabab : Panel := {r1abbaabbbbaba with yl := r1abbaabbbbaba.yl.mid r1abbaabbbbaba.yr}
noncomputable def r1abbaabbbbababa : Panel := {r1abbaabbbbabab with yr := r1abbaabbbbabab.yl.mid r1abbaabbbbabab.yr}
noncomputable def r1abbaabbbbababaa : Panel := {r1abbaabbbbababa with xr := r1abbaabbbbababa.xl.mid r1abbaabbbbababa.xr}
noncomputable def r1abbaabbbbababaaa : Panel := {r1abbaabbbbababaa with yr := r1abbaabbbbababaa.yl.mid r1abbaabbbbababaa.yr}
noncomputable def hg1abbaabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0],[0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababaaa : List (List ℕ) := [[1,8],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababaaa : SqPack.T5.Geo12.Scccaa6de30877c7d.fees.valid (1/8192) (5/32768) r1abbaabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scccaa6de30877c7d.valid
theorem cents1abbaabbbbababaaa : SqPack.T5.Geo12.Scccaa6de30877c7d.fees.pass 65 5 (select hg1abbaabbbbababaaa hw) (select vg1abbaabbbbababaaa vw) = true := by decide +kernel
theorem g1abbaabbbbababaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababaaa hg1abbaabbbbababaaa vg1abbaabbbbababaaa cents1abbaabbbbababaaa
noncomputable def r1abbaabbbbababaab : Panel := {r1abbaabbbbababaa with yl := r1abbaabbbbababaa.yl.mid r1abbaabbbbababaa.yr}
noncomputable def hg1abbaabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababaab : SqPack.T5.Geo12.S81770c3520e289f2.fees.valid (1/8192) (5/32768) r1abbaabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81770c3520e289f2.valid
theorem cents1abbaabbbbababaab : SqPack.T5.Geo12.S81770c3520e289f2.fees.pass 65 5 (select hg1abbaabbbbababaab hw) (select vg1abbaabbbbababaab vw) = true := by decide +kernel
theorem g1abbaabbbbababaab : At table 65 5 (1/8192) (5/32768) r1abbaabbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababaab hg1abbaabbbbababaab vg1abbaabbbbababaab cents1abbaabbbbababaab
theorem g1abbaabbbbababaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbbababaa := cutY (region := r1abbaabbbbababaa) g1abbaabbbbababaaa g1abbaabbbbababaab
noncomputable def r1abbaabbbbababab : Panel := {r1abbaabbbbababa with xl := r1abbaabbbbababa.xl.mid r1abbaabbbbababa.xr}
noncomputable def hg1abbaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbbababab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababab : SqPack.T5.Geo12.S154a821141ea3cc7.fees.valid (1/8192) (5/32768) r1abbaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154a821141ea3cc7.valid
theorem cents1abbaabbbbababab : SqPack.T5.Geo12.S154a821141ea3cc7.fees.pass 65 5 (select hg1abbaabbbbababab hw) (select vg1abbaabbbbababab vw) = true := by decide +kernel
theorem g1abbaabbbbababab : At table 65 5 (1/8192) (5/32768) r1abbaabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababab hg1abbaabbbbababab vg1abbaabbbbababab cents1abbaabbbbababab
theorem g1abbaabbbbababa : At table 65 5 (1/8192) (5/32768) r1abbaabbbbababa := cutX (region := r1abbaabbbbababa) g1abbaabbbbababaa g1abbaabbbbababab
noncomputable def r1abbaabbbbababb : Panel := {r1abbaabbbbabab with yl := r1abbaabbbbabab.yl.mid r1abbaabbbbabab.yr}
noncomputable def hg1abbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbbababb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababb : SqPack.T5.Geo12.Sc0b2070786cb3297.fees.valid (1/8192) (5/32768) r1abbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b2070786cb3297.valid
theorem cents1abbaabbbbababb : SqPack.T5.Geo12.Sc0b2070786cb3297.fees.pass 65 5 (select hg1abbaabbbbababb hw) (select vg1abbaabbbbababb vw) = true := by decide +kernel
theorem g1abbaabbbbababb : At table 65 5 (1/8192) (5/32768) r1abbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababb hg1abbaabbbbababb vg1abbaabbbbababb cents1abbaabbbbababb
theorem g1abbaabbbbabab : At table 65 5 (1/8192) (5/32768) r1abbaabbbbabab := cutY (region := r1abbaabbbbabab) g1abbaabbbbababa g1abbaabbbbababb
theorem g1abbaabbbbaba : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaba := cutY (region := r1abbaabbbbaba) g1abbaabbbbabaa g1abbaabbbbabab
noncomputable def r1abbaabbbbabb : Panel := {r1abbaabbbbab with xl := r1abbaabbbbab.xl.mid r1abbaabbbbab.xr}
noncomputable def hg1abbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabb : SqPack.T5.Geo12.S00f3175de6b31d6b.fees.valid (1/8192) (5/32768) r1abbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f3175de6b31d6b.valid
theorem cents1abbaabbbbabb : SqPack.T5.Geo12.S00f3175de6b31d6b.fees.pass 65 5 (select hg1abbaabbbbabb hw) (select vg1abbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbabb : At table 65 5 (1/8192) (5/32768) r1abbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabb hg1abbaabbbbabb vg1abbaabbbbabb cents1abbaabbbbabb
theorem g1abbaabbbbab : At table 65 5 (1/8192) (5/32768) r1abbaabbbbab := cutX (region := r1abbaabbbbab) g1abbaabbbbaba g1abbaabbbbabb
theorem g1abbaabbbba : At table 65 5 (1/8192) (5/32768) r1abbaabbbba := cutX (region := r1abbaabbbba) g1abbaabbbbaa g1abbaabbbbab
noncomputable def r1abbaabbbbb : Panel := {r1abbaabbbb with xl := r1abbaabbbb.xl.mid r1abbaabbbb.xr}
noncomputable def hg1abbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbb : SqPack.T5.Geo12.S48a8e4c42d9e813f.fees.valid (1/8192) (5/32768) r1abbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a8e4c42d9e813f.valid
theorem cents1abbaabbbbb : SqPack.T5.Geo12.S48a8e4c42d9e813f.fees.pass 65 5 (select hg1abbaabbbbb hw) (select vg1abbaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbb : At table 65 5 (1/8192) (5/32768) r1abbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbb hg1abbaabbbbb vg1abbaabbbbb cents1abbaabbbbb
theorem g1abbaabbbb : At table 65 5 (1/8192) (5/32768) r1abbaabbbb := cutX (region := r1abbaabbbb) g1abbaabbbba g1abbaabbbbb
theorem g1abbaabbb : At table 65 5 (1/8192) (5/32768) r1abbaabbb := cutY (region := r1abbaabbb) g1abbaabbba g1abbaabbbb
theorem g1abbaabb : At table 65 5 (1/8192) (5/32768) r1abbaabb := cutX (region := r1abbaabb) g1abbaabba g1abbaabbb
#print axioms g1abbaabb
end SqPack.T5.Cell20.Alt65N5B0
