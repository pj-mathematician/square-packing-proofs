import SqPack.T5.Geo12.P05045
import SqPack.T5.Geo12.P05046
import SqPack.T5.Geo12.P05047
import SqPack.T5.Geo12.P05048
import SqPack.T5.Geo12.P05049
import SqPack.T5.Geo12.P05050
import SqPack.T5.Geo12.P05051
import SqPack.T5.Geo12.P06147
import SqPack.T5.Geo12.P06896
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt75N5B0Frame1
import SqPack.T5.Cell20.Alt75N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt75N5B0
noncomputable def r1bbabbaba : Panel := {r1bbabbab with yr := r1bbabbab.yl.mid r1bbabbab.yr}
noncomputable def r1bbabbabaa : Panel := {r1bbabbaba with xr := r1bbabbaba.xl.mid r1bbabbaba.xr}
noncomputable def r1bbabbabaaa : Panel := {r1bbabbabaa with yr := r1bbabbabaa.yl.mid r1bbabbabaa.yr}
noncomputable def r1bbabbabaaaa : Panel := {r1bbabbabaaa with xr := r1bbabbabaaa.xl.mid r1bbabbabaaa.xr}
noncomputable def r1bbabbabaaaaa : Panel := {r1bbabbabaaaa with yr := r1bbabbabaaaa.yl.mid r1bbabbabaaaa.yr}
noncomputable def r1bbabbabaaaaaa : Panel := {r1bbabbabaaaaa with xr := r1bbabbabaaaaa.xl.mid r1bbabbabaaaaa.xr}
noncomputable def hg1bbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaaa : SqPack.T5.Geo12.S2248e0b979ee820b.fees.valid (3/2048) (1/512) r1bbabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2248e0b979ee820b.valid
theorem cents1bbabbabaaaaaa : SqPack.T5.Geo12.S2248e0b979ee820b.fees.pass 75 5 (select hg1bbabbabaaaaaa hw) (select vg1bbabbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabbabaaaaaa : At table 75 5 (3/2048) (1/512) r1bbabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaaa hg1bbabbabaaaaaa vg1bbabbabaaaaaa cents1bbabbabaaaaaa
noncomputable def r1bbabbabaaaaab : Panel := {r1bbabbabaaaaa with xl := r1bbabbabaaaaa.xl.mid r1bbabbabaaaaa.xr}
noncomputable def r1bbabbabaaaaaba : Panel := {r1bbabbabaaaaab with xr := r1bbabbabaaaaab.xl.mid r1bbabbabaaaaab.xr}
noncomputable def r1bbabbabaaaaabaa : Panel := {r1bbabbabaaaaaba with xr := r1bbabbabaaaaaba.xl.mid r1bbabbabaaaaaba.xr}
noncomputable def hg1bbabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaabaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaabaa : SqPack.T5.Geo12.Sfdbc97d5a618fd85.fees.valid (3/2048) (1/512) r1bbabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdbc97d5a618fd85.valid
theorem cents1bbabbabaaaaabaa : SqPack.T5.Geo12.Sfdbc97d5a618fd85.fees.pass 75 5 (select hg1bbabbabaaaaabaa hw) (select vg1bbabbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbabbabaaaaabaa : At table 75 5 (3/2048) (1/512) r1bbabbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaabaa hg1bbabbabaaaaabaa vg1bbabbabaaaaabaa cents1bbabbabaaaaabaa
noncomputable def r1bbabbabaaaaabab : Panel := {r1bbabbabaaaaaba with xl := r1bbabbabaaaaaba.xl.mid r1bbabbabaaaaaba.xr}
noncomputable def r1bbabbabaaaaababa : Panel := {r1bbabbabaaaaabab with yr := r1bbabbabaaaaabab.yl.mid r1bbabbabaaaaabab.yr}
noncomputable def hg1bbabbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[7,0,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaababa : SqPack.T5.Geo12.S1a9cc313ef6d3b46.fees.valid (3/2048) (1/512) r1bbabbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a9cc313ef6d3b46.valid
theorem cents1bbabbabaaaaababa : SqPack.T5.Geo12.S1a9cc313ef6d3b46.fees.pass 75 5 (select hg1bbabbabaaaaababa hw) (select vg1bbabbabaaaaababa vw) = true := by decide +kernel
theorem g1bbabbabaaaaababa : At table 75 5 (3/2048) (1/512) r1bbabbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaababa hg1bbabbabaaaaababa vg1bbabbabaaaaababa cents1bbabbabaaaaababa
noncomputable def r1bbabbabaaaaababb : Panel := {r1bbabbabaaaaabab with yl := r1bbabbabaaaaabab.yl.mid r1bbabbabaaaaabab.yr}
noncomputable def hg1bbabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaababb : SqPack.T5.Geo12.S9406ba226c72820c.fees.valid (3/2048) (1/512) r1bbabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9406ba226c72820c.valid
theorem cents1bbabbabaaaaababb : SqPack.T5.Geo12.S9406ba226c72820c.fees.pass 75 5 (select hg1bbabbabaaaaababb hw) (select vg1bbabbabaaaaababb vw) = true := by decide +kernel
theorem g1bbabbabaaaaababb : At table 75 5 (3/2048) (1/512) r1bbabbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaababb hg1bbabbabaaaaababb vg1bbabbabaaaaababb cents1bbabbabaaaaababb
theorem g1bbabbabaaaaabab : At table 75 5 (3/2048) (1/512) r1bbabbabaaaaabab := cutY (region := r1bbabbabaaaaabab) g1bbabbabaaaaababa g1bbabbabaaaaababb
theorem g1bbabbabaaaaaba : At table 75 5 (3/2048) (1/512) r1bbabbabaaaaaba := cutX (region := r1bbabbabaaaaaba) g1bbabbabaaaaabaa g1bbabbabaaaaabab
noncomputable def r1bbabbabaaaaabb : Panel := {r1bbabbabaaaaab with xl := r1bbabbabaaaaab.xl.mid r1bbabbabaaaaab.xr}
noncomputable def hg1bbabbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaabb : SqPack.T5.Geo12.S970afa37dc8a4fe4.fees.valid (3/2048) (1/512) r1bbabbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970afa37dc8a4fe4.valid
theorem cents1bbabbabaaaaabb : SqPack.T5.Geo12.S970afa37dc8a4fe4.fees.pass 75 5 (select hg1bbabbabaaaaabb hw) (select vg1bbabbabaaaaabb vw) = true := by decide +kernel
theorem g1bbabbabaaaaabb : At table 75 5 (3/2048) (1/512) r1bbabbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaabb hg1bbabbabaaaaabb vg1bbabbabaaaaabb cents1bbabbabaaaaabb
theorem g1bbabbabaaaaab : At table 75 5 (3/2048) (1/512) r1bbabbabaaaaab := cutX (region := r1bbabbabaaaaab) g1bbabbabaaaaaba g1bbabbabaaaaabb
theorem g1bbabbabaaaaa : At table 75 5 (3/2048) (1/512) r1bbabbabaaaaa := cutX (region := r1bbabbabaaaaa) g1bbabbabaaaaaa g1bbabbabaaaaab
noncomputable def r1bbabbabaaaab : Panel := {r1bbabbabaaaa with yl := r1bbabbabaaaa.yl.mid r1bbabbabaaaa.yr}
noncomputable def r1bbabbabaaaaba : Panel := {r1bbabbabaaaab with xr := r1bbabbabaaaab.xl.mid r1bbabbabaaaab.xr}
noncomputable def r1bbabbabaaaabaa : Panel := {r1bbabbabaaaaba with yr := r1bbabbabaaaaba.yl.mid r1bbabbabaaaaba.yr}
noncomputable def hg1bbabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaabaa : SqPack.T5.Geo12.S7066c54d1a806f06.fees.valid (3/2048) (1/512) r1bbabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7066c54d1a806f06.valid
theorem cents1bbabbabaaaabaa : SqPack.T5.Geo12.S7066c54d1a806f06.fees.pass 75 5 (select hg1bbabbabaaaabaa hw) (select vg1bbabbabaaaabaa vw) = true := by decide +kernel
theorem g1bbabbabaaaabaa : At table 75 5 (3/2048) (1/512) r1bbabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaabaa hg1bbabbabaaaabaa vg1bbabbabaaaabaa cents1bbabbabaaaabaa
noncomputable def r1bbabbabaaaabab : Panel := {r1bbabbabaaaaba with yl := r1bbabbabaaaaba.yl.mid r1bbabbabaaaaba.yr}
noncomputable def r1bbabbabaaaababa : Panel := {r1bbabbabaaaabab with xr := r1bbabbabaaaabab.xl.mid r1bbabbabaaaabab.xr}
noncomputable def hg1bbabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaababa : SqPack.T5.Geo12.S2daf3dfdf71cdcdf.fees.valid (3/2048) (1/512) r1bbabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2daf3dfdf71cdcdf.valid
theorem cents1bbabbabaaaababa : SqPack.T5.Geo12.S2daf3dfdf71cdcdf.fees.pass 75 5 (select hg1bbabbabaaaababa hw) (select vg1bbabbabaaaababa vw) = true := by decide +kernel
theorem g1bbabbabaaaababa : At table 75 5 (3/2048) (1/512) r1bbabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaababa hg1bbabbabaaaababa vg1bbabbabaaaababa cents1bbabbabaaaababa
noncomputable def r1bbabbabaaaababb : Panel := {r1bbabbabaaaabab with xl := r1bbabbabaaaabab.xl.mid r1bbabbabaaaabab.xr}
noncomputable def r1bbabbabaaaababba : Panel := {r1bbabbabaaaababb with xr := r1bbabbabaaaababb.xl.mid r1bbabbabaaaababb.xr}
noncomputable def hg1bbabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaababba : SqPack.T5.Geo12.Sc5754e922b5fcda7.fees.valid (3/2048) (1/512) r1bbabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5754e922b5fcda7.valid
theorem cents1bbabbabaaaababba : SqPack.T5.Geo12.Sc5754e922b5fcda7.fees.pass 75 5 (select hg1bbabbabaaaababba hw) (select vg1bbabbabaaaababba vw) = true := by decide +kernel
theorem g1bbabbabaaaababba : At table 75 5 (3/2048) (1/512) r1bbabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaababba hg1bbabbabaaaababba vg1bbabbabaaaababba cents1bbabbabaaaababba
noncomputable def r1bbabbabaaaababbb : Panel := {r1bbabbabaaaababb with xl := r1bbabbabaaaababb.xl.mid r1bbabbabaaaababb.xr}
noncomputable def hg1bbabbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaababbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaababbb : SqPack.T5.Geo12.Sd4d60277fe9f103d.fees.valid (3/2048) (1/512) r1bbabbabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d60277fe9f103d.valid
theorem cents1bbabbabaaaababbb : SqPack.T5.Geo12.Sd4d60277fe9f103d.fees.pass 75 5 (select hg1bbabbabaaaababbb hw) (select vg1bbabbabaaaababbb vw) = true := by decide +kernel
theorem g1bbabbabaaaababbb : At table 75 5 (3/2048) (1/512) r1bbabbabaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaababbb hg1bbabbabaaaababbb vg1bbabbabaaaababbb cents1bbabbabaaaababbb
theorem g1bbabbabaaaababb : At table 75 5 (3/2048) (1/512) r1bbabbabaaaababb := cutX (region := r1bbabbabaaaababb) g1bbabbabaaaababba g1bbabbabaaaababbb
theorem g1bbabbabaaaabab : At table 75 5 (3/2048) (1/512) r1bbabbabaaaabab := cutX (region := r1bbabbabaaaabab) g1bbabbabaaaababa g1bbabbabaaaababb
theorem g1bbabbabaaaaba : At table 75 5 (3/2048) (1/512) r1bbabbabaaaaba := cutY (region := r1bbabbabaaaaba) g1bbabbabaaaabaa g1bbabbabaaaabab
noncomputable def r1bbabbabaaaabb : Panel := {r1bbabbabaaaab with xl := r1bbabbabaaaab.xl.mid r1bbabbabaaaab.xr}
noncomputable def hg1bbabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaabb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaabb : SqPack.T5.Geo12.S8cc8bca7acd6ae15.fees.valid (3/2048) (1/512) r1bbabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc8bca7acd6ae15.valid
theorem cents1bbabbabaaaabb : SqPack.T5.Geo12.S8cc8bca7acd6ae15.fees.pass 75 5 (select hg1bbabbabaaaabb hw) (select vg1bbabbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbabaaaabb : At table 75 5 (3/2048) (1/512) r1bbabbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaabb hg1bbabbabaaaabb vg1bbabbabaaaabb cents1bbabbabaaaabb
theorem g1bbabbabaaaab : At table 75 5 (3/2048) (1/512) r1bbabbabaaaab := cutX (region := r1bbabbabaaaab) g1bbabbabaaaaba g1bbabbabaaaabb
theorem g1bbabbabaaaa : At table 75 5 (3/2048) (1/512) r1bbabbabaaaa := cutY (region := r1bbabbabaaaa) g1bbabbabaaaaa g1bbabbabaaaab
noncomputable def r1bbabbabaaab : Panel := {r1bbabbabaaa with xl := r1bbabbabaaa.xl.mid r1bbabbabaaa.xr}
noncomputable def hg1bbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaab : SqPack.T5.Geo12.S7d1803084bfd10f5.fees.valid (3/2048) (1/512) r1bbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1803084bfd10f5.valid
theorem cents1bbabbabaaab : SqPack.T5.Geo12.S7d1803084bfd10f5.fees.pass 75 5 (select hg1bbabbabaaab hw) (select vg1bbabbabaaab vw) = true := by decide +kernel
theorem g1bbabbabaaab : At table 75 5 (3/2048) (1/512) r1bbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaab hg1bbabbabaaab vg1bbabbabaaab cents1bbabbabaaab
theorem g1bbabbabaaa : At table 75 5 (3/2048) (1/512) r1bbabbabaaa := cutX (region := r1bbabbabaaa) g1bbabbabaaaa g1bbabbabaaab
noncomputable def r1bbabbabaab : Panel := {r1bbabbabaa with yl := r1bbabbabaa.yl.mid r1bbabbabaa.yr}
noncomputable def r1bbabbabaaba : Panel := {r1bbabbabaab with xr := r1bbabbabaab.xl.mid r1bbabbabaab.xr}
noncomputable def r1bbabbabaabaa : Panel := {r1bbabbabaaba with xr := r1bbabbabaaba.xl.mid r1bbabbabaaba.xr}
noncomputable def r1bbabbabaabaaa : Panel := {r1bbabbabaabaa with xr := r1bbabbabaabaa.xl.mid r1bbabbabaabaa.xr}
noncomputable def r1bbabbabaabaaaa : Panel := {r1bbabbabaabaaa with yr := r1bbabbabaabaaa.yl.mid r1bbabbabaabaaa.yr}
noncomputable def hg1bbabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaaaa : SqPack.T5.Geo12.S43a29eca1945b27c.fees.valid (3/2048) (1/512) r1bbabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a29eca1945b27c.valid
theorem cents1bbabbabaabaaaa : SqPack.T5.Geo12.S43a29eca1945b27c.fees.pass 75 5 (select hg1bbabbabaabaaaa hw) (select vg1bbabbabaabaaaa vw) = true := by decide +kernel
theorem g1bbabbabaabaaaa : At table 75 5 (3/2048) (1/512) r1bbabbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaaaa hg1bbabbabaabaaaa vg1bbabbabaabaaaa cents1bbabbabaabaaaa
noncomputable def r1bbabbabaabaaab : Panel := {r1bbabbabaabaaa with yl := r1bbabbabaabaaa.yl.mid r1bbabbabaabaaa.yr}
noncomputable def r1bbabbabaabaaaba : Panel := {r1bbabbabaabaaab with xr := r1bbabbabaabaaab.xl.mid r1bbabbabaabaaab.xr}
noncomputable def hg1bbabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaaaba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaaaba : SqPack.T5.Geo12.Sab1a4e17807f2a87.fees.valid (3/2048) (1/512) r1bbabbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1a4e17807f2a87.valid
theorem cents1bbabbabaabaaaba : SqPack.T5.Geo12.Sab1a4e17807f2a87.fees.pass 75 5 (select hg1bbabbabaabaaaba hw) (select vg1bbabbabaabaaaba vw) = true := by decide +kernel
theorem g1bbabbabaabaaaba : At table 75 5 (3/2048) (1/512) r1bbabbabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaaaba hg1bbabbabaabaaaba vg1bbabbabaabaaaba cents1bbabbabaabaaaba
noncomputable def r1bbabbabaabaaabb : Panel := {r1bbabbabaabaaab with xl := r1bbabbabaabaaab.xl.mid r1bbabbabaabaaab.xr}
noncomputable def hg1bbabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaaabb : SqPack.T5.Geo12.S07cd3d81e88bb759.fees.valid (3/2048) (1/512) r1bbabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07cd3d81e88bb759.valid
theorem cents1bbabbabaabaaabb : SqPack.T5.Geo12.S07cd3d81e88bb759.fees.pass 75 5 (select hg1bbabbabaabaaabb hw) (select vg1bbabbabaabaaabb vw) = true := by decide +kernel
theorem g1bbabbabaabaaabb : At table 75 5 (3/2048) (1/512) r1bbabbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaaabb hg1bbabbabaabaaabb vg1bbabbabaabaaabb cents1bbabbabaabaaabb
theorem g1bbabbabaabaaab : At table 75 5 (3/2048) (1/512) r1bbabbabaabaaab := cutX (region := r1bbabbabaabaaab) g1bbabbabaabaaaba g1bbabbabaabaaabb
theorem g1bbabbabaabaaa : At table 75 5 (3/2048) (1/512) r1bbabbabaabaaa := cutY (region := r1bbabbabaabaaa) g1bbabbabaabaaaa g1bbabbabaabaaab
noncomputable def r1bbabbabaabaab : Panel := {r1bbabbabaabaa with xl := r1bbabbabaabaa.xl.mid r1bbabbabaabaa.xr}
noncomputable def hg1bbabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaab : SqPack.T5.Geo12.S1370ca564dd35e5d.fees.valid (3/2048) (1/512) r1bbabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1370ca564dd35e5d.valid
theorem cents1bbabbabaabaab : SqPack.T5.Geo12.S1370ca564dd35e5d.fees.pass 75 5 (select hg1bbabbabaabaab hw) (select vg1bbabbabaabaab vw) = true := by decide +kernel
theorem g1bbabbabaabaab : At table 75 5 (3/2048) (1/512) r1bbabbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaab hg1bbabbabaabaab vg1bbabbabaabaab cents1bbabbabaabaab
theorem g1bbabbabaabaa : At table 75 5 (3/2048) (1/512) r1bbabbabaabaa := cutX (region := r1bbabbabaabaa) g1bbabbabaabaaa g1bbabbabaabaab
noncomputable def r1bbabbabaabab : Panel := {r1bbabbabaaba with xl := r1bbabbabaaba.xl.mid r1bbabbabaaba.xr}
noncomputable def hg1bbabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabab : SqPack.T5.Geo12.S1761d868e86f6d41.fees.valid (3/2048) (1/512) r1bbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1761d868e86f6d41.valid
theorem cents1bbabbabaabab : SqPack.T5.Geo12.S1761d868e86f6d41.fees.pass 75 5 (select hg1bbabbabaabab hw) (select vg1bbabbabaabab vw) = true := by decide +kernel
theorem g1bbabbabaabab : At table 75 5 (3/2048) (1/512) r1bbabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabab hg1bbabbabaabab vg1bbabbabaabab cents1bbabbabaabab
theorem g1bbabbabaaba : At table 75 5 (3/2048) (1/512) r1bbabbabaaba := cutX (region := r1bbabbabaaba) g1bbabbabaabaa g1bbabbabaabab
noncomputable def r1bbabbabaabb : Panel := {r1bbabbabaab with xl := r1bbabbabaab.xl.mid r1bbabbabaab.xr}
noncomputable def hg1bbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabb : SqPack.T5.Geo12.S36620c37cecc2225.fees.valid (3/2048) (1/512) r1bbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36620c37cecc2225.valid
theorem cents1bbabbabaabb : SqPack.T5.Geo12.S36620c37cecc2225.fees.pass 75 5 (select hg1bbabbabaabb hw) (select vg1bbabbabaabb vw) = true := by decide +kernel
theorem g1bbabbabaabb : At table 75 5 (3/2048) (1/512) r1bbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabb hg1bbabbabaabb vg1bbabbabaabb cents1bbabbabaabb
theorem g1bbabbabaab : At table 75 5 (3/2048) (1/512) r1bbabbabaab := cutX (region := r1bbabbabaab) g1bbabbabaaba g1bbabbabaabb
theorem g1bbabbabaa : At table 75 5 (3/2048) (1/512) r1bbabbabaa := cutY (region := r1bbabbabaa) g1bbabbabaaa g1bbabbabaab
noncomputable def r1bbabbabab : Panel := {r1bbabbaba with xl := r1bbabbaba.xl.mid r1bbabbaba.xr}
noncomputable def r1bbabbababa : Panel := {r1bbabbabab with yr := r1bbabbabab.yl.mid r1bbabbabab.yr}
noncomputable def r1bbabbababaa : Panel := {r1bbabbababa with xr := r1bbabbababa.xl.mid r1bbabbababa.xr}
noncomputable def hg1bbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababaa : SqPack.T5.Geo12.Sc51f2510eca05675.fees.valid (3/2048) (1/512) r1bbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc51f2510eca05675.valid
theorem cents1bbabbababaa : SqPack.T5.Geo12.Sc51f2510eca05675.fees.pass 75 5 (select hg1bbabbababaa hw) (select vg1bbabbababaa vw) = true := by decide +kernel
theorem g1bbabbababaa : At table 75 5 (3/2048) (1/512) r1bbabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababaa hg1bbabbababaa vg1bbabbababaa cents1bbabbababaa
noncomputable def r1bbabbababab : Panel := {r1bbabbababa with xl := r1bbabbababa.xl.mid r1bbabbababa.xr}
noncomputable def r1bbabbabababa : Panel := {r1bbabbababab with yr := r1bbabbababab.yl.mid r1bbabbababab.yr}
noncomputable def r1bbabbabababaa : Panel := {r1bbabbabababa with xr := r1bbabbabababa.xl.mid r1bbabbabababa.xr}
noncomputable def hg1bbabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababaa : SqPack.T5.Geo12.S7f348013d02c5f6b.fees.valid (3/2048) (1/512) r1bbabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f348013d02c5f6b.valid
theorem cents1bbabbabababaa : SqPack.T5.Geo12.S7f348013d02c5f6b.fees.pass 75 5 (select hg1bbabbabababaa hw) (select vg1bbabbabababaa vw) = true := by decide +kernel
theorem g1bbabbabababaa : At table 75 5 (3/2048) (1/512) r1bbabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababaa hg1bbabbabababaa vg1bbabbabababaa cents1bbabbabababaa
noncomputable def r1bbabbabababab : Panel := {r1bbabbabababa with xl := r1bbabbabababa.xl.mid r1bbabbabababa.xr}
noncomputable def r1bbabbababababa : Panel := {r1bbabbabababab with xr := r1bbabbabababab.xl.mid r1bbabbabababab.xr}
noncomputable def hg1bbabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababa : SqPack.T5.Geo12.S1f97a66971ec6e46.fees.valid (3/2048) (1/512) r1bbabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f97a66971ec6e46.valid
theorem cents1bbabbababababa : SqPack.T5.Geo12.S1f97a66971ec6e46.fees.pass 75 5 (select hg1bbabbababababa hw) (select vg1bbabbababababa vw) = true := by decide +kernel
theorem g1bbabbababababa : At table 75 5 (3/2048) (1/512) r1bbabbababababa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababa hg1bbabbababababa vg1bbabbababababa cents1bbabbababababa
noncomputable def r1bbabbababababb : Panel := {r1bbabbabababab with xl := r1bbabbabababab.xl.mid r1bbabbabababab.xr}
noncomputable def r1bbabbababababba : Panel := {r1bbabbababababb with xr := r1bbabbababababb.xl.mid r1bbabbababababb.xr}
noncomputable def r1bbabbababababbaa : Panel := {r1bbabbababababba with yr := r1bbabbababababba.yl.mid r1bbabbababababba.yr}
noncomputable def hg1bbabbababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbaa : SqPack.T5.Geo12.S5d7344d643f0b3e3.fees.valid (3/2048) (1/512) r1bbabbababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7344d643f0b3e3.valid
theorem cents1bbabbababababbaa : SqPack.T5.Geo12.S5d7344d643f0b3e3.fees.pass 75 5 (select hg1bbabbababababbaa hw) (select vg1bbabbababababbaa vw) = true := by decide +kernel
theorem g1bbabbababababbaa : At table 75 5 (3/2048) (1/512) r1bbabbababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbaa hg1bbabbababababbaa vg1bbabbababababbaa cents1bbabbababababbaa
noncomputable def r1bbabbababababbab : Panel := {r1bbabbababababba with yl := r1bbabbababababba.yl.mid r1bbabbababababba.yr}
noncomputable def r1bbabbababababbaba : Panel := {r1bbabbababababbab with xr := r1bbabbababababbab.xl.mid r1bbabbababababbab.xr}
noncomputable def r1bbabbababababbabaa : Panel := {r1bbabbababababbaba with xr := r1bbabbababababbaba.xl.mid r1bbabbababababbaba.xr}
noncomputable def hg1bbabbababababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbabaa : List (List ℕ) := [[7,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbabaa : SqPack.T5.Geo12.S7286bb9b63e94d19.fees.valid (3/2048) (1/512) r1bbabbababababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7286bb9b63e94d19.valid
theorem cents1bbabbababababbabaa : SqPack.T5.Geo12.S7286bb9b63e94d19.fees.pass 75 5 (select hg1bbabbababababbabaa hw) (select vg1bbabbababababbabaa vw) = true := by decide +kernel
theorem g1bbabbababababbabaa : At table 75 5 (3/2048) (1/512) r1bbabbababababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbabaa hg1bbabbababababbabaa vg1bbabbababababbabaa cents1bbabbababababbabaa
noncomputable def r1bbabbababababbabab : Panel := {r1bbabbababababbaba with xl := r1bbabbababababbaba.xl.mid r1bbabbababababbaba.xr}
noncomputable def r1bbabbababababbababa : Panel := {r1bbabbababababbabab with yr := r1bbabbababababbabab.yl.mid r1bbabbababababbabab.yr}
noncomputable def hg1bbabbababababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbababa : List (List ℕ) := [[7,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbababa : SqPack.T5.Geo12.Se48c770ab7307a8f.fees.valid (3/2048) (1/512) r1bbabbababababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48c770ab7307a8f.valid
theorem cents1bbabbababababbababa : SqPack.T5.Geo12.Se48c770ab7307a8f.fees.pass 75 5 (select hg1bbabbababababbababa hw) (select vg1bbabbababababbababa vw) = true := by decide +kernel
theorem g1bbabbababababbababa : At table 75 5 (3/2048) (1/512) r1bbabbababababbababa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbababa hg1bbabbababababbababa vg1bbabbababababbababa cents1bbabbababababbababa
noncomputable def r1bbabbababababbababb : Panel := {r1bbabbababababbabab with yl := r1bbabbababababbabab.yl.mid r1bbabbababababbabab.yr}
noncomputable def hg1bbabbababababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbababb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbababb : SqPack.T5.Geo12.Sf079cb73c8678d0b.fees.valid (3/2048) (1/512) r1bbabbababababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf079cb73c8678d0b.valid
theorem cents1bbabbababababbababb : SqPack.T5.Geo12.Sf079cb73c8678d0b.fees.pass 75 5 (select hg1bbabbababababbababb hw) (select vg1bbabbababababbababb vw) = true := by decide +kernel
theorem g1bbabbababababbababb : At table 75 5 (3/2048) (1/512) r1bbabbababababbababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbababb hg1bbabbababababbababb vg1bbabbababababbababb cents1bbabbababababbababb
theorem g1bbabbababababbabab : At table 75 5 (3/2048) (1/512) r1bbabbababababbabab := cutY (region := r1bbabbababababbabab) g1bbabbababababbababa g1bbabbababababbababb
theorem g1bbabbababababbaba : At table 75 5 (3/2048) (1/512) r1bbabbababababbaba := cutX (region := r1bbabbababababbaba) g1bbabbababababbabaa g1bbabbababababbabab
noncomputable def r1bbabbababababbabb : Panel := {r1bbabbababababbab with xl := r1bbabbababababbab.xl.mid r1bbabbababababbab.xr}
noncomputable def hg1bbabbababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbabb : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbabb : SqPack.T5.Geo12.Sb2d2621fda55259b.fees.valid (3/2048) (1/512) r1bbabbababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d2621fda55259b.valid
theorem cents1bbabbababababbabb : SqPack.T5.Geo12.Sb2d2621fda55259b.fees.pass 75 5 (select hg1bbabbababababbabb hw) (select vg1bbabbababababbabb vw) = true := by decide +kernel
theorem g1bbabbababababbabb : At table 75 5 (3/2048) (1/512) r1bbabbababababbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbabb hg1bbabbababababbabb vg1bbabbababababbabb cents1bbabbababababbabb
theorem g1bbabbababababbab : At table 75 5 (3/2048) (1/512) r1bbabbababababbab := cutX (region := r1bbabbababababbab) g1bbabbababababbaba g1bbabbababababbabb
theorem g1bbabbababababba : At table 75 5 (3/2048) (1/512) r1bbabbababababba := cutY (region := r1bbabbababababba) g1bbabbababababbaa g1bbabbababababbab
noncomputable def r1bbabbababababbb : Panel := {r1bbabbababababb with xl := r1bbabbababababb.xl.mid r1bbabbababababb.xr}
noncomputable def r1bbabbababababbba : Panel := {r1bbabbababababbb with xr := r1bbabbababababbb.xl.mid r1bbabbababababbb.xr}
noncomputable def r1bbabbababababbbaa : Panel := {r1bbabbababababbba with yr := r1bbabbababababbba.yl.mid r1bbabbababababbba.yr}
noncomputable def r1bbabbababababbbaaa : Panel := {r1bbabbababababbbaa with yr := r1bbabbababababbbaa.yl.mid r1bbabbababababbbaa.yr}
noncomputable def hg1bbabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbaaa : List (List ℕ) := [[10],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbaaa : SqPack.T5.Geo12.Sa7a28e919ad32424.fees.valid (3/2048) (1/512) r1bbabbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a28e919ad32424.valid
theorem cents1bbabbababababbbaaa : SqPack.T5.Geo12.Sa7a28e919ad32424.fees.pass 75 5 (select hg1bbabbababababbbaaa hw) (select vg1bbabbababababbbaaa vw) = true := by decide +kernel
theorem g1bbabbababababbbaaa : At table 75 5 (3/2048) (1/512) r1bbabbababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbaaa hg1bbabbababababbbaaa vg1bbabbababababbbaaa cents1bbabbababababbbaaa
noncomputable def r1bbabbababababbbaab : Panel := {r1bbabbababababbbaa with yl := r1bbabbababababbbaa.yl.mid r1bbabbababababbbaa.yr}
noncomputable def hg1bbabbababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbaab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbaab : SqPack.T5.Geo12.Sb4471847a24304e7.fees.valid (3/2048) (1/512) r1bbabbababababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4471847a24304e7.valid
theorem cents1bbabbababababbbaab : SqPack.T5.Geo12.Sb4471847a24304e7.fees.pass 75 5 (select hg1bbabbababababbbaab hw) (select vg1bbabbababababbbaab vw) = true := by decide +kernel
theorem g1bbabbababababbbaab : At table 75 5 (3/2048) (1/512) r1bbabbababababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbaab hg1bbabbababababbbaab vg1bbabbababababbbaab cents1bbabbababababbbaab
theorem g1bbabbababababbbaa : At table 75 5 (3/2048) (1/512) r1bbabbababababbbaa := cutY (region := r1bbabbababababbbaa) g1bbabbababababbbaaa g1bbabbababababbbaab
noncomputable def r1bbabbababababbbab : Panel := {r1bbabbababababbba with yl := r1bbabbababababbba.yl.mid r1bbabbababababbba.yr}
noncomputable def hg1bbabbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbab : SqPack.T5.Geo12.Sbfedad7d59b1ae8f.fees.valid (3/2048) (1/512) r1bbabbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfedad7d59b1ae8f.valid
theorem cents1bbabbababababbbab : SqPack.T5.Geo12.Sbfedad7d59b1ae8f.fees.pass 75 5 (select hg1bbabbababababbbab hw) (select vg1bbabbababababbbab vw) = true := by decide +kernel
theorem g1bbabbababababbbab : At table 75 5 (3/2048) (1/512) r1bbabbababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbab hg1bbabbababababbbab vg1bbabbababababbbab cents1bbabbababababbbab
theorem g1bbabbababababbba : At table 75 5 (3/2048) (1/512) r1bbabbababababbba := cutY (region := r1bbabbababababbba) g1bbabbababababbbaa g1bbabbababababbbab
noncomputable def r1bbabbababababbbb : Panel := {r1bbabbababababbb with xl := r1bbabbababababbb.xl.mid r1bbabbababababbb.xr}
noncomputable def hg1bbabbababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbb : SqPack.T5.Geo12.Sdca4542a875fbbb1.fees.valid (3/2048) (1/512) r1bbabbababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca4542a875fbbb1.valid
theorem cents1bbabbababababbbb : SqPack.T5.Geo12.Sdca4542a875fbbb1.fees.pass 75 5 (select hg1bbabbababababbbb hw) (select vg1bbabbababababbbb vw) = true := by decide +kernel
theorem g1bbabbababababbbb : At table 75 5 (3/2048) (1/512) r1bbabbababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbb hg1bbabbababababbbb vg1bbabbababababbbb cents1bbabbababababbbb
theorem g1bbabbababababbb : At table 75 5 (3/2048) (1/512) r1bbabbababababbb := cutX (region := r1bbabbababababbb) g1bbabbababababbba g1bbabbababababbbb
theorem g1bbabbababababb : At table 75 5 (3/2048) (1/512) r1bbabbababababb := cutX (region := r1bbabbababababb) g1bbabbababababba g1bbabbababababbb
theorem g1bbabbabababab : At table 75 5 (3/2048) (1/512) r1bbabbabababab := cutX (region := r1bbabbabababab) g1bbabbababababa g1bbabbababababb
theorem g1bbabbabababa : At table 75 5 (3/2048) (1/512) r1bbabbabababa := cutX (region := r1bbabbabababa) g1bbabbabababaa g1bbabbabababab
noncomputable def r1bbabbabababb : Panel := {r1bbabbababab with yl := r1bbabbababab.yl.mid r1bbabbababab.yr}
noncomputable def r1bbabbabababba : Panel := {r1bbabbabababb with xr := r1bbabbabababb.xl.mid r1bbabbabababb.xr}
noncomputable def hg1bbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababba : SqPack.T5.Geo12.S3906d879ca99274b.fees.valid (3/2048) (1/512) r1bbabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3906d879ca99274b.valid
theorem cents1bbabbabababba : SqPack.T5.Geo12.S3906d879ca99274b.fees.pass 75 5 (select hg1bbabbabababba hw) (select vg1bbabbabababba vw) = true := by decide +kernel
theorem g1bbabbabababba : At table 75 5 (3/2048) (1/512) r1bbabbabababba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababba hg1bbabbabababba vg1bbabbabababba cents1bbabbabababba
noncomputable def r1bbabbabababbb : Panel := {r1bbabbabababb with xl := r1bbabbabababb.xl.mid r1bbabbabababb.xr}
noncomputable def r1bbabbabababbba : Panel := {r1bbabbabababbb with xr := r1bbabbabababbb.xl.mid r1bbabbabababbb.xr}
noncomputable def r1bbabbabababbbaa : Panel := {r1bbabbabababbba with xr := r1bbabbabababbba.xl.mid r1bbabbabababbba.xr}
noncomputable def hg1bbabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbaa : List (List ℕ) := [[1,1,3,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbaa : SqPack.T5.Geo12.S1ad7e8f4edf943af.fees.valid (3/2048) (1/512) r1bbabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad7e8f4edf943af.valid
theorem cents1bbabbabababbbaa : SqPack.T5.Geo12.S1ad7e8f4edf943af.fees.pass 75 5 (select hg1bbabbabababbbaa hw) (select vg1bbabbabababbbaa vw) = true := by decide +kernel
theorem g1bbabbabababbbaa : At table 75 5 (3/2048) (1/512) r1bbabbabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbaa hg1bbabbabababbbaa vg1bbabbabababbbaa cents1bbabbabababbbaa
noncomputable def r1bbabbabababbbab : Panel := {r1bbabbabababbba with xl := r1bbabbabababbba.xl.mid r1bbabbabababbba.xr}
noncomputable def r1bbabbabababbbaba : Panel := {r1bbabbabababbbab with yr := r1bbabbabababbbab.yl.mid r1bbabbabababbbab.yr}
noncomputable def r1bbabbabababbbabaa : Panel := {r1bbabbabababbbaba with xr := r1bbabbabababbbaba.xl.mid r1bbabbabababbbaba.xr}
noncomputable def hg1bbabbabababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbabaa : List (List ℕ) := [[7,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbabaa : SqPack.T5.Geo12.Sd9479752032ccbdf.fees.valid (3/2048) (1/512) r1bbabbabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9479752032ccbdf.valid
theorem cents1bbabbabababbbabaa : SqPack.T5.Geo12.Sd9479752032ccbdf.fees.pass 75 5 (select hg1bbabbabababbbabaa hw) (select vg1bbabbabababbbabaa vw) = true := by decide +kernel
theorem g1bbabbabababbbabaa : At table 75 5 (3/2048) (1/512) r1bbabbabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbabaa hg1bbabbabababbbabaa vg1bbabbabababbbabaa cents1bbabbabababbbabaa
noncomputable def r1bbabbabababbbabab : Panel := {r1bbabbabababbbaba with xl := r1bbabbabababbbaba.xl.mid r1bbabbabababbbaba.xr}
noncomputable def r1bbabbabababbbababa : Panel := {r1bbabbabababbbabab with yr := r1bbabbabababbbabab.yl.mid r1bbabbabababbbabab.yr}
noncomputable def hg1bbabbabababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbababa : List (List ℕ) := [[1,8],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbababa : SqPack.T5.Geo12.S84f8916510c67b85.fees.valid (3/2048) (1/512) r1bbabbabababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f8916510c67b85.valid
theorem cents1bbabbabababbbababa : SqPack.T5.Geo12.S84f8916510c67b85.fees.pass 75 5 (select hg1bbabbabababbbababa hw) (select vg1bbabbabababbbababa vw) = true := by decide +kernel
theorem g1bbabbabababbbababa : At table 75 5 (3/2048) (1/512) r1bbabbabababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbababa hg1bbabbabababbbababa vg1bbabbabababbbababa cents1bbabbabababbbababa
noncomputable def r1bbabbabababbbababb : Panel := {r1bbabbabababbbabab with yl := r1bbabbabababbbabab.yl.mid r1bbabbabababbbabab.yr}
noncomputable def hg1bbabbabababbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbababb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbababb : SqPack.T5.Geo12.Sb4ccacab3d50781c.fees.valid (3/2048) (1/512) r1bbabbabababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ccacab3d50781c.valid
theorem cents1bbabbabababbbababb : SqPack.T5.Geo12.Sb4ccacab3d50781c.fees.pass 75 5 (select hg1bbabbabababbbababb hw) (select vg1bbabbabababbbababb vw) = true := by decide +kernel
theorem g1bbabbabababbbababb : At table 75 5 (3/2048) (1/512) r1bbabbabababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbababb hg1bbabbabababbbababb vg1bbabbabababbbababb cents1bbabbabababbbababb
theorem g1bbabbabababbbabab : At table 75 5 (3/2048) (1/512) r1bbabbabababbbabab := cutY (region := r1bbabbabababbbabab) g1bbabbabababbbababa g1bbabbabababbbababb
theorem g1bbabbabababbbaba : At table 75 5 (3/2048) (1/512) r1bbabbabababbbaba := cutX (region := r1bbabbabababbbaba) g1bbabbabababbbabaa g1bbabbabababbbabab
noncomputable def r1bbabbabababbbabb : Panel := {r1bbabbabababbbab with yl := r1bbabbabababbbab.yl.mid r1bbabbabababbbab.yr}
noncomputable def hg1bbabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbabb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbabb : SqPack.T5.Geo12.S92ed815a01be56f7.fees.valid (3/2048) (1/512) r1bbabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ed815a01be56f7.valid
theorem cents1bbabbabababbbabb : SqPack.T5.Geo12.S92ed815a01be56f7.fees.pass 75 5 (select hg1bbabbabababbbabb hw) (select vg1bbabbabababbbabb vw) = true := by decide +kernel
theorem g1bbabbabababbbabb : At table 75 5 (3/2048) (1/512) r1bbabbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbabb hg1bbabbabababbbabb vg1bbabbabababbbabb cents1bbabbabababbbabb
theorem g1bbabbabababbbab : At table 75 5 (3/2048) (1/512) r1bbabbabababbbab := cutY (region := r1bbabbabababbbab) g1bbabbabababbbaba g1bbabbabababbbabb
theorem g1bbabbabababbba : At table 75 5 (3/2048) (1/512) r1bbabbabababbba := cutX (region := r1bbabbabababbba) g1bbabbabababbbaa g1bbabbabababbbab
noncomputable def r1bbabbabababbbb : Panel := {r1bbabbabababbb with xl := r1bbabbabababbb.xl.mid r1bbabbabababbb.xr}
noncomputable def hg1bbabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbb : SqPack.T5.Geo12.S4390c905383d7642.fees.valid (3/2048) (1/512) r1bbabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4390c905383d7642.valid
theorem cents1bbabbabababbbb : SqPack.T5.Geo12.S4390c905383d7642.fees.pass 75 5 (select hg1bbabbabababbbb hw) (select vg1bbabbabababbbb vw) = true := by decide +kernel
theorem g1bbabbabababbbb : At table 75 5 (3/2048) (1/512) r1bbabbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbb hg1bbabbabababbbb vg1bbabbabababbbb cents1bbabbabababbbb
theorem g1bbabbabababbb : At table 75 5 (3/2048) (1/512) r1bbabbabababbb := cutX (region := r1bbabbabababbb) g1bbabbabababbba g1bbabbabababbbb
theorem g1bbabbabababb : At table 75 5 (3/2048) (1/512) r1bbabbabababb := cutX (region := r1bbabbabababb) g1bbabbabababba g1bbabbabababbb
theorem g1bbabbababab : At table 75 5 (3/2048) (1/512) r1bbabbababab := cutY (region := r1bbabbababab) g1bbabbabababa g1bbabbabababb
theorem g1bbabbababa : At table 75 5 (3/2048) (1/512) r1bbabbababa := cutX (region := r1bbabbababa) g1bbabbababaa g1bbabbababab
noncomputable def r1bbabbababb : Panel := {r1bbabbabab with yl := r1bbabbabab.yl.mid r1bbabbabab.yr}
noncomputable def r1bbabbababba : Panel := {r1bbabbababb with xr := r1bbabbababb.xl.mid r1bbabbababb.xr}
noncomputable def hg1bbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababba : SqPack.T5.Geo12.Sdbc54661a66cd89a.fees.valid (3/2048) (1/512) r1bbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbc54661a66cd89a.valid
theorem cents1bbabbababba : SqPack.T5.Geo12.Sdbc54661a66cd89a.fees.pass 75 5 (select hg1bbabbababba hw) (select vg1bbabbababba vw) = true := by decide +kernel
theorem g1bbabbababba : At table 75 5 (3/2048) (1/512) r1bbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababba hg1bbabbababba vg1bbabbababba cents1bbabbababba
noncomputable def r1bbabbababbb : Panel := {r1bbabbababb with xl := r1bbabbababb.xl.mid r1bbabbababb.xr}
noncomputable def r1bbabbababbba : Panel := {r1bbabbababbb with xr := r1bbabbababbb.xl.mid r1bbabbababbb.xr}
noncomputable def r1bbabbababbbaa : Panel := {r1bbabbababbba with xr := r1bbabbababbba.xl.mid r1bbabbababbba.xr}
noncomputable def hg1bbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaa : List (List ℕ) := [[1,3,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaa : SqPack.T5.Geo12.S9752130507b2059f.fees.valid (3/2048) (1/512) r1bbabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9752130507b2059f.valid
theorem cents1bbabbababbbaa : SqPack.T5.Geo12.S9752130507b2059f.fees.pass 75 5 (select hg1bbabbababbbaa hw) (select vg1bbabbababbbaa vw) = true := by decide +kernel
theorem g1bbabbababbbaa : At table 75 5 (3/2048) (1/512) r1bbabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaa hg1bbabbababbbaa vg1bbabbababbbaa cents1bbabbababbbaa
noncomputable def r1bbabbababbbab : Panel := {r1bbabbababbba with xl := r1bbabbababbba.xl.mid r1bbabbababbba.xr}
noncomputable def r1bbabbababbbaba : Panel := {r1bbabbababbbab with yr := r1bbabbababbbab.yl.mid r1bbabbababbbab.yr}
noncomputable def r1bbabbababbbabaa : Panel := {r1bbabbababbbaba with yr := r1bbabbababbbaba.yl.mid r1bbabbababbbaba.yr}
noncomputable def hg1bbabbababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabaa : SqPack.T5.Geo12.S57843beb22ff9d0e.fees.valid (3/2048) (1/512) r1bbabbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57843beb22ff9d0e.valid
theorem cents1bbabbababbbabaa : SqPack.T5.Geo12.S57843beb22ff9d0e.fees.pass 75 5 (select hg1bbabbababbbabaa hw) (select vg1bbabbababbbabaa vw) = true := by decide +kernel
theorem g1bbabbababbbabaa : At table 75 5 (3/2048) (1/512) r1bbabbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabaa hg1bbabbababbbabaa vg1bbabbababbbabaa cents1bbabbababbbabaa
noncomputable def r1bbabbababbbabab : Panel := {r1bbabbababbbaba with yl := r1bbabbababbbaba.yl.mid r1bbabbababbbaba.yr}
noncomputable def r1bbabbababbbababa : Panel := {r1bbabbababbbabab with xr := r1bbabbababbbabab.xl.mid r1bbabbababbbabab.xr}
noncomputable def hg1bbabbababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbababa : List (List ℕ) := [[5,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbababa : SqPack.T5.Geo12.Sf4db79b14c528a4a.fees.valid (3/2048) (1/512) r1bbabbababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4db79b14c528a4a.valid
theorem cents1bbabbababbbababa : SqPack.T5.Geo12.Sf4db79b14c528a4a.fees.pass 75 5 (select hg1bbabbababbbababa hw) (select vg1bbabbababbbababa vw) = true := by decide +kernel
theorem g1bbabbababbbababa : At table 75 5 (3/2048) (1/512) r1bbabbababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbababa hg1bbabbababbbababa vg1bbabbababbbababa cents1bbabbababbbababa
noncomputable def r1bbabbababbbababb : Panel := {r1bbabbababbbabab with xl := r1bbabbababbbabab.xl.mid r1bbabbababbbabab.xr}
noncomputable def r1bbabbababbbababba : Panel := {r1bbabbababbbababb with xr := r1bbabbababbbababb.xl.mid r1bbabbababbbababb.xr}
noncomputable def hg1bbabbababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbababba : List (List ℕ) := [[1,8],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbababba : SqPack.T5.Geo12.Seaffbb46ae121899.fees.valid (3/2048) (1/512) r1bbabbababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaffbb46ae121899.valid
theorem cents1bbabbababbbababba : SqPack.T5.Geo12.Seaffbb46ae121899.fees.pass 75 5 (select hg1bbabbababbbababba hw) (select vg1bbabbababbbababba vw) = true := by decide +kernel
theorem g1bbabbababbbababba : At table 75 5 (3/2048) (1/512) r1bbabbababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbababba hg1bbabbababbbababba vg1bbabbababbbababba cents1bbabbababbbababba
noncomputable def r1bbabbababbbababbb : Panel := {r1bbabbababbbababb with xl := r1bbabbababbbababb.xl.mid r1bbabbababbbababb.xr}
noncomputable def hg1bbabbababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbababbb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbababbb : SqPack.T5.Geo12.S6a4faef9943eed62.fees.valid (3/2048) (1/512) r1bbabbababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a4faef9943eed62.valid
theorem cents1bbabbababbbababbb : SqPack.T5.Geo12.S6a4faef9943eed62.fees.pass 75 5 (select hg1bbabbababbbababbb hw) (select vg1bbabbababbbababbb vw) = true := by decide +kernel
theorem g1bbabbababbbababbb : At table 75 5 (3/2048) (1/512) r1bbabbababbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbababbb hg1bbabbababbbababbb vg1bbabbababbbababbb cents1bbabbababbbababbb
theorem g1bbabbababbbababb : At table 75 5 (3/2048) (1/512) r1bbabbababbbababb := cutX (region := r1bbabbababbbababb) g1bbabbababbbababba g1bbabbababbbababbb
theorem g1bbabbababbbabab : At table 75 5 (3/2048) (1/512) r1bbabbababbbabab := cutX (region := r1bbabbababbbabab) g1bbabbababbbababa g1bbabbababbbababb
theorem g1bbabbababbbaba : At table 75 5 (3/2048) (1/512) r1bbabbababbbaba := cutY (region := r1bbabbababbbaba) g1bbabbababbbabaa g1bbabbababbbabab
noncomputable def r1bbabbababbbabb : Panel := {r1bbabbababbbab with yl := r1bbabbababbbab.yl.mid r1bbabbababbbab.yr}
noncomputable def r1bbabbababbbabba : Panel := {r1bbabbababbbabb with yr := r1bbabbababbbabb.yl.mid r1bbabbababbbabb.yr}
noncomputable def r1bbabbababbbabbaa : Panel := {r1bbabbababbbabba with xr := r1bbabbababbbabba.xl.mid r1bbabbababbbabba.xr}
noncomputable def r1bbabbababbbabbaaa : Panel := {r1bbabbababbbabbaa with xr := r1bbabbababbbabbaa.xl.mid r1bbabbababbbabbaa.xr}
noncomputable def hg1bbabbababbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabbaaa : List (List ℕ) := [[8,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabbaaa : SqPack.T5.Geo12.Sbd932990af9a5317.fees.valid (3/2048) (1/512) r1bbabbababbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd932990af9a5317.valid
theorem cents1bbabbababbbabbaaa : SqPack.T5.Geo12.Sbd932990af9a5317.fees.pass 75 5 (select hg1bbabbababbbabbaaa hw) (select vg1bbabbababbbabbaaa vw) = true := by decide +kernel
theorem g1bbabbababbbabbaaa : At table 75 5 (3/2048) (1/512) r1bbabbababbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabbaaa hg1bbabbababbbabbaaa vg1bbabbababbbabbaaa cents1bbabbababbbabbaaa
noncomputable def r1bbabbababbbabbaab : Panel := {r1bbabbababbbabbaa with xl := r1bbabbababbbabbaa.xl.mid r1bbabbababbbabbaa.xr}
noncomputable def hg1bbabbababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabbaab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabbaab : SqPack.T5.Geo12.S7c5bd34acdd868b4.fees.valid (3/2048) (1/512) r1bbabbababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c5bd34acdd868b4.valid
theorem cents1bbabbababbbabbaab : SqPack.T5.Geo12.S7c5bd34acdd868b4.fees.pass 75 5 (select hg1bbabbababbbabbaab hw) (select vg1bbabbababbbabbaab vw) = true := by decide +kernel
theorem g1bbabbababbbabbaab : At table 75 5 (3/2048) (1/512) r1bbabbababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabbaab hg1bbabbababbbabbaab vg1bbabbababbbabbaab cents1bbabbababbbabbaab
theorem g1bbabbababbbabbaa : At table 75 5 (3/2048) (1/512) r1bbabbababbbabbaa := cutX (region := r1bbabbababbbabbaa) g1bbabbababbbabbaaa g1bbabbababbbabbaab
noncomputable def r1bbabbababbbabbab : Panel := {r1bbabbababbbabba with xl := r1bbabbababbbabba.xl.mid r1bbabbababbbabba.xr}
noncomputable def hg1bbabbababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabbab : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabbab : SqPack.T5.Geo12.S8ab82467dc85fdef.fees.valid (3/2048) (1/512) r1bbabbababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ab82467dc85fdef.valid
theorem cents1bbabbababbbabbab : SqPack.T5.Geo12.S8ab82467dc85fdef.fees.pass 75 5 (select hg1bbabbababbbabbab hw) (select vg1bbabbababbbabbab vw) = true := by decide +kernel
theorem g1bbabbababbbabbab : At table 75 5 (3/2048) (1/512) r1bbabbababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabbab hg1bbabbababbbabbab vg1bbabbababbbabbab cents1bbabbababbbabbab
theorem g1bbabbababbbabba : At table 75 5 (3/2048) (1/512) r1bbabbababbbabba := cutX (region := r1bbabbababbbabba) g1bbabbababbbabbaa g1bbabbababbbabbab
noncomputable def r1bbabbababbbabbb : Panel := {r1bbabbababbbabb with yl := r1bbabbababbbabb.yl.mid r1bbabbababbbabb.yr}
noncomputable def hg1bbabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabbb : List (List ℕ) := [[],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabbb : SqPack.T5.Geo12.Sca97979692b8a1d8.fees.valid (3/2048) (1/512) r1bbabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca97979692b8a1d8.valid
theorem cents1bbabbababbbabbb : SqPack.T5.Geo12.Sca97979692b8a1d8.fees.pass 75 5 (select hg1bbabbababbbabbb hw) (select vg1bbabbababbbabbb vw) = true := by decide +kernel
theorem g1bbabbababbbabbb : At table 75 5 (3/2048) (1/512) r1bbabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabbb hg1bbabbababbbabbb vg1bbabbababbbabbb cents1bbabbababbbabbb
theorem g1bbabbababbbabb : At table 75 5 (3/2048) (1/512) r1bbabbababbbabb := cutY (region := r1bbabbababbbabb) g1bbabbababbbabba g1bbabbababbbabbb
theorem g1bbabbababbbab : At table 75 5 (3/2048) (1/512) r1bbabbababbbab := cutY (region := r1bbabbababbbab) g1bbabbababbbaba g1bbabbababbbabb
theorem g1bbabbababbba : At table 75 5 (3/2048) (1/512) r1bbabbababbba := cutX (region := r1bbabbababbba) g1bbabbababbbaa g1bbabbababbbab
noncomputable def r1bbabbababbbb : Panel := {r1bbabbababbb with xl := r1bbabbababbb.xl.mid r1bbabbababbb.xr}
noncomputable def hg1bbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbb : List (List ℕ) := [[0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbb : SqPack.T5.Geo12.S97ca7a604f78c721.fees.valid (3/2048) (1/512) r1bbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ca7a604f78c721.valid
theorem cents1bbabbababbbb : SqPack.T5.Geo12.S97ca7a604f78c721.fees.pass 75 5 (select hg1bbabbababbbb hw) (select vg1bbabbababbbb vw) = true := by decide +kernel
theorem g1bbabbababbbb : At table 75 5 (3/2048) (1/512) r1bbabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbb hg1bbabbababbbb vg1bbabbababbbb cents1bbabbababbbb
theorem g1bbabbababbb : At table 75 5 (3/2048) (1/512) r1bbabbababbb := cutX (region := r1bbabbababbb) g1bbabbababbba g1bbabbababbbb
theorem g1bbabbababb : At table 75 5 (3/2048) (1/512) r1bbabbababb := cutX (region := r1bbabbababb) g1bbabbababba g1bbabbababbb
theorem g1bbabbabab : At table 75 5 (3/2048) (1/512) r1bbabbabab := cutY (region := r1bbabbabab) g1bbabbababa g1bbabbababb
theorem g1bbabbaba : At table 75 5 (3/2048) (1/512) r1bbabbaba := cutX (region := r1bbabbaba) g1bbabbabaa g1bbabbabab
#print axioms g1bbabbaba
end SqPack.T5.Cell20.Alt75N5B0
