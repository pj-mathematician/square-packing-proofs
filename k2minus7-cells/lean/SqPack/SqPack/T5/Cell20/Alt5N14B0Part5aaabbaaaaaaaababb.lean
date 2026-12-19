import SqPack.T5.Geo12.P01830
import SqPack.T5.Geo12.P01831
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbaaaaaaaababb : Panel := {r5aaabbaaaaaaaabab with xl := r5aaabbaaaaaaaabab.xl.mid r5aaabbaaaaaaaabab.xr}
noncomputable def r5aaabbaaaaaaaababba : Panel := {r5aaabbaaaaaaaababb with yr := r5aaabbaaaaaaaababb.yl.mid r5aaabbaaaaaaaababb.yr}
noncomputable def r5aaabbaaaaaaaababbaa : Panel := {r5aaabbaaaaaaaababba with xr := r5aaabbaaaaaaaababba.xl.mid r5aaabbaaaaaaaababba.xr}
noncomputable def r5aaabbaaaaaaaababbaaa : Panel := {r5aaabbaaaaaaaababbaa with yr := r5aaabbaaaaaaaababbaa.yl.mid r5aaabbaaaaaaaababbaa.yr}
noncomputable def hg5aaabbaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbaaa : SqPack.T5.Geo12.S90aa730c8755f254.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90aa730c8755f254.valid
theorem cents5aaabbaaaaaaaababbaaa : SqPack.T5.Geo12.S90aa730c8755f254.fees.pass 5 14 (select hg5aaabbaaaaaaaababbaaa hw) (select vg5aaabbaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbaaa hg5aaabbaaaaaaaababbaaa vg5aaabbaaaaaaaababbaaa cents5aaabbaaaaaaaababbaaa
noncomputable def r5aaabbaaaaaaaababbaab : Panel := {r5aaabbaaaaaaaababbaa with yl := r5aaabbaaaaaaaababbaa.yl.mid r5aaabbaaaaaaaababbaa.yr}
noncomputable def r5aaabbaaaaaaaababbaaba : Panel := {r5aaabbaaaaaaaababbaab with xr := r5aaabbaaaaaaaababbaab.xl.mid r5aaabbaaaaaaaababbaab.xr}
noncomputable def r5aaabbaaaaaaaababbaabaa : Panel := {r5aaabbaaaaaaaababbaaba with yr := r5aaabbaaaaaaaababbaaba.yl.mid r5aaabbaaaaaaaababbaaba.yr}
noncomputable def r5aaabbaaaaaaaababbaabaaa : Panel := {r5aaabbaaaaaaaababbaabaa with xr := r5aaabbaaaaaaaababbaabaa.xl.mid r5aaabbaaaaaaaababbaabaa.xr}
noncomputable def r5aaabbaaaaaaaababbaabaaaa : Panel := {r5aaabbaaaaaaaababbaabaaa with yr := r5aaabbaaaaaaaababbaabaaa.yl.mid r5aaabbaaaaaaaababbaabaaa.yr}
noncomputable def r5aaabbaaaaaaaababbaabaaaaa : Panel := {r5aaabbaaaaaaaababbaabaaaa with yr := r5aaabbaaaaaaaababbaabaaaa.yl.mid r5aaabbaaaaaaaababbaabaaaa.yr}
noncomputable def hg5aaabbaaaaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbaabaaaaa : SqPack.T5.Geo12.Sb57a91d3a61ba967.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb57a91d3a61ba967.valid
theorem cents5aaabbaaaaaaaababbaabaaaaa : SqPack.T5.Geo12.Sb57a91d3a61ba967.fees.pass 5 14 (select hg5aaabbaaaaaaaababbaabaaaaa hw) (select vg5aaabbaaaaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbaabaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbaabaaaaa hg5aaabbaaaaaaaababbaabaaaaa vg5aaabbaaaaaaaababbaabaaaaa cents5aaabbaaaaaaaababbaabaaaaa
noncomputable def r5aaabbaaaaaaaababbaabaaaab : Panel := {r5aaabbaaaaaaaababbaabaaaa with yl := r5aaabbaaaaaaaababbaabaaaa.yl.mid r5aaabbaaaaaaaababbaabaaaa.yr}
noncomputable def r5aaabbaaaaaaaababbaabaaaaba : Panel := {r5aaabbaaaaaaaababbaabaaaab with yr := r5aaabbaaaaaaaababbaabaaaab.yl.mid r5aaabbaaaaaaaababbaabaaaab.yr}
noncomputable def hg5aaabbaaaaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbaabaaaaba : SqPack.T5.Geo12.Sfa814797c7e28f40.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa814797c7e28f40.valid
theorem cents5aaabbaaaaaaaababbaabaaaaba : SqPack.T5.Geo12.Sfa814797c7e28f40.fees.pass 5 14 (select hg5aaabbaaaaaaaababbaabaaaaba hw) (select vg5aaabbaaaaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbaabaaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbaabaaaaba hg5aaabbaaaaaaaababbaabaaaaba vg5aaabbaaaaaaaababbaabaaaaba cents5aaabbaaaaaaaababbaabaaaaba
noncomputable def r5aaabbaaaaaaaababbaabaaaabb : Panel := {r5aaabbaaaaaaaababbaabaaaab with yl := r5aaabbaaaaaaaababbaabaaaab.yl.mid r5aaabbaaaaaaaababbaabaaaab.yr}
noncomputable def r5aaabbaaaaaaaababbaabaaaabba : Panel := {r5aaabbaaaaaaaababbaabaaaabb with yr := r5aaabbaaaaaaaababbaabaaaabb.yl.mid r5aaabbaaaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaabbaaaaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbaabaaaabba : SqPack.T5.Geo12.S73001586ec48e84b.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73001586ec48e84b.valid
theorem cents5aaabbaaaaaaaababbaabaaaabba : SqPack.T5.Geo12.S73001586ec48e84b.fees.pass 5 14 (select hg5aaabbaaaaaaaababbaabaaaabba hw) (select vg5aaabbaaaaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbaabaaaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbaabaaaabba hg5aaabbaaaaaaaababbaabaaaabba vg5aaabbaaaaaaaababbaabaaaabba cents5aaabbaaaaaaaababbaabaaaabba
noncomputable def r5aaabbaaaaaaaababbaabaaaabbb : Panel := {r5aaabbaaaaaaaababbaabaaaabb with yl := r5aaabbaaaaaaaababbaabaaaabb.yl.mid r5aaabbaaaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaabbaaaaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S070eea514f9e11fa.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070eea514f9e11fa.valid
theorem cents5aaabbaaaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S070eea514f9e11fa.fees.pass 5 14 (select hg5aaabbaaaaaaaababbaabaaaabbb hw) (select vg5aaabbaaaaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbaabaaaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbaabaaaabbb hg5aaabbaaaaaaaababbaabaaaabbb vg5aaabbaaaaaaaababbaabaaaabbb cents5aaabbaaaaaaaababbaabaaaabbb
theorem g5aaabbaaaaaaaababbaabaaaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaaaabb := cutY (region := r5aaabbaaaaaaaababbaabaaaabb) g5aaabbaaaaaaaababbaabaaaabba g5aaabbaaaaaaaababbaabaaaabbb
theorem g5aaabbaaaaaaaababbaabaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaaaab := cutY (region := r5aaabbaaaaaaaababbaabaaaab) g5aaabbaaaaaaaababbaabaaaaba g5aaabbaaaaaaaababbaabaaaabb
theorem g5aaabbaaaaaaaababbaabaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaaaa := cutY (region := r5aaabbaaaaaaaababbaabaaaa) g5aaabbaaaaaaaababbaabaaaaa g5aaabbaaaaaaaababbaabaaaab
noncomputable def r5aaabbaaaaaaaababbaabaaab : Panel := {r5aaabbaaaaaaaababbaabaaa with yl := r5aaabbaaaaaaaababbaabaaa.yl.mid r5aaabbaaaaaaaababbaabaaa.yr}
noncomputable def hg5aaabbaaaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbaabaaab : SqPack.T5.Geo12.Sd9993f686a7d83d2.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9993f686a7d83d2.valid
theorem cents5aaabbaaaaaaaababbaabaaab : SqPack.T5.Geo12.Sd9993f686a7d83d2.fees.pass 5 14 (select hg5aaabbaaaaaaaababbaabaaab hw) (select vg5aaabbaaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbaabaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbaabaaab hg5aaabbaaaaaaaababbaabaaab vg5aaabbaaaaaaaababbaabaaab cents5aaabbaaaaaaaababbaabaaab
theorem g5aaabbaaaaaaaababbaabaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaaa := cutY (region := r5aaabbaaaaaaaababbaabaaa) g5aaabbaaaaaaaababbaabaaaa g5aaabbaaaaaaaababbaabaaab
noncomputable def r5aaabbaaaaaaaababbaabaab : Panel := {r5aaabbaaaaaaaababbaabaa with xl := r5aaabbaaaaaaaababbaabaa.xl.mid r5aaabbaaaaaaaababbaabaa.xr}
noncomputable def r5aaabbaaaaaaaababbaabaaba : Panel := {r5aaabbaaaaaaaababbaabaab with yr := r5aaabbaaaaaaaababbaabaab.yl.mid r5aaabbaaaaaaaababbaabaab.yr}
noncomputable def hg5aaabbaaaaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbaabaaba : SqPack.T5.Geo12.Sd824bc526b7b66c4.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd824bc526b7b66c4.valid
theorem cents5aaabbaaaaaaaababbaabaaba : SqPack.T5.Geo12.Sd824bc526b7b66c4.fees.pass 5 14 (select hg5aaabbaaaaaaaababbaabaaba hw) (select vg5aaabbaaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbaabaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbaabaaba hg5aaabbaaaaaaaababbaabaaba vg5aaabbaaaaaaaababbaabaaba cents5aaabbaaaaaaaababbaabaaba
noncomputable def r5aaabbaaaaaaaababbaabaabb : Panel := {r5aaabbaaaaaaaababbaabaab with yl := r5aaabbaaaaaaaababbaabaab.yl.mid r5aaabbaaaaaaaababbaabaab.yr}
noncomputable def r5aaabbaaaaaaaababbaabaabba : Panel := {r5aaabbaaaaaaaababbaabaabb with yr := r5aaabbaaaaaaaababbaabaabb.yl.mid r5aaabbaaaaaaaababbaabaabb.yr}
noncomputable def r5aaabbaaaaaaaababbaabaabbaa : Panel := {r5aaabbaaaaaaaababbaabaabba with yr := r5aaabbaaaaaaaababbaabaabba.yl.mid r5aaabbaaaaaaaababbaabaabba.yr}
noncomputable def r5aaabbaaaaaaaababbaabaabbaaa : Panel := {r5aaabbaaaaaaaababbaabaabbaa with yr := r5aaabbaaaaaaaababbaabaabbaa.yl.mid r5aaabbaaaaaaaababbaabaabbaa.yr}
noncomputable def hg5aaabbaaaaaaaababbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbaabaabbaaa : SqPack.T5.Geo12.S485c4f1cb91f8a9a.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S485c4f1cb91f8a9a.valid
theorem cents5aaabbaaaaaaaababbaabaabbaaa : SqPack.T5.Geo12.S485c4f1cb91f8a9a.fees.pass 5 14 (select hg5aaabbaaaaaaaababbaabaabbaaa hw) (select vg5aaabbaaaaaaaababbaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbaabaabbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbaabaabbaaa hg5aaabbaaaaaaaababbaabaabbaaa vg5aaabbaaaaaaaababbaabaabbaaa cents5aaabbaaaaaaaababbaabaabbaaa
noncomputable def r5aaabbaaaaaaaababbaabaabbaab : Panel := {r5aaabbaaaaaaaababbaabaabbaa with yl := r5aaabbaaaaaaaababbaabaabbaa.yl.mid r5aaabbaaaaaaaababbaabaabbaa.yr}
noncomputable def hg5aaabbaaaaaaaababbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbaabaabbaab : SqPack.T5.Geo12.Sa4e5f3539db68134.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4e5f3539db68134.valid
theorem cents5aaabbaaaaaaaababbaabaabbaab : SqPack.T5.Geo12.Sa4e5f3539db68134.fees.pass 5 14 (select hg5aaabbaaaaaaaababbaabaabbaab hw) (select vg5aaabbaaaaaaaababbaabaabbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbaabaabbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbaabaabbaab hg5aaabbaaaaaaaababbaabaabbaab vg5aaabbaaaaaaaababbaabaabbaab cents5aaabbaaaaaaaababbaabaabbaab
theorem g5aaabbaaaaaaaababbaabaabbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaabbaa := cutY (region := r5aaabbaaaaaaaababbaabaabbaa) g5aaabbaaaaaaaababbaabaabbaaa g5aaabbaaaaaaaababbaabaabbaab
noncomputable def r5aaabbaaaaaaaababbaabaabbab : Panel := {r5aaabbaaaaaaaababbaabaabba with yl := r5aaabbaaaaaaaababbaabaabba.yl.mid r5aaabbaaaaaaaababbaabaabba.yr}
noncomputable def hg5aaabbaaaaaaaababbaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbaabaabbab : SqPack.T5.Geo12.S88747b3c6a12641b.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88747b3c6a12641b.valid
theorem cents5aaabbaaaaaaaababbaabaabbab : SqPack.T5.Geo12.S88747b3c6a12641b.fees.pass 5 14 (select hg5aaabbaaaaaaaababbaabaabbab hw) (select vg5aaabbaaaaaaaababbaabaabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbaabaabbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbaabaabbab hg5aaabbaaaaaaaababbaabaabbab vg5aaabbaaaaaaaababbaabaabbab cents5aaabbaaaaaaaababbaabaabbab
theorem g5aaabbaaaaaaaababbaabaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaabba := cutY (region := r5aaabbaaaaaaaababbaabaabba) g5aaabbaaaaaaaababbaabaabbaa g5aaabbaaaaaaaababbaabaabbab
noncomputable def r5aaabbaaaaaaaababbaabaabbb : Panel := {r5aaabbaaaaaaaababbaabaabb with yl := r5aaabbaaaaaaaababbaabaabb.yl.mid r5aaabbaaaaaaaababbaabaabb.yr}
noncomputable def hg5aaabbaaaaaaaababbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbaabaabbb : SqPack.T5.Geo12.Sf3dc0cdc32cc22da.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3dc0cdc32cc22da.valid
theorem cents5aaabbaaaaaaaababbaabaabbb : SqPack.T5.Geo12.Sf3dc0cdc32cc22da.fees.pass 5 14 (select hg5aaabbaaaaaaaababbaabaabbb hw) (select vg5aaabbaaaaaaaababbaabaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbaabaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbaabaabbb hg5aaabbaaaaaaaababbaabaabbb vg5aaabbaaaaaaaababbaabaabbb cents5aaabbaaaaaaaababbaabaabbb
theorem g5aaabbaaaaaaaababbaabaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaabb := cutY (region := r5aaabbaaaaaaaababbaabaabb) g5aaabbaaaaaaaababbaabaabba g5aaabbaaaaaaaababbaabaabbb
theorem g5aaabbaaaaaaaababbaabaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaab := cutY (region := r5aaabbaaaaaaaababbaabaab) g5aaabbaaaaaaaababbaabaaba g5aaabbaaaaaaaababbaabaabb
theorem g5aaabbaaaaaaaababbaabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabaa := cutX (region := r5aaabbaaaaaaaababbaabaa) g5aaabbaaaaaaaababbaabaaa g5aaabbaaaaaaaababbaabaab
noncomputable def r5aaabbaaaaaaaababbaabab : Panel := {r5aaabbaaaaaaaababbaaba with yl := r5aaabbaaaaaaaababbaaba.yl.mid r5aaabbaaaaaaaababbaaba.yr}
noncomputable def hg5aaabbaaaaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbaabab : SqPack.T5.Geo12.S9f359166c662d0ca.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f359166c662d0ca.valid
theorem cents5aaabbaaaaaaaababbaabab : SqPack.T5.Geo12.S9f359166c662d0ca.fees.pass 5 14 (select hg5aaabbaaaaaaaababbaabab hw) (select vg5aaabbaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbaabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbaabab hg5aaabbaaaaaaaababbaabab vg5aaabbaaaaaaaababbaabab cents5aaabbaaaaaaaababbaabab
theorem g5aaabbaaaaaaaababbaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaaba := cutY (region := r5aaabbaaaaaaaababbaaba) g5aaabbaaaaaaaababbaabaa g5aaabbaaaaaaaababbaabab
noncomputable def r5aaabbaaaaaaaababbaabb : Panel := {r5aaabbaaaaaaaababbaab with xl := r5aaabbaaaaaaaababbaab.xl.mid r5aaabbaaaaaaaababbaab.xr}
noncomputable def r5aaabbaaaaaaaababbaabba : Panel := {r5aaabbaaaaaaaababbaabb with yr := r5aaabbaaaaaaaababbaabb.yl.mid r5aaabbaaaaaaaababbaabb.yr}
noncomputable def r5aaabbaaaaaaaababbaabbaa : Panel := {r5aaabbaaaaaaaababbaabba with yr := r5aaabbaaaaaaaababbaabba.yl.mid r5aaabbaaaaaaaababbaabba.yr}
noncomputable def hg5aaabbaaaaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbaabbaa : SqPack.T5.Geo12.Se04816ca51629ee4.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04816ca51629ee4.valid
theorem cents5aaabbaaaaaaaababbaabbaa : SqPack.T5.Geo12.Se04816ca51629ee4.fees.pass 5 14 (select hg5aaabbaaaaaaaababbaabbaa hw) (select vg5aaabbaaaaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbaabbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbaabbaa hg5aaabbaaaaaaaababbaabbaa vg5aaabbaaaaaaaababbaabbaa cents5aaabbaaaaaaaababbaabbaa
noncomputable def r5aaabbaaaaaaaababbaabbab : Panel := {r5aaabbaaaaaaaababbaabba with yl := r5aaabbaaaaaaaababbaabba.yl.mid r5aaabbaaaaaaaababbaabba.yr}
noncomputable def r5aaabbaaaaaaaababbaabbaba : Panel := {r5aaabbaaaaaaaababbaabbab with yr := r5aaabbaaaaaaaababbaabbab.yl.mid r5aaabbaaaaaaaababbaabbab.yr}
noncomputable def r5aaabbaaaaaaaababbaabbabaa : Panel := {r5aaabbaaaaaaaababbaabbaba with yr := r5aaabbaaaaaaaababbaabbaba.yl.mid r5aaabbaaaaaaaababbaabbaba.yr}
noncomputable def hg5aaabbaaaaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbaabbabaa : SqPack.T5.Geo12.S70b1814ceca5ce99.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b1814ceca5ce99.valid
theorem cents5aaabbaaaaaaaababbaabbabaa : SqPack.T5.Geo12.S70b1814ceca5ce99.fees.pass 5 14 (select hg5aaabbaaaaaaaababbaabbabaa hw) (select vg5aaabbaaaaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbaabbabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbaabbabaa hg5aaabbaaaaaaaababbaabbabaa vg5aaabbaaaaaaaababbaabbabaa cents5aaabbaaaaaaaababbaabbabaa
noncomputable def r5aaabbaaaaaaaababbaabbabab : Panel := {r5aaabbaaaaaaaababbaabbaba with yl := r5aaabbaaaaaaaababbaabbaba.yl.mid r5aaabbaaaaaaaababbaabbaba.yr}
noncomputable def r5aaabbaaaaaaaababbaabbababa : Panel := {r5aaabbaaaaaaaababbaabbabab with xr := r5aaabbaaaaaaaababbaabbabab.xl.mid r5aaabbaaaaaaaababbaabbabab.xr}
noncomputable def hg5aaabbaaaaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbaabbababa : SqPack.T5.Geo12.Se9532ce892105fba.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9532ce892105fba.valid
theorem cents5aaabbaaaaaaaababbaabbababa : SqPack.T5.Geo12.Se9532ce892105fba.fees.pass 5 14 (select hg5aaabbaaaaaaaababbaabbababa hw) (select vg5aaabbaaaaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbaabbababa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbaabbababa hg5aaabbaaaaaaaababbaabbababa vg5aaabbaaaaaaaababbaabbababa cents5aaabbaaaaaaaababbaabbababa
noncomputable def r5aaabbaaaaaaaababbaabbababb : Panel := {r5aaabbaaaaaaaababbaabbabab with xl := r5aaabbaaaaaaaababbaabbabab.xl.mid r5aaabbaaaaaaaababbaabbabab.xr}
noncomputable def hg5aaabbaaaaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbaabbababb : SqPack.T5.Geo12.Sc444af1905ab1167.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc444af1905ab1167.valid
theorem cents5aaabbaaaaaaaababbaabbababb : SqPack.T5.Geo12.Sc444af1905ab1167.fees.pass 5 14 (select hg5aaabbaaaaaaaababbaabbababb hw) (select vg5aaabbaaaaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbaabbababb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbaabbababb hg5aaabbaaaaaaaababbaabbababb vg5aaabbaaaaaaaababbaabbababb cents5aaabbaaaaaaaababbaabbababb
theorem g5aaabbaaaaaaaababbaabbabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabbabab := cutX (region := r5aaabbaaaaaaaababbaabbabab) g5aaabbaaaaaaaababbaabbababa g5aaabbaaaaaaaababbaabbababb
theorem g5aaabbaaaaaaaababbaabbaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabbaba := cutY (region := r5aaabbaaaaaaaababbaabbaba) g5aaabbaaaaaaaababbaabbabaa g5aaabbaaaaaaaababbaabbabab
noncomputable def r5aaabbaaaaaaaababbaabbabb : Panel := {r5aaabbaaaaaaaababbaabbab with yl := r5aaabbaaaaaaaababbaabbab.yl.mid r5aaabbaaaaaaaababbaabbab.yr}
noncomputable def hg5aaabbaaaaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbaabbabb : SqPack.T5.Geo12.Sf24025d8358b160f.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24025d8358b160f.valid
theorem cents5aaabbaaaaaaaababbaabbabb : SqPack.T5.Geo12.Sf24025d8358b160f.fees.pass 5 14 (select hg5aaabbaaaaaaaababbaabbabb hw) (select vg5aaabbaaaaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbaabbabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbaabbabb hg5aaabbaaaaaaaababbaabbabb vg5aaabbaaaaaaaababbaabbabb cents5aaabbaaaaaaaababbaabbabb
theorem g5aaabbaaaaaaaababbaabbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabbab := cutY (region := r5aaabbaaaaaaaababbaabbab) g5aaabbaaaaaaaababbaabbaba g5aaabbaaaaaaaababbaabbabb
theorem g5aaabbaaaaaaaababbaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabba := cutY (region := r5aaabbaaaaaaaababbaabba) g5aaabbaaaaaaaababbaabbaa g5aaabbaaaaaaaababbaabbab
noncomputable def r5aaabbaaaaaaaababbaabbb : Panel := {r5aaabbaaaaaaaababbaabb with yl := r5aaabbaaaaaaaababbaabb.yl.mid r5aaabbaaaaaaaababbaabb.yr}
noncomputable def hg5aaabbaaaaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbaabbb : SqPack.T5.Geo12.S180c13463e7052c7.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S180c13463e7052c7.valid
theorem cents5aaabbaaaaaaaababbaabbb : SqPack.T5.Geo12.S180c13463e7052c7.fees.pass 5 14 (select hg5aaabbaaaaaaaababbaabbb hw) (select vg5aaabbaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbaabbb hg5aaabbaaaaaaaababbaabbb vg5aaabbaaaaaaaababbaabbb cents5aaabbaaaaaaaababbaabbb
theorem g5aaabbaaaaaaaababbaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaabb := cutY (region := r5aaabbaaaaaaaababbaabb) g5aaabbaaaaaaaababbaabba g5aaabbaaaaaaaababbaabbb
theorem g5aaabbaaaaaaaababbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaab := cutX (region := r5aaabbaaaaaaaababbaab) g5aaabbaaaaaaaababbaaba g5aaabbaaaaaaaababbaabb
theorem g5aaabbaaaaaaaababbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaa := cutY (region := r5aaabbaaaaaaaababbaa) g5aaabbaaaaaaaababbaaa g5aaabbaaaaaaaababbaab
noncomputable def r5aaabbaaaaaaaababbab : Panel := {r5aaabbaaaaaaaababba with xl := r5aaabbaaaaaaaababba.xl.mid r5aaabbaaaaaaaababba.xr}
noncomputable def r5aaabbaaaaaaaababbaba : Panel := {r5aaabbaaaaaaaababbab with yr := r5aaabbaaaaaaaababbab.yl.mid r5aaabbaaaaaaaababbab.yr}
noncomputable def hg5aaabbaaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbaba : SqPack.T5.Geo12.S135344a14f905077.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S135344a14f905077.valid
theorem cents5aaabbaaaaaaaababbaba : SqPack.T5.Geo12.S135344a14f905077.fees.pass 5 14 (select hg5aaabbaaaaaaaababbaba hw) (select vg5aaabbaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbaba hg5aaabbaaaaaaaababbaba vg5aaabbaaaaaaaababbaba cents5aaabbaaaaaaaababbaba
noncomputable def r5aaabbaaaaaaaababbabb : Panel := {r5aaabbaaaaaaaababbab with yl := r5aaabbaaaaaaaababbab.yl.mid r5aaabbaaaaaaaababbab.yr}
noncomputable def r5aaabbaaaaaaaababbabba : Panel := {r5aaabbaaaaaaaababbabb with xr := r5aaabbaaaaaaaababbabb.xl.mid r5aaabbaaaaaaaababbabb.xr}
noncomputable def r5aaabbaaaaaaaababbabbaa : Panel := {r5aaabbaaaaaaaababbabba with yr := r5aaabbaaaaaaaababbabba.yl.mid r5aaabbaaaaaaaababbabba.yr}
noncomputable def r5aaabbaaaaaaaababbabbaaa : Panel := {r5aaabbaaaaaaaababbabbaa with yr := r5aaabbaaaaaaaababbabbaa.yl.mid r5aaabbaaaaaaaababbabbaa.yr}
noncomputable def hg5aaabbaaaaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbabbaaa : SqPack.T5.Geo12.Sf20da890fc13360f.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf20da890fc13360f.valid
theorem cents5aaabbaaaaaaaababbabbaaa : SqPack.T5.Geo12.Sf20da890fc13360f.fees.pass 5 14 (select hg5aaabbaaaaaaaababbabbaaa hw) (select vg5aaabbaaaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbabbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbabbaaa hg5aaabbaaaaaaaababbabbaaa vg5aaabbaaaaaaaababbabbaaa cents5aaabbaaaaaaaababbabbaaa
noncomputable def r5aaabbaaaaaaaababbabbaab : Panel := {r5aaabbaaaaaaaababbabbaa with yl := r5aaabbaaaaaaaababbabbaa.yl.mid r5aaabbaaaaaaaababbabbaa.yr}
noncomputable def r5aaabbaaaaaaaababbabbaaba : Panel := {r5aaabbaaaaaaaababbabbaab with yr := r5aaabbaaaaaaaababbabbaab.yl.mid r5aaabbaaaaaaaababbabbaab.yr}
noncomputable def hg5aaabbaaaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbabbaaba : SqPack.T5.Geo12.Sab4d7f5c9b0b00d3.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab4d7f5c9b0b00d3.valid
theorem cents5aaabbaaaaaaaababbabbaaba : SqPack.T5.Geo12.Sab4d7f5c9b0b00d3.fees.pass 5 14 (select hg5aaabbaaaaaaaababbabbaaba hw) (select vg5aaabbaaaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbabbaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbabbaaba hg5aaabbaaaaaaaababbabbaaba vg5aaabbaaaaaaaababbabbaaba cents5aaabbaaaaaaaababbabbaaba
noncomputable def r5aaabbaaaaaaaababbabbaabb : Panel := {r5aaabbaaaaaaaababbabbaab with yl := r5aaabbaaaaaaaababbabbaab.yl.mid r5aaabbaaaaaaaababbabbaab.yr}
noncomputable def r5aaabbaaaaaaaababbabbaabba : Panel := {r5aaabbaaaaaaaababbabbaabb with yr := r5aaabbaaaaaaaababbabbaabb.yl.mid r5aaabbaaaaaaaababbabbaabb.yr}
noncomputable def r5aaabbaaaaaaaababbabbaabbaa : Panel := {r5aaabbaaaaaaaababbabbaabba with yr := r5aaabbaaaaaaaababbabbaabba.yl.mid r5aaabbaaaaaaaababbabbaabba.yr}
noncomputable def hg5aaabbaaaaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbabbaabbaa : SqPack.T5.Geo12.Sf035dabd73e05e8d.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf035dabd73e05e8d.valid
theorem cents5aaabbaaaaaaaababbabbaabbaa : SqPack.T5.Geo12.Sf035dabd73e05e8d.fees.pass 5 14 (select hg5aaabbaaaaaaaababbabbaabbaa hw) (select vg5aaabbaaaaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbabbaabbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbabbaabbaa hg5aaabbaaaaaaaababbabbaabbaa vg5aaabbaaaaaaaababbabbaabbaa cents5aaabbaaaaaaaababbabbaabbaa
noncomputable def r5aaabbaaaaaaaababbabbaabbab : Panel := {r5aaabbaaaaaaaababbabbaabba with yl := r5aaabbaaaaaaaababbabbaabba.yl.mid r5aaabbaaaaaaaababbabbaabba.yr}
noncomputable def r5aaabbaaaaaaaababbabbaabbaba : Panel := {r5aaabbaaaaaaaababbabbaabbab with xr := r5aaabbaaaaaaaababbabbaabbab.xl.mid r5aaabbaaaaaaaababbabbaabbab.xr}
noncomputable def r5aaabbaaaaaaaababbabbaabbabaa : Panel := {r5aaabbaaaaaaaababbabbaabbaba with xr := r5aaabbaaaaaaaababbabbaabbaba.xl.mid r5aaabbaaaaaaaababbabbaabbaba.xr}
noncomputable def hg5aaabbaaaaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbabbaabbabaa : SqPack.T5.Geo12.S5138955ad4d7c851.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5138955ad4d7c851.valid
theorem cents5aaabbaaaaaaaababbabbaabbabaa : SqPack.T5.Geo12.S5138955ad4d7c851.fees.pass 5 14 (select hg5aaabbaaaaaaaababbabbaabbabaa hw) (select vg5aaabbaaaaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbabbaabbabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbabbaabbabaa hg5aaabbaaaaaaaababbabbaabbabaa vg5aaabbaaaaaaaababbabbaabbabaa cents5aaabbaaaaaaaababbabbaabbabaa
noncomputable def r5aaabbaaaaaaaababbabbaabbabab : Panel := {r5aaabbaaaaaaaababbabbaabbaba with xl := r5aaabbaaaaaaaababbabbaabbaba.xl.mid r5aaabbaaaaaaaababbabbaabbaba.xr}
noncomputable def hg5aaabbaaaaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbabbaabbabab : SqPack.T5.Geo12.S3fe86762591b26ff.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe86762591b26ff.valid
theorem cents5aaabbaaaaaaaababbabbaabbabab : SqPack.T5.Geo12.S3fe86762591b26ff.fees.pass 5 14 (select hg5aaabbaaaaaaaababbabbaabbabab hw) (select vg5aaabbaaaaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbabbaabbabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbabbaabbabab hg5aaabbaaaaaaaababbabbaabbabab vg5aaabbaaaaaaaababbabbaabbabab cents5aaabbaaaaaaaababbabbaabbabab
theorem g5aaabbaaaaaaaababbabbaabbaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaabbaba := cutX (region := r5aaabbaaaaaaaababbabbaabbaba) g5aaabbaaaaaaaababbabbaabbabaa g5aaabbaaaaaaaababbabbaabbabab
noncomputable def r5aaabbaaaaaaaababbabbaabbabb : Panel := {r5aaabbaaaaaaaababbabbaabbab with xl := r5aaabbaaaaaaaababbabbaabbab.xl.mid r5aaabbaaaaaaaababbabbaabbab.xr}
noncomputable def hg5aaabbaaaaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbabbaabbabb : SqPack.T5.Geo12.Sc402d63b49af1e93.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc402d63b49af1e93.valid
theorem cents5aaabbaaaaaaaababbabbaabbabb : SqPack.T5.Geo12.Sc402d63b49af1e93.fees.pass 5 14 (select hg5aaabbaaaaaaaababbabbaabbabb hw) (select vg5aaabbaaaaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbabbaabbabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbabbaabbabb hg5aaabbaaaaaaaababbabbaabbabb vg5aaabbaaaaaaaababbabbaabbabb cents5aaabbaaaaaaaababbabbaabbabb
theorem g5aaabbaaaaaaaababbabbaabbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaabbab := cutX (region := r5aaabbaaaaaaaababbabbaabbab) g5aaabbaaaaaaaababbabbaabbaba g5aaabbaaaaaaaababbabbaabbabb
theorem g5aaabbaaaaaaaababbabbaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaabba := cutY (region := r5aaabbaaaaaaaababbabbaabba) g5aaabbaaaaaaaababbabbaabbaa g5aaabbaaaaaaaababbabbaabbab
noncomputable def r5aaabbaaaaaaaababbabbaabbb : Panel := {r5aaabbaaaaaaaababbabbaabb with yl := r5aaabbaaaaaaaababbabbaabb.yl.mid r5aaabbaaaaaaaababbabbaabb.yr}
noncomputable def r5aaabbaaaaaaaababbabbaabbba : Panel := {r5aaabbaaaaaaaababbabbaabbb with xr := r5aaabbaaaaaaaababbabbaabbb.xl.mid r5aaabbaaaaaaaababbabbaabbb.xr}
noncomputable def hg5aaabbaaaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbabbaabbba : SqPack.T5.Geo12.Sad462d943936c8bc.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad462d943936c8bc.valid
theorem cents5aaabbaaaaaaaababbabbaabbba : SqPack.T5.Geo12.Sad462d943936c8bc.fees.pass 5 14 (select hg5aaabbaaaaaaaababbabbaabbba hw) (select vg5aaabbaaaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbabbaabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbabbaabbba hg5aaabbaaaaaaaababbabbaabbba vg5aaabbaaaaaaaababbabbaabbba cents5aaabbaaaaaaaababbabbaabbba
noncomputable def r5aaabbaaaaaaaababbabbaabbbb : Panel := {r5aaabbaaaaaaaababbabbaabbb with xl := r5aaabbaaaaaaaababbabbaabbb.xl.mid r5aaabbaaaaaaaababbabbaabbb.xr}
noncomputable def r5aaabbaaaaaaaababbabbaabbbba : Panel := {r5aaabbaaaaaaaababbabbaabbbb with yr := r5aaabbaaaaaaaababbabbaabbbb.yl.mid r5aaabbaaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaabbaaaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbabbaabbbba : SqPack.T5.Geo12.S3fc255fae62ea1e2.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc255fae62ea1e2.valid
theorem cents5aaabbaaaaaaaababbabbaabbbba : SqPack.T5.Geo12.S3fc255fae62ea1e2.fees.pass 5 14 (select hg5aaabbaaaaaaaababbabbaabbbba hw) (select vg5aaabbaaaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbabbaabbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbabbaabbbba hg5aaabbaaaaaaaababbabbaabbbba vg5aaabbaaaaaaaababbabbaabbbba cents5aaabbaaaaaaaababbabbaabbbba
noncomputable def r5aaabbaaaaaaaababbabbaabbbbb : Panel := {r5aaabbaaaaaaaababbabbaabbbb with yl := r5aaabbaaaaaaaababbabbaabbbb.yl.mid r5aaabbaaaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaabbaaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S8915c863068e4cc7.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8915c863068e4cc7.valid
theorem cents5aaabbaaaaaaaababbabbaabbbbb : SqPack.T5.Geo12.S8915c863068e4cc7.fees.pass 5 14 (select hg5aaabbaaaaaaaababbabbaabbbbb hw) (select vg5aaabbaaaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbabbaabbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbabbaabbbbb hg5aaabbaaaaaaaababbabbaabbbbb vg5aaabbaaaaaaaababbabbaabbbbb cents5aaabbaaaaaaaababbabbaabbbbb
theorem g5aaabbaaaaaaaababbabbaabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaabbbb := cutY (region := r5aaabbaaaaaaaababbabbaabbbb) g5aaabbaaaaaaaababbabbaabbbba g5aaabbaaaaaaaababbabbaabbbbb
theorem g5aaabbaaaaaaaababbabbaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaabbb := cutX (region := r5aaabbaaaaaaaababbabbaabbb) g5aaabbaaaaaaaababbabbaabbba g5aaabbaaaaaaaababbabbaabbbb
theorem g5aaabbaaaaaaaababbabbaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaabb := cutY (region := r5aaabbaaaaaaaababbabbaabb) g5aaabbaaaaaaaababbabbaabba g5aaabbaaaaaaaababbabbaabbb
theorem g5aaabbaaaaaaaababbabbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaab := cutY (region := r5aaabbaaaaaaaababbabbaab) g5aaabbaaaaaaaababbabbaaba g5aaabbaaaaaaaababbabbaabb
theorem g5aaabbaaaaaaaababbabbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbaa := cutY (region := r5aaabbaaaaaaaababbabbaa) g5aaabbaaaaaaaababbabbaaa g5aaabbaaaaaaaababbabbaab
noncomputable def r5aaabbaaaaaaaababbabbab : Panel := {r5aaabbaaaaaaaababbabba with yl := r5aaabbaaaaaaaababbabba.yl.mid r5aaabbaaaaaaaababbabba.yr}
noncomputable def hg5aaabbaaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbabbab : SqPack.T5.Geo12.S0499755ccf2a13e7.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0499755ccf2a13e7.valid
theorem cents5aaabbaaaaaaaababbabbab : SqPack.T5.Geo12.S0499755ccf2a13e7.fees.pass 5 14 (select hg5aaabbaaaaaaaababbabbab hw) (select vg5aaabbaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbabbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbabbab hg5aaabbaaaaaaaababbabbab vg5aaabbaaaaaaaababbabbab cents5aaabbaaaaaaaababbabbab
theorem g5aaabbaaaaaaaababbabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabba := cutY (region := r5aaabbaaaaaaaababbabba) g5aaabbaaaaaaaababbabbaa g5aaabbaaaaaaaababbabbab
noncomputable def r5aaabbaaaaaaaababbabbb : Panel := {r5aaabbaaaaaaaababbabb with xl := r5aaabbaaaaaaaababbabb.xl.mid r5aaabbaaaaaaaababbabb.xr}
noncomputable def r5aaabbaaaaaaaababbabbba : Panel := {r5aaabbaaaaaaaababbabbb with yr := r5aaabbaaaaaaaababbabbb.yl.mid r5aaabbaaaaaaaababbabbb.yr}
noncomputable def hg5aaabbaaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbabbba : SqPack.T5.Geo12.Se97e3f767181ab4a.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97e3f767181ab4a.valid
theorem cents5aaabbaaaaaaaababbabbba : SqPack.T5.Geo12.Se97e3f767181ab4a.fees.pass 5 14 (select hg5aaabbaaaaaaaababbabbba hw) (select vg5aaabbaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbabbba hg5aaabbaaaaaaaababbabbba vg5aaabbaaaaaaaababbabbba cents5aaabbaaaaaaaababbabbba
noncomputable def r5aaabbaaaaaaaababbabbbb : Panel := {r5aaabbaaaaaaaababbabbb with yl := r5aaabbaaaaaaaababbabbb.yl.mid r5aaabbaaaaaaaababbabbb.yr}
noncomputable def r5aaabbaaaaaaaababbabbbba : Panel := {r5aaabbaaaaaaaababbabbbb with yr := r5aaabbaaaaaaaababbabbbb.yl.mid r5aaabbaaaaaaaababbabbbb.yr}
noncomputable def r5aaabbaaaaaaaababbabbbbaa : Panel := {r5aaabbaaaaaaaababbabbbba with yr := r5aaabbaaaaaaaababbabbbba.yl.mid r5aaabbaaaaaaaababbabbbba.yr}
noncomputable def r5aaabbaaaaaaaababbabbbbaaa : Panel := {r5aaabbaaaaaaaababbabbbbaa with yr := r5aaabbaaaaaaaababbabbbbaa.yl.mid r5aaabbaaaaaaaababbabbbbaa.yr}
noncomputable def r5aaabbaaaaaaaababbabbbbaaaa : Panel := {r5aaabbaaaaaaaababbabbbbaaa with xr := r5aaabbaaaaaaaababbabbbbaaa.xl.mid r5aaabbaaaaaaaababbabbbbaaa.xr}
noncomputable def r5aaabbaaaaaaaababbabbbbaaaaa : Panel := {r5aaabbaaaaaaaababbabbbbaaaa with yr := r5aaabbaaaaaaaababbabbbbaaaa.yl.mid r5aaabbaaaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaabbaaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S73c23f897407643b.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c23f897407643b.valid
theorem cents5aaabbaaaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S73c23f897407643b.fees.pass 5 14 (select hg5aaabbaaaaaaaababbabbbbaaaaa hw) (select vg5aaabbaaaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbabbbbaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbabbbbaaaaa hg5aaabbaaaaaaaababbabbbbaaaaa vg5aaabbaaaaaaaababbabbbbaaaaa cents5aaabbaaaaaaaababbabbbbaaaaa
noncomputable def r5aaabbaaaaaaaababbabbbbaaaab : Panel := {r5aaabbaaaaaaaababbabbbbaaaa with yl := r5aaabbaaaaaaaababbabbbbaaaa.yl.mid r5aaabbaaaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaabbaaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S5ac75ccbd1d44bc4.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac75ccbd1d44bc4.valid
theorem cents5aaabbaaaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S5ac75ccbd1d44bc4.fees.pass 5 14 (select hg5aaabbaaaaaaaababbabbbbaaaab hw) (select vg5aaabbaaaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbabbbbaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbabbbbaaaab hg5aaabbaaaaaaaababbabbbbaaaab vg5aaabbaaaaaaaababbabbbbaaaab cents5aaabbaaaaaaaababbabbbbaaaab
theorem g5aaabbaaaaaaaababbabbbbaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbbbaaaa := cutY (region := r5aaabbaaaaaaaababbabbbbaaaa) g5aaabbaaaaaaaababbabbbbaaaaa g5aaabbaaaaaaaababbabbbbaaaab
noncomputable def r5aaabbaaaaaaaababbabbbbaaab : Panel := {r5aaabbaaaaaaaababbabbbbaaa with xl := r5aaabbaaaaaaaababbabbbbaaa.xl.mid r5aaabbaaaaaaaababbabbbbaaa.xr}
noncomputable def hg5aaabbaaaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbabbbbaaab : SqPack.T5.Geo12.S3f8fb88a7a2be6bf.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f8fb88a7a2be6bf.valid
theorem cents5aaabbaaaaaaaababbabbbbaaab : SqPack.T5.Geo12.S3f8fb88a7a2be6bf.fees.pass 5 14 (select hg5aaabbaaaaaaaababbabbbbaaab hw) (select vg5aaabbaaaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbabbbbaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbabbbbaaab hg5aaabbaaaaaaaababbabbbbaaab vg5aaabbaaaaaaaababbabbbbaaab cents5aaabbaaaaaaaababbabbbbaaab
theorem g5aaabbaaaaaaaababbabbbbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbbbaaa := cutX (region := r5aaabbaaaaaaaababbabbbbaaa) g5aaabbaaaaaaaababbabbbbaaaa g5aaabbaaaaaaaababbabbbbaaab
noncomputable def r5aaabbaaaaaaaababbabbbbaab : Panel := {r5aaabbaaaaaaaababbabbbbaa with yl := r5aaabbaaaaaaaababbabbbbaa.yl.mid r5aaabbaaaaaaaababbabbbbaa.yr}
noncomputable def hg5aaabbaaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbabbbbaab : SqPack.T5.Geo12.Se5a0fc9677082142.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a0fc9677082142.valid
theorem cents5aaabbaaaaaaaababbabbbbaab : SqPack.T5.Geo12.Se5a0fc9677082142.fees.pass 5 14 (select hg5aaabbaaaaaaaababbabbbbaab hw) (select vg5aaabbaaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbabbbbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbabbbbaab hg5aaabbaaaaaaaababbabbbbaab vg5aaabbaaaaaaaababbabbbbaab cents5aaabbaaaaaaaababbabbbbaab
theorem g5aaabbaaaaaaaababbabbbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbbbaa := cutY (region := r5aaabbaaaaaaaababbabbbbaa) g5aaabbaaaaaaaababbabbbbaaa g5aaabbaaaaaaaababbabbbbaab
noncomputable def r5aaabbaaaaaaaababbabbbbab : Panel := {r5aaabbaaaaaaaababbabbbba with yl := r5aaabbaaaaaaaababbabbbba.yl.mid r5aaabbaaaaaaaababbabbbba.yr}
noncomputable def hg5aaabbaaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbabbbbab : SqPack.T5.Geo12.S869bfdc67f00882b.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S869bfdc67f00882b.valid
theorem cents5aaabbaaaaaaaababbabbbbab : SqPack.T5.Geo12.S869bfdc67f00882b.fees.pass 5 14 (select hg5aaabbaaaaaaaababbabbbbab hw) (select vg5aaabbaaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbabbbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbabbbbab hg5aaabbaaaaaaaababbabbbbab vg5aaabbaaaaaaaababbabbbbab cents5aaabbaaaaaaaababbabbbbab
theorem g5aaabbaaaaaaaababbabbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbbba := cutY (region := r5aaabbaaaaaaaababbabbbba) g5aaabbaaaaaaaababbabbbbaa g5aaabbaaaaaaaababbabbbbab
noncomputable def r5aaabbaaaaaaaababbabbbbb : Panel := {r5aaabbaaaaaaaababbabbbb with yl := r5aaabbaaaaaaaababbabbbb.yl.mid r5aaabbaaaaaaaababbabbbb.yr}
noncomputable def hg5aaabbaaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbabbbbb : SqPack.T5.Geo12.Sd410a639071e6100.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd410a639071e6100.valid
theorem cents5aaabbaaaaaaaababbabbbbb : SqPack.T5.Geo12.Sd410a639071e6100.fees.pass 5 14 (select hg5aaabbaaaaaaaababbabbbbb hw) (select vg5aaabbaaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbabbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbabbbbb hg5aaabbaaaaaaaababbabbbbb vg5aaabbaaaaaaaababbabbbbb cents5aaabbaaaaaaaababbabbbbb
theorem g5aaabbaaaaaaaababbabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbbb := cutY (region := r5aaabbaaaaaaaababbabbbb) g5aaabbaaaaaaaababbabbbba g5aaabbaaaaaaaababbabbbbb
theorem g5aaabbaaaaaaaababbabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabbb := cutY (region := r5aaabbaaaaaaaababbabbb) g5aaabbaaaaaaaababbabbba g5aaabbaaaaaaaababbabbbb
theorem g5aaabbaaaaaaaababbabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbabb := cutX (region := r5aaabbaaaaaaaababbabb) g5aaabbaaaaaaaababbabba g5aaabbaaaaaaaababbabbb
theorem g5aaabbaaaaaaaababbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbab := cutY (region := r5aaabbaaaaaaaababbab) g5aaabbaaaaaaaababbaba g5aaabbaaaaaaaababbabb
theorem g5aaabbaaaaaaaababba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababba := cutX (region := r5aaabbaaaaaaaababba) g5aaabbaaaaaaaababbaa g5aaabbaaaaaaaababbab
noncomputable def r5aaabbaaaaaaaababbb : Panel := {r5aaabbaaaaaaaababb with yl := r5aaabbaaaaaaaababb.yl.mid r5aaabbaaaaaaaababb.yr}
noncomputable def hg5aaabbaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababbb : SqPack.T5.Geo12.S3e343139afd454e5.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e343139afd454e5.valid
theorem cents5aaabbaaaaaaaababbb : SqPack.T5.Geo12.S3e343139afd454e5.fees.pass 5 14 (select hg5aaabbaaaaaaaababbb hw) (select vg5aaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababbb hg5aaabbaaaaaaaababbb vg5aaabbaaaaaaaababbb cents5aaabbaaaaaaaababbb
theorem g5aaabbaaaaaaaababb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababb := cutY (region := r5aaabbaaaaaaaababb) g5aaabbaaaaaaaababba g5aaabbaaaaaaaababbb
#print axioms g5aaabbaaaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
