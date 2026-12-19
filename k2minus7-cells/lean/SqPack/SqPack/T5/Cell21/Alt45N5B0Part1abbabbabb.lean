import SqPack.T5.Geo12.P04921
import SqPack.T5.Geo12.P04926
import SqPack.T5.Geo12.P04927
import SqPack.T5.Geo12.P04928
import SqPack.T5.Geo12.P04929
import SqPack.T5.Geo12.P06847
import SqPack.T5.Geo12.P07553
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame1
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1abbabbabb : Panel := {r1abbabbab with yl := r1abbabbab.yl.mid r1abbabbab.yr}
noncomputable def r1abbabbabba : Panel := {r1abbabbabb with xr := r1abbabbabb.xl.mid r1abbabbabb.xr}
noncomputable def hg1abbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabba : SqPack.T5.Geo12.S2e88e27a0787f329.fees.valid (5/32768) (3/16384) r1abbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e88e27a0787f329.valid
theorem cents1abbabbabba : SqPack.T5.Geo12.S2e88e27a0787f329.fees.pass 45 5 (select hg1abbabbabba hw) (select vg1abbabbabba vw) = true := by decide +kernel
theorem g1abbabbabba : At table 45 5 (5/32768) (3/16384) r1abbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabba hg1abbabbabba vg1abbabbabba cents1abbabbabba
noncomputable def r1abbabbabbb : Panel := {r1abbabbabb with xl := r1abbabbabb.xl.mid r1abbabbabb.xr}
noncomputable def r1abbabbabbba : Panel := {r1abbabbabbb with yr := r1abbabbabbb.yl.mid r1abbabbabbb.yr}
noncomputable def r1abbabbabbbaa : Panel := {r1abbabbabbba with xr := r1abbabbabbba.xl.mid r1abbabbabbba.xr}
noncomputable def r1abbabbabbbaaa : Panel := {r1abbabbabbbaa with yr := r1abbabbabbbaa.yl.mid r1abbabbabbbaa.yr}
noncomputable def hg1abbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaaa : SqPack.T5.Geo12.S4737b4877cf3dc7f.fees.valid (5/32768) (3/16384) r1abbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4737b4877cf3dc7f.valid
theorem cents1abbabbabbbaaa : SqPack.T5.Geo12.S4737b4877cf3dc7f.fees.pass 45 5 (select hg1abbabbabbbaaa hw) (select vg1abbabbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbabbbaaa : At table 45 5 (5/32768) (3/16384) r1abbabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaaa hg1abbabbabbbaaa vg1abbabbabbbaaa cents1abbabbabbbaaa
noncomputable def r1abbabbabbbaab : Panel := {r1abbabbabbbaa with yl := r1abbabbabbbaa.yl.mid r1abbabbabbbaa.yr}
noncomputable def r1abbabbabbbaaba : Panel := {r1abbabbabbbaab with xr := r1abbabbabbbaab.xl.mid r1abbabbabbbaab.xr}
noncomputable def hg1abbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaaba : SqPack.T5.Geo12.S0c17e059b45d7015.fees.valid (5/32768) (3/16384) r1abbabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c17e059b45d7015.valid
theorem cents1abbabbabbbaaba : SqPack.T5.Geo12.S0c17e059b45d7015.fees.pass 45 5 (select hg1abbabbabbbaaba hw) (select vg1abbabbabbbaaba vw) = true := by decide +kernel
theorem g1abbabbabbbaaba : At table 45 5 (5/32768) (3/16384) r1abbabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaaba hg1abbabbabbbaaba vg1abbabbabbbaaba cents1abbabbabbbaaba
noncomputable def r1abbabbabbbaabb : Panel := {r1abbabbabbbaab with xl := r1abbabbabbbaab.xl.mid r1abbabbabbbaab.xr}
noncomputable def r1abbabbabbbaabba : Panel := {r1abbabbabbbaabb with xr := r1abbabbabbbaabb.xl.mid r1abbabbabbbaabb.xr}
noncomputable def hg1abbabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabba : SqPack.T5.Geo12.Se457c7cdad610db7.fees.valid (5/32768) (3/16384) r1abbabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se457c7cdad610db7.valid
theorem cents1abbabbabbbaabba : SqPack.T5.Geo12.Se457c7cdad610db7.fees.pass 45 5 (select hg1abbabbabbbaabba hw) (select vg1abbabbabbbaabba vw) = true := by decide +kernel
theorem g1abbabbabbbaabba : At table 45 5 (5/32768) (3/16384) r1abbabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabba hg1abbabbabbbaabba vg1abbabbabbbaabba cents1abbabbabbbaabba
noncomputable def r1abbabbabbbaabbb : Panel := {r1abbabbabbbaabb with xl := r1abbabbabbbaabb.xl.mid r1abbabbabbbaabb.xr}
noncomputable def r1abbabbabbbaabbba : Panel := {r1abbabbabbbaabbb with xr := r1abbabbabbbaabbb.xl.mid r1abbabbabbbaabbb.xr}
noncomputable def hg1abbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbba : List (List ℕ) := [[1,4,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbba : SqPack.T5.Geo12.S10358fa02ed1b0ca.fees.valid (5/32768) (3/16384) r1abbabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10358fa02ed1b0ca.valid
theorem cents1abbabbabbbaabbba : SqPack.T5.Geo12.S10358fa02ed1b0ca.fees.pass 45 5 (select hg1abbabbabbbaabbba hw) (select vg1abbabbabbbaabbba vw) = true := by decide +kernel
theorem g1abbabbabbbaabbba : At table 45 5 (5/32768) (3/16384) r1abbabbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbba hg1abbabbabbbaabbba vg1abbabbabbbaabbba cents1abbabbabbbaabbba
noncomputable def r1abbabbabbbaabbbb : Panel := {r1abbabbabbbaabbb with xl := r1abbabbabbbaabbb.xl.mid r1abbabbabbbaabbb.xr}
noncomputable def r1abbabbabbbaabbbba : Panel := {r1abbabbabbbaabbbb with yr := r1abbabbabbbaabbbb.yl.mid r1abbabbabbbaabbbb.yr}
noncomputable def r1abbabbabbbaabbbbaa : Panel := {r1abbabbabbbaabbbba with xr := r1abbabbabbbaabbbba.xl.mid r1abbabbabbbaabbbba.xr}
noncomputable def hg1abbabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbaa : List (List ℕ) := [[1,4,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbaa : SqPack.T5.Geo12.S6abcd0d63d831b7d.fees.valid (5/32768) (3/16384) r1abbabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6abcd0d63d831b7d.valid
theorem cents1abbabbabbbaabbbbaa : SqPack.T5.Geo12.S6abcd0d63d831b7d.fees.pass 45 5 (select hg1abbabbabbbaabbbbaa hw) (select vg1abbabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbaa : At table 45 5 (5/32768) (3/16384) r1abbabbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbaa hg1abbabbabbbaabbbbaa vg1abbabbabbbaabbbbaa cents1abbabbabbbaabbbbaa
noncomputable def r1abbabbabbbaabbbbab : Panel := {r1abbabbabbbaabbbba with xl := r1abbabbabbbaabbbba.xl.mid r1abbabbabbbaabbbba.xr}
noncomputable def hg1abbabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbab : SqPack.T5.Geo12.S13f6d30d00e43255.fees.valid (5/32768) (3/16384) r1abbabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f6d30d00e43255.valid
theorem cents1abbabbabbbaabbbbab : SqPack.T5.Geo12.S13f6d30d00e43255.fees.pass 45 5 (select hg1abbabbabbbaabbbbab hw) (select vg1abbabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbab : At table 45 5 (5/32768) (3/16384) r1abbabbabbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbab hg1abbabbabbbaabbbbab vg1abbabbabbbaabbbbab cents1abbabbabbbaabbbbab
theorem g1abbabbabbbaabbbba : At table 45 5 (5/32768) (3/16384) r1abbabbabbbaabbbba := cutX (region := r1abbabbabbbaabbbba) g1abbabbabbbaabbbbaa g1abbabbabbbaabbbbab
noncomputable def r1abbabbabbbaabbbbb : Panel := {r1abbabbabbbaabbbb with yl := r1abbabbabbbaabbbb.yl.mid r1abbabbabbbaabbbb.yr}
noncomputable def hg1abbabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbb : SqPack.T5.Geo12.S4973128a6afba36e.fees.valid (5/32768) (3/16384) r1abbabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4973128a6afba36e.valid
theorem cents1abbabbabbbaabbbbb : SqPack.T5.Geo12.S4973128a6afba36e.fees.pass 45 5 (select hg1abbabbabbbaabbbbb hw) (select vg1abbabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbb : At table 45 5 (5/32768) (3/16384) r1abbabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbb hg1abbabbabbbaabbbbb vg1abbabbabbbaabbbbb cents1abbabbabbbaabbbbb
theorem g1abbabbabbbaabbbb : At table 45 5 (5/32768) (3/16384) r1abbabbabbbaabbbb := cutY (region := r1abbabbabbbaabbbb) g1abbabbabbbaabbbba g1abbabbabbbaabbbbb
theorem g1abbabbabbbaabbb : At table 45 5 (5/32768) (3/16384) r1abbabbabbbaabbb := cutX (region := r1abbabbabbbaabbb) g1abbabbabbbaabbba g1abbabbabbbaabbbb
theorem g1abbabbabbbaabb : At table 45 5 (5/32768) (3/16384) r1abbabbabbbaabb := cutX (region := r1abbabbabbbaabb) g1abbabbabbbaabba g1abbabbabbbaabbb
theorem g1abbabbabbbaab : At table 45 5 (5/32768) (3/16384) r1abbabbabbbaab := cutX (region := r1abbabbabbbaab) g1abbabbabbbaaba g1abbabbabbbaabb
theorem g1abbabbabbbaa : At table 45 5 (5/32768) (3/16384) r1abbabbabbbaa := cutY (region := r1abbabbabbbaa) g1abbabbabbbaaa g1abbabbabbbaab
noncomputable def r1abbabbabbbab : Panel := {r1abbabbabbba with xl := r1abbabbabbba.xl.mid r1abbabbabbba.xr}
noncomputable def r1abbabbabbbaba : Panel := {r1abbabbabbbab with yr := r1abbabbabbbab.yl.mid r1abbabbabbbab.yr}
noncomputable def r1abbabbabbbabaa : Panel := {r1abbabbabbbaba with xr := r1abbabbabbbaba.xl.mid r1abbabbabbbaba.xr}
noncomputable def r1abbabbabbbabaaa : Panel := {r1abbabbabbbabaa with xr := r1abbabbabbbabaa.xl.mid r1abbabbabbbabaa.xr}
noncomputable def r1abbabbabbbabaaaa : Panel := {r1abbabbabbbabaaa with xr := r1abbabbabbbabaaa.xl.mid r1abbabbabbbabaaa.xr}
noncomputable def r1abbabbabbbabaaaaa : Panel := {r1abbabbabbbabaaaa with yr := r1abbabbabbbabaaaa.yl.mid r1abbabbabbbabaaaa.yr}
noncomputable def hg1abbabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaaa : List (List ℕ) := [[1,3,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaaa : SqPack.T5.Geo12.S31a2320e2e734221.fees.valid (5/32768) (3/16384) r1abbabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a2320e2e734221.valid
theorem cents1abbabbabbbabaaaaa : SqPack.T5.Geo12.S31a2320e2e734221.fees.pass 45 5 (select hg1abbabbabbbabaaaaa hw) (select vg1abbabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaaa : At table 45 5 (5/32768) (3/16384) r1abbabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaaa hg1abbabbabbbabaaaaa vg1abbabbabbbabaaaaa cents1abbabbabbbabaaaaa
noncomputable def r1abbabbabbbabaaaab : Panel := {r1abbabbabbbabaaaa with yl := r1abbabbabbbabaaaa.yl.mid r1abbabbabbbabaaaa.yr}
noncomputable def r1abbabbabbbabaaaaba : Panel := {r1abbabbabbbabaaaab with xr := r1abbabbabbbabaaaab.xl.mid r1abbabbabbbabaaaab.xr}
noncomputable def hg1abbabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[7,3,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaaba : List (List ℕ) := [[1,5,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaaba : SqPack.T5.Geo12.S0b88f8a6ef398bc1.fees.valid (5/32768) (3/16384) r1abbabbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b88f8a6ef398bc1.valid
theorem cents1abbabbabbbabaaaaba : SqPack.T5.Geo12.S0b88f8a6ef398bc1.fees.pass 45 5 (select hg1abbabbabbbabaaaaba hw) (select vg1abbabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaaba : At table 45 5 (5/32768) (3/16384) r1abbabbabbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaaba hg1abbabbabbbabaaaaba vg1abbabbabbbabaaaaba cents1abbabbabbbabaaaaba
noncomputable def r1abbabbabbbabaaaabb : Panel := {r1abbabbabbbabaaaab with xl := r1abbabbabbbabaaaab.xl.mid r1abbabbabbbabaaaab.xr}
noncomputable def hg1abbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaaabb : SqPack.T5.Geo12.S2c7fb6ee2fe2e143.fees.valid (5/32768) (3/16384) r1abbabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7fb6ee2fe2e143.valid
theorem cents1abbabbabbbabaaaabb : SqPack.T5.Geo12.S2c7fb6ee2fe2e143.fees.pass 45 5 (select hg1abbabbabbbabaaaabb hw) (select vg1abbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbabbbabaaaabb : At table 45 5 (5/32768) (3/16384) r1abbabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaaabb hg1abbabbabbbabaaaabb vg1abbabbabbbabaaaabb cents1abbabbabbbabaaaabb
theorem g1abbabbabbbabaaaab : At table 45 5 (5/32768) (3/16384) r1abbabbabbbabaaaab := cutX (region := r1abbabbabbbabaaaab) g1abbabbabbbabaaaaba g1abbabbabbbabaaaabb
theorem g1abbabbabbbabaaaa : At table 45 5 (5/32768) (3/16384) r1abbabbabbbabaaaa := cutY (region := r1abbabbabbbabaaaa) g1abbabbabbbabaaaaa g1abbabbabbbabaaaab
noncomputable def r1abbabbabbbabaaab : Panel := {r1abbabbabbbabaaa with xl := r1abbabbabbbabaaa.xl.mid r1abbabbabbbabaaa.xr}
noncomputable def r1abbabbabbbabaaaba : Panel := {r1abbabbabbbabaaab with yr := r1abbabbabbbabaaab.yl.mid r1abbabbabbbabaaab.yr}
noncomputable def r1abbabbabbbabaaabaa : Panel := {r1abbabbabbbabaaaba with xr := r1abbabbabbbabaaaba.xl.mid r1abbabbabbbabaaaba.xr}
noncomputable def r1abbabbabbbabaaabaaa : Panel := {r1abbabbabbbabaaabaa with xr := r1abbabbabbbabaaabaa.xl.mid r1abbabbabbbabaaabaa.xr}
noncomputable def hg1abbabbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaabaaa : List (List ℕ) := [[1,6],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaabaaa : SqPack.T5.Geo12.Sb22a7530257b5ab6.fees.valid (5/32768) (3/16384) r1abbabbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22a7530257b5ab6.valid
theorem cents1abbabbabbbabaaabaaa : SqPack.T5.Geo12.Sb22a7530257b5ab6.fees.pass 45 5 (select hg1abbabbabbbabaaabaaa hw) (select vg1abbabbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbabbabbbabaaabaaa : At table 45 5 (5/32768) (3/16384) r1abbabbabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaabaaa hg1abbabbabbbabaaabaaa vg1abbabbabbbabaaabaaa cents1abbabbabbbabaaabaaa
noncomputable def r1abbabbabbbabaaabaab : Panel := {r1abbabbabbbabaaabaa with xl := r1abbabbabbbabaaabaa.xl.mid r1abbabbabbbabaaabaa.xr}
noncomputable def hg1abbabbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaabaab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaabaab : SqPack.T5.Geo12.S51bb99829c98b244.fees.valid (5/32768) (3/16384) r1abbabbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51bb99829c98b244.valid
theorem cents1abbabbabbbabaaabaab : SqPack.T5.Geo12.S51bb99829c98b244.fees.pass 45 5 (select hg1abbabbabbbabaaabaab hw) (select vg1abbabbabbbabaaabaab vw) = true := by decide +kernel
theorem g1abbabbabbbabaaabaab : At table 45 5 (5/32768) (3/16384) r1abbabbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaabaab hg1abbabbabbbabaaabaab vg1abbabbabbbabaaabaab cents1abbabbabbbabaaabaab
theorem g1abbabbabbbabaaabaa : At table 45 5 (5/32768) (3/16384) r1abbabbabbbabaaabaa := cutX (region := r1abbabbabbbabaaabaa) g1abbabbabbbabaaabaaa g1abbabbabbbabaaabaab
noncomputable def r1abbabbabbbabaaabab : Panel := {r1abbabbabbbabaaaba with xl := r1abbabbabbbabaaaba.xl.mid r1abbabbabbbabaaaba.xr}
noncomputable def hg1abbabbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaabab : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaabab : SqPack.T5.Geo12.S21f65e1e67f69d4b.fees.valid (5/32768) (3/16384) r1abbabbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21f65e1e67f69d4b.valid
theorem cents1abbabbabbbabaaabab : SqPack.T5.Geo12.S21f65e1e67f69d4b.fees.pass 45 5 (select hg1abbabbabbbabaaabab hw) (select vg1abbabbabbbabaaabab vw) = true := by decide +kernel
theorem g1abbabbabbbabaaabab : At table 45 5 (5/32768) (3/16384) r1abbabbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaabab hg1abbabbabbbabaaabab vg1abbabbabbbabaaabab cents1abbabbabbbabaaabab
theorem g1abbabbabbbabaaaba : At table 45 5 (5/32768) (3/16384) r1abbabbabbbabaaaba := cutX (region := r1abbabbabbbabaaaba) g1abbabbabbbabaaabaa g1abbabbabbbabaaabab
noncomputable def r1abbabbabbbabaaabb : Panel := {r1abbabbabbbabaaab with yl := r1abbabbabbbabaaab.yl.mid r1abbabbabbbabaaab.yr}
noncomputable def hg1abbabbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaaabb : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaaabb : SqPack.T5.Geo12.S6e5f1875a2adfbd8.fees.valid (5/32768) (3/16384) r1abbabbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5f1875a2adfbd8.valid
theorem cents1abbabbabbbabaaabb : SqPack.T5.Geo12.S6e5f1875a2adfbd8.fees.pass 45 5 (select hg1abbabbabbbabaaabb hw) (select vg1abbabbabbbabaaabb vw) = true := by decide +kernel
theorem g1abbabbabbbabaaabb : At table 45 5 (5/32768) (3/16384) r1abbabbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaaabb hg1abbabbabbbabaaabb vg1abbabbabbbabaaabb cents1abbabbabbbabaaabb
theorem g1abbabbabbbabaaab : At table 45 5 (5/32768) (3/16384) r1abbabbabbbabaaab := cutY (region := r1abbabbabbbabaaab) g1abbabbabbbabaaaba g1abbabbabbbabaaabb
theorem g1abbabbabbbabaaa : At table 45 5 (5/32768) (3/16384) r1abbabbabbbabaaa := cutX (region := r1abbabbabbbabaaa) g1abbabbabbbabaaaa g1abbabbabbbabaaab
noncomputable def r1abbabbabbbabaab : Panel := {r1abbabbabbbabaa with xl := r1abbabbabbbabaa.xl.mid r1abbabbabbbabaa.xr}
noncomputable def hg1abbabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabaab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabaab : SqPack.T5.Geo12.S9ac198361d19b3d6.fees.valid (5/32768) (3/16384) r1abbabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac198361d19b3d6.valid
theorem cents1abbabbabbbabaab : SqPack.T5.Geo12.S9ac198361d19b3d6.fees.pass 45 5 (select hg1abbabbabbbabaab hw) (select vg1abbabbabbbabaab vw) = true := by decide +kernel
theorem g1abbabbabbbabaab : At table 45 5 (5/32768) (3/16384) r1abbabbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabaab hg1abbabbabbbabaab vg1abbabbabbbabaab cents1abbabbabbbabaab
theorem g1abbabbabbbabaa : At table 45 5 (5/32768) (3/16384) r1abbabbabbbabaa := cutX (region := r1abbabbabbbabaa) g1abbabbabbbabaaa g1abbabbabbbabaab
noncomputable def r1abbabbabbbabab : Panel := {r1abbabbabbbaba with xl := r1abbabbabbbaba.xl.mid r1abbabbabbbaba.xr}
noncomputable def hg1abbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabab : SqPack.T5.Geo12.S9dc19f4ecb3ea543.fees.valid (5/32768) (3/16384) r1abbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc19f4ecb3ea543.valid
theorem cents1abbabbabbbabab : SqPack.T5.Geo12.S9dc19f4ecb3ea543.fees.pass 45 5 (select hg1abbabbabbbabab hw) (select vg1abbabbabbbabab vw) = true := by decide +kernel
theorem g1abbabbabbbabab : At table 45 5 (5/32768) (3/16384) r1abbabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabab hg1abbabbabbbabab vg1abbabbabbbabab cents1abbabbabbbabab
theorem g1abbabbabbbaba : At table 45 5 (5/32768) (3/16384) r1abbabbabbbaba := cutX (region := r1abbabbabbbaba) g1abbabbabbbabaa g1abbabbabbbabab
noncomputable def r1abbabbabbbabb : Panel := {r1abbabbabbbab with yl := r1abbabbabbbab.yl.mid r1abbabbabbbab.yr}
noncomputable def hg1abbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbabb : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbabb : SqPack.T5.Geo12.S67c5c6b274abc2ad.fees.valid (5/32768) (3/16384) r1abbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c5c6b274abc2ad.valid
theorem cents1abbabbabbbabb : SqPack.T5.Geo12.S67c5c6b274abc2ad.fees.pass 45 5 (select hg1abbabbabbbabb hw) (select vg1abbabbabbbabb vw) = true := by decide +kernel
theorem g1abbabbabbbabb : At table 45 5 (5/32768) (3/16384) r1abbabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbabb hg1abbabbabbbabb vg1abbabbabbbabb cents1abbabbabbbabb
theorem g1abbabbabbbab : At table 45 5 (5/32768) (3/16384) r1abbabbabbbab := cutY (region := r1abbabbabbbab) g1abbabbabbbaba g1abbabbabbbabb
theorem g1abbabbabbba : At table 45 5 (5/32768) (3/16384) r1abbabbabbba := cutX (region := r1abbabbabbba) g1abbabbabbbaa g1abbabbabbbab
noncomputable def r1abbabbabbbb : Panel := {r1abbabbabbb with yl := r1abbabbabbb.yl.mid r1abbabbabbb.yr}
noncomputable def r1abbabbabbbba : Panel := {r1abbabbabbbb with xr := r1abbabbabbbb.xl.mid r1abbabbabbbb.xr}
noncomputable def r1abbabbabbbbaa : Panel := {r1abbabbabbbba with xr := r1abbabbabbbba.xl.mid r1abbabbabbbba.xr}
noncomputable def r1abbabbabbbbaaa : Panel := {r1abbabbabbbbaa with xr := r1abbabbabbbbaa.xl.mid r1abbabbabbbbaa.xr}
noncomputable def hg1abbabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaaa : SqPack.T5.Geo12.S828f7d9cde41c90d.fees.valid (5/32768) (3/16384) r1abbabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S828f7d9cde41c90d.valid
theorem cents1abbabbabbbbaaa : SqPack.T5.Geo12.S828f7d9cde41c90d.fees.pass 45 5 (select hg1abbabbabbbbaaa hw) (select vg1abbabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbabbbbaaa : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaaa hg1abbabbabbbbaaa vg1abbabbabbbbaaa cents1abbabbabbbbaaa
noncomputable def r1abbabbabbbbaab : Panel := {r1abbabbabbbbaa with xl := r1abbabbabbbbaa.xl.mid r1abbabbabbbbaa.xr}
noncomputable def r1abbabbabbbbaaba : Panel := {r1abbabbabbbbaab with xr := r1abbabbabbbbaab.xl.mid r1abbabbabbbbaab.xr}
noncomputable def hg1abbabbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaaba : SqPack.T5.Geo12.S5bd159ad2f6e9ada.fees.valid (5/32768) (3/16384) r1abbabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd159ad2f6e9ada.valid
theorem cents1abbabbabbbbaaba : SqPack.T5.Geo12.S5bd159ad2f6e9ada.fees.pass 45 5 (select hg1abbabbabbbbaaba hw) (select vg1abbabbabbbbaaba vw) = true := by decide +kernel
theorem g1abbabbabbbbaaba : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaaba hg1abbabbabbbbaaba vg1abbabbabbbbaaba cents1abbabbabbbbaaba
noncomputable def r1abbabbabbbbaabb : Panel := {r1abbabbabbbbaab with xl := r1abbabbabbbbaab.xl.mid r1abbabbabbbbaab.xr}
noncomputable def r1abbabbabbbbaabba : Panel := {r1abbabbabbbbaabb with yr := r1abbabbabbbbaabb.yl.mid r1abbabbabbbbaabb.yr}
noncomputable def hg1abbabbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabba : SqPack.T5.Geo12.Sc02990222b2ea428.fees.valid (5/32768) (3/16384) r1abbabbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02990222b2ea428.valid
theorem cents1abbabbabbbbaabba : SqPack.T5.Geo12.Sc02990222b2ea428.fees.pass 45 5 (select hg1abbabbabbbbaabba hw) (select vg1abbabbabbbbaabba vw) = true := by decide +kernel
theorem g1abbabbabbbbaabba : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabba hg1abbabbabbbbaabba vg1abbabbabbbbaabba cents1abbabbabbbbaabba
noncomputable def r1abbabbabbbbaabbb : Panel := {r1abbabbabbbbaabb with yl := r1abbabbabbbbaabb.yl.mid r1abbabbabbbbaabb.yr}
noncomputable def r1abbabbabbbbaabbba : Panel := {r1abbabbabbbbaabbb with xr := r1abbabbabbbbaabbb.xl.mid r1abbabbabbbbaabbb.xr}
noncomputable def hg1abbabbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabbba : List (List ℕ) := [[1,3,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabbba : SqPack.T5.Geo12.S117658c735a10d87.fees.valid (5/32768) (3/16384) r1abbabbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117658c735a10d87.valid
theorem cents1abbabbabbbbaabbba : SqPack.T5.Geo12.S117658c735a10d87.fees.pass 45 5 (select hg1abbabbabbbbaabbba hw) (select vg1abbabbabbbbaabbba vw) = true := by decide +kernel
theorem g1abbabbabbbbaabbba : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabbba hg1abbabbabbbbaabbba vg1abbabbabbbbaabbba cents1abbabbabbbbaabbba
noncomputable def r1abbabbabbbbaabbbb : Panel := {r1abbabbabbbbaabbb with xl := r1abbabbabbbbaabbb.xl.mid r1abbabbabbbbaabbb.xr}
noncomputable def r1abbabbabbbbaabbbba : Panel := {r1abbabbabbbbaabbbb with yr := r1abbabbabbbbaabbbb.yl.mid r1abbabbabbbbaabbbb.yr}
noncomputable def hg1abbabbabbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabbbba : List (List ℕ) := [[1,3,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabbbba : SqPack.T5.Geo12.S61ac0913fb28b3e3.fees.valid (5/32768) (3/16384) r1abbabbabbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ac0913fb28b3e3.valid
theorem cents1abbabbabbbbaabbbba : SqPack.T5.Geo12.S61ac0913fb28b3e3.fees.pass 45 5 (select hg1abbabbabbbbaabbbba hw) (select vg1abbabbabbbbaabbbba vw) = true := by decide +kernel
theorem g1abbabbabbbbaabbbba : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabbbba hg1abbabbabbbbaabbbba vg1abbabbabbbbaabbbba cents1abbabbabbbbaabbbba
noncomputable def r1abbabbabbbbaabbbbb : Panel := {r1abbabbabbbbaabbbb with yl := r1abbabbabbbbaabbbb.yl.mid r1abbabbabbbbaabbbb.yr}
noncomputable def hg1abbabbabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaabbbbb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaabbbbb : SqPack.T5.Geo12.Sf4af5f39ad77a4f3.fees.valid (5/32768) (3/16384) r1abbabbabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4af5f39ad77a4f3.valid
theorem cents1abbabbabbbbaabbbbb : SqPack.T5.Geo12.Sf4af5f39ad77a4f3.fees.pass 45 5 (select hg1abbabbabbbbaabbbbb hw) (select vg1abbabbabbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbabbabbbbaabbbbb : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaabbbbb hg1abbabbabbbbaabbbbb vg1abbabbabbbbaabbbbb cents1abbabbabbbbaabbbbb
theorem g1abbabbabbbbaabbbb : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbaabbbb := cutY (region := r1abbabbabbbbaabbbb) g1abbabbabbbbaabbbba g1abbabbabbbbaabbbbb
theorem g1abbabbabbbbaabbb : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbaabbb := cutX (region := r1abbabbabbbbaabbb) g1abbabbabbbbaabbba g1abbabbabbbbaabbbb
theorem g1abbabbabbbbaabb : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbaabb := cutY (region := r1abbabbabbbbaabb) g1abbabbabbbbaabba g1abbabbabbbbaabbb
theorem g1abbabbabbbbaab : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbaab := cutX (region := r1abbabbabbbbaab) g1abbabbabbbbaaba g1abbabbabbbbaabb
theorem g1abbabbabbbbaa : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbaa := cutX (region := r1abbabbabbbbaa) g1abbabbabbbbaaa g1abbabbabbbbaab
noncomputable def r1abbabbabbbbab : Panel := {r1abbabbabbbba with xl := r1abbabbabbbba.xl.mid r1abbabbabbbba.xr}
noncomputable def r1abbabbabbbbaba : Panel := {r1abbabbabbbbab with xr := r1abbabbabbbbab.xl.mid r1abbabbabbbbab.xr}
noncomputable def r1abbabbabbbbabaa : Panel := {r1abbabbabbbbaba with yr := r1abbabbabbbbaba.yl.mid r1abbabbabbbbaba.yr}
noncomputable def r1abbabbabbbbabaaa : Panel := {r1abbabbabbbbabaa with yr := r1abbabbabbbbabaa.yl.mid r1abbabbabbbbabaa.yr}
noncomputable def hg1abbabbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabaaa : List (List ℕ) := [[1,3,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabaaa : SqPack.T5.Geo12.Sc2db762d3d103e60.fees.valid (5/32768) (3/16384) r1abbabbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2db762d3d103e60.valid
theorem cents1abbabbabbbbabaaa : SqPack.T5.Geo12.Sc2db762d3d103e60.fees.pass 45 5 (select hg1abbabbabbbbabaaa hw) (select vg1abbabbabbbbabaaa vw) = true := by decide +kernel
theorem g1abbabbabbbbabaaa : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabaaa hg1abbabbabbbbabaaa vg1abbabbabbbbabaaa cents1abbabbabbbbabaaa
noncomputable def r1abbabbabbbbabaab : Panel := {r1abbabbabbbbabaa with yl := r1abbabbabbbbabaa.yl.mid r1abbabbabbbbabaa.yr}
noncomputable def r1abbabbabbbbabaaba : Panel := {r1abbabbabbbbabaab with xr := r1abbabbabbbbabaab.xl.mid r1abbabbabbbbabaab.xr}
noncomputable def hg1abbabbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabaaba : List (List ℕ) := [[1,2,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabaaba : SqPack.T5.Geo12.S8fb37909b6a03c18.fees.valid (5/32768) (3/16384) r1abbabbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb37909b6a03c18.valid
theorem cents1abbabbabbbbabaaba : SqPack.T5.Geo12.S8fb37909b6a03c18.fees.pass 45 5 (select hg1abbabbabbbbabaaba hw) (select vg1abbabbabbbbabaaba vw) = true := by decide +kernel
theorem g1abbabbabbbbabaaba : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabaaba hg1abbabbabbbbabaaba vg1abbabbabbbbabaaba cents1abbabbabbbbabaaba
noncomputable def r1abbabbabbbbabaabb : Panel := {r1abbabbabbbbabaab with xl := r1abbabbabbbbabaab.xl.mid r1abbabbabbbbabaab.xr}
noncomputable def hg1abbabbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabaabb : SqPack.T5.Geo12.S9fce66b62e86c290.fees.valid (5/32768) (3/16384) r1abbabbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fce66b62e86c290.valid
theorem cents1abbabbabbbbabaabb : SqPack.T5.Geo12.S9fce66b62e86c290.fees.pass 45 5 (select hg1abbabbabbbbabaabb hw) (select vg1abbabbabbbbabaabb vw) = true := by decide +kernel
theorem g1abbabbabbbbabaabb : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabaabb hg1abbabbabbbbabaabb vg1abbabbabbbbabaabb cents1abbabbabbbbabaabb
theorem g1abbabbabbbbabaab : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbabaab := cutX (region := r1abbabbabbbbabaab) g1abbabbabbbbabaaba g1abbabbabbbbabaabb
theorem g1abbabbabbbbabaa : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbabaa := cutY (region := r1abbabbabbbbabaa) g1abbabbabbbbabaaa g1abbabbabbbbabaab
noncomputable def r1abbabbabbbbabab : Panel := {r1abbabbabbbbaba with yl := r1abbabbabbbbaba.yl.mid r1abbabbabbbbaba.yr}
noncomputable def r1abbabbabbbbababa : Panel := {r1abbabbabbbbabab with yr := r1abbabbabbbbabab.yl.mid r1abbabbabbbbabab.yr}
noncomputable def r1abbabbabbbbababaa : Panel := {r1abbabbabbbbababa with yr := r1abbabbabbbbababa.yl.mid r1abbabbabbbbababa.yr}
noncomputable def r1abbabbabbbbababaaa : Panel := {r1abbabbabbbbababaa with xr := r1abbabbabbbbababaa.xl.mid r1abbabbabbbbababaa.xr}
noncomputable def hg1abbabbabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababaaa : List (List ℕ) := [[1,6],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababaaa : SqPack.T5.Geo12.Sa9289280f7c370e6.fees.valid (5/32768) (3/16384) r1abbabbabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9289280f7c370e6.valid
theorem cents1abbabbabbbbababaaa : SqPack.T5.Geo12.Sa9289280f7c370e6.fees.pass 45 5 (select hg1abbabbabbbbababaaa hw) (select vg1abbabbabbbbababaaa vw) = true := by decide +kernel
theorem g1abbabbabbbbababaaa : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababaaa hg1abbabbabbbbababaaa vg1abbabbabbbbababaaa cents1abbabbabbbbababaaa
noncomputable def r1abbabbabbbbababaab : Panel := {r1abbabbabbbbababaa with xl := r1abbabbabbbbababaa.xl.mid r1abbabbabbbbababaa.xr}
noncomputable def hg1abbabbabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababaab : SqPack.T5.Geo12.S2db08612c8f411a1.fees.valid (5/32768) (3/16384) r1abbabbabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db08612c8f411a1.valid
theorem cents1abbabbabbbbababaab : SqPack.T5.Geo12.S2db08612c8f411a1.fees.pass 45 5 (select hg1abbabbabbbbababaab hw) (select vg1abbabbabbbbababaab vw) = true := by decide +kernel
theorem g1abbabbabbbbababaab : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababaab hg1abbabbabbbbababaab vg1abbabbabbbbababaab cents1abbabbabbbbababaab
theorem g1abbabbabbbbababaa : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbababaa := cutX (region := r1abbabbabbbbababaa) g1abbabbabbbbababaaa g1abbabbabbbbababaab
noncomputable def r1abbabbabbbbababab : Panel := {r1abbabbabbbbababa with yl := r1abbabbabbbbababa.yl.mid r1abbabbabbbbababa.yr}
noncomputable def hg1abbabbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababab : SqPack.T5.Geo12.S066543ee17f6964d.fees.valid (5/32768) (3/16384) r1abbabbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S066543ee17f6964d.valid
theorem cents1abbabbabbbbababab : SqPack.T5.Geo12.S066543ee17f6964d.fees.pass 45 5 (select hg1abbabbabbbbababab hw) (select vg1abbabbabbbbababab vw) = true := by decide +kernel
theorem g1abbabbabbbbababab : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababab hg1abbabbabbbbababab vg1abbabbabbbbababab cents1abbabbabbbbababab
theorem g1abbabbabbbbababa : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbababa := cutY (region := r1abbabbabbbbababa) g1abbabbabbbbababaa g1abbabbabbbbababab
noncomputable def r1abbabbabbbbababb : Panel := {r1abbabbabbbbabab with yl := r1abbabbabbbbabab.yl.mid r1abbabbabbbbabab.yr}
noncomputable def hg1abbabbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbababb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbababb : SqPack.T5.Geo12.S789cc050bd4340f6.fees.valid (5/32768) (3/16384) r1abbabbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789cc050bd4340f6.valid
theorem cents1abbabbabbbbababb : SqPack.T5.Geo12.S789cc050bd4340f6.fees.pass 45 5 (select hg1abbabbabbbbababb hw) (select vg1abbabbabbbbababb vw) = true := by decide +kernel
theorem g1abbabbabbbbababb : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbababb hg1abbabbabbbbababb vg1abbabbabbbbababb cents1abbabbabbbbababb
theorem g1abbabbabbbbabab : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbabab := cutY (region := r1abbabbabbbbabab) g1abbabbabbbbababa g1abbabbabbbbababb
theorem g1abbabbabbbbaba : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbaba := cutY (region := r1abbabbabbbbaba) g1abbabbabbbbabaa g1abbabbabbbbabab
noncomputable def r1abbabbabbbbabb : Panel := {r1abbabbabbbbab with xl := r1abbabbabbbbab.xl.mid r1abbabbabbbbab.xr}
noncomputable def hg1abbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabb : SqPack.T5.Geo12.S2f64c27afe1b4604.fees.valid (5/32768) (3/16384) r1abbabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f64c27afe1b4604.valid
theorem cents1abbabbabbbbabb : SqPack.T5.Geo12.S2f64c27afe1b4604.fees.pass 45 5 (select hg1abbabbabbbbabb hw) (select vg1abbabbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbabbbbabb : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabb hg1abbabbabbbbabb vg1abbabbabbbbabb cents1abbabbabbbbabb
theorem g1abbabbabbbbab : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbab := cutX (region := r1abbabbabbbbab) g1abbabbabbbbaba g1abbabbabbbbabb
theorem g1abbabbabbbba : At table 45 5 (5/32768) (3/16384) r1abbabbabbbba := cutX (region := r1abbabbabbbba) g1abbabbabbbbaa g1abbabbabbbbab
noncomputable def r1abbabbabbbbb : Panel := {r1abbabbabbbb with xl := r1abbabbabbbb.xl.mid r1abbabbabbbb.xr}
noncomputable def hg1abbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbb : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbb : SqPack.T5.Geo12.S6c4a6969ed298bd4.fees.valid (5/32768) (3/16384) r1abbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4a6969ed298bd4.valid
theorem cents1abbabbabbbbb : SqPack.T5.Geo12.S6c4a6969ed298bd4.fees.pass 45 5 (select hg1abbabbabbbbb hw) (select vg1abbabbabbbbb vw) = true := by decide +kernel
theorem g1abbabbabbbbb : At table 45 5 (5/32768) (3/16384) r1abbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbb hg1abbabbabbbbb vg1abbabbabbbbb cents1abbabbabbbbb
theorem g1abbabbabbbb : At table 45 5 (5/32768) (3/16384) r1abbabbabbbb := cutX (region := r1abbabbabbbb) g1abbabbabbbba g1abbabbabbbbb
theorem g1abbabbabbb : At table 45 5 (5/32768) (3/16384) r1abbabbabbb := cutY (region := r1abbabbabbb) g1abbabbabbba g1abbabbabbbb
theorem g1abbabbabb : At table 45 5 (5/32768) (3/16384) r1abbabbabb := cutX (region := r1abbabbabb) g1abbabbabba g1abbabbabbb
#print axioms g1abbabbabb
end SqPack.T5.Cell21.Alt45N5B0
