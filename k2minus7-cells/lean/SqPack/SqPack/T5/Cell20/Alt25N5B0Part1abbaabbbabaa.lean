import SqPack.T5.Geo12.P03836
import SqPack.T5.Geo12.P03837
import SqPack.T5.Geo12.P03838
import SqPack.T5.Geo12.P03839
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaabbbabaa : Panel := {r1abbaabbbaba with xr := r1abbaabbbaba.xl.mid r1abbaabbbaba.xr}
noncomputable def r1abbaabbbabaaa : Panel := {r1abbaabbbabaa with yr := r1abbaabbbabaa.yl.mid r1abbaabbbabaa.yr}
noncomputable def r1abbaabbbabaaaa : Panel := {r1abbaabbbabaaa with xr := r1abbaabbbabaaa.xl.mid r1abbaabbbabaaa.xr}
noncomputable def r1abbaabbbabaaaaa : Panel := {r1abbaabbbabaaaa with yr := r1abbaabbbabaaaa.yl.mid r1abbaabbbabaaaa.yr}
noncomputable def r1abbaabbbabaaaaaa : Panel := {r1abbaabbbabaaaaa with xr := r1abbaabbbabaaaaa.xl.mid r1abbaabbbabaaaaa.xr}
noncomputable def hg1abbaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaaa : SqPack.T5.Geo12.S37adec7a005f30e8.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37adec7a005f30e8.valid
theorem cents1abbaabbbabaaaaaa : SqPack.T5.Geo12.S37adec7a005f30e8.fees.pass 25 5 (select hg1abbaabbbabaaaaaa hw) (select vg1abbaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaaa hg1abbaabbbabaaaaaa vg1abbaabbbabaaaaaa cents1abbaabbbabaaaaaa
noncomputable def r1abbaabbbabaaaaab : Panel := {r1abbaabbbabaaaaa with xl := r1abbaabbbabaaaaa.xl.mid r1abbaabbbabaaaaa.xr}
noncomputable def r1abbaabbbabaaaaaba : Panel := {r1abbaabbbabaaaaab with xr := r1abbaabbbabaaaaab.xl.mid r1abbaabbbabaaaaab.xr}
noncomputable def r1abbaabbbabaaaaabaa : Panel := {r1abbaabbbabaaaaaba with xr := r1abbaabbbabaaaaaba.xl.mid r1abbaabbbabaaaaaba.xr}
noncomputable def hg1abbaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabaa : SqPack.T5.Geo12.Sc1725d3c71bb1b1d.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1725d3c71bb1b1d.valid
theorem cents1abbaabbbabaaaaabaa : SqPack.T5.Geo12.Sc1725d3c71bb1b1d.fees.pass 25 5 (select hg1abbaabbbabaaaaabaa hw) (select vg1abbaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabaa hg1abbaabbbabaaaaabaa vg1abbaabbbabaaaaabaa cents1abbaabbbabaaaaabaa
noncomputable def r1abbaabbbabaaaaabab : Panel := {r1abbaabbbabaaaaaba with xl := r1abbaabbbabaaaaaba.xl.mid r1abbaabbbabaaaaaba.xr}
noncomputable def r1abbaabbbabaaaaababa : Panel := {r1abbaabbbabaaaaabab with yr := r1abbaabbbabaaaaabab.yl.mid r1abbaabbbabaaaaabab.yr}
noncomputable def r1abbaabbbabaaaaababaa : Panel := {r1abbaabbbabaaaaababa with xr := r1abbaabbbabaaaaababa.xl.mid r1abbaabbbabaaaaababa.xr}
noncomputable def hg1abbaabbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaababaa : SqPack.T5.Geo12.S362b01c6d2dbf249.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362b01c6d2dbf249.valid
theorem cents1abbaabbbabaaaaababaa : SqPack.T5.Geo12.S362b01c6d2dbf249.fees.pass 25 5 (select hg1abbaabbbabaaaaababaa hw) (select vg1abbaabbbabaaaaababaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaababaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaababaa hg1abbaabbbabaaaaababaa vg1abbaabbbabaaaaababaa cents1abbaabbbabaaaaababaa
noncomputable def r1abbaabbbabaaaaababab : Panel := {r1abbaabbbabaaaaababa with xl := r1abbaabbbabaaaaababa.xl.mid r1abbaabbbabaaaaababa.xr}
noncomputable def r1abbaabbbabaaaaabababa : Panel := {r1abbaabbbabaaaaababab with yr := r1abbaabbbabaaaaababab.yl.mid r1abbaabbbabaaaaababab.yr}
noncomputable def hg1abbaabbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabababa : SqPack.T5.Geo12.S8ac57cafa6811bf3.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac57cafa6811bf3.valid
theorem cents1abbaabbbabaaaaabababa : SqPack.T5.Geo12.S8ac57cafa6811bf3.fees.pass 25 5 (select hg1abbaabbbabaaaaabababa hw) (select vg1abbaabbbabaaaaabababa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabababa hg1abbaabbbabaaaaabababa vg1abbaabbbabaaaaabababa cents1abbaabbbabaaaaabababa
noncomputable def r1abbaabbbabaaaaabababb : Panel := {r1abbaabbbabaaaaababab with yl := r1abbaabbbabaaaaababab.yl.mid r1abbaabbbabaaaaababab.yr}
noncomputable def r1abbaabbbabaaaaabababba : Panel := {r1abbaabbbabaaaaabababb with xr := r1abbaabbbabaaaaabababb.xl.mid r1abbaabbbabaaaaabababb.xr}
noncomputable def hg1abbaabbbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabababba : SqPack.T5.Geo12.S53318d8f12843b54.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53318d8f12843b54.valid
theorem cents1abbaabbbabaaaaabababba : SqPack.T5.Geo12.S53318d8f12843b54.fees.pass 25 5 (select hg1abbaabbbabaaaaabababba hw) (select vg1abbaabbbabaaaaabababba vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabababba hg1abbaabbbabaaaaabababba vg1abbaabbbabaaaaabababba cents1abbaabbbabaaaaabababba
noncomputable def r1abbaabbbabaaaaabababbb : Panel := {r1abbaabbbabaaaaabababb with xl := r1abbaabbbabaaaaabababb.xl.mid r1abbaabbbabaaaaabababb.xr}
noncomputable def hg1abbaabbbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabababbb : SqPack.T5.Geo12.S80c21260cb3a0af6.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c21260cb3a0af6.valid
theorem cents1abbaabbbabaaaaabababbb : SqPack.T5.Geo12.S80c21260cb3a0af6.fees.pass 25 5 (select hg1abbaabbbabaaaaabababbb hw) (select vg1abbaabbbabaaaaabababbb vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabababbb hg1abbaabbbabaaaaabababbb vg1abbaabbbabaaaaabababbb cents1abbaabbbabaaaaabababbb
theorem g1abbaabbbabaaaaabababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabababb := cutX (region := r1abbaabbbabaaaaabababb) g1abbaabbbabaaaaabababba g1abbaabbbabaaaaabababbb
theorem g1abbaabbbabaaaaababab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaababab := cutY (region := r1abbaabbbabaaaaababab) g1abbaabbbabaaaaabababa g1abbaabbbabaaaaabababb
theorem g1abbaabbbabaaaaababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaababa := cutX (region := r1abbaabbbabaaaaababa) g1abbaabbbabaaaaababaa g1abbaabbbabaaaaababab
noncomputable def r1abbaabbbabaaaaababb : Panel := {r1abbaabbbabaaaaabab with yl := r1abbaabbbabaaaaabab.yl.mid r1abbaabbbabaaaaabab.yr}
noncomputable def r1abbaabbbabaaaaababba : Panel := {r1abbaabbbabaaaaababb with yr := r1abbaabbbabaaaaababb.yl.mid r1abbaabbbabaaaaababb.yr}
noncomputable def r1abbaabbbabaaaaababbaa : Panel := {r1abbaabbbabaaaaababba with xr := r1abbaabbbabaaaaababba.xl.mid r1abbaabbbabaaaaababba.xr}
noncomputable def hg1abbaabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaababbaa : SqPack.T5.Geo12.Sbb2e75a06747e1a9.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb2e75a06747e1a9.valid
theorem cents1abbaabbbabaaaaababbaa : SqPack.T5.Geo12.Sbb2e75a06747e1a9.fees.pass 25 5 (select hg1abbaabbbabaaaaababbaa hw) (select vg1abbaabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaababbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaababbaa hg1abbaabbbabaaaaababbaa vg1abbaabbbabaaaaababbaa cents1abbaabbbabaaaaababbaa
noncomputable def r1abbaabbbabaaaaababbab : Panel := {r1abbaabbbabaaaaababba with xl := r1abbaabbbabaaaaababba.xl.mid r1abbaabbbabaaaaababba.xr}
noncomputable def hg1abbaabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaababbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaababbab : SqPack.T5.Geo12.S80fdb419df978eef.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80fdb419df978eef.valid
theorem cents1abbaabbbabaaaaababbab : SqPack.T5.Geo12.S80fdb419df978eef.fees.pass 25 5 (select hg1abbaabbbabaaaaababbab hw) (select vg1abbaabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaababbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaababbab hg1abbaabbbabaaaaababbab vg1abbaabbbabaaaaababbab cents1abbaabbbabaaaaababbab
theorem g1abbaabbbabaaaaababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaababba := cutX (region := r1abbaabbbabaaaaababba) g1abbaabbbabaaaaababbaa g1abbaabbbabaaaaababbab
noncomputable def r1abbaabbbabaaaaababbb : Panel := {r1abbaabbbabaaaaababb with yl := r1abbaabbbabaaaaababb.yl.mid r1abbaabbbabaaaaababb.yr}
noncomputable def hg1abbaabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaababbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaababbb : SqPack.T5.Geo12.Sa42b0a338ccfcfd5.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa42b0a338ccfcfd5.valid
theorem cents1abbaabbbabaaaaababbb : SqPack.T5.Geo12.Sa42b0a338ccfcfd5.fees.pass 25 5 (select hg1abbaabbbabaaaaababbb hw) (select vg1abbaabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaababbb hg1abbaabbbabaaaaababbb vg1abbaabbbabaaaaababbb cents1abbaabbbabaaaaababbb
theorem g1abbaabbbabaaaaababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaababb := cutY (region := r1abbaabbbabaaaaababb) g1abbaabbbabaaaaababba g1abbaabbbabaaaaababbb
theorem g1abbaabbbabaaaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabab := cutY (region := r1abbaabbbabaaaaabab) g1abbaabbbabaaaaababa g1abbaabbbabaaaaababb
theorem g1abbaabbbabaaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaaba := cutX (region := r1abbaabbbabaaaaaba) g1abbaabbbabaaaaabaa g1abbaabbbabaaaaabab
noncomputable def r1abbaabbbabaaaaabb : Panel := {r1abbaabbbabaaaaab with xl := r1abbaabbbabaaaaab.xl.mid r1abbaabbbabaaaaab.xr}
noncomputable def r1abbaabbbabaaaaabba : Panel := {r1abbaabbbabaaaaabb with xr := r1abbaabbbabaaaaabb.xl.mid r1abbaabbbabaaaaabb.xr}
noncomputable def r1abbaabbbabaaaaabbaa : Panel := {r1abbaabbbabaaaaabba with yr := r1abbaabbbabaaaaabba.yl.mid r1abbaabbbabaaaaabba.yr}
noncomputable def r1abbaabbbabaaaaabbaaa : Panel := {r1abbaabbbabaaaaabbaa with yr := r1abbaabbbabaaaaabbaa.yl.mid r1abbaabbbabaaaaabbaa.yr}
noncomputable def r1abbaabbbabaaaaabbaaaa : Panel := {r1abbaabbbabaaaaabbaaa with xr := r1abbaabbbabaaaaabbaaa.xl.mid r1abbaabbbabaaaaabbaaa.xr}
noncomputable def r1abbaabbbabaaaaabbaaaaa : Panel := {r1abbaabbbabaaaaabbaaaa with xr := r1abbaabbbabaaaaabbaaaa.xl.mid r1abbaabbbabaaaaabbaaaa.xr}
noncomputable def hg1abbaabbbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabbaaaaa : SqPack.T5.Geo12.S2fded3598137e93e.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fded3598137e93e.valid
theorem cents1abbaabbbabaaaaabbaaaaa : SqPack.T5.Geo12.S2fded3598137e93e.fees.pass 25 5 (select hg1abbaabbbabaaaaabbaaaaa hw) (select vg1abbaabbbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabbaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabbaaaaa hg1abbaabbbabaaaaabbaaaaa vg1abbaabbbabaaaaabbaaaaa cents1abbaabbbabaaaaabbaaaaa
noncomputable def r1abbaabbbabaaaaabbaaaab : Panel := {r1abbaabbbabaaaaabbaaaa with xl := r1abbaabbbabaaaaabbaaaa.xl.mid r1abbaabbbabaaaaabbaaaa.xr}
noncomputable def hg1abbaabbbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabbaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabbaaaab : SqPack.T5.Geo12.S69b0ec2f99ab5c16.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b0ec2f99ab5c16.valid
theorem cents1abbaabbbabaaaaabbaaaab : SqPack.T5.Geo12.S69b0ec2f99ab5c16.fees.pass 25 5 (select hg1abbaabbbabaaaaabbaaaab hw) (select vg1abbaabbbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabbaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabbaaaab hg1abbaabbbabaaaaabbaaaab vg1abbaabbbabaaaaabbaaaab cents1abbaabbbabaaaaabbaaaab
theorem g1abbaabbbabaaaaabbaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabbaaaa := cutX (region := r1abbaabbbabaaaaabbaaaa) g1abbaabbbabaaaaabbaaaaa g1abbaabbbabaaaaabbaaaab
noncomputable def r1abbaabbbabaaaaabbaaab : Panel := {r1abbaabbbabaaaaabbaaa with xl := r1abbaabbbabaaaaabbaaa.xl.mid r1abbaabbbabaaaaabbaaa.xr}
noncomputable def hg1abbaabbbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabbaaab : SqPack.T5.Geo12.Sb2a9f1a45ed9c98a.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a9f1a45ed9c98a.valid
theorem cents1abbaabbbabaaaaabbaaab : SqPack.T5.Geo12.Sb2a9f1a45ed9c98a.fees.pass 25 5 (select hg1abbaabbbabaaaaabbaaab hw) (select vg1abbaabbbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabbaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabbaaab hg1abbaabbbabaaaaabbaaab vg1abbaabbbabaaaaabbaaab cents1abbaabbbabaaaaabbaaab
theorem g1abbaabbbabaaaaabbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabbaaa := cutX (region := r1abbaabbbabaaaaabbaaa) g1abbaabbbabaaaaabbaaaa g1abbaabbbabaaaaabbaaab
noncomputable def r1abbaabbbabaaaaabbaab : Panel := {r1abbaabbbabaaaaabbaa with yl := r1abbaabbbabaaaaabbaa.yl.mid r1abbaabbbabaaaaabbaa.yr}
noncomputable def hg1abbaabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabbaab : SqPack.T5.Geo12.S1c09556888c2776c.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c09556888c2776c.valid
theorem cents1abbaabbbabaaaaabbaab : SqPack.T5.Geo12.S1c09556888c2776c.fees.pass 25 5 (select hg1abbaabbbabaaaaabbaab hw) (select vg1abbaabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabbaab hg1abbaabbbabaaaaabbaab vg1abbaabbbabaaaaabbaab cents1abbaabbbabaaaaabbaab
theorem g1abbaabbbabaaaaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabbaa := cutY (region := r1abbaabbbabaaaaabbaa) g1abbaabbbabaaaaabbaaa g1abbaabbbabaaaaabbaab
noncomputable def r1abbaabbbabaaaaabbab : Panel := {r1abbaabbbabaaaaabba with yl := r1abbaabbbabaaaaabba.yl.mid r1abbaabbbabaaaaabba.yr}
noncomputable def hg1abbaabbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabbab : SqPack.T5.Geo12.Sa2da62aa4a754557.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2da62aa4a754557.valid
theorem cents1abbaabbbabaaaaabbab : SqPack.T5.Geo12.Sa2da62aa4a754557.fees.pass 25 5 (select hg1abbaabbbabaaaaabbab hw) (select vg1abbaabbbabaaaaabbab vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabbab hg1abbaabbbabaaaaabbab vg1abbaabbbabaaaaabbab cents1abbaabbbabaaaaabbab
theorem g1abbaabbbabaaaaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabba := cutY (region := r1abbaabbbabaaaaabba) g1abbaabbbabaaaaabbaa g1abbaabbbabaaaaabbab
noncomputable def r1abbaabbbabaaaaabbb : Panel := {r1abbaabbbabaaaaabb with xl := r1abbaabbbabaaaaabb.xl.mid r1abbaabbbabaaaaabb.xr}
noncomputable def hg1abbaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabbb : SqPack.T5.Geo12.S0389fbffa1fd5183.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0389fbffa1fd5183.valid
theorem cents1abbaabbbabaaaaabbb : SqPack.T5.Geo12.S0389fbffa1fd5183.fees.pass 25 5 (select hg1abbaabbbabaaaaabbb hw) (select vg1abbaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabbb hg1abbaabbbabaaaaabbb vg1abbaabbbabaaaaabbb cents1abbaabbbabaaaaabbb
theorem g1abbaabbbabaaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaabb := cutX (region := r1abbaabbbabaaaaabb) g1abbaabbbabaaaaabba g1abbaabbbabaaaaabbb
theorem g1abbaabbbabaaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaab := cutX (region := r1abbaabbbabaaaaab) g1abbaabbbabaaaaaba g1abbaabbbabaaaaabb
theorem g1abbaabbbabaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaa := cutX (region := r1abbaabbbabaaaaa) g1abbaabbbabaaaaaa g1abbaabbbabaaaaab
noncomputable def r1abbaabbbabaaaab : Panel := {r1abbaabbbabaaaa with yl := r1abbaabbbabaaaa.yl.mid r1abbaabbbabaaaa.yr}
noncomputable def r1abbaabbbabaaaaba : Panel := {r1abbaabbbabaaaab with xr := r1abbaabbbabaaaab.xl.mid r1abbaabbbabaaaab.xr}
noncomputable def r1abbaabbbabaaaabaa : Panel := {r1abbaabbbabaaaaba with yr := r1abbaabbbabaaaaba.yl.mid r1abbaabbbabaaaaba.yr}
noncomputable def hg1abbaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaabaa : SqPack.T5.Geo12.Se72a7d2cfeddb841.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72a7d2cfeddb841.valid
theorem cents1abbaabbbabaaaabaa : SqPack.T5.Geo12.Se72a7d2cfeddb841.fees.pass 25 5 (select hg1abbaabbbabaaaabaa hw) (select vg1abbaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaabaa hg1abbaabbbabaaaabaa vg1abbaabbbabaaaabaa cents1abbaabbbabaaaabaa
noncomputable def r1abbaabbbabaaaabab : Panel := {r1abbaabbbabaaaaba with yl := r1abbaabbbabaaaaba.yl.mid r1abbaabbbabaaaaba.yr}
noncomputable def r1abbaabbbabaaaababa : Panel := {r1abbaabbbabaaaabab with xr := r1abbaabbbabaaaabab.xl.mid r1abbaabbbabaaaabab.xr}
noncomputable def hg1abbaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaababa : SqPack.T5.Geo12.S03fef857043ebd46.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03fef857043ebd46.valid
theorem cents1abbaabbbabaaaababa : SqPack.T5.Geo12.S03fef857043ebd46.fees.pass 25 5 (select hg1abbaabbbabaaaababa hw) (select vg1abbaabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaababa hg1abbaabbbabaaaababa vg1abbaabbbabaaaababa cents1abbaabbbabaaaababa
noncomputable def r1abbaabbbabaaaababb : Panel := {r1abbaabbbabaaaabab with xl := r1abbaabbbabaaaabab.xl.mid r1abbaabbbabaaaabab.xr}
noncomputable def r1abbaabbbabaaaababba : Panel := {r1abbaabbbabaaaababb with xr := r1abbaabbbabaaaababb.xl.mid r1abbaabbbabaaaababb.xr}
noncomputable def hg1abbaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaababba : SqPack.T5.Geo12.Sf80570075068cc42.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80570075068cc42.valid
theorem cents1abbaabbbabaaaababba : SqPack.T5.Geo12.Sf80570075068cc42.fees.pass 25 5 (select hg1abbaabbbabaaaababba hw) (select vg1abbaabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbaabbbabaaaababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaababba hg1abbaabbbabaaaababba vg1abbaabbbabaaaababba cents1abbaabbbabaaaababba
noncomputable def r1abbaabbbabaaaababbb : Panel := {r1abbaabbbabaaaababb with xl := r1abbaabbbabaaaababb.xl.mid r1abbaabbbabaaaababb.xr}
noncomputable def r1abbaabbbabaaaababbba : Panel := {r1abbaabbbabaaaababbb with xr := r1abbaabbbabaaaababbb.xl.mid r1abbaabbbabaaaababbb.xr}
noncomputable def hg1abbaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaababbba : SqPack.T5.Geo12.S9fede1ba3f6fe4bb.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fede1ba3f6fe4bb.valid
theorem cents1abbaabbbabaaaababbba : SqPack.T5.Geo12.S9fede1ba3f6fe4bb.fees.pass 25 5 (select hg1abbaabbbabaaaababbba hw) (select vg1abbaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbaabbbabaaaababbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaababbba hg1abbaabbbabaaaababbba vg1abbaabbbabaaaababbba cents1abbaabbbabaaaababbba
noncomputable def r1abbaabbbabaaaababbbb : Panel := {r1abbaabbbabaaaababbb with xl := r1abbaabbbabaaaababbb.xl.mid r1abbaabbbabaaaababbb.xr}
noncomputable def r1abbaabbbabaaaababbbba : Panel := {r1abbaabbbabaaaababbbb with yr := r1abbaabbbabaaaababbbb.yl.mid r1abbaabbbabaaaababbbb.yr}
noncomputable def r1abbaabbbabaaaababbbbaa : Panel := {r1abbaabbbabaaaababbbba with xr := r1abbaabbbabaaaababbbba.xl.mid r1abbaabbbabaaaababbbba.xr}
noncomputable def hg1abbaabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaababbbbaa : SqPack.T5.Geo12.S2e6cd139baeb6f43.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e6cd139baeb6f43.valid
theorem cents1abbaabbbabaaaababbbbaa : SqPack.T5.Geo12.S2e6cd139baeb6f43.fees.pass 25 5 (select hg1abbaabbbabaaaababbbbaa hw) (select vg1abbaabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaababbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaababbbbaa hg1abbaabbbabaaaababbbbaa vg1abbaabbbabaaaababbbbaa cents1abbaabbbabaaaababbbbaa
noncomputable def r1abbaabbbabaaaababbbbab : Panel := {r1abbaabbbabaaaababbbba with xl := r1abbaabbbabaaaababbbba.xl.mid r1abbaabbbabaaaababbbba.xr}
noncomputable def hg1abbaabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaababbbbab : SqPack.T5.Geo12.S5660095826d5c680.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5660095826d5c680.valid
theorem cents1abbaabbbabaaaababbbbab : SqPack.T5.Geo12.S5660095826d5c680.fees.pass 25 5 (select hg1abbaabbbabaaaababbbbab hw) (select vg1abbaabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbaabbbabaaaababbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaababbbbab hg1abbaabbbabaaaababbbbab vg1abbaabbbabaaaababbbbab cents1abbaabbbabaaaababbbbab
theorem g1abbaabbbabaaaababbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababbbba := cutX (region := r1abbaabbbabaaaababbbba) g1abbaabbbabaaaababbbbaa g1abbaabbbabaaaababbbbab
noncomputable def r1abbaabbbabaaaababbbbb : Panel := {r1abbaabbbabaaaababbbb with yl := r1abbaabbbabaaaababbbb.yl.mid r1abbaabbbabaaaababbbb.yr}
noncomputable def hg1abbaabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaababbbbb : SqPack.T5.Geo12.S85491aca5c191e84.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85491aca5c191e84.valid
theorem cents1abbaabbbabaaaababbbbb : SqPack.T5.Geo12.S85491aca5c191e84.fees.pass 25 5 (select hg1abbaabbbabaaaababbbbb hw) (select vg1abbaabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbaabbbabaaaababbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaababbbbb hg1abbaabbbabaaaababbbbb vg1abbaabbbabaaaababbbbb cents1abbaabbbabaaaababbbbb
theorem g1abbaabbbabaaaababbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababbbb := cutY (region := r1abbaabbbabaaaababbbb) g1abbaabbbabaaaababbbba g1abbaabbbabaaaababbbbb
theorem g1abbaabbbabaaaababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababbb := cutX (region := r1abbaabbbabaaaababbb) g1abbaabbbabaaaababbba g1abbaabbbabaaaababbbb
theorem g1abbaabbbabaaaababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaababb := cutX (region := r1abbaabbbabaaaababb) g1abbaabbbabaaaababba g1abbaabbbabaaaababbb
theorem g1abbaabbbabaaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabab := cutX (region := r1abbaabbbabaaaabab) g1abbaabbbabaaaababa g1abbaabbbabaaaababb
theorem g1abbaabbbabaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaaba := cutY (region := r1abbaabbbabaaaaba) g1abbaabbbabaaaabaa g1abbaabbbabaaaabab
noncomputable def r1abbaabbbabaaaabb : Panel := {r1abbaabbbabaaaab with xl := r1abbaabbbabaaaab.xl.mid r1abbaabbbabaaaab.xr}
noncomputable def r1abbaabbbabaaaabba : Panel := {r1abbaabbbabaaaabb with yr := r1abbaabbbabaaaabb.yl.mid r1abbaabbbabaaaabb.yr}
noncomputable def r1abbaabbbabaaaabbaa : Panel := {r1abbaabbbabaaaabba with xr := r1abbaabbbabaaaabba.xl.mid r1abbaabbbabaaaabba.xr}
noncomputable def r1abbaabbbabaaaabbaaa : Panel := {r1abbaabbbabaaaabbaa with xr := r1abbaabbbabaaaabbaa.xl.mid r1abbaabbbabaaaabbaa.xr}
noncomputable def r1abbaabbbabaaaabbaaaa : Panel := {r1abbaabbbabaaaabbaaa with xr := r1abbaabbbabaaaabbaaa.xl.mid r1abbaabbbabaaaabbaaa.xr}
noncomputable def r1abbaabbbabaaaabbaaaaa : Panel := {r1abbaabbbabaaaabbaaaa with yr := r1abbaabbbabaaaabbaaaa.yl.mid r1abbaabbbabaaaabbaaaa.yr}
noncomputable def hg1abbaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaabbaaaaa : SqPack.T5.Geo12.S927b21383d2d10ee.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S927b21383d2d10ee.valid
theorem cents1abbaabbbabaaaabbaaaaa : SqPack.T5.Geo12.S927b21383d2d10ee.fees.pass 25 5 (select hg1abbaabbbabaaaabbaaaaa hw) (select vg1abbaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaabbaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaabbaaaaa hg1abbaabbbabaaaabbaaaaa vg1abbaabbbabaaaabbaaaaa cents1abbaabbbabaaaabbaaaaa
noncomputable def r1abbaabbbabaaaabbaaaab : Panel := {r1abbaabbbabaaaabbaaaa with yl := r1abbaabbbabaaaabbaaaa.yl.mid r1abbaabbbabaaaabbaaaa.yr}
noncomputable def r1abbaabbbabaaaabbaaaaba : Panel := {r1abbaabbbabaaaabbaaaab with xr := r1abbaabbbabaaaabbaaaab.xl.mid r1abbaabbbabaaaabbaaaab.xr}
noncomputable def hg1abbaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaabbaaaaba : SqPack.T5.Geo12.S30e5e3fc24759274.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e5e3fc24759274.valid
theorem cents1abbaabbbabaaaabbaaaaba : SqPack.T5.Geo12.S30e5e3fc24759274.fees.pass 25 5 (select hg1abbaabbbabaaaabbaaaaba hw) (select vg1abbaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbabaaaabbaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaabbaaaaba hg1abbaabbbabaaaabbaaaaba vg1abbaabbbabaaaabbaaaaba cents1abbaabbbabaaaabbaaaaba
noncomputable def r1abbaabbbabaaaabbaaaabb : Panel := {r1abbaabbbabaaaabbaaaab with xl := r1abbaabbbabaaaabbaaaab.xl.mid r1abbaabbbabaaaabbaaaab.xr}
noncomputable def hg1abbaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaabbaaaabb : SqPack.T5.Geo12.Sac2a542e21e84791.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2a542e21e84791.valid
theorem cents1abbaabbbabaaaabbaaaabb : SqPack.T5.Geo12.Sac2a542e21e84791.fees.pass 25 5 (select hg1abbaabbbabaaaabbaaaabb hw) (select vg1abbaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabaaaabbaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaabbaaaabb hg1abbaabbbabaaaabbaaaabb vg1abbaabbbabaaaabbaaaabb cents1abbaabbbabaaaabbaaaabb
theorem g1abbaabbbabaaaabbaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabbaaaab := cutX (region := r1abbaabbbabaaaabbaaaab) g1abbaabbbabaaaabbaaaaba g1abbaabbbabaaaabbaaaabb
theorem g1abbaabbbabaaaabbaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabbaaaa := cutY (region := r1abbaabbbabaaaabbaaaa) g1abbaabbbabaaaabbaaaaa g1abbaabbbabaaaabbaaaab
noncomputable def r1abbaabbbabaaaabbaaab : Panel := {r1abbaabbbabaaaabbaaa with xl := r1abbaabbbabaaaabbaaa.xl.mid r1abbaabbbabaaaabbaaa.xr}
noncomputable def hg1abbaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaabbaaab : SqPack.T5.Geo12.S8986c6e2b67e6b53.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8986c6e2b67e6b53.valid
theorem cents1abbaabbbabaaaabbaaab : SqPack.T5.Geo12.S8986c6e2b67e6b53.fees.pass 25 5 (select hg1abbaabbbabaaaabbaaab hw) (select vg1abbaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaabbbabaaaabbaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaabbaaab hg1abbaabbbabaaaabbaaab vg1abbaabbbabaaaabbaaab cents1abbaabbbabaaaabbaaab
theorem g1abbaabbbabaaaabbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabbaaa := cutX (region := r1abbaabbbabaaaabbaaa) g1abbaabbbabaaaabbaaaa g1abbaabbbabaaaabbaaab
noncomputable def r1abbaabbbabaaaabbaab : Panel := {r1abbaabbbabaaaabbaa with xl := r1abbaabbbabaaaabbaa.xl.mid r1abbaabbbabaaaabbaa.xr}
noncomputable def hg1abbaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaabbaab : SqPack.T5.Geo12.S3a1eef704c9c1cf6.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a1eef704c9c1cf6.valid
theorem cents1abbaabbbabaaaabbaab : SqPack.T5.Geo12.S3a1eef704c9c1cf6.fees.pass 25 5 (select hg1abbaabbbabaaaabbaab hw) (select vg1abbaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbaabbbabaaaabbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaabbaab hg1abbaabbbabaaaabbaab vg1abbaabbbabaaaabbaab cents1abbaabbbabaaaabbaab
theorem g1abbaabbbabaaaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabbaa := cutX (region := r1abbaabbbabaaaabbaa) g1abbaabbbabaaaabbaaa g1abbaabbbabaaaabbaab
noncomputable def r1abbaabbbabaaaabbab : Panel := {r1abbaabbbabaaaabba with xl := r1abbaabbbabaaaabba.xl.mid r1abbaabbbabaaaabba.xr}
noncomputable def hg1abbaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaabbab : SqPack.T5.Geo12.S34932cb24a5358cd.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34932cb24a5358cd.valid
theorem cents1abbaabbbabaaaabbab : SqPack.T5.Geo12.S34932cb24a5358cd.fees.pass 25 5 (select hg1abbaabbbabaaaabbab hw) (select vg1abbaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbaabbbabaaaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaabbab hg1abbaabbbabaaaabbab vg1abbaabbbabaaaabbab cents1abbaabbbabaaaabbab
theorem g1abbaabbbabaaaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabba := cutX (region := r1abbaabbbabaaaabba) g1abbaabbbabaaaabbaa g1abbaabbbabaaaabbab
noncomputable def r1abbaabbbabaaaabbb : Panel := {r1abbaabbbabaaaabb with yl := r1abbaabbbabaaaabb.yl.mid r1abbaabbbabaaaabb.yr}
noncomputable def hg1abbaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaabbb : SqPack.T5.Geo12.S4483097f5f052f05.fees.valid (19/131072) (5/32768) r1abbaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4483097f5f052f05.valid
theorem cents1abbaabbbabaaaabbb : SqPack.T5.Geo12.S4483097f5f052f05.fees.pass 25 5 (select hg1abbaabbbabaaaabbb hw) (select vg1abbaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbbabaaaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaabbb hg1abbaabbbabaaaabbb vg1abbaabbbabaaaabbb cents1abbaabbbabaaaabbb
theorem g1abbaabbbabaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaabb := cutY (region := r1abbaabbbabaaaabb) g1abbaabbbabaaaabba g1abbaabbbabaaaabbb
theorem g1abbaabbbabaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaab := cutX (region := r1abbaabbbabaaaab) g1abbaabbbabaaaaba g1abbaabbbabaaaabb
theorem g1abbaabbbabaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaaa := cutY (region := r1abbaabbbabaaaa) g1abbaabbbabaaaaa g1abbaabbbabaaaab
noncomputable def r1abbaabbbabaaab : Panel := {r1abbaabbbabaaa with xl := r1abbaabbbabaaa.xl.mid r1abbaabbbabaaa.xr}
noncomputable def hg1abbaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaab : SqPack.T5.Geo12.S7d937c2bde6b0f33.fees.valid (19/131072) (5/32768) r1abbaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d937c2bde6b0f33.valid
theorem cents1abbaabbbabaaab : SqPack.T5.Geo12.S7d937c2bde6b0f33.fees.pass 25 5 (select hg1abbaabbbabaaab hw) (select vg1abbaabbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbbabaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaab hg1abbaabbbabaaab vg1abbaabbbabaaab cents1abbaabbbabaaab
theorem g1abbaabbbabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaa := cutX (region := r1abbaabbbabaaa) g1abbaabbbabaaaa g1abbaabbbabaaab
noncomputable def r1abbaabbbabaab : Panel := {r1abbaabbbabaa with yl := r1abbaabbbabaa.yl.mid r1abbaabbbabaa.yr}
noncomputable def r1abbaabbbabaaba : Panel := {r1abbaabbbabaab with xr := r1abbaabbbabaab.xl.mid r1abbaabbbabaab.xr}
noncomputable def r1abbaabbbabaabaa : Panel := {r1abbaabbbabaaba with yr := r1abbaabbbabaaba.yl.mid r1abbaabbbabaaba.yr}
noncomputable def r1abbaabbbabaabaaa : Panel := {r1abbaabbbabaabaa with xr := r1abbaabbbabaabaa.xl.mid r1abbaabbbabaabaa.xr}
noncomputable def r1abbaabbbabaabaaaa : Panel := {r1abbaabbbabaabaaa with xr := r1abbaabbbabaabaaa.xl.mid r1abbaabbbabaabaaa.xr}
noncomputable def hg1abbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaaaa : SqPack.T5.Geo12.Sdec6f1e8ddce137c.fees.valid (19/131072) (5/32768) r1abbaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec6f1e8ddce137c.valid
theorem cents1abbaabbbabaabaaaa : SqPack.T5.Geo12.Sdec6f1e8ddce137c.fees.pass 25 5 (select hg1abbaabbbabaabaaaa hw) (select vg1abbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaabaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaaaa hg1abbaabbbabaabaaaa vg1abbaabbbabaabaaaa cents1abbaabbbabaabaaaa
noncomputable def r1abbaabbbabaabaaab : Panel := {r1abbaabbbabaabaaa with xl := r1abbaabbbabaabaaa.xl.mid r1abbaabbbabaabaaa.xr}
noncomputable def r1abbaabbbabaabaaaba : Panel := {r1abbaabbbabaabaaab with xr := r1abbaabbbabaabaaab.xl.mid r1abbaabbbabaabaaab.xr}
noncomputable def r1abbaabbbabaabaaabaa : Panel := {r1abbaabbbabaabaaaba with yr := r1abbaabbbabaabaaaba.yl.mid r1abbaabbbabaabaaaba.yr}
noncomputable def r1abbaabbbabaabaaabaaa : Panel := {r1abbaabbbabaabaaabaa with xr := r1abbaabbbabaabaaabaa.xl.mid r1abbaabbbabaabaaabaa.xr}
noncomputable def hg1abbaabbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaaabaaa : SqPack.T5.Geo12.S4b2855c2bce0e48e.fees.valid (19/131072) (5/32768) r1abbaabbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2855c2bce0e48e.valid
theorem cents1abbaabbbabaabaaabaaa : SqPack.T5.Geo12.S4b2855c2bce0e48e.fees.pass 25 5 (select hg1abbaabbbabaabaaabaaa hw) (select vg1abbaabbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaabaaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaaabaaa hg1abbaabbbabaabaaabaaa vg1abbaabbbabaabaaabaaa cents1abbaabbbabaabaaabaaa
noncomputable def r1abbaabbbabaabaaabaab : Panel := {r1abbaabbbabaabaaabaa with xl := r1abbaabbbabaabaaabaa.xl.mid r1abbaabbbabaabaaabaa.xr}
noncomputable def r1abbaabbbabaabaaabaaba : Panel := {r1abbaabbbabaabaaabaab with yr := r1abbaabbbabaabaaabaab.yl.mid r1abbaabbbabaabaaabaab.yr}
noncomputable def hg1abbaabbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaaabaaba : SqPack.T5.Geo12.S084c2db304caa9e0.fees.valid (19/131072) (5/32768) r1abbaabbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084c2db304caa9e0.valid
theorem cents1abbaabbbabaabaaabaaba : SqPack.T5.Geo12.S084c2db304caa9e0.fees.pass 25 5 (select hg1abbaabbbabaabaaabaaba hw) (select vg1abbaabbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1abbaabbbabaabaaabaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaaabaaba hg1abbaabbbabaabaaabaaba vg1abbaabbbabaabaaabaaba cents1abbaabbbabaabaaabaaba
noncomputable def r1abbaabbbabaabaaabaabb : Panel := {r1abbaabbbabaabaaabaab with yl := r1abbaabbbabaabaaabaab.yl.mid r1abbaabbbabaabaaabaab.yr}
noncomputable def hg1abbaabbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaaabaabb : SqPack.T5.Geo12.S1f9d30fcfc16e07e.fees.valid (19/131072) (5/32768) r1abbaabbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f9d30fcfc16e07e.valid
theorem cents1abbaabbbabaabaaabaabb : SqPack.T5.Geo12.S1f9d30fcfc16e07e.fees.pass 25 5 (select hg1abbaabbbabaabaaabaabb hw) (select vg1abbaabbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1abbaabbbabaabaaabaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaaabaabb hg1abbaabbbabaabaaabaabb vg1abbaabbbabaabaaabaabb cents1abbaabbbabaabaaabaabb
theorem g1abbaabbbabaabaaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaabaab := cutY (region := r1abbaabbbabaabaaabaab) g1abbaabbbabaabaaabaaba g1abbaabbbabaabaaabaabb
theorem g1abbaabbbabaabaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaabaa := cutX (region := r1abbaabbbabaabaaabaa) g1abbaabbbabaabaaabaaa g1abbaabbbabaabaaabaab
noncomputable def r1abbaabbbabaabaaabab : Panel := {r1abbaabbbabaabaaaba with yl := r1abbaabbbabaabaaaba.yl.mid r1abbaabbbabaabaaaba.yr}
noncomputable def hg1abbaabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaaabab : SqPack.T5.Geo12.Sb0b874b7ba422792.fees.valid (19/131072) (5/32768) r1abbaabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b874b7ba422792.valid
theorem cents1abbaabbbabaabaaabab : SqPack.T5.Geo12.Sb0b874b7ba422792.fees.pass 25 5 (select hg1abbaabbbabaabaaabab hw) (select vg1abbaabbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbaabbbabaabaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaaabab hg1abbaabbbabaabaaabab vg1abbaabbbabaabaaabab cents1abbaabbbabaabaaabab
theorem g1abbaabbbabaabaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaaba := cutY (region := r1abbaabbbabaabaaaba) g1abbaabbbabaabaaabaa g1abbaabbbabaabaaabab
noncomputable def r1abbaabbbabaabaaabb : Panel := {r1abbaabbbabaabaaab with xl := r1abbaabbbabaabaaab.xl.mid r1abbaabbbabaabaaab.xr}
noncomputable def hg1abbaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaaabb : SqPack.T5.Geo12.S25706bbceac602b8.fees.valid (19/131072) (5/32768) r1abbaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25706bbceac602b8.valid
theorem cents1abbaabbbabaabaaabb : SqPack.T5.Geo12.S25706bbceac602b8.fees.pass 25 5 (select hg1abbaabbbabaabaaabb hw) (select vg1abbaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabaabaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaaabb hg1abbaabbbabaabaaabb vg1abbaabbbabaabaaabb cents1abbaabbbabaabaaabb
theorem g1abbaabbbabaabaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaab := cutX (region := r1abbaabbbabaabaaab) g1abbaabbbabaabaaaba g1abbaabbbabaabaaabb
theorem g1abbaabbbabaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaaa := cutX (region := r1abbaabbbabaabaaa) g1abbaabbbabaabaaaa g1abbaabbbabaabaaab
noncomputable def r1abbaabbbabaabaab : Panel := {r1abbaabbbabaabaa with xl := r1abbaabbbabaabaa.xl.mid r1abbaabbbabaabaa.xr}
noncomputable def hg1abbaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaab : SqPack.T5.Geo12.S74d38c5faaa948bd.fees.valid (19/131072) (5/32768) r1abbaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d38c5faaa948bd.valid
theorem cents1abbaabbbabaabaab : SqPack.T5.Geo12.S74d38c5faaa948bd.fees.pass 25 5 (select hg1abbaabbbabaabaab hw) (select vg1abbaabbbabaabaab vw) = true := by decide +kernel
theorem g1abbaabbbabaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaab hg1abbaabbbabaabaab vg1abbaabbbabaabaab cents1abbaabbbabaabaab
theorem g1abbaabbbabaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabaa := cutX (region := r1abbaabbbabaabaa) g1abbaabbbabaabaaa g1abbaabbbabaabaab
noncomputable def r1abbaabbbabaabab : Panel := {r1abbaabbbabaaba with yl := r1abbaabbbabaaba.yl.mid r1abbaabbbabaaba.yr}
noncomputable def r1abbaabbbabaababa : Panel := {r1abbaabbbabaabab with xr := r1abbaabbbabaabab.xl.mid r1abbaabbbabaabab.xr}
noncomputable def r1abbaabbbabaababaa : Panel := {r1abbaabbbabaababa with xr := r1abbaabbbabaababa.xl.mid r1abbaabbbabaababa.xr}
noncomputable def r1abbaabbbabaababaaa : Panel := {r1abbaabbbabaababaa with xr := r1abbaabbbabaababaa.xl.mid r1abbaabbbabaababaa.xr}
noncomputable def r1abbaabbbabaababaaaa : Panel := {r1abbaabbbabaababaaa with yr := r1abbaabbbabaababaaa.yl.mid r1abbaabbbabaababaaa.yr}
noncomputable def hg1abbaabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaababaaaa : SqPack.T5.Geo12.S50166bc05b4bef0c.fees.valid (19/131072) (5/32768) r1abbaabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50166bc05b4bef0c.valid
theorem cents1abbaabbbabaababaaaa : SqPack.T5.Geo12.S50166bc05b4bef0c.fees.pass 25 5 (select hg1abbaabbbabaababaaaa hw) (select vg1abbaabbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaababaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaababaaaa hg1abbaabbbabaababaaaa vg1abbaabbbabaababaaaa cents1abbaabbbabaababaaaa
noncomputable def r1abbaabbbabaababaaab : Panel := {r1abbaabbbabaababaaa with yl := r1abbaabbbabaababaaa.yl.mid r1abbaabbbabaababaaa.yr}
noncomputable def r1abbaabbbabaababaaaba : Panel := {r1abbaabbbabaababaaab with xr := r1abbaabbbabaababaaab.xl.mid r1abbaabbbabaababaaab.xr}
noncomputable def r1abbaabbbabaababaaabaa : Panel := {r1abbaabbbabaababaaaba with yr := r1abbaabbbabaababaaaba.yl.mid r1abbaabbbabaababaaaba.yr}
noncomputable def hg1abbaabbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaababaaabaa : SqPack.T5.Geo12.S2ffd93d6f6360066.fees.valid (19/131072) (5/32768) r1abbaabbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ffd93d6f6360066.valid
theorem cents1abbaabbbabaababaaabaa : SqPack.T5.Geo12.S2ffd93d6f6360066.fees.pass 25 5 (select hg1abbaabbbabaababaaabaa hw) (select vg1abbaabbbabaababaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbabaababaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaababaaabaa hg1abbaabbbabaababaaabaa vg1abbaabbbabaababaaabaa cents1abbaabbbabaababaaabaa
noncomputable def r1abbaabbbabaababaaabab : Panel := {r1abbaabbbabaababaaaba with yl := r1abbaabbbabaababaaaba.yl.mid r1abbaabbbabaababaaaba.yr}
noncomputable def hg1abbaabbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaababaaabab : SqPack.T5.Geo12.S4c85240f6ff8b868.fees.valid (19/131072) (5/32768) r1abbaabbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c85240f6ff8b868.valid
theorem cents1abbaabbbabaababaaabab : SqPack.T5.Geo12.S4c85240f6ff8b868.fees.pass 25 5 (select hg1abbaabbbabaababaaabab hw) (select vg1abbaabbbabaababaaabab vw) = true := by decide +kernel
theorem g1abbaabbbabaababaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaababaaabab hg1abbaabbbabaababaaabab vg1abbaabbbabaababaaabab cents1abbaabbbabaababaaabab
theorem g1abbaabbbabaababaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaaaba := cutY (region := r1abbaabbbabaababaaaba) g1abbaabbbabaababaaabaa g1abbaabbbabaababaaabab
noncomputable def r1abbaabbbabaababaaabb : Panel := {r1abbaabbbabaababaaab with xl := r1abbaabbbabaababaaab.xl.mid r1abbaabbbabaababaaab.xr}
noncomputable def hg1abbaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaababaaabb : SqPack.T5.Geo12.S0894c1915fe09b3b.fees.valid (19/131072) (5/32768) r1abbaabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0894c1915fe09b3b.valid
theorem cents1abbaabbbabaababaaabb : SqPack.T5.Geo12.S0894c1915fe09b3b.fees.pass 25 5 (select hg1abbaabbbabaababaaabb hw) (select vg1abbaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabaababaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaababaaabb hg1abbaabbbabaababaaabb vg1abbaabbbabaababaaabb cents1abbaabbbabaababaaabb
theorem g1abbaabbbabaababaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaaab := cutX (region := r1abbaabbbabaababaaab) g1abbaabbbabaababaaaba g1abbaabbbabaababaaabb
theorem g1abbaabbbabaababaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaaa := cutY (region := r1abbaabbbabaababaaa) g1abbaabbbabaababaaaa g1abbaabbbabaababaaab
noncomputable def r1abbaabbbabaababaab : Panel := {r1abbaabbbabaababaa with xl := r1abbaabbbabaababaa.xl.mid r1abbaabbbabaababaa.xr}
noncomputable def r1abbaabbbabaababaaba : Panel := {r1abbaabbbabaababaab with yr := r1abbaabbbabaababaab.yl.mid r1abbaabbbabaababaab.yr}
noncomputable def r1abbaabbbabaababaabaa : Panel := {r1abbaabbbabaababaaba with xr := r1abbaabbbabaababaaba.xl.mid r1abbaabbbabaababaaba.xr}
noncomputable def r1abbaabbbabaababaabaaa : Panel := {r1abbaabbbabaababaabaa with yr := r1abbaabbbabaababaabaa.yl.mid r1abbaabbbabaababaabaa.yr}
noncomputable def hg1abbaabbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaababaabaaa : SqPack.T5.Geo12.S174f2dc4af0f2909.fees.valid (19/131072) (5/32768) r1abbaabbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S174f2dc4af0f2909.valid
theorem cents1abbaabbbabaababaabaaa : SqPack.T5.Geo12.S174f2dc4af0f2909.fees.pass 25 5 (select hg1abbaabbbabaababaabaaa hw) (select vg1abbaabbbabaababaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaababaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaababaabaaa hg1abbaabbbabaababaabaaa vg1abbaabbbabaababaabaaa cents1abbaabbbabaababaabaaa
noncomputable def r1abbaabbbabaababaabaab : Panel := {r1abbaabbbabaababaabaa with yl := r1abbaabbbabaababaabaa.yl.mid r1abbaabbbabaababaabaa.yr}
noncomputable def hg1abbaabbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaababaabaab : SqPack.T5.Geo12.Sdf1eca730070af9e.fees.valid (19/131072) (5/32768) r1abbaabbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1eca730070af9e.valid
theorem cents1abbaabbbabaababaabaab : SqPack.T5.Geo12.Sdf1eca730070af9e.fees.pass 25 5 (select hg1abbaabbbabaababaabaab hw) (select vg1abbaabbbabaababaabaab vw) = true := by decide +kernel
theorem g1abbaabbbabaababaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaababaabaab hg1abbaabbbabaababaabaab vg1abbaabbbabaababaabaab cents1abbaabbbabaababaabaab
theorem g1abbaabbbabaababaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaabaa := cutY (region := r1abbaabbbabaababaabaa) g1abbaabbbabaababaabaaa g1abbaabbbabaababaabaab
noncomputable def r1abbaabbbabaababaabab : Panel := {r1abbaabbbabaababaaba with xl := r1abbaabbbabaababaaba.xl.mid r1abbaabbbabaababaaba.xr}
noncomputable def hg1abbaabbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaababaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaababaabab : SqPack.T5.Geo12.S0fde68c7c6a154b5.fees.valid (19/131072) (5/32768) r1abbaabbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fde68c7c6a154b5.valid
theorem cents1abbaabbbabaababaabab : SqPack.T5.Geo12.S0fde68c7c6a154b5.fees.pass 25 5 (select hg1abbaabbbabaababaabab hw) (select vg1abbaabbbabaababaabab vw) = true := by decide +kernel
theorem g1abbaabbbabaababaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaababaabab hg1abbaabbbabaababaabab vg1abbaabbbabaababaabab cents1abbaabbbabaababaabab
theorem g1abbaabbbabaababaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaaba := cutX (region := r1abbaabbbabaababaaba) g1abbaabbbabaababaabaa g1abbaabbbabaababaabab
noncomputable def r1abbaabbbabaababaabb : Panel := {r1abbaabbbabaababaab with yl := r1abbaabbbabaababaab.yl.mid r1abbaabbbabaababaab.yr}
noncomputable def hg1abbaabbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaababaabb : SqPack.T5.Geo12.S938d72b93253985b.fees.valid (19/131072) (5/32768) r1abbaabbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S938d72b93253985b.valid
theorem cents1abbaabbbabaababaabb : SqPack.T5.Geo12.S938d72b93253985b.fees.pass 25 5 (select hg1abbaabbbabaababaabb hw) (select vg1abbaabbbabaababaabb vw) = true := by decide +kernel
theorem g1abbaabbbabaababaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaababaabb hg1abbaabbbabaababaabb vg1abbaabbbabaababaabb cents1abbaabbbabaababaabb
theorem g1abbaabbbabaababaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaab := cutY (region := r1abbaabbbabaababaab) g1abbaabbbabaababaaba g1abbaabbbabaababaabb
theorem g1abbaabbbabaababaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababaa := cutX (region := r1abbaabbbabaababaa) g1abbaabbbabaababaaa g1abbaabbbabaababaab
noncomputable def r1abbaabbbabaababab : Panel := {r1abbaabbbabaababa with xl := r1abbaabbbabaababa.xl.mid r1abbaabbbabaababa.xr}
noncomputable def hg1abbaabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaababab : SqPack.T5.Geo12.Sef5ffb4ef0727a0f.fees.valid (19/131072) (5/32768) r1abbaabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef5ffb4ef0727a0f.valid
theorem cents1abbaabbbabaababab : SqPack.T5.Geo12.Sef5ffb4ef0727a0f.fees.pass 25 5 (select hg1abbaabbbabaababab hw) (select vg1abbaabbbabaababab vw) = true := by decide +kernel
theorem g1abbaabbbabaababab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaababab hg1abbaabbbabaababab vg1abbaabbbabaababab cents1abbaabbbabaababab
theorem g1abbaabbbabaababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababa := cutX (region := r1abbaabbbabaababa) g1abbaabbbabaababaa g1abbaabbbabaababab
noncomputable def r1abbaabbbabaababb : Panel := {r1abbaabbbabaabab with xl := r1abbaabbbabaabab.xl.mid r1abbaabbbabaabab.xr}
noncomputable def hg1abbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaababb : SqPack.T5.Geo12.S142376771669cf38.fees.valid (19/131072) (5/32768) r1abbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S142376771669cf38.valid
theorem cents1abbaabbbabaababb : SqPack.T5.Geo12.S142376771669cf38.fees.pass 25 5 (select hg1abbaabbbabaababb hw) (select vg1abbaabbbabaababb vw) = true := by decide +kernel
theorem g1abbaabbbabaababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaababb hg1abbaabbbabaababb vg1abbaabbbabaababb cents1abbaabbbabaababb
theorem g1abbaabbbabaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabab := cutX (region := r1abbaabbbabaabab) g1abbaabbbabaababa g1abbaabbbabaababb
theorem g1abbaabbbabaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaaba := cutY (region := r1abbaabbbabaaba) g1abbaabbbabaabaa g1abbaabbbabaabab
noncomputable def r1abbaabbbabaabb : Panel := {r1abbaabbbabaab with xl := r1abbaabbbabaab.xl.mid r1abbaabbbabaab.xr}
noncomputable def hg1abbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabb : SqPack.T5.Geo12.S60f9fd3e9f219e50.fees.valid (19/131072) (5/32768) r1abbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f9fd3e9f219e50.valid
theorem cents1abbaabbbabaabb : SqPack.T5.Geo12.S60f9fd3e9f219e50.fees.pass 25 5 (select hg1abbaabbbabaabb hw) (select vg1abbaabbbabaabb vw) = true := by decide +kernel
theorem g1abbaabbbabaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabb hg1abbaabbbabaabb vg1abbaabbbabaabb cents1abbaabbbabaabb
theorem g1abbaabbbabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaab := cutX (region := r1abbaabbbabaab) g1abbaabbbabaaba g1abbaabbbabaabb
theorem g1abbaabbbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabaa := cutY (region := r1abbaabbbabaa) g1abbaabbbabaaa g1abbaabbbabaab
#print axioms g1abbaabbbabaa
end SqPack.T5.Cell20.Alt25N5B0
