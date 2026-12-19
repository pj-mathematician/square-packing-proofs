import SqPack.T5.Geo12.P01313
import SqPack.T5.Geo12.P01324
import SqPack.T5.Geo12.P01336
import SqPack.T5.Geo12.P01347
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaababbaaaaabb : Panel := {r5aaaababbaaaaab with xl := r5aaaababbaaaaab.xl.mid r5aaaababbaaaaab.xr}
noncomputable def r5aaaababbaaaaabba : Panel := {r5aaaababbaaaaabb with yr := r5aaaababbaaaaabb.yl.mid r5aaaababbaaaaabb.yr}
noncomputable def hg5aaaababbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabba : SqPack.T5.Geo12.Sdace2037ed3cf3ae.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdace2037ed3cf3ae.valid
theorem cents5aaaababbaaaaabba : SqPack.T5.Geo12.Sdace2037ed3cf3ae.fees.pass 5 14 (select hg5aaaababbaaaaabba hw) (select vg5aaaababbaaaaabba vw) = true := by decide +kernel
theorem g5aaaababbaaaaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabba hg5aaaababbaaaaabba vg5aaaababbaaaaabba cents5aaaababbaaaaabba
noncomputable def r5aaaababbaaaaabbb : Panel := {r5aaaababbaaaaabb with yl := r5aaaababbaaaaabb.yl.mid r5aaaababbaaaaabb.yr}
noncomputable def r5aaaababbaaaaabbba : Panel := {r5aaaababbaaaaabbb with xr := r5aaaababbaaaaabbb.xl.mid r5aaaababbaaaaabbb.xr}
noncomputable def r5aaaababbaaaaabbbaa : Panel := {r5aaaababbaaaaabbba with yr := r5aaaababbaaaaabbba.yl.mid r5aaaababbaaaaabbba.yr}
noncomputable def r5aaaababbaaaaabbbaaa : Panel := {r5aaaababbaaaaabbbaa with xr := r5aaaababbaaaaabbbaa.xl.mid r5aaaababbaaaaabbbaa.xr}
noncomputable def r5aaaababbaaaaabbbaaaa : Panel := {r5aaaababbaaaaabbbaaa with yr := r5aaaababbaaaaabbbaaa.yl.mid r5aaaababbaaaaabbbaaa.yr}
noncomputable def hg5aaaababbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaaaa : SqPack.T5.Geo12.S4eec1c0458b8ed00.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eec1c0458b8ed00.valid
theorem cents5aaaababbaaaaabbbaaaa : SqPack.T5.Geo12.S4eec1c0458b8ed00.fees.pass 5 14 (select hg5aaaababbaaaaabbbaaaa hw) (select vg5aaaababbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaaaa hg5aaaababbaaaaabbbaaaa vg5aaaababbaaaaabbbaaaa cents5aaaababbaaaaabbbaaaa
noncomputable def r5aaaababbaaaaabbbaaab : Panel := {r5aaaababbaaaaabbbaaa with yl := r5aaaababbaaaaabbbaaa.yl.mid r5aaaababbaaaaabbbaaa.yr}
noncomputable def r5aaaababbaaaaabbbaaaba : Panel := {r5aaaababbaaaaabbbaaab with xr := r5aaaababbaaaaabbbaaab.xl.mid r5aaaababbaaaaabbbaaab.xr}
noncomputable def r5aaaababbaaaaabbbaaabaa : Panel := {r5aaaababbaaaaabbbaaaba with yr := r5aaaababbaaaaabbbaaaba.yl.mid r5aaaababbaaaaabbbaaaba.yr}
noncomputable def hg5aaaababbaaaaabbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaaabaa : SqPack.T5.Geo12.Sf71ba6ed230c388a.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71ba6ed230c388a.valid
theorem cents5aaaababbaaaaabbbaaabaa : SqPack.T5.Geo12.Sf71ba6ed230c388a.fees.pass 5 14 (select hg5aaaababbaaaaabbbaaabaa hw) (select vg5aaaababbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaaabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaaabaa hg5aaaababbaaaaabbbaaabaa vg5aaaababbaaaaabbbaaabaa cents5aaaababbaaaaabbbaaabaa
noncomputable def r5aaaababbaaaaabbbaaabab : Panel := {r5aaaababbaaaaabbbaaaba with yl := r5aaaababbaaaaabbbaaaba.yl.mid r5aaaababbaaaaabbbaaaba.yr}
noncomputable def r5aaaababbaaaaabbbaaababa : Panel := {r5aaaababbaaaaabbbaaabab with yr := r5aaaababbaaaaabbbaaabab.yl.mid r5aaaababbaaaaabbbaaabab.yr}
noncomputable def r5aaaababbaaaaabbbaaababaa : Panel := {r5aaaababbaaaaabbbaaababa with yr := r5aaaababbaaaaabbbaaababa.yl.mid r5aaaababbaaaaabbbaaababa.yr}
noncomputable def hg5aaaababbaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaaababaa : SqPack.T5.Geo12.S7e8a70ff5afdfe66.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e8a70ff5afdfe66.valid
theorem cents5aaaababbaaaaabbbaaababaa : SqPack.T5.Geo12.S7e8a70ff5afdfe66.fees.pass 5 14 (select hg5aaaababbaaaaabbbaaababaa hw) (select vg5aaaababbaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaaababaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaaababaa hg5aaaababbaaaaabbbaaababaa vg5aaaababbaaaaabbbaaababaa cents5aaaababbaaaaabbbaaababaa
noncomputable def r5aaaababbaaaaabbbaaababab : Panel := {r5aaaababbaaaaabbbaaababa with yl := r5aaaababbaaaaabbbaaababa.yl.mid r5aaaababbaaaaabbbaaababa.yr}
noncomputable def r5aaaababbaaaaabbbaaabababa : Panel := {r5aaaababbaaaaabbbaaababab with yr := r5aaaababbaaaaabbbaaababab.yl.mid r5aaaababbaaaaabbbaaababab.yr}
noncomputable def r5aaaababbaaaaabbbaaabababaa : Panel := {r5aaaababbaaaaabbbaaabababa with xr := r5aaaababbaaaaabbbaaabababa.xl.mid r5aaaababbaaaaabbbaaabababa.xr}
noncomputable def hg5aaaababbaaaaabbbaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaaabababaa : SqPack.T5.Geo12.S310d63e35f68cca5.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S310d63e35f68cca5.valid
theorem cents5aaaababbaaaaabbbaaabababaa : SqPack.T5.Geo12.S310d63e35f68cca5.fees.pass 5 14 (select hg5aaaababbaaaaabbbaaabababaa hw) (select vg5aaaababbaaaaabbbaaabababaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaaabababaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaaabababaa hg5aaaababbaaaaabbbaaabababaa vg5aaaababbaaaaabbbaaabababaa cents5aaaababbaaaaabbbaaabababaa
noncomputable def r5aaaababbaaaaabbbaaabababab : Panel := {r5aaaababbaaaaabbbaaabababa with xl := r5aaaababbaaaaabbbaaabababa.xl.mid r5aaaababbaaaaabbbaaabababa.xr}
noncomputable def r5aaaababbaaaaabbbaaababababa : Panel := {r5aaaababbaaaaabbbaaabababab with yr := r5aaaababbaaaaabbbaaabababab.yl.mid r5aaaababbaaaaabbbaaabababab.yr}
noncomputable def hg5aaaababbaaaaabbbaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaaababababa : SqPack.T5.Geo12.Sfd58ff6e6c49f4df.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd58ff6e6c49f4df.valid
theorem cents5aaaababbaaaaabbbaaababababa : SqPack.T5.Geo12.Sfd58ff6e6c49f4df.fees.pass 5 14 (select hg5aaaababbaaaaabbbaaababababa hw) (select vg5aaaababbaaaaabbbaaababababa vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaaababababa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaaababababa hg5aaaababbaaaaabbbaaababababa vg5aaaababbaaaaabbbaaababababa cents5aaaababbaaaaabbbaaababababa
noncomputable def r5aaaababbaaaaabbbaaababababb : Panel := {r5aaaababbaaaaabbbaaabababab with yl := r5aaaababbaaaaabbbaaabababab.yl.mid r5aaaababbaaaaabbbaaabababab.yr}
noncomputable def hg5aaaababbaaaaabbbaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaaababababb : SqPack.T5.Geo12.Sae56060a281ca996.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae56060a281ca996.valid
theorem cents5aaaababbaaaaabbbaaababababb : SqPack.T5.Geo12.Sae56060a281ca996.fees.pass 5 14 (select hg5aaaababbaaaaabbbaaababababb hw) (select vg5aaaababbaaaaabbbaaababababb vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaaababababb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaaababababb hg5aaaababbaaaaabbbaaababababb vg5aaaababbaaaaabbbaaababababb cents5aaaababbaaaaabbbaaababababb
theorem g5aaaababbaaaaabbbaaabababab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabababab := cutY (region := r5aaaababbaaaaabbbaaabababab) g5aaaababbaaaaabbbaaababababa g5aaaababbaaaaabbbaaababababb
theorem g5aaaababbaaaaabbbaaabababa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabababa := cutX (region := r5aaaababbaaaaabbbaaabababa) g5aaaababbaaaaabbbaaabababaa g5aaaababbaaaaabbbaaabababab
noncomputable def r5aaaababbaaaaabbbaaabababb : Panel := {r5aaaababbaaaaabbbaaababab with yl := r5aaaababbaaaaabbbaaababab.yl.mid r5aaaababbaaaaabbbaaababab.yr}
noncomputable def hg5aaaababbaaaaabbbaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaaabababb : SqPack.T5.Geo12.S844479c437dfd5e5.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S844479c437dfd5e5.valid
theorem cents5aaaababbaaaaabbbaaabababb : SqPack.T5.Geo12.S844479c437dfd5e5.fees.pass 5 14 (select hg5aaaababbaaaaabbbaaabababb hw) (select vg5aaaababbaaaaabbbaaabababb vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaaabababb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaaabababb hg5aaaababbaaaaabbbaaabababb vg5aaaababbaaaaabbbaaabababb cents5aaaababbaaaaabbbaaabababb
theorem g5aaaababbaaaaabbbaaababab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaababab := cutY (region := r5aaaababbaaaaabbbaaababab) g5aaaababbaaaaabbbaaabababa g5aaaababbaaaaabbbaaabababb
theorem g5aaaababbaaaaabbbaaababa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaababa := cutY (region := r5aaaababbaaaaabbbaaababa) g5aaaababbaaaaabbbaaababaa g5aaaababbaaaaabbbaaababab
noncomputable def r5aaaababbaaaaabbbaaababb : Panel := {r5aaaababbaaaaabbbaaabab with yl := r5aaaababbaaaaabbbaaabab.yl.mid r5aaaababbaaaaabbbaaabab.yr}
noncomputable def hg5aaaababbaaaaabbbaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaaababb : SqPack.T5.Geo12.Sf3bf981708fe075a.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3bf981708fe075a.valid
theorem cents5aaaababbaaaaabbbaaababb : SqPack.T5.Geo12.Sf3bf981708fe075a.fees.pass 5 14 (select hg5aaaababbaaaaabbbaaababb hw) (select vg5aaaababbaaaaabbbaaababb vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaaababb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaaababb hg5aaaababbaaaaabbbaaababb vg5aaaababbaaaaabbbaaababb cents5aaaababbaaaaabbbaaababb
theorem g5aaaababbaaaaabbbaaabab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabab := cutY (region := r5aaaababbaaaaabbbaaabab) g5aaaababbaaaaabbbaaababa g5aaaababbaaaaabbbaaababb
theorem g5aaaababbaaaaabbbaaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaaba := cutY (region := r5aaaababbaaaaabbbaaaba) g5aaaababbaaaaabbbaaabaa g5aaaababbaaaaabbbaaabab
noncomputable def r5aaaababbaaaaabbbaaabb : Panel := {r5aaaababbaaaaabbbaaab with xl := r5aaaababbaaaaabbbaaab.xl.mid r5aaaababbaaaaabbbaaab.xr}
noncomputable def r5aaaababbaaaaabbbaaabba : Panel := {r5aaaababbaaaaabbbaaabb with yr := r5aaaababbaaaaabbbaaabb.yl.mid r5aaaababbaaaaabbbaaabb.yr}
noncomputable def hg5aaaababbaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaaabba : SqPack.T5.Geo12.Sbaba13e4e27a0c08.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaba13e4e27a0c08.valid
theorem cents5aaaababbaaaaabbbaaabba : SqPack.T5.Geo12.Sbaba13e4e27a0c08.fees.pass 5 14 (select hg5aaaababbaaaaabbbaaabba hw) (select vg5aaaababbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaaabba hg5aaaababbaaaaabbbaaabba vg5aaaababbaaaaabbbaaabba cents5aaaababbaaaaabbbaaabba
noncomputable def r5aaaababbaaaaabbbaaabbb : Panel := {r5aaaababbaaaaabbbaaabb with yl := r5aaaababbaaaaabbbaaabb.yl.mid r5aaaababbaaaaabbbaaabb.yr}
noncomputable def r5aaaababbaaaaabbbaaabbba : Panel := {r5aaaababbaaaaabbbaaabbb with xr := r5aaaababbaaaaabbbaaabbb.xl.mid r5aaaababbaaaaabbbaaabbb.xr}
noncomputable def r5aaaababbaaaaabbbaaabbbaa : Panel := {r5aaaababbaaaaabbbaaabbba with yr := r5aaaababbaaaaabbbaaabbba.yl.mid r5aaaababbaaaaabbbaaabbba.yr}
noncomputable def r5aaaababbaaaaabbbaaabbbaaa : Panel := {r5aaaababbaaaaabbbaaabbbaa with xr := r5aaaababbaaaaabbbaaabbbaa.xl.mid r5aaaababbaaaaabbbaaabbbaa.xr}
noncomputable def r5aaaababbaaaaabbbaaabbbaaaa : Panel := {r5aaaababbaaaaabbbaaabbbaaa with yr := r5aaaababbaaaaabbbaaabbbaaa.yl.mid r5aaaababbaaaaabbbaaabbbaaa.yr}
noncomputable def hg5aaaababbaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.S4b41c8efd5cc4b71.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b41c8efd5cc4b71.valid
theorem cents5aaaababbaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.S4b41c8efd5cc4b71.fees.pass 5 14 (select hg5aaaababbaaaaabbbaaabbbaaaa hw) (select vg5aaaababbaaaaabbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaaabbbaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaaabbbaaaa hg5aaaababbaaaaabbbaaabbbaaaa vg5aaaababbaaaaabbbaaabbbaaaa cents5aaaababbaaaaabbbaaabbbaaaa
noncomputable def r5aaaababbaaaaabbbaaabbbaaab : Panel := {r5aaaababbaaaaabbbaaabbbaaa with yl := r5aaaababbaaaaabbbaaabbbaaa.yl.mid r5aaaababbaaaaabbbaaabbbaaa.yr}
noncomputable def r5aaaababbaaaaabbbaaabbbaaaba : Panel := {r5aaaababbaaaaabbbaaabbbaaab with yr := r5aaaababbaaaaabbbaaabbbaaab.yl.mid r5aaaababbaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaababbaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.Scab96bc316f3abdd.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab96bc316f3abdd.valid
theorem cents5aaaababbaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.Scab96bc316f3abdd.fees.pass 5 14 (select hg5aaaababbaaaaabbbaaabbbaaaba hw) (select vg5aaaababbaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaaabbbaaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaaabbbaaaba hg5aaaababbaaaaabbbaaabbbaaaba vg5aaaababbaaaaabbbaaabbbaaaba cents5aaaababbaaaaabbbaaabbbaaaba
noncomputable def r5aaaababbaaaaabbbaaabbbaaabb : Panel := {r5aaaababbaaaaabbbaaabbbaaab with yl := r5aaaababbaaaaabbbaaabbbaaab.yl.mid r5aaaababbaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaababbaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.Se46d2c58b34574f7.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46d2c58b34574f7.valid
theorem cents5aaaababbaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.Se46d2c58b34574f7.fees.pass 5 14 (select hg5aaaababbaaaaabbbaaabbbaaabb hw) (select vg5aaaababbaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaaabbbaaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaaabbbaaabb hg5aaaababbaaaaabbbaaabbbaaabb vg5aaaababbaaaaabbbaaabbbaaabb cents5aaaababbaaaaabbbaaabbbaaabb
theorem g5aaaababbaaaaabbbaaabbbaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbaaab := cutY (region := r5aaaababbaaaaabbbaaabbbaaab) g5aaaababbaaaaabbbaaabbbaaaba g5aaaababbaaaaabbbaaabbbaaabb
theorem g5aaaababbaaaaabbbaaabbbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbaaa := cutY (region := r5aaaababbaaaaabbbaaabbbaaa) g5aaaababbaaaaabbbaaabbbaaaa g5aaaababbaaaaabbbaaabbbaaab
noncomputable def r5aaaababbaaaaabbbaaabbbaab : Panel := {r5aaaababbaaaaabbbaaabbbaa with xl := r5aaaababbaaaaabbbaaabbbaa.xl.mid r5aaaababbaaaaabbbaaabbbaa.xr}
noncomputable def hg5aaaababbaaaaabbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaaabbbaab : SqPack.T5.Geo12.S11447563d6b2e609.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11447563d6b2e609.valid
theorem cents5aaaababbaaaaabbbaaabbbaab : SqPack.T5.Geo12.S11447563d6b2e609.fees.pass 5 14 (select hg5aaaababbaaaaabbbaaabbbaab hw) (select vg5aaaababbaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaaabbbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaaabbbaab hg5aaaababbaaaaabbbaaabbbaab vg5aaaababbaaaaabbbaaabbbaab cents5aaaababbaaaaabbbaaabbbaab
theorem g5aaaababbaaaaabbbaaabbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbaa := cutX (region := r5aaaababbaaaaabbbaaabbbaa) g5aaaababbaaaaabbbaaabbbaaa g5aaaababbaaaaabbbaaabbbaab
noncomputable def r5aaaababbaaaaabbbaaabbbab : Panel := {r5aaaababbaaaaabbbaaabbba with yl := r5aaaababbaaaaabbbaaabbba.yl.mid r5aaaababbaaaaabbbaaabbba.yr}
noncomputable def hg5aaaababbaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaaabbbab : SqPack.T5.Geo12.S11a4c8d4c836d215.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a4c8d4c836d215.valid
theorem cents5aaaababbaaaaabbbaaabbbab : SqPack.T5.Geo12.S11a4c8d4c836d215.fees.pass 5 14 (select hg5aaaababbaaaaabbbaaabbbab hw) (select vg5aaaababbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaaabbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaaabbbab hg5aaaababbaaaaabbbaaabbbab vg5aaaababbaaaaabbbaaabbbab cents5aaaababbaaaaabbbaaabbbab
theorem g5aaaababbaaaaabbbaaabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbba := cutY (region := r5aaaababbaaaaabbbaaabbba) g5aaaababbaaaaabbbaaabbbaa g5aaaababbaaaaabbbaaabbbab
noncomputable def r5aaaababbaaaaabbbaaabbbb : Panel := {r5aaaababbaaaaabbbaaabbb with xl := r5aaaababbaaaaabbbaaabbb.xl.mid r5aaaababbaaaaabbbaaabbb.xr}
noncomputable def r5aaaababbaaaaabbbaaabbbba : Panel := {r5aaaababbaaaaabbbaaabbbb with yr := r5aaaababbaaaaabbbaaabbbb.yl.mid r5aaaababbaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaababbaaaaabbbaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaaabbbba : SqPack.T5.Geo12.S2426b106ecbb3b86.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2426b106ecbb3b86.valid
theorem cents5aaaababbaaaaabbbaaabbbba : SqPack.T5.Geo12.S2426b106ecbb3b86.fees.pass 5 14 (select hg5aaaababbaaaaabbbaaabbbba hw) (select vg5aaaababbaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaaabbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaaabbbba hg5aaaababbaaaaabbbaaabbbba vg5aaaababbaaaaabbbaaabbbba cents5aaaababbaaaaabbbaaabbbba
noncomputable def r5aaaababbaaaaabbbaaabbbbb : Panel := {r5aaaababbaaaaabbbaaabbbb with yl := r5aaaababbaaaaabbbaaabbbb.yl.mid r5aaaababbaaaaabbbaaabbbb.yr}
noncomputable def r5aaaababbaaaaabbbaaabbbbba : Panel := {r5aaaababbaaaaabbbaaabbbbb with xr := r5aaaababbaaaaabbbaaabbbbb.xl.mid r5aaaababbaaaaabbbaaabbbbb.xr}
noncomputable def hg5aaaababbaaaaabbbaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaaabbbbba : SqPack.T5.Geo12.S6b8272b439e875fe.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8272b439e875fe.valid
theorem cents5aaaababbaaaaabbbaaabbbbba : SqPack.T5.Geo12.S6b8272b439e875fe.fees.pass 5 14 (select hg5aaaababbaaaaabbbaaabbbbba hw) (select vg5aaaababbaaaaabbbaaabbbbba vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaaabbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaaabbbbba hg5aaaababbaaaaabbbaaabbbbba vg5aaaababbaaaaabbbaaabbbbba cents5aaaababbaaaaabbbaaabbbbba
noncomputable def r5aaaababbaaaaabbbaaabbbbbb : Panel := {r5aaaababbaaaaabbbaaabbbbb with xl := r5aaaababbaaaaabbbaaabbbbb.xl.mid r5aaaababbaaaaabbbaaabbbbb.xr}
noncomputable def r5aaaababbaaaaabbbaaabbbbbba : Panel := {r5aaaababbaaaaabbbaaabbbbbb with yr := r5aaaababbaaaaabbbaaabbbbbb.yl.mid r5aaaababbaaaaabbbaaabbbbbb.yr}
noncomputable def r5aaaababbaaaaabbbaaabbbbbbaa : Panel := {r5aaaababbaaaaabbbaaabbbbbba with yr := r5aaaababbaaaaabbbaaabbbbbba.yl.mid r5aaaababbaaaaabbbaaabbbbbba.yr}
noncomputable def hg5aaaababbaaaaabbbaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaaabbbbbbaa : SqPack.T5.Geo12.S34f19de7405f9f4b.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f19de7405f9f4b.valid
theorem cents5aaaababbaaaaabbbaaabbbbbbaa : SqPack.T5.Geo12.S34f19de7405f9f4b.fees.pass 5 14 (select hg5aaaababbaaaaabbbaaabbbbbbaa hw) (select vg5aaaababbaaaaabbbaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaaabbbbbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaaabbbbbbaa hg5aaaababbaaaaabbbaaabbbbbbaa vg5aaaababbaaaaabbbaaabbbbbbaa cents5aaaababbaaaaabbbaaabbbbbbaa
noncomputable def r5aaaababbaaaaabbbaaabbbbbbab : Panel := {r5aaaababbaaaaabbbaaabbbbbba with yl := r5aaaababbaaaaabbbaaabbbbbba.yl.mid r5aaaababbaaaaabbbaaabbbbbba.yr}
noncomputable def hg5aaaababbaaaaabbbaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaaabbbbbbab : SqPack.T5.Geo12.S1f573c7b3f4974b8.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f573c7b3f4974b8.valid
theorem cents5aaaababbaaaaabbbaaabbbbbbab : SqPack.T5.Geo12.S1f573c7b3f4974b8.fees.pass 5 14 (select hg5aaaababbaaaaabbbaaabbbbbbab hw) (select vg5aaaababbaaaaabbbaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaaabbbbbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaaabbbbbbab hg5aaaababbaaaaabbbaaabbbbbbab vg5aaaababbaaaaabbbaaabbbbbbab cents5aaaababbaaaaabbbaaabbbbbbab
theorem g5aaaababbaaaaabbbaaabbbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbbbba := cutY (region := r5aaaababbaaaaabbbaaabbbbbba) g5aaaababbaaaaabbbaaabbbbbbaa g5aaaababbaaaaabbbaaabbbbbbab
noncomputable def r5aaaababbaaaaabbbaaabbbbbbb : Panel := {r5aaaababbaaaaabbbaaabbbbbb with yl := r5aaaababbaaaaabbbaaabbbbbb.yl.mid r5aaaababbaaaaabbbaaabbbbbb.yr}
noncomputable def hg5aaaababbaaaaabbbaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaaabbbbbbb : SqPack.T5.Geo12.S138196033e17f02e.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138196033e17f02e.valid
theorem cents5aaaababbaaaaabbbaaabbbbbbb : SqPack.T5.Geo12.S138196033e17f02e.fees.pass 5 14 (select hg5aaaababbaaaaabbbaaabbbbbbb hw) (select vg5aaaababbaaaaabbbaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaaabbbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaaabbbbbbb hg5aaaababbaaaaabbbaaabbbbbbb vg5aaaababbaaaaabbbaaabbbbbbb cents5aaaababbaaaaabbbaaabbbbbbb
theorem g5aaaababbaaaaabbbaaabbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbbbb := cutY (region := r5aaaababbaaaaabbbaaabbbbbb) g5aaaababbaaaaabbbaaabbbbbba g5aaaababbaaaaabbbaaabbbbbbb
theorem g5aaaababbaaaaabbbaaabbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbbb := cutX (region := r5aaaababbaaaaabbbaaabbbbb) g5aaaababbaaaaabbbaaabbbbba g5aaaababbaaaaabbbaaabbbbbb
theorem g5aaaababbaaaaabbbaaabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbbb := cutY (region := r5aaaababbaaaaabbbaaabbbb) g5aaaababbaaaaabbbaaabbbba g5aaaababbaaaaabbbaaabbbbb
theorem g5aaaababbaaaaabbbaaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabbb := cutX (region := r5aaaababbaaaaabbbaaabbb) g5aaaababbaaaaabbbaaabbba g5aaaababbaaaaabbbaaabbbb
theorem g5aaaababbaaaaabbbaaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaabb := cutY (region := r5aaaababbaaaaabbbaaabb) g5aaaababbaaaaabbbaaabba g5aaaababbaaaaabbbaaabbb
theorem g5aaaababbaaaaabbbaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaab := cutX (region := r5aaaababbaaaaabbbaaab) g5aaaababbaaaaabbbaaaba g5aaaababbaaaaabbbaaabb
theorem g5aaaababbaaaaabbbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaa := cutY (region := r5aaaababbaaaaabbbaaa) g5aaaababbaaaaabbbaaaa g5aaaababbaaaaabbbaaab
noncomputable def r5aaaababbaaaaabbbaab : Panel := {r5aaaababbaaaaabbbaa with xl := r5aaaababbaaaaabbbaa.xl.mid r5aaaababbaaaaabbbaa.xr}
noncomputable def r5aaaababbaaaaabbbaaba : Panel := {r5aaaababbaaaaabbbaab with yr := r5aaaababbaaaaabbbaab.yl.mid r5aaaababbaaaaabbbaab.yr}
noncomputable def hg5aaaababbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaaba : SqPack.T5.Geo12.Se23f84fcada94958.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se23f84fcada94958.valid
theorem cents5aaaababbaaaaabbbaaba : SqPack.T5.Geo12.Se23f84fcada94958.fees.pass 5 14 (select hg5aaaababbaaaaabbbaaba hw) (select vg5aaaababbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaaba hg5aaaababbaaaaabbbaaba vg5aaaababbaaaaabbbaaba cents5aaaababbaaaaabbbaaba
noncomputable def r5aaaababbaaaaabbbaabb : Panel := {r5aaaababbaaaaabbbaab with yl := r5aaaababbaaaaabbbaab.yl.mid r5aaaababbaaaaabbbaab.yr}
noncomputable def r5aaaababbaaaaabbbaabba : Panel := {r5aaaababbaaaaabbbaabb with yr := r5aaaababbaaaaabbbaabb.yl.mid r5aaaababbaaaaabbbaabb.yr}
noncomputable def hg5aaaababbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaabba : SqPack.T5.Geo12.Sc3a14514b6948a6d.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a14514b6948a6d.valid
theorem cents5aaaababbaaaaabbbaabba : SqPack.T5.Geo12.Sc3a14514b6948a6d.fees.pass 5 14 (select hg5aaaababbaaaaabbbaabba hw) (select vg5aaaababbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaabba hg5aaaababbaaaaabbbaabba vg5aaaababbaaaaabbbaabba cents5aaaababbaaaaabbbaabba
noncomputable def r5aaaababbaaaaabbbaabbb : Panel := {r5aaaababbaaaaabbbaabb with yl := r5aaaababbaaaaabbbaabb.yl.mid r5aaaababbaaaaabbbaabb.yr}
noncomputable def r5aaaababbaaaaabbbaabbba : Panel := {r5aaaababbaaaaabbbaabbb with yr := r5aaaababbaaaaabbbaabbb.yl.mid r5aaaababbaaaaabbbaabbb.yr}
noncomputable def hg5aaaababbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaabbba : SqPack.T5.Geo12.S6e6ebe5de874ba4f.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6ebe5de874ba4f.valid
theorem cents5aaaababbaaaaabbbaabbba : SqPack.T5.Geo12.S6e6ebe5de874ba4f.fees.pass 5 14 (select hg5aaaababbaaaaabbbaabbba hw) (select vg5aaaababbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaabbba hg5aaaababbaaaaabbbaabbba vg5aaaababbaaaaabbbaabbba cents5aaaababbaaaaabbbaabbba
noncomputable def r5aaaababbaaaaabbbaabbbb : Panel := {r5aaaababbaaaaabbbaabbb with yl := r5aaaababbaaaaabbbaabbb.yl.mid r5aaaababbaaaaabbbaabbb.yr}
noncomputable def r5aaaababbaaaaabbbaabbbba : Panel := {r5aaaababbaaaaabbbaabbbb with yr := r5aaaababbaaaaabbbaabbbb.yl.mid r5aaaababbaaaaabbbaabbbb.yr}
noncomputable def r5aaaababbaaaaabbbaabbbbaa : Panel := {r5aaaababbaaaaabbbaabbbba with xr := r5aaaababbaaaaabbbaabbbba.xl.mid r5aaaababbaaaaabbbaabbbba.xr}
noncomputable def r5aaaababbaaaaabbbaabbbbaaa : Panel := {r5aaaababbaaaaabbbaabbbbaa with yr := r5aaaababbaaaaabbbaabbbbaa.yl.mid r5aaaababbaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaaababbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sa1340ca617060d2b.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1340ca617060d2b.valid
theorem cents5aaaababbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sa1340ca617060d2b.fees.pass 5 14 (select hg5aaaababbaaaaabbbaabbbbaaa hw) (select vg5aaaababbaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaabbbbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaabbbbaaa hg5aaaababbaaaaabbbaabbbbaaa vg5aaaababbaaaaabbbaabbbbaaa cents5aaaababbaaaaabbbaabbbbaaa
noncomputable def r5aaaababbaaaaabbbaabbbbaab : Panel := {r5aaaababbaaaaabbbaabbbbaa with yl := r5aaaababbaaaaabbbaabbbbaa.yl.mid r5aaaababbaaaaabbbaabbbbaa.yr}
noncomputable def r5aaaababbaaaaabbbaabbbbaaba : Panel := {r5aaaababbaaaaabbbaabbbbaab with xr := r5aaaababbaaaaabbbaabbbbaab.xl.mid r5aaaababbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaababbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Se67c88a2e8c33c20.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67c88a2e8c33c20.valid
theorem cents5aaaababbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Se67c88a2e8c33c20.fees.pass 5 14 (select hg5aaaababbaaaaabbbaabbbbaaba hw) (select vg5aaaababbaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaabbbbaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaabbbbaaba hg5aaaababbaaaaabbbaabbbbaaba vg5aaaababbaaaaabbbaabbbbaaba cents5aaaababbaaaaabbbaabbbbaaba
noncomputable def r5aaaababbaaaaabbbaabbbbaabb : Panel := {r5aaaababbaaaaabbbaabbbbaab with xl := r5aaaababbaaaaabbbaabbbbaab.xl.mid r5aaaababbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaababbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S158372b12927a4db.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158372b12927a4db.valid
theorem cents5aaaababbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S158372b12927a4db.fees.pass 5 14 (select hg5aaaababbaaaaabbbaabbbbaabb hw) (select vg5aaaababbaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaabbbbaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaabbbbaabb hg5aaaababbaaaaabbbaabbbbaabb vg5aaaababbaaaaabbbaabbbbaabb cents5aaaababbaaaaabbbaabbbbaabb
theorem g5aaaababbaaaaabbbaabbbbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbbaab := cutX (region := r5aaaababbaaaaabbbaabbbbaab) g5aaaababbaaaaabbbaabbbbaaba g5aaaababbaaaaabbbaabbbbaabb
theorem g5aaaababbaaaaabbbaabbbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbbaa := cutY (region := r5aaaababbaaaaabbbaabbbbaa) g5aaaababbaaaaabbbaabbbbaaa g5aaaababbaaaaabbbaabbbbaab
noncomputable def r5aaaababbaaaaabbbaabbbbab : Panel := {r5aaaababbaaaaabbbaabbbba with xl := r5aaaababbaaaaabbbaabbbba.xl.mid r5aaaababbaaaaabbbaabbbba.xr}
noncomputable def hg5aaaababbaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaabbbbab : SqPack.T5.Geo12.S802015303e91abe6.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S802015303e91abe6.valid
theorem cents5aaaababbaaaaabbbaabbbbab : SqPack.T5.Geo12.S802015303e91abe6.fees.pass 5 14 (select hg5aaaababbaaaaabbbaabbbbab hw) (select vg5aaaababbaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaabbbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaabbbbab hg5aaaababbaaaaabbbaabbbbab vg5aaaababbaaaaabbbaabbbbab cents5aaaababbaaaaabbbaabbbbab
theorem g5aaaababbaaaaabbbaabbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbba := cutX (region := r5aaaababbaaaaabbbaabbbba) g5aaaababbaaaaabbbaabbbbaa g5aaaababbaaaaabbbaabbbbab
noncomputable def r5aaaababbaaaaabbbaabbbbb : Panel := {r5aaaababbaaaaabbbaabbbb with yl := r5aaaababbaaaaabbbaabbbb.yl.mid r5aaaababbaaaaabbbaabbbb.yr}
noncomputable def r5aaaababbaaaaabbbaabbbbba : Panel := {r5aaaababbaaaaabbbaabbbbb with xr := r5aaaababbaaaaabbbaabbbbb.xl.mid r5aaaababbaaaaabbbaabbbbb.xr}
noncomputable def hg5aaaababbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaabbbbba : SqPack.T5.Geo12.S3179280b16364576.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3179280b16364576.valid
theorem cents5aaaababbaaaaabbbaabbbbba : SqPack.T5.Geo12.S3179280b16364576.fees.pass 5 14 (select hg5aaaababbaaaaabbbaabbbbba hw) (select vg5aaaababbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaabbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaabbbbba hg5aaaababbaaaaabbbaabbbbba vg5aaaababbaaaaabbbaabbbbba cents5aaaababbaaaaabbbaabbbbba
noncomputable def r5aaaababbaaaaabbbaabbbbbb : Panel := {r5aaaababbaaaaabbbaabbbbb with xl := r5aaaababbaaaaabbbaabbbbb.xl.mid r5aaaababbaaaaabbbaabbbbb.xr}
noncomputable def r5aaaababbaaaaabbbaabbbbbba : Panel := {r5aaaababbaaaaabbbaabbbbbb with yr := r5aaaababbaaaaabbbaabbbbbb.yl.mid r5aaaababbaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaaababbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sc5e06793814d8eb1.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e06793814d8eb1.valid
theorem cents5aaaababbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sc5e06793814d8eb1.fees.pass 5 14 (select hg5aaaababbaaaaabbbaabbbbbba hw) (select vg5aaaababbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaabbbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaabbbbbba hg5aaaababbaaaaabbbaabbbbbba vg5aaaababbaaaaabbbaabbbbbba cents5aaaababbaaaaabbbaabbbbbba
noncomputable def r5aaaababbaaaaabbbaabbbbbbb : Panel := {r5aaaababbaaaaabbbaabbbbbb with yl := r5aaaababbaaaaabbbaabbbbbb.yl.mid r5aaaababbaaaaabbbaabbbbbb.yr}
noncomputable def r5aaaababbaaaaabbbaabbbbbbba : Panel := {r5aaaababbaaaaabbbaabbbbbbb with xr := r5aaaababbaaaaabbbaabbbbbbb.xl.mid r5aaaababbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaaababbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S2a76317d32a482a4.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a76317d32a482a4.valid
theorem cents5aaaababbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S2a76317d32a482a4.fees.pass 5 14 (select hg5aaaababbaaaaabbbaabbbbbbba hw) (select vg5aaaababbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaabbbbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaabbbbbbba hg5aaaababbaaaaabbbaabbbbbbba vg5aaaababbaaaaabbbaabbbbbbba cents5aaaababbaaaaabbbaabbbbbbba
noncomputable def r5aaaababbaaaaabbbaabbbbbbbb : Panel := {r5aaaababbaaaaabbbaabbbbbbb with xl := r5aaaababbaaaaabbbaabbbbbbb.xl.mid r5aaaababbaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaaababbaaaaabbbaabbbbbbbba : Panel := {r5aaaababbaaaaabbbaabbbbbbbb with xr := r5aaaababbaaaaabbbaabbbbbbbb.xl.mid r5aaaababbaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaababbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sb408910d06ca694f.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb408910d06ca694f.valid
theorem cents5aaaababbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sb408910d06ca694f.fees.pass 5 14 (select hg5aaaababbaaaaabbbaabbbbbbbba hw) (select vg5aaaababbaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaabbbbbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaabbbbbbbba hg5aaaababbaaaaabbbaabbbbbbbba vg5aaaababbaaaaabbbaabbbbbbbba cents5aaaababbaaaaabbbaabbbbbbbba
noncomputable def r5aaaababbaaaaabbbaabbbbbbbbb : Panel := {r5aaaababbaaaaabbbaabbbbbbbb with xl := r5aaaababbaaaaabbbaabbbbbbbb.xl.mid r5aaaababbaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaababbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sd11cd158444addbf.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd11cd158444addbf.valid
theorem cents5aaaababbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sd11cd158444addbf.fees.pass 5 14 (select hg5aaaababbaaaaabbbaabbbbbbbbb hw) (select vg5aaaababbaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbaabbbbbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbaabbbbbbbbb hg5aaaababbaaaaabbbaabbbbbbbbb vg5aaaababbaaaaabbbaabbbbbbbbb cents5aaaababbaaaaabbbaabbbbbbbbb
theorem g5aaaababbaaaaabbbaabbbbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbbbbbb := cutX (region := r5aaaababbaaaaabbbaabbbbbbbb) g5aaaababbaaaaabbbaabbbbbbbba g5aaaababbaaaaabbbaabbbbbbbbb
theorem g5aaaababbaaaaabbbaabbbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbbbbb := cutX (region := r5aaaababbaaaaabbbaabbbbbbb) g5aaaababbaaaaabbbaabbbbbbba g5aaaababbaaaaabbbaabbbbbbbb
theorem g5aaaababbaaaaabbbaabbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbbbb := cutY (region := r5aaaababbaaaaabbbaabbbbbb) g5aaaababbaaaaabbbaabbbbbba g5aaaababbaaaaabbbaabbbbbbb
theorem g5aaaababbaaaaabbbaabbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbbb := cutX (region := r5aaaababbaaaaabbbaabbbbb) g5aaaababbaaaaabbbaabbbbba g5aaaababbaaaaabbbaabbbbbb
theorem g5aaaababbaaaaabbbaabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbbb := cutY (region := r5aaaababbaaaaabbbaabbbb) g5aaaababbaaaaabbbaabbbba g5aaaababbaaaaabbbaabbbbb
theorem g5aaaababbaaaaabbbaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaabbb := cutY (region := r5aaaababbaaaaabbbaabbb) g5aaaababbaaaaabbbaabbba g5aaaababbaaaaabbbaabbbb
theorem g5aaaababbaaaaabbbaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaabb := cutY (region := r5aaaababbaaaaabbbaabb) g5aaaababbaaaaabbbaabba g5aaaababbaaaaabbbaabbb
theorem g5aaaababbaaaaabbbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaab := cutY (region := r5aaaababbaaaaabbbaab) g5aaaababbaaaaabbbaaba g5aaaababbaaaaabbbaabb
theorem g5aaaababbaaaaabbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbaa := cutX (region := r5aaaababbaaaaabbbaa) g5aaaababbaaaaabbbaaa g5aaaababbaaaaabbbaab
noncomputable def r5aaaababbaaaaabbbab : Panel := {r5aaaababbaaaaabbba with yl := r5aaaababbaaaaabbba.yl.mid r5aaaababbaaaaabbba.yr}
noncomputable def hg5aaaababbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbab : SqPack.T5.Geo12.Sdfc5cc5bedeb3620.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc5cc5bedeb3620.valid
theorem cents5aaaababbaaaaabbbab : SqPack.T5.Geo12.Sdfc5cc5bedeb3620.fees.pass 5 14 (select hg5aaaababbaaaaabbbab hw) (select vg5aaaababbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbab hg5aaaababbaaaaabbbab vg5aaaababbaaaaabbbab cents5aaaababbaaaaabbbab
theorem g5aaaababbaaaaabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbba := cutY (region := r5aaaababbaaaaabbba) g5aaaababbaaaaabbbaa g5aaaababbaaaaabbbab
noncomputable def r5aaaababbaaaaabbbb : Panel := {r5aaaababbaaaaabbb with xl := r5aaaababbaaaaabbb.xl.mid r5aaaababbaaaaabbb.xr}
noncomputable def r5aaaababbaaaaabbbba : Panel := {r5aaaababbaaaaabbbb with yr := r5aaaababbaaaaabbbb.yl.mid r5aaaababbaaaaabbbb.yr}
noncomputable def hg5aaaababbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbba : SqPack.T5.Geo12.S36c586ea2980ca0e.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c586ea2980ca0e.valid
theorem cents5aaaababbaaaaabbbba : SqPack.T5.Geo12.S36c586ea2980ca0e.fees.pass 5 14 (select hg5aaaababbaaaaabbbba hw) (select vg5aaaababbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbba hg5aaaababbaaaaabbbba vg5aaaababbaaaaabbbba cents5aaaababbaaaaabbbba
noncomputable def r5aaaababbaaaaabbbbb : Panel := {r5aaaababbaaaaabbbb with yl := r5aaaababbaaaaabbbb.yl.mid r5aaaababbaaaaabbbb.yr}
noncomputable def r5aaaababbaaaaabbbbba : Panel := {r5aaaababbaaaaabbbbb with xr := r5aaaababbaaaaabbbbb.xl.mid r5aaaababbaaaaabbbbb.xr}
noncomputable def r5aaaababbaaaaabbbbbaa : Panel := {r5aaaababbaaaaabbbbba with yr := r5aaaababbaaaaabbbbba.yl.mid r5aaaababbaaaaabbbbba.yr}
noncomputable def r5aaaababbaaaaabbbbbaaa : Panel := {r5aaaababbaaaaabbbbbaa with yr := r5aaaababbaaaaabbbbbaa.yl.mid r5aaaababbaaaaabbbbbaa.yr}
noncomputable def r5aaaababbaaaaabbbbbaaaa : Panel := {r5aaaababbaaaaabbbbbaaa with yr := r5aaaababbaaaaabbbbbaaa.yl.mid r5aaaababbaaaaabbbbbaaa.yr}
noncomputable def r5aaaababbaaaaabbbbbaaaaa : Panel := {r5aaaababbaaaaabbbbbaaaa with yr := r5aaaababbaaaaabbbbbaaaa.yl.mid r5aaaababbaaaaabbbbbaaaa.yr}
noncomputable def r5aaaababbaaaaabbbbbaaaaaa : Panel := {r5aaaababbaaaaabbbbbaaaaa with xr := r5aaaababbaaaaabbbbbaaaaa.xl.mid r5aaaababbaaaaabbbbbaaaaa.xr}
noncomputable def r5aaaababbaaaaabbbbbaaaaaaa : Panel := {r5aaaababbaaaaabbbbbaaaaaa with yr := r5aaaababbaaaaabbbbbaaaaaa.yl.mid r5aaaababbaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaaababbaaaaabbbbbaaaaaaaa : Panel := {r5aaaababbaaaaabbbbbaaaaaaa with xr := r5aaaababbaaaaabbbbbaaaaaaa.xl.mid r5aaaababbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaaababbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[4,0,0,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S52d9f63f966bdc9f.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d9f63f966bdc9f.valid
theorem cents5aaaababbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S52d9f63f966bdc9f.fees.pass 5 14 (select hg5aaaababbaaaaabbbbbaaaaaaaa hw) (select vg5aaaababbaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbbbaaaaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbbbaaaaaaaa hg5aaaababbaaaaabbbbbaaaaaaaa vg5aaaababbaaaaabbbbbaaaaaaaa cents5aaaababbaaaaabbbbbaaaaaaaa
noncomputable def r5aaaababbaaaaabbbbbaaaaaaab : Panel := {r5aaaababbaaaaabbbbbaaaaaaa with xl := r5aaaababbaaaaabbbbbaaaaaaa.xl.mid r5aaaababbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaaababbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S1c4137a662293c23.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c4137a662293c23.valid
theorem cents5aaaababbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S1c4137a662293c23.fees.pass 5 14 (select hg5aaaababbaaaaabbbbbaaaaaaab hw) (select vg5aaaababbaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbbbaaaaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbbbaaaaaaab hg5aaaababbaaaaabbbbbaaaaaaab vg5aaaababbaaaaabbbbbaaaaaaab cents5aaaababbaaaaabbbbbaaaaaaab
theorem g5aaaababbaaaaabbbbbaaaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaaaaaa := cutX (region := r5aaaababbaaaaabbbbbaaaaaaa) g5aaaababbaaaaabbbbbaaaaaaaa g5aaaababbaaaaabbbbbaaaaaaab
noncomputable def r5aaaababbaaaaabbbbbaaaaaab : Panel := {r5aaaababbaaaaabbbbbaaaaaa with yl := r5aaaababbaaaaabbbbbaaaaaa.yl.mid r5aaaababbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaaababbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sadecf4adb26b39bd.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadecf4adb26b39bd.valid
theorem cents5aaaababbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sadecf4adb26b39bd.fees.pass 5 14 (select hg5aaaababbaaaaabbbbbaaaaaab hw) (select vg5aaaababbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbbbaaaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbbbaaaaaab hg5aaaababbaaaaabbbbbaaaaaab vg5aaaababbaaaaabbbbbaaaaaab cents5aaaababbaaaaabbbbbaaaaaab
theorem g5aaaababbaaaaabbbbbaaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaaaaa := cutY (region := r5aaaababbaaaaabbbbbaaaaaa) g5aaaababbaaaaabbbbbaaaaaaa g5aaaababbaaaaabbbbbaaaaaab
noncomputable def r5aaaababbaaaaabbbbbaaaaab : Panel := {r5aaaababbaaaaabbbbbaaaaa with xl := r5aaaababbaaaaabbbbbaaaaa.xl.mid r5aaaababbaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaaababbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S053b9b2f794aff0a.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053b9b2f794aff0a.valid
theorem cents5aaaababbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S053b9b2f794aff0a.fees.pass 5 14 (select hg5aaaababbaaaaabbbbbaaaaab hw) (select vg5aaaababbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbbbaaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbbbaaaaab hg5aaaababbaaaaabbbbbaaaaab vg5aaaababbaaaaabbbbbaaaaab cents5aaaababbaaaaabbbbbaaaaab
theorem g5aaaababbaaaaabbbbbaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaaaa := cutX (region := r5aaaababbaaaaabbbbbaaaaa) g5aaaababbaaaaabbbbbaaaaaa g5aaaababbaaaaabbbbbaaaaab
noncomputable def r5aaaababbaaaaabbbbbaaaab : Panel := {r5aaaababbaaaaabbbbbaaaa with yl := r5aaaababbaaaaabbbbbaaaa.yl.mid r5aaaababbaaaaabbbbbaaaa.yr}
noncomputable def r5aaaababbaaaaabbbbbaaaaba : Panel := {r5aaaababbaaaaabbbbbaaaab with yr := r5aaaababbaaaaabbbbbaaaab.yl.mid r5aaaababbaaaaabbbbbaaaab.yr}
noncomputable def r5aaaababbaaaaabbbbbaaaabaa : Panel := {r5aaaababbaaaaabbbbbaaaaba with xr := r5aaaababbaaaaabbbbbaaaaba.xl.mid r5aaaababbaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaaababbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S7a5f7e8044dea36f.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a5f7e8044dea36f.valid
theorem cents5aaaababbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S7a5f7e8044dea36f.fees.pass 5 14 (select hg5aaaababbaaaaabbbbbaaaabaa hw) (select vg5aaaababbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbbbaaaabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbbbaaaabaa hg5aaaababbaaaaabbbbbaaaabaa vg5aaaababbaaaaabbbbbaaaabaa cents5aaaababbaaaaabbbbbaaaabaa
noncomputable def r5aaaababbaaaaabbbbbaaaabab : Panel := {r5aaaababbaaaaabbbbbaaaaba with xl := r5aaaababbaaaaabbbbbaaaaba.xl.mid r5aaaababbaaaaabbbbbaaaaba.xr}
noncomputable def r5aaaababbaaaaabbbbbaaaababa : Panel := {r5aaaababbaaaaabbbbbaaaabab with xr := r5aaaababbaaaaabbbbbaaaabab.xl.mid r5aaaababbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaababbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S11651c776619249b.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11651c776619249b.valid
theorem cents5aaaababbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S11651c776619249b.fees.pass 5 14 (select hg5aaaababbaaaaabbbbbaaaababa hw) (select vg5aaaababbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbbbaaaababa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbbbaaaababa hg5aaaababbaaaaabbbbbaaaababa vg5aaaababbaaaaabbbbbaaaababa cents5aaaababbaaaaabbbbbaaaababa
noncomputable def r5aaaababbaaaaabbbbbaaaababb : Panel := {r5aaaababbaaaaabbbbbaaaabab with xl := r5aaaababbaaaaabbbbbaaaabab.xl.mid r5aaaababbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaababbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S1ec777b8c009a1eb.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec777b8c009a1eb.valid
theorem cents5aaaababbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S1ec777b8c009a1eb.fees.pass 5 14 (select hg5aaaababbaaaaabbbbbaaaababb hw) (select vg5aaaababbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbbbaaaababb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbbbaaaababb hg5aaaababbaaaaabbbbbaaaababb vg5aaaababbaaaaabbbbbaaaababb cents5aaaababbaaaaabbbbbaaaababb
theorem g5aaaababbaaaaabbbbbaaaabab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaaabab := cutX (region := r5aaaababbaaaaabbbbbaaaabab) g5aaaababbaaaaabbbbbaaaababa g5aaaababbaaaaabbbbbaaaababb
theorem g5aaaababbaaaaabbbbbaaaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaaaba := cutX (region := r5aaaababbaaaaabbbbbaaaaba) g5aaaababbaaaaabbbbbaaaabaa g5aaaababbaaaaabbbbbaaaabab
noncomputable def r5aaaababbaaaaabbbbbaaaabb : Panel := {r5aaaababbaaaaabbbbbaaaab with yl := r5aaaababbaaaaabbbbbaaaab.yl.mid r5aaaababbaaaaabbbbbaaaab.yr}
noncomputable def hg5aaaababbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S21b8880eca376f1b.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b8880eca376f1b.valid
theorem cents5aaaababbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S21b8880eca376f1b.fees.pass 5 14 (select hg5aaaababbaaaaabbbbbaaaabb hw) (select vg5aaaababbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbbbaaaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbbbaaaabb hg5aaaababbaaaaabbbbbaaaabb vg5aaaababbaaaaabbbbbaaaabb cents5aaaababbaaaaabbbbbaaaabb
theorem g5aaaababbaaaaabbbbbaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaaab := cutY (region := r5aaaababbaaaaabbbbbaaaab) g5aaaababbaaaaabbbbbaaaaba g5aaaababbaaaaabbbbbaaaabb
theorem g5aaaababbaaaaabbbbbaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaaa := cutY (region := r5aaaababbaaaaabbbbbaaaa) g5aaaababbaaaaabbbbbaaaaa g5aaaababbaaaaabbbbbaaaab
noncomputable def r5aaaababbaaaaabbbbbaaab : Panel := {r5aaaababbaaaaabbbbbaaa with yl := r5aaaababbaaaaabbbbbaaa.yl.mid r5aaaababbaaaaabbbbbaaa.yr}
noncomputable def hg5aaaababbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbbbaaab : SqPack.T5.Geo12.S1c4c86b584273f72.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c4c86b584273f72.valid
theorem cents5aaaababbaaaaabbbbbaaab : SqPack.T5.Geo12.S1c4c86b584273f72.fees.pass 5 14 (select hg5aaaababbaaaaabbbbbaaab hw) (select vg5aaaababbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbbbaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbbbaaab hg5aaaababbaaaaabbbbbaaab vg5aaaababbaaaaabbbbbaaab cents5aaaababbaaaaabbbbbaaab
theorem g5aaaababbaaaaabbbbbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaaa := cutY (region := r5aaaababbaaaaabbbbbaaa) g5aaaababbaaaaabbbbbaaaa g5aaaababbaaaaabbbbbaaab
noncomputable def r5aaaababbaaaaabbbbbaab : Panel := {r5aaaababbaaaaabbbbbaa with yl := r5aaaababbaaaaabbbbbaa.yl.mid r5aaaababbaaaaabbbbbaa.yr}
noncomputable def hg5aaaababbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbbbaab : SqPack.T5.Geo12.Sc15c1af612628228.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc15c1af612628228.valid
theorem cents5aaaababbaaaaabbbbbaab : SqPack.T5.Geo12.Sc15c1af612628228.fees.pass 5 14 (select hg5aaaababbaaaaabbbbbaab hw) (select vg5aaaababbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbbbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbbbaab hg5aaaababbaaaaabbbbbaab vg5aaaababbaaaaabbbbbaab cents5aaaababbaaaaabbbbbaab
theorem g5aaaababbaaaaabbbbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbaa := cutY (region := r5aaaababbaaaaabbbbbaa) g5aaaababbaaaaabbbbbaaa g5aaaababbaaaaabbbbbaab
noncomputable def r5aaaababbaaaaabbbbbab : Panel := {r5aaaababbaaaaabbbbba with yl := r5aaaababbaaaaabbbbba.yl.mid r5aaaababbaaaaabbbbba.yr}
noncomputable def hg5aaaababbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbbbab : SqPack.T5.Geo12.Saff1b2e65977460d.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff1b2e65977460d.valid
theorem cents5aaaababbaaaaabbbbbab : SqPack.T5.Geo12.Saff1b2e65977460d.fees.pass 5 14 (select hg5aaaababbaaaaabbbbbab hw) (select vg5aaaababbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbbbab hg5aaaababbaaaaabbbbbab vg5aaaababbaaaaabbbbbab cents5aaaababbaaaaabbbbbab
theorem g5aaaababbaaaaabbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbba := cutY (region := r5aaaababbaaaaabbbbba) g5aaaababbaaaaabbbbbaa g5aaaababbaaaaabbbbbab
noncomputable def r5aaaababbaaaaabbbbbb : Panel := {r5aaaababbaaaaabbbbb with xl := r5aaaababbaaaaabbbbb.xl.mid r5aaaababbaaaaabbbbb.xr}
noncomputable def r5aaaababbaaaaabbbbbba : Panel := {r5aaaababbaaaaabbbbbb with yr := r5aaaababbaaaaabbbbbb.yl.mid r5aaaababbaaaaabbbbbb.yr}
noncomputable def r5aaaababbaaaaabbbbbbaa : Panel := {r5aaaababbaaaaabbbbbba with yr := r5aaaababbaaaaabbbbbba.yl.mid r5aaaababbaaaaabbbbbba.yr}
noncomputable def r5aaaababbaaaaabbbbbbaaa : Panel := {r5aaaababbaaaaabbbbbbaa with yr := r5aaaababbaaaaabbbbbbaa.yl.mid r5aaaababbaaaaabbbbbbaa.yr}
noncomputable def r5aaaababbaaaaabbbbbbaaaa : Panel := {r5aaaababbaaaaabbbbbbaaa with xr := r5aaaababbaaaaabbbbbbaaa.xl.mid r5aaaababbaaaaabbbbbbaaa.xr}
noncomputable def r5aaaababbaaaaabbbbbbaaaaa : Panel := {r5aaaababbaaaaabbbbbbaaaa with yr := r5aaaababbaaaaabbbbbbaaaa.yl.mid r5aaaababbaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaababbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbbbbaaaaa : SqPack.T5.Geo12.Sec95eb2b11b2b4d3.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec95eb2b11b2b4d3.valid
theorem cents5aaaababbaaaaabbbbbbaaaaa : SqPack.T5.Geo12.Sec95eb2b11b2b4d3.fees.pass 5 14 (select hg5aaaababbaaaaabbbbbbaaaaa hw) (select vg5aaaababbaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbbbbaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbbbbaaaaa hg5aaaababbaaaaabbbbbbaaaaa vg5aaaababbaaaaabbbbbbaaaaa cents5aaaababbaaaaabbbbbbaaaaa
noncomputable def r5aaaababbaaaaabbbbbbaaaab : Panel := {r5aaaababbaaaaabbbbbbaaaa with yl := r5aaaababbaaaaabbbbbbaaaa.yl.mid r5aaaababbaaaaabbbbbbaaaa.yr}
noncomputable def r5aaaababbaaaaabbbbbbaaaaba : Panel := {r5aaaababbaaaaabbbbbbaaaab with yr := r5aaaababbaaaaabbbbbbaaaab.yl.mid r5aaaababbaaaaabbbbbbaaaab.yr}
noncomputable def hg5aaaababbaaaaabbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbbbbaaaaba : SqPack.T5.Geo12.Sed20ed3f1c4f1fe5.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed20ed3f1c4f1fe5.valid
theorem cents5aaaababbaaaaabbbbbbaaaaba : SqPack.T5.Geo12.Sed20ed3f1c4f1fe5.fees.pass 5 14 (select hg5aaaababbaaaaabbbbbbaaaaba hw) (select vg5aaaababbaaaaabbbbbbaaaaba vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbbbbaaaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbbbbaaaaba hg5aaaababbaaaaabbbbbbaaaaba vg5aaaababbaaaaabbbbbbaaaaba cents5aaaababbaaaaabbbbbbaaaaba
noncomputable def r5aaaababbaaaaabbbbbbaaaabb : Panel := {r5aaaababbaaaaabbbbbbaaaab with yl := r5aaaababbaaaaabbbbbbaaaab.yl.mid r5aaaababbaaaaabbbbbbaaaab.yr}
noncomputable def r5aaaababbaaaaabbbbbbaaaabba : Panel := {r5aaaababbaaaaabbbbbbaaaabb with xr := r5aaaababbaaaaabbbbbbaaaabb.xl.mid r5aaaababbaaaaabbbbbbaaaabb.xr}
noncomputable def r5aaaababbaaaaabbbbbbaaaabbaa : Panel := {r5aaaababbaaaaabbbbbbaaaabba with xr := r5aaaababbaaaaabbbbbbaaaabba.xl.mid r5aaaababbaaaaabbbbbbaaaabba.xr}
noncomputable def hg5aaaababbaaaaabbbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbbbbaaaabbaa : SqPack.T5.Geo12.Sa6123ffe2a46c559.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6123ffe2a46c559.valid
theorem cents5aaaababbaaaaabbbbbbaaaabbaa : SqPack.T5.Geo12.Sa6123ffe2a46c559.fees.pass 5 14 (select hg5aaaababbaaaaabbbbbbaaaabbaa hw) (select vg5aaaababbaaaaabbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbbbbaaaabbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbbbbaaaabbaa hg5aaaababbaaaaabbbbbbaaaabbaa vg5aaaababbaaaaabbbbbbaaaabbaa cents5aaaababbaaaaabbbbbbaaaabbaa
noncomputable def r5aaaababbaaaaabbbbbbaaaabbab : Panel := {r5aaaababbaaaaabbbbbbaaaabba with xl := r5aaaababbaaaaabbbbbbaaaabba.xl.mid r5aaaababbaaaaabbbbbbaaaabba.xr}
noncomputable def hg5aaaababbaaaaabbbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbbbbaaaabbab : SqPack.T5.Geo12.S04a4f9586429fde0.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a4f9586429fde0.valid
theorem cents5aaaababbaaaaabbbbbbaaaabbab : SqPack.T5.Geo12.S04a4f9586429fde0.fees.pass 5 14 (select hg5aaaababbaaaaabbbbbbaaaabbab hw) (select vg5aaaababbaaaaabbbbbbaaaabbab vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbbbbaaaabbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbbbbaaaabbab hg5aaaababbaaaaabbbbbbaaaabbab vg5aaaababbaaaaabbbbbbaaaabbab cents5aaaababbaaaaabbbbbbaaaabbab
theorem g5aaaababbaaaaabbbbbbaaaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaaaabba := cutX (region := r5aaaababbaaaaabbbbbbaaaabba) g5aaaababbaaaaabbbbbbaaaabbaa g5aaaababbaaaaabbbbbbaaaabbab
noncomputable def r5aaaababbaaaaabbbbbbaaaabbb : Panel := {r5aaaababbaaaaabbbbbbaaaabb with xl := r5aaaababbaaaaabbbbbbaaaabb.xl.mid r5aaaababbaaaaabbbbbbaaaabb.xr}
noncomputable def hg5aaaababbaaaaabbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbbbbaaaabbb : SqPack.T5.Geo12.S444ec0a9a6675521.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444ec0a9a6675521.valid
theorem cents5aaaababbaaaaabbbbbbaaaabbb : SqPack.T5.Geo12.S444ec0a9a6675521.fees.pass 5 14 (select hg5aaaababbaaaaabbbbbbaaaabbb hw) (select vg5aaaababbaaaaabbbbbbaaaabbb vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbbbbaaaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbbbbaaaabbb hg5aaaababbaaaaabbbbbbaaaabbb vg5aaaababbaaaaabbbbbbaaaabbb cents5aaaababbaaaaabbbbbbaaaabbb
theorem g5aaaababbaaaaabbbbbbaaaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaaaabb := cutX (region := r5aaaababbaaaaabbbbbbaaaabb) g5aaaababbaaaaabbbbbbaaaabba g5aaaababbaaaaabbbbbbaaaabbb
theorem g5aaaababbaaaaabbbbbbaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaaaab := cutY (region := r5aaaababbaaaaabbbbbbaaaab) g5aaaababbaaaaabbbbbbaaaaba g5aaaababbaaaaabbbbbbaaaabb
theorem g5aaaababbaaaaabbbbbbaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaaaa := cutY (region := r5aaaababbaaaaabbbbbbaaaa) g5aaaababbaaaaabbbbbbaaaaa g5aaaababbaaaaabbbbbbaaaab
noncomputable def r5aaaababbaaaaabbbbbbaaab : Panel := {r5aaaababbaaaaabbbbbbaaa with xl := r5aaaababbaaaaabbbbbbaaa.xl.mid r5aaaababbaaaaabbbbbbaaa.xr}
noncomputable def hg5aaaababbaaaaabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbbbbaaab : SqPack.T5.Geo12.Sfd25f1563684ed43.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd25f1563684ed43.valid
theorem cents5aaaababbaaaaabbbbbbaaab : SqPack.T5.Geo12.Sfd25f1563684ed43.fees.pass 5 14 (select hg5aaaababbaaaaabbbbbbaaab hw) (select vg5aaaababbaaaaabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbbbbaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbbbbaaab hg5aaaababbaaaaabbbbbbaaab vg5aaaababbaaaaabbbbbbaaab cents5aaaababbaaaaabbbbbbaaab
theorem g5aaaababbaaaaabbbbbbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaaa := cutX (region := r5aaaababbaaaaabbbbbbaaa) g5aaaababbaaaaabbbbbbaaaa g5aaaababbaaaaabbbbbbaaab
noncomputable def r5aaaababbaaaaabbbbbbaab : Panel := {r5aaaababbaaaaabbbbbbaa with yl := r5aaaababbaaaaabbbbbbaa.yl.mid r5aaaababbaaaaabbbbbbaa.yr}
noncomputable def r5aaaababbaaaaabbbbbbaaba : Panel := {r5aaaababbaaaaabbbbbbaab with yr := r5aaaababbaaaaabbbbbbaab.yl.mid r5aaaababbaaaaabbbbbbaab.yr}
noncomputable def r5aaaababbaaaaabbbbbbaabaa : Panel := {r5aaaababbaaaaabbbbbbaaba with xr := r5aaaababbaaaaabbbbbbaaba.xl.mid r5aaaababbaaaaabbbbbbaaba.xr}
noncomputable def hg5aaaababbaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S935bb47b073690dd.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935bb47b073690dd.valid
theorem cents5aaaababbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S935bb47b073690dd.fees.pass 5 14 (select hg5aaaababbaaaaabbbbbbaabaa hw) (select vg5aaaababbaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbbbbaabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbbbbaabaa hg5aaaababbaaaaabbbbbbaabaa vg5aaaababbaaaaabbbbbbaabaa cents5aaaababbaaaaabbbbbbaabaa
noncomputable def r5aaaababbaaaaabbbbbbaabab : Panel := {r5aaaababbaaaaabbbbbbaaba with xl := r5aaaababbaaaaabbbbbbaaba.xl.mid r5aaaababbaaaaabbbbbbaaba.xr}
noncomputable def r5aaaababbaaaaabbbbbbaababa : Panel := {r5aaaababbaaaaabbbbbbaabab with yr := r5aaaababbaaaaabbbbbbaabab.yl.mid r5aaaababbaaaaabbbbbbaabab.yr}
noncomputable def hg5aaaababbaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbbbbaababa : SqPack.T5.Geo12.S2f9a14fffa3b28a8.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f9a14fffa3b28a8.valid
theorem cents5aaaababbaaaaabbbbbbaababa : SqPack.T5.Geo12.S2f9a14fffa3b28a8.fees.pass 5 14 (select hg5aaaababbaaaaabbbbbbaababa hw) (select vg5aaaababbaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbbbbaababa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbbbbaababa hg5aaaababbaaaaabbbbbbaababa vg5aaaababbaaaaabbbbbbaababa cents5aaaababbaaaaabbbbbbaababa
noncomputable def r5aaaababbaaaaabbbbbbaababb : Panel := {r5aaaababbaaaaabbbbbbaabab with yl := r5aaaababbaaaaabbbbbbaabab.yl.mid r5aaaababbaaaaabbbbbbaabab.yr}
noncomputable def r5aaaababbaaaaabbbbbbaababba : Panel := {r5aaaababbaaaaabbbbbbaababb with xr := r5aaaababbaaaaabbbbbbaababb.xl.mid r5aaaababbaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaababbaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbbbbaababba : SqPack.T5.Geo12.S79853a728f942721.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79853a728f942721.valid
theorem cents5aaaababbaaaaabbbbbbaababba : SqPack.T5.Geo12.S79853a728f942721.fees.pass 5 14 (select hg5aaaababbaaaaabbbbbbaababba hw) (select vg5aaaababbaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbbbbaababba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbbbbaababba hg5aaaababbaaaaabbbbbbaababba vg5aaaababbaaaaabbbbbbaababba cents5aaaababbaaaaabbbbbbaababba
noncomputable def r5aaaababbaaaaabbbbbbaababbb : Panel := {r5aaaababbaaaaabbbbbbaababb with xl := r5aaaababbaaaaabbbbbbaababb.xl.mid r5aaaababbaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaababbaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbbbbaababbb : SqPack.T5.Geo12.S6c4c64c763412633.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4c64c763412633.valid
theorem cents5aaaababbaaaaabbbbbbaababbb : SqPack.T5.Geo12.S6c4c64c763412633.fees.pass 5 14 (select hg5aaaababbaaaaabbbbbbaababbb hw) (select vg5aaaababbaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbbbbaababbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbbbbaababbb hg5aaaababbaaaaabbbbbbaababbb vg5aaaababbaaaaabbbbbbaababbb cents5aaaababbaaaaabbbbbbaababbb
theorem g5aaaababbaaaaabbbbbbaababb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaababb := cutX (region := r5aaaababbaaaaabbbbbbaababb) g5aaaababbaaaaabbbbbbaababba g5aaaababbaaaaabbbbbbaababbb
theorem g5aaaababbaaaaabbbbbbaabab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaabab := cutY (region := r5aaaababbaaaaabbbbbbaabab) g5aaaababbaaaaabbbbbbaababa g5aaaababbaaaaabbbbbbaababb
theorem g5aaaababbaaaaabbbbbbaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaaba := cutX (region := r5aaaababbaaaaabbbbbbaaba) g5aaaababbaaaaabbbbbbaabaa g5aaaababbaaaaabbbbbbaabab
noncomputable def r5aaaababbaaaaabbbbbbaabb : Panel := {r5aaaababbaaaaabbbbbbaab with yl := r5aaaababbaaaaabbbbbbaab.yl.mid r5aaaababbaaaaabbbbbbaab.yr}
noncomputable def hg5aaaababbaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbbbbaabb : SqPack.T5.Geo12.S411282faeb98559d.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411282faeb98559d.valid
theorem cents5aaaababbaaaaabbbbbbaabb : SqPack.T5.Geo12.S411282faeb98559d.fees.pass 5 14 (select hg5aaaababbaaaaabbbbbbaabb hw) (select vg5aaaababbaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbbbbaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbbbbaabb hg5aaaababbaaaaabbbbbbaabb vg5aaaababbaaaaabbbbbbaabb cents5aaaababbaaaaabbbbbbaabb
theorem g5aaaababbaaaaabbbbbbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaab := cutY (region := r5aaaababbaaaaabbbbbbaab) g5aaaababbaaaaabbbbbbaaba g5aaaababbaaaaabbbbbbaabb
theorem g5aaaababbaaaaabbbbbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbaa := cutY (region := r5aaaababbaaaaabbbbbbaa) g5aaaababbaaaaabbbbbbaaa g5aaaababbaaaaabbbbbbaab
noncomputable def r5aaaababbaaaaabbbbbbab : Panel := {r5aaaababbaaaaabbbbbba with yl := r5aaaababbaaaaabbbbbba.yl.mid r5aaaababbaaaaabbbbbba.yr}
noncomputable def hg5aaaababbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbbbbab : SqPack.T5.Geo12.S0b7426a9b352af8e.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b7426a9b352af8e.valid
theorem cents5aaaababbaaaaabbbbbbab : SqPack.T5.Geo12.S0b7426a9b352af8e.fees.pass 5 14 (select hg5aaaababbaaaaabbbbbbab hw) (select vg5aaaababbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbbbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbbbbab hg5aaaababbaaaaabbbbbbab vg5aaaababbaaaaabbbbbbab cents5aaaababbaaaaabbbbbbab
theorem g5aaaababbaaaaabbbbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbba := cutY (region := r5aaaababbaaaaabbbbbba) g5aaaababbaaaaabbbbbbaa g5aaaababbaaaaabbbbbbab
noncomputable def r5aaaababbaaaaabbbbbbb : Panel := {r5aaaababbaaaaabbbbbb with yl := r5aaaababbaaaaabbbbbb.yl.mid r5aaaababbaaaaabbbbbb.yr}
noncomputable def hg5aaaababbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabbbbbbb : SqPack.T5.Geo12.S931295d5f40ad257.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931295d5f40ad257.valid
theorem cents5aaaababbaaaaabbbbbbb : SqPack.T5.Geo12.S931295d5f40ad257.fees.pass 5 14 (select hg5aaaababbaaaaabbbbbbb hw) (select vg5aaaababbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaababbaaaaabbbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabbbbbbb hg5aaaababbaaaaabbbbbbb vg5aaaababbaaaaabbbbbbb cents5aaaababbaaaaabbbbbbb
theorem g5aaaababbaaaaabbbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbbb := cutY (region := r5aaaababbaaaaabbbbbb) g5aaaababbaaaaabbbbbba g5aaaababbaaaaabbbbbbb
theorem g5aaaababbaaaaabbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbbb := cutX (region := r5aaaababbaaaaabbbbb) g5aaaababbaaaaabbbbba g5aaaababbaaaaabbbbbb
theorem g5aaaababbaaaaabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbbb := cutY (region := r5aaaababbaaaaabbbb) g5aaaababbaaaaabbbba g5aaaababbaaaaabbbbb
theorem g5aaaababbaaaaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabbb := cutX (region := r5aaaababbaaaaabbb) g5aaaababbaaaaabbba g5aaaababbaaaaabbbb
theorem g5aaaababbaaaaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabb := cutY (region := r5aaaababbaaaaabb) g5aaaababbaaaaabba g5aaaababbaaaaabbb
#print axioms g5aaaababbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
