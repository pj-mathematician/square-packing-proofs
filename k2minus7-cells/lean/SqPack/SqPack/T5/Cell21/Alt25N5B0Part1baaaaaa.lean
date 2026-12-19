import SqPack.T5.Geo12.P02562
import SqPack.T5.Geo12.P02563
import SqPack.T5.Geo12.P04257
import SqPack.T5.Geo12.P04258
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baaaaaa : Panel := {r1baaaaa with xr := r1baaaaa.xl.mid r1baaaaa.xr}
noncomputable def r1baaaaaaa : Panel := {r1baaaaaa with yr := r1baaaaaa.yl.mid r1baaaaaa.yr}
noncomputable def r1baaaaaaaa : Panel := {r1baaaaaaa with xr := r1baaaaaaa.xl.mid r1baaaaaaa.xr}
noncomputable def r1baaaaaaaaa : Panel := {r1baaaaaaaa with xr := r1baaaaaaaa.xl.mid r1baaaaaaaa.xr}
noncomputable def hg1baaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1baaaaaaaaa : SqPack.T5.Geo12.S17094ff4d5210c60.fees.valid (1/4096) (9/32768) r1baaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17094ff4d5210c60.valid
theorem cents1baaaaaaaaa : SqPack.T5.Geo12.S17094ff4d5210c60.fees.pass 25 5 (select hg1baaaaaaaaa hw) (select vg1baaaaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaaa hg1baaaaaaaaa vg1baaaaaaaaa cents1baaaaaaaaa
noncomputable def r1baaaaaaaab : Panel := {r1baaaaaaaa with xl := r1baaaaaaaa.xl.mid r1baaaaaaaa.xr}
noncomputable def hg1baaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaaaab : SqPack.T5.Geo12.S6bb00e8c2c976d79.fees.valid (1/4096) (9/32768) r1baaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb00e8c2c976d79.valid
theorem cents1baaaaaaaab : SqPack.T5.Geo12.S6bb00e8c2c976d79.fees.pass 25 5 (select hg1baaaaaaaab hw) (select vg1baaaaaaaab vw) = true := by decide +kernel
theorem g1baaaaaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaab hg1baaaaaaaab vg1baaaaaaaab cents1baaaaaaaab
theorem g1baaaaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaaaaa := cutX (region := r1baaaaaaaa) g1baaaaaaaaa g1baaaaaaaab
noncomputable def r1baaaaaaab : Panel := {r1baaaaaaa with xl := r1baaaaaaa.xl.mid r1baaaaaaa.xr}
noncomputable def r1baaaaaaaba : Panel := {r1baaaaaaab with xr := r1baaaaaaab.xl.mid r1baaaaaaab.xr}
noncomputable def r1baaaaaaabaa : Panel := {r1baaaaaaaba with xr := r1baaaaaaaba.xl.mid r1baaaaaaaba.xr}
noncomputable def hg1baaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaaabaa : SqPack.T5.Geo12.S7b8053168ff21e6e.fees.valid (1/4096) (9/32768) r1baaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8053168ff21e6e.valid
theorem cents1baaaaaaabaa : SqPack.T5.Geo12.S7b8053168ff21e6e.fees.pass 25 5 (select hg1baaaaaaabaa hw) (select vg1baaaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabaa hg1baaaaaaabaa vg1baaaaaaabaa cents1baaaaaaabaa
noncomputable def r1baaaaaaabab : Panel := {r1baaaaaaaba with xl := r1baaaaaaaba.xl.mid r1baaaaaaaba.xr}
noncomputable def r1baaaaaaababa : Panel := {r1baaaaaaabab with yr := r1baaaaaaabab.yl.mid r1baaaaaaabab.yr}
noncomputable def hg1baaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaaababa : SqPack.T5.Geo12.S7ee2885363438baa.fees.valid (1/4096) (9/32768) r1baaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee2885363438baa.valid
theorem cents1baaaaaaababa : SqPack.T5.Geo12.S7ee2885363438baa.fees.pass 25 5 (select hg1baaaaaaababa hw) (select vg1baaaaaaababa vw) = true := by decide +kernel
theorem g1baaaaaaababa : At table 25 5 (1/4096) (9/32768) r1baaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaababa hg1baaaaaaababa vg1baaaaaaababa cents1baaaaaaababa
noncomputable def r1baaaaaaababb : Panel := {r1baaaaaaabab with yl := r1baaaaaaabab.yl.mid r1baaaaaaabab.yr}
noncomputable def hg1baaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaababb : SqPack.T5.Geo12.S8e8c0d9c8893f253.fees.valid (1/4096) (9/32768) r1baaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8c0d9c8893f253.valid
theorem cents1baaaaaaababb : SqPack.T5.Geo12.S8e8c0d9c8893f253.fees.pass 25 5 (select hg1baaaaaaababb hw) (select vg1baaaaaaababb vw) = true := by decide +kernel
theorem g1baaaaaaababb : At table 25 5 (1/4096) (9/32768) r1baaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaababb hg1baaaaaaababb vg1baaaaaaababb cents1baaaaaaababb
theorem g1baaaaaaabab : At table 25 5 (1/4096) (9/32768) r1baaaaaaabab := cutY (region := r1baaaaaaabab) g1baaaaaaababa g1baaaaaaababb
theorem g1baaaaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaaaaba := cutX (region := r1baaaaaaaba) g1baaaaaaabaa g1baaaaaaabab
noncomputable def r1baaaaaaabb : Panel := {r1baaaaaaab with xl := r1baaaaaaab.xl.mid r1baaaaaaab.xr}
noncomputable def hg1baaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabb : SqPack.T5.Geo12.Sbadd6ea155a56bff.fees.valid (1/4096) (9/32768) r1baaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbadd6ea155a56bff.valid
theorem cents1baaaaaaabb : SqPack.T5.Geo12.Sbadd6ea155a56bff.fees.pass 25 5 (select hg1baaaaaaabb hw) (select vg1baaaaaaabb vw) = true := by decide +kernel
theorem g1baaaaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabb hg1baaaaaaabb vg1baaaaaaabb cents1baaaaaaabb
theorem g1baaaaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaaaab := cutX (region := r1baaaaaaab) g1baaaaaaaba g1baaaaaaabb
theorem g1baaaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaaaa := cutX (region := r1baaaaaaa) g1baaaaaaaa g1baaaaaaab
noncomputable def r1baaaaaab : Panel := {r1baaaaaa with yl := r1baaaaaa.yl.mid r1baaaaaa.yr}
noncomputable def r1baaaaaaba : Panel := {r1baaaaaab with xr := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def r1baaaaaabaa : Panel := {r1baaaaaaba with yr := r1baaaaaaba.yl.mid r1baaaaaaba.yr}
noncomputable def hg1baaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaabaa : SqPack.T5.Geo12.S9970ace9117e283a.fees.valid (1/4096) (9/32768) r1baaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9970ace9117e283a.valid
theorem cents1baaaaaabaa : SqPack.T5.Geo12.S9970ace9117e283a.fees.pass 25 5 (select hg1baaaaaabaa hw) (select vg1baaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabaa hg1baaaaaabaa vg1baaaaaabaa cents1baaaaaabaa
noncomputable def r1baaaaaabab : Panel := {r1baaaaaaba with yl := r1baaaaaaba.yl.mid r1baaaaaaba.yr}
noncomputable def r1baaaaaababa : Panel := {r1baaaaaabab with xr := r1baaaaaabab.xl.mid r1baaaaaabab.xr}
noncomputable def hg1baaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1baaaaaababa : SqPack.T5.Geo12.Scf1e7ecb9fefeb68.fees.valid (1/4096) (9/32768) r1baaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf1e7ecb9fefeb68.valid
theorem cents1baaaaaababa : SqPack.T5.Geo12.Scf1e7ecb9fefeb68.fees.pass 25 5 (select hg1baaaaaababa hw) (select vg1baaaaaababa vw) = true := by decide +kernel
theorem g1baaaaaababa : At table 25 5 (1/4096) (9/32768) r1baaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababa hg1baaaaaababa vg1baaaaaababa cents1baaaaaababa
noncomputable def r1baaaaaababb : Panel := {r1baaaaaabab with xl := r1baaaaaabab.xl.mid r1baaaaaabab.xr}
noncomputable def r1baaaaaababba : Panel := {r1baaaaaababb with xr := r1baaaaaababb.xl.mid r1baaaaaababb.xr}
noncomputable def hg1baaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaababba : SqPack.T5.Geo12.Sdc8b36b52cb468a7.fees.valid (1/4096) (9/32768) r1baaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc8b36b52cb468a7.valid
theorem cents1baaaaaababba : SqPack.T5.Geo12.Sdc8b36b52cb468a7.fees.pass 25 5 (select hg1baaaaaababba hw) (select vg1baaaaaababba vw) = true := by decide +kernel
theorem g1baaaaaababba : At table 25 5 (1/4096) (9/32768) r1baaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababba hg1baaaaaababba vg1baaaaaababba cents1baaaaaababba
noncomputable def r1baaaaaababbb : Panel := {r1baaaaaababb with xl := r1baaaaaababb.xl.mid r1baaaaaababb.xr}
noncomputable def hg1baaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaababbb : SqPack.T5.Geo12.S2bbaefabbe6f9997.fees.valid (1/4096) (9/32768) r1baaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bbaefabbe6f9997.valid
theorem cents1baaaaaababbb : SqPack.T5.Geo12.S2bbaefabbe6f9997.fees.pass 25 5 (select hg1baaaaaababbb hw) (select vg1baaaaaababbb vw) = true := by decide +kernel
theorem g1baaaaaababbb : At table 25 5 (1/4096) (9/32768) r1baaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababbb hg1baaaaaababbb vg1baaaaaababbb cents1baaaaaababbb
theorem g1baaaaaababb : At table 25 5 (1/4096) (9/32768) r1baaaaaababb := cutX (region := r1baaaaaababb) g1baaaaaababba g1baaaaaababbb
theorem g1baaaaaabab : At table 25 5 (1/4096) (9/32768) r1baaaaaabab := cutX (region := r1baaaaaabab) g1baaaaaababa g1baaaaaababb
theorem g1baaaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaaaba := cutY (region := r1baaaaaaba) g1baaaaaabaa g1baaaaaabab
noncomputable def r1baaaaaabb : Panel := {r1baaaaaab with xl := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def r1baaaaaabba : Panel := {r1baaaaaabb with xr := r1baaaaaabb.xl.mid r1baaaaaabb.xr}
noncomputable def hg1baaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabba : SqPack.T5.Geo12.Sf38b49a60e2052a8.fees.valid (1/4096) (9/32768) r1baaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf38b49a60e2052a8.valid
theorem cents1baaaaaabba : SqPack.T5.Geo12.Sf38b49a60e2052a8.fees.pass 25 5 (select hg1baaaaaabba hw) (select vg1baaaaaabba vw) = true := by decide +kernel
theorem g1baaaaaabba : At table 25 5 (1/4096) (9/32768) r1baaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabba hg1baaaaaabba vg1baaaaaabba cents1baaaaaabba
noncomputable def r1baaaaaabbb : Panel := {r1baaaaaabb with xl := r1baaaaaabb.xl.mid r1baaaaaabb.xr}
noncomputable def r1baaaaaabbba : Panel := {r1baaaaaabbb with xr := r1baaaaaabbb.xl.mid r1baaaaaabbb.xr}
noncomputable def r1baaaaaabbbaa : Panel := {r1baaaaaabbba with xr := r1baaaaaabbba.xl.mid r1baaaaaabbba.xr}
noncomputable def hg1baaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaa : SqPack.T5.Geo12.Sef21f5be2aa9ff95.fees.valid (1/4096) (9/32768) r1baaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef21f5be2aa9ff95.valid
theorem cents1baaaaaabbbaa : SqPack.T5.Geo12.Sef21f5be2aa9ff95.fees.pass 25 5 (select hg1baaaaaabbbaa hw) (select vg1baaaaaabbbaa vw) = true := by decide +kernel
theorem g1baaaaaabbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaa hg1baaaaaabbbaa vg1baaaaaabbbaa cents1baaaaaabbbaa
noncomputable def r1baaaaaabbbab : Panel := {r1baaaaaabbba with xl := r1baaaaaabbba.xl.mid r1baaaaaabbba.xr}
noncomputable def r1baaaaaabbbaba : Panel := {r1baaaaaabbbab with yr := r1baaaaaabbbab.yl.mid r1baaaaaabbbab.yr}
noncomputable def hg1baaaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbaba : SqPack.T5.Geo12.S0a004f86fa4b196f.fees.valid (1/4096) (9/32768) r1baaaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a004f86fa4b196f.valid
theorem cents1baaaaaabbbaba : SqPack.T5.Geo12.S0a004f86fa4b196f.fees.pass 25 5 (select hg1baaaaaabbbaba hw) (select vg1baaaaaabbbaba vw) = true := by decide +kernel
theorem g1baaaaaabbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbaba hg1baaaaaabbbaba vg1baaaaaabbbaba cents1baaaaaabbbaba
noncomputable def r1baaaaaabbbabb : Panel := {r1baaaaaabbbab with yl := r1baaaaaabbbab.yl.mid r1baaaaaabbbab.yr}
noncomputable def r1baaaaaabbbabba : Panel := {r1baaaaaabbbabb with yr := r1baaaaaabbbabb.yl.mid r1baaaaaabbbabb.yr}
noncomputable def hg1baaaaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabba : SqPack.T5.Geo12.Sbb5c04e2861845c0.fees.valid (1/4096) (9/32768) r1baaaaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5c04e2861845c0.valid
theorem cents1baaaaaabbbabba : SqPack.T5.Geo12.Sbb5c04e2861845c0.fees.pass 25 5 (select hg1baaaaaabbbabba hw) (select vg1baaaaaabbbabba vw) = true := by decide +kernel
theorem g1baaaaaabbbabba : At table 25 5 (1/4096) (9/32768) r1baaaaaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabba hg1baaaaaabbbabba vg1baaaaaabbbabba cents1baaaaaabbbabba
noncomputable def r1baaaaaabbbabbb : Panel := {r1baaaaaabbbabb with yl := r1baaaaaabbbabb.yl.mid r1baaaaaabbbabb.yr}
noncomputable def hg1baaaaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbabbb : SqPack.T5.Geo12.Sbc48c61f22607231.fees.valid (1/4096) (9/32768) r1baaaaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc48c61f22607231.valid
theorem cents1baaaaaabbbabbb : SqPack.T5.Geo12.Sbc48c61f22607231.fees.pass 25 5 (select hg1baaaaaabbbabbb hw) (select vg1baaaaaabbbabbb vw) = true := by decide +kernel
theorem g1baaaaaabbbabbb : At table 25 5 (1/4096) (9/32768) r1baaaaaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbabbb hg1baaaaaabbbabbb vg1baaaaaabbbabbb cents1baaaaaabbbabbb
theorem g1baaaaaabbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaaabbbabb := cutY (region := r1baaaaaabbbabb) g1baaaaaabbbabba g1baaaaaabbbabbb
theorem g1baaaaaabbbab : At table 25 5 (1/4096) (9/32768) r1baaaaaabbbab := cutY (region := r1baaaaaabbbab) g1baaaaaabbbaba g1baaaaaabbbabb
theorem g1baaaaaabbba : At table 25 5 (1/4096) (9/32768) r1baaaaaabbba := cutX (region := r1baaaaaabbba) g1baaaaaabbbaa g1baaaaaabbbab
noncomputable def r1baaaaaabbbb : Panel := {r1baaaaaabbb with xl := r1baaaaaabbb.xl.mid r1baaaaaabbb.xr}
noncomputable def r1baaaaaabbbba : Panel := {r1baaaaaabbbb with yr := r1baaaaaabbbb.yl.mid r1baaaaaabbbb.yr}
noncomputable def r1baaaaaabbbbaa : Panel := {r1baaaaaabbbba with xr := r1baaaaaabbbba.xl.mid r1baaaaaabbbba.xr}
noncomputable def hg1baaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaa : SqPack.T5.Geo12.Saabbbb6e11913c68.fees.valid (1/4096) (9/32768) r1baaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saabbbb6e11913c68.valid
theorem cents1baaaaaabbbbaa : SqPack.T5.Geo12.Saabbbb6e11913c68.fees.pass 25 5 (select hg1baaaaaabbbbaa hw) (select vg1baaaaaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaa hg1baaaaaabbbbaa vg1baaaaaabbbbaa cents1baaaaaabbbbaa
noncomputable def r1baaaaaabbbbab : Panel := {r1baaaaaabbbba with xl := r1baaaaaabbbba.xl.mid r1baaaaaabbbba.xr}
noncomputable def r1baaaaaabbbbaba : Panel := {r1baaaaaabbbbab with yr := r1baaaaaabbbbab.yl.mid r1baaaaaabbbbab.yr}
noncomputable def r1baaaaaabbbbabaa : Panel := {r1baaaaaabbbbaba with xr := r1baaaaaabbbbaba.xl.mid r1baaaaaabbbbaba.xr}
noncomputable def hg1baaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabaa : SqPack.T5.Geo12.S9eabccb0e9acf241.fees.valid (1/4096) (9/32768) r1baaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eabccb0e9acf241.valid
theorem cents1baaaaaabbbbabaa : SqPack.T5.Geo12.S9eabccb0e9acf241.fees.pass 25 5 (select hg1baaaaaabbbbabaa hw) (select vg1baaaaaabbbbabaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabaa hg1baaaaaabbbbabaa vg1baaaaaabbbbabaa cents1baaaaaabbbbabaa
noncomputable def r1baaaaaabbbbabab : Panel := {r1baaaaaabbbbaba with xl := r1baaaaaabbbbaba.xl.mid r1baaaaaabbbbaba.xr}
noncomputable def hg1baaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabab : SqPack.T5.Geo12.Sdba346f53ec6fd6c.fees.valid (1/4096) (9/32768) r1baaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba346f53ec6fd6c.valid
theorem cents1baaaaaabbbbabab : SqPack.T5.Geo12.Sdba346f53ec6fd6c.fees.pass 25 5 (select hg1baaaaaabbbbabab hw) (select vg1baaaaaabbbbabab vw) = true := by decide +kernel
theorem g1baaaaaabbbbabab : At table 25 5 (1/4096) (9/32768) r1baaaaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabab hg1baaaaaabbbbabab vg1baaaaaabbbbabab cents1baaaaaabbbbabab
theorem g1baaaaaabbbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaaabbbbaba := cutX (region := r1baaaaaabbbbaba) g1baaaaaabbbbabaa g1baaaaaabbbbabab
noncomputable def r1baaaaaabbbbabb : Panel := {r1baaaaaabbbbab with yl := r1baaaaaabbbbab.yl.mid r1baaaaaabbbbab.yr}
noncomputable def hg1baaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabb : SqPack.T5.Geo12.S88bd80a8294e2a7a.fees.valid (1/4096) (9/32768) r1baaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88bd80a8294e2a7a.valid
theorem cents1baaaaaabbbbabb : SqPack.T5.Geo12.S88bd80a8294e2a7a.fees.pass 25 5 (select hg1baaaaaabbbbabb hw) (select vg1baaaaaabbbbabb vw) = true := by decide +kernel
theorem g1baaaaaabbbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabb hg1baaaaaabbbbabb vg1baaaaaabbbbabb cents1baaaaaabbbbabb
theorem g1baaaaaabbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaaabbbbab := cutY (region := r1baaaaaabbbbab) g1baaaaaabbbbaba g1baaaaaabbbbabb
theorem g1baaaaaabbbba : At table 25 5 (1/4096) (9/32768) r1baaaaaabbbba := cutX (region := r1baaaaaabbbba) g1baaaaaabbbbaa g1baaaaaabbbbab
noncomputable def r1baaaaaabbbbb : Panel := {r1baaaaaabbbb with yl := r1baaaaaabbbb.yl.mid r1baaaaaabbbb.yr}
noncomputable def hg1baaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbb : SqPack.T5.Geo12.Scc6893ed029d9273.fees.valid (1/4096) (9/32768) r1baaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6893ed029d9273.valid
theorem cents1baaaaaabbbbb : SqPack.T5.Geo12.Scc6893ed029d9273.fees.pass 25 5 (select hg1baaaaaabbbbb hw) (select vg1baaaaaabbbbb vw) = true := by decide +kernel
theorem g1baaaaaabbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbb hg1baaaaaabbbbb vg1baaaaaabbbbb cents1baaaaaabbbbb
theorem g1baaaaaabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaaabbbb := cutY (region := r1baaaaaabbbb) g1baaaaaabbbba g1baaaaaabbbbb
theorem g1baaaaaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaaabbb := cutX (region := r1baaaaaabbb) g1baaaaaabbba g1baaaaaabbbb
theorem g1baaaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaaabb := cutX (region := r1baaaaaabb) g1baaaaaabba g1baaaaaabbb
theorem g1baaaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaaab := cutX (region := r1baaaaaab) g1baaaaaaba g1baaaaaabb
theorem g1baaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaaa := cutY (region := r1baaaaaa) g1baaaaaaa g1baaaaaab
#print axioms g1baaaaaa
end SqPack.T5.Cell21.Alt25N5B0
