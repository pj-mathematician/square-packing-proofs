import SqPack.T5.Geo12.P00765
import SqPack.T5.Geo12.P00766
import SqPack.T5.Geo12.P00767
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbabaabba : Panel := {r5ababbbabaabb with xr := r5ababbbabaabb.xl.mid r5ababbbabaabb.xr}
noncomputable def r5ababbbabaabbaa : Panel := {r5ababbbabaabba with yr := r5ababbbabaabba.yl.mid r5ababbbabaabba.yr}
noncomputable def r5ababbbabaabbaaa : Panel := {r5ababbbabaabbaa with xr := r5ababbbabaabbaa.xl.mid r5ababbbabaabbaa.xr}
noncomputable def r5ababbbabaabbaaaa : Panel := {r5ababbbabaabbaaa with yr := r5ababbbabaabbaaa.yl.mid r5ababbbabaabbaaa.yr}
noncomputable def r5ababbbabaabbaaaaa : Panel := {r5ababbbabaabbaaaa with xr := r5ababbbabaabbaaaa.xl.mid r5ababbbabaabbaaaa.xr}
noncomputable def r5ababbbabaabbaaaaaa : Panel := {r5ababbbabaabbaaaaa with yr := r5ababbbabaabbaaaaa.yl.mid r5ababbbabaabbaaaaa.yr}
noncomputable def r5ababbbabaabbaaaaaaa : Panel := {r5ababbbabaabbaaaaaa with yr := r5ababbbabaabbaaaaaa.yl.mid r5ababbbabaabbaaaaaa.yr}
noncomputable def r5ababbbabaabbaaaaaaaa : Panel := {r5ababbbabaabbaaaaaaa with yr := r5ababbbabaabbaaaaaaa.yl.mid r5ababbbabaabbaaaaaaa.yr}
noncomputable def r5ababbbabaabbaaaaaaaaa : Panel := {r5ababbbabaabbaaaaaaaa with yr := r5ababbbabaabbaaaaaaaa.yl.mid r5ababbbabaabbaaaaaaaa.yr}
noncomputable def r5ababbbabaabbaaaaaaaaaa : Panel := {r5ababbbabaabbaaaaaaaaa with xr := r5ababbbabaabbaaaaaaaaa.xl.mid r5ababbbabaabbaaaaaaaaa.xr}
noncomputable def r5ababbbabaabbaaaaaaaaaaa : Panel := {r5ababbbabaabbaaaaaaaaaa with yr := r5ababbbabaabbaaaaaaaaaa.yl.mid r5ababbbabaabbaaaaaaaaaa.yr}
noncomputable def r5ababbbabaabbaaaaaaaaaaaa : Panel := {r5ababbbabaabbaaaaaaaaaaa with xr := r5ababbbabaabbaaaaaaaaaaa.xl.mid r5ababbbabaabbaaaaaaaaaaa.xr}
noncomputable def r5ababbbabaabbaaaaaaaaaaaaa : Panel := {r5ababbbabaabbaaaaaaaaaaaa with yr := r5ababbbabaabbaaaaaaaaaaaa.yl.mid r5ababbbabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5ababbbabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S56868c61f3150941.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56868c61f3150941.valid
theorem cents5ababbbabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S56868c61f3150941.fees.pass 5 14 (select hg5ababbbabaabbaaaaaaaaaaaaa hw) (select vg5ababbbabaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbabaabbaaaaaaaaaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaaaaaaaaaaaa hg5ababbbabaabbaaaaaaaaaaaaa vg5ababbbabaabbaaaaaaaaaaaaa cents5ababbbabaabbaaaaaaaaaaaaa
noncomputable def r5ababbbabaabbaaaaaaaaaaaab : Panel := {r5ababbbabaabbaaaaaaaaaaaa with yl := r5ababbbabaabbaaaaaaaaaaaa.yl.mid r5ababbbabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5ababbbabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S5070d9a65203f5f1.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5070d9a65203f5f1.valid
theorem cents5ababbbabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S5070d9a65203f5f1.fees.pass 5 14 (select hg5ababbbabaabbaaaaaaaaaaaab hw) (select vg5ababbbabaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbabaabbaaaaaaaaaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaaaaaaaaaaab hg5ababbbabaabbaaaaaaaaaaaab vg5ababbbabaabbaaaaaaaaaaaab cents5ababbbabaabbaaaaaaaaaaaab
theorem g5ababbbabaabbaaaaaaaaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaaaaaaaaaa := cutY (region := r5ababbbabaabbaaaaaaaaaaaa) g5ababbbabaabbaaaaaaaaaaaaa g5ababbbabaabbaaaaaaaaaaaab
noncomputable def r5ababbbabaabbaaaaaaaaaaab : Panel := {r5ababbbabaabbaaaaaaaaaaa with xl := r5ababbbabaabbaaaaaaaaaaa.xl.mid r5ababbbabaabbaaaaaaaaaaa.xr}
noncomputable def hg5ababbbabaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S24fd9a526ff4584c.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fd9a526ff4584c.valid
theorem cents5ababbbabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S24fd9a526ff4584c.fees.pass 5 14 (select hg5ababbbabaabbaaaaaaaaaaab hw) (select vg5ababbbabaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbabaabbaaaaaaaaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaaaaaaaaaab hg5ababbbabaabbaaaaaaaaaaab vg5ababbbabaabbaaaaaaaaaaab cents5ababbbabaabbaaaaaaaaaaab
theorem g5ababbbabaabbaaaaaaaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaaaaaaaaa := cutX (region := r5ababbbabaabbaaaaaaaaaaa) g5ababbbabaabbaaaaaaaaaaaa g5ababbbabaabbaaaaaaaaaaab
noncomputable def r5ababbbabaabbaaaaaaaaaab : Panel := {r5ababbbabaabbaaaaaaaaaa with yl := r5ababbbabaabbaaaaaaaaaa.yl.mid r5ababbbabaabbaaaaaaaaaa.yr}
noncomputable def hg5ababbbabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaaaaaaaaab : SqPack.T5.Geo12.Sf4e081e4ebf51381.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e081e4ebf51381.valid
theorem cents5ababbbabaabbaaaaaaaaaab : SqPack.T5.Geo12.Sf4e081e4ebf51381.fees.pass 5 14 (select hg5ababbbabaabbaaaaaaaaaab hw) (select vg5ababbbabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbabaabbaaaaaaaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaaaaaaaaab hg5ababbbabaabbaaaaaaaaaab vg5ababbbabaabbaaaaaaaaaab cents5ababbbabaabbaaaaaaaaaab
theorem g5ababbbabaabbaaaaaaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaaaaaaaa := cutY (region := r5ababbbabaabbaaaaaaaaaa) g5ababbbabaabbaaaaaaaaaaa g5ababbbabaabbaaaaaaaaaab
noncomputable def r5ababbbabaabbaaaaaaaaab : Panel := {r5ababbbabaabbaaaaaaaaa with xl := r5ababbbabaabbaaaaaaaaa.xl.mid r5ababbbabaabbaaaaaaaaa.xr}
noncomputable def hg5ababbbabaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaaaaaaaab : SqPack.T5.Geo12.S719f481433862c62.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719f481433862c62.valid
theorem cents5ababbbabaabbaaaaaaaaab : SqPack.T5.Geo12.S719f481433862c62.fees.pass 5 14 (select hg5ababbbabaabbaaaaaaaaab hw) (select vg5ababbbabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbabaabbaaaaaaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaaaaaaaab hg5ababbbabaabbaaaaaaaaab vg5ababbbabaabbaaaaaaaaab cents5ababbbabaabbaaaaaaaaab
theorem g5ababbbabaabbaaaaaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaaaaaaa := cutX (region := r5ababbbabaabbaaaaaaaaa) g5ababbbabaabbaaaaaaaaaa g5ababbbabaabbaaaaaaaaab
noncomputable def r5ababbbabaabbaaaaaaaab : Panel := {r5ababbbabaabbaaaaaaaa with yl := r5ababbbabaabbaaaaaaaa.yl.mid r5ababbbabaabbaaaaaaaa.yr}
noncomputable def r5ababbbabaabbaaaaaaaaba : Panel := {r5ababbbabaabbaaaaaaaab with yr := r5ababbbabaabbaaaaaaaab.yl.mid r5ababbbabaabbaaaaaaaab.yr}
noncomputable def r5ababbbabaabbaaaaaaaabaa : Panel := {r5ababbbabaabbaaaaaaaaba with xr := r5ababbbabaabbaaaaaaaaba.xl.mid r5ababbbabaabbaaaaaaaaba.xr}
noncomputable def hg5ababbbabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaaaaaaabaa : SqPack.T5.Geo12.Scdf5bd9f806ce828.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf5bd9f806ce828.valid
theorem cents5ababbbabaabbaaaaaaaabaa : SqPack.T5.Geo12.Scdf5bd9f806ce828.fees.pass 5 14 (select hg5ababbbabaabbaaaaaaaabaa hw) (select vg5ababbbabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbabaabbaaaaaaaabaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaaaaaaabaa hg5ababbbabaabbaaaaaaaabaa vg5ababbbabaabbaaaaaaaabaa cents5ababbbabaabbaaaaaaaabaa
noncomputable def r5ababbbabaabbaaaaaaaabab : Panel := {r5ababbbabaabbaaaaaaaaba with xl := r5ababbbabaabbaaaaaaaaba.xl.mid r5ababbbabaabbaaaaaaaaba.xr}
noncomputable def r5ababbbabaabbaaaaaaaababa : Panel := {r5ababbbabaabbaaaaaaaabab with xr := r5ababbbabaabbaaaaaaaabab.xl.mid r5ababbbabaabbaaaaaaaabab.xr}
noncomputable def hg5ababbbabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaaaaaaababa : SqPack.T5.Geo12.Sa9f5e52a02833162.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f5e52a02833162.valid
theorem cents5ababbbabaabbaaaaaaaababa : SqPack.T5.Geo12.Sa9f5e52a02833162.fees.pass 5 14 (select hg5ababbbabaabbaaaaaaaababa hw) (select vg5ababbbabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababbbabaabbaaaaaaaababa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaaaaaaababa hg5ababbbabaabbaaaaaaaababa vg5ababbbabaabbaaaaaaaababa cents5ababbbabaabbaaaaaaaababa
noncomputable def r5ababbbabaabbaaaaaaaababb : Panel := {r5ababbbabaabbaaaaaaaabab with xl := r5ababbbabaabbaaaaaaaabab.xl.mid r5ababbbabaabbaaaaaaaabab.xr}
noncomputable def hg5ababbbabaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaaaaaaababb : SqPack.T5.Geo12.S9f3498c01f5b0a8f.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3498c01f5b0a8f.valid
theorem cents5ababbbabaabbaaaaaaaababb : SqPack.T5.Geo12.S9f3498c01f5b0a8f.fees.pass 5 14 (select hg5ababbbabaabbaaaaaaaababb hw) (select vg5ababbbabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbbabaabbaaaaaaaababb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaaaaaaababb hg5ababbbabaabbaaaaaaaababb vg5ababbbabaabbaaaaaaaababb cents5ababbbabaabbaaaaaaaababb
theorem g5ababbbabaabbaaaaaaaabab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaaaaaabab := cutX (region := r5ababbbabaabbaaaaaaaabab) g5ababbbabaabbaaaaaaaababa g5ababbbabaabbaaaaaaaababb
theorem g5ababbbabaabbaaaaaaaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaaaaaaba := cutX (region := r5ababbbabaabbaaaaaaaaba) g5ababbbabaabbaaaaaaaabaa g5ababbbabaabbaaaaaaaabab
noncomputable def r5ababbbabaabbaaaaaaaabb : Panel := {r5ababbbabaabbaaaaaaaab with yl := r5ababbbabaabbaaaaaaaab.yl.mid r5ababbbabaabbaaaaaaaab.yr}
noncomputable def hg5ababbbabaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaaaaaaabb : SqPack.T5.Geo12.Sdd2cba86962c1821.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd2cba86962c1821.valid
theorem cents5ababbbabaabbaaaaaaaabb : SqPack.T5.Geo12.Sdd2cba86962c1821.fees.pass 5 14 (select hg5ababbbabaabbaaaaaaaabb hw) (select vg5ababbbabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbbabaabbaaaaaaaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaaaaaaabb hg5ababbbabaabbaaaaaaaabb vg5ababbbabaabbaaaaaaaabb cents5ababbbabaabbaaaaaaaabb
theorem g5ababbbabaabbaaaaaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaaaaaab := cutY (region := r5ababbbabaabbaaaaaaaab) g5ababbbabaabbaaaaaaaaba g5ababbbabaabbaaaaaaaabb
theorem g5ababbbabaabbaaaaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaaaaaa := cutY (region := r5ababbbabaabbaaaaaaaa) g5ababbbabaabbaaaaaaaaa g5ababbbabaabbaaaaaaaab
noncomputable def r5ababbbabaabbaaaaaaab : Panel := {r5ababbbabaabbaaaaaaa with yl := r5ababbbabaabbaaaaaaa.yl.mid r5ababbbabaabbaaaaaaa.yr}
noncomputable def hg5ababbbabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaaaaaab : SqPack.T5.Geo12.S2be0f7412c23171e.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be0f7412c23171e.valid
theorem cents5ababbbabaabbaaaaaaab : SqPack.T5.Geo12.S2be0f7412c23171e.fees.pass 5 14 (select hg5ababbbabaabbaaaaaaab hw) (select vg5ababbbabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbabaabbaaaaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaaaaaab hg5ababbbabaabbaaaaaaab vg5ababbbabaabbaaaaaaab cents5ababbbabaabbaaaaaaab
theorem g5ababbbabaabbaaaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaaaaa := cutY (region := r5ababbbabaabbaaaaaaa) g5ababbbabaabbaaaaaaaa g5ababbbabaabbaaaaaaab
noncomputable def r5ababbbabaabbaaaaaab : Panel := {r5ababbbabaabbaaaaaa with yl := r5ababbbabaabbaaaaaa.yl.mid r5ababbbabaabbaaaaaa.yr}
noncomputable def hg5ababbbabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaaaaab : SqPack.T5.Geo12.S5f292a5b36c390aa.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f292a5b36c390aa.valid
theorem cents5ababbbabaabbaaaaaab : SqPack.T5.Geo12.S5f292a5b36c390aa.fees.pass 5 14 (select hg5ababbbabaabbaaaaaab hw) (select vg5ababbbabaabbaaaaaab vw) = true := by decide +kernel
theorem g5ababbbabaabbaaaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaaaaab hg5ababbbabaabbaaaaaab vg5ababbbabaabbaaaaaab cents5ababbbabaabbaaaaaab
theorem g5ababbbabaabbaaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaaaa := cutY (region := r5ababbbabaabbaaaaaa) g5ababbbabaabbaaaaaaa g5ababbbabaabbaaaaaab
noncomputable def r5ababbbabaabbaaaaab : Panel := {r5ababbbabaabbaaaaa with yl := r5ababbbabaabbaaaaa.yl.mid r5ababbbabaabbaaaaa.yr}
noncomputable def hg5ababbbabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaaaab : SqPack.T5.Geo12.S0b4d917b4ee217a3.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4d917b4ee217a3.valid
theorem cents5ababbbabaabbaaaaab : SqPack.T5.Geo12.S0b4d917b4ee217a3.fees.pass 5 14 (select hg5ababbbabaabbaaaaab hw) (select vg5ababbbabaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbbabaabbaaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaaaab hg5ababbbabaabbaaaaab vg5ababbbabaabbaaaaab cents5ababbbabaabbaaaaab
theorem g5ababbbabaabbaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaaa := cutY (region := r5ababbbabaabbaaaaa) g5ababbbabaabbaaaaaa g5ababbbabaabbaaaaab
noncomputable def r5ababbbabaabbaaaab : Panel := {r5ababbbabaabbaaaa with xl := r5ababbbabaabbaaaa.xl.mid r5ababbbabaabbaaaa.xr}
noncomputable def r5ababbbabaabbaaaaba : Panel := {r5ababbbabaabbaaaab with yr := r5ababbbabaabbaaaab.yl.mid r5ababbbabaabbaaaab.yr}
noncomputable def r5ababbbabaabbaaaabaa : Panel := {r5ababbbabaabbaaaaba with yr := r5ababbbabaabbaaaaba.yl.mid r5ababbbabaabbaaaaba.yr}
noncomputable def r5ababbbabaabbaaaabaaa : Panel := {r5ababbbabaabbaaaabaa with yr := r5ababbbabaabbaaaabaa.yl.mid r5ababbbabaabbaaaabaa.yr}
noncomputable def r5ababbbabaabbaaaabaaaa : Panel := {r5ababbbabaabbaaaabaaa with xr := r5ababbbabaabbaaaabaaa.xl.mid r5ababbbabaabbaaaabaaa.xr}
noncomputable def r5ababbbabaabbaaaabaaaaa : Panel := {r5ababbbabaabbaaaabaaaa with yr := r5ababbbabaabbaaaabaaaa.yl.mid r5ababbbabaabbaaaabaaaa.yr}
noncomputable def hg5ababbbabaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaaabaaaaa : SqPack.T5.Geo12.S8ecb477d10462f0b.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ecb477d10462f0b.valid
theorem cents5ababbbabaabbaaaabaaaaa : SqPack.T5.Geo12.S8ecb477d10462f0b.fees.pass 5 14 (select hg5ababbbabaabbaaaabaaaaa hw) (select vg5ababbbabaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbbabaabbaaaabaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaaabaaaaa hg5ababbbabaabbaaaabaaaaa vg5ababbbabaabbaaaabaaaaa cents5ababbbabaabbaaaabaaaaa
noncomputable def r5ababbbabaabbaaaabaaaab : Panel := {r5ababbbabaabbaaaabaaaa with yl := r5ababbbabaabbaaaabaaaa.yl.mid r5ababbbabaabbaaaabaaaa.yr}
noncomputable def r5ababbbabaabbaaaabaaaaba : Panel := {r5ababbbabaabbaaaabaaaab with xr := r5ababbbabaabbaaaabaaaab.xl.mid r5ababbbabaabbaaaabaaaab.xr}
noncomputable def r5ababbbabaabbaaaabaaaabaa : Panel := {r5ababbbabaabbaaaabaaaaba with xr := r5ababbbabaabbaaaabaaaaba.xl.mid r5ababbbabaabbaaaabaaaaba.xr}
noncomputable def r5ababbbabaabbaaaabaaaabaaa : Panel := {r5ababbbabaabbaaaabaaaabaa with yr := r5ababbbabaabbaaaabaaaabaa.yl.mid r5ababbbabaabbaaaabaaaabaa.yr}
noncomputable def hg5ababbbabaabbaaaabaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaaabaaaabaaa : SqPack.T5.Geo12.S0a16639173693065.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a16639173693065.valid
theorem cents5ababbbabaabbaaaabaaaabaaa : SqPack.T5.Geo12.S0a16639173693065.fees.pass 5 14 (select hg5ababbbabaabbaaaabaaaabaaa hw) (select vg5ababbbabaabbaaaabaaaabaaa vw) = true := by decide +kernel
theorem g5ababbbabaabbaaaabaaaabaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaaabaaaabaaa hg5ababbbabaabbaaaabaaaabaaa vg5ababbbabaabbaaaabaaaabaaa cents5ababbbabaabbaaaabaaaabaaa
noncomputable def r5ababbbabaabbaaaabaaaabaab : Panel := {r5ababbbabaabbaaaabaaaabaa with yl := r5ababbbabaabbaaaabaaaabaa.yl.mid r5ababbbabaabbaaaabaaaabaa.yr}
noncomputable def hg5ababbbabaabbaaaabaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaaabaaaabaab : SqPack.T5.Geo12.S4af39358b84ffcda.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af39358b84ffcda.valid
theorem cents5ababbbabaabbaaaabaaaabaab : SqPack.T5.Geo12.S4af39358b84ffcda.fees.pass 5 14 (select hg5ababbbabaabbaaaabaaaabaab hw) (select vg5ababbbabaabbaaaabaaaabaab vw) = true := by decide +kernel
theorem g5ababbbabaabbaaaabaaaabaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaaabaaaabaab hg5ababbbabaabbaaaabaaaabaab vg5ababbbabaabbaaaabaaaabaab cents5ababbbabaabbaaaabaaaabaab
theorem g5ababbbabaabbaaaabaaaabaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaabaaaabaa := cutY (region := r5ababbbabaabbaaaabaaaabaa) g5ababbbabaabbaaaabaaaabaaa g5ababbbabaabbaaaabaaaabaab
noncomputable def r5ababbbabaabbaaaabaaaabab : Panel := {r5ababbbabaabbaaaabaaaaba with xl := r5ababbbabaabbaaaabaaaaba.xl.mid r5ababbbabaabbaaaabaaaaba.xr}
noncomputable def hg5ababbbabaabbaaaabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaaabaaaabab : SqPack.T5.Geo12.S8f21cccd88858fa2.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f21cccd88858fa2.valid
theorem cents5ababbbabaabbaaaabaaaabab : SqPack.T5.Geo12.S8f21cccd88858fa2.fees.pass 5 14 (select hg5ababbbabaabbaaaabaaaabab hw) (select vg5ababbbabaabbaaaabaaaabab vw) = true := by decide +kernel
theorem g5ababbbabaabbaaaabaaaabab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaaabaaaabab hg5ababbbabaabbaaaabaaaabab vg5ababbbabaabbaaaabaaaabab cents5ababbbabaabbaaaabaaaabab
theorem g5ababbbabaabbaaaabaaaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaabaaaaba := cutX (region := r5ababbbabaabbaaaabaaaaba) g5ababbbabaabbaaaabaaaabaa g5ababbbabaabbaaaabaaaabab
noncomputable def r5ababbbabaabbaaaabaaaabb : Panel := {r5ababbbabaabbaaaabaaaab with xl := r5ababbbabaabbaaaabaaaab.xl.mid r5ababbbabaabbaaaabaaaab.xr}
noncomputable def hg5ababbbabaabbaaaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaaabaaaabb : SqPack.T5.Geo12.Sa5fd530c0c4a1e86.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5fd530c0c4a1e86.valid
theorem cents5ababbbabaabbaaaabaaaabb : SqPack.T5.Geo12.Sa5fd530c0c4a1e86.fees.pass 5 14 (select hg5ababbbabaabbaaaabaaaabb hw) (select vg5ababbbabaabbaaaabaaaabb vw) = true := by decide +kernel
theorem g5ababbbabaabbaaaabaaaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaaabaaaabb hg5ababbbabaabbaaaabaaaabb vg5ababbbabaabbaaaabaaaabb cents5ababbbabaabbaaaabaaaabb
theorem g5ababbbabaabbaaaabaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaabaaaab := cutX (region := r5ababbbabaabbaaaabaaaab) g5ababbbabaabbaaaabaaaaba g5ababbbabaabbaaaabaaaabb
theorem g5ababbbabaabbaaaabaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaabaaaa := cutY (region := r5ababbbabaabbaaaabaaaa) g5ababbbabaabbaaaabaaaaa g5ababbbabaabbaaaabaaaab
noncomputable def r5ababbbabaabbaaaabaaab : Panel := {r5ababbbabaabbaaaabaaa with xl := r5ababbbabaabbaaaabaaa.xl.mid r5ababbbabaabbaaaabaaa.xr}
noncomputable def hg5ababbbabaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaaabaaab : SqPack.T5.Geo12.S9d49263568ec8696.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d49263568ec8696.valid
theorem cents5ababbbabaabbaaaabaaab : SqPack.T5.Geo12.S9d49263568ec8696.fees.pass 5 14 (select hg5ababbbabaabbaaaabaaab hw) (select vg5ababbbabaabbaaaabaaab vw) = true := by decide +kernel
theorem g5ababbbabaabbaaaabaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaaabaaab hg5ababbbabaabbaaaabaaab vg5ababbbabaabbaaaabaaab cents5ababbbabaabbaaaabaaab
theorem g5ababbbabaabbaaaabaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaabaaa := cutX (region := r5ababbbabaabbaaaabaaa) g5ababbbabaabbaaaabaaaa g5ababbbabaabbaaaabaaab
noncomputable def r5ababbbabaabbaaaabaab : Panel := {r5ababbbabaabbaaaabaa with yl := r5ababbbabaabbaaaabaa.yl.mid r5ababbbabaabbaaaabaa.yr}
noncomputable def r5ababbbabaabbaaaabaaba : Panel := {r5ababbbabaabbaaaabaab with yr := r5ababbbabaabbaaaabaab.yl.mid r5ababbbabaabbaaaabaab.yr}
noncomputable def r5ababbbabaabbaaaabaabaa : Panel := {r5ababbbabaabbaaaabaaba with xr := r5ababbbabaabbaaaabaaba.xl.mid r5ababbbabaabbaaaabaaba.xr}
noncomputable def hg5ababbbabaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaaabaabaa : SqPack.T5.Geo12.S9601a3ab185e51e3.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9601a3ab185e51e3.valid
theorem cents5ababbbabaabbaaaabaabaa : SqPack.T5.Geo12.S9601a3ab185e51e3.fees.pass 5 14 (select hg5ababbbabaabbaaaabaabaa hw) (select vg5ababbbabaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5ababbbabaabbaaaabaabaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaaabaabaa hg5ababbbabaabbaaaabaabaa vg5ababbbabaabbaaaabaabaa cents5ababbbabaabbaaaabaabaa
noncomputable def r5ababbbabaabbaaaabaabab : Panel := {r5ababbbabaabbaaaabaaba with xl := r5ababbbabaabbaaaabaaba.xl.mid r5ababbbabaabbaaaabaaba.xr}
noncomputable def r5ababbbabaabbaaaabaababa : Panel := {r5ababbbabaabbaaaabaabab with yr := r5ababbbabaabbaaaabaabab.yl.mid r5ababbbabaabbaaaabaabab.yr}
noncomputable def hg5ababbbabaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaaabaababa : SqPack.T5.Geo12.Se2bb5e02bbbef7fd.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2bb5e02bbbef7fd.valid
theorem cents5ababbbabaabbaaaabaababa : SqPack.T5.Geo12.Se2bb5e02bbbef7fd.fees.pass 5 14 (select hg5ababbbabaabbaaaabaababa hw) (select vg5ababbbabaabbaaaabaababa vw) = true := by decide +kernel
theorem g5ababbbabaabbaaaabaababa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaaabaababa hg5ababbbabaabbaaaabaababa vg5ababbbabaabbaaaabaababa cents5ababbbabaabbaaaabaababa
noncomputable def r5ababbbabaabbaaaabaababb : Panel := {r5ababbbabaabbaaaabaabab with yl := r5ababbbabaabbaaaabaabab.yl.mid r5ababbbabaabbaaaabaabab.yr}
noncomputable def r5ababbbabaabbaaaabaababba : Panel := {r5ababbbabaabbaaaabaababb with xr := r5ababbbabaabbaaaabaababb.xl.mid r5ababbbabaabbaaaabaababb.xr}
noncomputable def hg5ababbbabaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaaabaababba : SqPack.T5.Geo12.S7fe0bec9a5bd8ce7.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe0bec9a5bd8ce7.valid
theorem cents5ababbbabaabbaaaabaababba : SqPack.T5.Geo12.S7fe0bec9a5bd8ce7.fees.pass 5 14 (select hg5ababbbabaabbaaaabaababba hw) (select vg5ababbbabaabbaaaabaababba vw) = true := by decide +kernel
theorem g5ababbbabaabbaaaabaababba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaaabaababba hg5ababbbabaabbaaaabaababba vg5ababbbabaabbaaaabaababba cents5ababbbabaabbaaaabaababba
noncomputable def r5ababbbabaabbaaaabaababbb : Panel := {r5ababbbabaabbaaaabaababb with xl := r5ababbbabaabbaaaabaababb.xl.mid r5ababbbabaabbaaaabaababb.xr}
noncomputable def hg5ababbbabaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaaabaababbb : SqPack.T5.Geo12.S832b947608a1f08f.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S832b947608a1f08f.valid
theorem cents5ababbbabaabbaaaabaababbb : SqPack.T5.Geo12.S832b947608a1f08f.fees.pass 5 14 (select hg5ababbbabaabbaaaabaababbb hw) (select vg5ababbbabaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5ababbbabaabbaaaabaababbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaaabaababbb hg5ababbbabaabbaaaabaababbb vg5ababbbabaabbaaaabaababbb cents5ababbbabaabbaaaabaababbb
theorem g5ababbbabaabbaaaabaababb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaabaababb := cutX (region := r5ababbbabaabbaaaabaababb) g5ababbbabaabbaaaabaababba g5ababbbabaabbaaaabaababbb
theorem g5ababbbabaabbaaaabaabab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaabaabab := cutY (region := r5ababbbabaabbaaaabaabab) g5ababbbabaabbaaaabaababa g5ababbbabaabbaaaabaababb
theorem g5ababbbabaabbaaaabaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaabaaba := cutX (region := r5ababbbabaabbaaaabaaba) g5ababbbabaabbaaaabaabaa g5ababbbabaabbaaaabaabab
noncomputable def r5ababbbabaabbaaaabaabb : Panel := {r5ababbbabaabbaaaabaab with yl := r5ababbbabaabbaaaabaab.yl.mid r5ababbbabaabbaaaabaab.yr}
noncomputable def hg5ababbbabaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaaabaabb : SqPack.T5.Geo12.S11e6927c32b06abc.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e6927c32b06abc.valid
theorem cents5ababbbabaabbaaaabaabb : SqPack.T5.Geo12.S11e6927c32b06abc.fees.pass 5 14 (select hg5ababbbabaabbaaaabaabb hw) (select vg5ababbbabaabbaaaabaabb vw) = true := by decide +kernel
theorem g5ababbbabaabbaaaabaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaaabaabb hg5ababbbabaabbaaaabaabb vg5ababbbabaabbaaaabaabb cents5ababbbabaabbaaaabaabb
theorem g5ababbbabaabbaaaabaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaabaab := cutY (region := r5ababbbabaabbaaaabaab) g5ababbbabaabbaaaabaaba g5ababbbabaabbaaaabaabb
theorem g5ababbbabaabbaaaabaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaabaa := cutY (region := r5ababbbabaabbaaaabaa) g5ababbbabaabbaaaabaaa g5ababbbabaabbaaaabaab
noncomputable def r5ababbbabaabbaaaabab : Panel := {r5ababbbabaabbaaaaba with yl := r5ababbbabaabbaaaaba.yl.mid r5ababbbabaabbaaaaba.yr}
noncomputable def hg5ababbbabaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaaabab : SqPack.T5.Geo12.S180826112aa143d9.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S180826112aa143d9.valid
theorem cents5ababbbabaabbaaaabab : SqPack.T5.Geo12.S180826112aa143d9.fees.pass 5 14 (select hg5ababbbabaabbaaaabab hw) (select vg5ababbbabaabbaaaabab vw) = true := by decide +kernel
theorem g5ababbbabaabbaaaabab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaaabab hg5ababbbabaabbaaaabab vg5ababbbabaabbaaaabab cents5ababbbabaabbaaaabab
theorem g5ababbbabaabbaaaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaaba := cutY (region := r5ababbbabaabbaaaaba) g5ababbbabaabbaaaabaa g5ababbbabaabbaaaabab
noncomputable def r5ababbbabaabbaaaabb : Panel := {r5ababbbabaabbaaaab with yl := r5ababbbabaabbaaaab.yl.mid r5ababbbabaabbaaaab.yr}
noncomputable def hg5ababbbabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaaabb : SqPack.T5.Geo12.Sc57aedbfa8a758d4.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57aedbfa8a758d4.valid
theorem cents5ababbbabaabbaaaabb : SqPack.T5.Geo12.Sc57aedbfa8a758d4.fees.pass 5 14 (select hg5ababbbabaabbaaaabb hw) (select vg5ababbbabaabbaaaabb vw) = true := by decide +kernel
theorem g5ababbbabaabbaaaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaaabb hg5ababbbabaabbaaaabb vg5ababbbabaabbaaaabb cents5ababbbabaabbaaaabb
theorem g5ababbbabaabbaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaab := cutY (region := r5ababbbabaabbaaaab) g5ababbbabaabbaaaaba g5ababbbabaabbaaaabb
theorem g5ababbbabaabbaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaaa := cutX (region := r5ababbbabaabbaaaa) g5ababbbabaabbaaaaa g5ababbbabaabbaaaab
noncomputable def r5ababbbabaabbaaab : Panel := {r5ababbbabaabbaaa with yl := r5ababbbabaabbaaa.yl.mid r5ababbbabaabbaaa.yr}
noncomputable def hg5ababbbabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaaab : SqPack.T5.Geo12.S76ca26661d3aceb4.fees.valid (61/524288) (31/262144) r5ababbbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ca26661d3aceb4.valid
theorem cents5ababbbabaabbaaab : SqPack.T5.Geo12.S76ca26661d3aceb4.fees.pass 5 14 (select hg5ababbbabaabbaaab hw) (select vg5ababbbabaabbaaab vw) = true := by decide +kernel
theorem g5ababbbabaabbaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaaab hg5ababbbabaabbaaab vg5ababbbabaabbaaab cents5ababbbabaabbaaab
theorem g5ababbbabaabbaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaa := cutY (region := r5ababbbabaabbaaa) g5ababbbabaabbaaaa g5ababbbabaabbaaab
noncomputable def r5ababbbabaabbaab : Panel := {r5ababbbabaabbaa with xl := r5ababbbabaabbaa.xl.mid r5ababbbabaabbaa.xr}
noncomputable def r5ababbbabaabbaaba : Panel := {r5ababbbabaabbaab with yr := r5ababbbabaabbaab.yl.mid r5ababbbabaabbaab.yr}
noncomputable def r5ababbbabaabbaabaa : Panel := {r5ababbbabaabbaaba with xr := r5ababbbabaabbaaba.xl.mid r5ababbbabaabbaaba.xr}
noncomputable def r5ababbbabaabbaabaaa : Panel := {r5ababbbabaabbaabaa with yr := r5ababbbabaabbaabaa.yl.mid r5ababbbabaabbaabaa.yr}
noncomputable def r5ababbbabaabbaabaaaa : Panel := {r5ababbbabaabbaabaaa with xr := r5ababbbabaabbaabaaa.xl.mid r5ababbbabaabbaabaaa.xr}
noncomputable def r5ababbbabaabbaabaaaaa : Panel := {r5ababbbabaabbaabaaaa with yr := r5ababbbabaabbaabaaaa.yl.mid r5ababbbabaabbaabaaaa.yr}
noncomputable def r5ababbbabaabbaabaaaaaa : Panel := {r5ababbbabaabbaabaaaaa with yr := r5ababbbabaabbaabaaaaa.yl.mid r5ababbbabaabbaabaaaaa.yr}
noncomputable def hg5ababbbabaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaabaaaaaa : SqPack.T5.Geo12.S3b3060e4079e2c54.fees.valid (61/524288) (31/262144) r5ababbbabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b3060e4079e2c54.valid
theorem cents5ababbbabaabbaabaaaaaa : SqPack.T5.Geo12.S3b3060e4079e2c54.fees.pass 5 14 (select hg5ababbbabaabbaabaaaaaa hw) (select vg5ababbbabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5ababbbabaabbaabaaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaabaaaaaa hg5ababbbabaabbaabaaaaaa vg5ababbbabaabbaabaaaaaa cents5ababbbabaabbaabaaaaaa
noncomputable def r5ababbbabaabbaabaaaaab : Panel := {r5ababbbabaabbaabaaaaa with yl := r5ababbbabaabbaabaaaaa.yl.mid r5ababbbabaabbaabaaaaa.yr}
noncomputable def r5ababbbabaabbaabaaaaaba : Panel := {r5ababbbabaabbaabaaaaab with yr := r5ababbbabaabbaabaaaaab.yl.mid r5ababbbabaabbaabaaaaab.yr}
noncomputable def hg5ababbbabaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaabaaaaaba : SqPack.T5.Geo12.S252513fd577977af.fees.valid (61/524288) (31/262144) r5ababbbabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S252513fd577977af.valid
theorem cents5ababbbabaabbaabaaaaaba : SqPack.T5.Geo12.S252513fd577977af.fees.pass 5 14 (select hg5ababbbabaabbaabaaaaaba hw) (select vg5ababbbabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5ababbbabaabbaabaaaaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaabaaaaaba hg5ababbbabaabbaabaaaaaba vg5ababbbabaabbaabaaaaaba cents5ababbbabaabbaabaaaaaba
noncomputable def r5ababbbabaabbaabaaaaabb : Panel := {r5ababbbabaabbaabaaaaab with yl := r5ababbbabaabbaabaaaaab.yl.mid r5ababbbabaabbaabaaaaab.yr}
noncomputable def r5ababbbabaabbaabaaaaabba : Panel := {r5ababbbabaabbaabaaaaabb with yr := r5ababbbabaabbaabaaaaabb.yl.mid r5ababbbabaabbaabaaaaabb.yr}
noncomputable def hg5ababbbabaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaabaaaaabba : SqPack.T5.Geo12.S8e4bf70979041f7c.fees.valid (61/524288) (31/262144) r5ababbbabaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4bf70979041f7c.valid
theorem cents5ababbbabaabbaabaaaaabba : SqPack.T5.Geo12.S8e4bf70979041f7c.fees.pass 5 14 (select hg5ababbbabaabbaabaaaaabba hw) (select vg5ababbbabaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5ababbbabaabbaabaaaaabba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaabaaaaabba hg5ababbbabaabbaabaaaaabba vg5ababbbabaabbaabaaaaabba cents5ababbbabaabbaabaaaaabba
noncomputable def r5ababbbabaabbaabaaaaabbb : Panel := {r5ababbbabaabbaabaaaaabb with yl := r5ababbbabaabbaabaaaaabb.yl.mid r5ababbbabaabbaabaaaaabb.yr}
noncomputable def r5ababbbabaabbaabaaaaabbba : Panel := {r5ababbbabaabbaabaaaaabbb with xr := r5ababbbabaabbaabaaaaabbb.xl.mid r5ababbbabaabbaabaaaaabbb.xr}
noncomputable def hg5ababbbabaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaabaaaaabbba : SqPack.T5.Geo12.S355e73753bcd3dfc.fees.valid (61/524288) (31/262144) r5ababbbabaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355e73753bcd3dfc.valid
theorem cents5ababbbabaabbaabaaaaabbba : SqPack.T5.Geo12.S355e73753bcd3dfc.fees.pass 5 14 (select hg5ababbbabaabbaabaaaaabbba hw) (select vg5ababbbabaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5ababbbabaabbaabaaaaabbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaabaaaaabbba hg5ababbbabaabbaabaaaaabbba vg5ababbbabaabbaabaaaaabbba cents5ababbbabaabbaabaaaaabbba
noncomputable def r5ababbbabaabbaabaaaaabbbb : Panel := {r5ababbbabaabbaabaaaaabbb with xl := r5ababbbabaabbaabaaaaabbb.xl.mid r5ababbbabaabbaabaaaaabbb.xr}
noncomputable def r5ababbbabaabbaabaaaaabbbba : Panel := {r5ababbbabaabbaabaaaaabbbb with xr := r5ababbbabaabbaabaaaaabbbb.xl.mid r5ababbbabaabbaabaaaaabbbb.xr}
noncomputable def hg5ababbbabaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaabaaaaabbbba : SqPack.T5.Geo12.Sf07bc82d1ba9a81f.fees.valid (61/524288) (31/262144) r5ababbbabaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07bc82d1ba9a81f.valid
theorem cents5ababbbabaabbaabaaaaabbbba : SqPack.T5.Geo12.Sf07bc82d1ba9a81f.fees.pass 5 14 (select hg5ababbbabaabbaabaaaaabbbba hw) (select vg5ababbbabaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbabaabbaabaaaaabbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaabaaaaabbbba hg5ababbbabaabbaabaaaaabbbba vg5ababbbabaabbaabaaaaabbbba cents5ababbbabaabbaabaaaaabbbba
noncomputable def r5ababbbabaabbaabaaaaabbbbb : Panel := {r5ababbbabaabbaabaaaaabbbb with xl := r5ababbbabaabbaabaaaaabbbb.xl.mid r5ababbbabaabbaabaaaaabbbb.xr}
noncomputable def hg5ababbbabaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaabaaaaabbbbb : SqPack.T5.Geo12.S57662807d3994ef7.fees.valid (61/524288) (31/262144) r5ababbbabaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57662807d3994ef7.valid
theorem cents5ababbbabaabbaabaaaaabbbbb : SqPack.T5.Geo12.S57662807d3994ef7.fees.pass 5 14 (select hg5ababbbabaabbaabaaaaabbbbb hw) (select vg5ababbbabaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbabaabbaabaaaaabbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaabaaaaabbbbb hg5ababbbabaabbaabaaaaabbbbb vg5ababbbabaabbaabaaaaabbbbb cents5ababbbabaabbaabaaaaabbbbb
theorem g5ababbbabaabbaabaaaaabbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaaaaabbbb := cutX (region := r5ababbbabaabbaabaaaaabbbb) g5ababbbabaabbaabaaaaabbbba g5ababbbabaabbaabaaaaabbbbb
theorem g5ababbbabaabbaabaaaaabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaaaaabbb := cutX (region := r5ababbbabaabbaabaaaaabbb) g5ababbbabaabbaabaaaaabbba g5ababbbabaabbaabaaaaabbbb
theorem g5ababbbabaabbaabaaaaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaaaaabb := cutY (region := r5ababbbabaabbaabaaaaabb) g5ababbbabaabbaabaaaaabba g5ababbbabaabbaabaaaaabbb
theorem g5ababbbabaabbaabaaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaaaaab := cutY (region := r5ababbbabaabbaabaaaaab) g5ababbbabaabbaabaaaaaba g5ababbbabaabbaabaaaaabb
theorem g5ababbbabaabbaabaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaaaaa := cutY (region := r5ababbbabaabbaabaaaaa) g5ababbbabaabbaabaaaaaa g5ababbbabaabbaabaaaaab
noncomputable def r5ababbbabaabbaabaaaab : Panel := {r5ababbbabaabbaabaaaa with yl := r5ababbbabaabbaabaaaa.yl.mid r5ababbbabaabbaabaaaa.yr}
noncomputable def hg5ababbbabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaabaaaab : SqPack.T5.Geo12.Sef97439e5bf42959.fees.valid (61/524288) (31/262144) r5ababbbabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef97439e5bf42959.valid
theorem cents5ababbbabaabbaabaaaab : SqPack.T5.Geo12.Sef97439e5bf42959.fees.pass 5 14 (select hg5ababbbabaabbaabaaaab hw) (select vg5ababbbabaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababbbabaabbaabaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaabaaaab hg5ababbbabaabbaabaaaab vg5ababbbabaabbaabaaaab cents5ababbbabaabbaabaaaab
theorem g5ababbbabaabbaabaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaaaa := cutY (region := r5ababbbabaabbaabaaaa) g5ababbbabaabbaabaaaaa g5ababbbabaabbaabaaaab
noncomputable def r5ababbbabaabbaabaaab : Panel := {r5ababbbabaabbaabaaa with xl := r5ababbbabaabbaabaaa.xl.mid r5ababbbabaabbaabaaa.xr}
noncomputable def r5ababbbabaabbaabaaaba : Panel := {r5ababbbabaabbaabaaab with yr := r5ababbbabaabbaabaaab.yl.mid r5ababbbabaabbaabaaab.yr}
noncomputable def hg5ababbbabaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaabaaaba : SqPack.T5.Geo12.S744699e334c0c6b4.fees.valid (61/524288) (31/262144) r5ababbbabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S744699e334c0c6b4.valid
theorem cents5ababbbabaabbaabaaaba : SqPack.T5.Geo12.S744699e334c0c6b4.fees.pass 5 14 (select hg5ababbbabaabbaabaaaba hw) (select vg5ababbbabaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababbbabaabbaabaaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaabaaaba hg5ababbbabaabbaabaaaba vg5ababbbabaabbaabaaaba cents5ababbbabaabbaabaaaba
noncomputable def r5ababbbabaabbaabaaabb : Panel := {r5ababbbabaabbaabaaab with yl := r5ababbbabaabbaabaaab.yl.mid r5ababbbabaabbaabaaab.yr}
noncomputable def r5ababbbabaabbaabaaabba : Panel := {r5ababbbabaabbaabaaabb with xr := r5ababbbabaabbaabaaabb.xl.mid r5ababbbabaabbaabaaabb.xr}
noncomputable def hg5ababbbabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaabaaabba : SqPack.T5.Geo12.S9dad3a0dffdde9db.fees.valid (61/524288) (31/262144) r5ababbbabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dad3a0dffdde9db.valid
theorem cents5ababbbabaabbaabaaabba : SqPack.T5.Geo12.S9dad3a0dffdde9db.fees.pass 5 14 (select hg5ababbbabaabbaabaaabba hw) (select vg5ababbbabaabbaabaaabba vw) = true := by decide +kernel
theorem g5ababbbabaabbaabaaabba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaabaaabba hg5ababbbabaabbaabaaabba vg5ababbbabaabbaabaaabba cents5ababbbabaabbaabaaabba
noncomputable def r5ababbbabaabbaabaaabbb : Panel := {r5ababbbabaabbaabaaabb with xl := r5ababbbabaabbaabaaabb.xl.mid r5ababbbabaabbaabaaabb.xr}
noncomputable def r5ababbbabaabbaabaaabbba : Panel := {r5ababbbabaabbaabaaabbb with yr := r5ababbbabaabbaabaaabbb.yl.mid r5ababbbabaabbaabaaabbb.yr}
noncomputable def r5ababbbabaabbaabaaabbbaa : Panel := {r5ababbbabaabbaabaaabbba with yr := r5ababbbabaabbaabaaabbba.yl.mid r5ababbbabaabbaabaaabbba.yr}
noncomputable def r5ababbbabaabbaabaaabbbaaa : Panel := {r5ababbbabaabbaabaaabbbaa with yr := r5ababbbabaabbaabaaabbbaa.yl.mid r5ababbbabaabbaabaaabbbaa.yr}
noncomputable def hg5ababbbabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaabaaabbbaaa : SqPack.T5.Geo12.S5a92e1aee0e31508.fees.valid (61/524288) (31/262144) r5ababbbabaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a92e1aee0e31508.valid
theorem cents5ababbbabaabbaabaaabbbaaa : SqPack.T5.Geo12.S5a92e1aee0e31508.fees.pass 5 14 (select hg5ababbbabaabbaabaaabbbaaa hw) (select vg5ababbbabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababbbabaabbaabaaabbbaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaabaaabbbaaa hg5ababbbabaabbaabaaabbbaaa vg5ababbbabaabbaabaaabbbaaa cents5ababbbabaabbaabaaabbbaaa
noncomputable def r5ababbbabaabbaabaaabbbaab : Panel := {r5ababbbabaabbaabaaabbbaa with yl := r5ababbbabaabbaabaaabbbaa.yl.mid r5ababbbabaabbaabaaabbbaa.yr}
noncomputable def hg5ababbbabaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaabaaabbbaab : SqPack.T5.Geo12.Sc5ccc7f35de3de3c.fees.valid (61/524288) (31/262144) r5ababbbabaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ccc7f35de3de3c.valid
theorem cents5ababbbabaabbaabaaabbbaab : SqPack.T5.Geo12.Sc5ccc7f35de3de3c.fees.pass 5 14 (select hg5ababbbabaabbaabaaabbbaab hw) (select vg5ababbbabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababbbabaabbaabaaabbbaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaabaaabbbaab hg5ababbbabaabbaabaaabbbaab vg5ababbbabaabbaabaaabbbaab cents5ababbbabaabbaabaaabbbaab
theorem g5ababbbabaabbaabaaabbbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaaabbbaa := cutY (region := r5ababbbabaabbaabaaabbbaa) g5ababbbabaabbaabaaabbbaaa g5ababbbabaabbaabaaabbbaab
noncomputable def r5ababbbabaabbaabaaabbbab : Panel := {r5ababbbabaabbaabaaabbba with yl := r5ababbbabaabbaabaaabbba.yl.mid r5ababbbabaabbaabaaabbba.yr}
noncomputable def hg5ababbbabaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaabaaabbbab : SqPack.T5.Geo12.S5925407c81a85993.fees.valid (61/524288) (31/262144) r5ababbbabaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5925407c81a85993.valid
theorem cents5ababbbabaabbaabaaabbbab : SqPack.T5.Geo12.S5925407c81a85993.fees.pass 5 14 (select hg5ababbbabaabbaabaaabbbab hw) (select vg5ababbbabaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5ababbbabaabbaabaaabbbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaabaaabbbab hg5ababbbabaabbaabaaabbbab vg5ababbbabaabbaabaaabbbab cents5ababbbabaabbaabaaabbbab
theorem g5ababbbabaabbaabaaabbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaaabbba := cutY (region := r5ababbbabaabbaabaaabbba) g5ababbbabaabbaabaaabbbaa g5ababbbabaabbaabaaabbbab
noncomputable def r5ababbbabaabbaabaaabbbb : Panel := {r5ababbbabaabbaabaaabbb with yl := r5ababbbabaabbaabaaabbb.yl.mid r5ababbbabaabbaabaaabbb.yr}
noncomputable def hg5ababbbabaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaabaaabbbb : SqPack.T5.Geo12.Sd8c9b0feec620992.fees.valid (61/524288) (31/262144) r5ababbbabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c9b0feec620992.valid
theorem cents5ababbbabaabbaabaaabbbb : SqPack.T5.Geo12.Sd8c9b0feec620992.fees.pass 5 14 (select hg5ababbbabaabbaabaaabbbb hw) (select vg5ababbbabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbbabaabbaabaaabbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaabaaabbbb hg5ababbbabaabbaabaaabbbb vg5ababbbabaabbaabaaabbbb cents5ababbbabaabbaabaaabbbb
theorem g5ababbbabaabbaabaaabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaaabbb := cutY (region := r5ababbbabaabbaabaaabbb) g5ababbbabaabbaabaaabbba g5ababbbabaabbaabaaabbbb
theorem g5ababbbabaabbaabaaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaaabb := cutX (region := r5ababbbabaabbaabaaabb) g5ababbbabaabbaabaaabba g5ababbbabaabbaabaaabbb
theorem g5ababbbabaabbaabaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaaab := cutY (region := r5ababbbabaabbaabaaab) g5ababbbabaabbaabaaaba g5ababbbabaabbaabaaabb
theorem g5ababbbabaabbaabaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaaa := cutX (region := r5ababbbabaabbaabaaa) g5ababbbabaabbaabaaaa g5ababbbabaabbaabaaab
noncomputable def r5ababbbabaabbaabaab : Panel := {r5ababbbabaabbaabaa with yl := r5ababbbabaabbaabaa.yl.mid r5ababbbabaabbaabaa.yr}
noncomputable def hg5ababbbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaabaab : SqPack.T5.Geo12.Sc1de9fab8d346891.fees.valid (61/524288) (31/262144) r5ababbbabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1de9fab8d346891.valid
theorem cents5ababbbabaabbaabaab : SqPack.T5.Geo12.Sc1de9fab8d346891.fees.pass 5 14 (select hg5ababbbabaabbaabaab hw) (select vg5ababbbabaabbaabaab vw) = true := by decide +kernel
theorem g5ababbbabaabbaabaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaabaab hg5ababbbabaabbaabaab vg5ababbbabaabbaabaab cents5ababbbabaabbaabaab
theorem g5ababbbabaabbaabaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabaa := cutY (region := r5ababbbabaabbaabaa) g5ababbbabaabbaabaaa g5ababbbabaabbaabaab
noncomputable def r5ababbbabaabbaabab : Panel := {r5ababbbabaabbaaba with xl := r5ababbbabaabbaaba.xl.mid r5ababbbabaabbaaba.xr}
noncomputable def r5ababbbabaabbaababa : Panel := {r5ababbbabaabbaabab with yr := r5ababbbabaabbaabab.yl.mid r5ababbbabaabbaabab.yr}
noncomputable def r5ababbbabaabbaababaa : Panel := {r5ababbbabaabbaababa with yr := r5ababbbabaabbaababa.yl.mid r5ababbbabaabbaababa.yr}
noncomputable def hg5ababbbabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaababaa : SqPack.T5.Geo12.S8b11c84e31085e53.fees.valid (61/524288) (31/262144) r5ababbbabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b11c84e31085e53.valid
theorem cents5ababbbabaabbaababaa : SqPack.T5.Geo12.S8b11c84e31085e53.fees.pass 5 14 (select hg5ababbbabaabbaababaa hw) (select vg5ababbbabaabbaababaa vw) = true := by decide +kernel
theorem g5ababbbabaabbaababaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaababaa hg5ababbbabaabbaababaa vg5ababbbabaabbaababaa cents5ababbbabaabbaababaa
noncomputable def r5ababbbabaabbaababab : Panel := {r5ababbbabaabbaababa with yl := r5ababbbabaabbaababa.yl.mid r5ababbbabaabbaababa.yr}
noncomputable def r5ababbbabaabbaabababa : Panel := {r5ababbbabaabbaababab with yr := r5ababbbabaabbaababab.yl.mid r5ababbbabaabbaababab.yr}
noncomputable def r5ababbbabaabbaabababaa : Panel := {r5ababbbabaabbaabababa with yr := r5ababbbabaabbaabababa.yl.mid r5ababbbabaabbaabababa.yr}
noncomputable def hg5ababbbabaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaabababaa : SqPack.T5.Geo12.S8b0c4ffbd98d2c18.fees.valid (61/524288) (31/262144) r5ababbbabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b0c4ffbd98d2c18.valid
theorem cents5ababbbabaabbaabababaa : SqPack.T5.Geo12.S8b0c4ffbd98d2c18.fees.pass 5 14 (select hg5ababbbabaabbaabababaa hw) (select vg5ababbbabaabbaabababaa vw) = true := by decide +kernel
theorem g5ababbbabaabbaabababaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaabababaa hg5ababbbabaabbaabababaa vg5ababbbabaabbaabababaa cents5ababbbabaabbaabababaa
noncomputable def r5ababbbabaabbaabababab : Panel := {r5ababbbabaabbaabababa with yl := r5ababbbabaabbaabababa.yl.mid r5ababbbabaabbaabababa.yr}
noncomputable def r5ababbbabaabbaababababa : Panel := {r5ababbbabaabbaabababab with xr := r5ababbbabaabbaabababab.xl.mid r5ababbbabaabbaabababab.xr}
noncomputable def r5ababbbabaabbaababababaa : Panel := {r5ababbbabaabbaababababa with xr := r5ababbbabaabbaababababa.xl.mid r5ababbbabaabbaababababa.xr}
noncomputable def hg5ababbbabaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaababababaa : SqPack.T5.Geo12.Sc81a13e97c5066ef.fees.valid (61/524288) (31/262144) r5ababbbabaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc81a13e97c5066ef.valid
theorem cents5ababbbabaabbaababababaa : SqPack.T5.Geo12.Sc81a13e97c5066ef.fees.pass 5 14 (select hg5ababbbabaabbaababababaa hw) (select vg5ababbbabaabbaababababaa vw) = true := by decide +kernel
theorem g5ababbbabaabbaababababaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaababababaa hg5ababbbabaabbaababababaa vg5ababbbabaabbaababababaa cents5ababbbabaabbaababababaa
noncomputable def r5ababbbabaabbaababababab : Panel := {r5ababbbabaabbaababababa with xl := r5ababbbabaabbaababababa.xl.mid r5ababbbabaabbaababababa.xr}
noncomputable def r5ababbbabaabbaabababababa : Panel := {r5ababbbabaabbaababababab with yr := r5ababbbabaabbaababababab.yl.mid r5ababbbabaabbaababababab.yr}
noncomputable def hg5ababbbabaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaabababababa : SqPack.T5.Geo12.S7298d0fcf4a04188.fees.valid (61/524288) (31/262144) r5ababbbabaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7298d0fcf4a04188.valid
theorem cents5ababbbabaabbaabababababa : SqPack.T5.Geo12.S7298d0fcf4a04188.fees.pass 5 14 (select hg5ababbbabaabbaabababababa hw) (select vg5ababbbabaabbaabababababa vw) = true := by decide +kernel
theorem g5ababbbabaabbaabababababa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaabababababa hg5ababbbabaabbaabababababa vg5ababbbabaabbaabababababa cents5ababbbabaabbaabababababa
noncomputable def r5ababbbabaabbaabababababb : Panel := {r5ababbbabaabbaababababab with yl := r5ababbbabaabbaababababab.yl.mid r5ababbbabaabbaababababab.yr}
noncomputable def hg5ababbbabaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaabababababb : SqPack.T5.Geo12.S96f46c09ca2c700a.fees.valid (61/524288) (31/262144) r5ababbbabaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f46c09ca2c700a.valid
theorem cents5ababbbabaabbaabababababb : SqPack.T5.Geo12.S96f46c09ca2c700a.fees.pass 5 14 (select hg5ababbbabaabbaabababababb hw) (select vg5ababbbabaabbaabababababb vw) = true := by decide +kernel
theorem g5ababbbabaabbaabababababb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaabababababb hg5ababbbabaabbaabababababb vg5ababbbabaabbaabababababb cents5ababbbabaabbaabababababb
theorem g5ababbbabaabbaababababab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaababababab := cutY (region := r5ababbbabaabbaababababab) g5ababbbabaabbaabababababa g5ababbbabaabbaabababababb
theorem g5ababbbabaabbaababababa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaababababa := cutX (region := r5ababbbabaabbaababababa) g5ababbbabaabbaababababaa g5ababbbabaabbaababababab
noncomputable def r5ababbbabaabbaababababb : Panel := {r5ababbbabaabbaabababab with xl := r5ababbbabaabbaabababab.xl.mid r5ababbbabaabbaabababab.xr}
noncomputable def hg5ababbbabaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaababababb : SqPack.T5.Geo12.Se2c084f902f7112d.fees.valid (61/524288) (31/262144) r5ababbbabaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c084f902f7112d.valid
theorem cents5ababbbabaabbaababababb : SqPack.T5.Geo12.Se2c084f902f7112d.fees.pass 5 14 (select hg5ababbbabaabbaababababb hw) (select vg5ababbbabaabbaababababb vw) = true := by decide +kernel
theorem g5ababbbabaabbaababababb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaababababb hg5ababbbabaabbaababababb vg5ababbbabaabbaababababb cents5ababbbabaabbaababababb
theorem g5ababbbabaabbaabababab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabababab := cutX (region := r5ababbbabaabbaabababab) g5ababbbabaabbaababababa g5ababbbabaabbaababababb
theorem g5ababbbabaabbaabababa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabababa := cutY (region := r5ababbbabaabbaabababa) g5ababbbabaabbaabababaa g5ababbbabaabbaabababab
noncomputable def r5ababbbabaabbaabababb : Panel := {r5ababbbabaabbaababab with yl := r5ababbbabaabbaababab.yl.mid r5ababbbabaabbaababab.yr}
noncomputable def hg5ababbbabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaabababb : SqPack.T5.Geo12.Sf0866c1ff9417cef.fees.valid (61/524288) (31/262144) r5ababbbabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0866c1ff9417cef.valid
theorem cents5ababbbabaabbaabababb : SqPack.T5.Geo12.Sf0866c1ff9417cef.fees.pass 5 14 (select hg5ababbbabaabbaabababb hw) (select vg5ababbbabaabbaabababb vw) = true := by decide +kernel
theorem g5ababbbabaabbaabababb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaabababb hg5ababbbabaabbaabababb vg5ababbbabaabbaabababb cents5ababbbabaabbaabababb
theorem g5ababbbabaabbaababab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaababab := cutY (region := r5ababbbabaabbaababab) g5ababbbabaabbaabababa g5ababbbabaabbaabababb
theorem g5ababbbabaabbaababa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaababa := cutY (region := r5ababbbabaabbaababa) g5ababbbabaabbaababaa g5ababbbabaabbaababab
noncomputable def r5ababbbabaabbaababb : Panel := {r5ababbbabaabbaabab with yl := r5ababbbabaabbaabab.yl.mid r5ababbbabaabbaabab.yr}
noncomputable def hg5ababbbabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaababb : SqPack.T5.Geo12.S211f2c5bd1293fe9.fees.valid (61/524288) (31/262144) r5ababbbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S211f2c5bd1293fe9.valid
theorem cents5ababbbabaabbaababb : SqPack.T5.Geo12.S211f2c5bd1293fe9.fees.pass 5 14 (select hg5ababbbabaabbaababb hw) (select vg5ababbbabaabbaababb vw) = true := by decide +kernel
theorem g5ababbbabaabbaababb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaababb hg5ababbbabaabbaababb vg5ababbbabaabbaababb cents5ababbbabaabbaababb
theorem g5ababbbabaabbaabab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabab := cutY (region := r5ababbbabaabbaabab) g5ababbbabaabbaababa g5ababbbabaabbaababb
theorem g5ababbbabaabbaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaaba := cutX (region := r5ababbbabaabbaaba) g5ababbbabaabbaabaa g5ababbbabaabbaabab
noncomputable def r5ababbbabaabbaabb : Panel := {r5ababbbabaabbaab with yl := r5ababbbabaabbaab.yl.mid r5ababbbabaabbaab.yr}
noncomputable def hg5ababbbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbaabb : SqPack.T5.Geo12.Sa066de4b60e555df.fees.valid (61/524288) (31/262144) r5ababbbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa066de4b60e555df.valid
theorem cents5ababbbabaabbaabb : SqPack.T5.Geo12.Sa066de4b60e555df.fees.pass 5 14 (select hg5ababbbabaabbaabb hw) (select vg5ababbbabaabbaabb vw) = true := by decide +kernel
theorem g5ababbbabaabbaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbaabb hg5ababbbabaabbaabb vg5ababbbabaabbaabb cents5ababbbabaabbaabb
theorem g5ababbbabaabbaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaab := cutY (region := r5ababbbabaabbaab) g5ababbbabaabbaaba g5ababbbabaabbaabb
theorem g5ababbbabaabbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbaa := cutX (region := r5ababbbabaabbaa) g5ababbbabaabbaaa g5ababbbabaabbaab
noncomputable def r5ababbbabaabbab : Panel := {r5ababbbabaabba with yl := r5ababbbabaabba.yl.mid r5ababbbabaabba.yr}
noncomputable def hg5ababbbabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaabbab : SqPack.T5.Geo12.S4a225e5d3ee405f7.fees.valid (61/524288) (31/262144) r5ababbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a225e5d3ee405f7.valid
theorem cents5ababbbabaabbab : SqPack.T5.Geo12.S4a225e5d3ee405f7.fees.pass 5 14 (select hg5ababbbabaabbab hw) (select vg5ababbbabaabbab vw) = true := by decide +kernel
theorem g5ababbbabaabbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaabbab hg5ababbbabaabbab vg5ababbbabaabbab cents5ababbbabaabbab
theorem g5ababbbabaabba : At table 5 14 (61/524288) (31/262144) r5ababbbabaabba := cutY (region := r5ababbbabaabba) g5ababbbabaabbaa g5ababbbabaabbab
#print axioms g5ababbbabaabba
end SqPack.T5.Cell20.Alt5N14B0
