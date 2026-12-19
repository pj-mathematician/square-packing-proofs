import SqPack.T5.Geo12.P05045
import SqPack.T5.Geo12.P05046
import SqPack.T5.Geo12.P05047
import SqPack.T5.Geo12.P05048
import SqPack.T5.Geo12.P05049
import SqPack.T5.Geo12.P05050
import SqPack.T5.Geo12.P05051
import SqPack.T5.Geo12.P06147
import SqPack.T5.Geo12.P06896
import SqPack.T5.Geo12.P07570
import SqPack.T5.Geo12.P09848
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt55N5B0Frame2
import SqPack.T5.Cell20.Alt55N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt55N5B0
noncomputable def r1bbabbaba : Panel := {r1bbabbab with yr := r1bbabbab.yl.mid r1bbabbab.yr}
noncomputable def r1bbabbabaa : Panel := {r1bbabbaba with xr := r1bbabbaba.xl.mid r1bbabbaba.xr}
noncomputable def r1bbabbabaaa : Panel := {r1bbabbabaa with yr := r1bbabbabaa.yl.mid r1bbabbabaa.yr}
noncomputable def r1bbabbabaaaa : Panel := {r1bbabbabaaa with xr := r1bbabbabaaa.xl.mid r1bbabbabaaa.xr}
noncomputable def r1bbabbabaaaaa : Panel := {r1bbabbabaaaa with yr := r1bbabbabaaaa.yl.mid r1bbabbabaaaa.yr}
noncomputable def r1bbabbabaaaaaa : Panel := {r1bbabbabaaaaa with xr := r1bbabbabaaaaa.xl.mid r1bbabbabaaaaa.xr}
noncomputable def hg1bbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaaa : SqPack.T5.Geo12.S2248e0b979ee820b.fees.valid (3/2048) (1/512) r1bbabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2248e0b979ee820b.valid
theorem cents1bbabbabaaaaaa : SqPack.T5.Geo12.S2248e0b979ee820b.fees.pass 55 5 (select hg1bbabbabaaaaaa hw) (select vg1bbabbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabbabaaaaaa : At table 55 5 (3/2048) (1/512) r1bbabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaaa hg1bbabbabaaaaaa vg1bbabbabaaaaaa cents1bbabbabaaaaaa
noncomputable def r1bbabbabaaaaab : Panel := {r1bbabbabaaaaa with xl := r1bbabbabaaaaa.xl.mid r1bbabbabaaaaa.xr}
noncomputable def r1bbabbabaaaaaba : Panel := {r1bbabbabaaaaab with xr := r1bbabbabaaaaab.xl.mid r1bbabbabaaaaab.xr}
noncomputable def r1bbabbabaaaaabaa : Panel := {r1bbabbabaaaaaba with xr := r1bbabbabaaaaaba.xl.mid r1bbabbabaaaaaba.xr}
noncomputable def hg1bbabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaabaa : SqPack.T5.Geo12.Sfdbc97d5a618fd85.fees.valid (3/2048) (1/512) r1bbabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdbc97d5a618fd85.valid
theorem cents1bbabbabaaaaabaa : SqPack.T5.Geo12.Sfdbc97d5a618fd85.fees.pass 55 5 (select hg1bbabbabaaaaabaa hw) (select vg1bbabbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbabbabaaaaabaa : At table 55 5 (3/2048) (1/512) r1bbabbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaabaa hg1bbabbabaaaaabaa vg1bbabbabaaaaabaa cents1bbabbabaaaaabaa
noncomputable def r1bbabbabaaaaabab : Panel := {r1bbabbabaaaaaba with xl := r1bbabbabaaaaaba.xl.mid r1bbabbabaaaaaba.xr}
noncomputable def r1bbabbabaaaaababa : Panel := {r1bbabbabaaaaabab with yr := r1bbabbabaaaaabab.yl.mid r1bbabbabaaaaabab.yr}
noncomputable def r1bbabbabaaaaababaa : Panel := {r1bbabbabaaaaababa with xr := r1bbabbabaaaaababa.xl.mid r1bbabbabaaaaababa.xr}
noncomputable def hg1bbabbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaababaa : SqPack.T5.Geo12.S14bbb6d556ae6f20.fees.valid (3/2048) (1/512) r1bbabbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14bbb6d556ae6f20.valid
theorem cents1bbabbabaaaaababaa : SqPack.T5.Geo12.S14bbb6d556ae6f20.fees.pass 55 5 (select hg1bbabbabaaaaababaa hw) (select vg1bbabbabaaaaababaa vw) = true := by decide +kernel
theorem g1bbabbabaaaaababaa : At table 55 5 (3/2048) (1/512) r1bbabbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaababaa hg1bbabbabaaaaababaa vg1bbabbabaaaaababaa cents1bbabbabaaaaababaa
noncomputable def r1bbabbabaaaaababab : Panel := {r1bbabbabaaaaababa with xl := r1bbabbabaaaaababa.xl.mid r1bbabbabaaaaababa.xr}
noncomputable def hg1bbabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaababab : SqPack.T5.Geo12.S6cc8860a32ae4ef6.fees.valid (3/2048) (1/512) r1bbabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc8860a32ae4ef6.valid
theorem cents1bbabbabaaaaababab : SqPack.T5.Geo12.S6cc8860a32ae4ef6.fees.pass 55 5 (select hg1bbabbabaaaaababab hw) (select vg1bbabbabaaaaababab vw) = true := by decide +kernel
theorem g1bbabbabaaaaababab : At table 55 5 (3/2048) (1/512) r1bbabbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaababab hg1bbabbabaaaaababab vg1bbabbabaaaaababab cents1bbabbabaaaaababab
theorem g1bbabbabaaaaababa : At table 55 5 (3/2048) (1/512) r1bbabbabaaaaababa := cutX (region := r1bbabbabaaaaababa) g1bbabbabaaaaababaa g1bbabbabaaaaababab
noncomputable def r1bbabbabaaaaababb : Panel := {r1bbabbabaaaaabab with yl := r1bbabbabaaaaabab.yl.mid r1bbabbabaaaaabab.yr}
noncomputable def hg1bbabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaababb : SqPack.T5.Geo12.S9406ba226c72820c.fees.valid (3/2048) (1/512) r1bbabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9406ba226c72820c.valid
theorem cents1bbabbabaaaaababb : SqPack.T5.Geo12.S9406ba226c72820c.fees.pass 55 5 (select hg1bbabbabaaaaababb hw) (select vg1bbabbabaaaaababb vw) = true := by decide +kernel
theorem g1bbabbabaaaaababb : At table 55 5 (3/2048) (1/512) r1bbabbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaababb hg1bbabbabaaaaababb vg1bbabbabaaaaababb cents1bbabbabaaaaababb
theorem g1bbabbabaaaaabab : At table 55 5 (3/2048) (1/512) r1bbabbabaaaaabab := cutY (region := r1bbabbabaaaaabab) g1bbabbabaaaaababa g1bbabbabaaaaababb
theorem g1bbabbabaaaaaba : At table 55 5 (3/2048) (1/512) r1bbabbabaaaaaba := cutX (region := r1bbabbabaaaaaba) g1bbabbabaaaaabaa g1bbabbabaaaaabab
noncomputable def r1bbabbabaaaaabb : Panel := {r1bbabbabaaaaab with xl := r1bbabbabaaaaab.xl.mid r1bbabbabaaaaab.xr}
noncomputable def hg1bbabbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaabb : SqPack.T5.Geo12.S970afa37dc8a4fe4.fees.valid (3/2048) (1/512) r1bbabbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970afa37dc8a4fe4.valid
theorem cents1bbabbabaaaaabb : SqPack.T5.Geo12.S970afa37dc8a4fe4.fees.pass 55 5 (select hg1bbabbabaaaaabb hw) (select vg1bbabbabaaaaabb vw) = true := by decide +kernel
theorem g1bbabbabaaaaabb : At table 55 5 (3/2048) (1/512) r1bbabbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaabb hg1bbabbabaaaaabb vg1bbabbabaaaaabb cents1bbabbabaaaaabb
theorem g1bbabbabaaaaab : At table 55 5 (3/2048) (1/512) r1bbabbabaaaaab := cutX (region := r1bbabbabaaaaab) g1bbabbabaaaaaba g1bbabbabaaaaabb
theorem g1bbabbabaaaaa : At table 55 5 (3/2048) (1/512) r1bbabbabaaaaa := cutX (region := r1bbabbabaaaaa) g1bbabbabaaaaaa g1bbabbabaaaaab
noncomputable def r1bbabbabaaaab : Panel := {r1bbabbabaaaa with yl := r1bbabbabaaaa.yl.mid r1bbabbabaaaa.yr}
noncomputable def r1bbabbabaaaaba : Panel := {r1bbabbabaaaab with xr := r1bbabbabaaaab.xl.mid r1bbabbabaaaab.xr}
noncomputable def r1bbabbabaaaabaa : Panel := {r1bbabbabaaaaba with yr := r1bbabbabaaaaba.yl.mid r1bbabbabaaaaba.yr}
noncomputable def hg1bbabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaabaa : SqPack.T5.Geo12.S7066c54d1a806f06.fees.valid (3/2048) (1/512) r1bbabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7066c54d1a806f06.valid
theorem cents1bbabbabaaaabaa : SqPack.T5.Geo12.S7066c54d1a806f06.fees.pass 55 5 (select hg1bbabbabaaaabaa hw) (select vg1bbabbabaaaabaa vw) = true := by decide +kernel
theorem g1bbabbabaaaabaa : At table 55 5 (3/2048) (1/512) r1bbabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaabaa hg1bbabbabaaaabaa vg1bbabbabaaaabaa cents1bbabbabaaaabaa
noncomputable def r1bbabbabaaaabab : Panel := {r1bbabbabaaaaba with yl := r1bbabbabaaaaba.yl.mid r1bbabbabaaaaba.yr}
noncomputable def r1bbabbabaaaababa : Panel := {r1bbabbabaaaabab with xr := r1bbabbabaaaabab.xl.mid r1bbabbabaaaabab.xr}
noncomputable def hg1bbabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaababa : SqPack.T5.Geo12.S2daf3dfdf71cdcdf.fees.valid (3/2048) (1/512) r1bbabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2daf3dfdf71cdcdf.valid
theorem cents1bbabbabaaaababa : SqPack.T5.Geo12.S2daf3dfdf71cdcdf.fees.pass 55 5 (select hg1bbabbabaaaababa hw) (select vg1bbabbabaaaababa vw) = true := by decide +kernel
theorem g1bbabbabaaaababa : At table 55 5 (3/2048) (1/512) r1bbabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaababa hg1bbabbabaaaababa vg1bbabbabaaaababa cents1bbabbabaaaababa
noncomputable def r1bbabbabaaaababb : Panel := {r1bbabbabaaaabab with xl := r1bbabbabaaaabab.xl.mid r1bbabbabaaaabab.xr}
noncomputable def r1bbabbabaaaababba : Panel := {r1bbabbabaaaababb with xr := r1bbabbabaaaababb.xl.mid r1bbabbabaaaababb.xr}
noncomputable def hg1bbabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaababba : SqPack.T5.Geo12.Sc5754e922b5fcda7.fees.valid (3/2048) (1/512) r1bbabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5754e922b5fcda7.valid
theorem cents1bbabbabaaaababba : SqPack.T5.Geo12.Sc5754e922b5fcda7.fees.pass 55 5 (select hg1bbabbabaaaababba hw) (select vg1bbabbabaaaababba vw) = true := by decide +kernel
theorem g1bbabbabaaaababba : At table 55 5 (3/2048) (1/512) r1bbabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaababba hg1bbabbabaaaababba vg1bbabbabaaaababba cents1bbabbabaaaababba
noncomputable def r1bbabbabaaaababbb : Panel := {r1bbabbabaaaababb with xl := r1bbabbabaaaababb.xl.mid r1bbabbabaaaababb.xr}
noncomputable def hg1bbabbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaababbb : SqPack.T5.Geo12.Sd4d60277fe9f103d.fees.valid (3/2048) (1/512) r1bbabbabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d60277fe9f103d.valid
theorem cents1bbabbabaaaababbb : SqPack.T5.Geo12.Sd4d60277fe9f103d.fees.pass 55 5 (select hg1bbabbabaaaababbb hw) (select vg1bbabbabaaaababbb vw) = true := by decide +kernel
theorem g1bbabbabaaaababbb : At table 55 5 (3/2048) (1/512) r1bbabbabaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaababbb hg1bbabbabaaaababbb vg1bbabbabaaaababbb cents1bbabbabaaaababbb
theorem g1bbabbabaaaababb : At table 55 5 (3/2048) (1/512) r1bbabbabaaaababb := cutX (region := r1bbabbabaaaababb) g1bbabbabaaaababba g1bbabbabaaaababbb
theorem g1bbabbabaaaabab : At table 55 5 (3/2048) (1/512) r1bbabbabaaaabab := cutX (region := r1bbabbabaaaabab) g1bbabbabaaaababa g1bbabbabaaaababb
theorem g1bbabbabaaaaba : At table 55 5 (3/2048) (1/512) r1bbabbabaaaaba := cutY (region := r1bbabbabaaaaba) g1bbabbabaaaabaa g1bbabbabaaaabab
noncomputable def r1bbabbabaaaabb : Panel := {r1bbabbabaaaab with xl := r1bbabbabaaaab.xl.mid r1bbabbabaaaab.xr}
noncomputable def hg1bbabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaabb : SqPack.T5.Geo12.S8cc8bca7acd6ae15.fees.valid (3/2048) (1/512) r1bbabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc8bca7acd6ae15.valid
theorem cents1bbabbabaaaabb : SqPack.T5.Geo12.S8cc8bca7acd6ae15.fees.pass 55 5 (select hg1bbabbabaaaabb hw) (select vg1bbabbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbabaaaabb : At table 55 5 (3/2048) (1/512) r1bbabbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaabb hg1bbabbabaaaabb vg1bbabbabaaaabb cents1bbabbabaaaabb
theorem g1bbabbabaaaab : At table 55 5 (3/2048) (1/512) r1bbabbabaaaab := cutX (region := r1bbabbabaaaab) g1bbabbabaaaaba g1bbabbabaaaabb
theorem g1bbabbabaaaa : At table 55 5 (3/2048) (1/512) r1bbabbabaaaa := cutY (region := r1bbabbabaaaa) g1bbabbabaaaaa g1bbabbabaaaab
noncomputable def r1bbabbabaaab : Panel := {r1bbabbabaaa with xl := r1bbabbabaaa.xl.mid r1bbabbabaaa.xr}
noncomputable def hg1bbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaab : SqPack.T5.Geo12.S7d1803084bfd10f5.fees.valid (3/2048) (1/512) r1bbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1803084bfd10f5.valid
theorem cents1bbabbabaaab : SqPack.T5.Geo12.S7d1803084bfd10f5.fees.pass 55 5 (select hg1bbabbabaaab hw) (select vg1bbabbabaaab vw) = true := by decide +kernel
theorem g1bbabbabaaab : At table 55 5 (3/2048) (1/512) r1bbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaab hg1bbabbabaaab vg1bbabbabaaab cents1bbabbabaaab
theorem g1bbabbabaaa : At table 55 5 (3/2048) (1/512) r1bbabbabaaa := cutX (region := r1bbabbabaaa) g1bbabbabaaaa g1bbabbabaaab
noncomputable def r1bbabbabaab : Panel := {r1bbabbabaa with yl := r1bbabbabaa.yl.mid r1bbabbabaa.yr}
noncomputable def r1bbabbabaaba : Panel := {r1bbabbabaab with xr := r1bbabbabaab.xl.mid r1bbabbabaab.xr}
noncomputable def r1bbabbabaabaa : Panel := {r1bbabbabaaba with xr := r1bbabbabaaba.xl.mid r1bbabbabaaba.xr}
noncomputable def r1bbabbabaabaaa : Panel := {r1bbabbabaabaa with xr := r1bbabbabaabaa.xl.mid r1bbabbabaabaa.xr}
noncomputable def r1bbabbabaabaaaa : Panel := {r1bbabbabaabaaa with yr := r1bbabbabaabaaa.yl.mid r1bbabbabaabaaa.yr}
noncomputable def hg1bbabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaaaa : SqPack.T5.Geo12.S43a29eca1945b27c.fees.valid (3/2048) (1/512) r1bbabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a29eca1945b27c.valid
theorem cents1bbabbabaabaaaa : SqPack.T5.Geo12.S43a29eca1945b27c.fees.pass 55 5 (select hg1bbabbabaabaaaa hw) (select vg1bbabbabaabaaaa vw) = true := by decide +kernel
theorem g1bbabbabaabaaaa : At table 55 5 (3/2048) (1/512) r1bbabbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaaaa hg1bbabbabaabaaaa vg1bbabbabaabaaaa cents1bbabbabaabaaaa
noncomputable def r1bbabbabaabaaab : Panel := {r1bbabbabaabaaa with yl := r1bbabbabaabaaa.yl.mid r1bbabbabaabaaa.yr}
noncomputable def r1bbabbabaabaaaba : Panel := {r1bbabbabaabaaab with xr := r1bbabbabaabaaab.xl.mid r1bbabbabaabaaab.xr}
noncomputable def hg1bbabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaaaba : SqPack.T5.Geo12.Sab1a4e17807f2a87.fees.valid (3/2048) (1/512) r1bbabbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1a4e17807f2a87.valid
theorem cents1bbabbabaabaaaba : SqPack.T5.Geo12.Sab1a4e17807f2a87.fees.pass 55 5 (select hg1bbabbabaabaaaba hw) (select vg1bbabbabaabaaaba vw) = true := by decide +kernel
theorem g1bbabbabaabaaaba : At table 55 5 (3/2048) (1/512) r1bbabbabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaaaba hg1bbabbabaabaaaba vg1bbabbabaabaaaba cents1bbabbabaabaaaba
noncomputable def r1bbabbabaabaaabb : Panel := {r1bbabbabaabaaab with xl := r1bbabbabaabaaab.xl.mid r1bbabbabaabaaab.xr}
noncomputable def hg1bbabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaaabb : SqPack.T5.Geo12.S07cd3d81e88bb759.fees.valid (3/2048) (1/512) r1bbabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07cd3d81e88bb759.valid
theorem cents1bbabbabaabaaabb : SqPack.T5.Geo12.S07cd3d81e88bb759.fees.pass 55 5 (select hg1bbabbabaabaaabb hw) (select vg1bbabbabaabaaabb vw) = true := by decide +kernel
theorem g1bbabbabaabaaabb : At table 55 5 (3/2048) (1/512) r1bbabbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaaabb hg1bbabbabaabaaabb vg1bbabbabaabaaabb cents1bbabbabaabaaabb
theorem g1bbabbabaabaaab : At table 55 5 (3/2048) (1/512) r1bbabbabaabaaab := cutX (region := r1bbabbabaabaaab) g1bbabbabaabaaaba g1bbabbabaabaaabb
theorem g1bbabbabaabaaa : At table 55 5 (3/2048) (1/512) r1bbabbabaabaaa := cutY (region := r1bbabbabaabaaa) g1bbabbabaabaaaa g1bbabbabaabaaab
noncomputable def r1bbabbabaabaab : Panel := {r1bbabbabaabaa with xl := r1bbabbabaabaa.xl.mid r1bbabbabaabaa.xr}
noncomputable def hg1bbabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaab : SqPack.T5.Geo12.S1370ca564dd35e5d.fees.valid (3/2048) (1/512) r1bbabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1370ca564dd35e5d.valid
theorem cents1bbabbabaabaab : SqPack.T5.Geo12.S1370ca564dd35e5d.fees.pass 55 5 (select hg1bbabbabaabaab hw) (select vg1bbabbabaabaab vw) = true := by decide +kernel
theorem g1bbabbabaabaab : At table 55 5 (3/2048) (1/512) r1bbabbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaab hg1bbabbabaabaab vg1bbabbabaabaab cents1bbabbabaabaab
theorem g1bbabbabaabaa : At table 55 5 (3/2048) (1/512) r1bbabbabaabaa := cutX (region := r1bbabbabaabaa) g1bbabbabaabaaa g1bbabbabaabaab
noncomputable def r1bbabbabaabab : Panel := {r1bbabbabaaba with xl := r1bbabbabaaba.xl.mid r1bbabbabaaba.xr}
noncomputable def hg1bbabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabab : SqPack.T5.Geo12.S1761d868e86f6d41.fees.valid (3/2048) (1/512) r1bbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1761d868e86f6d41.valid
theorem cents1bbabbabaabab : SqPack.T5.Geo12.S1761d868e86f6d41.fees.pass 55 5 (select hg1bbabbabaabab hw) (select vg1bbabbabaabab vw) = true := by decide +kernel
theorem g1bbabbabaabab : At table 55 5 (3/2048) (1/512) r1bbabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabab hg1bbabbabaabab vg1bbabbabaabab cents1bbabbabaabab
theorem g1bbabbabaaba : At table 55 5 (3/2048) (1/512) r1bbabbabaaba := cutX (region := r1bbabbabaaba) g1bbabbabaabaa g1bbabbabaabab
noncomputable def r1bbabbabaabb : Panel := {r1bbabbabaab with xl := r1bbabbabaab.xl.mid r1bbabbabaab.xr}
noncomputable def hg1bbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabb : SqPack.T5.Geo12.S36620c37cecc2225.fees.valid (3/2048) (1/512) r1bbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36620c37cecc2225.valid
theorem cents1bbabbabaabb : SqPack.T5.Geo12.S36620c37cecc2225.fees.pass 55 5 (select hg1bbabbabaabb hw) (select vg1bbabbabaabb vw) = true := by decide +kernel
theorem g1bbabbabaabb : At table 55 5 (3/2048) (1/512) r1bbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabb hg1bbabbabaabb vg1bbabbabaabb cents1bbabbabaabb
theorem g1bbabbabaab : At table 55 5 (3/2048) (1/512) r1bbabbabaab := cutX (region := r1bbabbabaab) g1bbabbabaaba g1bbabbabaabb
theorem g1bbabbabaa : At table 55 5 (3/2048) (1/512) r1bbabbabaa := cutY (region := r1bbabbabaa) g1bbabbabaaa g1bbabbabaab
noncomputable def r1bbabbabab : Panel := {r1bbabbaba with xl := r1bbabbaba.xl.mid r1bbabbaba.xr}
noncomputable def r1bbabbababa : Panel := {r1bbabbabab with yr := r1bbabbabab.yl.mid r1bbabbabab.yr}
noncomputable def r1bbabbababaa : Panel := {r1bbabbababa with xr := r1bbabbababa.xl.mid r1bbabbababa.xr}
noncomputable def hg1bbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababaa : SqPack.T5.Geo12.Sc51f2510eca05675.fees.valid (3/2048) (1/512) r1bbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc51f2510eca05675.valid
theorem cents1bbabbababaa : SqPack.T5.Geo12.Sc51f2510eca05675.fees.pass 55 5 (select hg1bbabbababaa hw) (select vg1bbabbababaa vw) = true := by decide +kernel
theorem g1bbabbababaa : At table 55 5 (3/2048) (1/512) r1bbabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababaa hg1bbabbababaa vg1bbabbababaa cents1bbabbababaa
noncomputable def r1bbabbababab : Panel := {r1bbabbababa with xl := r1bbabbababa.xl.mid r1bbabbababa.xr}
noncomputable def r1bbabbabababa : Panel := {r1bbabbababab with yr := r1bbabbababab.yl.mid r1bbabbababab.yr}
noncomputable def r1bbabbabababaa : Panel := {r1bbabbabababa with xr := r1bbabbabababa.xl.mid r1bbabbabababa.xr}
noncomputable def hg1bbabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababaa : SqPack.T5.Geo12.S7f348013d02c5f6b.fees.valid (3/2048) (1/512) r1bbabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f348013d02c5f6b.valid
theorem cents1bbabbabababaa : SqPack.T5.Geo12.S7f348013d02c5f6b.fees.pass 55 5 (select hg1bbabbabababaa hw) (select vg1bbabbabababaa vw) = true := by decide +kernel
theorem g1bbabbabababaa : At table 55 5 (3/2048) (1/512) r1bbabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababaa hg1bbabbabababaa vg1bbabbabababaa cents1bbabbabababaa
noncomputable def r1bbabbabababab : Panel := {r1bbabbabababa with xl := r1bbabbabababa.xl.mid r1bbabbabababa.xr}
noncomputable def r1bbabbababababa : Panel := {r1bbabbabababab with xr := r1bbabbabababab.xl.mid r1bbabbabababab.xr}
noncomputable def hg1bbabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababa : List (List ℕ) := [[2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababa : SqPack.T5.Geo12.S1f97a66971ec6e46.fees.valid (3/2048) (1/512) r1bbabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f97a66971ec6e46.valid
theorem cents1bbabbababababa : SqPack.T5.Geo12.S1f97a66971ec6e46.fees.pass 55 5 (select hg1bbabbababababa hw) (select vg1bbabbababababa vw) = true := by decide +kernel
theorem g1bbabbababababa : At table 55 5 (3/2048) (1/512) r1bbabbababababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababa hg1bbabbababababa vg1bbabbababababa cents1bbabbababababa
noncomputable def r1bbabbababababb : Panel := {r1bbabbabababab with xl := r1bbabbabababab.xl.mid r1bbabbabababab.xr}
noncomputable def r1bbabbababababba : Panel := {r1bbabbababababb with xr := r1bbabbababababb.xl.mid r1bbabbababababb.xr}
noncomputable def r1bbabbababababbaa : Panel := {r1bbabbababababba with yr := r1bbabbababababba.yl.mid r1bbabbababababba.yr}
noncomputable def hg1bbabbababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbaa : List (List ℕ) := [[5,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbaa : SqPack.T5.Geo12.S5d7344d643f0b3e3.fees.valid (3/2048) (1/512) r1bbabbababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7344d643f0b3e3.valid
theorem cents1bbabbababababbaa : SqPack.T5.Geo12.S5d7344d643f0b3e3.fees.pass 55 5 (select hg1bbabbababababbaa hw) (select vg1bbabbababababbaa vw) = true := by decide +kernel
theorem g1bbabbababababbaa : At table 55 5 (3/2048) (1/512) r1bbabbababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbaa hg1bbabbababababbaa vg1bbabbababababbaa cents1bbabbababababbaa
noncomputable def r1bbabbababababbab : Panel := {r1bbabbababababba with yl := r1bbabbababababba.yl.mid r1bbabbababababba.yr}
noncomputable def r1bbabbababababbaba : Panel := {r1bbabbababababbab with xr := r1bbabbababababbab.xl.mid r1bbabbababababbab.xr}
noncomputable def r1bbabbababababbabaa : Panel := {r1bbabbababababbaba with xr := r1bbabbababababbaba.xl.mid r1bbabbababababbaba.xr}
noncomputable def hg1bbabbababababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbabaa : List (List ℕ) := [[5,0,1],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbabaa : SqPack.T5.Geo12.S7286bb9b63e94d19.fees.valid (3/2048) (1/512) r1bbabbababababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7286bb9b63e94d19.valid
theorem cents1bbabbababababbabaa : SqPack.T5.Geo12.S7286bb9b63e94d19.fees.pass 55 5 (select hg1bbabbababababbabaa hw) (select vg1bbabbababababbabaa vw) = true := by decide +kernel
theorem g1bbabbababababbabaa : At table 55 5 (3/2048) (1/512) r1bbabbababababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbabaa hg1bbabbababababbabaa vg1bbabbababababbabaa cents1bbabbababababbabaa
noncomputable def r1bbabbababababbabab : Panel := {r1bbabbababababbaba with xl := r1bbabbababababbaba.xl.mid r1bbabbababababbaba.xr}
noncomputable def r1bbabbababababbababa : Panel := {r1bbabbababababbabab with yr := r1bbabbababababbabab.yl.mid r1bbabbababababbabab.yr}
noncomputable def hg1bbabbababababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbababa : List (List ℕ) := [[5,0,1],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbababa : SqPack.T5.Geo12.Se48c770ab7307a8f.fees.valid (3/2048) (1/512) r1bbabbababababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48c770ab7307a8f.valid
theorem cents1bbabbababababbababa : SqPack.T5.Geo12.Se48c770ab7307a8f.fees.pass 55 5 (select hg1bbabbababababbababa hw) (select vg1bbabbababababbababa vw) = true := by decide +kernel
theorem g1bbabbababababbababa : At table 55 5 (3/2048) (1/512) r1bbabbababababbababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbababa hg1bbabbababababbababa vg1bbabbababababbababa cents1bbabbababababbababa
noncomputable def r1bbabbababababbababb : Panel := {r1bbabbababababbabab with yl := r1bbabbababababbabab.yl.mid r1bbabbababababbabab.yr}
noncomputable def hg1bbabbababababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbababb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbababb : SqPack.T5.Geo12.Sf079cb73c8678d0b.fees.valid (3/2048) (1/512) r1bbabbababababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf079cb73c8678d0b.valid
theorem cents1bbabbababababbababb : SqPack.T5.Geo12.Sf079cb73c8678d0b.fees.pass 55 5 (select hg1bbabbababababbababb hw) (select vg1bbabbababababbababb vw) = true := by decide +kernel
theorem g1bbabbababababbababb : At table 55 5 (3/2048) (1/512) r1bbabbababababbababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbababb hg1bbabbababababbababb vg1bbabbababababbababb cents1bbabbababababbababb
theorem g1bbabbababababbabab : At table 55 5 (3/2048) (1/512) r1bbabbababababbabab := cutY (region := r1bbabbababababbabab) g1bbabbababababbababa g1bbabbababababbababb
theorem g1bbabbababababbaba : At table 55 5 (3/2048) (1/512) r1bbabbababababbaba := cutX (region := r1bbabbababababbaba) g1bbabbababababbabaa g1bbabbababababbabab
noncomputable def r1bbabbababababbabb : Panel := {r1bbabbababababbab with xl := r1bbabbababababbab.xl.mid r1bbabbababababbab.xr}
noncomputable def hg1bbabbababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbabb : SqPack.T5.Geo12.Sb2d2621fda55259b.fees.valid (3/2048) (1/512) r1bbabbababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d2621fda55259b.valid
theorem cents1bbabbababababbabb : SqPack.T5.Geo12.Sb2d2621fda55259b.fees.pass 55 5 (select hg1bbabbababababbabb hw) (select vg1bbabbababababbabb vw) = true := by decide +kernel
theorem g1bbabbababababbabb : At table 55 5 (3/2048) (1/512) r1bbabbababababbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbabb hg1bbabbababababbabb vg1bbabbababababbabb cents1bbabbababababbabb
theorem g1bbabbababababbab : At table 55 5 (3/2048) (1/512) r1bbabbababababbab := cutX (region := r1bbabbababababbab) g1bbabbababababbaba g1bbabbababababbabb
theorem g1bbabbababababba : At table 55 5 (3/2048) (1/512) r1bbabbababababba := cutY (region := r1bbabbababababba) g1bbabbababababbaa g1bbabbababababbab
noncomputable def r1bbabbababababbb : Panel := {r1bbabbababababb with xl := r1bbabbababababb.xl.mid r1bbabbababababb.xr}
noncomputable def r1bbabbababababbba : Panel := {r1bbabbababababbb with yr := r1bbabbababababbb.yl.mid r1bbabbababababbb.yr}
noncomputable def r1bbabbababababbbaa : Panel := {r1bbabbababababbba with yr := r1bbabbababababbba.yl.mid r1bbabbababababbba.yr}
noncomputable def r1bbabbababababbbaaa : Panel := {r1bbabbababababbbaa with xr := r1bbabbababababbbaa.xl.mid r1bbabbababababbbaa.xr}
noncomputable def hg1bbabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbaaa : List (List ℕ) := [[8],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbaaa : SqPack.T5.Geo12.Sa7a28e919ad32424.fees.valid (3/2048) (1/512) r1bbabbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a28e919ad32424.valid
theorem cents1bbabbababababbbaaa : SqPack.T5.Geo12.Sa7a28e919ad32424.fees.pass 55 5 (select hg1bbabbababababbbaaa hw) (select vg1bbabbababababbbaaa vw) = true := by decide +kernel
theorem g1bbabbababababbbaaa : At table 55 5 (3/2048) (1/512) r1bbabbababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbaaa hg1bbabbababababbbaaa vg1bbabbababababbbaaa cents1bbabbababababbbaaa
noncomputable def r1bbabbababababbbaab : Panel := {r1bbabbababababbbaa with xl := r1bbabbababababbbaa.xl.mid r1bbabbababababbbaa.xr}
noncomputable def hg1bbabbababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbaab : SqPack.T5.Geo12.S69f0b72d196cd018.fees.valid (3/2048) (1/512) r1bbabbababababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f0b72d196cd018.valid
theorem cents1bbabbababababbbaab : SqPack.T5.Geo12.S69f0b72d196cd018.fees.pass 55 5 (select hg1bbabbababababbbaab hw) (select vg1bbabbababababbbaab vw) = true := by decide +kernel
theorem g1bbabbababababbbaab : At table 55 5 (3/2048) (1/512) r1bbabbababababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbaab hg1bbabbababababbbaab vg1bbabbababababbbaab cents1bbabbababababbbaab
theorem g1bbabbababababbbaa : At table 55 5 (3/2048) (1/512) r1bbabbababababbbaa := cutX (region := r1bbabbababababbbaa) g1bbabbababababbbaaa g1bbabbababababbbaab
noncomputable def r1bbabbababababbbab : Panel := {r1bbabbababababbba with yl := r1bbabbababababbba.yl.mid r1bbabbababababbba.yr}
noncomputable def hg1bbabbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbab : SqPack.T5.Geo12.Sdfc4d798da0d4f86.fees.valid (3/2048) (1/512) r1bbabbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc4d798da0d4f86.valid
theorem cents1bbabbababababbbab : SqPack.T5.Geo12.Sdfc4d798da0d4f86.fees.pass 55 5 (select hg1bbabbababababbbab hw) (select vg1bbabbababababbbab vw) = true := by decide +kernel
theorem g1bbabbababababbbab : At table 55 5 (3/2048) (1/512) r1bbabbababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbab hg1bbabbababababbbab vg1bbabbababababbbab cents1bbabbababababbbab
theorem g1bbabbababababbba : At table 55 5 (3/2048) (1/512) r1bbabbababababbba := cutY (region := r1bbabbababababbba) g1bbabbababababbbaa g1bbabbababababbbab
noncomputable def r1bbabbababababbbb : Panel := {r1bbabbababababbb with yl := r1bbabbababababbb.yl.mid r1bbabbababababbb.yr}
noncomputable def hg1bbabbababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbb : SqPack.T5.Geo12.Sf813b7fcade08785.fees.valid (3/2048) (1/512) r1bbabbababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf813b7fcade08785.valid
theorem cents1bbabbababababbbb : SqPack.T5.Geo12.Sf813b7fcade08785.fees.pass 55 5 (select hg1bbabbababababbbb hw) (select vg1bbabbababababbbb vw) = true := by decide +kernel
theorem g1bbabbababababbbb : At table 55 5 (3/2048) (1/512) r1bbabbababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbb hg1bbabbababababbbb vg1bbabbababababbbb cents1bbabbababababbbb
theorem g1bbabbababababbb : At table 55 5 (3/2048) (1/512) r1bbabbababababbb := cutY (region := r1bbabbababababbb) g1bbabbababababbba g1bbabbababababbbb
theorem g1bbabbababababb : At table 55 5 (3/2048) (1/512) r1bbabbababababb := cutX (region := r1bbabbababababb) g1bbabbababababba g1bbabbababababbb
theorem g1bbabbabababab : At table 55 5 (3/2048) (1/512) r1bbabbabababab := cutX (region := r1bbabbabababab) g1bbabbababababa g1bbabbababababb
theorem g1bbabbabababa : At table 55 5 (3/2048) (1/512) r1bbabbabababa := cutX (region := r1bbabbabababa) g1bbabbabababaa g1bbabbabababab
noncomputable def r1bbabbabababb : Panel := {r1bbabbababab with yl := r1bbabbababab.yl.mid r1bbabbababab.yr}
noncomputable def r1bbabbabababba : Panel := {r1bbabbabababb with xr := r1bbabbabababb.xl.mid r1bbabbabababb.xr}
noncomputable def hg1bbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababba : SqPack.T5.Geo12.S3906d879ca99274b.fees.valid (3/2048) (1/512) r1bbabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3906d879ca99274b.valid
theorem cents1bbabbabababba : SqPack.T5.Geo12.S3906d879ca99274b.fees.pass 55 5 (select hg1bbabbabababba hw) (select vg1bbabbabababba vw) = true := by decide +kernel
theorem g1bbabbabababba : At table 55 5 (3/2048) (1/512) r1bbabbabababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababba hg1bbabbabababba vg1bbabbabababba cents1bbabbabababba
noncomputable def r1bbabbabababbb : Panel := {r1bbabbabababb with xl := r1bbabbabababb.xl.mid r1bbabbabababb.xr}
noncomputable def r1bbabbabababbba : Panel := {r1bbabbabababbb with xr := r1bbabbabababbb.xl.mid r1bbabbabababbb.xr}
noncomputable def r1bbabbabababbbaa : Panel := {r1bbabbabababbba with xr := r1bbabbabababbba.xl.mid r1bbabbabababbba.xr}
noncomputable def r1bbabbabababbbaaa : Panel := {r1bbabbabababbbaa with xr := r1bbabbabababbbaa.xl.mid r1bbabbabababbbaa.xr}
noncomputable def hg1bbabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbaaa : SqPack.T5.Geo12.S2d8cbc56a78d1af5.fees.valid (3/2048) (1/512) r1bbabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d8cbc56a78d1af5.valid
theorem cents1bbabbabababbbaaa : SqPack.T5.Geo12.S2d8cbc56a78d1af5.fees.pass 55 5 (select hg1bbabbabababbbaaa hw) (select vg1bbabbabababbbaaa vw) = true := by decide +kernel
theorem g1bbabbabababbbaaa : At table 55 5 (3/2048) (1/512) r1bbabbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbaaa hg1bbabbabababbbaaa vg1bbabbabababbbaaa cents1bbabbabababbbaaa
noncomputable def r1bbabbabababbbaab : Panel := {r1bbabbabababbbaa with xl := r1bbabbabababbbaa.xl.mid r1bbabbabababbbaa.xr}
noncomputable def r1bbabbabababbbaaba : Panel := {r1bbabbabababbbaab with yr := r1bbabbabababbbaab.yl.mid r1bbabbabababbbaab.yr}
noncomputable def hg1bbabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbaaba : SqPack.T5.Geo12.S1964eca33657c03d.fees.valid (3/2048) (1/512) r1bbabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1964eca33657c03d.valid
theorem cents1bbabbabababbbaaba : SqPack.T5.Geo12.S1964eca33657c03d.fees.pass 55 5 (select hg1bbabbabababbbaaba hw) (select vg1bbabbabababbbaaba vw) = true := by decide +kernel
theorem g1bbabbabababbbaaba : At table 55 5 (3/2048) (1/512) r1bbabbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbaaba hg1bbabbabababbbaaba vg1bbabbabababbbaaba cents1bbabbabababbbaaba
noncomputable def r1bbabbabababbbaabb : Panel := {r1bbabbabababbbaab with yl := r1bbabbabababbbaab.yl.mid r1bbabbabababbbaab.yr}
noncomputable def r1bbabbabababbbaabba : Panel := {r1bbabbabababbbaabb with yr := r1bbabbabababbbaabb.yl.mid r1bbabbabababbbaabb.yr}
noncomputable def hg1bbabbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbaabba : List (List ℕ) := [[5,0,1],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbaabba : SqPack.T5.Geo12.Sff5e5866911019ab.fees.valid (3/2048) (1/512) r1bbabbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5e5866911019ab.valid
theorem cents1bbabbabababbbaabba : SqPack.T5.Geo12.Sff5e5866911019ab.fees.pass 55 5 (select hg1bbabbabababbbaabba hw) (select vg1bbabbabababbbaabba vw) = true := by decide +kernel
theorem g1bbabbabababbbaabba : At table 55 5 (3/2048) (1/512) r1bbabbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbaabba hg1bbabbabababbbaabba vg1bbabbabababbbaabba cents1bbabbabababbbaabba
noncomputable def r1bbabbabababbbaabbb : Panel := {r1bbabbabababbbaabb with yl := r1bbabbabababbbaabb.yl.mid r1bbabbabababbbaabb.yr}
noncomputable def hg1bbabbabababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbaabbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbaabbb : SqPack.T5.Geo12.Sa5facc3be5338016.fees.valid (3/2048) (1/512) r1bbabbabababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5facc3be5338016.valid
theorem cents1bbabbabababbbaabbb : SqPack.T5.Geo12.Sa5facc3be5338016.fees.pass 55 5 (select hg1bbabbabababbbaabbb hw) (select vg1bbabbabababbbaabbb vw) = true := by decide +kernel
theorem g1bbabbabababbbaabbb : At table 55 5 (3/2048) (1/512) r1bbabbabababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbaabbb hg1bbabbabababbbaabbb vg1bbabbabababbbaabbb cents1bbabbabababbbaabbb
theorem g1bbabbabababbbaabb : At table 55 5 (3/2048) (1/512) r1bbabbabababbbaabb := cutY (region := r1bbabbabababbbaabb) g1bbabbabababbbaabba g1bbabbabababbbaabbb
theorem g1bbabbabababbbaab : At table 55 5 (3/2048) (1/512) r1bbabbabababbbaab := cutY (region := r1bbabbabababbbaab) g1bbabbabababbbaaba g1bbabbabababbbaabb
theorem g1bbabbabababbbaa : At table 55 5 (3/2048) (1/512) r1bbabbabababbbaa := cutX (region := r1bbabbabababbbaa) g1bbabbabababbbaaa g1bbabbabababbbaab
noncomputable def r1bbabbabababbbab : Panel := {r1bbabbabababbba with xl := r1bbabbabababbba.xl.mid r1bbabbabababbba.xr}
noncomputable def r1bbabbabababbbaba : Panel := {r1bbabbabababbbab with yr := r1bbabbabababbbab.yl.mid r1bbabbabababbbab.yr}
noncomputable def r1bbabbabababbbabaa : Panel := {r1bbabbabababbbaba with xr := r1bbabbabababbbaba.xl.mid r1bbabbabababbbaba.xr}
noncomputable def hg1bbabbabababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbabaa : List (List ℕ) := [[5,0,1],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbabaa : SqPack.T5.Geo12.Sd9479752032ccbdf.fees.valid (3/2048) (1/512) r1bbabbabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9479752032ccbdf.valid
theorem cents1bbabbabababbbabaa : SqPack.T5.Geo12.Sd9479752032ccbdf.fees.pass 55 5 (select hg1bbabbabababbbabaa hw) (select vg1bbabbabababbbabaa vw) = true := by decide +kernel
theorem g1bbabbabababbbabaa : At table 55 5 (3/2048) (1/512) r1bbabbabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbabaa hg1bbabbabababbbabaa vg1bbabbabababbbabaa cents1bbabbabababbbabaa
noncomputable def r1bbabbabababbbabab : Panel := {r1bbabbabababbbaba with xl := r1bbabbabababbbaba.xl.mid r1bbabbabababbbaba.xr}
noncomputable def r1bbabbabababbbababa : Panel := {r1bbabbabababbbabab with yr := r1bbabbabababbbabab.yl.mid r1bbabbabababbbabab.yr}
noncomputable def hg1bbabbabababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbababa : List (List ℕ) := [[8],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbababa : SqPack.T5.Geo12.S84f8916510c67b85.fees.valid (3/2048) (1/512) r1bbabbabababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f8916510c67b85.valid
theorem cents1bbabbabababbbababa : SqPack.T5.Geo12.S84f8916510c67b85.fees.pass 55 5 (select hg1bbabbabababbbababa hw) (select vg1bbabbabababbbababa vw) = true := by decide +kernel
theorem g1bbabbabababbbababa : At table 55 5 (3/2048) (1/512) r1bbabbabababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbababa hg1bbabbabababbbababa vg1bbabbabababbbababa cents1bbabbabababbbababa
noncomputable def r1bbabbabababbbababb : Panel := {r1bbabbabababbbabab with yl := r1bbabbabababbbabab.yl.mid r1bbabbabababbbabab.yr}
noncomputable def hg1bbabbabababbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbababb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbababb : SqPack.T5.Geo12.Sb4ccacab3d50781c.fees.valid (3/2048) (1/512) r1bbabbabababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ccacab3d50781c.valid
theorem cents1bbabbabababbbababb : SqPack.T5.Geo12.Sb4ccacab3d50781c.fees.pass 55 5 (select hg1bbabbabababbbababb hw) (select vg1bbabbabababbbababb vw) = true := by decide +kernel
theorem g1bbabbabababbbababb : At table 55 5 (3/2048) (1/512) r1bbabbabababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbababb hg1bbabbabababbbababb vg1bbabbabababbbababb cents1bbabbabababbbababb
theorem g1bbabbabababbbabab : At table 55 5 (3/2048) (1/512) r1bbabbabababbbabab := cutY (region := r1bbabbabababbbabab) g1bbabbabababbbababa g1bbabbabababbbababb
theorem g1bbabbabababbbaba : At table 55 5 (3/2048) (1/512) r1bbabbabababbbaba := cutX (region := r1bbabbabababbbaba) g1bbabbabababbbabaa g1bbabbabababbbabab
noncomputable def r1bbabbabababbbabb : Panel := {r1bbabbabababbbab with yl := r1bbabbabababbbab.yl.mid r1bbabbabababbbab.yr}
noncomputable def hg1bbabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbabb : SqPack.T5.Geo12.S92ed815a01be56f7.fees.valid (3/2048) (1/512) r1bbabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ed815a01be56f7.valid
theorem cents1bbabbabababbbabb : SqPack.T5.Geo12.S92ed815a01be56f7.fees.pass 55 5 (select hg1bbabbabababbbabb hw) (select vg1bbabbabababbbabb vw) = true := by decide +kernel
theorem g1bbabbabababbbabb : At table 55 5 (3/2048) (1/512) r1bbabbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbabb hg1bbabbabababbbabb vg1bbabbabababbbabb cents1bbabbabababbbabb
theorem g1bbabbabababbbab : At table 55 5 (3/2048) (1/512) r1bbabbabababbbab := cutY (region := r1bbabbabababbbab) g1bbabbabababbbaba g1bbabbabababbbabb
theorem g1bbabbabababbba : At table 55 5 (3/2048) (1/512) r1bbabbabababbba := cutX (region := r1bbabbabababbba) g1bbabbabababbbaa g1bbabbabababbbab
noncomputable def r1bbabbabababbbb : Panel := {r1bbabbabababbb with xl := r1bbabbabababbb.xl.mid r1bbabbabababbb.xr}
noncomputable def hg1bbabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbb : SqPack.T5.Geo12.S4390c905383d7642.fees.valid (3/2048) (1/512) r1bbabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4390c905383d7642.valid
theorem cents1bbabbabababbbb : SqPack.T5.Geo12.S4390c905383d7642.fees.pass 55 5 (select hg1bbabbabababbbb hw) (select vg1bbabbabababbbb vw) = true := by decide +kernel
theorem g1bbabbabababbbb : At table 55 5 (3/2048) (1/512) r1bbabbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbb hg1bbabbabababbbb vg1bbabbabababbbb cents1bbabbabababbbb
theorem g1bbabbabababbb : At table 55 5 (3/2048) (1/512) r1bbabbabababbb := cutX (region := r1bbabbabababbb) g1bbabbabababbba g1bbabbabababbbb
theorem g1bbabbabababb : At table 55 5 (3/2048) (1/512) r1bbabbabababb := cutX (region := r1bbabbabababb) g1bbabbabababba g1bbabbabababbb
theorem g1bbabbababab : At table 55 5 (3/2048) (1/512) r1bbabbababab := cutY (region := r1bbabbababab) g1bbabbabababa g1bbabbabababb
theorem g1bbabbababa : At table 55 5 (3/2048) (1/512) r1bbabbababa := cutX (region := r1bbabbababa) g1bbabbababaa g1bbabbababab
noncomputable def r1bbabbababb : Panel := {r1bbabbabab with yl := r1bbabbabab.yl.mid r1bbabbabab.yr}
noncomputable def r1bbabbababba : Panel := {r1bbabbababb with xr := r1bbabbababb.xl.mid r1bbabbababb.xr}
noncomputable def hg1bbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababba : SqPack.T5.Geo12.Sdbc54661a66cd89a.fees.valid (3/2048) (1/512) r1bbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbc54661a66cd89a.valid
theorem cents1bbabbababba : SqPack.T5.Geo12.Sdbc54661a66cd89a.fees.pass 55 5 (select hg1bbabbababba hw) (select vg1bbabbababba vw) = true := by decide +kernel
theorem g1bbabbababba : At table 55 5 (3/2048) (1/512) r1bbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababba hg1bbabbababba vg1bbabbababba cents1bbabbababba
noncomputable def r1bbabbababbb : Panel := {r1bbabbababb with xl := r1bbabbababb.xl.mid r1bbabbababb.xr}
noncomputable def r1bbabbababbba : Panel := {r1bbabbababbb with yr := r1bbabbababbb.yl.mid r1bbabbababbb.yr}
noncomputable def r1bbabbababbbaa : Panel := {r1bbabbababbba with xr := r1bbabbababbba.xl.mid r1bbabbababbba.xr}
noncomputable def r1bbabbababbbaaa : Panel := {r1bbabbababbbaa with yr := r1bbabbababbbaa.yl.mid r1bbabbababbbaa.yr}
noncomputable def hg1bbabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaaa : SqPack.T5.Geo12.S65be9546a502062b.fees.valid (3/2048) (1/512) r1bbabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65be9546a502062b.valid
theorem cents1bbabbababbbaaa : SqPack.T5.Geo12.S65be9546a502062b.fees.pass 55 5 (select hg1bbabbababbbaaa hw) (select vg1bbabbababbbaaa vw) = true := by decide +kernel
theorem g1bbabbababbbaaa : At table 55 5 (3/2048) (1/512) r1bbabbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaaa hg1bbabbababbbaaa vg1bbabbababbbaaa cents1bbabbababbbaaa
noncomputable def r1bbabbababbbaab : Panel := {r1bbabbababbbaa with yl := r1bbabbababbbaa.yl.mid r1bbabbababbbaa.yr}
noncomputable def r1bbabbababbbaaba : Panel := {r1bbabbababbbaab with xr := r1bbabbababbbaab.xl.mid r1bbabbababbbaab.xr}
noncomputable def hg1bbabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaaba : SqPack.T5.Geo12.Se969feff6e38504d.fees.valid (3/2048) (1/512) r1bbabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se969feff6e38504d.valid
theorem cents1bbabbababbbaaba : SqPack.T5.Geo12.Se969feff6e38504d.fees.pass 55 5 (select hg1bbabbababbbaaba hw) (select vg1bbabbababbbaaba vw) = true := by decide +kernel
theorem g1bbabbababbbaaba : At table 55 5 (3/2048) (1/512) r1bbabbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaaba hg1bbabbababbbaaba vg1bbabbababbbaaba cents1bbabbababbbaaba
noncomputable def r1bbabbababbbaabb : Panel := {r1bbabbababbbaab with xl := r1bbabbababbbaab.xl.mid r1bbabbababbbaab.xr}
noncomputable def r1bbabbababbbaabba : Panel := {r1bbabbababbbaabb with xr := r1bbabbababbbaabb.xl.mid r1bbabbababbbaabb.xr}
noncomputable def hg1bbabbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaabba : List (List ℕ) := [[4,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaabba : SqPack.T5.Geo12.Sf4db79b14c528a4a.fees.valid (3/2048) (1/512) r1bbabbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4db79b14c528a4a.valid
theorem cents1bbabbababbbaabba : SqPack.T5.Geo12.Sf4db79b14c528a4a.fees.pass 55 5 (select hg1bbabbababbbaabba hw) (select vg1bbabbababbbaabba vw) = true := by decide +kernel
theorem g1bbabbababbbaabba : At table 55 5 (3/2048) (1/512) r1bbabbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaabba hg1bbabbababbbaabba vg1bbabbababbbaabba cents1bbabbababbbaabba
noncomputable def r1bbabbababbbaabbb : Panel := {r1bbabbababbbaabb with xl := r1bbabbababbbaabb.xl.mid r1bbabbababbbaabb.xr}
noncomputable def r1bbabbababbbaabbba : Panel := {r1bbabbababbbaabbb with xr := r1bbabbababbbaabbb.xl.mid r1bbabbababbbaabbb.xr}
noncomputable def hg1bbabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaabbba : List (List ℕ) := [[8],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,1,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaabbba : SqPack.T5.Geo12.Seaffbb46ae121899.fees.valid (3/2048) (1/512) r1bbabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaffbb46ae121899.valid
theorem cents1bbabbababbbaabbba : SqPack.T5.Geo12.Seaffbb46ae121899.fees.pass 55 5 (select hg1bbabbababbbaabbba hw) (select vg1bbabbababbbaabbba vw) = true := by decide +kernel
theorem g1bbabbababbbaabbba : At table 55 5 (3/2048) (1/512) r1bbabbababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaabbba hg1bbabbababbbaabbba vg1bbabbababbbaabbba cents1bbabbababbbaabbba
noncomputable def r1bbabbababbbaabbbb : Panel := {r1bbabbababbbaabbb with xl := r1bbabbababbbaabbb.xl.mid r1bbabbababbbaabbb.xr}
noncomputable def hg1bbabbababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaabbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaabbbb : SqPack.T5.Geo12.S6a4faef9943eed62.fees.valid (3/2048) (1/512) r1bbabbababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a4faef9943eed62.valid
theorem cents1bbabbababbbaabbbb : SqPack.T5.Geo12.S6a4faef9943eed62.fees.pass 55 5 (select hg1bbabbababbbaabbbb hw) (select vg1bbabbababbbaabbbb vw) = true := by decide +kernel
theorem g1bbabbababbbaabbbb : At table 55 5 (3/2048) (1/512) r1bbabbababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaabbbb hg1bbabbababbbaabbbb vg1bbabbababbbaabbbb cents1bbabbababbbaabbbb
theorem g1bbabbababbbaabbb : At table 55 5 (3/2048) (1/512) r1bbabbababbbaabbb := cutX (region := r1bbabbababbbaabbb) g1bbabbababbbaabbba g1bbabbababbbaabbbb
theorem g1bbabbababbbaabb : At table 55 5 (3/2048) (1/512) r1bbabbababbbaabb := cutX (region := r1bbabbababbbaabb) g1bbabbababbbaabba g1bbabbababbbaabbb
theorem g1bbabbababbbaab : At table 55 5 (3/2048) (1/512) r1bbabbababbbaab := cutX (region := r1bbabbababbbaab) g1bbabbababbbaaba g1bbabbababbbaabb
theorem g1bbabbababbbaa : At table 55 5 (3/2048) (1/512) r1bbabbababbbaa := cutY (region := r1bbabbababbbaa) g1bbabbababbbaaa g1bbabbababbbaab
noncomputable def r1bbabbababbbab : Panel := {r1bbabbababbba with xl := r1bbabbababbba.xl.mid r1bbabbababbba.xr}
noncomputable def r1bbabbababbbaba : Panel := {r1bbabbababbbab with yr := r1bbabbababbbab.yl.mid r1bbabbababbbab.yr}
noncomputable def r1bbabbababbbabaa : Panel := {r1bbabbababbbaba with xr := r1bbabbababbbaba.xl.mid r1bbabbababbbaba.xr}
noncomputable def r1bbabbababbbabaaa : Panel := {r1bbabbababbbabaa with yr := r1bbabbababbbabaa.yl.mid r1bbabbababbbabaa.yr}
noncomputable def r1bbabbababbbabaaaa : Panel := {r1bbabbababbbabaaa with xr := r1bbabbababbbabaaa.xl.mid r1bbabbababbbabaaa.xr}
noncomputable def r1bbabbababbbabaaaaa : Panel := {r1bbabbababbbabaaaa with xr := r1bbabbababbbabaaaa.xl.mid r1bbabbababbbabaaaa.xr}
noncomputable def hg1bbabbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabaaaaa : List (List ℕ) := [[8],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabaaaaa : SqPack.T5.Geo12.S52de3bc6d30b88d5.fees.valid (3/2048) (1/512) r1bbabbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52de3bc6d30b88d5.valid
theorem cents1bbabbababbbabaaaaa : SqPack.T5.Geo12.S52de3bc6d30b88d5.fees.pass 55 5 (select hg1bbabbababbbabaaaaa hw) (select vg1bbabbababbbabaaaaa vw) = true := by decide +kernel
theorem g1bbabbababbbabaaaaa : At table 55 5 (3/2048) (1/512) r1bbabbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabaaaaa hg1bbabbababbbabaaaaa vg1bbabbababbbabaaaaa cents1bbabbababbbabaaaaa
noncomputable def r1bbabbababbbabaaaab : Panel := {r1bbabbababbbabaaaa with xl := r1bbabbababbbabaaaa.xl.mid r1bbabbababbbabaaaa.xr}
noncomputable def hg1bbabbababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabaaaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabaaaab : SqPack.T5.Geo12.S26c35404ea8a2f00.fees.valid (3/2048) (1/512) r1bbabbababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26c35404ea8a2f00.valid
theorem cents1bbabbababbbabaaaab : SqPack.T5.Geo12.S26c35404ea8a2f00.fees.pass 55 5 (select hg1bbabbababbbabaaaab hw) (select vg1bbabbababbbabaaaab vw) = true := by decide +kernel
theorem g1bbabbababbbabaaaab : At table 55 5 (3/2048) (1/512) r1bbabbababbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabaaaab hg1bbabbababbbabaaaab vg1bbabbababbbabaaaab cents1bbabbababbbabaaaab
theorem g1bbabbababbbabaaaa : At table 55 5 (3/2048) (1/512) r1bbabbababbbabaaaa := cutX (region := r1bbabbababbbabaaaa) g1bbabbababbbabaaaaa g1bbabbababbbabaaaab
noncomputable def r1bbabbababbbabaaab : Panel := {r1bbabbababbbabaaa with xl := r1bbabbababbbabaaa.xl.mid r1bbabbababbbabaaa.xr}
noncomputable def hg1bbabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabaaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabaaab : SqPack.T5.Geo12.S4045a31138ce45ab.fees.valid (3/2048) (1/512) r1bbabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4045a31138ce45ab.valid
theorem cents1bbabbababbbabaaab : SqPack.T5.Geo12.S4045a31138ce45ab.fees.pass 55 5 (select hg1bbabbababbbabaaab hw) (select vg1bbabbababbbabaaab vw) = true := by decide +kernel
theorem g1bbabbababbbabaaab : At table 55 5 (3/2048) (1/512) r1bbabbababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabaaab hg1bbabbababbbabaaab vg1bbabbababbbabaaab cents1bbabbababbbabaaab
theorem g1bbabbababbbabaaa : At table 55 5 (3/2048) (1/512) r1bbabbababbbabaaa := cutX (region := r1bbabbababbbabaaa) g1bbabbababbbabaaaa g1bbabbababbbabaaab
noncomputable def r1bbabbababbbabaab : Panel := {r1bbabbababbbabaa with yl := r1bbabbababbbabaa.yl.mid r1bbabbababbbabaa.yr}
noncomputable def hg1bbabbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabaab : SqPack.T5.Geo12.S8f2a653b0f68c9f5.fees.valid (3/2048) (1/512) r1bbabbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2a653b0f68c9f5.valid
theorem cents1bbabbababbbabaab : SqPack.T5.Geo12.S8f2a653b0f68c9f5.fees.pass 55 5 (select hg1bbabbababbbabaab hw) (select vg1bbabbababbbabaab vw) = true := by decide +kernel
theorem g1bbabbababbbabaab : At table 55 5 (3/2048) (1/512) r1bbabbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabaab hg1bbabbababbbabaab vg1bbabbababbbabaab cents1bbabbababbbabaab
theorem g1bbabbababbbabaa : At table 55 5 (3/2048) (1/512) r1bbabbababbbabaa := cutY (region := r1bbabbababbbabaa) g1bbabbababbbabaaa g1bbabbababbbabaab
noncomputable def r1bbabbababbbabab : Panel := {r1bbabbababbbaba with xl := r1bbabbababbbaba.xl.mid r1bbabbababbbaba.xr}
noncomputable def hg1bbabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabab : SqPack.T5.Geo12.S66eb3fd3ccb16a17.fees.valid (3/2048) (1/512) r1bbabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66eb3fd3ccb16a17.valid
theorem cents1bbabbababbbabab : SqPack.T5.Geo12.S66eb3fd3ccb16a17.fees.pass 55 5 (select hg1bbabbababbbabab hw) (select vg1bbabbababbbabab vw) = true := by decide +kernel
theorem g1bbabbababbbabab : At table 55 5 (3/2048) (1/512) r1bbabbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabab hg1bbabbababbbabab vg1bbabbababbbabab cents1bbabbababbbabab
theorem g1bbabbababbbaba : At table 55 5 (3/2048) (1/512) r1bbabbababbbaba := cutX (region := r1bbabbababbbaba) g1bbabbababbbabaa g1bbabbababbbabab
noncomputable def r1bbabbababbbabb : Panel := {r1bbabbababbbab with yl := r1bbabbababbbab.yl.mid r1bbabbababbbab.yr}
noncomputable def hg1bbabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbabb : SqPack.T5.Geo12.Sd130fb8803285709.fees.valid (3/2048) (1/512) r1bbabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd130fb8803285709.valid
theorem cents1bbabbababbbabb : SqPack.T5.Geo12.Sd130fb8803285709.fees.pass 55 5 (select hg1bbabbababbbabb hw) (select vg1bbabbababbbabb vw) = true := by decide +kernel
theorem g1bbabbababbbabb : At table 55 5 (3/2048) (1/512) r1bbabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbabb hg1bbabbababbbabb vg1bbabbababbbabb cents1bbabbababbbabb
theorem g1bbabbababbbab : At table 55 5 (3/2048) (1/512) r1bbabbababbbab := cutY (region := r1bbabbababbbab) g1bbabbababbbaba g1bbabbababbbabb
theorem g1bbabbababbba : At table 55 5 (3/2048) (1/512) r1bbabbababbba := cutX (region := r1bbabbababbba) g1bbabbababbbaa g1bbabbababbbab
noncomputable def r1bbabbababbbb : Panel := {r1bbabbababbb with yl := r1bbabbababbb.yl.mid r1bbabbababbb.yr}
noncomputable def r1bbabbababbbba : Panel := {r1bbabbababbbb with xr := r1bbabbababbbb.xl.mid r1bbabbababbbb.xr}
noncomputable def r1bbabbababbbbaa : Panel := {r1bbabbababbbba with xr := r1bbabbababbbba.xl.mid r1bbabbababbbba.xr}
noncomputable def hg1bbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbaa : List (List ℕ) := [[1,3,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbaa : SqPack.T5.Geo12.S6dfd624124409ebc.fees.valid (3/2048) (1/512) r1bbabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dfd624124409ebc.valid
theorem cents1bbabbababbbbaa : SqPack.T5.Geo12.S6dfd624124409ebc.fees.pass 55 5 (select hg1bbabbababbbbaa hw) (select vg1bbabbababbbbaa vw) = true := by decide +kernel
theorem g1bbabbababbbbaa : At table 55 5 (3/2048) (1/512) r1bbabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbaa hg1bbabbababbbbaa vg1bbabbababbbbaa cents1bbabbababbbbaa
noncomputable def r1bbabbababbbbab : Panel := {r1bbabbababbbba with xl := r1bbabbababbbba.xl.mid r1bbabbababbbba.xr}
noncomputable def r1bbabbababbbbaba : Panel := {r1bbabbababbbbab with yr := r1bbabbababbbbab.yl.mid r1bbabbababbbbab.yr}
noncomputable def r1bbabbababbbbabaa : Panel := {r1bbabbababbbbaba with xr := r1bbabbababbbbaba.xl.mid r1bbabbababbbbaba.xr}
noncomputable def r1bbabbababbbbabaaa : Panel := {r1bbabbababbbbabaa with xr := r1bbabbababbbbabaa.xl.mid r1bbabbababbbbabaa.xr}
noncomputable def hg1bbabbababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbabaaa : List (List ℕ) := [[1,4,1],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbabaaa : SqPack.T5.Geo12.Sbd932990af9a5317.fees.valid (3/2048) (1/512) r1bbabbababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd932990af9a5317.valid
theorem cents1bbabbababbbbabaaa : SqPack.T5.Geo12.Sbd932990af9a5317.fees.pass 55 5 (select hg1bbabbababbbbabaaa hw) (select vg1bbabbababbbbabaaa vw) = true := by decide +kernel
theorem g1bbabbababbbbabaaa : At table 55 5 (3/2048) (1/512) r1bbabbababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbabaaa hg1bbabbababbbbabaaa vg1bbabbababbbbabaaa cents1bbabbababbbbabaaa
noncomputable def r1bbabbababbbbabaab : Panel := {r1bbabbababbbbabaa with xl := r1bbabbababbbbabaa.xl.mid r1bbabbababbbbabaa.xr}
noncomputable def hg1bbabbababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbabaab : SqPack.T5.Geo12.S7c5bd34acdd868b4.fees.valid (3/2048) (1/512) r1bbabbababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c5bd34acdd868b4.valid
theorem cents1bbabbababbbbabaab : SqPack.T5.Geo12.S7c5bd34acdd868b4.fees.pass 55 5 (select hg1bbabbababbbbabaab hw) (select vg1bbabbababbbbabaab vw) = true := by decide +kernel
theorem g1bbabbababbbbabaab : At table 55 5 (3/2048) (1/512) r1bbabbababbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbabaab hg1bbabbababbbbabaab vg1bbabbababbbbabaab cents1bbabbababbbbabaab
theorem g1bbabbababbbbabaa : At table 55 5 (3/2048) (1/512) r1bbabbababbbbabaa := cutX (region := r1bbabbababbbbabaa) g1bbabbababbbbabaaa g1bbabbababbbbabaab
noncomputable def r1bbabbababbbbabab : Panel := {r1bbabbababbbbaba with xl := r1bbabbababbbbaba.xl.mid r1bbabbababbbbaba.xr}
noncomputable def hg1bbabbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbabab : SqPack.T5.Geo12.S8ab82467dc85fdef.fees.valid (3/2048) (1/512) r1bbabbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ab82467dc85fdef.valid
theorem cents1bbabbababbbbabab : SqPack.T5.Geo12.S8ab82467dc85fdef.fees.pass 55 5 (select hg1bbabbababbbbabab hw) (select vg1bbabbababbbbabab vw) = true := by decide +kernel
theorem g1bbabbababbbbabab : At table 55 5 (3/2048) (1/512) r1bbabbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbabab hg1bbabbababbbbabab vg1bbabbababbbbabab cents1bbabbababbbbabab
theorem g1bbabbababbbbaba : At table 55 5 (3/2048) (1/512) r1bbabbababbbbaba := cutX (region := r1bbabbababbbbaba) g1bbabbababbbbabaa g1bbabbababbbbabab
noncomputable def r1bbabbababbbbabb : Panel := {r1bbabbababbbbab with yl := r1bbabbababbbbab.yl.mid r1bbabbababbbbab.yr}
noncomputable def hg1bbabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbabb : SqPack.T5.Geo12.Sca97979692b8a1d8.fees.valid (3/2048) (1/512) r1bbabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca97979692b8a1d8.valid
theorem cents1bbabbababbbbabb : SqPack.T5.Geo12.Sca97979692b8a1d8.fees.pass 55 5 (select hg1bbabbababbbbabb hw) (select vg1bbabbababbbbabb vw) = true := by decide +kernel
theorem g1bbabbababbbbabb : At table 55 5 (3/2048) (1/512) r1bbabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbabb hg1bbabbababbbbabb vg1bbabbababbbbabb cents1bbabbababbbbabb
theorem g1bbabbababbbbab : At table 55 5 (3/2048) (1/512) r1bbabbababbbbab := cutY (region := r1bbabbababbbbab) g1bbabbababbbbaba g1bbabbababbbbabb
theorem g1bbabbababbbba : At table 55 5 (3/2048) (1/512) r1bbabbababbbba := cutX (region := r1bbabbababbbba) g1bbabbababbbbaa g1bbabbababbbbab
noncomputable def r1bbabbababbbbb : Panel := {r1bbabbababbbb with xl := r1bbabbababbbb.xl.mid r1bbabbababbbb.xr}
noncomputable def hg1bbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbb : SqPack.T5.Geo12.S761d093f1866c7bd.fees.valid (3/2048) (1/512) r1bbabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S761d093f1866c7bd.valid
theorem cents1bbabbababbbbb : SqPack.T5.Geo12.S761d093f1866c7bd.fees.pass 55 5 (select hg1bbabbababbbbb hw) (select vg1bbabbababbbbb vw) = true := by decide +kernel
theorem g1bbabbababbbbb : At table 55 5 (3/2048) (1/512) r1bbabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbb hg1bbabbababbbbb vg1bbabbababbbbb cents1bbabbababbbbb
theorem g1bbabbababbbb : At table 55 5 (3/2048) (1/512) r1bbabbababbbb := cutX (region := r1bbabbababbbb) g1bbabbababbbba g1bbabbababbbbb
theorem g1bbabbababbb : At table 55 5 (3/2048) (1/512) r1bbabbababbb := cutY (region := r1bbabbababbb) g1bbabbababbba g1bbabbababbbb
theorem g1bbabbababb : At table 55 5 (3/2048) (1/512) r1bbabbababb := cutX (region := r1bbabbababb) g1bbabbababba g1bbabbababbb
theorem g1bbabbabab : At table 55 5 (3/2048) (1/512) r1bbabbabab := cutY (region := r1bbabbabab) g1bbabbababa g1bbabbababb
theorem g1bbabbaba : At table 55 5 (3/2048) (1/512) r1bbabbaba := cutX (region := r1bbabbaba) g1bbabbabaa g1bbabbabab
#print axioms g1bbabbaba
end SqPack.T5.Cell20.Alt55N5B0
