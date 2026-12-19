import SqPack.T5.Geo12.P04907
import SqPack.T5.Geo12.P04908
import SqPack.T5.Geo12.P04909
import SqPack.T5.Geo12.P04910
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
noncomputable def r1abbaababaa : Panel := {r1abbaababa with xr := r1abbaababa.xl.mid r1abbaababa.xr}
noncomputable def r1abbaababaaa : Panel := {r1abbaababaa with yr := r1abbaababaa.yl.mid r1abbaababaa.yr}
noncomputable def r1abbaababaaaa : Panel := {r1abbaababaaa with xr := r1abbaababaaa.xl.mid r1abbaababaaa.xr}
noncomputable def r1abbaababaaaaa : Panel := {r1abbaababaaaa with yr := r1abbaababaaaa.yl.mid r1abbaababaaaa.yr}
noncomputable def r1abbaababaaaaaa : Panel := {r1abbaababaaaaa with xr := r1abbaababaaaaa.xl.mid r1abbaababaaaaa.xr}
noncomputable def hg1abbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaaa : SqPack.T5.Geo12.S0629bf3238da90f7.fees.valid (1/8192) (5/32768) r1abbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0629bf3238da90f7.valid
theorem cents1abbaababaaaaaa : SqPack.T5.Geo12.S0629bf3238da90f7.fees.pass 35 5 (select hg1abbaababaaaaaa hw) (select vg1abbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbaababaaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaaa hg1abbaababaaaaaa vg1abbaababaaaaaa cents1abbaababaaaaaa
noncomputable def r1abbaababaaaaab : Panel := {r1abbaababaaaaa with xl := r1abbaababaaaaa.xl.mid r1abbaababaaaaa.xr}
noncomputable def r1abbaababaaaaaba : Panel := {r1abbaababaaaaab with yr := r1abbaababaaaaab.yl.mid r1abbaababaaaaab.yr}
noncomputable def r1abbaababaaaaabaa : Panel := {r1abbaababaaaaaba with xr := r1abbaababaaaaaba.xl.mid r1abbaababaaaaaba.xr}
noncomputable def r1abbaababaaaaabaaa : Panel := {r1abbaababaaaaabaa with yr := r1abbaababaaaaabaa.yl.mid r1abbaababaaaaabaa.yr}
noncomputable def hg1abbaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabaaa : SqPack.T5.Geo12.Sab32cb7cdde5c47d.fees.valid (1/8192) (5/32768) r1abbaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab32cb7cdde5c47d.valid
theorem cents1abbaababaaaaabaaa : SqPack.T5.Geo12.Sab32cb7cdde5c47d.fees.pass 35 5 (select hg1abbaababaaaaabaaa hw) (select vg1abbaababaaaaabaaa vw) = true := by decide +kernel
theorem g1abbaababaaaaabaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabaaa hg1abbaababaaaaabaaa vg1abbaababaaaaabaaa cents1abbaababaaaaabaaa
noncomputable def r1abbaababaaaaabaab : Panel := {r1abbaababaaaaabaa with yl := r1abbaababaaaaabaa.yl.mid r1abbaababaaaaabaa.yr}
noncomputable def r1abbaababaaaaabaaba : Panel := {r1abbaababaaaaabaab with xr := r1abbaababaaaaabaab.xl.mid r1abbaababaaaaabaab.xr}
noncomputable def hg1abbaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabaaba : SqPack.T5.Geo12.S2323c036feeefc3a.fees.valid (1/8192) (5/32768) r1abbaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2323c036feeefc3a.valid
theorem cents1abbaababaaaaabaaba : SqPack.T5.Geo12.S2323c036feeefc3a.fees.pass 35 5 (select hg1abbaababaaaaabaaba hw) (select vg1abbaababaaaaabaaba vw) = true := by decide +kernel
theorem g1abbaababaaaaabaaba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabaaba hg1abbaababaaaaabaaba vg1abbaababaaaaabaaba cents1abbaababaaaaabaaba
noncomputable def r1abbaababaaaaabaabb : Panel := {r1abbaababaaaaabaab with xl := r1abbaababaaaaabaab.xl.mid r1abbaababaaaaabaab.xr}
noncomputable def r1abbaababaaaaabaabba : Panel := {r1abbaababaaaaabaabb with xr := r1abbaababaaaaabaabb.xl.mid r1abbaababaaaaabaabb.xr}
noncomputable def hg1abbaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabaabba : SqPack.T5.Geo12.S60b2a0927c4d1a1b.fees.valid (1/8192) (5/32768) r1abbaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b2a0927c4d1a1b.valid
theorem cents1abbaababaaaaabaabba : SqPack.T5.Geo12.S60b2a0927c4d1a1b.fees.pass 35 5 (select hg1abbaababaaaaabaabba hw) (select vg1abbaababaaaaabaabba vw) = true := by decide +kernel
theorem g1abbaababaaaaabaabba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabaabba hg1abbaababaaaaabaabba vg1abbaababaaaaabaabba cents1abbaababaaaaabaabba
noncomputable def r1abbaababaaaaabaabbb : Panel := {r1abbaababaaaaabaabb with xl := r1abbaababaaaaabaabb.xl.mid r1abbaababaaaaabaabb.xr}
noncomputable def r1abbaababaaaaabaabbba : Panel := {r1abbaababaaaaabaabbb with xr := r1abbaababaaaaabaabbb.xl.mid r1abbaababaaaaabaabbb.xr}
noncomputable def hg1abbaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabaabbba : SqPack.T5.Geo12.S6a003fdeabce1935.fees.valid (1/8192) (5/32768) r1abbaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a003fdeabce1935.valid
theorem cents1abbaababaaaaabaabbba : SqPack.T5.Geo12.S6a003fdeabce1935.fees.pass 35 5 (select hg1abbaababaaaaabaabbba hw) (select vg1abbaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbaababaaaaabaabbba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabaabbba hg1abbaababaaaaabaabbba vg1abbaababaaaaabaabbba cents1abbaababaaaaabaabbba
noncomputable def r1abbaababaaaaabaabbbb : Panel := {r1abbaababaaaaabaabbb with xl := r1abbaababaaaaabaabbb.xl.mid r1abbaababaaaaabaabbb.xr}
noncomputable def r1abbaababaaaaabaabbbba : Panel := {r1abbaababaaaaabaabbbb with yr := r1abbaababaaaaabaabbbb.yl.mid r1abbaababaaaaabaabbbb.yr}
noncomputable def r1abbaababaaaaabaabbbbaa : Panel := {r1abbaababaaaaabaabbbba with yr := r1abbaababaaaaabaabbbba.yl.mid r1abbaababaaaaabaabbbba.yr}
noncomputable def hg1abbaababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabaabbbbaa : SqPack.T5.Geo12.S97048ce5006a731a.fees.valid (1/8192) (5/32768) r1abbaababaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97048ce5006a731a.valid
theorem cents1abbaababaaaaabaabbbbaa : SqPack.T5.Geo12.S97048ce5006a731a.fees.pass 35 5 (select hg1abbaababaaaaabaabbbbaa hw) (select vg1abbaababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaababaaaaabaabbbbaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabaabbbbaa hg1abbaababaaaaabaabbbbaa vg1abbaababaaaaabaabbbbaa cents1abbaababaaaaabaabbbbaa
noncomputable def r1abbaababaaaaabaabbbbab : Panel := {r1abbaababaaaaabaabbbba with yl := r1abbaababaaaaabaabbbba.yl.mid r1abbaababaaaaabaabbbba.yr}
noncomputable def hg1abbaababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabaabbbbab : SqPack.T5.Geo12.S76fc74a868d3f7d8.fees.valid (1/8192) (5/32768) r1abbaababaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76fc74a868d3f7d8.valid
theorem cents1abbaababaaaaabaabbbbab : SqPack.T5.Geo12.S76fc74a868d3f7d8.fees.pass 35 5 (select hg1abbaababaaaaabaabbbbab hw) (select vg1abbaababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaababaaaaabaabbbbab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabaabbbbab hg1abbaababaaaaabaabbbbab vg1abbaababaaaaabaabbbbab cents1abbaababaaaaabaabbbbab
theorem g1abbaababaaaaabaabbbba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabaabbbba := cutY (region := r1abbaababaaaaabaabbbba) g1abbaababaaaaabaabbbbaa g1abbaababaaaaabaabbbbab
noncomputable def r1abbaababaaaaabaabbbbb : Panel := {r1abbaababaaaaabaabbbb with yl := r1abbaababaaaaabaabbbb.yl.mid r1abbaababaaaaabaabbbb.yr}
noncomputable def hg1abbaababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabaabbbbb : SqPack.T5.Geo12.Sebe83c3bff195dfc.fees.valid (1/8192) (5/32768) r1abbaababaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe83c3bff195dfc.valid
theorem cents1abbaababaaaaabaabbbbb : SqPack.T5.Geo12.Sebe83c3bff195dfc.fees.pass 35 5 (select hg1abbaababaaaaabaabbbbb hw) (select vg1abbaababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaababaaaaabaabbbbb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabaabbbbb hg1abbaababaaaaabaabbbbb vg1abbaababaaaaabaabbbbb cents1abbaababaaaaabaabbbbb
theorem g1abbaababaaaaabaabbbb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabaabbbb := cutY (region := r1abbaababaaaaabaabbbb) g1abbaababaaaaabaabbbba g1abbaababaaaaabaabbbbb
theorem g1abbaababaaaaabaabbb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabaabbb := cutX (region := r1abbaababaaaaabaabbb) g1abbaababaaaaabaabbba g1abbaababaaaaabaabbbb
theorem g1abbaababaaaaabaabb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabaabb := cutX (region := r1abbaababaaaaabaabb) g1abbaababaaaaabaabba g1abbaababaaaaabaabbb
theorem g1abbaababaaaaabaab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabaab := cutX (region := r1abbaababaaaaabaab) g1abbaababaaaaabaaba g1abbaababaaaaabaabb
theorem g1abbaababaaaaabaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabaa := cutY (region := r1abbaababaaaaabaa) g1abbaababaaaaabaaa g1abbaababaaaaabaab
noncomputable def r1abbaababaaaaabab : Panel := {r1abbaababaaaaaba with xl := r1abbaababaaaaaba.xl.mid r1abbaababaaaaaba.xr}
noncomputable def r1abbaababaaaaababa : Panel := {r1abbaababaaaaabab with yr := r1abbaababaaaaabab.yl.mid r1abbaababaaaaabab.yr}
noncomputable def r1abbaababaaaaababaa : Panel := {r1abbaababaaaaababa with xr := r1abbaababaaaaababa.xl.mid r1abbaababaaaaababa.xr}
noncomputable def r1abbaababaaaaababaaa : Panel := {r1abbaababaaaaababaa with xr := r1abbaababaaaaababaa.xl.mid r1abbaababaaaaababaa.xr}
noncomputable def r1abbaababaaaaababaaaa : Panel := {r1abbaababaaaaababaaa with xr := r1abbaababaaaaababaaa.xl.mid r1abbaababaaaaababaaa.xr}
noncomputable def r1abbaababaaaaababaaaaa : Panel := {r1abbaababaaaaababaaaa with yr := r1abbaababaaaaababaaaa.yl.mid r1abbaababaaaaababaaaa.yr}
noncomputable def hg1abbaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaababaaaaa : SqPack.T5.Geo12.S5eaa6d3029a2f3a6.fees.valid (1/8192) (5/32768) r1abbaababaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eaa6d3029a2f3a6.valid
theorem cents1abbaababaaaaababaaaaa : SqPack.T5.Geo12.S5eaa6d3029a2f3a6.fees.pass 35 5 (select hg1abbaababaaaaababaaaaa hw) (select vg1abbaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbaababaaaaababaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaababaaaaa hg1abbaababaaaaababaaaaa vg1abbaababaaaaababaaaaa cents1abbaababaaaaababaaaaa
noncomputable def r1abbaababaaaaababaaaab : Panel := {r1abbaababaaaaababaaaa with yl := r1abbaababaaaaababaaaa.yl.mid r1abbaababaaaaababaaaa.yr}
noncomputable def r1abbaababaaaaababaaaaba : Panel := {r1abbaababaaaaababaaaab with xr := r1abbaababaaaaababaaaab.xl.mid r1abbaababaaaaababaaaab.xr}
noncomputable def hg1abbaababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaababaaaaba : SqPack.T5.Geo12.S8ae1d217bb0fdbf0.fees.valid (1/8192) (5/32768) r1abbaababaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae1d217bb0fdbf0.valid
theorem cents1abbaababaaaaababaaaaba : SqPack.T5.Geo12.S8ae1d217bb0fdbf0.fees.pass 35 5 (select hg1abbaababaaaaababaaaaba hw) (select vg1abbaababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1abbaababaaaaababaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaababaaaaba hg1abbaababaaaaababaaaaba vg1abbaababaaaaababaaaaba cents1abbaababaaaaababaaaaba
noncomputable def r1abbaababaaaaababaaaabb : Panel := {r1abbaababaaaaababaaaab with xl := r1abbaababaaaaababaaaab.xl.mid r1abbaababaaaaababaaaab.xr}
noncomputable def hg1abbaababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaababaaaabb : SqPack.T5.Geo12.S5770a4a8440d8874.fees.valid (1/8192) (5/32768) r1abbaababaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5770a4a8440d8874.valid
theorem cents1abbaababaaaaababaaaabb : SqPack.T5.Geo12.S5770a4a8440d8874.fees.pass 35 5 (select hg1abbaababaaaaababaaaabb hw) (select vg1abbaababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1abbaababaaaaababaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaababaaaabb hg1abbaababaaaaababaaaabb vg1abbaababaaaaababaaaabb cents1abbaababaaaaababaaaabb
theorem g1abbaababaaaaababaaaab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaababaaaab := cutX (region := r1abbaababaaaaababaaaab) g1abbaababaaaaababaaaaba g1abbaababaaaaababaaaabb
theorem g1abbaababaaaaababaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaababaaaa := cutY (region := r1abbaababaaaaababaaaa) g1abbaababaaaaababaaaaa g1abbaababaaaaababaaaab
noncomputable def r1abbaababaaaaababaaab : Panel := {r1abbaababaaaaababaaa with xl := r1abbaababaaaaababaaa.xl.mid r1abbaababaaaaababaaa.xr}
noncomputable def hg1abbaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaababaaab : SqPack.T5.Geo12.S69bd301ce7c4e7bc.fees.valid (1/8192) (5/32768) r1abbaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69bd301ce7c4e7bc.valid
theorem cents1abbaababaaaaababaaab : SqPack.T5.Geo12.S69bd301ce7c4e7bc.fees.pass 35 5 (select hg1abbaababaaaaababaaab hw) (select vg1abbaababaaaaababaaab vw) = true := by decide +kernel
theorem g1abbaababaaaaababaaab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaababaaab hg1abbaababaaaaababaaab vg1abbaababaaaaababaaab cents1abbaababaaaaababaaab
theorem g1abbaababaaaaababaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaababaaa := cutX (region := r1abbaababaaaaababaaa) g1abbaababaaaaababaaaa g1abbaababaaaaababaaab
noncomputable def r1abbaababaaaaababaab : Panel := {r1abbaababaaaaababaa with xl := r1abbaababaaaaababaa.xl.mid r1abbaababaaaaababaa.xr}
noncomputable def hg1abbaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaababaab : SqPack.T5.Geo12.S94a3e98e30f10288.fees.valid (1/8192) (5/32768) r1abbaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a3e98e30f10288.valid
theorem cents1abbaababaaaaababaab : SqPack.T5.Geo12.S94a3e98e30f10288.fees.pass 35 5 (select hg1abbaababaaaaababaab hw) (select vg1abbaababaaaaababaab vw) = true := by decide +kernel
theorem g1abbaababaaaaababaab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaababaab hg1abbaababaaaaababaab vg1abbaababaaaaababaab cents1abbaababaaaaababaab
theorem g1abbaababaaaaababaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaababaa := cutX (region := r1abbaababaaaaababaa) g1abbaababaaaaababaaa g1abbaababaaaaababaab
noncomputable def r1abbaababaaaaababab : Panel := {r1abbaababaaaaababa with xl := r1abbaababaaaaababa.xl.mid r1abbaababaaaaababa.xr}
noncomputable def hg1abbaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaababab : SqPack.T5.Geo12.Sc07ad349e5fe67c0.fees.valid (1/8192) (5/32768) r1abbaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc07ad349e5fe67c0.valid
theorem cents1abbaababaaaaababab : SqPack.T5.Geo12.Sc07ad349e5fe67c0.fees.pass 35 5 (select hg1abbaababaaaaababab hw) (select vg1abbaababaaaaababab vw) = true := by decide +kernel
theorem g1abbaababaaaaababab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaababab hg1abbaababaaaaababab vg1abbaababaaaaababab cents1abbaababaaaaababab
theorem g1abbaababaaaaababa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaababa := cutX (region := r1abbaababaaaaababa) g1abbaababaaaaababaa g1abbaababaaaaababab
noncomputable def r1abbaababaaaaababb : Panel := {r1abbaababaaaaabab with yl := r1abbaababaaaaabab.yl.mid r1abbaababaaaaabab.yr}
noncomputable def hg1abbaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaababb : SqPack.T5.Geo12.S276e94dd2a4425bf.fees.valid (1/8192) (5/32768) r1abbaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276e94dd2a4425bf.valid
theorem cents1abbaababaaaaababb : SqPack.T5.Geo12.S276e94dd2a4425bf.fees.pass 35 5 (select hg1abbaababaaaaababb hw) (select vg1abbaababaaaaababb vw) = true := by decide +kernel
theorem g1abbaababaaaaababb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaababb hg1abbaababaaaaababb vg1abbaababaaaaababb cents1abbaababaaaaababb
theorem g1abbaababaaaaabab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabab := cutY (region := r1abbaababaaaaabab) g1abbaababaaaaababa g1abbaababaaaaababb
theorem g1abbaababaaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaaba := cutX (region := r1abbaababaaaaaba) g1abbaababaaaaabaa g1abbaababaaaaabab
noncomputable def r1abbaababaaaaabb : Panel := {r1abbaababaaaaab with yl := r1abbaababaaaaab.yl.mid r1abbaababaaaaab.yr}
noncomputable def r1abbaababaaaaabba : Panel := {r1abbaababaaaaabb with xr := r1abbaababaaaaabb.xl.mid r1abbaababaaaaabb.xr}
noncomputable def r1abbaababaaaaabbaa : Panel := {r1abbaababaaaaabba with xr := r1abbaababaaaaabba.xl.mid r1abbaababaaaaabba.xr}
noncomputable def hg1abbaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbaa : SqPack.T5.Geo12.S391cdb5ef8417a5c.fees.valid (1/8192) (5/32768) r1abbaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391cdb5ef8417a5c.valid
theorem cents1abbaababaaaaabbaa : SqPack.T5.Geo12.S391cdb5ef8417a5c.fees.pass 35 5 (select hg1abbaababaaaaabbaa hw) (select vg1abbaababaaaaabbaa vw) = true := by decide +kernel
theorem g1abbaababaaaaabbaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbaa hg1abbaababaaaaabbaa vg1abbaababaaaaabbaa cents1abbaababaaaaabbaa
noncomputable def r1abbaababaaaaabbab : Panel := {r1abbaababaaaaabba with xl := r1abbaababaaaaabba.xl.mid r1abbaababaaaaabba.xr}
noncomputable def r1abbaababaaaaabbaba : Panel := {r1abbaababaaaaabbab with xr := r1abbaababaaaaabbab.xl.mid r1abbaababaaaaabbab.xr}
noncomputable def r1abbaababaaaaabbabaa : Panel := {r1abbaababaaaaabbaba with yr := r1abbaababaaaaabbaba.yl.mid r1abbaababaaaaabbaba.yr}
noncomputable def r1abbaababaaaaabbabaaa : Panel := {r1abbaababaaaaabbabaa with xr := r1abbaababaaaaabbabaa.xl.mid r1abbaababaaaaabbabaa.xr}
noncomputable def hg1abbaababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbabaaa : SqPack.T5.Geo12.S8bab80c8d24b3a13.fees.valid (1/8192) (5/32768) r1abbaababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bab80c8d24b3a13.valid
theorem cents1abbaababaaaaabbabaaa : SqPack.T5.Geo12.S8bab80c8d24b3a13.fees.pass 35 5 (select hg1abbaababaaaaabbabaaa hw) (select vg1abbaababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1abbaababaaaaabbabaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbabaaa hg1abbaababaaaaabbabaaa vg1abbaababaaaaabbabaaa cents1abbaababaaaaabbabaaa
noncomputable def r1abbaababaaaaabbabaab : Panel := {r1abbaababaaaaabbabaa with xl := r1abbaababaaaaabbabaa.xl.mid r1abbaababaaaaabbabaa.xr}
noncomputable def r1abbaababaaaaabbabaaba : Panel := {r1abbaababaaaaabbabaab with yr := r1abbaababaaaaabbabaab.yl.mid r1abbaababaaaaabbabaab.yr}
noncomputable def hg1abbaababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbabaaba : SqPack.T5.Geo12.S750ee6a4d8edf9b6.fees.valid (1/8192) (5/32768) r1abbaababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S750ee6a4d8edf9b6.valid
theorem cents1abbaababaaaaabbabaaba : SqPack.T5.Geo12.S750ee6a4d8edf9b6.fees.pass 35 5 (select hg1abbaababaaaaabbabaaba hw) (select vg1abbaababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1abbaababaaaaabbabaaba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbabaaba hg1abbaababaaaaabbabaaba vg1abbaababaaaaabbabaaba cents1abbaababaaaaabbabaaba
noncomputable def r1abbaababaaaaabbabaabb : Panel := {r1abbaababaaaaabbabaab with yl := r1abbaababaaaaabbabaab.yl.mid r1abbaababaaaaabbabaab.yr}
noncomputable def hg1abbaababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbabaabb : SqPack.T5.Geo12.Sa0904e387b50d9d1.fees.valid (1/8192) (5/32768) r1abbaababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0904e387b50d9d1.valid
theorem cents1abbaababaaaaabbabaabb : SqPack.T5.Geo12.Sa0904e387b50d9d1.fees.pass 35 5 (select hg1abbaababaaaaabbabaabb hw) (select vg1abbaababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1abbaababaaaaabbabaabb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbabaabb hg1abbaababaaaaabbabaabb vg1abbaababaaaaabbabaabb cents1abbaababaaaaabbabaabb
theorem g1abbaababaaaaabbabaab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabbabaab := cutY (region := r1abbaababaaaaabbabaab) g1abbaababaaaaabbabaaba g1abbaababaaaaabbabaabb
theorem g1abbaababaaaaabbabaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabbabaa := cutX (region := r1abbaababaaaaabbabaa) g1abbaababaaaaabbabaaa g1abbaababaaaaabbabaab
noncomputable def r1abbaababaaaaabbabab : Panel := {r1abbaababaaaaabbaba with yl := r1abbaababaaaaabbaba.yl.mid r1abbaababaaaaabbaba.yr}
noncomputable def hg1abbaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbabab : SqPack.T5.Geo12.Sab18203b1b5bcee6.fees.valid (1/8192) (5/32768) r1abbaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab18203b1b5bcee6.valid
theorem cents1abbaababaaaaabbabab : SqPack.T5.Geo12.Sab18203b1b5bcee6.fees.pass 35 5 (select hg1abbaababaaaaabbabab hw) (select vg1abbaababaaaaabbabab vw) = true := by decide +kernel
theorem g1abbaababaaaaabbabab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbabab hg1abbaababaaaaabbabab vg1abbaababaaaaabbabab cents1abbaababaaaaabbabab
theorem g1abbaababaaaaabbaba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabbaba := cutY (region := r1abbaababaaaaabbaba) g1abbaababaaaaabbabaa g1abbaababaaaaabbabab
noncomputable def r1abbaababaaaaabbabb : Panel := {r1abbaababaaaaabbab with xl := r1abbaababaaaaabbab.xl.mid r1abbaababaaaaabbab.xr}
noncomputable def hg1abbaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbabb : SqPack.T5.Geo12.S19fd07336918a29e.fees.valid (1/8192) (5/32768) r1abbaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19fd07336918a29e.valid
theorem cents1abbaababaaaaabbabb : SqPack.T5.Geo12.S19fd07336918a29e.fees.pass 35 5 (select hg1abbaababaaaaabbabb hw) (select vg1abbaababaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaababaaaaabbabb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbabb hg1abbaababaaaaabbabb vg1abbaababaaaaabbabb cents1abbaababaaaaabbabb
theorem g1abbaababaaaaabbab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabbab := cutX (region := r1abbaababaaaaabbab) g1abbaababaaaaabbaba g1abbaababaaaaabbabb
theorem g1abbaababaaaaabba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabba := cutX (region := r1abbaababaaaaabba) g1abbaababaaaaabbaa g1abbaababaaaaabbab
noncomputable def r1abbaababaaaaabbb : Panel := {r1abbaababaaaaabb with xl := r1abbaababaaaaabb.xl.mid r1abbaababaaaaabb.xr}
noncomputable def hg1abbaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbb : SqPack.T5.Geo12.S7413b4b761e8baca.fees.valid (1/8192) (5/32768) r1abbaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7413b4b761e8baca.valid
theorem cents1abbaababaaaaabbb : SqPack.T5.Geo12.S7413b4b761e8baca.fees.pass 35 5 (select hg1abbaababaaaaabbb hw) (select vg1abbaababaaaaabbb vw) = true := by decide +kernel
theorem g1abbaababaaaaabbb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbb hg1abbaababaaaaabbb vg1abbaababaaaaabbb cents1abbaababaaaaabbb
theorem g1abbaababaaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaabb := cutX (region := r1abbaababaaaaabb) g1abbaababaaaaabba g1abbaababaaaaabbb
theorem g1abbaababaaaaab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaab := cutY (region := r1abbaababaaaaab) g1abbaababaaaaaba g1abbaababaaaaabb
theorem g1abbaababaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaa := cutX (region := r1abbaababaaaaa) g1abbaababaaaaaa g1abbaababaaaaab
noncomputable def r1abbaababaaaab : Panel := {r1abbaababaaaa with yl := r1abbaababaaaa.yl.mid r1abbaababaaaa.yr}
noncomputable def r1abbaababaaaaba : Panel := {r1abbaababaaaab with xr := r1abbaababaaaab.xl.mid r1abbaababaaaab.xr}
noncomputable def r1abbaababaaaabaa : Panel := {r1abbaababaaaaba with yr := r1abbaababaaaaba.yl.mid r1abbaababaaaaba.yr}
noncomputable def hg1abbaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabaa : SqPack.T5.Geo12.S1306923543b0dd94.fees.valid (1/8192) (5/32768) r1abbaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1306923543b0dd94.valid
theorem cents1abbaababaaaabaa : SqPack.T5.Geo12.S1306923543b0dd94.fees.pass 35 5 (select hg1abbaababaaaabaa hw) (select vg1abbaababaaaabaa vw) = true := by decide +kernel
theorem g1abbaababaaaabaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabaa hg1abbaababaaaabaa vg1abbaababaaaabaa cents1abbaababaaaabaa
noncomputable def r1abbaababaaaabab : Panel := {r1abbaababaaaaba with yl := r1abbaababaaaaba.yl.mid r1abbaababaaaaba.yr}
noncomputable def r1abbaababaaaababa : Panel := {r1abbaababaaaabab with xr := r1abbaababaaaabab.xl.mid r1abbaababaaaabab.xr}
noncomputable def hg1abbaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaababa : SqPack.T5.Geo12.S429254f5e2a95090.fees.valid (1/8192) (5/32768) r1abbaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S429254f5e2a95090.valid
theorem cents1abbaababaaaababa : SqPack.T5.Geo12.S429254f5e2a95090.fees.pass 35 5 (select hg1abbaababaaaababa hw) (select vg1abbaababaaaababa vw) = true := by decide +kernel
theorem g1abbaababaaaababa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaababa hg1abbaababaaaababa vg1abbaababaaaababa cents1abbaababaaaababa
noncomputable def r1abbaababaaaababb : Panel := {r1abbaababaaaabab with xl := r1abbaababaaaabab.xl.mid r1abbaababaaaabab.xr}
noncomputable def r1abbaababaaaababba : Panel := {r1abbaababaaaababb with xr := r1abbaababaaaababb.xl.mid r1abbaababaaaababb.xr}
noncomputable def hg1abbaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaababba : SqPack.T5.Geo12.Saf29b474e7564cc1.fees.valid (1/8192) (5/32768) r1abbaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf29b474e7564cc1.valid
theorem cents1abbaababaaaababba : SqPack.T5.Geo12.Saf29b474e7564cc1.fees.pass 35 5 (select hg1abbaababaaaababba hw) (select vg1abbaababaaaababba vw) = true := by decide +kernel
theorem g1abbaababaaaababba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaababba hg1abbaababaaaababba vg1abbaababaaaababba cents1abbaababaaaababba
noncomputable def r1abbaababaaaababbb : Panel := {r1abbaababaaaababb with xl := r1abbaababaaaababb.xl.mid r1abbaababaaaababb.xr}
noncomputable def r1abbaababaaaababbba : Panel := {r1abbaababaaaababbb with xr := r1abbaababaaaababbb.xl.mid r1abbaababaaaababbb.xr}
noncomputable def hg1abbaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaababbba : SqPack.T5.Geo12.Sae4edfa7d36a1023.fees.valid (1/8192) (5/32768) r1abbaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4edfa7d36a1023.valid
theorem cents1abbaababaaaababbba : SqPack.T5.Geo12.Sae4edfa7d36a1023.fees.pass 35 5 (select hg1abbaababaaaababbba hw) (select vg1abbaababaaaababbba vw) = true := by decide +kernel
theorem g1abbaababaaaababbba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaababbba hg1abbaababaaaababbba vg1abbaababaaaababbba cents1abbaababaaaababbba
noncomputable def r1abbaababaaaababbbb : Panel := {r1abbaababaaaababbb with xl := r1abbaababaaaababbb.xl.mid r1abbaababaaaababbb.xr}
noncomputable def r1abbaababaaaababbbba : Panel := {r1abbaababaaaababbbb with yr := r1abbaababaaaababbbb.yl.mid r1abbaababaaaababbbb.yr}
noncomputable def r1abbaababaaaababbbbaa : Panel := {r1abbaababaaaababbbba with xr := r1abbaababaaaababbbba.xl.mid r1abbaababaaaababbbba.xr}
noncomputable def hg1abbaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaababbbbaa : SqPack.T5.Geo12.Se080af80f91fbc4c.fees.valid (1/8192) (5/32768) r1abbaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se080af80f91fbc4c.valid
theorem cents1abbaababaaaababbbbaa : SqPack.T5.Geo12.Se080af80f91fbc4c.fees.pass 35 5 (select hg1abbaababaaaababbbbaa hw) (select vg1abbaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbaababaaaababbbbaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaababbbbaa hg1abbaababaaaababbbbaa vg1abbaababaaaababbbbaa cents1abbaababaaaababbbbaa
noncomputable def r1abbaababaaaababbbbab : Panel := {r1abbaababaaaababbbba with xl := r1abbaababaaaababbbba.xl.mid r1abbaababaaaababbbba.xr}
noncomputable def hg1abbaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaababbbbab : SqPack.T5.Geo12.S322518ff636dbb59.fees.valid (1/8192) (5/32768) r1abbaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S322518ff636dbb59.valid
theorem cents1abbaababaaaababbbbab : SqPack.T5.Geo12.S322518ff636dbb59.fees.pass 35 5 (select hg1abbaababaaaababbbbab hw) (select vg1abbaababaaaababbbbab vw) = true := by decide +kernel
theorem g1abbaababaaaababbbbab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaababbbbab hg1abbaababaaaababbbbab vg1abbaababaaaababbbbab cents1abbaababaaaababbbbab
theorem g1abbaababaaaababbbba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaababbbba := cutX (region := r1abbaababaaaababbbba) g1abbaababaaaababbbbaa g1abbaababaaaababbbbab
noncomputable def r1abbaababaaaababbbbb : Panel := {r1abbaababaaaababbbb with yl := r1abbaababaaaababbbb.yl.mid r1abbaababaaaababbbb.yr}
noncomputable def hg1abbaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaababbbbb : SqPack.T5.Geo12.S84a2d0033c45a96f.fees.valid (1/8192) (5/32768) r1abbaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a2d0033c45a96f.valid
theorem cents1abbaababaaaababbbbb : SqPack.T5.Geo12.S84a2d0033c45a96f.fees.pass 35 5 (select hg1abbaababaaaababbbbb hw) (select vg1abbaababaaaababbbbb vw) = true := by decide +kernel
theorem g1abbaababaaaababbbbb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaababbbbb hg1abbaababaaaababbbbb vg1abbaababaaaababbbbb cents1abbaababaaaababbbbb
theorem g1abbaababaaaababbbb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaababbbb := cutY (region := r1abbaababaaaababbbb) g1abbaababaaaababbbba g1abbaababaaaababbbbb
theorem g1abbaababaaaababbb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaababbb := cutX (region := r1abbaababaaaababbb) g1abbaababaaaababbba g1abbaababaaaababbbb
theorem g1abbaababaaaababb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaababb := cutX (region := r1abbaababaaaababb) g1abbaababaaaababba g1abbaababaaaababbb
theorem g1abbaababaaaabab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabab := cutX (region := r1abbaababaaaabab) g1abbaababaaaababa g1abbaababaaaababb
theorem g1abbaababaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaaba := cutY (region := r1abbaababaaaaba) g1abbaababaaaabaa g1abbaababaaaabab
noncomputable def r1abbaababaaaabb : Panel := {r1abbaababaaaab with xl := r1abbaababaaaab.xl.mid r1abbaababaaaab.xr}
noncomputable def r1abbaababaaaabba : Panel := {r1abbaababaaaabb with yr := r1abbaababaaaabb.yl.mid r1abbaababaaaabb.yr}
noncomputable def r1abbaababaaaabbaa : Panel := {r1abbaababaaaabba with xr := r1abbaababaaaabba.xl.mid r1abbaababaaaabba.xr}
noncomputable def r1abbaababaaaabbaaa : Panel := {r1abbaababaaaabbaa with xr := r1abbaababaaaabbaa.xl.mid r1abbaababaaaabbaa.xr}
noncomputable def r1abbaababaaaabbaaaa : Panel := {r1abbaababaaaabbaaa with xr := r1abbaababaaaabbaaa.xl.mid r1abbaababaaaabbaaa.xr}
noncomputable def r1abbaababaaaabbaaaaa : Panel := {r1abbaababaaaabbaaaa with yr := r1abbaababaaaabbaaaa.yl.mid r1abbaababaaaabbaaaa.yr}
noncomputable def hg1abbaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbaaaaa : SqPack.T5.Geo12.Sc20c1e9c363746a3.fees.valid (1/8192) (5/32768) r1abbaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20c1e9c363746a3.valid
theorem cents1abbaababaaaabbaaaaa : SqPack.T5.Geo12.Sc20c1e9c363746a3.fees.pass 35 5 (select hg1abbaababaaaabbaaaaa hw) (select vg1abbaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaababaaaabbaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbaaaaa hg1abbaababaaaabbaaaaa vg1abbaababaaaabbaaaaa cents1abbaababaaaabbaaaaa
noncomputable def r1abbaababaaaabbaaaab : Panel := {r1abbaababaaaabbaaaa with yl := r1abbaababaaaabbaaaa.yl.mid r1abbaababaaaabbaaaa.yr}
noncomputable def r1abbaababaaaabbaaaaba : Panel := {r1abbaababaaaabbaaaab with xr := r1abbaababaaaabbaaaab.xl.mid r1abbaababaaaabbaaaab.xr}
noncomputable def hg1abbaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbaaaaba : SqPack.T5.Geo12.S52d54b2495c634de.fees.valid (1/8192) (5/32768) r1abbaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d54b2495c634de.valid
theorem cents1abbaababaaaabbaaaaba : SqPack.T5.Geo12.S52d54b2495c634de.fees.pass 35 5 (select hg1abbaababaaaabbaaaaba hw) (select vg1abbaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbaababaaaabbaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbaaaaba hg1abbaababaaaabbaaaaba vg1abbaababaaaabbaaaaba cents1abbaababaaaabbaaaaba
noncomputable def r1abbaababaaaabbaaaabb : Panel := {r1abbaababaaaabbaaaab with xl := r1abbaababaaaabbaaaab.xl.mid r1abbaababaaaabbaaaab.xr}
noncomputable def hg1abbaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbaaaabb : SqPack.T5.Geo12.Se0e9f6588e7a5130.fees.valid (1/8192) (5/32768) r1abbaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e9f6588e7a5130.valid
theorem cents1abbaababaaaabbaaaabb : SqPack.T5.Geo12.Se0e9f6588e7a5130.fees.pass 35 5 (select hg1abbaababaaaabbaaaabb hw) (select vg1abbaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbaababaaaabbaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbaaaabb hg1abbaababaaaabbaaaabb vg1abbaababaaaabbaaaabb cents1abbaababaaaabbaaaabb
theorem g1abbaababaaaabbaaaab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbaaaab := cutX (region := r1abbaababaaaabbaaaab) g1abbaababaaaabbaaaaba g1abbaababaaaabbaaaabb
theorem g1abbaababaaaabbaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbaaaa := cutY (region := r1abbaababaaaabbaaaa) g1abbaababaaaabbaaaaa g1abbaababaaaabbaaaab
noncomputable def r1abbaababaaaabbaaab : Panel := {r1abbaababaaaabbaaa with xl := r1abbaababaaaabbaaa.xl.mid r1abbaababaaaabbaaa.xr}
noncomputable def r1abbaababaaaabbaaaba : Panel := {r1abbaababaaaabbaaab with xr := r1abbaababaaaabbaaab.xl.mid r1abbaababaaaabbaaab.xr}
noncomputable def r1abbaababaaaabbaaabaa : Panel := {r1abbaababaaaabbaaaba with xr := r1abbaababaaaabbaaaba.xl.mid r1abbaababaaaabbaaaba.xr}
noncomputable def r1abbaababaaaabbaaabaaa : Panel := {r1abbaababaaaabbaaabaa with yr := r1abbaababaaaabbaaabaa.yl.mid r1abbaababaaaabbaaabaa.yr}
noncomputable def hg1abbaababaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbaaabaaa : SqPack.T5.Geo12.S6257374f4bd2641b.fees.valid (1/8192) (5/32768) r1abbaababaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6257374f4bd2641b.valid
theorem cents1abbaababaaaabbaaabaaa : SqPack.T5.Geo12.S6257374f4bd2641b.fees.pass 35 5 (select hg1abbaababaaaabbaaabaaa hw) (select vg1abbaababaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1abbaababaaaabbaaabaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbaaabaaa hg1abbaababaaaabbaaabaaa vg1abbaababaaaabbaaabaaa cents1abbaababaaaabbaaabaaa
noncomputable def r1abbaababaaaabbaaabaab : Panel := {r1abbaababaaaabbaaabaa with yl := r1abbaababaaaabbaaabaa.yl.mid r1abbaababaaaabbaaabaa.yr}
noncomputable def hg1abbaababaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbaaabaab : SqPack.T5.Geo12.S3186fa72b81f4674.fees.valid (1/8192) (5/32768) r1abbaababaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3186fa72b81f4674.valid
theorem cents1abbaababaaaabbaaabaab : SqPack.T5.Geo12.S3186fa72b81f4674.fees.pass 35 5 (select hg1abbaababaaaabbaaabaab hw) (select vg1abbaababaaaabbaaabaab vw) = true := by decide +kernel
theorem g1abbaababaaaabbaaabaab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbaaabaab hg1abbaababaaaabbaaabaab vg1abbaababaaaabbaaabaab cents1abbaababaaaabbaaabaab
theorem g1abbaababaaaabbaaabaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbaaabaa := cutY (region := r1abbaababaaaabbaaabaa) g1abbaababaaaabbaaabaaa g1abbaababaaaabbaaabaab
noncomputable def r1abbaababaaaabbaaabab : Panel := {r1abbaababaaaabbaaaba with xl := r1abbaababaaaabbaaaba.xl.mid r1abbaababaaaabbaaaba.xr}
noncomputable def hg1abbaababaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbaaabab : SqPack.T5.Geo12.S63e37d7d1921debf.fees.valid (1/8192) (5/32768) r1abbaababaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e37d7d1921debf.valid
theorem cents1abbaababaaaabbaaabab : SqPack.T5.Geo12.S63e37d7d1921debf.fees.pass 35 5 (select hg1abbaababaaaabbaaabab hw) (select vg1abbaababaaaabbaaabab vw) = true := by decide +kernel
theorem g1abbaababaaaabbaaabab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbaaabab hg1abbaababaaaabbaaabab vg1abbaababaaaabbaaabab cents1abbaababaaaabbaaabab
theorem g1abbaababaaaabbaaaba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbaaaba := cutX (region := r1abbaababaaaabbaaaba) g1abbaababaaaabbaaabaa g1abbaababaaaabbaaabab
noncomputable def r1abbaababaaaabbaaabb : Panel := {r1abbaababaaaabbaaab with xl := r1abbaababaaaabbaaab.xl.mid r1abbaababaaaabbaaab.xr}
noncomputable def hg1abbaababaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbaaabb : SqPack.T5.Geo12.S0f32ed1ea255b89a.fees.valid (1/8192) (5/32768) r1abbaababaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f32ed1ea255b89a.valid
theorem cents1abbaababaaaabbaaabb : SqPack.T5.Geo12.S0f32ed1ea255b89a.fees.pass 35 5 (select hg1abbaababaaaabbaaabb hw) (select vg1abbaababaaaabbaaabb vw) = true := by decide +kernel
theorem g1abbaababaaaabbaaabb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbaaabb hg1abbaababaaaabbaaabb vg1abbaababaaaabbaaabb cents1abbaababaaaabbaaabb
theorem g1abbaababaaaabbaaab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbaaab := cutX (region := r1abbaababaaaabbaaab) g1abbaababaaaabbaaaba g1abbaababaaaabbaaabb
theorem g1abbaababaaaabbaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbaaa := cutX (region := r1abbaababaaaabbaaa) g1abbaababaaaabbaaaa g1abbaababaaaabbaaab
noncomputable def r1abbaababaaaabbaab : Panel := {r1abbaababaaaabbaa with xl := r1abbaababaaaabbaa.xl.mid r1abbaababaaaabbaa.xr}
noncomputable def hg1abbaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbaab : SqPack.T5.Geo12.Sb423dbf770ceba52.fees.valid (1/8192) (5/32768) r1abbaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb423dbf770ceba52.valid
theorem cents1abbaababaaaabbaab : SqPack.T5.Geo12.Sb423dbf770ceba52.fees.pass 35 5 (select hg1abbaababaaaabbaab hw) (select vg1abbaababaaaabbaab vw) = true := by decide +kernel
theorem g1abbaababaaaabbaab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbaab hg1abbaababaaaabbaab vg1abbaababaaaabbaab cents1abbaababaaaabbaab
theorem g1abbaababaaaabbaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbaa := cutX (region := r1abbaababaaaabbaa) g1abbaababaaaabbaaa g1abbaababaaaabbaab
noncomputable def r1abbaababaaaabbab : Panel := {r1abbaababaaaabba with xl := r1abbaababaaaabba.xl.mid r1abbaababaaaabba.xr}
noncomputable def hg1abbaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbab : SqPack.T5.Geo12.S6f2b8a8997586c1c.fees.valid (1/8192) (5/32768) r1abbaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f2b8a8997586c1c.valid
theorem cents1abbaababaaaabbab : SqPack.T5.Geo12.S6f2b8a8997586c1c.fees.pass 35 5 (select hg1abbaababaaaabbab hw) (select vg1abbaababaaaabbab vw) = true := by decide +kernel
theorem g1abbaababaaaabbab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbab hg1abbaababaaaabbab vg1abbaababaaaabbab cents1abbaababaaaabbab
theorem g1abbaababaaaabba : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabba := cutX (region := r1abbaababaaaabba) g1abbaababaaaabbaa g1abbaababaaaabbab
noncomputable def r1abbaababaaaabbb : Panel := {r1abbaababaaaabb with yl := r1abbaababaaaabb.yl.mid r1abbaababaaaabb.yr}
noncomputable def hg1abbaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbb : SqPack.T5.Geo12.Sba8c46ea2baa8fd6.fees.valid (1/8192) (5/32768) r1abbaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8c46ea2baa8fd6.valid
theorem cents1abbaababaaaabbb : SqPack.T5.Geo12.Sba8c46ea2baa8fd6.fees.pass 35 5 (select hg1abbaababaaaabbb hw) (select vg1abbaababaaaabbb vw) = true := by decide +kernel
theorem g1abbaababaaaabbb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbb hg1abbaababaaaabbb vg1abbaababaaaabbb cents1abbaababaaaabbb
theorem g1abbaababaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaababaaaabb := cutY (region := r1abbaababaaaabb) g1abbaababaaaabba g1abbaababaaaabbb
theorem g1abbaababaaaab : At table 35 5 (1/8192) (5/32768) r1abbaababaaaab := cutX (region := r1abbaababaaaab) g1abbaababaaaaba g1abbaababaaaabb
theorem g1abbaababaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaaa := cutY (region := r1abbaababaaaa) g1abbaababaaaaa g1abbaababaaaab
noncomputable def r1abbaababaaab : Panel := {r1abbaababaaa with xl := r1abbaababaaa.xl.mid r1abbaababaaa.xr}
noncomputable def hg1abbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaab : SqPack.T5.Geo12.S6c286cbcfcb07d02.fees.valid (1/8192) (5/32768) r1abbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c286cbcfcb07d02.valid
theorem cents1abbaababaaab : SqPack.T5.Geo12.S6c286cbcfcb07d02.fees.pass 35 5 (select hg1abbaababaaab hw) (select vg1abbaababaaab vw) = true := by decide +kernel
theorem g1abbaababaaab : At table 35 5 (1/8192) (5/32768) r1abbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaab hg1abbaababaaab vg1abbaababaaab cents1abbaababaaab
theorem g1abbaababaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaaa := cutX (region := r1abbaababaaa) g1abbaababaaaa g1abbaababaaab
noncomputable def r1abbaababaab : Panel := {r1abbaababaa with yl := r1abbaababaa.yl.mid r1abbaababaa.yr}
noncomputable def r1abbaababaaba : Panel := {r1abbaababaab with xr := r1abbaababaab.xl.mid r1abbaababaab.xr}
noncomputable def r1abbaababaabaa : Panel := {r1abbaababaaba with xr := r1abbaababaaba.xl.mid r1abbaababaaba.xr}
noncomputable def r1abbaababaabaaa : Panel := {r1abbaababaabaa with xr := r1abbaababaabaa.xl.mid r1abbaababaabaa.xr}
noncomputable def r1abbaababaabaaaa : Panel := {r1abbaababaabaaa with yr := r1abbaababaabaaa.yl.mid r1abbaababaabaaa.yr}
noncomputable def hg1abbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaaa : SqPack.T5.Geo12.S915ece8aad03452b.fees.valid (1/8192) (5/32768) r1abbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S915ece8aad03452b.valid
theorem cents1abbaababaabaaaa : SqPack.T5.Geo12.S915ece8aad03452b.fees.pass 35 5 (select hg1abbaababaabaaaa hw) (select vg1abbaababaabaaaa vw) = true := by decide +kernel
theorem g1abbaababaabaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaaa hg1abbaababaabaaaa vg1abbaababaabaaaa cents1abbaababaabaaaa
noncomputable def r1abbaababaabaaab : Panel := {r1abbaababaabaaa with yl := r1abbaababaabaaa.yl.mid r1abbaababaabaaa.yr}
noncomputable def r1abbaababaabaaaba : Panel := {r1abbaababaabaaab with xr := r1abbaababaabaaab.xl.mid r1abbaababaabaaab.xr}
noncomputable def r1abbaababaabaaabaa : Panel := {r1abbaababaabaaaba with yr := r1abbaababaabaaaba.yl.mid r1abbaababaabaaaba.yr}
noncomputable def hg1abbaababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaabaa : SqPack.T5.Geo12.S058c5557876617f9.fees.valid (1/8192) (5/32768) r1abbaababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058c5557876617f9.valid
theorem cents1abbaababaabaaabaa : SqPack.T5.Geo12.S058c5557876617f9.fees.pass 35 5 (select hg1abbaababaabaaabaa hw) (select vg1abbaababaabaaabaa vw) = true := by decide +kernel
theorem g1abbaababaabaaabaa : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaabaa hg1abbaababaabaaabaa vg1abbaababaabaaabaa cents1abbaababaabaaabaa
noncomputable def r1abbaababaabaaabab : Panel := {r1abbaababaabaaaba with yl := r1abbaababaabaaaba.yl.mid r1abbaababaabaaaba.yr}
noncomputable def r1abbaababaabaaababa : Panel := {r1abbaababaabaaabab with xr := r1abbaababaabaaabab.xl.mid r1abbaababaabaaabab.xr}
noncomputable def hg1abbaababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaababa : SqPack.T5.Geo12.S64d9160cb810a8c4.fees.valid (1/8192) (5/32768) r1abbaababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d9160cb810a8c4.valid
theorem cents1abbaababaabaaababa : SqPack.T5.Geo12.S64d9160cb810a8c4.fees.pass 35 5 (select hg1abbaababaabaaababa hw) (select vg1abbaababaabaaababa vw) = true := by decide +kernel
theorem g1abbaababaabaaababa : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaababa hg1abbaababaabaaababa vg1abbaababaabaaababa cents1abbaababaabaaababa
noncomputable def r1abbaababaabaaababb : Panel := {r1abbaababaabaaabab with xl := r1abbaababaabaaabab.xl.mid r1abbaababaabaaabab.xr}
noncomputable def hg1abbaababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaababb : SqPack.T5.Geo12.S4ba11810806b90f1.fees.valid (1/8192) (5/32768) r1abbaababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba11810806b90f1.valid
theorem cents1abbaababaabaaababb : SqPack.T5.Geo12.S4ba11810806b90f1.fees.pass 35 5 (select hg1abbaababaabaaababb hw) (select vg1abbaababaabaaababb vw) = true := by decide +kernel
theorem g1abbaababaabaaababb : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaababb hg1abbaababaabaaababb vg1abbaababaabaaababb cents1abbaababaabaaababb
theorem g1abbaababaabaaabab : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaabab := cutX (region := r1abbaababaabaaabab) g1abbaababaabaaababa g1abbaababaabaaababb
theorem g1abbaababaabaaaba : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaaba := cutY (region := r1abbaababaabaaaba) g1abbaababaabaaabaa g1abbaababaabaaabab
noncomputable def r1abbaababaabaaabb : Panel := {r1abbaababaabaaab with xl := r1abbaababaabaaab.xl.mid r1abbaababaabaaab.xr}
noncomputable def r1abbaababaabaaabba : Panel := {r1abbaababaabaaabb with xr := r1abbaababaabaaabb.xl.mid r1abbaababaabaaabb.xr}
noncomputable def r1abbaababaabaaabbaa : Panel := {r1abbaababaabaaabba with yr := r1abbaababaabaaabba.yl.mid r1abbaababaabaaabba.yr}
noncomputable def r1abbaababaabaaabbaaa : Panel := {r1abbaababaabaaabbaa with xr := r1abbaababaabaaabbaa.xl.mid r1abbaababaabaaabbaa.xr}
noncomputable def hg1abbaababaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaabbaaa : SqPack.T5.Geo12.Sba877bf580a0ca38.fees.valid (1/8192) (5/32768) r1abbaababaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba877bf580a0ca38.valid
theorem cents1abbaababaabaaabbaaa : SqPack.T5.Geo12.Sba877bf580a0ca38.fees.pass 35 5 (select hg1abbaababaabaaabbaaa hw) (select vg1abbaababaabaaabbaaa vw) = true := by decide +kernel
theorem g1abbaababaabaaabbaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaabbaaa hg1abbaababaabaaabbaaa vg1abbaababaabaaabbaaa cents1abbaababaabaaabbaaa
noncomputable def r1abbaababaabaaabbaab : Panel := {r1abbaababaabaaabbaa with xl := r1abbaababaabaaabbaa.xl.mid r1abbaababaabaaabbaa.xr}
noncomputable def hg1abbaababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaabbaab : SqPack.T5.Geo12.S6600377707ba782d.fees.valid (1/8192) (5/32768) r1abbaababaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6600377707ba782d.valid
theorem cents1abbaababaabaaabbaab : SqPack.T5.Geo12.S6600377707ba782d.fees.pass 35 5 (select hg1abbaababaabaaabbaab hw) (select vg1abbaababaabaaabbaab vw) = true := by decide +kernel
theorem g1abbaababaabaaabbaab : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaabbaab hg1abbaababaabaaabbaab vg1abbaababaabaaabbaab cents1abbaababaabaaabbaab
theorem g1abbaababaabaaabbaa : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaabbaa := cutX (region := r1abbaababaabaaabbaa) g1abbaababaabaaabbaaa g1abbaababaabaaabbaab
noncomputable def r1abbaababaabaaabbab : Panel := {r1abbaababaabaaabba with yl := r1abbaababaabaaabba.yl.mid r1abbaababaabaaabba.yr}
noncomputable def hg1abbaababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaabbab : SqPack.T5.Geo12.S73630bd26e8fb9cc.fees.valid (1/8192) (5/32768) r1abbaababaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73630bd26e8fb9cc.valid
theorem cents1abbaababaabaaabbab : SqPack.T5.Geo12.S73630bd26e8fb9cc.fees.pass 35 5 (select hg1abbaababaabaaabbab hw) (select vg1abbaababaabaaabbab vw) = true := by decide +kernel
theorem g1abbaababaabaaabbab : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaabbab hg1abbaababaabaaabbab vg1abbaababaabaaabbab cents1abbaababaabaaabbab
theorem g1abbaababaabaaabba : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaabba := cutY (region := r1abbaababaabaaabba) g1abbaababaabaaabbaa g1abbaababaabaaabbab
noncomputable def r1abbaababaabaaabbb : Panel := {r1abbaababaabaaabb with xl := r1abbaababaabaaabb.xl.mid r1abbaababaabaaabb.xr}
noncomputable def hg1abbaababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaabbb : SqPack.T5.Geo12.S2ab5eef350e05b1f.fees.valid (1/8192) (5/32768) r1abbaababaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab5eef350e05b1f.valid
theorem cents1abbaababaabaaabbb : SqPack.T5.Geo12.S2ab5eef350e05b1f.fees.pass 35 5 (select hg1abbaababaabaaabbb hw) (select vg1abbaababaabaaabbb vw) = true := by decide +kernel
theorem g1abbaababaabaaabbb : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaabbb hg1abbaababaabaaabbb vg1abbaababaabaaabbb cents1abbaababaabaaabbb
theorem g1abbaababaabaaabb : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaabb := cutX (region := r1abbaababaabaaabb) g1abbaababaabaaabba g1abbaababaabaaabbb
theorem g1abbaababaabaaab : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaab := cutX (region := r1abbaababaabaaab) g1abbaababaabaaaba g1abbaababaabaaabb
theorem g1abbaababaabaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaa := cutY (region := r1abbaababaabaaa) g1abbaababaabaaaa g1abbaababaabaaab
noncomputable def r1abbaababaabaab : Panel := {r1abbaababaabaa with xl := r1abbaababaabaa.xl.mid r1abbaababaabaa.xr}
noncomputable def r1abbaababaabaaba : Panel := {r1abbaababaabaab with yr := r1abbaababaabaab.yl.mid r1abbaababaabaab.yr}
noncomputable def r1abbaababaabaabaa : Panel := {r1abbaababaabaaba with xr := r1abbaababaabaaba.xl.mid r1abbaababaabaaba.xr}
noncomputable def r1abbaababaabaabaaa : Panel := {r1abbaababaabaabaa with yr := r1abbaababaabaabaa.yl.mid r1abbaababaabaabaa.yr}
noncomputable def r1abbaababaabaabaaaa : Panel := {r1abbaababaabaabaaa with yr := r1abbaababaabaabaaa.yl.mid r1abbaababaabaabaaa.yr}
noncomputable def hg1abbaababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaabaaaa : SqPack.T5.Geo12.Sab291a3a368a4896.fees.valid (1/8192) (5/32768) r1abbaababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab291a3a368a4896.valid
theorem cents1abbaababaabaabaaaa : SqPack.T5.Geo12.Sab291a3a368a4896.fees.pass 35 5 (select hg1abbaababaabaabaaaa hw) (select vg1abbaababaabaabaaaa vw) = true := by decide +kernel
theorem g1abbaababaabaabaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaabaaaa hg1abbaababaabaabaaaa vg1abbaababaabaabaaaa cents1abbaababaabaabaaaa
noncomputable def r1abbaababaabaabaaab : Panel := {r1abbaababaabaabaaa with yl := r1abbaababaabaabaaa.yl.mid r1abbaababaabaabaaa.yr}
noncomputable def r1abbaababaabaabaaaba : Panel := {r1abbaababaabaabaaab with xr := r1abbaababaabaabaaab.xl.mid r1abbaababaabaabaaab.xr}
noncomputable def hg1abbaababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaabaaaba : SqPack.T5.Geo12.Sb92a7ff18c206ac4.fees.valid (1/8192) (5/32768) r1abbaababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92a7ff18c206ac4.valid
theorem cents1abbaababaabaabaaaba : SqPack.T5.Geo12.Sb92a7ff18c206ac4.fees.pass 35 5 (select hg1abbaababaabaabaaaba hw) (select vg1abbaababaabaabaaaba vw) = true := by decide +kernel
theorem g1abbaababaabaabaaaba : At table 35 5 (1/8192) (5/32768) r1abbaababaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaabaaaba hg1abbaababaabaabaaaba vg1abbaababaabaabaaaba cents1abbaababaabaabaaaba
noncomputable def r1abbaababaabaabaaabb : Panel := {r1abbaababaabaabaaab with xl := r1abbaababaabaabaaab.xl.mid r1abbaababaabaabaaab.xr}
noncomputable def hg1abbaababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaabaaabb : SqPack.T5.Geo12.Sd32a786e8f18202a.fees.valid (1/8192) (5/32768) r1abbaababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd32a786e8f18202a.valid
theorem cents1abbaababaabaabaaabb : SqPack.T5.Geo12.Sd32a786e8f18202a.fees.pass 35 5 (select hg1abbaababaabaabaaabb hw) (select vg1abbaababaabaabaaabb vw) = true := by decide +kernel
theorem g1abbaababaabaabaaabb : At table 35 5 (1/8192) (5/32768) r1abbaababaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaabaaabb hg1abbaababaabaabaaabb vg1abbaababaabaabaaabb cents1abbaababaabaabaaabb
theorem g1abbaababaabaabaaab : At table 35 5 (1/8192) (5/32768) r1abbaababaabaabaaab := cutX (region := r1abbaababaabaabaaab) g1abbaababaabaabaaaba g1abbaababaabaabaaabb
theorem g1abbaababaabaabaaa : At table 35 5 (1/8192) (5/32768) r1abbaababaabaabaaa := cutY (region := r1abbaababaabaabaaa) g1abbaababaabaabaaaa g1abbaababaabaabaaab
noncomputable def r1abbaababaabaabaab : Panel := {r1abbaababaabaabaa with yl := r1abbaababaabaabaa.yl.mid r1abbaababaabaabaa.yr}
noncomputable def hg1abbaababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaabaab : SqPack.T5.Geo12.S82b7b69c42f21ad2.fees.valid (1/8192) (5/32768) r1abbaababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b7b69c42f21ad2.valid
theorem cents1abbaababaabaabaab : SqPack.T5.Geo12.S82b7b69c42f21ad2.fees.pass 35 5 (select hg1abbaababaabaabaab hw) (select vg1abbaababaabaabaab vw) = true := by decide +kernel
theorem g1abbaababaabaabaab : At table 35 5 (1/8192) (5/32768) r1abbaababaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaabaab hg1abbaababaabaabaab vg1abbaababaabaabaab cents1abbaababaabaabaab
theorem g1abbaababaabaabaa : At table 35 5 (1/8192) (5/32768) r1abbaababaabaabaa := cutY (region := r1abbaababaabaabaa) g1abbaababaabaabaaa g1abbaababaabaabaab
noncomputable def r1abbaababaabaabab : Panel := {r1abbaababaabaaba with xl := r1abbaababaabaaba.xl.mid r1abbaababaabaaba.xr}
noncomputable def hg1abbaababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaabab : SqPack.T5.Geo12.Sd5606b635c4a8056.fees.valid (1/8192) (5/32768) r1abbaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5606b635c4a8056.valid
theorem cents1abbaababaabaabab : SqPack.T5.Geo12.Sd5606b635c4a8056.fees.pass 35 5 (select hg1abbaababaabaabab hw) (select vg1abbaababaabaabab vw) = true := by decide +kernel
theorem g1abbaababaabaabab : At table 35 5 (1/8192) (5/32768) r1abbaababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaabab hg1abbaababaabaabab vg1abbaababaabaabab cents1abbaababaabaabab
theorem g1abbaababaabaaba : At table 35 5 (1/8192) (5/32768) r1abbaababaabaaba := cutX (region := r1abbaababaabaaba) g1abbaababaabaabaa g1abbaababaabaabab
noncomputable def r1abbaababaabaabb : Panel := {r1abbaababaabaab with yl := r1abbaababaabaab.yl.mid r1abbaababaabaab.yr}
noncomputable def hg1abbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaabb : SqPack.T5.Geo12.S8e6b4c5271588502.fees.valid (1/8192) (5/32768) r1abbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e6b4c5271588502.valid
theorem cents1abbaababaabaabb : SqPack.T5.Geo12.S8e6b4c5271588502.fees.pass 35 5 (select hg1abbaababaabaabb hw) (select vg1abbaababaabaabb vw) = true := by decide +kernel
theorem g1abbaababaabaabb : At table 35 5 (1/8192) (5/32768) r1abbaababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaabb hg1abbaababaabaabb vg1abbaababaabaabb cents1abbaababaabaabb
theorem g1abbaababaabaab : At table 35 5 (1/8192) (5/32768) r1abbaababaabaab := cutY (region := r1abbaababaabaab) g1abbaababaabaaba g1abbaababaabaabb
theorem g1abbaababaabaa : At table 35 5 (1/8192) (5/32768) r1abbaababaabaa := cutX (region := r1abbaababaabaa) g1abbaababaabaaa g1abbaababaabaab
noncomputable def r1abbaababaabab : Panel := {r1abbaababaaba with xl := r1abbaababaaba.xl.mid r1abbaababaaba.xr}
noncomputable def hg1abbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabab : SqPack.T5.Geo12.S20582ae94cfab7f1.fees.valid (1/8192) (5/32768) r1abbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20582ae94cfab7f1.valid
theorem cents1abbaababaabab : SqPack.T5.Geo12.S20582ae94cfab7f1.fees.pass 35 5 (select hg1abbaababaabab hw) (select vg1abbaababaabab vw) = true := by decide +kernel
theorem g1abbaababaabab : At table 35 5 (1/8192) (5/32768) r1abbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabab hg1abbaababaabab vg1abbaababaabab cents1abbaababaabab
theorem g1abbaababaaba : At table 35 5 (1/8192) (5/32768) r1abbaababaaba := cutX (region := r1abbaababaaba) g1abbaababaabaa g1abbaababaabab
noncomputable def r1abbaababaabb : Panel := {r1abbaababaab with xl := r1abbaababaab.xl.mid r1abbaababaab.xr}
noncomputable def hg1abbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabb : SqPack.T5.Geo12.S4bee67631d3d9edb.fees.valid (1/8192) (5/32768) r1abbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bee67631d3d9edb.valid
theorem cents1abbaababaabb : SqPack.T5.Geo12.S4bee67631d3d9edb.fees.pass 35 5 (select hg1abbaababaabb hw) (select vg1abbaababaabb vw) = true := by decide +kernel
theorem g1abbaababaabb : At table 35 5 (1/8192) (5/32768) r1abbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabb hg1abbaababaabb vg1abbaababaabb cents1abbaababaabb
theorem g1abbaababaab : At table 35 5 (1/8192) (5/32768) r1abbaababaab := cutX (region := r1abbaababaab) g1abbaababaaba g1abbaababaabb
theorem g1abbaababaa : At table 35 5 (1/8192) (5/32768) r1abbaababaa := cutY (region := r1abbaababaa) g1abbaababaaa g1abbaababaab
#print axioms g1abbaababaa
end SqPack.T5.Cell20.Alt35N5B0
