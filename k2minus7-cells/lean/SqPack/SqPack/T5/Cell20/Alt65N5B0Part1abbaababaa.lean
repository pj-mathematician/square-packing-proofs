import SqPack.T5.Geo12.P04907
import SqPack.T5.Geo12.P04908
import SqPack.T5.Geo12.P04909
import SqPack.T5.Geo12.P04910
import SqPack.T5.Geo12.P06097
import SqPack.T5.Geo12.P06098
import SqPack.T5.Geo12.P06842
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
noncomputable def r1abbaababaa : Panel := {r1abbaababa with xr := r1abbaababa.xl.mid r1abbaababa.xr}
noncomputable def r1abbaababaaa : Panel := {r1abbaababaa with yr := r1abbaababaa.yl.mid r1abbaababaa.yr}
noncomputable def r1abbaababaaaa : Panel := {r1abbaababaaa with xr := r1abbaababaaa.xl.mid r1abbaababaaa.xr}
noncomputable def r1abbaababaaaaa : Panel := {r1abbaababaaaa with yr := r1abbaababaaaa.yl.mid r1abbaababaaaa.yr}
noncomputable def r1abbaababaaaaaa : Panel := {r1abbaababaaaaa with xr := r1abbaababaaaaa.xl.mid r1abbaababaaaaa.xr}
noncomputable def hg1abbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaaa : SqPack.T5.Geo12.S0629bf3238da90f7.fees.valid (1/8192) (5/32768) r1abbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0629bf3238da90f7.valid
theorem cents1abbaababaaaaaa : SqPack.T5.Geo12.S0629bf3238da90f7.fees.pass 65 5 (select hg1abbaababaaaaaa hw) (select vg1abbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbaababaaaaaa : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaaa hg1abbaababaaaaaa vg1abbaababaaaaaa cents1abbaababaaaaaa
noncomputable def r1abbaababaaaaab : Panel := {r1abbaababaaaaa with xl := r1abbaababaaaaa.xl.mid r1abbaababaaaaa.xr}
noncomputable def r1abbaababaaaaaba : Panel := {r1abbaababaaaaab with yr := r1abbaababaaaaab.yl.mid r1abbaababaaaaab.yr}
noncomputable def r1abbaababaaaaabaa : Panel := {r1abbaababaaaaaba with xr := r1abbaababaaaaaba.xl.mid r1abbaababaaaaaba.xr}
noncomputable def r1abbaababaaaaabaaa : Panel := {r1abbaababaaaaabaa with yr := r1abbaababaaaaabaa.yl.mid r1abbaababaaaaabaa.yr}
noncomputable def hg1abbaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabaaa : SqPack.T5.Geo12.Sab32cb7cdde5c47d.fees.valid (1/8192) (5/32768) r1abbaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab32cb7cdde5c47d.valid
theorem cents1abbaababaaaaabaaa : SqPack.T5.Geo12.Sab32cb7cdde5c47d.fees.pass 65 5 (select hg1abbaababaaaaabaaa hw) (select vg1abbaababaaaaabaaa vw) = true := by decide +kernel
theorem g1abbaababaaaaabaaa : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabaaa hg1abbaababaaaaabaaa vg1abbaababaaaaabaaa cents1abbaababaaaaabaaa
noncomputable def r1abbaababaaaaabaab : Panel := {r1abbaababaaaaabaa with yl := r1abbaababaaaaabaa.yl.mid r1abbaababaaaaabaa.yr}
noncomputable def r1abbaababaaaaabaaba : Panel := {r1abbaababaaaaabaab with xr := r1abbaababaaaaabaab.xl.mid r1abbaababaaaaabaab.xr}
noncomputable def hg1abbaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabaaba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabaaba : SqPack.T5.Geo12.S2323c036feeefc3a.fees.valid (1/8192) (5/32768) r1abbaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2323c036feeefc3a.valid
theorem cents1abbaababaaaaabaaba : SqPack.T5.Geo12.S2323c036feeefc3a.fees.pass 65 5 (select hg1abbaababaaaaabaaba hw) (select vg1abbaababaaaaabaaba vw) = true := by decide +kernel
theorem g1abbaababaaaaabaaba : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabaaba hg1abbaababaaaaabaaba vg1abbaababaaaaabaaba cents1abbaababaaaaabaaba
noncomputable def r1abbaababaaaaabaabb : Panel := {r1abbaababaaaaabaab with xl := r1abbaababaaaaabaab.xl.mid r1abbaababaaaaabaab.xr}
noncomputable def r1abbaababaaaaabaabba : Panel := {r1abbaababaaaaabaabb with yr := r1abbaababaaaaabaabb.yl.mid r1abbaababaaaaabaabb.yr}
noncomputable def hg1abbaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabaabba : SqPack.T5.Geo12.S09fe79ec78fa1fa7.fees.valid (1/8192) (5/32768) r1abbaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09fe79ec78fa1fa7.valid
theorem cents1abbaababaaaaabaabba : SqPack.T5.Geo12.S09fe79ec78fa1fa7.fees.pass 65 5 (select hg1abbaababaaaaabaabba hw) (select vg1abbaababaaaaabaabba vw) = true := by decide +kernel
theorem g1abbaababaaaaabaabba : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabaabba hg1abbaababaaaaabaabba vg1abbaababaaaaabaabba cents1abbaababaaaaabaabba
noncomputable def r1abbaababaaaaabaabbb : Panel := {r1abbaababaaaaabaabb with yl := r1abbaababaaaaabaabb.yl.mid r1abbaababaaaaabaabb.yr}
noncomputable def r1abbaababaaaaabaabbba : Panel := {r1abbaababaaaaabaabbb with xr := r1abbaababaaaaabaabbb.xl.mid r1abbaababaaaaabaabbb.xr}
noncomputable def hg1abbaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabaabbba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabaabbba : SqPack.T5.Geo12.S84785b4b11b42639.fees.valid (1/8192) (5/32768) r1abbaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84785b4b11b42639.valid
theorem cents1abbaababaaaaabaabbba : SqPack.T5.Geo12.S84785b4b11b42639.fees.pass 65 5 (select hg1abbaababaaaaabaabbba hw) (select vg1abbaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbaababaaaaabaabbba : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabaabbba hg1abbaababaaaaabaabbba vg1abbaababaaaaabaabbba cents1abbaababaaaaabaabbba
noncomputable def r1abbaababaaaaabaabbbb : Panel := {r1abbaababaaaaabaabbb with xl := r1abbaababaaaaabaabbb.xl.mid r1abbaababaaaaabaabbb.xr}
noncomputable def hg1abbaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabaabbbb : SqPack.T5.Geo12.S868c60abe1f587cc.fees.valid (1/8192) (5/32768) r1abbaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868c60abe1f587cc.valid
theorem cents1abbaababaaaaabaabbbb : SqPack.T5.Geo12.S868c60abe1f587cc.fees.pass 65 5 (select hg1abbaababaaaaabaabbbb hw) (select vg1abbaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbaababaaaaabaabbbb : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabaabbbb hg1abbaababaaaaabaabbbb vg1abbaababaaaaabaabbbb cents1abbaababaaaaabaabbbb
theorem g1abbaababaaaaabaabbb : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaabaabbb := cutX (region := r1abbaababaaaaabaabbb) g1abbaababaaaaabaabbba g1abbaababaaaaabaabbbb
theorem g1abbaababaaaaabaabb : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaabaabb := cutY (region := r1abbaababaaaaabaabb) g1abbaababaaaaabaabba g1abbaababaaaaabaabbb
theorem g1abbaababaaaaabaab : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaabaab := cutX (region := r1abbaababaaaaabaab) g1abbaababaaaaabaaba g1abbaababaaaaabaabb
theorem g1abbaababaaaaabaa : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaabaa := cutY (region := r1abbaababaaaaabaa) g1abbaababaaaaabaaa g1abbaababaaaaabaab
noncomputable def r1abbaababaaaaabab : Panel := {r1abbaababaaaaaba with xl := r1abbaababaaaaaba.xl.mid r1abbaababaaaaaba.xr}
noncomputable def r1abbaababaaaaababa : Panel := {r1abbaababaaaaabab with yr := r1abbaababaaaaabab.yl.mid r1abbaababaaaaabab.yr}
noncomputable def r1abbaababaaaaababaa : Panel := {r1abbaababaaaaababa with xr := r1abbaababaaaaababa.xl.mid r1abbaababaaaaababa.xr}
noncomputable def r1abbaababaaaaababaaa : Panel := {r1abbaababaaaaababaa with xr := r1abbaababaaaaababaa.xl.mid r1abbaababaaaaababaa.xr}
noncomputable def r1abbaababaaaaababaaaa : Panel := {r1abbaababaaaaababaaa with xr := r1abbaababaaaaababaaa.xl.mid r1abbaababaaaaababaaa.xr}
noncomputable def hg1abbaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaababaaaa : SqPack.T5.Geo12.S7f822a283c056ce4.fees.valid (1/8192) (5/32768) r1abbaababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f822a283c056ce4.valid
theorem cents1abbaababaaaaababaaaa : SqPack.T5.Geo12.S7f822a283c056ce4.fees.pass 65 5 (select hg1abbaababaaaaababaaaa hw) (select vg1abbaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1abbaababaaaaababaaaa : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaababaaaa hg1abbaababaaaaababaaaa vg1abbaababaaaaababaaaa cents1abbaababaaaaababaaaa
noncomputable def r1abbaababaaaaababaaab : Panel := {r1abbaababaaaaababaaa with xl := r1abbaababaaaaababaaa.xl.mid r1abbaababaaaaababaaa.xr}
noncomputable def hg1abbaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaababaaab : SqPack.T5.Geo12.S69bd301ce7c4e7bc.fees.valid (1/8192) (5/32768) r1abbaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69bd301ce7c4e7bc.valid
theorem cents1abbaababaaaaababaaab : SqPack.T5.Geo12.S69bd301ce7c4e7bc.fees.pass 65 5 (select hg1abbaababaaaaababaaab hw) (select vg1abbaababaaaaababaaab vw) = true := by decide +kernel
theorem g1abbaababaaaaababaaab : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaababaaab hg1abbaababaaaaababaaab vg1abbaababaaaaababaaab cents1abbaababaaaaababaaab
theorem g1abbaababaaaaababaaa : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaababaaa := cutX (region := r1abbaababaaaaababaaa) g1abbaababaaaaababaaaa g1abbaababaaaaababaaab
noncomputable def r1abbaababaaaaababaab : Panel := {r1abbaababaaaaababaa with xl := r1abbaababaaaaababaa.xl.mid r1abbaababaaaaababaa.xr}
noncomputable def hg1abbaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaababaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaababaab : SqPack.T5.Geo12.S94a3e98e30f10288.fees.valid (1/8192) (5/32768) r1abbaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a3e98e30f10288.valid
theorem cents1abbaababaaaaababaab : SqPack.T5.Geo12.S94a3e98e30f10288.fees.pass 65 5 (select hg1abbaababaaaaababaab hw) (select vg1abbaababaaaaababaab vw) = true := by decide +kernel
theorem g1abbaababaaaaababaab : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaababaab hg1abbaababaaaaababaab vg1abbaababaaaaababaab cents1abbaababaaaaababaab
theorem g1abbaababaaaaababaa : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaababaa := cutX (region := r1abbaababaaaaababaa) g1abbaababaaaaababaaa g1abbaababaaaaababaab
noncomputable def r1abbaababaaaaababab : Panel := {r1abbaababaaaaababa with xl := r1abbaababaaaaababa.xl.mid r1abbaababaaaaababa.xr}
noncomputable def hg1abbaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaababab : SqPack.T5.Geo12.Sc07ad349e5fe67c0.fees.valid (1/8192) (5/32768) r1abbaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc07ad349e5fe67c0.valid
theorem cents1abbaababaaaaababab : SqPack.T5.Geo12.Sc07ad349e5fe67c0.fees.pass 65 5 (select hg1abbaababaaaaababab hw) (select vg1abbaababaaaaababab vw) = true := by decide +kernel
theorem g1abbaababaaaaababab : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaababab hg1abbaababaaaaababab vg1abbaababaaaaababab cents1abbaababaaaaababab
theorem g1abbaababaaaaababa : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaababa := cutX (region := r1abbaababaaaaababa) g1abbaababaaaaababaa g1abbaababaaaaababab
noncomputable def r1abbaababaaaaababb : Panel := {r1abbaababaaaaabab with yl := r1abbaababaaaaabab.yl.mid r1abbaababaaaaabab.yr}
noncomputable def hg1abbaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaababb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaababb : SqPack.T5.Geo12.S276e94dd2a4425bf.fees.valid (1/8192) (5/32768) r1abbaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276e94dd2a4425bf.valid
theorem cents1abbaababaaaaababb : SqPack.T5.Geo12.S276e94dd2a4425bf.fees.pass 65 5 (select hg1abbaababaaaaababb hw) (select vg1abbaababaaaaababb vw) = true := by decide +kernel
theorem g1abbaababaaaaababb : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaababb hg1abbaababaaaaababb vg1abbaababaaaaababb cents1abbaababaaaaababb
theorem g1abbaababaaaaabab : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaabab := cutY (region := r1abbaababaaaaabab) g1abbaababaaaaababa g1abbaababaaaaababb
theorem g1abbaababaaaaaba : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaaba := cutX (region := r1abbaababaaaaaba) g1abbaababaaaaabaa g1abbaababaaaaabab
noncomputable def r1abbaababaaaaabb : Panel := {r1abbaababaaaaab with yl := r1abbaababaaaaab.yl.mid r1abbaababaaaaab.yr}
noncomputable def r1abbaababaaaaabba : Panel := {r1abbaababaaaaabb with xr := r1abbaababaaaaabb.xl.mid r1abbaababaaaaabb.xr}
noncomputable def r1abbaababaaaaabbaa : Panel := {r1abbaababaaaaabba with xr := r1abbaababaaaaabba.xl.mid r1abbaababaaaaabba.xr}
noncomputable def hg1abbaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbaa : SqPack.T5.Geo12.S391cdb5ef8417a5c.fees.valid (1/8192) (5/32768) r1abbaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391cdb5ef8417a5c.valid
theorem cents1abbaababaaaaabbaa : SqPack.T5.Geo12.S391cdb5ef8417a5c.fees.pass 65 5 (select hg1abbaababaaaaabbaa hw) (select vg1abbaababaaaaabbaa vw) = true := by decide +kernel
theorem g1abbaababaaaaabbaa : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbaa hg1abbaababaaaaabbaa vg1abbaababaaaaabbaa cents1abbaababaaaaabbaa
noncomputable def r1abbaababaaaaabbab : Panel := {r1abbaababaaaaabba with xl := r1abbaababaaaaabba.xl.mid r1abbaababaaaaabba.xr}
noncomputable def r1abbaababaaaaabbaba : Panel := {r1abbaababaaaaabbab with xr := r1abbaababaaaaabbab.xl.mid r1abbaababaaaaabbab.xr}
noncomputable def r1abbaababaaaaabbabaa : Panel := {r1abbaababaaaaabbaba with yr := r1abbaababaaaaabbaba.yl.mid r1abbaababaaaaabbaba.yr}
noncomputable def hg1abbaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbabaa : SqPack.T5.Geo12.S7ffa7797d25699f6.fees.valid (1/8192) (5/32768) r1abbaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ffa7797d25699f6.valid
theorem cents1abbaababaaaaabbabaa : SqPack.T5.Geo12.S7ffa7797d25699f6.fees.pass 65 5 (select hg1abbaababaaaaabbabaa hw) (select vg1abbaababaaaaabbabaa vw) = true := by decide +kernel
theorem g1abbaababaaaaabbabaa : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbabaa hg1abbaababaaaaabbabaa vg1abbaababaaaaabbabaa cents1abbaababaaaaabbabaa
noncomputable def r1abbaababaaaaabbabab : Panel := {r1abbaababaaaaabbaba with yl := r1abbaababaaaaabbaba.yl.mid r1abbaababaaaaabbaba.yr}
noncomputable def hg1abbaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbabab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbabab : SqPack.T5.Geo12.Sab18203b1b5bcee6.fees.valid (1/8192) (5/32768) r1abbaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab18203b1b5bcee6.valid
theorem cents1abbaababaaaaabbabab : SqPack.T5.Geo12.Sab18203b1b5bcee6.fees.pass 65 5 (select hg1abbaababaaaaabbabab hw) (select vg1abbaababaaaaabbabab vw) = true := by decide +kernel
theorem g1abbaababaaaaabbabab : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbabab hg1abbaababaaaaabbabab vg1abbaababaaaaabbabab cents1abbaababaaaaabbabab
theorem g1abbaababaaaaabbaba : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaabbaba := cutY (region := r1abbaababaaaaabbaba) g1abbaababaaaaabbabaa g1abbaababaaaaabbabab
noncomputable def r1abbaababaaaaabbabb : Panel := {r1abbaababaaaaabbab with xl := r1abbaababaaaaabbab.xl.mid r1abbaababaaaaabbab.xr}
noncomputable def hg1abbaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbabb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbabb : SqPack.T5.Geo12.S19fd07336918a29e.fees.valid (1/8192) (5/32768) r1abbaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19fd07336918a29e.valid
theorem cents1abbaababaaaaabbabb : SqPack.T5.Geo12.S19fd07336918a29e.fees.pass 65 5 (select hg1abbaababaaaaabbabb hw) (select vg1abbaababaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaababaaaaabbabb : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbabb hg1abbaababaaaaabbabb vg1abbaababaaaaabbabb cents1abbaababaaaaabbabb
theorem g1abbaababaaaaabbab : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaabbab := cutX (region := r1abbaababaaaaabbab) g1abbaababaaaaabbaba g1abbaababaaaaabbabb
theorem g1abbaababaaaaabba : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaabba := cutX (region := r1abbaababaaaaabba) g1abbaababaaaaabbaa g1abbaababaaaaabbab
noncomputable def r1abbaababaaaaabbb : Panel := {r1abbaababaaaaabb with xl := r1abbaababaaaaabb.xl.mid r1abbaababaaaaabb.xr}
noncomputable def hg1abbaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaabbb : SqPack.T5.Geo12.S7413b4b761e8baca.fees.valid (1/8192) (5/32768) r1abbaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7413b4b761e8baca.valid
theorem cents1abbaababaaaaabbb : SqPack.T5.Geo12.S7413b4b761e8baca.fees.pass 65 5 (select hg1abbaababaaaaabbb hw) (select vg1abbaababaaaaabbb vw) = true := by decide +kernel
theorem g1abbaababaaaaabbb : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaabbb hg1abbaababaaaaabbb vg1abbaababaaaaabbb cents1abbaababaaaaabbb
theorem g1abbaababaaaaabb : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaabb := cutX (region := r1abbaababaaaaabb) g1abbaababaaaaabba g1abbaababaaaaabbb
theorem g1abbaababaaaaab : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaab := cutY (region := r1abbaababaaaaab) g1abbaababaaaaaba g1abbaababaaaaabb
theorem g1abbaababaaaaa : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaa := cutX (region := r1abbaababaaaaa) g1abbaababaaaaaa g1abbaababaaaaab
noncomputable def r1abbaababaaaab : Panel := {r1abbaababaaaa with yl := r1abbaababaaaa.yl.mid r1abbaababaaaa.yr}
noncomputable def r1abbaababaaaaba : Panel := {r1abbaababaaaab with xr := r1abbaababaaaab.xl.mid r1abbaababaaaab.xr}
noncomputable def r1abbaababaaaabaa : Panel := {r1abbaababaaaaba with yr := r1abbaababaaaaba.yl.mid r1abbaababaaaaba.yr}
noncomputable def hg1abbaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabaa : SqPack.T5.Geo12.S1306923543b0dd94.fees.valid (1/8192) (5/32768) r1abbaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1306923543b0dd94.valid
theorem cents1abbaababaaaabaa : SqPack.T5.Geo12.S1306923543b0dd94.fees.pass 65 5 (select hg1abbaababaaaabaa hw) (select vg1abbaababaaaabaa vw) = true := by decide +kernel
theorem g1abbaababaaaabaa : At table 65 5 (1/8192) (5/32768) r1abbaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabaa hg1abbaababaaaabaa vg1abbaababaaaabaa cents1abbaababaaaabaa
noncomputable def r1abbaababaaaabab : Panel := {r1abbaababaaaaba with yl := r1abbaababaaaaba.yl.mid r1abbaababaaaaba.yr}
noncomputable def r1abbaababaaaababa : Panel := {r1abbaababaaaabab with xr := r1abbaababaaaabab.xl.mid r1abbaababaaaabab.xr}
noncomputable def hg1abbaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaababa : SqPack.T5.Geo12.S429254f5e2a95090.fees.valid (1/8192) (5/32768) r1abbaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S429254f5e2a95090.valid
theorem cents1abbaababaaaababa : SqPack.T5.Geo12.S429254f5e2a95090.fees.pass 65 5 (select hg1abbaababaaaababa hw) (select vg1abbaababaaaababa vw) = true := by decide +kernel
theorem g1abbaababaaaababa : At table 65 5 (1/8192) (5/32768) r1abbaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaababa hg1abbaababaaaababa vg1abbaababaaaababa cents1abbaababaaaababa
noncomputable def r1abbaababaaaababb : Panel := {r1abbaababaaaabab with xl := r1abbaababaaaabab.xl.mid r1abbaababaaaabab.xr}
noncomputable def r1abbaababaaaababba : Panel := {r1abbaababaaaababb with xr := r1abbaababaaaababb.xl.mid r1abbaababaaaababb.xr}
noncomputable def hg1abbaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaababba : SqPack.T5.Geo12.Saf29b474e7564cc1.fees.valid (1/8192) (5/32768) r1abbaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf29b474e7564cc1.valid
theorem cents1abbaababaaaababba : SqPack.T5.Geo12.Saf29b474e7564cc1.fees.pass 65 5 (select hg1abbaababaaaababba hw) (select vg1abbaababaaaababba vw) = true := by decide +kernel
theorem g1abbaababaaaababba : At table 65 5 (1/8192) (5/32768) r1abbaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaababba hg1abbaababaaaababba vg1abbaababaaaababba cents1abbaababaaaababba
noncomputable def r1abbaababaaaababbb : Panel := {r1abbaababaaaababb with xl := r1abbaababaaaababb.xl.mid r1abbaababaaaababb.xr}
noncomputable def r1abbaababaaaababbba : Panel := {r1abbaababaaaababbb with xr := r1abbaababaaaababbb.xl.mid r1abbaababaaaababbb.xr}
noncomputable def hg1abbaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaababbba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaababbba : SqPack.T5.Geo12.Sae4edfa7d36a1023.fees.valid (1/8192) (5/32768) r1abbaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4edfa7d36a1023.valid
theorem cents1abbaababaaaababbba : SqPack.T5.Geo12.Sae4edfa7d36a1023.fees.pass 65 5 (select hg1abbaababaaaababbba hw) (select vg1abbaababaaaababbba vw) = true := by decide +kernel
theorem g1abbaababaaaababbba : At table 65 5 (1/8192) (5/32768) r1abbaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaababbba hg1abbaababaaaababbba vg1abbaababaaaababbba cents1abbaababaaaababbba
noncomputable def r1abbaababaaaababbbb : Panel := {r1abbaababaaaababbb with xl := r1abbaababaaaababbb.xl.mid r1abbaababaaaababbb.xr}
noncomputable def hg1abbaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaababbbb : SqPack.T5.Geo12.Sdf2fd782aff64e61.fees.valid (1/8192) (5/32768) r1abbaababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf2fd782aff64e61.valid
theorem cents1abbaababaaaababbbb : SqPack.T5.Geo12.Sdf2fd782aff64e61.fees.pass 65 5 (select hg1abbaababaaaababbbb hw) (select vg1abbaababaaaababbbb vw) = true := by decide +kernel
theorem g1abbaababaaaababbbb : At table 65 5 (1/8192) (5/32768) r1abbaababaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaababbbb hg1abbaababaaaababbbb vg1abbaababaaaababbbb cents1abbaababaaaababbbb
theorem g1abbaababaaaababbb : At table 65 5 (1/8192) (5/32768) r1abbaababaaaababbb := cutX (region := r1abbaababaaaababbb) g1abbaababaaaababbba g1abbaababaaaababbbb
theorem g1abbaababaaaababb : At table 65 5 (1/8192) (5/32768) r1abbaababaaaababb := cutX (region := r1abbaababaaaababb) g1abbaababaaaababba g1abbaababaaaababbb
theorem g1abbaababaaaabab : At table 65 5 (1/8192) (5/32768) r1abbaababaaaabab := cutX (region := r1abbaababaaaabab) g1abbaababaaaababa g1abbaababaaaababb
theorem g1abbaababaaaaba : At table 65 5 (1/8192) (5/32768) r1abbaababaaaaba := cutY (region := r1abbaababaaaaba) g1abbaababaaaabaa g1abbaababaaaabab
noncomputable def r1abbaababaaaabb : Panel := {r1abbaababaaaab with xl := r1abbaababaaaab.xl.mid r1abbaababaaaab.xr}
noncomputable def r1abbaababaaaabba : Panel := {r1abbaababaaaabb with yr := r1abbaababaaaabb.yl.mid r1abbaababaaaabb.yr}
noncomputable def r1abbaababaaaabbaa : Panel := {r1abbaababaaaabba with xr := r1abbaababaaaabba.xl.mid r1abbaababaaaabba.xr}
noncomputable def r1abbaababaaaabbaaa : Panel := {r1abbaababaaaabbaa with yr := r1abbaababaaaabbaa.yl.mid r1abbaababaaaabbaa.yr}
noncomputable def r1abbaababaaaabbaaaa : Panel := {r1abbaababaaaabbaaa with xr := r1abbaababaaaabbaaa.xl.mid r1abbaababaaaabbaaa.xr}
noncomputable def r1abbaababaaaabbaaaaa : Panel := {r1abbaababaaaabbaaaa with xr := r1abbaababaaaabbaaaa.xl.mid r1abbaababaaaabbaaaa.xr}
noncomputable def hg1abbaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbaaaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbaaaaa : SqPack.T5.Geo12.Sc20c1e9c363746a3.fees.valid (1/8192) (5/32768) r1abbaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20c1e9c363746a3.valid
theorem cents1abbaababaaaabbaaaaa : SqPack.T5.Geo12.Sc20c1e9c363746a3.fees.pass 65 5 (select hg1abbaababaaaabbaaaaa hw) (select vg1abbaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaababaaaabbaaaaa : At table 65 5 (1/8192) (5/32768) r1abbaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbaaaaa hg1abbaababaaaabbaaaaa vg1abbaababaaaabbaaaaa cents1abbaababaaaabbaaaaa
noncomputable def r1abbaababaaaabbaaaab : Panel := {r1abbaababaaaabbaaaa with xl := r1abbaababaaaabbaaaa.xl.mid r1abbaababaaaabbaaaa.xr}
noncomputable def hg1abbaababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbaaaab : SqPack.T5.Geo12.Sd0683bfed7a6ff70.fees.valid (1/8192) (5/32768) r1abbaababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0683bfed7a6ff70.valid
theorem cents1abbaababaaaabbaaaab : SqPack.T5.Geo12.Sd0683bfed7a6ff70.fees.pass 65 5 (select hg1abbaababaaaabbaaaab hw) (select vg1abbaababaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbaababaaaabbaaaab : At table 65 5 (1/8192) (5/32768) r1abbaababaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbaaaab hg1abbaababaaaabbaaaab vg1abbaababaaaabbaaaab cents1abbaababaaaabbaaaab
theorem g1abbaababaaaabbaaaa : At table 65 5 (1/8192) (5/32768) r1abbaababaaaabbaaaa := cutX (region := r1abbaababaaaabbaaaa) g1abbaababaaaabbaaaaa g1abbaababaaaabbaaaab
noncomputable def r1abbaababaaaabbaaab : Panel := {r1abbaababaaaabbaaa with xl := r1abbaababaaaabbaaa.xl.mid r1abbaababaaaabbaaa.xr}
noncomputable def hg1abbaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbaaab : SqPack.T5.Geo12.S0d8ee831083d38c2.fees.valid (1/8192) (5/32768) r1abbaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8ee831083d38c2.valid
theorem cents1abbaababaaaabbaaab : SqPack.T5.Geo12.S0d8ee831083d38c2.fees.pass 65 5 (select hg1abbaababaaaabbaaab hw) (select vg1abbaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaababaaaabbaaab : At table 65 5 (1/8192) (5/32768) r1abbaababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbaaab hg1abbaababaaaabbaaab vg1abbaababaaaabbaaab cents1abbaababaaaabbaaab
theorem g1abbaababaaaabbaaa : At table 65 5 (1/8192) (5/32768) r1abbaababaaaabbaaa := cutX (region := r1abbaababaaaabbaaa) g1abbaababaaaabbaaaa g1abbaababaaaabbaaab
noncomputable def r1abbaababaaaabbaab : Panel := {r1abbaababaaaabbaa with yl := r1abbaababaaaabbaa.yl.mid r1abbaababaaaabbaa.yr}
noncomputable def hg1abbaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbaab : SqPack.T5.Geo12.Sd617580746b1dd1b.fees.valid (1/8192) (5/32768) r1abbaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd617580746b1dd1b.valid
theorem cents1abbaababaaaabbaab : SqPack.T5.Geo12.Sd617580746b1dd1b.fees.pass 65 5 (select hg1abbaababaaaabbaab hw) (select vg1abbaababaaaabbaab vw) = true := by decide +kernel
theorem g1abbaababaaaabbaab : At table 65 5 (1/8192) (5/32768) r1abbaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbaab hg1abbaababaaaabbaab vg1abbaababaaaabbaab cents1abbaababaaaabbaab
theorem g1abbaababaaaabbaa : At table 65 5 (1/8192) (5/32768) r1abbaababaaaabbaa := cutY (region := r1abbaababaaaabbaa) g1abbaababaaaabbaaa g1abbaababaaaabbaab
noncomputable def r1abbaababaaaabbab : Panel := {r1abbaababaaaabba with xl := r1abbaababaaaabba.xl.mid r1abbaababaaaabba.xr}
noncomputable def hg1abbaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbab : SqPack.T5.Geo12.S6f2b8a8997586c1c.fees.valid (1/8192) (5/32768) r1abbaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f2b8a8997586c1c.valid
theorem cents1abbaababaaaabbab : SqPack.T5.Geo12.S6f2b8a8997586c1c.fees.pass 65 5 (select hg1abbaababaaaabbab hw) (select vg1abbaababaaaabbab vw) = true := by decide +kernel
theorem g1abbaababaaaabbab : At table 65 5 (1/8192) (5/32768) r1abbaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbab hg1abbaababaaaabbab vg1abbaababaaaabbab cents1abbaababaaaabbab
theorem g1abbaababaaaabba : At table 65 5 (1/8192) (5/32768) r1abbaababaaaabba := cutX (region := r1abbaababaaaabba) g1abbaababaaaabbaa g1abbaababaaaabbab
noncomputable def r1abbaababaaaabbb : Panel := {r1abbaababaaaabb with yl := r1abbaababaaaabb.yl.mid r1abbaababaaaabb.yr}
noncomputable def hg1abbaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabbb : SqPack.T5.Geo12.Sba8c46ea2baa8fd6.fees.valid (1/8192) (5/32768) r1abbaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8c46ea2baa8fd6.valid
theorem cents1abbaababaaaabbb : SqPack.T5.Geo12.Sba8c46ea2baa8fd6.fees.pass 65 5 (select hg1abbaababaaaabbb hw) (select vg1abbaababaaaabbb vw) = true := by decide +kernel
theorem g1abbaababaaaabbb : At table 65 5 (1/8192) (5/32768) r1abbaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabbb hg1abbaababaaaabbb vg1abbaababaaaabbb cents1abbaababaaaabbb
theorem g1abbaababaaaabb : At table 65 5 (1/8192) (5/32768) r1abbaababaaaabb := cutY (region := r1abbaababaaaabb) g1abbaababaaaabba g1abbaababaaaabbb
theorem g1abbaababaaaab : At table 65 5 (1/8192) (5/32768) r1abbaababaaaab := cutX (region := r1abbaababaaaab) g1abbaababaaaaba g1abbaababaaaabb
theorem g1abbaababaaaa : At table 65 5 (1/8192) (5/32768) r1abbaababaaaa := cutY (region := r1abbaababaaaa) g1abbaababaaaaa g1abbaababaaaab
noncomputable def r1abbaababaaab : Panel := {r1abbaababaaa with xl := r1abbaababaaa.xl.mid r1abbaababaaa.xr}
noncomputable def hg1abbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaab : SqPack.T5.Geo12.S6c286cbcfcb07d02.fees.valid (1/8192) (5/32768) r1abbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c286cbcfcb07d02.valid
theorem cents1abbaababaaab : SqPack.T5.Geo12.S6c286cbcfcb07d02.fees.pass 65 5 (select hg1abbaababaaab hw) (select vg1abbaababaaab vw) = true := by decide +kernel
theorem g1abbaababaaab : At table 65 5 (1/8192) (5/32768) r1abbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaab hg1abbaababaaab vg1abbaababaaab cents1abbaababaaab
theorem g1abbaababaaa : At table 65 5 (1/8192) (5/32768) r1abbaababaaa := cutX (region := r1abbaababaaa) g1abbaababaaaa g1abbaababaaab
noncomputable def r1abbaababaab : Panel := {r1abbaababaa with yl := r1abbaababaa.yl.mid r1abbaababaa.yr}
noncomputable def r1abbaababaaba : Panel := {r1abbaababaab with xr := r1abbaababaab.xl.mid r1abbaababaab.xr}
noncomputable def r1abbaababaabaa : Panel := {r1abbaababaaba with xr := r1abbaababaaba.xl.mid r1abbaababaaba.xr}
noncomputable def r1abbaababaabaaa : Panel := {r1abbaababaabaa with xr := r1abbaababaabaa.xl.mid r1abbaababaabaa.xr}
noncomputable def r1abbaababaabaaaa : Panel := {r1abbaababaabaaa with yr := r1abbaababaabaaa.yl.mid r1abbaababaabaaa.yr}
noncomputable def hg1abbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaaa : SqPack.T5.Geo12.S915ece8aad03452b.fees.valid (1/8192) (5/32768) r1abbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S915ece8aad03452b.valid
theorem cents1abbaababaabaaaa : SqPack.T5.Geo12.S915ece8aad03452b.fees.pass 65 5 (select hg1abbaababaabaaaa hw) (select vg1abbaababaabaaaa vw) = true := by decide +kernel
theorem g1abbaababaabaaaa : At table 65 5 (1/8192) (5/32768) r1abbaababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaaa hg1abbaababaabaaaa vg1abbaababaabaaaa cents1abbaababaabaaaa
noncomputable def r1abbaababaabaaab : Panel := {r1abbaababaabaaa with yl := r1abbaababaabaaa.yl.mid r1abbaababaabaaa.yr}
noncomputable def r1abbaababaabaaaba : Panel := {r1abbaababaabaaab with xr := r1abbaababaabaaab.xl.mid r1abbaababaabaaab.xr}
noncomputable def r1abbaababaabaaabaa : Panel := {r1abbaababaabaaaba with yr := r1abbaababaabaaaba.yl.mid r1abbaababaabaaaba.yr}
noncomputable def hg1abbaababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaabaa : SqPack.T5.Geo12.S058c5557876617f9.fees.valid (1/8192) (5/32768) r1abbaababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058c5557876617f9.valid
theorem cents1abbaababaabaaabaa : SqPack.T5.Geo12.S058c5557876617f9.fees.pass 65 5 (select hg1abbaababaabaaabaa hw) (select vg1abbaababaabaaabaa vw) = true := by decide +kernel
theorem g1abbaababaabaaabaa : At table 65 5 (1/8192) (5/32768) r1abbaababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaabaa hg1abbaababaabaaabaa vg1abbaababaabaaabaa cents1abbaababaabaaabaa
noncomputable def r1abbaababaabaaabab : Panel := {r1abbaababaabaaaba with yl := r1abbaababaabaaaba.yl.mid r1abbaababaabaaaba.yr}
noncomputable def hg1abbaababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaabab : SqPack.T5.Geo12.S211e34fb3ac86fe7.fees.valid (1/8192) (5/32768) r1abbaababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S211e34fb3ac86fe7.valid
theorem cents1abbaababaabaaabab : SqPack.T5.Geo12.S211e34fb3ac86fe7.fees.pass 65 5 (select hg1abbaababaabaaabab hw) (select vg1abbaababaabaaabab vw) = true := by decide +kernel
theorem g1abbaababaabaaabab : At table 65 5 (1/8192) (5/32768) r1abbaababaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaabab hg1abbaababaabaaabab vg1abbaababaabaaabab cents1abbaababaabaaabab
theorem g1abbaababaabaaaba : At table 65 5 (1/8192) (5/32768) r1abbaababaabaaaba := cutY (region := r1abbaababaabaaaba) g1abbaababaabaaabaa g1abbaababaabaaabab
noncomputable def r1abbaababaabaaabb : Panel := {r1abbaababaabaaab with xl := r1abbaababaabaaab.xl.mid r1abbaababaabaaab.xr}
noncomputable def hg1abbaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaabb : SqPack.T5.Geo12.Sbf7829c9a8d5f04f.fees.valid (1/8192) (5/32768) r1abbaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7829c9a8d5f04f.valid
theorem cents1abbaababaabaaabb : SqPack.T5.Geo12.Sbf7829c9a8d5f04f.fees.pass 65 5 (select hg1abbaababaabaaabb hw) (select vg1abbaababaabaaabb vw) = true := by decide +kernel
theorem g1abbaababaabaaabb : At table 65 5 (1/8192) (5/32768) r1abbaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaabb hg1abbaababaabaaabb vg1abbaababaabaaabb cents1abbaababaabaaabb
theorem g1abbaababaabaaab : At table 65 5 (1/8192) (5/32768) r1abbaababaabaaab := cutX (region := r1abbaababaabaaab) g1abbaababaabaaaba g1abbaababaabaaabb
theorem g1abbaababaabaaa : At table 65 5 (1/8192) (5/32768) r1abbaababaabaaa := cutY (region := r1abbaababaabaaa) g1abbaababaabaaaa g1abbaababaabaaab
noncomputable def r1abbaababaabaab : Panel := {r1abbaababaabaa with xl := r1abbaababaabaa.xl.mid r1abbaababaabaa.xr}
noncomputable def r1abbaababaabaaba : Panel := {r1abbaababaabaab with xr := r1abbaababaabaab.xl.mid r1abbaababaabaab.xr}
noncomputable def r1abbaababaabaabaa : Panel := {r1abbaababaabaaba with yr := r1abbaababaabaaba.yl.mid r1abbaababaabaaba.yr}
noncomputable def r1abbaababaabaabaaa : Panel := {r1abbaababaabaabaa with yr := r1abbaababaabaabaa.yl.mid r1abbaababaabaabaa.yr}
noncomputable def hg1abbaababaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaabaaa : SqPack.T5.Geo12.S6c66164640acf960.fees.valid (1/8192) (5/32768) r1abbaababaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c66164640acf960.valid
theorem cents1abbaababaabaabaaa : SqPack.T5.Geo12.S6c66164640acf960.fees.pass 65 5 (select hg1abbaababaabaabaaa hw) (select vg1abbaababaabaabaaa vw) = true := by decide +kernel
theorem g1abbaababaabaabaaa : At table 65 5 (1/8192) (5/32768) r1abbaababaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaabaaa hg1abbaababaabaabaaa vg1abbaababaabaabaaa cents1abbaababaabaabaaa
noncomputable def r1abbaababaabaabaab : Panel := {r1abbaababaabaabaa with yl := r1abbaababaabaabaa.yl.mid r1abbaababaabaabaa.yr}
noncomputable def hg1abbaababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaabaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaabaab : SqPack.T5.Geo12.S82b7b69c42f21ad2.fees.valid (1/8192) (5/32768) r1abbaababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b7b69c42f21ad2.valid
theorem cents1abbaababaabaabaab : SqPack.T5.Geo12.S82b7b69c42f21ad2.fees.pass 65 5 (select hg1abbaababaabaabaab hw) (select vg1abbaababaabaabaab vw) = true := by decide +kernel
theorem g1abbaababaabaabaab : At table 65 5 (1/8192) (5/32768) r1abbaababaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaabaab hg1abbaababaabaabaab vg1abbaababaabaabaab cents1abbaababaabaabaab
theorem g1abbaababaabaabaa : At table 65 5 (1/8192) (5/32768) r1abbaababaabaabaa := cutY (region := r1abbaababaabaabaa) g1abbaababaabaabaaa g1abbaababaabaabaab
noncomputable def r1abbaababaabaabab : Panel := {r1abbaababaabaaba with yl := r1abbaababaabaaba.yl.mid r1abbaababaabaaba.yr}
noncomputable def hg1abbaababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaabab : SqPack.T5.Geo12.Sfdfd0c7d3d3afb76.fees.valid (1/8192) (5/32768) r1abbaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdfd0c7d3d3afb76.valid
theorem cents1abbaababaabaabab : SqPack.T5.Geo12.Sfdfd0c7d3d3afb76.fees.pass 65 5 (select hg1abbaababaabaabab hw) (select vg1abbaababaabaabab vw) = true := by decide +kernel
theorem g1abbaababaabaabab : At table 65 5 (1/8192) (5/32768) r1abbaababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaabab hg1abbaababaabaabab vg1abbaababaabaabab cents1abbaababaabaabab
theorem g1abbaababaabaaba : At table 65 5 (1/8192) (5/32768) r1abbaababaabaaba := cutY (region := r1abbaababaabaaba) g1abbaababaabaabaa g1abbaababaabaabab
noncomputable def r1abbaababaabaabb : Panel := {r1abbaababaabaab with xl := r1abbaababaabaab.xl.mid r1abbaababaabaab.xr}
noncomputable def hg1abbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaabb : SqPack.T5.Geo12.S63878bfd69d1dce5.fees.valid (1/8192) (5/32768) r1abbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63878bfd69d1dce5.valid
theorem cents1abbaababaabaabb : SqPack.T5.Geo12.S63878bfd69d1dce5.fees.pass 65 5 (select hg1abbaababaabaabb hw) (select vg1abbaababaabaabb vw) = true := by decide +kernel
theorem g1abbaababaabaabb : At table 65 5 (1/8192) (5/32768) r1abbaababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaabb hg1abbaababaabaabb vg1abbaababaabaabb cents1abbaababaabaabb
theorem g1abbaababaabaab : At table 65 5 (1/8192) (5/32768) r1abbaababaabaab := cutX (region := r1abbaababaabaab) g1abbaababaabaaba g1abbaababaabaabb
theorem g1abbaababaabaa : At table 65 5 (1/8192) (5/32768) r1abbaababaabaa := cutX (region := r1abbaababaabaa) g1abbaababaabaaa g1abbaababaabaab
noncomputable def r1abbaababaabab : Panel := {r1abbaababaaba with xl := r1abbaababaaba.xl.mid r1abbaababaaba.xr}
noncomputable def hg1abbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabab : SqPack.T5.Geo12.S20582ae94cfab7f1.fees.valid (1/8192) (5/32768) r1abbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20582ae94cfab7f1.valid
theorem cents1abbaababaabab : SqPack.T5.Geo12.S20582ae94cfab7f1.fees.pass 65 5 (select hg1abbaababaabab hw) (select vg1abbaababaabab vw) = true := by decide +kernel
theorem g1abbaababaabab : At table 65 5 (1/8192) (5/32768) r1abbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabab hg1abbaababaabab vg1abbaababaabab cents1abbaababaabab
theorem g1abbaababaaba : At table 65 5 (1/8192) (5/32768) r1abbaababaaba := cutX (region := r1abbaababaaba) g1abbaababaabaa g1abbaababaabab
noncomputable def r1abbaababaabb : Panel := {r1abbaababaab with xl := r1abbaababaab.xl.mid r1abbaababaab.xr}
noncomputable def hg1abbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabb : SqPack.T5.Geo12.S4bee67631d3d9edb.fees.valid (1/8192) (5/32768) r1abbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bee67631d3d9edb.valid
theorem cents1abbaababaabb : SqPack.T5.Geo12.S4bee67631d3d9edb.fees.pass 65 5 (select hg1abbaababaabb hw) (select vg1abbaababaabb vw) = true := by decide +kernel
theorem g1abbaababaabb : At table 65 5 (1/8192) (5/32768) r1abbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabb hg1abbaababaabb vg1abbaababaabb cents1abbaababaabb
theorem g1abbaababaab : At table 65 5 (1/8192) (5/32768) r1abbaababaab := cutX (region := r1abbaababaab) g1abbaababaaba g1abbaababaabb
theorem g1abbaababaa : At table 65 5 (1/8192) (5/32768) r1abbaababaa := cutY (region := r1abbaababaa) g1abbaababaaa g1abbaababaab
#print axioms g1abbaababaa
end SqPack.T5.Cell20.Alt65N5B0
