import SqPack.T5.Geo12.P03335
import SqPack.T5.Geo12.P03336
import SqPack.T5.Geo12.P03337
import SqPack.T5.Geo12.P03338
import SqPack.T5.Geo12.P04045
import SqPack.T5.Geo12.P04046
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbabbbabaa : Panel := {r1aabbabbbaba with xr := r1aabbabbbaba.xl.mid r1aabbabbbaba.xr}
noncomputable def r1aabbabbbabaaa : Panel := {r1aabbabbbabaa with yr := r1aabbabbbabaa.yl.mid r1aabbabbbabaa.yr}
noncomputable def r1aabbabbbabaaaa : Panel := {r1aabbabbbabaaa with xr := r1aabbabbbabaaa.xl.mid r1aabbabbbabaaa.xr}
noncomputable def r1aabbabbbabaaaaa : Panel := {r1aabbabbbabaaaa with yr := r1aabbabbbabaaaa.yl.mid r1aabbabbbabaaaa.yr}
noncomputable def r1aabbabbbabaaaaaa : Panel := {r1aabbabbbabaaaaa with xr := r1aabbabbbabaaaaa.xl.mid r1aabbabbbabaaaaa.xr}
noncomputable def hg1aabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaaa : SqPack.T5.Geo12.Sc14a2ed1045fe644.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc14a2ed1045fe644.valid
theorem cents1aabbabbbabaaaaaa : SqPack.T5.Geo12.Sc14a2ed1045fe644.fees.pass 25 5 (select hg1aabbabbbabaaaaaa hw) (select vg1aabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaaa hg1aabbabbbabaaaaaa vg1aabbabbbabaaaaaa cents1aabbabbbabaaaaaa
noncomputable def r1aabbabbbabaaaaab : Panel := {r1aabbabbbabaaaaa with xl := r1aabbabbbabaaaaa.xl.mid r1aabbabbbabaaaaa.xr}
noncomputable def r1aabbabbbabaaaaaba : Panel := {r1aabbabbbabaaaaab with xr := r1aabbabbbabaaaaab.xl.mid r1aabbabbbabaaaaab.xr}
noncomputable def r1aabbabbbabaaaaabaa : Panel := {r1aabbabbbabaaaaaba with xr := r1aabbabbbabaaaaaba.xl.mid r1aabbabbbabaaaaaba.xr}
noncomputable def hg1aabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabaa : SqPack.T5.Geo12.Sd025b02a7180cc30.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd025b02a7180cc30.valid
theorem cents1aabbabbbabaaaaabaa : SqPack.T5.Geo12.Sd025b02a7180cc30.fees.pass 25 5 (select hg1aabbabbbabaaaaabaa hw) (select vg1aabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabaa hg1aabbabbbabaaaaabaa vg1aabbabbbabaaaaabaa cents1aabbabbbabaaaaabaa
noncomputable def r1aabbabbbabaaaaabab : Panel := {r1aabbabbbabaaaaaba with xl := r1aabbabbbabaaaaaba.xl.mid r1aabbabbbabaaaaaba.xr}
noncomputable def r1aabbabbbabaaaaababa : Panel := {r1aabbabbbabaaaaabab with yr := r1aabbabbbabaaaaabab.yl.mid r1aabbabbbabaaaaabab.yr}
noncomputable def r1aabbabbbabaaaaababaa : Panel := {r1aabbabbbabaaaaababa with xr := r1aabbabbbabaaaaababa.xl.mid r1aabbabbbabaaaaababa.xr}
noncomputable def hg1aabbabbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaababaa : SqPack.T5.Geo12.S5f156904e3b3e8b1.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f156904e3b3e8b1.valid
theorem cents1aabbabbbabaaaaababaa : SqPack.T5.Geo12.S5f156904e3b3e8b1.fees.pass 25 5 (select hg1aabbabbbabaaaaababaa hw) (select vg1aabbabbbabaaaaababaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaababaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaababaa hg1aabbabbbabaaaaababaa vg1aabbabbbabaaaaababaa cents1aabbabbbabaaaaababaa
noncomputable def r1aabbabbbabaaaaababab : Panel := {r1aabbabbbabaaaaababa with xl := r1aabbabbbabaaaaababa.xl.mid r1aabbabbbabaaaaababa.xr}
noncomputable def r1aabbabbbabaaaaabababa : Panel := {r1aabbabbbabaaaaababab with yr := r1aabbabbbabaaaaababab.yl.mid r1aabbabbbabaaaaababab.yr}
noncomputable def hg1aabbabbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabababa : SqPack.T5.Geo12.S1455033dfaba2858.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1455033dfaba2858.valid
theorem cents1aabbabbbabaaaaabababa : SqPack.T5.Geo12.S1455033dfaba2858.fees.pass 25 5 (select hg1aabbabbbabaaaaabababa hw) (select vg1aabbabbbabaaaaabababa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabababa hg1aabbabbbabaaaaabababa vg1aabbabbbabaaaaabababa cents1aabbabbbabaaaaabababa
noncomputable def r1aabbabbbabaaaaabababb : Panel := {r1aabbabbbabaaaaababab with yl := r1aabbabbbabaaaaababab.yl.mid r1aabbabbbabaaaaababab.yr}
noncomputable def r1aabbabbbabaaaaabababba : Panel := {r1aabbabbbabaaaaabababb with yr := r1aabbabbbabaaaaabababb.yl.mid r1aabbabbbabaaaaabababb.yr}
noncomputable def hg1aabbabbbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabababba : SqPack.T5.Geo12.S2f4eca5dbedb7a64.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4eca5dbedb7a64.valid
theorem cents1aabbabbbabaaaaabababba : SqPack.T5.Geo12.S2f4eca5dbedb7a64.fees.pass 25 5 (select hg1aabbabbbabaaaaabababba hw) (select vg1aabbabbbabaaaaabababba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabababba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabababba hg1aabbabbbabaaaaabababba vg1aabbabbbabaaaaabababba cents1aabbabbbabaaaaabababba
noncomputable def r1aabbabbbabaaaaabababbb : Panel := {r1aabbabbbabaaaaabababb with yl := r1aabbabbbabaaaaabababb.yl.mid r1aabbabbbabaaaaabababb.yr}
noncomputable def hg1aabbabbbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabababbb : SqPack.T5.Geo12.Sb823e45df1ad5387.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb823e45df1ad5387.valid
theorem cents1aabbabbbabaaaaabababbb : SqPack.T5.Geo12.Sb823e45df1ad5387.fees.pass 25 5 (select hg1aabbabbbabaaaaabababbb hw) (select vg1aabbabbbabaaaaabababbb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabababbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabababbb hg1aabbabbbabaaaaabababbb vg1aabbabbbabaaaaabababbb cents1aabbabbbabaaaaabababbb
theorem g1aabbabbbabaaaaabababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabababb := cutY (region := r1aabbabbbabaaaaabababb) g1aabbabbbabaaaaabababba g1aabbabbbabaaaaabababbb
theorem g1aabbabbbabaaaaababab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababab := cutY (region := r1aabbabbbabaaaaababab) g1aabbabbbabaaaaabababa g1aabbabbbabaaaaabababb
theorem g1aabbabbbabaaaaababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababa := cutX (region := r1aabbabbbabaaaaababa) g1aabbabbbabaaaaababaa g1aabbabbbabaaaaababab
noncomputable def r1aabbabbbabaaaaababb : Panel := {r1aabbabbbabaaaaabab with yl := r1aabbabbbabaaaaabab.yl.mid r1aabbabbbabaaaaabab.yr}
noncomputable def r1aabbabbbabaaaaababba : Panel := {r1aabbabbbabaaaaababb with xr := r1aabbabbbabaaaaababb.xl.mid r1aabbabbbabaaaaababb.xr}
noncomputable def r1aabbabbbabaaaaababbaa : Panel := {r1aabbabbbabaaaaababba with yr := r1aabbabbbabaaaaababba.yl.mid r1aabbabbbabaaaaababba.yr}
noncomputable def hg1aabbabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaababbaa : SqPack.T5.Geo12.S91b29e7483a9a08d.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b29e7483a9a08d.valid
theorem cents1aabbabbbabaaaaababbaa : SqPack.T5.Geo12.S91b29e7483a9a08d.fees.pass 25 5 (select hg1aabbabbbabaaaaababbaa hw) (select vg1aabbabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaababbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaababbaa hg1aabbabbbabaaaaababbaa vg1aabbabbbabaaaaababbaa cents1aabbabbbabaaaaababbaa
noncomputable def r1aabbabbbabaaaaababbab : Panel := {r1aabbabbbabaaaaababba with yl := r1aabbabbbabaaaaababba.yl.mid r1aabbabbbabaaaaababba.yr}
noncomputable def hg1aabbabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaababbab : SqPack.T5.Geo12.S36dd506426857733.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36dd506426857733.valid
theorem cents1aabbabbbabaaaaababbab : SqPack.T5.Geo12.S36dd506426857733.fees.pass 25 5 (select hg1aabbabbbabaaaaababbab hw) (select vg1aabbabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaababbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaababbab hg1aabbabbbabaaaaababbab vg1aabbabbbabaaaaababbab cents1aabbabbbabaaaaababbab
theorem g1aabbabbbabaaaaababba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababba := cutY (region := r1aabbabbbabaaaaababba) g1aabbabbbabaaaaababbaa g1aabbabbbabaaaaababbab
noncomputable def r1aabbabbbabaaaaababbb : Panel := {r1aabbabbbabaaaaababb with xl := r1aabbabbbabaaaaababb.xl.mid r1aabbabbbabaaaaababb.xr}
noncomputable def hg1aabbabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaababbb : SqPack.T5.Geo12.Sb20637a69346360c.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20637a69346360c.valid
theorem cents1aabbabbbabaaaaababbb : SqPack.T5.Geo12.Sb20637a69346360c.fees.pass 25 5 (select hg1aabbabbbabaaaaababbb hw) (select vg1aabbabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaababbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaababbb hg1aabbabbbabaaaaababbb vg1aabbabbbabaaaaababbb cents1aabbabbbabaaaaababbb
theorem g1aabbabbbabaaaaababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababb := cutX (region := r1aabbabbbabaaaaababb) g1aabbabbbabaaaaababba g1aabbabbbabaaaaababbb
theorem g1aabbabbbabaaaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabab := cutY (region := r1aabbabbbabaaaaabab) g1aabbabbbabaaaaababa g1aabbabbbabaaaaababb
theorem g1aabbabbbabaaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaaba := cutX (region := r1aabbabbbabaaaaaba) g1aabbabbbabaaaaabaa g1aabbabbbabaaaaabab
noncomputable def r1aabbabbbabaaaaabb : Panel := {r1aabbabbbabaaaaab with xl := r1aabbabbbabaaaaab.xl.mid r1aabbabbbabaaaaab.xr}
noncomputable def r1aabbabbbabaaaaabba : Panel := {r1aabbabbbabaaaaabb with yr := r1aabbabbbabaaaaabb.yl.mid r1aabbabbbabaaaaabb.yr}
noncomputable def r1aabbabbbabaaaaabbaa : Panel := {r1aabbabbbabaaaaabba with xr := r1aabbabbbabaaaaabba.xl.mid r1aabbabbbabaaaaabba.xr}
noncomputable def r1aabbabbbabaaaaabbaaa : Panel := {r1aabbabbbabaaaaabbaa with xr := r1aabbabbbabaaaaabbaa.xl.mid r1aabbabbbabaaaaabbaa.xr}
noncomputable def r1aabbabbbabaaaaabbaaaa : Panel := {r1aabbabbbabaaaaabbaaa with xr := r1aabbabbbabaaaaabbaaa.xl.mid r1aabbabbbabaaaaabbaaa.xr}
noncomputable def r1aabbabbbabaaaaabbaaaaa : Panel := {r1aabbabbbabaaaaabbaaaa with yr := r1aabbabbbabaaaaabbaaaa.yl.mid r1aabbabbbabaaaaabbaaaa.yr}
noncomputable def hg1aabbabbbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabbaaaaa : SqPack.T5.Geo12.Secd538e05b3a9d41.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secd538e05b3a9d41.valid
theorem cents1aabbabbbabaaaaabbaaaaa : SqPack.T5.Geo12.Secd538e05b3a9d41.fees.pass 25 5 (select hg1aabbabbbabaaaaabbaaaaa hw) (select vg1aabbabbbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabbaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabbaaaaa hg1aabbabbbabaaaaabbaaaaa vg1aabbabbbabaaaaabbaaaaa cents1aabbabbbabaaaaabbaaaaa
noncomputable def r1aabbabbbabaaaaabbaaaab : Panel := {r1aabbabbbabaaaaabbaaaa with yl := r1aabbabbbabaaaaabbaaaa.yl.mid r1aabbabbbabaaaaabbaaaa.yr}
noncomputable def hg1aabbabbbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabbaaaab : SqPack.T5.Geo12.S84d5daeb8d547c86.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d5daeb8d547c86.valid
theorem cents1aabbabbbabaaaaabbaaaab : SqPack.T5.Geo12.S84d5daeb8d547c86.fees.pass 25 5 (select hg1aabbabbbabaaaaabbaaaab hw) (select vg1aabbabbbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabbaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabbaaaab hg1aabbabbbabaaaaabbaaaab vg1aabbabbbabaaaaabbaaaab cents1aabbabbbabaaaaabbaaaab
theorem g1aabbabbbabaaaaabbaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbaaaa := cutY (region := r1aabbabbbabaaaaabbaaaa) g1aabbabbbabaaaaabbaaaaa g1aabbabbbabaaaaabbaaaab
noncomputable def r1aabbabbbabaaaaabbaaab : Panel := {r1aabbabbbabaaaaabbaaa with xl := r1aabbabbbabaaaaabbaaa.xl.mid r1aabbabbbabaaaaabbaaa.xr}
noncomputable def hg1aabbabbbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabbaaab : SqPack.T5.Geo12.S75f931c404b5510e.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75f931c404b5510e.valid
theorem cents1aabbabbbabaaaaabbaaab : SqPack.T5.Geo12.S75f931c404b5510e.fees.pass 25 5 (select hg1aabbabbbabaaaaabbaaab hw) (select vg1aabbabbbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabbaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabbaaab hg1aabbabbbabaaaaabbaaab vg1aabbabbbabaaaaabbaaab cents1aabbabbbabaaaaabbaaab
theorem g1aabbabbbabaaaaabbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbaaa := cutX (region := r1aabbabbbabaaaaabbaaa) g1aabbabbbabaaaaabbaaaa g1aabbabbbabaaaaabbaaab
noncomputable def r1aabbabbbabaaaaabbaab : Panel := {r1aabbabbbabaaaaabbaa with xl := r1aabbabbbabaaaaabbaa.xl.mid r1aabbabbbabaaaaabbaa.xr}
noncomputable def hg1aabbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabbaab : SqPack.T5.Geo12.Seb4235dd2683b4ec.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb4235dd2683b4ec.valid
theorem cents1aabbabbbabaaaaabbaab : SqPack.T5.Geo12.Seb4235dd2683b4ec.fees.pass 25 5 (select hg1aabbabbbabaaaaabbaab hw) (select vg1aabbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabbaab hg1aabbabbbabaaaaabbaab vg1aabbabbbabaaaaabbaab cents1aabbabbbabaaaaabbaab
theorem g1aabbabbbabaaaaabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbaa := cutX (region := r1aabbabbbabaaaaabbaa) g1aabbabbbabaaaaabbaaa g1aabbabbbabaaaaabbaab
noncomputable def r1aabbabbbabaaaaabbab : Panel := {r1aabbabbbabaaaaabba with xl := r1aabbabbbabaaaaabba.xl.mid r1aabbabbbabaaaaabba.xr}
noncomputable def hg1aabbabbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabbab : SqPack.T5.Geo12.S45e6b9cfd95205c3.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e6b9cfd95205c3.valid
theorem cents1aabbabbbabaaaaabbab : SqPack.T5.Geo12.S45e6b9cfd95205c3.fees.pass 25 5 (select hg1aabbabbbabaaaaabbab hw) (select vg1aabbabbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabbab hg1aabbabbbabaaaaabbab vg1aabbabbbabaaaaabbab cents1aabbabbbabaaaaabbab
theorem g1aabbabbbabaaaaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabba := cutX (region := r1aabbabbbabaaaaabba) g1aabbabbbabaaaaabbaa g1aabbabbbabaaaaabbab
noncomputable def r1aabbabbbabaaaaabbb : Panel := {r1aabbabbbabaaaaabb with yl := r1aabbabbbabaaaaabb.yl.mid r1aabbabbbabaaaaabb.yr}
noncomputable def hg1aabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabbb : SqPack.T5.Geo12.Sa2a5445310e0e761.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a5445310e0e761.valid
theorem cents1aabbabbbabaaaaabbb : SqPack.T5.Geo12.Sa2a5445310e0e761.fees.pass 25 5 (select hg1aabbabbbabaaaaabbb hw) (select vg1aabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabbb hg1aabbabbbabaaaaabbb vg1aabbabbbabaaaaabbb cents1aabbabbbabaaaaabbb
theorem g1aabbabbbabaaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabb := cutY (region := r1aabbabbbabaaaaabb) g1aabbabbbabaaaaabba g1aabbabbbabaaaaabbb
theorem g1aabbabbbabaaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaab := cutX (region := r1aabbabbbabaaaaab) g1aabbabbbabaaaaaba g1aabbabbbabaaaaabb
theorem g1aabbabbbabaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaa := cutX (region := r1aabbabbbabaaaaa) g1aabbabbbabaaaaaa g1aabbabbbabaaaaab
noncomputable def r1aabbabbbabaaaab : Panel := {r1aabbabbbabaaaa with yl := r1aabbabbbabaaaa.yl.mid r1aabbabbbabaaaa.yr}
noncomputable def r1aabbabbbabaaaaba : Panel := {r1aabbabbbabaaaab with xr := r1aabbabbbabaaaab.xl.mid r1aabbabbbabaaaab.xr}
noncomputable def r1aabbabbbabaaaabaa : Panel := {r1aabbabbbabaaaaba with yr := r1aabbabbbabaaaaba.yl.mid r1aabbabbbabaaaaba.yr}
noncomputable def hg1aabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabaa : SqPack.T5.Geo12.S2c84c9358e4ba0ed.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c84c9358e4ba0ed.valid
theorem cents1aabbabbbabaaaabaa : SqPack.T5.Geo12.S2c84c9358e4ba0ed.fees.pass 25 5 (select hg1aabbabbbabaaaabaa hw) (select vg1aabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabaa hg1aabbabbbabaaaabaa vg1aabbabbbabaaaabaa cents1aabbabbbabaaaabaa
noncomputable def r1aabbabbbabaaaabab : Panel := {r1aabbabbbabaaaaba with yl := r1aabbabbbabaaaaba.yl.mid r1aabbabbbabaaaaba.yr}
noncomputable def r1aabbabbbabaaaababa : Panel := {r1aabbabbbabaaaabab with xr := r1aabbabbbabaaaabab.xl.mid r1aabbabbbabaaaabab.xr}
noncomputable def hg1aabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaababa : SqPack.T5.Geo12.S5561d70dd2378d84.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5561d70dd2378d84.valid
theorem cents1aabbabbbabaaaababa : SqPack.T5.Geo12.S5561d70dd2378d84.fees.pass 25 5 (select hg1aabbabbbabaaaababa hw) (select vg1aabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaababa hg1aabbabbbabaaaababa vg1aabbabbbabaaaababa cents1aabbabbbabaaaababa
noncomputable def r1aabbabbbabaaaababb : Panel := {r1aabbabbbabaaaabab with xl := r1aabbabbbabaaaabab.xl.mid r1aabbabbbabaaaabab.xr}
noncomputable def r1aabbabbbabaaaababba : Panel := {r1aabbabbbabaaaababb with xr := r1aabbabbbabaaaababb.xl.mid r1aabbabbbabaaaababb.xr}
noncomputable def hg1aabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaababba : SqPack.T5.Geo12.S22bc758741a33c5e.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22bc758741a33c5e.valid
theorem cents1aabbabbbabaaaababba : SqPack.T5.Geo12.S22bc758741a33c5e.fees.pass 25 5 (select hg1aabbabbbabaaaababba hw) (select vg1aabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaababba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaababba hg1aabbabbbabaaaababba vg1aabbabbbabaaaababba cents1aabbabbbabaaaababba
noncomputable def r1aabbabbbabaaaababbb : Panel := {r1aabbabbbabaaaababb with xl := r1aabbabbbabaaaababb.xl.mid r1aabbabbbabaaaababb.xr}
noncomputable def r1aabbabbbabaaaababbba : Panel := {r1aabbabbbabaaaababbb with xr := r1aabbabbbabaaaababbb.xl.mid r1aabbabbbabaaaababbb.xr}
noncomputable def hg1aabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaababbba : SqPack.T5.Geo12.Sf35307c207528cd3.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35307c207528cd3.valid
theorem cents1aabbabbbabaaaababbba : SqPack.T5.Geo12.Sf35307c207528cd3.fees.pass 25 5 (select hg1aabbabbbabaaaababbba hw) (select vg1aabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaababbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaababbba hg1aabbabbbabaaaababbba vg1aabbabbbabaaaababbba cents1aabbabbbabaaaababbba
noncomputable def r1aabbabbbabaaaababbbb : Panel := {r1aabbabbbabaaaababbb with xl := r1aabbabbbabaaaababbb.xl.mid r1aabbabbbabaaaababbb.xr}
noncomputable def r1aabbabbbabaaaababbbba : Panel := {r1aabbabbbabaaaababbbb with yr := r1aabbabbbabaaaababbbb.yl.mid r1aabbabbbabaaaababbbb.yr}
noncomputable def r1aabbabbbabaaaababbbbaa : Panel := {r1aabbabbbabaaaababbbba with xr := r1aabbabbbabaaaababbbba.xl.mid r1aabbabbbabaaaababbbba.xr}
noncomputable def hg1aabbabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaababbbbaa : SqPack.T5.Geo12.S43ccdfdb1b33000f.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ccdfdb1b33000f.valid
theorem cents1aabbabbbabaaaababbbbaa : SqPack.T5.Geo12.S43ccdfdb1b33000f.fees.pass 25 5 (select hg1aabbabbbabaaaababbbbaa hw) (select vg1aabbabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaababbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaababbbbaa hg1aabbabbbabaaaababbbbaa vg1aabbabbbabaaaababbbbaa cents1aabbabbbabaaaababbbbaa
noncomputable def r1aabbabbbabaaaababbbbab : Panel := {r1aabbabbbabaaaababbbba with xl := r1aabbabbbabaaaababbbba.xl.mid r1aabbabbbabaaaababbbba.xr}
noncomputable def hg1aabbabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaababbbbab : SqPack.T5.Geo12.Sdef943db2a2f9ee6.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef943db2a2f9ee6.valid
theorem cents1aabbabbbabaaaababbbbab : SqPack.T5.Geo12.Sdef943db2a2f9ee6.fees.pass 25 5 (select hg1aabbabbbabaaaababbbbab hw) (select vg1aabbabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaababbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaababbbbab hg1aabbabbbabaaaababbbbab vg1aabbabbbabaaaababbbbab cents1aabbabbbabaaaababbbbab
theorem g1aabbabbbabaaaababbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbbba := cutX (region := r1aabbabbbabaaaababbbba) g1aabbabbbabaaaababbbbaa g1aabbabbbabaaaababbbbab
noncomputable def r1aabbabbbabaaaababbbbb : Panel := {r1aabbabbbabaaaababbbb with yl := r1aabbabbbabaaaababbbb.yl.mid r1aabbabbbabaaaababbbb.yr}
noncomputable def hg1aabbabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaababbbbb : SqPack.T5.Geo12.S098881a1e6656263.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098881a1e6656263.valid
theorem cents1aabbabbbabaaaababbbbb : SqPack.T5.Geo12.S098881a1e6656263.fees.pass 25 5 (select hg1aabbabbbabaaaababbbbb hw) (select vg1aabbabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaababbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaababbbbb hg1aabbabbbabaaaababbbbb vg1aabbabbbabaaaababbbbb cents1aabbabbbabaaaababbbbb
theorem g1aabbabbbabaaaababbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbbb := cutY (region := r1aabbabbbabaaaababbbb) g1aabbabbbabaaaababbbba g1aabbabbbabaaaababbbbb
theorem g1aabbabbbabaaaababbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbb := cutX (region := r1aabbabbbabaaaababbb) g1aabbabbbabaaaababbba g1aabbabbbabaaaababbbb
theorem g1aabbabbbabaaaababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababb := cutX (region := r1aabbabbbabaaaababb) g1aabbabbbabaaaababba g1aabbabbbabaaaababbb
theorem g1aabbabbbabaaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabab := cutX (region := r1aabbabbbabaaaabab) g1aabbabbbabaaaababa g1aabbabbbabaaaababb
theorem g1aabbabbbabaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaba := cutY (region := r1aabbabbbabaaaaba) g1aabbabbbabaaaabaa g1aabbabbbabaaaabab
noncomputable def r1aabbabbbabaaaabb : Panel := {r1aabbabbbabaaaab with xl := r1aabbabbbabaaaab.xl.mid r1aabbabbbabaaaab.xr}
noncomputable def r1aabbabbbabaaaabba : Panel := {r1aabbabbbabaaaabb with yr := r1aabbabbbabaaaabb.yl.mid r1aabbabbbabaaaabb.yr}
noncomputable def r1aabbabbbabaaaabbaa : Panel := {r1aabbabbbabaaaabba with xr := r1aabbabbbabaaaabba.xl.mid r1aabbabbbabaaaabba.xr}
noncomputable def r1aabbabbbabaaaabbaaa : Panel := {r1aabbabbbabaaaabbaa with xr := r1aabbabbbabaaaabbaa.xl.mid r1aabbabbbabaaaabbaa.xr}
noncomputable def r1aabbabbbabaaaabbaaaa : Panel := {r1aabbabbbabaaaabbaaa with xr := r1aabbabbbabaaaabbaaa.xl.mid r1aabbabbbabaaaabbaaa.xr}
noncomputable def r1aabbabbbabaaaabbaaaaa : Panel := {r1aabbabbbabaaaabbaaaa with yr := r1aabbabbbabaaaabbaaaa.yl.mid r1aabbabbbabaaaabbaaaa.yr}
noncomputable def hg1aabbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabbaaaaa : SqPack.T5.Geo12.S36b34d9343d76059.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b34d9343d76059.valid
theorem cents1aabbabbbabaaaabbaaaaa : SqPack.T5.Geo12.S36b34d9343d76059.fees.pass 25 5 (select hg1aabbabbbabaaaabbaaaaa hw) (select vg1aabbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabbaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabbaaaaa hg1aabbabbbabaaaabbaaaaa vg1aabbabbbabaaaabbaaaaa cents1aabbabbbabaaaabbaaaaa
noncomputable def r1aabbabbbabaaaabbaaaab : Panel := {r1aabbabbbabaaaabbaaaa with yl := r1aabbabbbabaaaabbaaaa.yl.mid r1aabbabbbabaaaabbaaaa.yr}
noncomputable def r1aabbabbbabaaaabbaaaaba : Panel := {r1aabbabbbabaaaabbaaaab with xr := r1aabbabbbabaaaabbaaaab.xl.mid r1aabbabbbabaaaabbaaaab.xr}
noncomputable def hg1aabbabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabbaaaaba : SqPack.T5.Geo12.Sc02cc84e7a91472d.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02cc84e7a91472d.valid
theorem cents1aabbabbbabaaaabbaaaaba : SqPack.T5.Geo12.Sc02cc84e7a91472d.fees.pass 25 5 (select hg1aabbabbbabaaaabbaaaaba hw) (select vg1aabbabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabbaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabbaaaaba hg1aabbabbbabaaaabbaaaaba vg1aabbabbbabaaaabbaaaaba cents1aabbabbbabaaaabbaaaaba
noncomputable def r1aabbabbbabaaaabbaaaabb : Panel := {r1aabbabbbabaaaabbaaaab with xl := r1aabbabbbabaaaabbaaaab.xl.mid r1aabbabbbabaaaabbaaaab.xr}
noncomputable def hg1aabbabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabbaaaabb : SqPack.T5.Geo12.S6ef2988aa43f5bc1.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef2988aa43f5bc1.valid
theorem cents1aabbabbbabaaaabbaaaabb : SqPack.T5.Geo12.S6ef2988aa43f5bc1.fees.pass 25 5 (select hg1aabbabbbabaaaabbaaaabb hw) (select vg1aabbabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabbaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabbaaaabb hg1aabbabbbabaaaabbaaaabb vg1aabbabbbabaaaabbaaaabb cents1aabbabbbabaaaabbaaaabb
theorem g1aabbabbbabaaaabbaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaaaab := cutX (region := r1aabbabbbabaaaabbaaaab) g1aabbabbbabaaaabbaaaaba g1aabbabbbabaaaabbaaaabb
theorem g1aabbabbbabaaaabbaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaaaa := cutY (region := r1aabbabbbabaaaabbaaaa) g1aabbabbbabaaaabbaaaaa g1aabbabbbabaaaabbaaaab
noncomputable def r1aabbabbbabaaaabbaaab : Panel := {r1aabbabbbabaaaabbaaa with xl := r1aabbabbbabaaaabbaaa.xl.mid r1aabbabbbabaaaabbaaa.xr}
noncomputable def hg1aabbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabbaaab : SqPack.T5.Geo12.S3af06da5084872ed.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af06da5084872ed.valid
theorem cents1aabbabbbabaaaabbaaab : SqPack.T5.Geo12.S3af06da5084872ed.fees.pass 25 5 (select hg1aabbabbbabaaaabbaaab hw) (select vg1aabbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabbaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabbaaab hg1aabbabbbabaaaabbaaab vg1aabbabbbabaaaabbaaab cents1aabbabbbabaaaabbaaab
theorem g1aabbabbbabaaaabbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaaa := cutX (region := r1aabbabbbabaaaabbaaa) g1aabbabbbabaaaabbaaaa g1aabbabbbabaaaabbaaab
noncomputable def r1aabbabbbabaaaabbaab : Panel := {r1aabbabbbabaaaabbaa with xl := r1aabbabbbabaaaabbaa.xl.mid r1aabbabbbabaaaabbaa.xr}
noncomputable def hg1aabbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabbaab : SqPack.T5.Geo12.Se52bfe271e99bfa4.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52bfe271e99bfa4.valid
theorem cents1aabbabbbabaaaabbaab : SqPack.T5.Geo12.Se52bfe271e99bfa4.fees.pass 25 5 (select hg1aabbabbbabaaaabbaab hw) (select vg1aabbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabbaab hg1aabbabbbabaaaabbaab vg1aabbabbbabaaaabbaab cents1aabbabbbabaaaabbaab
theorem g1aabbabbbabaaaabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaa := cutX (region := r1aabbabbbabaaaabbaa) g1aabbabbbabaaaabbaaa g1aabbabbbabaaaabbaab
noncomputable def r1aabbabbbabaaaabbab : Panel := {r1aabbabbbabaaaabba with xl := r1aabbabbbabaaaabba.xl.mid r1aabbabbbabaaaabba.xr}
noncomputable def hg1aabbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabbab : SqPack.T5.Geo12.S2c1a36fae2c75b19.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1a36fae2c75b19.valid
theorem cents1aabbabbbabaaaabbab : SqPack.T5.Geo12.S2c1a36fae2c75b19.fees.pass 25 5 (select hg1aabbabbbabaaaabbab hw) (select vg1aabbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabbab hg1aabbabbbabaaaabbab vg1aabbabbbabaaaabbab cents1aabbabbbabaaaabbab
theorem g1aabbabbbabaaaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabba := cutX (region := r1aabbabbbabaaaabba) g1aabbabbbabaaaabbaa g1aabbabbbabaaaabbab
noncomputable def r1aabbabbbabaaaabbb : Panel := {r1aabbabbbabaaaabb with yl := r1aabbabbbabaaaabb.yl.mid r1aabbabbbabaaaabb.yr}
noncomputable def hg1aabbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabbb : SqPack.T5.Geo12.S709a40a548b3e8c5.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709a40a548b3e8c5.valid
theorem cents1aabbabbbabaaaabbb : SqPack.T5.Geo12.S709a40a548b3e8c5.fees.pass 25 5 (select hg1aabbabbbabaaaabbb hw) (select vg1aabbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabbb hg1aabbabbbabaaaabbb vg1aabbabbbabaaaabbb cents1aabbabbbabaaaabbb
theorem g1aabbabbbabaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabb := cutY (region := r1aabbabbbabaaaabb) g1aabbabbbabaaaabba g1aabbabbbabaaaabbb
theorem g1aabbabbbabaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaab := cutX (region := r1aabbabbbabaaaab) g1aabbabbbabaaaaba g1aabbabbbabaaaabb
theorem g1aabbabbbabaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaa := cutY (region := r1aabbabbbabaaaa) g1aabbabbbabaaaaa g1aabbabbbabaaaab
noncomputable def r1aabbabbbabaaab : Panel := {r1aabbabbbabaaa with xl := r1aabbabbbabaaa.xl.mid r1aabbabbbabaaa.xr}
noncomputable def hg1aabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaab : SqPack.T5.Geo12.S77eb5cfdfa6bacc5.fees.valid (27/524288) (7/131072) r1aabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77eb5cfdfa6bacc5.valid
theorem cents1aabbabbbabaaab : SqPack.T5.Geo12.S77eb5cfdfa6bacc5.fees.pass 25 5 (select hg1aabbabbbabaaab hw) (select vg1aabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaab hg1aabbabbbabaaab vg1aabbabbbabaaab cents1aabbabbbabaaab
theorem g1aabbabbbabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaa := cutX (region := r1aabbabbbabaaa) g1aabbabbbabaaaa g1aabbabbbabaaab
noncomputable def r1aabbabbbabaab : Panel := {r1aabbabbbabaa with yl := r1aabbabbbabaa.yl.mid r1aabbabbbabaa.yr}
noncomputable def r1aabbabbbabaaba : Panel := {r1aabbabbbabaab with xr := r1aabbabbbabaab.xl.mid r1aabbabbbabaab.xr}
noncomputable def r1aabbabbbabaabaa : Panel := {r1aabbabbbabaaba with yr := r1aabbabbbabaaba.yl.mid r1aabbabbbabaaba.yr}
noncomputable def r1aabbabbbabaabaaa : Panel := {r1aabbabbbabaabaa with xr := r1aabbabbbabaabaa.xl.mid r1aabbabbbabaabaa.xr}
noncomputable def r1aabbabbbabaabaaaa : Panel := {r1aabbabbbabaabaaa with xr := r1aabbabbbabaabaaa.xl.mid r1aabbabbbabaabaaa.xr}
noncomputable def hg1aabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaaa : SqPack.T5.Geo12.S39fe49d18123c368.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39fe49d18123c368.valid
theorem cents1aabbabbbabaabaaaa : SqPack.T5.Geo12.S39fe49d18123c368.fees.pass 25 5 (select hg1aabbabbbabaabaaaa hw) (select vg1aabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaaa hg1aabbabbbabaabaaaa vg1aabbabbbabaabaaaa cents1aabbabbbabaabaaaa
noncomputable def r1aabbabbbabaabaaab : Panel := {r1aabbabbbabaabaaa with xl := r1aabbabbbabaabaaa.xl.mid r1aabbabbbabaabaaa.xr}
noncomputable def r1aabbabbbabaabaaaba : Panel := {r1aabbabbbabaabaaab with xr := r1aabbabbbabaabaaab.xl.mid r1aabbabbbabaabaaab.xr}
noncomputable def r1aabbabbbabaabaaabaa : Panel := {r1aabbabbbabaabaaaba with yr := r1aabbabbbabaabaaaba.yl.mid r1aabbabbbabaabaaaba.yr}
noncomputable def r1aabbabbbabaabaaabaaa : Panel := {r1aabbabbbabaabaaabaa with xr := r1aabbabbbabaabaaabaa.xl.mid r1aabbabbbabaabaaabaa.xr}
noncomputable def hg1aabbabbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaabaaa : SqPack.T5.Geo12.S921a7b565dedac02.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921a7b565dedac02.valid
theorem cents1aabbabbbabaabaaabaaa : SqPack.T5.Geo12.S921a7b565dedac02.fees.pass 25 5 (select hg1aabbabbbabaabaaabaaa hw) (select vg1aabbabbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaabaaa hg1aabbabbbabaabaaabaaa vg1aabbabbbabaabaaabaaa cents1aabbabbbabaabaaabaaa
noncomputable def r1aabbabbbabaabaaabaab : Panel := {r1aabbabbbabaabaaabaa with xl := r1aabbabbbabaabaaabaa.xl.mid r1aabbabbbabaabaaabaa.xr}
noncomputable def r1aabbabbbabaabaaabaaba : Panel := {r1aabbabbbabaabaaabaab with yr := r1aabbabbbabaabaaabaab.yl.mid r1aabbabbbabaabaaabaab.yr}
noncomputable def hg1aabbabbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaabaaba : SqPack.T5.Geo12.S401648003b2fff22.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S401648003b2fff22.valid
theorem cents1aabbabbbabaabaaabaaba : SqPack.T5.Geo12.S401648003b2fff22.fees.pass 25 5 (select hg1aabbabbbabaabaaabaaba hw) (select vg1aabbabbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaabaaba hg1aabbabbbabaabaaabaaba vg1aabbabbbabaabaaabaaba cents1aabbabbbabaabaaabaaba
noncomputable def r1aabbabbbabaabaaabaabb : Panel := {r1aabbabbbabaabaaabaab with yl := r1aabbabbbabaabaaabaab.yl.mid r1aabbabbbabaabaaabaab.yr}
noncomputable def hg1aabbabbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaabaabb : SqPack.T5.Geo12.S918a8de1686edac4.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918a8de1686edac4.valid
theorem cents1aabbabbbabaabaaabaabb : SqPack.T5.Geo12.S918a8de1686edac4.fees.pass 25 5 (select hg1aabbabbbabaabaaabaabb hw) (select vg1aabbabbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaabaabb hg1aabbabbbabaabaaabaabb vg1aabbabbbabaabaaabaabb cents1aabbabbbabaabaaabaabb
theorem g1aabbabbbabaabaaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaabaab := cutY (region := r1aabbabbbabaabaaabaab) g1aabbabbbabaabaaabaaba g1aabbabbbabaabaaabaabb
theorem g1aabbabbbabaabaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaabaa := cutX (region := r1aabbabbbabaabaaabaa) g1aabbabbbabaabaaabaaa g1aabbabbbabaabaaabaab
noncomputable def r1aabbabbbabaabaaabab : Panel := {r1aabbabbbabaabaaaba with yl := r1aabbabbbabaabaaaba.yl.mid r1aabbabbbabaabaaaba.yr}
noncomputable def hg1aabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaabab : SqPack.T5.Geo12.S9ae4be984dc580e4.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae4be984dc580e4.valid
theorem cents1aabbabbbabaabaaabab : SqPack.T5.Geo12.S9ae4be984dc580e4.fees.pass 25 5 (select hg1aabbabbbabaabaaabab hw) (select vg1aabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaabab hg1aabbabbbabaabaaabab vg1aabbabbbabaabaaabab cents1aabbabbbabaabaaabab
theorem g1aabbabbbabaabaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaaba := cutY (region := r1aabbabbbabaabaaaba) g1aabbabbbabaabaaabaa g1aabbabbbabaabaaabab
noncomputable def r1aabbabbbabaabaaabb : Panel := {r1aabbabbbabaabaaab with xl := r1aabbabbbabaabaaab.xl.mid r1aabbabbbabaabaaab.xr}
noncomputable def hg1aabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaabb : SqPack.T5.Geo12.S9e686dd15c7df0ad.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e686dd15c7df0ad.valid
theorem cents1aabbabbbabaabaaabb : SqPack.T5.Geo12.S9e686dd15c7df0ad.fees.pass 25 5 (select hg1aabbabbbabaabaaabb hw) (select vg1aabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaabb hg1aabbabbbabaabaaabb vg1aabbabbbabaabaaabb cents1aabbabbbabaabaaabb
theorem g1aabbabbbabaabaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaab := cutX (region := r1aabbabbbabaabaaab) g1aabbabbbabaabaaaba g1aabbabbbabaabaaabb
theorem g1aabbabbbabaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaaa := cutX (region := r1aabbabbbabaabaaa) g1aabbabbbabaabaaaa g1aabbabbbabaabaaab
noncomputable def r1aabbabbbabaabaab : Panel := {r1aabbabbbabaabaa with xl := r1aabbabbbabaabaa.xl.mid r1aabbabbbabaabaa.xr}
noncomputable def hg1aabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaab : SqPack.T5.Geo12.Sa29dce80150ff071.fees.valid (27/524288) (7/131072) r1aabbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29dce80150ff071.valid
theorem cents1aabbabbbabaabaab : SqPack.T5.Geo12.Sa29dce80150ff071.fees.pass 25 5 (select hg1aabbabbbabaabaab hw) (select vg1aabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbabbbabaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaab hg1aabbabbbabaabaab vg1aabbabbbabaabaab cents1aabbabbbabaabaab
theorem g1aabbabbbabaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabaa := cutX (region := r1aabbabbbabaabaa) g1aabbabbbabaabaaa g1aabbabbbabaabaab
noncomputable def r1aabbabbbabaabab : Panel := {r1aabbabbbabaaba with yl := r1aabbabbbabaaba.yl.mid r1aabbabbbabaaba.yr}
noncomputable def r1aabbabbbabaababa : Panel := {r1aabbabbbabaabab with xr := r1aabbabbbabaabab.xl.mid r1aabbabbbabaabab.xr}
noncomputable def r1aabbabbbabaababaa : Panel := {r1aabbabbbabaababa with xr := r1aabbabbbabaababa.xl.mid r1aabbabbbabaababa.xr}
noncomputable def r1aabbabbbabaababaaa : Panel := {r1aabbabbbabaababaa with xr := r1aabbabbbabaababaa.xl.mid r1aabbabbbabaababaa.xr}
noncomputable def r1aabbabbbabaababaaaa : Panel := {r1aabbabbbabaababaaa with yr := r1aabbabbbabaababaaa.yl.mid r1aabbabbbabaababaaa.yr}
noncomputable def hg1aabbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababaaaa : SqPack.T5.Geo12.Sed951a6226801f08.fees.valid (27/524288) (7/131072) r1aabbabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed951a6226801f08.valid
theorem cents1aabbabbbabaababaaaa : SqPack.T5.Geo12.Sed951a6226801f08.fees.pass 25 5 (select hg1aabbabbbabaababaaaa hw) (select vg1aabbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaababaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababaaaa hg1aabbabbbabaababaaaa vg1aabbabbbabaababaaaa cents1aabbabbbabaababaaaa
noncomputable def r1aabbabbbabaababaaab : Panel := {r1aabbabbbabaababaaa with yl := r1aabbabbbabaababaaa.yl.mid r1aabbabbbabaababaaa.yr}
noncomputable def r1aabbabbbabaababaaaba : Panel := {r1aabbabbbabaababaaab with xr := r1aabbabbbabaababaaab.xl.mid r1aabbabbbabaababaaab.xr}
noncomputable def r1aabbabbbabaababaaabaa : Panel := {r1aabbabbbabaababaaaba with yr := r1aabbabbbabaababaaaba.yl.mid r1aabbabbbabaababaaaba.yr}
noncomputable def hg1aabbabbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababaaabaa : SqPack.T5.Geo12.S44fc433924238ca9.fees.valid (27/524288) (7/131072) r1aabbabbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fc433924238ca9.valid
theorem cents1aabbabbbabaababaaabaa : SqPack.T5.Geo12.S44fc433924238ca9.fees.pass 25 5 (select hg1aabbabbbabaababaaabaa hw) (select vg1aabbabbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabaababaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababaaabaa hg1aabbabbbabaababaaabaa vg1aabbabbbabaababaaabaa cents1aabbabbbabaababaaabaa
noncomputable def r1aabbabbbabaababaaabab : Panel := {r1aabbabbbabaababaaaba with yl := r1aabbabbbabaababaaaba.yl.mid r1aabbabbbabaababaaaba.yr}
noncomputable def hg1aabbabbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababaaabab : SqPack.T5.Geo12.S969eb93a9ebea478.fees.valid (27/524288) (7/131072) r1aabbabbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969eb93a9ebea478.valid
theorem cents1aabbabbbabaababaaabab : SqPack.T5.Geo12.S969eb93a9ebea478.fees.pass 25 5 (select hg1aabbabbbabaababaaabab hw) (select vg1aabbabbbabaababaaabab vw) = true := by decide +kernel
theorem g1aabbabbbabaababaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababaaabab hg1aabbabbbabaababaaabab vg1aabbabbbabaababaaabab cents1aabbabbbabaababaaabab
theorem g1aabbabbbabaababaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaaba := cutY (region := r1aabbabbbabaababaaaba) g1aabbabbbabaababaaabaa g1aabbabbbabaababaaabab
noncomputable def r1aabbabbbabaababaaabb : Panel := {r1aabbabbbabaababaaab with xl := r1aabbabbbabaababaaab.xl.mid r1aabbabbbabaababaaab.xr}
noncomputable def hg1aabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababaaabb : SqPack.T5.Geo12.S71054fd9490f95d3.fees.valid (27/524288) (7/131072) r1aabbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71054fd9490f95d3.valid
theorem cents1aabbabbbabaababaaabb : SqPack.T5.Geo12.S71054fd9490f95d3.fees.pass 25 5 (select hg1aabbabbbabaababaaabb hw) (select vg1aabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaababaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababaaabb hg1aabbabbbabaababaaabb vg1aabbabbbabaababaaabb cents1aabbabbbabaababaaabb
theorem g1aabbabbbabaababaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaab := cutX (region := r1aabbabbbabaababaaab) g1aabbabbbabaababaaaba g1aabbabbbabaababaaabb
theorem g1aabbabbbabaababaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaa := cutY (region := r1aabbabbbabaababaaa) g1aabbabbbabaababaaaa g1aabbabbbabaababaaab
noncomputable def r1aabbabbbabaababaab : Panel := {r1aabbabbbabaababaa with xl := r1aabbabbbabaababaa.xl.mid r1aabbabbbabaababaa.xr}
noncomputable def r1aabbabbbabaababaaba : Panel := {r1aabbabbbabaababaab with yr := r1aabbabbbabaababaab.yl.mid r1aabbabbbabaababaab.yr}
noncomputable def r1aabbabbbabaababaabaa : Panel := {r1aabbabbbabaababaaba with yr := r1aabbabbbabaababaaba.yl.mid r1aabbabbbabaababaaba.yr}
noncomputable def r1aabbabbbabaababaabaaa : Panel := {r1aabbabbbabaababaabaa with xr := r1aabbabbbabaababaabaa.xl.mid r1aabbabbbabaababaabaa.xr}
noncomputable def hg1aabbabbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababaabaaa : SqPack.T5.Geo12.Sb258aecb5bf80044.fees.valid (27/524288) (7/131072) r1aabbabbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb258aecb5bf80044.valid
theorem cents1aabbabbbabaababaabaaa : SqPack.T5.Geo12.Sb258aecb5bf80044.fees.pass 25 5 (select hg1aabbabbbabaababaabaaa hw) (select vg1aabbabbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaababaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababaabaaa hg1aabbabbbabaababaabaaa vg1aabbabbbabaababaabaaa cents1aabbabbbabaababaabaaa
noncomputable def r1aabbabbbabaababaabaab : Panel := {r1aabbabbbabaababaabaa with xl := r1aabbabbbabaababaabaa.xl.mid r1aabbabbbabaababaabaa.xr}
noncomputable def hg1aabbabbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababaabaab : SqPack.T5.Geo12.S3b8e674a101c3128.fees.valid (27/524288) (7/131072) r1aabbabbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b8e674a101c3128.valid
theorem cents1aabbabbbabaababaabaab : SqPack.T5.Geo12.S3b8e674a101c3128.fees.pass 25 5 (select hg1aabbabbbabaababaabaab hw) (select vg1aabbabbbabaababaabaab vw) = true := by decide +kernel
theorem g1aabbabbbabaababaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababaabaab hg1aabbabbbabaababaabaab vg1aabbabbbabaababaabaab cents1aabbabbbabaababaabaab
theorem g1aabbabbbabaababaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaabaa := cutX (region := r1aabbabbbabaababaabaa) g1aabbabbbabaababaabaaa g1aabbabbbabaababaabaab
noncomputable def r1aabbabbbabaababaabab : Panel := {r1aabbabbbabaababaaba with yl := r1aabbabbbabaababaaba.yl.mid r1aabbabbbabaababaaba.yr}
noncomputable def hg1aabbabbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababaabab : SqPack.T5.Geo12.Sdac866c6d3a7e02b.fees.valid (27/524288) (7/131072) r1aabbabbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac866c6d3a7e02b.valid
theorem cents1aabbabbbabaababaabab : SqPack.T5.Geo12.Sdac866c6d3a7e02b.fees.pass 25 5 (select hg1aabbabbbabaababaabab hw) (select vg1aabbabbbabaababaabab vw) = true := by decide +kernel
theorem g1aabbabbbabaababaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababaabab hg1aabbabbbabaababaabab vg1aabbabbbabaababaabab cents1aabbabbbabaababaabab
theorem g1aabbabbbabaababaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaaba := cutY (region := r1aabbabbbabaababaaba) g1aabbabbbabaababaabaa g1aabbabbbabaababaabab
noncomputable def r1aabbabbbabaababaabb : Panel := {r1aabbabbbabaababaab with yl := r1aabbabbbabaababaab.yl.mid r1aabbabbbabaababaab.yr}
noncomputable def hg1aabbabbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababaabb : SqPack.T5.Geo12.S2f0a1c66390f790d.fees.valid (27/524288) (7/131072) r1aabbabbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f0a1c66390f790d.valid
theorem cents1aabbabbbabaababaabb : SqPack.T5.Geo12.S2f0a1c66390f790d.fees.pass 25 5 (select hg1aabbabbbabaababaabb hw) (select vg1aabbabbbabaababaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaababaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababaabb hg1aabbabbbabaababaabb vg1aabbabbbabaababaabb cents1aabbabbbabaababaabb
theorem g1aabbabbbabaababaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaab := cutY (region := r1aabbabbbabaababaab) g1aabbabbbabaababaaba g1aabbabbbabaababaabb
theorem g1aabbabbbabaababaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababaa := cutX (region := r1aabbabbbabaababaa) g1aabbabbbabaababaaa g1aabbabbbabaababaab
noncomputable def r1aabbabbbabaababab : Panel := {r1aabbabbbabaababa with xl := r1aabbabbbabaababa.xl.mid r1aabbabbbabaababa.xr}
noncomputable def hg1aabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababab : SqPack.T5.Geo12.S019444a78a96dc36.fees.valid (27/524288) (7/131072) r1aabbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S019444a78a96dc36.valid
theorem cents1aabbabbbabaababab : SqPack.T5.Geo12.S019444a78a96dc36.fees.pass 25 5 (select hg1aabbabbbabaababab hw) (select vg1aabbabbbabaababab vw) = true := by decide +kernel
theorem g1aabbabbbabaababab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababab hg1aabbabbbabaababab vg1aabbabbbabaababab cents1aabbabbbabaababab
theorem g1aabbabbbabaababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababa := cutX (region := r1aabbabbbabaababa) g1aabbabbbabaababaa g1aabbabbbabaababab
noncomputable def r1aabbabbbabaababb : Panel := {r1aabbabbbabaabab with xl := r1aabbabbbabaabab.xl.mid r1aabbabbbabaabab.xr}
noncomputable def hg1aabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababb : SqPack.T5.Geo12.S3db5df0c601b4542.fees.valid (27/524288) (7/131072) r1aabbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db5df0c601b4542.valid
theorem cents1aabbabbbabaababb : SqPack.T5.Geo12.S3db5df0c601b4542.fees.pass 25 5 (select hg1aabbabbbabaababb hw) (select vg1aabbabbbabaababb vw) = true := by decide +kernel
theorem g1aabbabbbabaababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababb hg1aabbabbbabaababb vg1aabbabbbabaababb cents1aabbabbbabaababb
theorem g1aabbabbbabaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabab := cutX (region := r1aabbabbbabaabab) g1aabbabbbabaababa g1aabbabbbabaababb
theorem g1aabbabbbabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaba := cutY (region := r1aabbabbbabaaba) g1aabbabbbabaabaa g1aabbabbbabaabab
noncomputable def r1aabbabbbabaabb : Panel := {r1aabbabbbabaab with xl := r1aabbabbbabaab.xl.mid r1aabbabbbabaab.xr}
noncomputable def hg1aabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabb : SqPack.T5.Geo12.Sdda38e1537c5088c.fees.valid (27/524288) (7/131072) r1aabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda38e1537c5088c.valid
theorem cents1aabbabbbabaabb : SqPack.T5.Geo12.Sdda38e1537c5088c.fees.pass 25 5 (select hg1aabbabbbabaabb hw) (select vg1aabbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabb hg1aabbabbbabaabb vg1aabbabbbabaabb cents1aabbabbbabaabb
theorem g1aabbabbbabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaab := cutX (region := r1aabbabbbabaab) g1aabbabbbabaaba g1aabbabbbabaabb
theorem g1aabbabbbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaa := cutY (region := r1aabbabbbabaa) g1aabbabbbabaaa g1aabbabbbabaab
#print axioms g1aabbabbbabaa
end SqPack.T5.Cell21.Alt25N5B0
