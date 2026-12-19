import SqPack.T5.Geo12.P06366
import SqPack.T5.Geo12.P06367
import SqPack.T5.Geo12.P06693
import SqPack.T5.Geo12.P06694
import SqPack.T5.Geo12.P06695
import SqPack.T5.Geo12.P06776
import SqPack.T5.Geo12.P06777
import SqPack.T5.Geo12.P07403
import SqPack.T5.Geo12.P08876
import SqPack.T5.Geo12.P08877
import SqPack.T5.Geo12.P09826
import SqPack.T5.Geo12.P11516
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N85B0Frame0
import SqPack.T5.Cell20.Cut25N85B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N85B0
noncomputable def r3bbaa : Panel := {r3bba with xr := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaaa : Panel := {r3bbaaa with xr := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaaa : Panel := {r3bbaaaa with yr := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def r3bbaaaaaa : Panel := {r3bbaaaaa with xr := r3bbaaaaa.xl.mid r3bbaaaaa.xr}
noncomputable def r3bbaaaaaaa : Panel := {r3bbaaaaaa with yr := r3bbaaaaaa.yl.mid r3bbaaaaaa.yr}
noncomputable def r3bbaaaaaaaa : Panel := {r3bbaaaaaaa with xr := r3bbaaaaaaa.xl.mid r3bbaaaaaaa.xr}
noncomputable def r3bbaaaaaaaaa : Panel := {r3bbaaaaaaaa with yr := r3bbaaaaaaaa.yl.mid r3bbaaaaaaaa.yr}
noncomputable def r3bbaaaaaaaaaa : Panel := {r3bbaaaaaaaaa with xr := r3bbaaaaaaaaa.xl.mid r3bbaaaaaaaaa.xr}
noncomputable def hg3bbaaaaaaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaaaaa : List (List ℕ) := [[],[7,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaaaa : SqPack.T5.Geo12.S0611d99918000a20.fees.valid (1/1024) (1/512) r3bbaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0611d99918000a20.valid
theorem cents3bbaaaaaaaaaa : SqPack.T5.Geo12.S0611d99918000a20.fees.pass 25 85 (select hg3bbaaaaaaaaaa hw) (select vg3bbaaaaaaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaaaaaaa : At table 25 85 (1/1024) (1/512) r3bbaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaaaa hg3bbaaaaaaaaaa vg3bbaaaaaaaaaa cents3bbaaaaaaaaaa
noncomputable def r3bbaaaaaaaaab : Panel := {r3bbaaaaaaaaa with xl := r3bbaaaaaaaaa.xl.mid r3bbaaaaaaaaa.xr}
noncomputable def r3bbaaaaaaaaaba : Panel := {r3bbaaaaaaaaab with yr := r3bbaaaaaaaaab.yl.mid r3bbaaaaaaaaab.yr}
noncomputable def r3bbaaaaaaaaabaa : Panel := {r3bbaaaaaaaaaba with xr := r3bbaaaaaaaaaba.xl.mid r3bbaaaaaaaaaba.xr}
noncomputable def hg3bbaaaaaaaaabaa : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaaaabaa : List (List ℕ) := [[],[4,0,0,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaaabaa : SqPack.T5.Geo12.S5ed9cfbf6ac1e301.fees.valid (1/1024) (1/512) r3bbaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed9cfbf6ac1e301.valid
theorem cents3bbaaaaaaaaabaa : SqPack.T5.Geo12.S5ed9cfbf6ac1e301.fees.pass 25 85 (select hg3bbaaaaaaaaabaa hw) (select vg3bbaaaaaaaaabaa vw) = true := by decide +kernel
theorem g3bbaaaaaaaaabaa : At table 25 85 (1/1024) (1/512) r3bbaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaaabaa hg3bbaaaaaaaaabaa vg3bbaaaaaaaaabaa cents3bbaaaaaaaaabaa
noncomputable def r3bbaaaaaaaaabab : Panel := {r3bbaaaaaaaaaba with xl := r3bbaaaaaaaaaba.xl.mid r3bbaaaaaaaaaba.xr}
noncomputable def r3bbaaaaaaaaababa : Panel := {r3bbaaaaaaaaabab with yr := r3bbaaaaaaaaabab.yl.mid r3bbaaaaaaaaabab.yr}
noncomputable def hg3bbaaaaaaaaababa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaaaababa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaaababa : SqPack.T5.Geo12.S238f61c038ca3f88.fees.valid (1/1024) (1/512) r3bbaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S238f61c038ca3f88.valid
theorem cents3bbaaaaaaaaababa : SqPack.T5.Geo12.S238f61c038ca3f88.fees.pass 25 85 (select hg3bbaaaaaaaaababa hw) (select vg3bbaaaaaaaaababa vw) = true := by decide +kernel
theorem g3bbaaaaaaaaababa : At table 25 85 (1/1024) (1/512) r3bbaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaaababa hg3bbaaaaaaaaababa vg3bbaaaaaaaaababa cents3bbaaaaaaaaababa
noncomputable def r3bbaaaaaaaaababb : Panel := {r3bbaaaaaaaaabab with yl := r3bbaaaaaaaaabab.yl.mid r3bbaaaaaaaaabab.yr}
noncomputable def hg3bbaaaaaaaaababb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaaaababb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaaababb : SqPack.T5.Geo12.S23dfcbca1a2a102e.fees.valid (1/1024) (1/512) r3bbaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23dfcbca1a2a102e.valid
theorem cents3bbaaaaaaaaababb : SqPack.T5.Geo12.S23dfcbca1a2a102e.fees.pass 25 85 (select hg3bbaaaaaaaaababb hw) (select vg3bbaaaaaaaaababb vw) = true := by decide +kernel
theorem g3bbaaaaaaaaababb : At table 25 85 (1/1024) (1/512) r3bbaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaaababb hg3bbaaaaaaaaababb vg3bbaaaaaaaaababb cents3bbaaaaaaaaababb
theorem g3bbaaaaaaaaabab : At table 25 85 (1/1024) (1/512) r3bbaaaaaaaaabab := cutY (region := r3bbaaaaaaaaabab) g3bbaaaaaaaaababa g3bbaaaaaaaaababb
theorem g3bbaaaaaaaaaba : At table 25 85 (1/1024) (1/512) r3bbaaaaaaaaaba := cutX (region := r3bbaaaaaaaaaba) g3bbaaaaaaaaabaa g3bbaaaaaaaaabab
noncomputable def r3bbaaaaaaaaabb : Panel := {r3bbaaaaaaaaab with yl := r3bbaaaaaaaaab.yl.mid r3bbaaaaaaaaab.yr}
noncomputable def hg3bbaaaaaaaaabb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaaabb : SqPack.T5.Geo12.Sc3e9ee0d7c6645bf.fees.valid (1/1024) (1/512) r3bbaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e9ee0d7c6645bf.valid
theorem cents3bbaaaaaaaaabb : SqPack.T5.Geo12.Sc3e9ee0d7c6645bf.fees.pass 25 85 (select hg3bbaaaaaaaaabb hw) (select vg3bbaaaaaaaaabb vw) = true := by decide +kernel
theorem g3bbaaaaaaaaabb : At table 25 85 (1/1024) (1/512) r3bbaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaaabb hg3bbaaaaaaaaabb vg3bbaaaaaaaaabb cents3bbaaaaaaaaabb
theorem g3bbaaaaaaaaab : At table 25 85 (1/1024) (1/512) r3bbaaaaaaaaab := cutY (region := r3bbaaaaaaaaab) g3bbaaaaaaaaaba g3bbaaaaaaaaabb
theorem g3bbaaaaaaaaa : At table 25 85 (1/1024) (1/512) r3bbaaaaaaaaa := cutX (region := r3bbaaaaaaaaa) g3bbaaaaaaaaaa g3bbaaaaaaaaab
noncomputable def r3bbaaaaaaaab : Panel := {r3bbaaaaaaaa with yl := r3bbaaaaaaaa.yl.mid r3bbaaaaaaaa.yr}
noncomputable def hg3bbaaaaaaaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaab : SqPack.T5.Geo12.Sa96a8544ab2c71a5.fees.valid (1/1024) (1/512) r3bbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96a8544ab2c71a5.valid
theorem cents3bbaaaaaaaab : SqPack.T5.Geo12.Sa96a8544ab2c71a5.fees.pass 25 85 (select hg3bbaaaaaaaab hw) (select vg3bbaaaaaaaab vw) = true := by decide +kernel
theorem g3bbaaaaaaaab : At table 25 85 (1/1024) (1/512) r3bbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaab hg3bbaaaaaaaab vg3bbaaaaaaaab cents3bbaaaaaaaab
theorem g3bbaaaaaaaa : At table 25 85 (1/1024) (1/512) r3bbaaaaaaaa := cutY (region := r3bbaaaaaaaa) g3bbaaaaaaaaa g3bbaaaaaaaab
noncomputable def r3bbaaaaaaab : Panel := {r3bbaaaaaaa with xl := r3bbaaaaaaa.xl.mid r3bbaaaaaaa.xr}
noncomputable def r3bbaaaaaaaba : Panel := {r3bbaaaaaaab with yr := r3bbaaaaaaab.yl.mid r3bbaaaaaaab.yr}
noncomputable def r3bbaaaaaaabaa : Panel := {r3bbaaaaaaaba with xr := r3bbaaaaaaaba.xl.mid r3bbaaaaaaaba.xr}
noncomputable def r3bbaaaaaaabaaa : Panel := {r3bbaaaaaaabaa with yr := r3bbaaaaaaabaa.yl.mid r3bbaaaaaaabaa.yr}
noncomputable def r3bbaaaaaaabaaaa : Panel := {r3bbaaaaaaabaaa with xr := r3bbaaaaaaabaaa.xl.mid r3bbaaaaaaabaaa.xr}
noncomputable def r3bbaaaaaaabaaaaa : Panel := {r3bbaaaaaaabaaaa with yr := r3bbaaaaaaabaaaa.yl.mid r3bbaaaaaaabaaaa.yr}
noncomputable def hg3bbaaaaaaabaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaabaaaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaabaaaaa : SqPack.T5.Geo12.Secdb47477f6bba8d.fees.valid (1/1024) (1/512) r3bbaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secdb47477f6bba8d.valid
theorem cents3bbaaaaaaabaaaaa : SqPack.T5.Geo12.Secdb47477f6bba8d.fees.pass 25 85 (select hg3bbaaaaaaabaaaaa hw) (select vg3bbaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaaaabaaaaa : At table 25 85 (1/1024) (1/512) r3bbaaaaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaabaaaaa hg3bbaaaaaaabaaaaa vg3bbaaaaaaabaaaaa cents3bbaaaaaaabaaaaa
noncomputable def r3bbaaaaaaabaaaab : Panel := {r3bbaaaaaaabaaaa with yl := r3bbaaaaaaabaaaa.yl.mid r3bbaaaaaaabaaaa.yr}
noncomputable def hg3bbaaaaaaabaaaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaabaaaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaabaaaab : SqPack.T5.Geo12.S5c6a6dfdc81055a8.fees.valid (1/1024) (1/512) r3bbaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6a6dfdc81055a8.valid
theorem cents3bbaaaaaaabaaaab : SqPack.T5.Geo12.S5c6a6dfdc81055a8.fees.pass 25 85 (select hg3bbaaaaaaabaaaab hw) (select vg3bbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g3bbaaaaaaabaaaab : At table 25 85 (1/1024) (1/512) r3bbaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaabaaaab hg3bbaaaaaaabaaaab vg3bbaaaaaaabaaaab cents3bbaaaaaaabaaaab
theorem g3bbaaaaaaabaaaa : At table 25 85 (1/1024) (1/512) r3bbaaaaaaabaaaa := cutY (region := r3bbaaaaaaabaaaa) g3bbaaaaaaabaaaaa g3bbaaaaaaabaaaab
noncomputable def r3bbaaaaaaabaaab : Panel := {r3bbaaaaaaabaaa with xl := r3bbaaaaaaabaaa.xl.mid r3bbaaaaaaabaaa.xr}
noncomputable def hg3bbaaaaaaabaaab : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaabaaab : List (List ℕ) := [[],[5,0,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaabaaab : SqPack.T5.Geo12.S693013932abe7b84.fees.valid (1/1024) (1/512) r3bbaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S693013932abe7b84.valid
theorem cents3bbaaaaaaabaaab : SqPack.T5.Geo12.S693013932abe7b84.fees.pass 25 85 (select hg3bbaaaaaaabaaab hw) (select vg3bbaaaaaaabaaab vw) = true := by decide +kernel
theorem g3bbaaaaaaabaaab : At table 25 85 (1/1024) (1/512) r3bbaaaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaabaaab hg3bbaaaaaaabaaab vg3bbaaaaaaabaaab cents3bbaaaaaaabaaab
theorem g3bbaaaaaaabaaa : At table 25 85 (1/1024) (1/512) r3bbaaaaaaabaaa := cutX (region := r3bbaaaaaaabaaa) g3bbaaaaaaabaaaa g3bbaaaaaaabaaab
noncomputable def r3bbaaaaaaabaab : Panel := {r3bbaaaaaaabaa with yl := r3bbaaaaaaabaa.yl.mid r3bbaaaaaaabaa.yr}
noncomputable def hg3bbaaaaaaabaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaabaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaabaab : SqPack.T5.Geo12.S2826fc13d60cb864.fees.valid (1/1024) (1/512) r3bbaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2826fc13d60cb864.valid
theorem cents3bbaaaaaaabaab : SqPack.T5.Geo12.S2826fc13d60cb864.fees.pass 25 85 (select hg3bbaaaaaaabaab hw) (select vg3bbaaaaaaabaab vw) = true := by decide +kernel
theorem g3bbaaaaaaabaab : At table 25 85 (1/1024) (1/512) r3bbaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaabaab hg3bbaaaaaaabaab vg3bbaaaaaaabaab cents3bbaaaaaaabaab
theorem g3bbaaaaaaabaa : At table 25 85 (1/1024) (1/512) r3bbaaaaaaabaa := cutY (region := r3bbaaaaaaabaa) g3bbaaaaaaabaaa g3bbaaaaaaabaab
noncomputable def r3bbaaaaaaabab : Panel := {r3bbaaaaaaaba with xl := r3bbaaaaaaaba.xl.mid r3bbaaaaaaaba.xr}
noncomputable def r3bbaaaaaaababa : Panel := {r3bbaaaaaaabab with yr := r3bbaaaaaaabab.yl.mid r3bbaaaaaaabab.yr}
noncomputable def hg3bbaaaaaaababa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaababa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaababa : SqPack.T5.Geo12.S6cf735293ef10b0f.fees.valid (1/1024) (1/512) r3bbaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf735293ef10b0f.valid
theorem cents3bbaaaaaaababa : SqPack.T5.Geo12.S6cf735293ef10b0f.fees.pass 25 85 (select hg3bbaaaaaaababa hw) (select vg3bbaaaaaaababa vw) = true := by decide +kernel
theorem g3bbaaaaaaababa : At table 25 85 (1/1024) (1/512) r3bbaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaababa hg3bbaaaaaaababa vg3bbaaaaaaababa cents3bbaaaaaaababa
noncomputable def r3bbaaaaaaababb : Panel := {r3bbaaaaaaabab with yl := r3bbaaaaaaabab.yl.mid r3bbaaaaaaabab.yr}
noncomputable def hg3bbaaaaaaababb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaababb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaababb : SqPack.T5.Geo12.S82e81634d807e69d.fees.valid (1/1024) (1/512) r3bbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e81634d807e69d.valid
theorem cents3bbaaaaaaababb : SqPack.T5.Geo12.S82e81634d807e69d.fees.pass 25 85 (select hg3bbaaaaaaababb hw) (select vg3bbaaaaaaababb vw) = true := by decide +kernel
theorem g3bbaaaaaaababb : At table 25 85 (1/1024) (1/512) r3bbaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaababb hg3bbaaaaaaababb vg3bbaaaaaaababb cents3bbaaaaaaababb
theorem g3bbaaaaaaabab : At table 25 85 (1/1024) (1/512) r3bbaaaaaaabab := cutY (region := r3bbaaaaaaabab) g3bbaaaaaaababa g3bbaaaaaaababb
theorem g3bbaaaaaaaba : At table 25 85 (1/1024) (1/512) r3bbaaaaaaaba := cutX (region := r3bbaaaaaaaba) g3bbaaaaaaabaa g3bbaaaaaaabab
noncomputable def r3bbaaaaaaabb : Panel := {r3bbaaaaaaab with yl := r3bbaaaaaaab.yl.mid r3bbaaaaaaab.yr}
noncomputable def hg3bbaaaaaaabb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaabb : SqPack.T5.Geo12.S8b398088c9af5a50.fees.valid (1/1024) (1/512) r3bbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b398088c9af5a50.valid
theorem cents3bbaaaaaaabb : SqPack.T5.Geo12.S8b398088c9af5a50.fees.pass 25 85 (select hg3bbaaaaaaabb hw) (select vg3bbaaaaaaabb vw) = true := by decide +kernel
theorem g3bbaaaaaaabb : At table 25 85 (1/1024) (1/512) r3bbaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaabb hg3bbaaaaaaabb vg3bbaaaaaaabb cents3bbaaaaaaabb
theorem g3bbaaaaaaab : At table 25 85 (1/1024) (1/512) r3bbaaaaaaab := cutY (region := r3bbaaaaaaab) g3bbaaaaaaaba g3bbaaaaaaabb
theorem g3bbaaaaaaa : At table 25 85 (1/1024) (1/512) r3bbaaaaaaa := cutX (region := r3bbaaaaaaa) g3bbaaaaaaaa g3bbaaaaaaab
noncomputable def r3bbaaaaaab : Panel := {r3bbaaaaaa with yl := r3bbaaaaaa.yl.mid r3bbaaaaaa.yr}
noncomputable def r3bbaaaaaaba : Panel := {r3bbaaaaaab with xr := r3bbaaaaaab.xl.mid r3bbaaaaaab.xr}
noncomputable def r3bbaaaaaabaa : Panel := {r3bbaaaaaaba with yr := r3bbaaaaaaba.yl.mid r3bbaaaaaaba.yr}
noncomputable def hg3bbaaaaaabaa : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaabaa : SqPack.T5.Geo12.S34344b8f4c8af16b.fees.valid (1/1024) (1/512) r3bbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34344b8f4c8af16b.valid
theorem cents3bbaaaaaabaa : SqPack.T5.Geo12.S34344b8f4c8af16b.fees.pass 25 85 (select hg3bbaaaaaabaa hw) (select vg3bbaaaaaabaa vw) = true := by decide +kernel
theorem g3bbaaaaaabaa : At table 25 85 (1/1024) (1/512) r3bbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabaa hg3bbaaaaaabaa vg3bbaaaaaabaa cents3bbaaaaaabaa
noncomputable def r3bbaaaaaabab : Panel := {r3bbaaaaaaba with yl := r3bbaaaaaaba.yl.mid r3bbaaaaaaba.yr}
noncomputable def hg3bbaaaaaabab : List (List ℕ) := [[1,0,5,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaabab : SqPack.T5.Geo12.S3baa652ad9b9a0ca.fees.valid (1/1024) (1/512) r3bbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3baa652ad9b9a0ca.valid
theorem cents3bbaaaaaabab : SqPack.T5.Geo12.S3baa652ad9b9a0ca.fees.pass 25 85 (select hg3bbaaaaaabab hw) (select vg3bbaaaaaabab vw) = true := by decide +kernel
theorem g3bbaaaaaabab : At table 25 85 (1/1024) (1/512) r3bbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabab hg3bbaaaaaabab vg3bbaaaaaabab cents3bbaaaaaabab
theorem g3bbaaaaaaba : At table 25 85 (1/1024) (1/512) r3bbaaaaaaba := cutY (region := r3bbaaaaaaba) g3bbaaaaaabaa g3bbaaaaaabab
noncomputable def r3bbaaaaaabb : Panel := {r3bbaaaaaab with xl := r3bbaaaaaab.xl.mid r3bbaaaaaab.xr}
noncomputable def hg3bbaaaaaabb : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaabb : SqPack.T5.Geo12.S7267add7b7f6f7a5.fees.valid (1/1024) (1/512) r3bbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7267add7b7f6f7a5.valid
theorem cents3bbaaaaaabb : SqPack.T5.Geo12.S7267add7b7f6f7a5.fees.pass 25 85 (select hg3bbaaaaaabb hw) (select vg3bbaaaaaabb vw) = true := by decide +kernel
theorem g3bbaaaaaabb : At table 25 85 (1/1024) (1/512) r3bbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabb hg3bbaaaaaabb vg3bbaaaaaabb cents3bbaaaaaabb
theorem g3bbaaaaaab : At table 25 85 (1/1024) (1/512) r3bbaaaaaab := cutX (region := r3bbaaaaaab) g3bbaaaaaaba g3bbaaaaaabb
theorem g3bbaaaaaa : At table 25 85 (1/1024) (1/512) r3bbaaaaaa := cutY (region := r3bbaaaaaa) g3bbaaaaaaa g3bbaaaaaab
noncomputable def r3bbaaaaab : Panel := {r3bbaaaaa with xl := r3bbaaaaa.xl.mid r3bbaaaaa.xr}
noncomputable def r3bbaaaaaba : Panel := {r3bbaaaaab with yr := r3bbaaaaab.yl.mid r3bbaaaaab.yr}
noncomputable def r3bbaaaaabaa : Panel := {r3bbaaaaaba with xr := r3bbaaaaaba.xl.mid r3bbaaaaaba.xr}
noncomputable def r3bbaaaaabaaa : Panel := {r3bbaaaaabaa with yr := r3bbaaaaabaa.yl.mid r3bbaaaaabaa.yr}
noncomputable def r3bbaaaaabaaaa : Panel := {r3bbaaaaabaaa with xr := r3bbaaaaabaaa.xl.mid r3bbaaaaabaaa.xr}
noncomputable def r3bbaaaaabaaaaa : Panel := {r3bbaaaaabaaaa with yr := r3bbaaaaabaaaa.yl.mid r3bbaaaaabaaaa.yr}
noncomputable def hg3bbaaaaabaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabaaaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabaaaaa : SqPack.T5.Geo12.Sb87c79a8a721125f.fees.valid (1/1024) (1/512) r3bbaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb87c79a8a721125f.valid
theorem cents3bbaaaaabaaaaa : SqPack.T5.Geo12.Sb87c79a8a721125f.fees.pass 25 85 (select hg3bbaaaaabaaaaa hw) (select vg3bbaaaaabaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaabaaaaa : At table 25 85 (1/1024) (1/512) r3bbaaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaaaaa hg3bbaaaaabaaaaa vg3bbaaaaabaaaaa cents3bbaaaaabaaaaa
noncomputable def r3bbaaaaabaaaab : Panel := {r3bbaaaaabaaaa with yl := r3bbaaaaabaaaa.yl.mid r3bbaaaaabaaaa.yr}
noncomputable def hg3bbaaaaabaaaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabaaaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabaaaab : SqPack.T5.Geo12.S0fe9b068d0f8b4a2.fees.valid (1/1024) (1/512) r3bbaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe9b068d0f8b4a2.valid
theorem cents3bbaaaaabaaaab : SqPack.T5.Geo12.S0fe9b068d0f8b4a2.fees.pass 25 85 (select hg3bbaaaaabaaaab hw) (select vg3bbaaaaabaaaab vw) = true := by decide +kernel
theorem g3bbaaaaabaaaab : At table 25 85 (1/1024) (1/512) r3bbaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaaaab hg3bbaaaaabaaaab vg3bbaaaaabaaaab cents3bbaaaaabaaaab
theorem g3bbaaaaabaaaa : At table 25 85 (1/1024) (1/512) r3bbaaaaabaaaa := cutY (region := r3bbaaaaabaaaa) g3bbaaaaabaaaaa g3bbaaaaabaaaab
noncomputable def r3bbaaaaabaaab : Panel := {r3bbaaaaabaaa with xl := r3bbaaaaabaaa.xl.mid r3bbaaaaabaaa.xr}
noncomputable def r3bbaaaaabaaaba : Panel := {r3bbaaaaabaaab with yr := r3bbaaaaabaaab.yl.mid r3bbaaaaabaaab.yr}
noncomputable def hg3bbaaaaabaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabaaaba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabaaaba : SqPack.T5.Geo12.Saeaa2dfecfaf10a9.fees.valid (1/1024) (1/512) r3bbaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeaa2dfecfaf10a9.valid
theorem cents3bbaaaaabaaaba : SqPack.T5.Geo12.Saeaa2dfecfaf10a9.fees.pass 25 85 (select hg3bbaaaaabaaaba hw) (select vg3bbaaaaabaaaba vw) = true := by decide +kernel
theorem g3bbaaaaabaaaba : At table 25 85 (1/1024) (1/512) r3bbaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaaaba hg3bbaaaaabaaaba vg3bbaaaaabaaaba cents3bbaaaaabaaaba
noncomputable def r3bbaaaaabaaabb : Panel := {r3bbaaaaabaaab with yl := r3bbaaaaabaaab.yl.mid r3bbaaaaabaaab.yr}
noncomputable def hg3bbaaaaabaaabb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabaaabb : SqPack.T5.Geo12.Sd7dc08d11307b952.fees.valid (1/1024) (1/512) r3bbaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7dc08d11307b952.valid
theorem cents3bbaaaaabaaabb : SqPack.T5.Geo12.Sd7dc08d11307b952.fees.pass 25 85 (select hg3bbaaaaabaaabb hw) (select vg3bbaaaaabaaabb vw) = true := by decide +kernel
theorem g3bbaaaaabaaabb : At table 25 85 (1/1024) (1/512) r3bbaaaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaaabb hg3bbaaaaabaaabb vg3bbaaaaabaaabb cents3bbaaaaabaaabb
theorem g3bbaaaaabaaab : At table 25 85 (1/1024) (1/512) r3bbaaaaabaaab := cutY (region := r3bbaaaaabaaab) g3bbaaaaabaaaba g3bbaaaaabaaabb
theorem g3bbaaaaabaaa : At table 25 85 (1/1024) (1/512) r3bbaaaaabaaa := cutX (region := r3bbaaaaabaaa) g3bbaaaaabaaaa g3bbaaaaabaaab
noncomputable def r3bbaaaaabaab : Panel := {r3bbaaaaabaa with yl := r3bbaaaaabaa.yl.mid r3bbaaaaabaa.yr}
noncomputable def hg3bbaaaaabaab : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabaab : SqPack.T5.Geo12.S07bfaffbf432fdb4.fees.valid (1/1024) (1/512) r3bbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07bfaffbf432fdb4.valid
theorem cents3bbaaaaabaab : SqPack.T5.Geo12.S07bfaffbf432fdb4.fees.pass 25 85 (select hg3bbaaaaabaab hw) (select vg3bbaaaaabaab vw) = true := by decide +kernel
theorem g3bbaaaaabaab : At table 25 85 (1/1024) (1/512) r3bbaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabaab hg3bbaaaaabaab vg3bbaaaaabaab cents3bbaaaaabaab
theorem g3bbaaaaabaa : At table 25 85 (1/1024) (1/512) r3bbaaaaabaa := cutY (region := r3bbaaaaabaa) g3bbaaaaabaaa g3bbaaaaabaab
noncomputable def r3bbaaaaabab : Panel := {r3bbaaaaaba with xl := r3bbaaaaaba.xl.mid r3bbaaaaaba.xr}
noncomputable def r3bbaaaaababa : Panel := {r3bbaaaaabab with yr := r3bbaaaaabab.yl.mid r3bbaaaaabab.yr}
noncomputable def r3bbaaaaababaa : Panel := {r3bbaaaaababa with xr := r3bbaaaaababa.xl.mid r3bbaaaaababa.xr}
noncomputable def r3bbaaaaababaaa : Panel := {r3bbaaaaababaa with yr := r3bbaaaaababaa.yl.mid r3bbaaaaababaa.yr}
noncomputable def hg3bbaaaaababaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababaaa : SqPack.T5.Geo12.Seb635bc52df31ad9.fees.valid (1/1024) (1/512) r3bbaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb635bc52df31ad9.valid
theorem cents3bbaaaaababaaa : SqPack.T5.Geo12.Seb635bc52df31ad9.fees.pass 25 85 (select hg3bbaaaaababaaa hw) (select vg3bbaaaaababaaa vw) = true := by decide +kernel
theorem g3bbaaaaababaaa : At table 25 85 (1/1024) (1/512) r3bbaaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababaaa hg3bbaaaaababaaa vg3bbaaaaababaaa cents3bbaaaaababaaa
noncomputable def r3bbaaaaababaab : Panel := {r3bbaaaaababaa with yl := r3bbaaaaababaa.yl.mid r3bbaaaaababaa.yr}
noncomputable def hg3bbaaaaababaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababaab : SqPack.T5.Geo12.S1349e5d1aee616e9.fees.valid (1/1024) (1/512) r3bbaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1349e5d1aee616e9.valid
theorem cents3bbaaaaababaab : SqPack.T5.Geo12.S1349e5d1aee616e9.fees.pass 25 85 (select hg3bbaaaaababaab hw) (select vg3bbaaaaababaab vw) = true := by decide +kernel
theorem g3bbaaaaababaab : At table 25 85 (1/1024) (1/512) r3bbaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababaab hg3bbaaaaababaab vg3bbaaaaababaab cents3bbaaaaababaab
theorem g3bbaaaaababaa : At table 25 85 (1/1024) (1/512) r3bbaaaaababaa := cutY (region := r3bbaaaaababaa) g3bbaaaaababaaa g3bbaaaaababaab
noncomputable def r3bbaaaaababab : Panel := {r3bbaaaaababa with xl := r3bbaaaaababa.xl.mid r3bbaaaaababa.xr}
noncomputable def hg3bbaaaaababab : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababab : SqPack.T5.Geo12.Sb1823dd1ea38074c.fees.valid (1/1024) (1/512) r3bbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1823dd1ea38074c.valid
theorem cents3bbaaaaababab : SqPack.T5.Geo12.Sb1823dd1ea38074c.fees.pass 25 85 (select hg3bbaaaaababab hw) (select vg3bbaaaaababab vw) = true := by decide +kernel
theorem g3bbaaaaababab : At table 25 85 (1/1024) (1/512) r3bbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababab hg3bbaaaaababab vg3bbaaaaababab cents3bbaaaaababab
theorem g3bbaaaaababa : At table 25 85 (1/1024) (1/512) r3bbaaaaababa := cutX (region := r3bbaaaaababa) g3bbaaaaababaa g3bbaaaaababab
noncomputable def r3bbaaaaababb : Panel := {r3bbaaaaabab with yl := r3bbaaaaabab.yl.mid r3bbaaaaabab.yr}
noncomputable def hg3bbaaaaababb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaababb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaababb : SqPack.T5.Geo12.S71b594ee0ec1bd42.fees.valid (1/1024) (1/512) r3bbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b594ee0ec1bd42.valid
theorem cents3bbaaaaababb : SqPack.T5.Geo12.S71b594ee0ec1bd42.fees.pass 25 85 (select hg3bbaaaaababb hw) (select vg3bbaaaaababb vw) = true := by decide +kernel
theorem g3bbaaaaababb : At table 25 85 (1/1024) (1/512) r3bbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaababb hg3bbaaaaababb vg3bbaaaaababb cents3bbaaaaababb
theorem g3bbaaaaabab : At table 25 85 (1/1024) (1/512) r3bbaaaaabab := cutY (region := r3bbaaaaabab) g3bbaaaaababa g3bbaaaaababb
theorem g3bbaaaaaba : At table 25 85 (1/1024) (1/512) r3bbaaaaaba := cutX (region := r3bbaaaaaba) g3bbaaaaabaa g3bbaaaaabab
noncomputable def r3bbaaaaabb : Panel := {r3bbaaaaab with yl := r3bbaaaaab.yl.mid r3bbaaaaab.yr}
noncomputable def hg3bbaaaaabb : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabb : SqPack.T5.Geo12.Sc755816c34fbd396.fees.valid (1/1024) (1/512) r3bbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc755816c34fbd396.valid
theorem cents3bbaaaaabb : SqPack.T5.Geo12.Sc755816c34fbd396.fees.pass 25 85 (select hg3bbaaaaabb hw) (select vg3bbaaaaabb vw) = true := by decide +kernel
theorem g3bbaaaaabb : At table 25 85 (1/1024) (1/512) r3bbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabb hg3bbaaaaabb vg3bbaaaaabb cents3bbaaaaabb
theorem g3bbaaaaab : At table 25 85 (1/1024) (1/512) r3bbaaaaab := cutY (region := r3bbaaaaab) g3bbaaaaaba g3bbaaaaabb
theorem g3bbaaaaa : At table 25 85 (1/1024) (1/512) r3bbaaaaa := cutX (region := r3bbaaaaa) g3bbaaaaaa g3bbaaaaab
noncomputable def r3bbaaaab : Panel := {r3bbaaaa with yl := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def r3bbaaaaba : Panel := {r3bbaaaab with xr := r3bbaaaab.xl.mid r3bbaaaab.xr}
noncomputable def r3bbaaaabaa : Panel := {r3bbaaaaba with yr := r3bbaaaaba.yl.mid r3bbaaaaba.yr}
noncomputable def hg3bbaaaabaa : List (List ℕ) := [[1,0,5,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabaa : SqPack.T5.Geo12.S3b40f3869c0ab080.fees.valid (1/1024) (1/512) r3bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b40f3869c0ab080.valid
theorem cents3bbaaaabaa : SqPack.T5.Geo12.S3b40f3869c0ab080.fees.pass 25 85 (select hg3bbaaaabaa hw) (select vg3bbaaaabaa vw) = true := by decide +kernel
theorem g3bbaaaabaa : At table 25 85 (1/1024) (1/512) r3bbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabaa hg3bbaaaabaa vg3bbaaaabaa cents3bbaaaabaa
noncomputable def r3bbaaaabab : Panel := {r3bbaaaaba with yl := r3bbaaaaba.yl.mid r3bbaaaaba.yr}
noncomputable def hg3bbaaaabab : List (List ℕ) := [[1,0,5,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabab : SqPack.T5.Geo12.Sc44a47a2467742aa.fees.valid (1/1024) (1/512) r3bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc44a47a2467742aa.valid
theorem cents3bbaaaabab : SqPack.T5.Geo12.Sc44a47a2467742aa.fees.pass 25 85 (select hg3bbaaaabab hw) (select vg3bbaaaabab vw) = true := by decide +kernel
theorem g3bbaaaabab : At table 25 85 (1/1024) (1/512) r3bbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabab hg3bbaaaabab vg3bbaaaabab cents3bbaaaabab
theorem g3bbaaaaba : At table 25 85 (1/1024) (1/512) r3bbaaaaba := cutY (region := r3bbaaaaba) g3bbaaaabaa g3bbaaaabab
noncomputable def r3bbaaaabb : Panel := {r3bbaaaab with xl := r3bbaaaab.xl.mid r3bbaaaab.xr}
noncomputable def r3bbaaaabba : Panel := {r3bbaaaabb with yr := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def hg3bbaaaabba : List (List ℕ) := [[1,0,5,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabba : SqPack.T5.Geo12.S58a959e7d30e3bd0.fees.valid (1/1024) (1/512) r3bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a959e7d30e3bd0.valid
theorem cents3bbaaaabba : SqPack.T5.Geo12.S58a959e7d30e3bd0.fees.pass 25 85 (select hg3bbaaaabba hw) (select vg3bbaaaabba vw) = true := by decide +kernel
theorem g3bbaaaabba : At table 25 85 (1/1024) (1/512) r3bbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabba hg3bbaaaabba vg3bbaaaabba cents3bbaaaabba
noncomputable def r3bbaaaabbb : Panel := {r3bbaaaabb with yl := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def r3bbaaaabbba : Panel := {r3bbaaaabbb with xr := r3bbaaaabbb.xl.mid r3bbaaaabbb.xr}
noncomputable def hg3bbaaaabbba : List (List ℕ) := [[1,0,5,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbba : List (List ℕ) := [[],[5,0,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbba : SqPack.T5.Geo12.S025ae07a9ffa1a31.fees.valid (1/1024) (1/512) r3bbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025ae07a9ffa1a31.valid
theorem cents3bbaaaabbba : SqPack.T5.Geo12.S025ae07a9ffa1a31.fees.pass 25 85 (select hg3bbaaaabbba hw) (select vg3bbaaaabbba vw) = true := by decide +kernel
theorem g3bbaaaabbba : At table 25 85 (1/1024) (1/512) r3bbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbba hg3bbaaaabbba vg3bbaaaabbba cents3bbaaaabbba
noncomputable def r3bbaaaabbbb : Panel := {r3bbaaaabbb with xl := r3bbaaaabbb.xl.mid r3bbaaaabbb.xr}
noncomputable def r3bbaaaabbbba : Panel := {r3bbaaaabbbb with yr := r3bbaaaabbbb.yl.mid r3bbaaaabbbb.yr}
noncomputable def hg3bbaaaabbbba : List (List ℕ) := [[1,0,5,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbba : SqPack.T5.Geo12.S00051a83bff59793.fees.valid (1/1024) (1/512) r3bbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00051a83bff59793.valid
theorem cents3bbaaaabbbba : SqPack.T5.Geo12.S00051a83bff59793.fees.pass 25 85 (select hg3bbaaaabbbba hw) (select vg3bbaaaabbbba vw) = true := by decide +kernel
theorem g3bbaaaabbbba : At table 25 85 (1/1024) (1/512) r3bbaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbba hg3bbaaaabbbba vg3bbaaaabbbba cents3bbaaaabbbba
noncomputable def r3bbaaaabbbbb : Panel := {r3bbaaaabbbb with yl := r3bbaaaabbbb.yl.mid r3bbaaaabbbb.yr}
noncomputable def hg3bbaaaabbbbb : List (List ℕ) := [[1,0,5,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbbb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbbb : SqPack.T5.Geo12.Sa4c59c76eb9ee4f9.fees.valid (1/1024) (1/512) r3bbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c59c76eb9ee4f9.valid
theorem cents3bbaaaabbbbb : SqPack.T5.Geo12.Sa4c59c76eb9ee4f9.fees.pass 25 85 (select hg3bbaaaabbbbb hw) (select vg3bbaaaabbbbb vw) = true := by decide +kernel
theorem g3bbaaaabbbbb : At table 25 85 (1/1024) (1/512) r3bbaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbbb hg3bbaaaabbbbb vg3bbaaaabbbbb cents3bbaaaabbbbb
theorem g3bbaaaabbbb : At table 25 85 (1/1024) (1/512) r3bbaaaabbbb := cutY (region := r3bbaaaabbbb) g3bbaaaabbbba g3bbaaaabbbbb
theorem g3bbaaaabbb : At table 25 85 (1/1024) (1/512) r3bbaaaabbb := cutX (region := r3bbaaaabbb) g3bbaaaabbba g3bbaaaabbbb
theorem g3bbaaaabb : At table 25 85 (1/1024) (1/512) r3bbaaaabb := cutY (region := r3bbaaaabb) g3bbaaaabba g3bbaaaabbb
theorem g3bbaaaab : At table 25 85 (1/1024) (1/512) r3bbaaaab := cutX (region := r3bbaaaab) g3bbaaaaba g3bbaaaabb
theorem g3bbaaaa : At table 25 85 (1/1024) (1/512) r3bbaaaa := cutY (region := r3bbaaaa) g3bbaaaaa g3bbaaaab
noncomputable def r3bbaaab : Panel := {r3bbaaa with xl := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaba : Panel := {r3bbaaab with yr := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def r3bbaaabaa : Panel := {r3bbaaaba with xr := r3bbaaaba.xl.mid r3bbaaaba.xr}
noncomputable def r3bbaaabaaa : Panel := {r3bbaaabaa with yr := r3bbaaabaa.yl.mid r3bbaaabaa.yr}
noncomputable def r3bbaaabaaaa : Panel := {r3bbaaabaaa with xr := r3bbaaabaaa.xl.mid r3bbaaabaaa.xr}
noncomputable def r3bbaaabaaaaa : Panel := {r3bbaaabaaaa with yr := r3bbaaabaaaa.yl.mid r3bbaaabaaaa.yr}
noncomputable def hg3bbaaabaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaaaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaaaaa : SqPack.T5.Geo12.Sfe328aefed7cc60a.fees.valid (1/1024) (1/512) r3bbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe328aefed7cc60a.valid
theorem cents3bbaaabaaaaa : SqPack.T5.Geo12.Sfe328aefed7cc60a.fees.pass 25 85 (select hg3bbaaabaaaaa hw) (select vg3bbaaabaaaaa vw) = true := by decide +kernel
theorem g3bbaaabaaaaa : At table 25 85 (1/1024) (1/512) r3bbaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaaaa hg3bbaaabaaaaa vg3bbaaabaaaaa cents3bbaaabaaaaa
noncomputable def r3bbaaabaaaab : Panel := {r3bbaaabaaaa with yl := r3bbaaabaaaa.yl.mid r3bbaaabaaaa.yr}
noncomputable def hg3bbaaabaaaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaaaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaaaab : SqPack.T5.Geo12.S1e61437cd878b152.fees.valid (1/1024) (1/512) r3bbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e61437cd878b152.valid
theorem cents3bbaaabaaaab : SqPack.T5.Geo12.S1e61437cd878b152.fees.pass 25 85 (select hg3bbaaabaaaab hw) (select vg3bbaaabaaaab vw) = true := by decide +kernel
theorem g3bbaaabaaaab : At table 25 85 (1/1024) (1/512) r3bbaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaaab hg3bbaaabaaaab vg3bbaaabaaaab cents3bbaaabaaaab
theorem g3bbaaabaaaa : At table 25 85 (1/1024) (1/512) r3bbaaabaaaa := cutY (region := r3bbaaabaaaa) g3bbaaabaaaaa g3bbaaabaaaab
noncomputable def r3bbaaabaaab : Panel := {r3bbaaabaaa with xl := r3bbaaabaaa.xl.mid r3bbaaabaaa.xr}
noncomputable def r3bbaaabaaaba : Panel := {r3bbaaabaaab with yr := r3bbaaabaaab.yl.mid r3bbaaabaaab.yr}
noncomputable def hg3bbaaabaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaaaba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaaaba : SqPack.T5.Geo12.Sa2e2116e3cd60ada.fees.valid (1/1024) (1/512) r3bbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e2116e3cd60ada.valid
theorem cents3bbaaabaaaba : SqPack.T5.Geo12.Sa2e2116e3cd60ada.fees.pass 25 85 (select hg3bbaaabaaaba hw) (select vg3bbaaabaaaba vw) = true := by decide +kernel
theorem g3bbaaabaaaba : At table 25 85 (1/1024) (1/512) r3bbaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaaba hg3bbaaabaaaba vg3bbaaabaaaba cents3bbaaabaaaba
noncomputable def r3bbaaabaaabb : Panel := {r3bbaaabaaab with yl := r3bbaaabaaab.yl.mid r3bbaaabaaab.yr}
noncomputable def hg3bbaaabaaabb : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaaabb : SqPack.T5.Geo12.S0e6aeca16e182b02.fees.valid (1/1024) (1/512) r3bbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e6aeca16e182b02.valid
theorem cents3bbaaabaaabb : SqPack.T5.Geo12.S0e6aeca16e182b02.fees.pass 25 85 (select hg3bbaaabaaabb hw) (select vg3bbaaabaaabb vw) = true := by decide +kernel
theorem g3bbaaabaaabb : At table 25 85 (1/1024) (1/512) r3bbaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaaabb hg3bbaaabaaabb vg3bbaaabaaabb cents3bbaaabaaabb
theorem g3bbaaabaaab : At table 25 85 (1/1024) (1/512) r3bbaaabaaab := cutY (region := r3bbaaabaaab) g3bbaaabaaaba g3bbaaabaaabb
theorem g3bbaaabaaa : At table 25 85 (1/1024) (1/512) r3bbaaabaaa := cutX (region := r3bbaaabaaa) g3bbaaabaaaa g3bbaaabaaab
noncomputable def r3bbaaabaab : Panel := {r3bbaaabaa with yl := r3bbaaabaa.yl.mid r3bbaaabaa.yr}
noncomputable def hg3bbaaabaab : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaab : SqPack.T5.Geo12.Sbd66f53650cbe929.fees.valid (1/1024) (1/512) r3bbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd66f53650cbe929.valid
theorem cents3bbaaabaab : SqPack.T5.Geo12.Sbd66f53650cbe929.fees.pass 25 85 (select hg3bbaaabaab hw) (select vg3bbaaabaab vw) = true := by decide +kernel
theorem g3bbaaabaab : At table 25 85 (1/1024) (1/512) r3bbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaab hg3bbaaabaab vg3bbaaabaab cents3bbaaabaab
theorem g3bbaaabaa : At table 25 85 (1/1024) (1/512) r3bbaaabaa := cutY (region := r3bbaaabaa) g3bbaaabaaa g3bbaaabaab
noncomputable def r3bbaaabab : Panel := {r3bbaaaba with xl := r3bbaaaba.xl.mid r3bbaaaba.xr}
noncomputable def r3bbaaababa : Panel := {r3bbaaabab with yr := r3bbaaabab.yl.mid r3bbaaabab.yr}
noncomputable def r3bbaaababaa : Panel := {r3bbaaababa with xr := r3bbaaababa.xl.mid r3bbaaababa.xr}
noncomputable def r3bbaaababaaa : Panel := {r3bbaaababaa with yr := r3bbaaababaa.yl.mid r3bbaaababaa.yr}
noncomputable def hg3bbaaababaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababaaa : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababaaa : SqPack.T5.Geo12.Sf1ecf53a4bc0bbf3.fees.valid (1/1024) (1/512) r3bbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ecf53a4bc0bbf3.valid
theorem cents3bbaaababaaa : SqPack.T5.Geo12.Sf1ecf53a4bc0bbf3.fees.pass 25 85 (select hg3bbaaababaaa hw) (select vg3bbaaababaaa vw) = true := by decide +kernel
theorem g3bbaaababaaa : At table 25 85 (1/1024) (1/512) r3bbaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababaaa hg3bbaaababaaa vg3bbaaababaaa cents3bbaaababaaa
noncomputable def r3bbaaababaab : Panel := {r3bbaaababaa with yl := r3bbaaababaa.yl.mid r3bbaaababaa.yr}
noncomputable def hg3bbaaababaab : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababaab : SqPack.T5.Geo12.S54988e7f20c220a7.fees.valid (1/1024) (1/512) r3bbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54988e7f20c220a7.valid
theorem cents3bbaaababaab : SqPack.T5.Geo12.S54988e7f20c220a7.fees.pass 25 85 (select hg3bbaaababaab hw) (select vg3bbaaababaab vw) = true := by decide +kernel
theorem g3bbaaababaab : At table 25 85 (1/1024) (1/512) r3bbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababaab hg3bbaaababaab vg3bbaaababaab cents3bbaaababaab
theorem g3bbaaababaa : At table 25 85 (1/1024) (1/512) r3bbaaababaa := cutY (region := r3bbaaababaa) g3bbaaababaaa g3bbaaababaab
noncomputable def r3bbaaababab : Panel := {r3bbaaababa with xl := r3bbaaababa.xl.mid r3bbaaababa.xr}
noncomputable def r3bbaaabababa : Panel := {r3bbaaababab with yr := r3bbaaababab.yl.mid r3bbaaababab.yr}
noncomputable def hg3bbaaabababa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabababa : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabababa : SqPack.T5.Geo12.S7537b6cebdaf953a.fees.valid (1/1024) (1/512) r3bbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7537b6cebdaf953a.valid
theorem cents3bbaaabababa : SqPack.T5.Geo12.S7537b6cebdaf953a.fees.pass 25 85 (select hg3bbaaabababa hw) (select vg3bbaaabababa vw) = true := by decide +kernel
theorem g3bbaaabababa : At table 25 85 (1/1024) (1/512) r3bbaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabababa hg3bbaaabababa vg3bbaaabababa cents3bbaaabababa
noncomputable def r3bbaaabababb : Panel := {r3bbaaababab with yl := r3bbaaababab.yl.mid r3bbaaababab.yr}
noncomputable def r3bbaaabababba : Panel := {r3bbaaabababb with xr := r3bbaaabababb.xl.mid r3bbaaabababb.xr}
noncomputable def hg3bbaaabababba : List (List ℕ) := [[1,0,5,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabababba : List (List ℕ) := [[],[6,0,0,1],[5,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabababba : SqPack.T5.Geo12.S7c05223aa5f74ae1.fees.valid (1/1024) (1/512) r3bbaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c05223aa5f74ae1.valid
theorem cents3bbaaabababba : SqPack.T5.Geo12.S7c05223aa5f74ae1.fees.pass 25 85 (select hg3bbaaabababba hw) (select vg3bbaaabababba vw) = true := by decide +kernel
theorem g3bbaaabababba : At table 25 85 (1/1024) (1/512) r3bbaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabababba hg3bbaaabababba vg3bbaaabababba cents3bbaaabababba
noncomputable def r3bbaaabababbb : Panel := {r3bbaaabababb with xl := r3bbaaabababb.xl.mid r3bbaaabababb.xr}
noncomputable def hg3bbaaabababbb : List (List ℕ) := [[1,0,5,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabababbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabababbb : SqPack.T5.Geo12.Saf50651938cb172a.fees.valid (1/1024) (1/512) r3bbaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf50651938cb172a.valid
theorem cents3bbaaabababbb : SqPack.T5.Geo12.Saf50651938cb172a.fees.pass 25 85 (select hg3bbaaabababbb hw) (select vg3bbaaabababbb vw) = true := by decide +kernel
theorem g3bbaaabababbb : At table 25 85 (1/1024) (1/512) r3bbaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabababbb hg3bbaaabababbb vg3bbaaabababbb cents3bbaaabababbb
theorem g3bbaaabababb : At table 25 85 (1/1024) (1/512) r3bbaaabababb := cutX (region := r3bbaaabababb) g3bbaaabababba g3bbaaabababbb
theorem g3bbaaababab : At table 25 85 (1/1024) (1/512) r3bbaaababab := cutY (region := r3bbaaababab) g3bbaaabababa g3bbaaabababb
theorem g3bbaaababa : At table 25 85 (1/1024) (1/512) r3bbaaababa := cutX (region := r3bbaaababa) g3bbaaababaa g3bbaaababab
noncomputable def r3bbaaababb : Panel := {r3bbaaabab with yl := r3bbaaabab.yl.mid r3bbaaabab.yr}
noncomputable def hg3bbaaababb : List (List ℕ) := [[1,0,5,0,0,1],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababb : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababb : SqPack.T5.Geo12.Sc79778017dc7e99d.fees.valid (1/1024) (1/512) r3bbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79778017dc7e99d.valid
theorem cents3bbaaababb : SqPack.T5.Geo12.Sc79778017dc7e99d.fees.pass 25 85 (select hg3bbaaababb hw) (select vg3bbaaababb vw) = true := by decide +kernel
theorem g3bbaaababb : At table 25 85 (1/1024) (1/512) r3bbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababb hg3bbaaababb vg3bbaaababb cents3bbaaababb
theorem g3bbaaabab : At table 25 85 (1/1024) (1/512) r3bbaaabab := cutY (region := r3bbaaabab) g3bbaaababa g3bbaaababb
theorem g3bbaaaba : At table 25 85 (1/1024) (1/512) r3bbaaaba := cutX (region := r3bbaaaba) g3bbaaabaa g3bbaaabab
noncomputable def r3bbaaabb : Panel := {r3bbaaab with yl := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def hg3bbaaabb : List (List ℕ) := [[1,0,5,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,2,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabb : SqPack.T5.Geo12.Sa6e542fe29f3e1e8.fees.valid (1/1024) (1/512) r3bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e542fe29f3e1e8.valid
theorem cents3bbaaabb : SqPack.T5.Geo12.Sa6e542fe29f3e1e8.fees.pass 25 85 (select hg3bbaaabb hw) (select vg3bbaaabb vw) = true := by decide +kernel
theorem g3bbaaabb : At table 25 85 (1/1024) (1/512) r3bbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabb hg3bbaaabb vg3bbaaabb cents3bbaaabb
theorem g3bbaaab : At table 25 85 (1/1024) (1/512) r3bbaaab := cutY (region := r3bbaaab) g3bbaaaba g3bbaaabb
theorem g3bbaaa : At table 25 85 (1/1024) (1/512) r3bbaaa := cutX (region := r3bbaaa) g3bbaaaa g3bbaaab
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaba : Panel := {r3bbaab with xr := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def r3bbaabaa : Panel := {r3bbaaba with yr := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def hg3bbaabaa : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaa : List (List ℕ) := [[],[6,0,0,1],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaa : SqPack.T5.Geo12.Saaf99f778519d893.fees.valid (1/1024) (1/512) r3bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaf99f778519d893.valid
theorem cents3bbaabaa : SqPack.T5.Geo12.Saaf99f778519d893.fees.pass 25 85 (select hg3bbaabaa hw) (select vg3bbaabaa vw) = true := by decide +kernel
theorem g3bbaabaa : At table 25 85 (1/1024) (1/512) r3bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaa hg3bbaabaa vg3bbaabaa cents3bbaabaa
noncomputable def r3bbaabab : Panel := {r3bbaaba with yl := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def r3bbaababa : Panel := {r3bbaabab with xr := r3bbaabab.xl.mid r3bbaabab.xr}
noncomputable def r3bbaababaa : Panel := {r3bbaababa with yr := r3bbaababa.yl.mid r3bbaababa.yr}
noncomputable def r3bbaababaaa : Panel := {r3bbaababaa with xr := r3bbaababaa.xl.mid r3bbaababaa.xr}
noncomputable def r3bbaababaaaa : Panel := {r3bbaababaaa with yr := r3bbaababaaa.yl.mid r3bbaababaaa.yr}
noncomputable def hg3bbaababaaaa : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaaaa : SqPack.T5.Geo12.Sb531335a8aa2cb3d.fees.valid (1/1024) (1/512) r3bbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb531335a8aa2cb3d.valid
theorem cents3bbaababaaaa : SqPack.T5.Geo12.Sb531335a8aa2cb3d.fees.pass 25 85 (select hg3bbaababaaaa hw) (select vg3bbaababaaaa vw) = true := by decide +kernel
theorem g3bbaababaaaa : At table 25 85 (1/1024) (1/512) r3bbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaaaa hg3bbaababaaaa vg3bbaababaaaa cents3bbaababaaaa
noncomputable def r3bbaababaaab : Panel := {r3bbaababaaa with yl := r3bbaababaaa.yl.mid r3bbaababaaa.yr}
noncomputable def hg3bbaababaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaaab : SqPack.T5.Geo12.Sc53f9321959cb8e5.fees.valid (1/1024) (1/512) r3bbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53f9321959cb8e5.valid
theorem cents3bbaababaaab : SqPack.T5.Geo12.Sc53f9321959cb8e5.fees.pass 25 85 (select hg3bbaababaaab hw) (select vg3bbaababaaab vw) = true := by decide +kernel
theorem g3bbaababaaab : At table 25 85 (1/1024) (1/512) r3bbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaaab hg3bbaababaaab vg3bbaababaaab cents3bbaababaaab
theorem g3bbaababaaa : At table 25 85 (1/1024) (1/512) r3bbaababaaa := cutY (region := r3bbaababaaa) g3bbaababaaaa g3bbaababaaab
noncomputable def r3bbaababaab : Panel := {r3bbaababaa with xl := r3bbaababaa.xl.mid r3bbaababaa.xr}
noncomputable def r3bbaababaaba : Panel := {r3bbaababaab with yr := r3bbaababaab.yl.mid r3bbaababaab.yr}
noncomputable def hg3bbaababaaba : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaaba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaaba : SqPack.T5.Geo12.Sd31e508ab8e9e893.fees.valid (1/1024) (1/512) r3bbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31e508ab8e9e893.valid
theorem cents3bbaababaaba : SqPack.T5.Geo12.Sd31e508ab8e9e893.fees.pass 25 85 (select hg3bbaababaaba hw) (select vg3bbaababaaba vw) = true := by decide +kernel
theorem g3bbaababaaba : At table 25 85 (1/1024) (1/512) r3bbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaaba hg3bbaababaaba vg3bbaababaaba cents3bbaababaaba
noncomputable def r3bbaababaabb : Panel := {r3bbaababaab with yl := r3bbaababaab.yl.mid r3bbaababaab.yr}
noncomputable def hg3bbaababaabb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaabb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaabb : SqPack.T5.Geo12.S55802079058c3477.fees.valid (1/1024) (1/512) r3bbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55802079058c3477.valid
theorem cents3bbaababaabb : SqPack.T5.Geo12.S55802079058c3477.fees.pass 25 85 (select hg3bbaababaabb hw) (select vg3bbaababaabb vw) = true := by decide +kernel
theorem g3bbaababaabb : At table 25 85 (1/1024) (1/512) r3bbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaabb hg3bbaababaabb vg3bbaababaabb cents3bbaababaabb
theorem g3bbaababaab : At table 25 85 (1/1024) (1/512) r3bbaababaab := cutY (region := r3bbaababaab) g3bbaababaaba g3bbaababaabb
theorem g3bbaababaa : At table 25 85 (1/1024) (1/512) r3bbaababaa := cutX (region := r3bbaababaa) g3bbaababaaa g3bbaababaab
noncomputable def r3bbaababab : Panel := {r3bbaababa with yl := r3bbaababa.yl.mid r3bbaababa.yr}
noncomputable def hg3bbaababab : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababab : SqPack.T5.Geo12.S11f8c0696f446771.fees.valid (1/1024) (1/512) r3bbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11f8c0696f446771.valid
theorem cents3bbaababab : SqPack.T5.Geo12.S11f8c0696f446771.fees.pass 25 85 (select hg3bbaababab hw) (select vg3bbaababab vw) = true := by decide +kernel
theorem g3bbaababab : At table 25 85 (1/1024) (1/512) r3bbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababab hg3bbaababab vg3bbaababab cents3bbaababab
theorem g3bbaababa : At table 25 85 (1/1024) (1/512) r3bbaababa := cutY (region := r3bbaababa) g3bbaababaa g3bbaababab
noncomputable def r3bbaababb : Panel := {r3bbaabab with xl := r3bbaabab.xl.mid r3bbaabab.xr}
noncomputable def r3bbaababba : Panel := {r3bbaababb with yr := r3bbaababb.yl.mid r3bbaababb.yr}
noncomputable def r3bbaababbaa : Panel := {r3bbaababba with xr := r3bbaababba.xl.mid r3bbaababba.xr}
noncomputable def r3bbaababbaaa : Panel := {r3bbaababbaa with yr := r3bbaababbaa.yl.mid r3bbaababbaa.yr}
noncomputable def hg3bbaababbaaa : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbaaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbaaa : SqPack.T5.Geo12.S76dbf4e4e871fcad.fees.valid (1/1024) (1/512) r3bbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76dbf4e4e871fcad.valid
theorem cents3bbaababbaaa : SqPack.T5.Geo12.S76dbf4e4e871fcad.fees.pass 25 85 (select hg3bbaababbaaa hw) (select vg3bbaababbaaa vw) = true := by decide +kernel
theorem g3bbaababbaaa : At table 25 85 (1/1024) (1/512) r3bbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbaaa hg3bbaababbaaa vg3bbaababbaaa cents3bbaababbaaa
noncomputable def r3bbaababbaab : Panel := {r3bbaababbaa with yl := r3bbaababbaa.yl.mid r3bbaababbaa.yr}
noncomputable def hg3bbaababbaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbaab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbaab : SqPack.T5.Geo12.S78cdd01e27d89bdc.fees.valid (1/1024) (1/512) r3bbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78cdd01e27d89bdc.valid
theorem cents3bbaababbaab : SqPack.T5.Geo12.S78cdd01e27d89bdc.fees.pass 25 85 (select hg3bbaababbaab hw) (select vg3bbaababbaab vw) = true := by decide +kernel
theorem g3bbaababbaab : At table 25 85 (1/1024) (1/512) r3bbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbaab hg3bbaababbaab vg3bbaababbaab cents3bbaababbaab
theorem g3bbaababbaa : At table 25 85 (1/1024) (1/512) r3bbaababbaa := cutY (region := r3bbaababbaa) g3bbaababbaaa g3bbaababbaab
noncomputable def r3bbaababbab : Panel := {r3bbaababba with xl := r3bbaababba.xl.mid r3bbaababba.xr}
noncomputable def hg3bbaababbab : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbab : SqPack.T5.Geo12.S48384a29909d23f2.fees.valid (1/1024) (1/512) r3bbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48384a29909d23f2.valid
theorem cents3bbaababbab : SqPack.T5.Geo12.S48384a29909d23f2.fees.pass 25 85 (select hg3bbaababbab hw) (select vg3bbaababbab vw) = true := by decide +kernel
theorem g3bbaababbab : At table 25 85 (1/1024) (1/512) r3bbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbab hg3bbaababbab vg3bbaababbab cents3bbaababbab
theorem g3bbaababba : At table 25 85 (1/1024) (1/512) r3bbaababba := cutX (region := r3bbaababba) g3bbaababbaa g3bbaababbab
noncomputable def r3bbaababbb : Panel := {r3bbaababb with yl := r3bbaababb.yl.mid r3bbaababb.yr}
noncomputable def hg3bbaababbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbb : SqPack.T5.Geo12.S6bbdc57f0a9bde5b.fees.valid (1/1024) (1/512) r3bbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bbdc57f0a9bde5b.valid
theorem cents3bbaababbb : SqPack.T5.Geo12.S6bbdc57f0a9bde5b.fees.pass 25 85 (select hg3bbaababbb hw) (select vg3bbaababbb vw) = true := by decide +kernel
theorem g3bbaababbb : At table 25 85 (1/1024) (1/512) r3bbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbb hg3bbaababbb vg3bbaababbb cents3bbaababbb
theorem g3bbaababb : At table 25 85 (1/1024) (1/512) r3bbaababb := cutY (region := r3bbaababb) g3bbaababba g3bbaababbb
theorem g3bbaabab : At table 25 85 (1/1024) (1/512) r3bbaabab := cutX (region := r3bbaabab) g3bbaababa g3bbaababb
theorem g3bbaaba : At table 25 85 (1/1024) (1/512) r3bbaaba := cutY (region := r3bbaaba) g3bbaabaa g3bbaabab
noncomputable def r3bbaabb : Panel := {r3bbaab with xl := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def r3bbaabba : Panel := {r3bbaabb with yr := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def hg3bbaabba : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabba : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabba : SqPack.T5.Geo12.S2d4e20ff256faa5c.fees.valid (1/1024) (1/512) r3bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4e20ff256faa5c.valid
theorem cents3bbaabba : SqPack.T5.Geo12.S2d4e20ff256faa5c.fees.pass 25 85 (select hg3bbaabba hw) (select vg3bbaabba vw) = true := by decide +kernel
theorem g3bbaabba : At table 25 85 (1/1024) (1/512) r3bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabba hg3bbaabba vg3bbaabba cents3bbaabba
noncomputable def r3bbaabbb : Panel := {r3bbaabb with yl := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def r3bbaabbba : Panel := {r3bbaabbb with xr := r3bbaabbb.xl.mid r3bbaabbb.xr}
noncomputable def r3bbaabbbaa : Panel := {r3bbaabbba with yr := r3bbaabbba.yl.mid r3bbaabbba.yr}
noncomputable def hg3bbaabbbaa : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbaa : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbaa : SqPack.T5.Geo12.S3d22d0a111afb9a9.fees.valid (1/1024) (1/512) r3bbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d22d0a111afb9a9.valid
theorem cents3bbaabbbaa : SqPack.T5.Geo12.S3d22d0a111afb9a9.fees.pass 25 85 (select hg3bbaabbbaa hw) (select vg3bbaabbbaa vw) = true := by decide +kernel
theorem g3bbaabbbaa : At table 25 85 (1/1024) (1/512) r3bbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbaa hg3bbaabbbaa vg3bbaabbbaa cents3bbaabbbaa
noncomputable def r3bbaabbbab : Panel := {r3bbaabbba with yl := r3bbaabbba.yl.mid r3bbaabbba.yr}
noncomputable def hg3bbaabbbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbab : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbab : SqPack.T5.Geo12.S50899698c9743e04.fees.valid (1/1024) (1/512) r3bbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50899698c9743e04.valid
theorem cents3bbaabbbab : SqPack.T5.Geo12.S50899698c9743e04.fees.pass 25 85 (select hg3bbaabbbab hw) (select vg3bbaabbbab vw) = true := by decide +kernel
theorem g3bbaabbbab : At table 25 85 (1/1024) (1/512) r3bbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbab hg3bbaabbbab vg3bbaabbbab cents3bbaabbbab
theorem g3bbaabbba : At table 25 85 (1/1024) (1/512) r3bbaabbba := cutY (region := r3bbaabbba) g3bbaabbbaa g3bbaabbbab
noncomputable def r3bbaabbbb : Panel := {r3bbaabbb with xl := r3bbaabbb.xl.mid r3bbaabbb.xr}
noncomputable def r3bbaabbbba : Panel := {r3bbaabbbb with yr := r3bbaabbbb.yl.mid r3bbaabbbb.yr}
noncomputable def hg3bbaabbbba : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,1,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbba : List (List ℕ) := [[],[7],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbba : SqPack.T5.Geo12.S66fe1201b82e7f3a.fees.valid (1/1024) (1/512) r3bbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66fe1201b82e7f3a.valid
theorem cents3bbaabbbba : SqPack.T5.Geo12.S66fe1201b82e7f3a.fees.pass 25 85 (select hg3bbaabbbba hw) (select vg3bbaabbbba vw) = true := by decide +kernel
theorem g3bbaabbbba : At table 25 85 (1/1024) (1/512) r3bbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbba hg3bbaabbbba vg3bbaabbbba cents3bbaabbbba
noncomputable def r3bbaabbbbb : Panel := {r3bbaabbbb with yl := r3bbaabbbb.yl.mid r3bbaabbbb.yr}
noncomputable def hg3bbaabbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbbb : List (List ℕ) := [[],[7,2],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbbb : SqPack.T5.Geo12.S931996c3da599795.fees.valid (1/1024) (1/512) r3bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931996c3da599795.valid
theorem cents3bbaabbbbb : SqPack.T5.Geo12.S931996c3da599795.fees.pass 25 85 (select hg3bbaabbbbb hw) (select vg3bbaabbbbb vw) = true := by decide +kernel
theorem g3bbaabbbbb : At table 25 85 (1/1024) (1/512) r3bbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbbb hg3bbaabbbbb vg3bbaabbbbb cents3bbaabbbbb
theorem g3bbaabbbb : At table 25 85 (1/1024) (1/512) r3bbaabbbb := cutY (region := r3bbaabbbb) g3bbaabbbba g3bbaabbbbb
theorem g3bbaabbb : At table 25 85 (1/1024) (1/512) r3bbaabbb := cutX (region := r3bbaabbb) g3bbaabbba g3bbaabbbb
theorem g3bbaabb : At table 25 85 (1/1024) (1/512) r3bbaabb := cutY (region := r3bbaabb) g3bbaabba g3bbaabbb
theorem g3bbaab : At table 25 85 (1/1024) (1/512) r3bbaab := cutX (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 25 85 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
#print axioms g3bbaa
end SqPack.T5.Cell20.Cut25N85B0
