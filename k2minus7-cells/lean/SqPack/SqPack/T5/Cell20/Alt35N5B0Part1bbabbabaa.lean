import SqPack.T5.Geo12.P05045
import SqPack.T5.Geo12.P05046
import SqPack.T5.Geo12.P05047
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1bbabbabaa : Panel := {r1bbabbaba with xr := r1bbabbaba.xl.mid r1bbabbaba.xr}
noncomputable def r1bbabbabaaa : Panel := {r1bbabbabaa with yr := r1bbabbabaa.yl.mid r1bbabbabaa.yr}
noncomputable def r1bbabbabaaaa : Panel := {r1bbabbabaaa with xr := r1bbabbabaaa.xl.mid r1bbabbabaaa.xr}
noncomputable def r1bbabbabaaaaa : Panel := {r1bbabbabaaaa with yr := r1bbabbabaaaa.yl.mid r1bbabbabaaaa.yr}
noncomputable def r1bbabbabaaaaaa : Panel := {r1bbabbabaaaaa with xr := r1bbabbabaaaaa.xl.mid r1bbabbabaaaaa.xr}
noncomputable def hg1bbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaaa : SqPack.T5.Geo12.S2248e0b979ee820b.fees.valid (3/2048) (1/512) r1bbabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2248e0b979ee820b.valid
theorem cents1bbabbabaaaaaa : SqPack.T5.Geo12.S2248e0b979ee820b.fees.pass 35 5 (select hg1bbabbabaaaaaa hw) (select vg1bbabbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabbabaaaaaa : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaaa hg1bbabbabaaaaaa vg1bbabbabaaaaaa cents1bbabbabaaaaaa
noncomputable def r1bbabbabaaaaab : Panel := {r1bbabbabaaaaa with xl := r1bbabbabaaaaa.xl.mid r1bbabbabaaaaa.xr}
noncomputable def r1bbabbabaaaaaba : Panel := {r1bbabbabaaaaab with xr := r1bbabbabaaaaab.xl.mid r1bbabbabaaaaab.xr}
noncomputable def r1bbabbabaaaaabaa : Panel := {r1bbabbabaaaaaba with xr := r1bbabbabaaaaaba.xl.mid r1bbabbabaaaaaba.xr}
noncomputable def hg1bbabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaabaa : SqPack.T5.Geo12.Sfdbc97d5a618fd85.fees.valid (3/2048) (1/512) r1bbabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdbc97d5a618fd85.valid
theorem cents1bbabbabaaaaabaa : SqPack.T5.Geo12.Sfdbc97d5a618fd85.fees.pass 35 5 (select hg1bbabbabaaaaabaa hw) (select vg1bbabbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbabbabaaaaabaa : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaabaa hg1bbabbabaaaaabaa vg1bbabbabaaaaabaa cents1bbabbabaaaaabaa
noncomputable def r1bbabbabaaaaabab : Panel := {r1bbabbabaaaaaba with xl := r1bbabbabaaaaaba.xl.mid r1bbabbabaaaaaba.xr}
noncomputable def r1bbabbabaaaaababa : Panel := {r1bbabbabaaaaabab with yr := r1bbabbabaaaaabab.yl.mid r1bbabbabaaaaabab.yr}
noncomputable def r1bbabbabaaaaababaa : Panel := {r1bbabbabaaaaababa with yr := r1bbabbabaaaaababa.yl.mid r1bbabbabaaaaababa.yr}
noncomputable def hg1bbabbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaababaa : SqPack.T5.Geo12.Sd70a2a48d8d0ee0e.fees.valid (3/2048) (1/512) r1bbabbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70a2a48d8d0ee0e.valid
theorem cents1bbabbabaaaaababaa : SqPack.T5.Geo12.Sd70a2a48d8d0ee0e.fees.pass 35 5 (select hg1bbabbabaaaaababaa hw) (select vg1bbabbabaaaaababaa vw) = true := by decide +kernel
theorem g1bbabbabaaaaababaa : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaababaa hg1bbabbabaaaaababaa vg1bbabbabaaaaababaa cents1bbabbabaaaaababaa
noncomputable def r1bbabbabaaaaababab : Panel := {r1bbabbabaaaaababa with yl := r1bbabbabaaaaababa.yl.mid r1bbabbabaaaaababa.yr}
noncomputable def hg1bbabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaababab : SqPack.T5.Geo12.S12540d8507a2e6ad.fees.valid (3/2048) (1/512) r1bbabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12540d8507a2e6ad.valid
theorem cents1bbabbabaaaaababab : SqPack.T5.Geo12.S12540d8507a2e6ad.fees.pass 35 5 (select hg1bbabbabaaaaababab hw) (select vg1bbabbabaaaaababab vw) = true := by decide +kernel
theorem g1bbabbabaaaaababab : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaababab hg1bbabbabaaaaababab vg1bbabbabaaaaababab cents1bbabbabaaaaababab
theorem g1bbabbabaaaaababa : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaababa := cutY (region := r1bbabbabaaaaababa) g1bbabbabaaaaababaa g1bbabbabaaaaababab
noncomputable def r1bbabbabaaaaababb : Panel := {r1bbabbabaaaaabab with yl := r1bbabbabaaaaabab.yl.mid r1bbabbabaaaaabab.yr}
noncomputable def hg1bbabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaababb : SqPack.T5.Geo12.S9406ba226c72820c.fees.valid (3/2048) (1/512) r1bbabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9406ba226c72820c.valid
theorem cents1bbabbabaaaaababb : SqPack.T5.Geo12.S9406ba226c72820c.fees.pass 35 5 (select hg1bbabbabaaaaababb hw) (select vg1bbabbabaaaaababb vw) = true := by decide +kernel
theorem g1bbabbabaaaaababb : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaababb hg1bbabbabaaaaababb vg1bbabbabaaaaababb cents1bbabbabaaaaababb
theorem g1bbabbabaaaaabab : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaabab := cutY (region := r1bbabbabaaaaabab) g1bbabbabaaaaababa g1bbabbabaaaaababb
theorem g1bbabbabaaaaaba : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaaba := cutX (region := r1bbabbabaaaaaba) g1bbabbabaaaaabaa g1bbabbabaaaaabab
noncomputable def r1bbabbabaaaaabb : Panel := {r1bbabbabaaaaab with xl := r1bbabbabaaaaab.xl.mid r1bbabbabaaaaab.xr}
noncomputable def hg1bbabbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaabb : SqPack.T5.Geo12.S970afa37dc8a4fe4.fees.valid (3/2048) (1/512) r1bbabbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970afa37dc8a4fe4.valid
theorem cents1bbabbabaaaaabb : SqPack.T5.Geo12.S970afa37dc8a4fe4.fees.pass 35 5 (select hg1bbabbabaaaaabb hw) (select vg1bbabbabaaaaabb vw) = true := by decide +kernel
theorem g1bbabbabaaaaabb : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaabb hg1bbabbabaaaaabb vg1bbabbabaaaaabb cents1bbabbabaaaaabb
theorem g1bbabbabaaaaab : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaab := cutX (region := r1bbabbabaaaaab) g1bbabbabaaaaaba g1bbabbabaaaaabb
theorem g1bbabbabaaaaa : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaa := cutX (region := r1bbabbabaaaaa) g1bbabbabaaaaaa g1bbabbabaaaaab
noncomputable def r1bbabbabaaaab : Panel := {r1bbabbabaaaa with yl := r1bbabbabaaaa.yl.mid r1bbabbabaaaa.yr}
noncomputable def r1bbabbabaaaaba : Panel := {r1bbabbabaaaab with xr := r1bbabbabaaaab.xl.mid r1bbabbabaaaab.xr}
noncomputable def r1bbabbabaaaabaa : Panel := {r1bbabbabaaaaba with yr := r1bbabbabaaaaba.yl.mid r1bbabbabaaaaba.yr}
noncomputable def hg1bbabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaabaa : SqPack.T5.Geo12.S7066c54d1a806f06.fees.valid (3/2048) (1/512) r1bbabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7066c54d1a806f06.valid
theorem cents1bbabbabaaaabaa : SqPack.T5.Geo12.S7066c54d1a806f06.fees.pass 35 5 (select hg1bbabbabaaaabaa hw) (select vg1bbabbabaaaabaa vw) = true := by decide +kernel
theorem g1bbabbabaaaabaa : At table 35 5 (3/2048) (1/512) r1bbabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaabaa hg1bbabbabaaaabaa vg1bbabbabaaaabaa cents1bbabbabaaaabaa
noncomputable def r1bbabbabaaaabab : Panel := {r1bbabbabaaaaba with yl := r1bbabbabaaaaba.yl.mid r1bbabbabaaaaba.yr}
noncomputable def r1bbabbabaaaababa : Panel := {r1bbabbabaaaabab with xr := r1bbabbabaaaabab.xl.mid r1bbabbabaaaabab.xr}
noncomputable def hg1bbabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaababa : SqPack.T5.Geo12.S2daf3dfdf71cdcdf.fees.valid (3/2048) (1/512) r1bbabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2daf3dfdf71cdcdf.valid
theorem cents1bbabbabaaaababa : SqPack.T5.Geo12.S2daf3dfdf71cdcdf.fees.pass 35 5 (select hg1bbabbabaaaababa hw) (select vg1bbabbabaaaababa vw) = true := by decide +kernel
theorem g1bbabbabaaaababa : At table 35 5 (3/2048) (1/512) r1bbabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaababa hg1bbabbabaaaababa vg1bbabbabaaaababa cents1bbabbabaaaababa
noncomputable def r1bbabbabaaaababb : Panel := {r1bbabbabaaaabab with xl := r1bbabbabaaaabab.xl.mid r1bbabbabaaaabab.xr}
noncomputable def r1bbabbabaaaababba : Panel := {r1bbabbabaaaababb with xr := r1bbabbabaaaababb.xl.mid r1bbabbabaaaababb.xr}
noncomputable def hg1bbabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaababba : SqPack.T5.Geo12.Sc5754e922b5fcda7.fees.valid (3/2048) (1/512) r1bbabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5754e922b5fcda7.valid
theorem cents1bbabbabaaaababba : SqPack.T5.Geo12.Sc5754e922b5fcda7.fees.pass 35 5 (select hg1bbabbabaaaababba hw) (select vg1bbabbabaaaababba vw) = true := by decide +kernel
theorem g1bbabbabaaaababba : At table 35 5 (3/2048) (1/512) r1bbabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaababba hg1bbabbabaaaababba vg1bbabbabaaaababba cents1bbabbabaaaababba
noncomputable def r1bbabbabaaaababbb : Panel := {r1bbabbabaaaababb with xl := r1bbabbabaaaababb.xl.mid r1bbabbabaaaababb.xr}
noncomputable def hg1bbabbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaababbb : SqPack.T5.Geo12.Sd4d60277fe9f103d.fees.valid (3/2048) (1/512) r1bbabbabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d60277fe9f103d.valid
theorem cents1bbabbabaaaababbb : SqPack.T5.Geo12.Sd4d60277fe9f103d.fees.pass 35 5 (select hg1bbabbabaaaababbb hw) (select vg1bbabbabaaaababbb vw) = true := by decide +kernel
theorem g1bbabbabaaaababbb : At table 35 5 (3/2048) (1/512) r1bbabbabaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaababbb hg1bbabbabaaaababbb vg1bbabbabaaaababbb cents1bbabbabaaaababbb
theorem g1bbabbabaaaababb : At table 35 5 (3/2048) (1/512) r1bbabbabaaaababb := cutX (region := r1bbabbabaaaababb) g1bbabbabaaaababba g1bbabbabaaaababbb
theorem g1bbabbabaaaabab : At table 35 5 (3/2048) (1/512) r1bbabbabaaaabab := cutX (region := r1bbabbabaaaabab) g1bbabbabaaaababa g1bbabbabaaaababb
theorem g1bbabbabaaaaba : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaba := cutY (region := r1bbabbabaaaaba) g1bbabbabaaaabaa g1bbabbabaaaabab
noncomputable def r1bbabbabaaaabb : Panel := {r1bbabbabaaaab with xl := r1bbabbabaaaab.xl.mid r1bbabbabaaaab.xr}
noncomputable def hg1bbabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaabb : SqPack.T5.Geo12.S8cc8bca7acd6ae15.fees.valid (3/2048) (1/512) r1bbabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc8bca7acd6ae15.valid
theorem cents1bbabbabaaaabb : SqPack.T5.Geo12.S8cc8bca7acd6ae15.fees.pass 35 5 (select hg1bbabbabaaaabb hw) (select vg1bbabbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbabaaaabb : At table 35 5 (3/2048) (1/512) r1bbabbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaabb hg1bbabbabaaaabb vg1bbabbabaaaabb cents1bbabbabaaaabb
theorem g1bbabbabaaaab : At table 35 5 (3/2048) (1/512) r1bbabbabaaaab := cutX (region := r1bbabbabaaaab) g1bbabbabaaaaba g1bbabbabaaaabb
theorem g1bbabbabaaaa : At table 35 5 (3/2048) (1/512) r1bbabbabaaaa := cutY (region := r1bbabbabaaaa) g1bbabbabaaaaa g1bbabbabaaaab
noncomputable def r1bbabbabaaab : Panel := {r1bbabbabaaa with xl := r1bbabbabaaa.xl.mid r1bbabbabaaa.xr}
noncomputable def hg1bbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaab : SqPack.T5.Geo12.S7d1803084bfd10f5.fees.valid (3/2048) (1/512) r1bbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1803084bfd10f5.valid
theorem cents1bbabbabaaab : SqPack.T5.Geo12.S7d1803084bfd10f5.fees.pass 35 5 (select hg1bbabbabaaab hw) (select vg1bbabbabaaab vw) = true := by decide +kernel
theorem g1bbabbabaaab : At table 35 5 (3/2048) (1/512) r1bbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaab hg1bbabbabaaab vg1bbabbabaaab cents1bbabbabaaab
theorem g1bbabbabaaa : At table 35 5 (3/2048) (1/512) r1bbabbabaaa := cutX (region := r1bbabbabaaa) g1bbabbabaaaa g1bbabbabaaab
noncomputable def r1bbabbabaab : Panel := {r1bbabbabaa with yl := r1bbabbabaa.yl.mid r1bbabbabaa.yr}
noncomputable def r1bbabbabaaba : Panel := {r1bbabbabaab with xr := r1bbabbabaab.xl.mid r1bbabbabaab.xr}
noncomputable def r1bbabbabaabaa : Panel := {r1bbabbabaaba with xr := r1bbabbabaaba.xl.mid r1bbabbabaaba.xr}
noncomputable def r1bbabbabaabaaa : Panel := {r1bbabbabaabaa with xr := r1bbabbabaabaa.xl.mid r1bbabbabaabaa.xr}
noncomputable def r1bbabbabaabaaaa : Panel := {r1bbabbabaabaaa with yr := r1bbabbabaabaaa.yl.mid r1bbabbabaabaaa.yr}
noncomputable def hg1bbabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaaaa : SqPack.T5.Geo12.S43a29eca1945b27c.fees.valid (3/2048) (1/512) r1bbabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a29eca1945b27c.valid
theorem cents1bbabbabaabaaaa : SqPack.T5.Geo12.S43a29eca1945b27c.fees.pass 35 5 (select hg1bbabbabaabaaaa hw) (select vg1bbabbabaabaaaa vw) = true := by decide +kernel
theorem g1bbabbabaabaaaa : At table 35 5 (3/2048) (1/512) r1bbabbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaaaa hg1bbabbabaabaaaa vg1bbabbabaabaaaa cents1bbabbabaabaaaa
noncomputable def r1bbabbabaabaaab : Panel := {r1bbabbabaabaaa with yl := r1bbabbabaabaaa.yl.mid r1bbabbabaabaaa.yr}
noncomputable def r1bbabbabaabaaaba : Panel := {r1bbabbabaabaaab with xr := r1bbabbabaabaaab.xl.mid r1bbabbabaabaaab.xr}
noncomputable def r1bbabbabaabaaabaa : Panel := {r1bbabbabaabaaaba with yr := r1bbabbabaabaaaba.yl.mid r1bbabbabaabaaaba.yr}
noncomputable def hg1bbabbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaaabaa : SqPack.T5.Geo12.S251a19afa9aa7271.fees.valid (3/2048) (1/512) r1bbabbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251a19afa9aa7271.valid
theorem cents1bbabbabaabaaabaa : SqPack.T5.Geo12.S251a19afa9aa7271.fees.pass 35 5 (select hg1bbabbabaabaaabaa hw) (select vg1bbabbabaabaaabaa vw) = true := by decide +kernel
theorem g1bbabbabaabaaabaa : At table 35 5 (3/2048) (1/512) r1bbabbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaaabaa hg1bbabbabaabaaabaa vg1bbabbabaabaaabaa cents1bbabbabaabaaabaa
noncomputable def r1bbabbabaabaaabab : Panel := {r1bbabbabaabaaaba with yl := r1bbabbabaabaaaba.yl.mid r1bbabbabaabaaaba.yr}
noncomputable def hg1bbabbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaaabab : SqPack.T5.Geo12.S361efb443e345b9d.fees.valid (3/2048) (1/512) r1bbabbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S361efb443e345b9d.valid
theorem cents1bbabbabaabaaabab : SqPack.T5.Geo12.S361efb443e345b9d.fees.pass 35 5 (select hg1bbabbabaabaaabab hw) (select vg1bbabbabaabaaabab vw) = true := by decide +kernel
theorem g1bbabbabaabaaabab : At table 35 5 (3/2048) (1/512) r1bbabbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaaabab hg1bbabbabaabaaabab vg1bbabbabaabaaabab cents1bbabbabaabaaabab
theorem g1bbabbabaabaaaba : At table 35 5 (3/2048) (1/512) r1bbabbabaabaaaba := cutY (region := r1bbabbabaabaaaba) g1bbabbabaabaaabaa g1bbabbabaabaaabab
noncomputable def r1bbabbabaabaaabb : Panel := {r1bbabbabaabaaab with xl := r1bbabbabaabaaab.xl.mid r1bbabbabaabaaab.xr}
noncomputable def hg1bbabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaaabb : SqPack.T5.Geo12.S07cd3d81e88bb759.fees.valid (3/2048) (1/512) r1bbabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07cd3d81e88bb759.valid
theorem cents1bbabbabaabaaabb : SqPack.T5.Geo12.S07cd3d81e88bb759.fees.pass 35 5 (select hg1bbabbabaabaaabb hw) (select vg1bbabbabaabaaabb vw) = true := by decide +kernel
theorem g1bbabbabaabaaabb : At table 35 5 (3/2048) (1/512) r1bbabbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaaabb hg1bbabbabaabaaabb vg1bbabbabaabaaabb cents1bbabbabaabaaabb
theorem g1bbabbabaabaaab : At table 35 5 (3/2048) (1/512) r1bbabbabaabaaab := cutX (region := r1bbabbabaabaaab) g1bbabbabaabaaaba g1bbabbabaabaaabb
theorem g1bbabbabaabaaa : At table 35 5 (3/2048) (1/512) r1bbabbabaabaaa := cutY (region := r1bbabbabaabaaa) g1bbabbabaabaaaa g1bbabbabaabaaab
noncomputable def r1bbabbabaabaab : Panel := {r1bbabbabaabaa with xl := r1bbabbabaabaa.xl.mid r1bbabbabaabaa.xr}
noncomputable def r1bbabbabaabaaba : Panel := {r1bbabbabaabaab with yr := r1bbabbabaabaab.yl.mid r1bbabbabaabaab.yr}
noncomputable def r1bbabbabaabaabaa : Panel := {r1bbabbabaabaaba with yr := r1bbabbabaabaaba.yl.mid r1bbabbabaabaaba.yr}
noncomputable def r1bbabbabaabaabaaa : Panel := {r1bbabbabaabaabaa with xr := r1bbabbabaabaabaa.xl.mid r1bbabbabaabaabaa.xr}
noncomputable def hg1bbabbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaabaaa : SqPack.T5.Geo12.Sb7d763f15687970c.fees.valid (3/2048) (1/512) r1bbabbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d763f15687970c.valid
theorem cents1bbabbabaabaabaaa : SqPack.T5.Geo12.Sb7d763f15687970c.fees.pass 35 5 (select hg1bbabbabaabaabaaa hw) (select vg1bbabbabaabaabaaa vw) = true := by decide +kernel
theorem g1bbabbabaabaabaaa : At table 35 5 (3/2048) (1/512) r1bbabbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaabaaa hg1bbabbabaabaabaaa vg1bbabbabaabaabaaa cents1bbabbabaabaabaaa
noncomputable def r1bbabbabaabaabaab : Panel := {r1bbabbabaabaabaa with xl := r1bbabbabaabaabaa.xl.mid r1bbabbabaabaabaa.xr}
noncomputable def hg1bbabbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaabaab : SqPack.T5.Geo12.Sf35fe63e069e018c.fees.valid (3/2048) (1/512) r1bbabbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35fe63e069e018c.valid
theorem cents1bbabbabaabaabaab : SqPack.T5.Geo12.Sf35fe63e069e018c.fees.pass 35 5 (select hg1bbabbabaabaabaab hw) (select vg1bbabbabaabaabaab vw) = true := by decide +kernel
theorem g1bbabbabaabaabaab : At table 35 5 (3/2048) (1/512) r1bbabbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaabaab hg1bbabbabaabaabaab vg1bbabbabaabaabaab cents1bbabbabaabaabaab
theorem g1bbabbabaabaabaa : At table 35 5 (3/2048) (1/512) r1bbabbabaabaabaa := cutX (region := r1bbabbabaabaabaa) g1bbabbabaabaabaaa g1bbabbabaabaabaab
noncomputable def r1bbabbabaabaabab : Panel := {r1bbabbabaabaaba with yl := r1bbabbabaabaaba.yl.mid r1bbabbabaabaaba.yr}
noncomputable def hg1bbabbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaabab : SqPack.T5.Geo12.S3d9ce9f5081353c8.fees.valid (3/2048) (1/512) r1bbabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d9ce9f5081353c8.valid
theorem cents1bbabbabaabaabab : SqPack.T5.Geo12.S3d9ce9f5081353c8.fees.pass 35 5 (select hg1bbabbabaabaabab hw) (select vg1bbabbabaabaabab vw) = true := by decide +kernel
theorem g1bbabbabaabaabab : At table 35 5 (3/2048) (1/512) r1bbabbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaabab hg1bbabbabaabaabab vg1bbabbabaabaabab cents1bbabbabaabaabab
theorem g1bbabbabaabaaba : At table 35 5 (3/2048) (1/512) r1bbabbabaabaaba := cutY (region := r1bbabbabaabaaba) g1bbabbabaabaabaa g1bbabbabaabaabab
noncomputable def r1bbabbabaabaabb : Panel := {r1bbabbabaabaab with yl := r1bbabbabaabaab.yl.mid r1bbabbabaabaab.yr}
noncomputable def hg1bbabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaabb : SqPack.T5.Geo12.Sfe4543ca01729a44.fees.valid (3/2048) (1/512) r1bbabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4543ca01729a44.valid
theorem cents1bbabbabaabaabb : SqPack.T5.Geo12.Sfe4543ca01729a44.fees.pass 35 5 (select hg1bbabbabaabaabb hw) (select vg1bbabbabaabaabb vw) = true := by decide +kernel
theorem g1bbabbabaabaabb : At table 35 5 (3/2048) (1/512) r1bbabbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaabb hg1bbabbabaabaabb vg1bbabbabaabaabb cents1bbabbabaabaabb
theorem g1bbabbabaabaab : At table 35 5 (3/2048) (1/512) r1bbabbabaabaab := cutY (region := r1bbabbabaabaab) g1bbabbabaabaaba g1bbabbabaabaabb
theorem g1bbabbabaabaa : At table 35 5 (3/2048) (1/512) r1bbabbabaabaa := cutX (region := r1bbabbabaabaa) g1bbabbabaabaaa g1bbabbabaabaab
noncomputable def r1bbabbabaabab : Panel := {r1bbabbabaaba with xl := r1bbabbabaaba.xl.mid r1bbabbabaaba.xr}
noncomputable def hg1bbabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabab : SqPack.T5.Geo12.S1761d868e86f6d41.fees.valid (3/2048) (1/512) r1bbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1761d868e86f6d41.valid
theorem cents1bbabbabaabab : SqPack.T5.Geo12.S1761d868e86f6d41.fees.pass 35 5 (select hg1bbabbabaabab hw) (select vg1bbabbabaabab vw) = true := by decide +kernel
theorem g1bbabbabaabab : At table 35 5 (3/2048) (1/512) r1bbabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabab hg1bbabbabaabab vg1bbabbabaabab cents1bbabbabaabab
theorem g1bbabbabaaba : At table 35 5 (3/2048) (1/512) r1bbabbabaaba := cutX (region := r1bbabbabaaba) g1bbabbabaabaa g1bbabbabaabab
noncomputable def r1bbabbabaabb : Panel := {r1bbabbabaab with xl := r1bbabbabaab.xl.mid r1bbabbabaab.xr}
noncomputable def hg1bbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabb : SqPack.T5.Geo12.S36620c37cecc2225.fees.valid (3/2048) (1/512) r1bbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36620c37cecc2225.valid
theorem cents1bbabbabaabb : SqPack.T5.Geo12.S36620c37cecc2225.fees.pass 35 5 (select hg1bbabbabaabb hw) (select vg1bbabbabaabb vw) = true := by decide +kernel
theorem g1bbabbabaabb : At table 35 5 (3/2048) (1/512) r1bbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabb hg1bbabbabaabb vg1bbabbabaabb cents1bbabbabaabb
theorem g1bbabbabaab : At table 35 5 (3/2048) (1/512) r1bbabbabaab := cutX (region := r1bbabbabaab) g1bbabbabaaba g1bbabbabaabb
theorem g1bbabbabaa : At table 35 5 (3/2048) (1/512) r1bbabbabaa := cutY (region := r1bbabbabaa) g1bbabbabaaa g1bbabbabaab
#print axioms g1bbabbabaa
end SqPack.T5.Cell20.Alt35N5B0
