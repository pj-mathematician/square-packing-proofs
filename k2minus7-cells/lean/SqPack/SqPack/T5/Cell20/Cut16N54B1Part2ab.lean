import SqPack.T5.Geo12.P07672
import SqPack.T5.Geo12.P08231
import SqPack.T5.Geo12.P09239
import SqPack.T5.Geo12.P09240
import SqPack.T5.Geo12.P09247
import SqPack.T5.Geo12.P09390
import SqPack.T5.Geo12.P09391
import SqPack.T5.Geo12.P09615
import SqPack.T5.Geo12.P10620
import SqPack.T5.Geo12.P11188
import SqPack.T5.Geo12.P11204
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut16N54B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut16N54B1
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def r2abaaaaaa : Panel := {r2abaaaaa with yr := r2abaaaaa.yl.mid r2abaaaaa.yr}
noncomputable def hg2abaaaaaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2abaaaaaa : List (List ℕ) := [[11],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2abaaaaaa : SqPack.T5.Geo12.S8e24892b7c48f0cc.fees.valid (7/512) (1/64) r2abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e24892b7c48f0cc.valid
theorem cents2abaaaaaa : SqPack.T5.Geo12.S8e24892b7c48f0cc.fees.pass 16 54 (select hg2abaaaaaa hw) (select vg2abaaaaaa vw) = true := by decide +kernel
theorem g2abaaaaaa : At table 16 54 (7/512) (1/64) r2abaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaa hg2abaaaaaa vg2abaaaaaa cents2abaaaaaa
noncomputable def r2abaaaaab : Panel := {r2abaaaaa with yl := r2abaaaaa.yl.mid r2abaaaaa.yr}
noncomputable def r2abaaaaaba : Panel := {r2abaaaaab with yr := r2abaaaaab.yl.mid r2abaaaaab.yr}
noncomputable def hg2abaaaaaba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2abaaaaaba : List (List ℕ) := [[11],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2abaaaaaba : SqPack.T5.Geo12.Sdfe86582e76d77f6.fees.valid (7/512) (1/64) r2abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe86582e76d77f6.valid
theorem cents2abaaaaaba : SqPack.T5.Geo12.Sdfe86582e76d77f6.fees.pass 16 54 (select hg2abaaaaaba hw) (select vg2abaaaaaba vw) = true := by decide +kernel
theorem g2abaaaaaba : At table 16 54 (7/512) (1/64) r2abaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaba hg2abaaaaaba vg2abaaaaaba cents2abaaaaaba
noncomputable def r2abaaaaabb : Panel := {r2abaaaaab with yl := r2abaaaaab.yl.mid r2abaaaaab.yr}
noncomputable def hg2abaaaaabb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,3,4]]
noncomputable def vg2abaaaaabb : List (List ℕ) := [[12],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
theorem geom2abaaaaabb : SqPack.T5.Geo12.S8e340541209b58a9.fees.valid (7/512) (1/64) r2abaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e340541209b58a9.valid
theorem cents2abaaaaabb : SqPack.T5.Geo12.S8e340541209b58a9.fees.pass 16 54 (select hg2abaaaaabb hw) (select vg2abaaaaabb vw) = true := by decide +kernel
theorem g2abaaaaabb : At table 16 54 (7/512) (1/64) r2abaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabb hg2abaaaaabb vg2abaaaaabb cents2abaaaaabb
theorem g2abaaaaab : At table 16 54 (7/512) (1/64) r2abaaaaab := cutY (region := r2abaaaaab) g2abaaaaaba g2abaaaaabb
theorem g2abaaaaa : At table 16 54 (7/512) (1/64) r2abaaaaa := cutY (region := r2abaaaaa) g2abaaaaaa g2abaaaaab
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg2abaaaab : List (List ℕ) := [[11],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2abaaaab : SqPack.T5.Geo12.S40deca6d575f5ab0.fees.valid (7/512) (1/64) r2abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40deca6d575f5ab0.valid
theorem cents2abaaaab : SqPack.T5.Geo12.S40deca6d575f5ab0.fees.pass 16 54 (select hg2abaaaab hw) (select vg2abaaaab vw) = true := by decide +kernel
theorem g2abaaaab : At table 16 54 (7/512) (1/64) r2abaaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaab hg2abaaaab vg2abaaaab cents2abaaaab
theorem g2abaaaa : At table 16 54 (7/512) (1/64) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2abaaab : List (List ℕ) := [[8,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2abaaab : SqPack.T5.Geo12.S83de1d31111ba9d7.fees.valid (7/512) (1/64) r2abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83de1d31111ba9d7.valid
theorem cents2abaaab : SqPack.T5.Geo12.S83de1d31111ba9d7.fees.pass 16 54 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 16 54 (7/512) (1/64) r2abaaab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 16 54 (7/512) (1/64) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0]]
noncomputable def vg2abaabaa : List (List ℕ) := [[8,1,1,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2abaabaa : SqPack.T5.Geo12.Sfdec39b86201bf40.fees.valid (7/512) (1/64) r2abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdec39b86201bf40.valid
theorem cents2abaabaa : SqPack.T5.Geo12.Sfdec39b86201bf40.fees.pass 16 54 (select hg2abaabaa hw) (select vg2abaabaa vw) = true := by decide +kernel
theorem g2abaabaa : At table 16 54 (7/512) (1/64) r2abaabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaa hg2abaabaa vg2abaabaa cents2abaabaa
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg2abaabab : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2abaabab : SqPack.T5.Geo12.S8e39497db4d120e8.fees.valid (7/512) (1/64) r2abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e39497db4d120e8.valid
theorem cents2abaabab : SqPack.T5.Geo12.S8e39497db4d120e8.fees.pass 16 54 (select hg2abaabab hw) (select vg2abaabab vw) = true := by decide +kernel
theorem g2abaabab : At table 16 54 (7/512) (1/64) r2abaabab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaabab hg2abaabab vg2abaabab cents2abaabab
theorem g2abaaba : At table 16 54 (7/512) (1/64) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2abaabb : List (List ℕ) := [[8,3,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2abaabb : SqPack.T5.Geo12.Sf7ee53adfd2908a7.fees.valid (7/512) (1/64) r2abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ee53adfd2908a7.valid
theorem cents2abaabb : SqPack.T5.Geo12.Sf7ee53adfd2908a7.fees.pass 16 54 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 16 54 (7/512) (1/64) r2abaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 16 54 (7/512) (1/64) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 16 54 (7/512) (1/64) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[1,0]]
noncomputable def vg2ababaa : List (List ℕ) := [[],[3,5],[4,0,4,0,0,0],[4,0,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2ababaa : SqPack.T5.Geo12.S1bd6f18db996479d.fees.valid (7/512) (1/64) r2ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd6f18db996479d.valid
theorem cents2ababaa : SqPack.T5.Geo12.S1bd6f18db996479d.fees.pass 16 54 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 16 54 (7/512) (1/64) r2ababaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg2ababab : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2ababab : SqPack.T5.Geo12.S7f83d6a350ca5c34.fees.valid (7/512) (1/64) r2ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f83d6a350ca5c34.valid
theorem cents2ababab : SqPack.T5.Geo12.S7f83d6a350ca5c34.fees.pass 16 54 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
theorem g2ababab : At table 16 54 (7/512) (1/64) r2ababab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
theorem g2ababa : At table 16 54 (7/512) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2ababb : List (List ℕ) := [[8],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2ababb : SqPack.T5.Geo12.S7045efcb424d1290.fees.valid (7/512) (1/64) r2ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7045efcb424d1290.valid
theorem cents2ababb : SqPack.T5.Geo12.S7045efcb424d1290.fees.pass 16 54 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 16 54 (7/512) (1/64) r2ababb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 16 54 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 16 54 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 20 16 54 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def hg2abbaaaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2abbaaaa : List (List ℕ) := [[12],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
theorem geom2abbaaaa : SqPack.T5.Geo12.S0c794a67ca2abf67.fees.valid (1/64) (5/256) r2abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c794a67ca2abf67.valid
theorem cents2abbaaaa : SqPack.T5.Geo12.S0c794a67ca2abf67.fees.pass 16 54 (select hg2abbaaaa hw) (select vg2abbaaaa vw) = true := by decide +kernel
theorem g2abbaaaa : At table 16 54 (1/64) (5/256) r2abbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaa hg2abbaaaa vg2abbaaaa cents2abbaaaa
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaba : Panel := {r2abbaaab with yr := r2abbaaab.yl.mid r2abbaaab.yr}
noncomputable def hg2abbaaaba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2abbaaaba : List (List ℕ) := [[12],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
theorem geom2abbaaaba : SqPack.T5.Geo12.S07b67ffc874772eb.fees.valid (1/64) (5/256) r2abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b67ffc874772eb.valid
theorem cents2abbaaaba : SqPack.T5.Geo12.S07b67ffc874772eb.fees.pass 16 54 (select hg2abbaaaba hw) (select vg2abbaaaba vw) = true := by decide +kernel
theorem g2abbaaaba : At table 16 54 (1/64) (5/256) r2abbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaba hg2abbaaaba vg2abbaaaba cents2abbaaaba
noncomputable def r2abbaaabb : Panel := {r2abbaaab with yl := r2abbaaab.yl.mid r2abbaaab.yr}
noncomputable def hg2abbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,3,4]]
noncomputable def vg2abbaaabb : List (List ℕ) := [[12],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2abbaaabb : SqPack.T5.Geo12.Sb5dd828c96ab9862.fees.valid (1/64) (5/256) r2abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5dd828c96ab9862.valid
theorem cents2abbaaabb : SqPack.T5.Geo12.Sb5dd828c96ab9862.fees.pass 16 54 (select hg2abbaaabb hw) (select vg2abbaaabb vw) = true := by decide +kernel
theorem g2abbaaabb : At table 16 54 (1/64) (5/256) r2abbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabb hg2abbaaabb vg2abbaaabb cents2abbaaabb
theorem g2abbaaab : At table 16 54 (1/64) (5/256) r2abbaaab := cutY (region := r2abbaaab) g2abbaaaba g2abbaaabb
theorem g2abbaaa : At table 16 54 (1/64) (5/256) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg2abbaab : List (List ℕ) := [[],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2abbaab : SqPack.T5.Geo12.Sec94d88260ec446b.fees.valid (1/64) (5/256) r2abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec94d88260ec446b.valid
theorem cents2abbaab : SqPack.T5.Geo12.Sec94d88260ec446b.fees.pass 16 54 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 16 54 (1/64) (5/256) r2abbaab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 16 54 (1/64) (5/256) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[3,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2abbaba : List (List ℕ) := [[12],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
theorem geom2abbaba : SqPack.T5.Geo12.S74d448cea7db2951.fees.valid (1/64) (5/256) r2abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d448cea7db2951.valid
theorem cents2abbaba : SqPack.T5.Geo12.S74d448cea7db2951.fees.pass 16 54 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 16 54 (1/64) (5/256) r2abbaba := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2abbabb : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2abbabb : SqPack.T5.Geo12.Sd2674c7471e84d62.fees.valid (1/64) (5/256) r2abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2674c7471e84d62.valid
theorem cents2abbabb : SqPack.T5.Geo12.Sd2674c7471e84d62.fees.pass 16 54 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 16 54 (1/64) (5/256) r2abbabb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 16 54 (1/64) (5/256) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 16 54 (1/64) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[1,0]]
noncomputable def vg2abbbaa : List (List ℕ) := [[],[3,5],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2abbbaa : SqPack.T5.Geo12.S69b9fd55e2bb1c5d.fees.valid (1/64) (5/256) r2abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b9fd55e2bb1c5d.valid
theorem cents2abbbaa : SqPack.T5.Geo12.S69b9fd55e2bb1c5d.fees.pass 16 54 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
theorem g2abbbaa : At table 16 54 (1/64) (5/256) r2abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg2abbbab : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2abbbab : SqPack.T5.Geo12.S858912aac89e1186.fees.valid (1/64) (5/256) r2abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858912aac89e1186.valid
theorem cents2abbbab : SqPack.T5.Geo12.S858912aac89e1186.fees.pass 16 54 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 16 54 (1/64) (5/256) r2abbbab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 16 54 (1/64) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[8],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Geo12.Sea6c3d9ec023cd89.fees.valid (1/64) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea6c3d9ec023cd89.valid
theorem cents2abbbb : SqPack.T5.Geo12.Sea6c3d9ec023cd89.fees.pass 16 54 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 16 54 (1/64) (5/256) r2abbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 16 54 (1/64) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 16 54 (1/64) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 20 16 54 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 20 16 54 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
#print axioms f2ab
end SqPack.T5.Cell20.Cut16N54B1
