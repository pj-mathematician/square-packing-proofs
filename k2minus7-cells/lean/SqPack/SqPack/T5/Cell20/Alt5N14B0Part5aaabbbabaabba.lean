import SqPack.T5.Geo12.P01942
import SqPack.T5.Geo12.P01943
import SqPack.T5.Geo12.P01944
import SqPack.T5.Geo12.P01945
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbabaabba : Panel := {r5aaabbbabaabb with xr := r5aaabbbabaabb.xl.mid r5aaabbbabaabb.xr}
noncomputable def r5aaabbbabaabbaa : Panel := {r5aaabbbabaabba with yr := r5aaabbbabaabba.yl.mid r5aaabbbabaabba.yr}
noncomputable def r5aaabbbabaabbaaa : Panel := {r5aaabbbabaabbaa with xr := r5aaabbbabaabbaa.xl.mid r5aaabbbabaabbaa.xr}
noncomputable def r5aaabbbabaabbaaaa : Panel := {r5aaabbbabaabbaaa with yr := r5aaabbbabaabbaaa.yl.mid r5aaabbbabaabbaaa.yr}
noncomputable def r5aaabbbabaabbaaaaa : Panel := {r5aaabbbabaabbaaaa with xr := r5aaabbbabaabbaaaa.xl.mid r5aaabbbabaabbaaaa.xr}
noncomputable def r5aaabbbabaabbaaaaaa : Panel := {r5aaabbbabaabbaaaaa with yr := r5aaabbbabaabbaaaaa.yl.mid r5aaabbbabaabbaaaaa.yr}
noncomputable def r5aaabbbabaabbaaaaaaa : Panel := {r5aaabbbabaabbaaaaaa with yr := r5aaabbbabaabbaaaaaa.yl.mid r5aaabbbabaabbaaaaaa.yr}
noncomputable def r5aaabbbabaabbaaaaaaaa : Panel := {r5aaabbbabaabbaaaaaaa with yr := r5aaabbbabaabbaaaaaaa.yl.mid r5aaabbbabaabbaaaaaaa.yr}
noncomputable def r5aaabbbabaabbaaaaaaaaa : Panel := {r5aaabbbabaabbaaaaaaaa with yr := r5aaabbbabaabbaaaaaaaa.yl.mid r5aaabbbabaabbaaaaaaaa.yr}
noncomputable def r5aaabbbabaabbaaaaaaaaaa : Panel := {r5aaabbbabaabbaaaaaaaaa with xr := r5aaabbbabaabbaaaaaaaaa.xl.mid r5aaabbbabaabbaaaaaaaaa.xr}
noncomputable def r5aaabbbabaabbaaaaaaaaaaa : Panel := {r5aaabbbabaabbaaaaaaaaaa with yr := r5aaabbbabaabbaaaaaaaaaa.yl.mid r5aaabbbabaabbaaaaaaaaaa.yr}
noncomputable def r5aaabbbabaabbaaaaaaaaaaaa : Panel := {r5aaabbbabaabbaaaaaaaaaaa with xr := r5aaabbbabaabbaaaaaaaaaaa.xl.mid r5aaabbbabaabbaaaaaaaaaaa.xr}
noncomputable def r5aaabbbabaabbaaaaaaaaaaaaa : Panel := {r5aaabbbabaabbaaaaaaaaaaaa with yr := r5aaabbbabaabbaaaaaaaaaaaa.yl.mid r5aaabbbabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbbabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S1924e577684fe2bf.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1924e577684fe2bf.valid
theorem cents5aaabbbabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S1924e577684fe2bf.fees.pass 5 14 (select hg5aaabbbabaabbaaaaaaaaaaaaa hw) (select vg5aaabbbabaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaaaaaaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaaaaaaaaaaa hg5aaabbbabaabbaaaaaaaaaaaaa vg5aaabbbabaabbaaaaaaaaaaaaa cents5aaabbbabaabbaaaaaaaaaaaaa
noncomputable def r5aaabbbabaabbaaaaaaaaaaaab : Panel := {r5aaabbbabaabbaaaaaaaaaaaa with yl := r5aaabbbabaabbaaaaaaaaaaaa.yl.mid r5aaabbbabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbbabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sa9d8fadd25fee14d.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d8fadd25fee14d.valid
theorem cents5aaabbbabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sa9d8fadd25fee14d.fees.pass 5 14 (select hg5aaabbbabaabbaaaaaaaaaaaab hw) (select vg5aaabbbabaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaaaaaaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaaaaaaaaaab hg5aaabbbabaabbaaaaaaaaaaaab vg5aaabbbabaabbaaaaaaaaaaaab cents5aaabbbabaabbaaaaaaaaaaaab
theorem g5aaabbbabaabbaaaaaaaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaaaaaa := cutY (region := r5aaabbbabaabbaaaaaaaaaaaa) g5aaabbbabaabbaaaaaaaaaaaaa g5aaabbbabaabbaaaaaaaaaaaab
noncomputable def r5aaabbbabaabbaaaaaaaaaaab : Panel := {r5aaabbbabaabbaaaaaaaaaaa with xl := r5aaabbbabaabbaaaaaaaaaaa.xl.mid r5aaabbbabaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaabbbabaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S81c44586eb05bd32.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c44586eb05bd32.valid
theorem cents5aaabbbabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S81c44586eb05bd32.fees.pass 5 14 (select hg5aaabbbabaabbaaaaaaaaaaab hw) (select vg5aaabbbabaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaaaaaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaaaaaaaaab hg5aaabbbabaabbaaaaaaaaaaab vg5aaabbbabaabbaaaaaaaaaaab cents5aaabbbabaabbaaaaaaaaaaab
theorem g5aaabbbabaabbaaaaaaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaaaaa := cutX (region := r5aaabbbabaabbaaaaaaaaaaa) g5aaabbbabaabbaaaaaaaaaaaa g5aaabbbabaabbaaaaaaaaaaab
noncomputable def r5aaabbbabaabbaaaaaaaaaab : Panel := {r5aaabbbabaabbaaaaaaaaaa with yl := r5aaabbbabaabbaaaaaaaaaa.yl.mid r5aaabbbabaabbaaaaaaaaaa.yr}
noncomputable def hg5aaabbbabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaaaaaaaab : SqPack.T5.Geo12.S8a39ff444fd9da51.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a39ff444fd9da51.valid
theorem cents5aaabbbabaabbaaaaaaaaaab : SqPack.T5.Geo12.S8a39ff444fd9da51.fees.pass 5 14 (select hg5aaabbbabaabbaaaaaaaaaab hw) (select vg5aaabbbabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaaaaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaaaaaaaab hg5aaabbbabaabbaaaaaaaaaab vg5aaabbbabaabbaaaaaaaaaab cents5aaabbbabaabbaaaaaaaaaab
theorem g5aaabbbabaabbaaaaaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaaaa := cutY (region := r5aaabbbabaabbaaaaaaaaaa) g5aaabbbabaabbaaaaaaaaaaa g5aaabbbabaabbaaaaaaaaaab
noncomputable def r5aaabbbabaabbaaaaaaaaab : Panel := {r5aaabbbabaabbaaaaaaaaa with xl := r5aaabbbabaabbaaaaaaaaa.xl.mid r5aaabbbabaabbaaaaaaaaa.xr}
noncomputable def hg5aaabbbabaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaaaaaaab : SqPack.T5.Geo12.S592569e3a14716df.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S592569e3a14716df.valid
theorem cents5aaabbbabaabbaaaaaaaaab : SqPack.T5.Geo12.S592569e3a14716df.fees.pass 5 14 (select hg5aaabbbabaabbaaaaaaaaab hw) (select vg5aaabbbabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaaaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaaaaaaab hg5aaabbbabaabbaaaaaaaaab vg5aaabbbabaabbaaaaaaaaab cents5aaabbbabaabbaaaaaaaaab
theorem g5aaabbbabaabbaaaaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaaa := cutX (region := r5aaabbbabaabbaaaaaaaaa) g5aaabbbabaabbaaaaaaaaaa g5aaabbbabaabbaaaaaaaaab
noncomputable def r5aaabbbabaabbaaaaaaaab : Panel := {r5aaabbbabaabbaaaaaaaa with yl := r5aaabbbabaabbaaaaaaaa.yl.mid r5aaabbbabaabbaaaaaaaa.yr}
noncomputable def r5aaabbbabaabbaaaaaaaaba : Panel := {r5aaabbbabaabbaaaaaaaab with yr := r5aaabbbabaabbaaaaaaaab.yl.mid r5aaabbbabaabbaaaaaaaab.yr}
noncomputable def r5aaabbbabaabbaaaaaaaabaa : Panel := {r5aaabbbabaabbaaaaaaaaba with xr := r5aaabbbabaabbaaaaaaaaba.xl.mid r5aaabbbabaabbaaaaaaaaba.xr}
noncomputable def hg5aaabbbabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaaaaaabaa : SqPack.T5.Geo12.S0bfbeb1e479c3fdb.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bfbeb1e479c3fdb.valid
theorem cents5aaabbbabaabbaaaaaaaabaa : SqPack.T5.Geo12.S0bfbeb1e479c3fdb.fees.pass 5 14 (select hg5aaabbbabaabbaaaaaaaabaa hw) (select vg5aaabbbabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaaaaaabaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaaaaaabaa hg5aaabbbabaabbaaaaaaaabaa vg5aaabbbabaabbaaaaaaaabaa cents5aaabbbabaabbaaaaaaaabaa
noncomputable def r5aaabbbabaabbaaaaaaaabab : Panel := {r5aaabbbabaabbaaaaaaaaba with xl := r5aaabbbabaabbaaaaaaaaba.xl.mid r5aaabbbabaabbaaaaaaaaba.xr}
noncomputable def r5aaabbbabaabbaaaaaaaababa : Panel := {r5aaabbbabaabbaaaaaaaabab with xr := r5aaabbbabaabbaaaaaaaabab.xl.mid r5aaabbbabaabbaaaaaaaabab.xr}
noncomputable def hg5aaabbbabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaaaaaababa : SqPack.T5.Geo12.S63bf4cca36ef9678.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63bf4cca36ef9678.valid
theorem cents5aaabbbabaabbaaaaaaaababa : SqPack.T5.Geo12.S63bf4cca36ef9678.fees.pass 5 14 (select hg5aaabbbabaabbaaaaaaaababa hw) (select vg5aaabbbabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaaaaaababa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaaaaaababa hg5aaabbbabaabbaaaaaaaababa vg5aaabbbabaabbaaaaaaaababa cents5aaabbbabaabbaaaaaaaababa
noncomputable def r5aaabbbabaabbaaaaaaaababb : Panel := {r5aaabbbabaabbaaaaaaaabab with xl := r5aaabbbabaabbaaaaaaaabab.xl.mid r5aaabbbabaabbaaaaaaaabab.xr}
noncomputable def r5aaabbbabaabbaaaaaaaababba : Panel := {r5aaabbbabaabbaaaaaaaababb with yr := r5aaabbbabaabbaaaaaaaababb.yl.mid r5aaabbbabaabbaaaaaaaababb.yr}
noncomputable def hg5aaabbbabaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaaaaaababba : SqPack.T5.Geo12.Se67163287c7207e0.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67163287c7207e0.valid
theorem cents5aaabbbabaabbaaaaaaaababba : SqPack.T5.Geo12.Se67163287c7207e0.fees.pass 5 14 (select hg5aaabbbabaabbaaaaaaaababba hw) (select vg5aaabbbabaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaaaaaababba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaaaaaababba hg5aaabbbabaabbaaaaaaaababba vg5aaabbbabaabbaaaaaaaababba cents5aaabbbabaabbaaaaaaaababba
noncomputable def r5aaabbbabaabbaaaaaaaababbb : Panel := {r5aaabbbabaabbaaaaaaaababb with yl := r5aaabbbabaabbaaaaaaaababb.yl.mid r5aaabbbabaabbaaaaaaaababb.yr}
noncomputable def hg5aaabbbabaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaaaaaababbb : SqPack.T5.Geo12.S5fd0bf87d7681aba.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd0bf87d7681aba.valid
theorem cents5aaabbbabaabbaaaaaaaababbb : SqPack.T5.Geo12.S5fd0bf87d7681aba.fees.pass 5 14 (select hg5aaabbbabaabbaaaaaaaababbb hw) (select vg5aaabbbabaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaaaaaababbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaaaaaababbb hg5aaabbbabaabbaaaaaaaababbb vg5aaabbbabaabbaaaaaaaababbb cents5aaabbbabaabbaaaaaaaababbb
theorem g5aaabbbabaabbaaaaaaaababb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaababb := cutY (region := r5aaabbbabaabbaaaaaaaababb) g5aaabbbabaabbaaaaaaaababba g5aaabbbabaabbaaaaaaaababbb
theorem g5aaabbbabaabbaaaaaaaabab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaabab := cutX (region := r5aaabbbabaabbaaaaaaaabab) g5aaabbbabaabbaaaaaaaababa g5aaabbbabaabbaaaaaaaababb
theorem g5aaabbbabaabbaaaaaaaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaaba := cutX (region := r5aaabbbabaabbaaaaaaaaba) g5aaabbbabaabbaaaaaaaabaa g5aaabbbabaabbaaaaaaaabab
noncomputable def r5aaabbbabaabbaaaaaaaabb : Panel := {r5aaabbbabaabbaaaaaaaab with yl := r5aaabbbabaabbaaaaaaaab.yl.mid r5aaabbbabaabbaaaaaaaab.yr}
noncomputable def hg5aaabbbabaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaaaaaabb : SqPack.T5.Geo12.Sf2a8a1fe164f6d6b.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a8a1fe164f6d6b.valid
theorem cents5aaabbbabaabbaaaaaaaabb : SqPack.T5.Geo12.Sf2a8a1fe164f6d6b.fees.pass 5 14 (select hg5aaabbbabaabbaaaaaaaabb hw) (select vg5aaabbbabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaaaaaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaaaaaabb hg5aaabbbabaabbaaaaaaaabb vg5aaabbbabaabbaaaaaaaabb cents5aaabbbabaabbaaaaaaaabb
theorem g5aaabbbabaabbaaaaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaab := cutY (region := r5aaabbbabaabbaaaaaaaab) g5aaabbbabaabbaaaaaaaaba g5aaabbbabaabbaaaaaaaabb
theorem g5aaabbbabaabbaaaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaaa := cutY (region := r5aaabbbabaabbaaaaaaaa) g5aaabbbabaabbaaaaaaaaa g5aaabbbabaabbaaaaaaaab
noncomputable def r5aaabbbabaabbaaaaaaab : Panel := {r5aaabbbabaabbaaaaaaa with yl := r5aaabbbabaabbaaaaaaa.yl.mid r5aaabbbabaabbaaaaaaa.yr}
noncomputable def hg5aaabbbabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaaaaab : SqPack.T5.Geo12.S7834c8fe8521da11.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7834c8fe8521da11.valid
theorem cents5aaabbbabaabbaaaaaaab : SqPack.T5.Geo12.S7834c8fe8521da11.fees.pass 5 14 (select hg5aaabbbabaabbaaaaaaab hw) (select vg5aaabbbabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaaaaab hg5aaabbbabaabbaaaaaaab vg5aaabbbabaabbaaaaaaab cents5aaabbbabaabbaaaaaaab
theorem g5aaabbbabaabbaaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaaaa := cutY (region := r5aaabbbabaabbaaaaaaa) g5aaabbbabaabbaaaaaaaa g5aaabbbabaabbaaaaaaab
noncomputable def r5aaabbbabaabbaaaaaab : Panel := {r5aaabbbabaabbaaaaaa with yl := r5aaabbbabaabbaaaaaa.yl.mid r5aaabbbabaabbaaaaaa.yr}
noncomputable def hg5aaabbbabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaaaab : SqPack.T5.Geo12.Se7857b8ea8499a8a.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7857b8ea8499a8a.valid
theorem cents5aaabbbabaabbaaaaaab : SqPack.T5.Geo12.Se7857b8ea8499a8a.fees.pass 5 14 (select hg5aaabbbabaabbaaaaaab hw) (select vg5aaabbbabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaaaab hg5aaabbbabaabbaaaaaab vg5aaabbbabaabbaaaaaab cents5aaabbbabaabbaaaaaab
theorem g5aaabbbabaabbaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaaa := cutY (region := r5aaabbbabaabbaaaaaa) g5aaabbbabaabbaaaaaaa g5aaabbbabaabbaaaaaab
noncomputable def r5aaabbbabaabbaaaaab : Panel := {r5aaabbbabaabbaaaaa with yl := r5aaabbbabaabbaaaaa.yl.mid r5aaabbbabaabbaaaaa.yr}
noncomputable def hg5aaabbbabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaaab : SqPack.T5.Geo12.Scb0148db2c847994.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb0148db2c847994.valid
theorem cents5aaabbbabaabbaaaaab : SqPack.T5.Geo12.Scb0148db2c847994.fees.pass 5 14 (select hg5aaabbbabaabbaaaaab hw) (select vg5aaabbbabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaaab hg5aaabbbabaabbaaaaab vg5aaabbbabaabbaaaaab cents5aaabbbabaabbaaaaab
theorem g5aaabbbabaabbaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaa := cutY (region := r5aaabbbabaabbaaaaa) g5aaabbbabaabbaaaaaa g5aaabbbabaabbaaaaab
noncomputable def r5aaabbbabaabbaaaab : Panel := {r5aaabbbabaabbaaaa with xl := r5aaabbbabaabbaaaa.xl.mid r5aaabbbabaabbaaaa.xr}
noncomputable def r5aaabbbabaabbaaaaba : Panel := {r5aaabbbabaabbaaaab with yr := r5aaabbbabaabbaaaab.yl.mid r5aaabbbabaabbaaaab.yr}
noncomputable def r5aaabbbabaabbaaaabaa : Panel := {r5aaabbbabaabbaaaaba with yr := r5aaabbbabaabbaaaaba.yl.mid r5aaabbbabaabbaaaaba.yr}
noncomputable def r5aaabbbabaabbaaaabaaa : Panel := {r5aaabbbabaabbaaaabaa with yr := r5aaabbbabaabbaaaabaa.yl.mid r5aaabbbabaabbaaaabaa.yr}
noncomputable def r5aaabbbabaabbaaaabaaaa : Panel := {r5aaabbbabaabbaaaabaaa with yr := r5aaabbbabaabbaaaabaaa.yl.mid r5aaabbbabaabbaaaabaaa.yr}
noncomputable def hg5aaabbbabaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaabaaaa : SqPack.T5.Geo12.S520f6a55390e6f6d.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520f6a55390e6f6d.valid
theorem cents5aaabbbabaabbaaaabaaaa : SqPack.T5.Geo12.S520f6a55390e6f6d.fees.pass 5 14 (select hg5aaabbbabaabbaaaabaaaa hw) (select vg5aaabbbabaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaabaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaabaaaa hg5aaabbbabaabbaaaabaaaa vg5aaabbbabaabbaaaabaaaa cents5aaabbbabaabbaaaabaaaa
noncomputable def r5aaabbbabaabbaaaabaaab : Panel := {r5aaabbbabaabbaaaabaaa with yl := r5aaabbbabaabbaaaabaaa.yl.mid r5aaabbbabaabbaaaabaaa.yr}
noncomputable def r5aaabbbabaabbaaaabaaaba : Panel := {r5aaabbbabaabbaaaabaaab with yr := r5aaabbbabaabbaaaabaaab.yl.mid r5aaabbbabaabbaaaabaaab.yr}
noncomputable def hg5aaabbbabaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaabaaaba : SqPack.T5.Geo12.Sf3802f92edc7a767.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3802f92edc7a767.valid
theorem cents5aaabbbabaabbaaaabaaaba : SqPack.T5.Geo12.Sf3802f92edc7a767.fees.pass 5 14 (select hg5aaabbbabaabbaaaabaaaba hw) (select vg5aaabbbabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaabaaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaabaaaba hg5aaabbbabaabbaaaabaaaba vg5aaabbbabaabbaaaabaaaba cents5aaabbbabaabbaaaabaaaba
noncomputable def r5aaabbbabaabbaaaabaaabb : Panel := {r5aaabbbabaabbaaaabaaab with yl := r5aaabbbabaabbaaaabaaab.yl.mid r5aaabbbabaabbaaaabaaab.yr}
noncomputable def r5aaabbbabaabbaaaabaaabba : Panel := {r5aaabbbabaabbaaaabaaabb with xr := r5aaabbbabaabbaaaabaaabb.xl.mid r5aaabbbabaabbaaaabaaabb.xr}
noncomputable def r5aaabbbabaabbaaaabaaabbaa : Panel := {r5aaabbbabaabbaaaabaaabba with xr := r5aaabbbabaabbaaaabaaabba.xl.mid r5aaabbbabaabbaaaabaaabba.xr}
noncomputable def r5aaabbbabaabbaaaabaaabbaaa : Panel := {r5aaabbbabaabbaaaabaaabbaa with xr := r5aaabbbabaabbaaaabaaabbaa.xl.mid r5aaabbbabaabbaaaabaaabbaa.xr}
noncomputable def hg5aaabbbabaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sf5c3b9ffed1dfd24.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c3b9ffed1dfd24.valid
theorem cents5aaabbbabaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sf5c3b9ffed1dfd24.fees.pass 5 14 (select hg5aaabbbabaabbaaaabaaabbaaa hw) (select vg5aaabbbabaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaabaaabbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaabaaabbaaa hg5aaabbbabaabbaaaabaaabbaaa vg5aaabbbabaabbaaaabaaabbaaa cents5aaabbbabaabbaaaabaaabbaaa
noncomputable def r5aaabbbabaabbaaaabaaabbaab : Panel := {r5aaabbbabaabbaaaabaaabbaa with xl := r5aaabbbabaabbaaaabaaabbaa.xl.mid r5aaabbbabaabbaaaabaaabbaa.xr}
noncomputable def hg5aaabbbabaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaabaaabbaab : SqPack.T5.Geo12.S91dd44aaf940a8f6.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91dd44aaf940a8f6.valid
theorem cents5aaabbbabaabbaaaabaaabbaab : SqPack.T5.Geo12.S91dd44aaf940a8f6.fees.pass 5 14 (select hg5aaabbbabaabbaaaabaaabbaab hw) (select vg5aaabbbabaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaabaaabbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaabaaabbaab hg5aaabbbabaabbaaaabaaabbaab vg5aaabbbabaabbaaaabaaabbaab cents5aaabbbabaabbaaaabaaabbaab
theorem g5aaabbbabaabbaaaabaaabbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaaabbaa := cutX (region := r5aaabbbabaabbaaaabaaabbaa) g5aaabbbabaabbaaaabaaabbaaa g5aaabbbabaabbaaaabaaabbaab
noncomputable def r5aaabbbabaabbaaaabaaabbab : Panel := {r5aaabbbabaabbaaaabaaabba with xl := r5aaabbbabaabbaaaabaaabba.xl.mid r5aaabbbabaabbaaaabaaabba.xr}
noncomputable def hg5aaabbbabaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaabaaabbab : SqPack.T5.Geo12.S3b3b87cd4368100c.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b3b87cd4368100c.valid
theorem cents5aaabbbabaabbaaaabaaabbab : SqPack.T5.Geo12.S3b3b87cd4368100c.fees.pass 5 14 (select hg5aaabbbabaabbaaaabaaabbab hw) (select vg5aaabbbabaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaabaaabbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaabaaabbab hg5aaabbbabaabbaaaabaaabbab vg5aaabbbabaabbaaaabaaabbab cents5aaabbbabaabbaaaabaaabbab
theorem g5aaabbbabaabbaaaabaaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaaabba := cutX (region := r5aaabbbabaabbaaaabaaabba) g5aaabbbabaabbaaaabaaabbaa g5aaabbbabaabbaaaabaaabbab
noncomputable def r5aaabbbabaabbaaaabaaabbb : Panel := {r5aaabbbabaabbaaaabaaabb with xl := r5aaabbbabaabbaaaabaaabb.xl.mid r5aaabbbabaabbaaaabaaabb.xr}
noncomputable def hg5aaabbbabaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaabaaabbb : SqPack.T5.Geo12.Sd85a21c2e191ebbc.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85a21c2e191ebbc.valid
theorem cents5aaabbbabaabbaaaabaaabbb : SqPack.T5.Geo12.Sd85a21c2e191ebbc.fees.pass 5 14 (select hg5aaabbbabaabbaaaabaaabbb hw) (select vg5aaabbbabaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaabaaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaabaaabbb hg5aaabbbabaabbaaaabaaabbb vg5aaabbbabaabbaaaabaaabbb cents5aaabbbabaabbaaaabaaabbb
theorem g5aaabbbabaabbaaaabaaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaaabb := cutX (region := r5aaabbbabaabbaaaabaaabb) g5aaabbbabaabbaaaabaaabba g5aaabbbabaabbaaaabaaabbb
theorem g5aaabbbabaabbaaaabaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaaab := cutY (region := r5aaabbbabaabbaaaabaaab) g5aaabbbabaabbaaaabaaaba g5aaabbbabaabbaaaabaaabb
theorem g5aaabbbabaabbaaaabaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaaa := cutY (region := r5aaabbbabaabbaaaabaaa) g5aaabbbabaabbaaaabaaaa g5aaabbbabaabbaaaabaaab
noncomputable def r5aaabbbabaabbaaaabaab : Panel := {r5aaabbbabaabbaaaabaa with yl := r5aaabbbabaabbaaaabaa.yl.mid r5aaabbbabaabbaaaabaa.yr}
noncomputable def r5aaabbbabaabbaaaabaaba : Panel := {r5aaabbbabaabbaaaabaab with yr := r5aaabbbabaabbaaaabaab.yl.mid r5aaabbbabaabbaaaabaab.yr}
noncomputable def r5aaabbbabaabbaaaabaabaa : Panel := {r5aaabbbabaabbaaaabaaba with xr := r5aaabbbabaabbaaaabaaba.xl.mid r5aaabbbabaabbaaaabaaba.xr}
noncomputable def r5aaabbbabaabbaaaabaabaaa : Panel := {r5aaabbbabaabbaaaabaabaa with yr := r5aaabbbabaabbaaaabaabaa.yl.mid r5aaabbbabaabbaaaabaabaa.yr}
noncomputable def r5aaabbbabaabbaaaabaabaaaa : Panel := {r5aaabbbabaabbaaaabaabaaa with yr := r5aaabbbabaabbaaaabaabaaa.yl.mid r5aaabbbabaabbaaaabaabaaa.yr}
noncomputable def r5aaabbbabaabbaaaabaabaaaaa : Panel := {r5aaabbbabaabbaaaabaabaaaa with xr := r5aaabbbabaabbaaaabaabaaaa.xl.mid r5aaabbbabaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabbbabaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaabaabaaaaa : SqPack.T5.Geo12.S6b2f3b5b470507f8.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b2f3b5b470507f8.valid
theorem cents5aaabbbabaabbaaaabaabaaaaa : SqPack.T5.Geo12.S6b2f3b5b470507f8.fees.pass 5 14 (select hg5aaabbbabaabbaaaabaabaaaaa hw) (select vg5aaabbbabaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaabaabaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaabaabaaaaa hg5aaabbbabaabbaaaabaabaaaaa vg5aaabbbabaabbaaaabaabaaaaa cents5aaabbbabaabbaaaabaabaaaaa
noncomputable def r5aaabbbabaabbaaaabaabaaaab : Panel := {r5aaabbbabaabbaaaabaabaaaa with xl := r5aaabbbabaabbaaaabaabaaaa.xl.mid r5aaabbbabaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabbbabaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaabaabaaaab : SqPack.T5.Geo12.S16066740e7c4e529.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16066740e7c4e529.valid
theorem cents5aaabbbabaabbaaaabaabaaaab : SqPack.T5.Geo12.S16066740e7c4e529.fees.pass 5 14 (select hg5aaabbbabaabbaaaabaabaaaab hw) (select vg5aaabbbabaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaabaabaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaabaabaaaab hg5aaabbbabaabbaaaabaabaaaab vg5aaabbbabaabbaaaabaabaaaab cents5aaabbbabaabbaaaabaabaaaab
theorem g5aaabbbabaabbaaaabaabaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaabaaaa := cutX (region := r5aaabbbabaabbaaaabaabaaaa) g5aaabbbabaabbaaaabaabaaaaa g5aaabbbabaabbaaaabaabaaaab
noncomputable def r5aaabbbabaabbaaaabaabaaab : Panel := {r5aaabbbabaabbaaaabaabaaa with yl := r5aaabbbabaabbaaaabaabaaa.yl.mid r5aaabbbabaabbaaaabaabaaa.yr}
noncomputable def hg5aaabbbabaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaabaabaaab : SqPack.T5.Geo12.S245a68320c7ed7a3.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245a68320c7ed7a3.valid
theorem cents5aaabbbabaabbaaaabaabaaab : SqPack.T5.Geo12.S245a68320c7ed7a3.fees.pass 5 14 (select hg5aaabbbabaabbaaaabaabaaab hw) (select vg5aaabbbabaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaabaabaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaabaabaaab hg5aaabbbabaabbaaaabaabaaab vg5aaabbbabaabbaaaabaabaaab cents5aaabbbabaabbaaaabaabaaab
theorem g5aaabbbabaabbaaaabaabaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaabaaa := cutY (region := r5aaabbbabaabbaaaabaabaaa) g5aaabbbabaabbaaaabaabaaaa g5aaabbbabaabbaaaabaabaaab
noncomputable def r5aaabbbabaabbaaaabaabaab : Panel := {r5aaabbbabaabbaaaabaabaa with yl := r5aaabbbabaabbaaaabaabaa.yl.mid r5aaabbbabaabbaaaabaabaa.yr}
noncomputable def hg5aaabbbabaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaabaabaab : SqPack.T5.Geo12.Scbb5beec4aa3b600.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb5beec4aa3b600.valid
theorem cents5aaabbbabaabbaaaabaabaab : SqPack.T5.Geo12.Scbb5beec4aa3b600.fees.pass 5 14 (select hg5aaabbbabaabbaaaabaabaab hw) (select vg5aaabbbabaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaabaabaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaabaabaab hg5aaabbbabaabbaaaabaabaab vg5aaabbbabaabbaaaabaabaab cents5aaabbbabaabbaaaabaabaab
theorem g5aaabbbabaabbaaaabaabaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaabaa := cutY (region := r5aaabbbabaabbaaaabaabaa) g5aaabbbabaabbaaaabaabaaa g5aaabbbabaabbaaaabaabaab
noncomputable def r5aaabbbabaabbaaaabaabab : Panel := {r5aaabbbabaabbaaaabaaba with xl := r5aaabbbabaabbaaaabaaba.xl.mid r5aaabbbabaabbaaaabaaba.xr}
noncomputable def r5aaabbbabaabbaaaabaababa : Panel := {r5aaabbbabaabbaaaabaabab with yr := r5aaabbbabaabbaaaabaabab.yl.mid r5aaabbbabaabbaaaabaabab.yr}
noncomputable def hg5aaabbbabaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaabaababa : SqPack.T5.Geo12.S595c2c85344ae599.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595c2c85344ae599.valid
theorem cents5aaabbbabaabbaaaabaababa : SqPack.T5.Geo12.S595c2c85344ae599.fees.pass 5 14 (select hg5aaabbbabaabbaaaabaababa hw) (select vg5aaabbbabaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaabaababa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaabaababa hg5aaabbbabaabbaaaabaababa vg5aaabbbabaabbaaaabaababa cents5aaabbbabaabbaaaabaababa
noncomputable def r5aaabbbabaabbaaaabaababb : Panel := {r5aaabbbabaabbaaaabaabab with yl := r5aaabbbabaabbaaaabaabab.yl.mid r5aaabbbabaabbaaaabaabab.yr}
noncomputable def r5aaabbbabaabbaaaabaababba : Panel := {r5aaabbbabaabbaaaabaababb with xr := r5aaabbbabaabbaaaabaababb.xl.mid r5aaabbbabaabbaaaabaababb.xr}
noncomputable def hg5aaabbbabaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaabaababba : SqPack.T5.Geo12.S63eaa4156375388a.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63eaa4156375388a.valid
theorem cents5aaabbbabaabbaaaabaababba : SqPack.T5.Geo12.S63eaa4156375388a.fees.pass 5 14 (select hg5aaabbbabaabbaaaabaababba hw) (select vg5aaabbbabaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaabaababba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaabaababba hg5aaabbbabaabbaaaabaababba vg5aaabbbabaabbaaaabaababba cents5aaabbbabaabbaaaabaababba
noncomputable def r5aaabbbabaabbaaaabaababbb : Panel := {r5aaabbbabaabbaaaabaababb with xl := r5aaabbbabaabbaaaabaababb.xl.mid r5aaabbbabaabbaaaabaababb.xr}
noncomputable def hg5aaabbbabaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaabaababbb : SqPack.T5.Geo12.S233e890e3919b995.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S233e890e3919b995.valid
theorem cents5aaabbbabaabbaaaabaababbb : SqPack.T5.Geo12.S233e890e3919b995.fees.pass 5 14 (select hg5aaabbbabaabbaaaabaababbb hw) (select vg5aaabbbabaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaabaababbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaabaababbb hg5aaabbbabaabbaaaabaababbb vg5aaabbbabaabbaaaabaababbb cents5aaabbbabaabbaaaabaababbb
theorem g5aaabbbabaabbaaaabaababb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaababb := cutX (region := r5aaabbbabaabbaaaabaababb) g5aaabbbabaabbaaaabaababba g5aaabbbabaabbaaaabaababbb
theorem g5aaabbbabaabbaaaabaabab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaabab := cutY (region := r5aaabbbabaabbaaaabaabab) g5aaabbbabaabbaaaabaababa g5aaabbbabaabbaaaabaababb
theorem g5aaabbbabaabbaaaabaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaaba := cutX (region := r5aaabbbabaabbaaaabaaba) g5aaabbbabaabbaaaabaabaa g5aaabbbabaabbaaaabaabab
noncomputable def r5aaabbbabaabbaaaabaabb : Panel := {r5aaabbbabaabbaaaabaab with yl := r5aaabbbabaabbaaaabaab.yl.mid r5aaabbbabaabbaaaabaab.yr}
noncomputable def hg5aaabbbabaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaabaabb : SqPack.T5.Geo12.S7482b28c0830b30d.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7482b28c0830b30d.valid
theorem cents5aaabbbabaabbaaaabaabb : SqPack.T5.Geo12.S7482b28c0830b30d.fees.pass 5 14 (select hg5aaabbbabaabbaaaabaabb hw) (select vg5aaabbbabaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaabaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaabaabb hg5aaabbbabaabbaaaabaabb vg5aaabbbabaabbaaaabaabb cents5aaabbbabaabbaaaabaabb
theorem g5aaabbbabaabbaaaabaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaab := cutY (region := r5aaabbbabaabbaaaabaab) g5aaabbbabaabbaaaabaaba g5aaabbbabaabbaaaabaabb
theorem g5aaabbbabaabbaaaabaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabaa := cutY (region := r5aaabbbabaabbaaaabaa) g5aaabbbabaabbaaaabaaa g5aaabbbabaabbaaaabaab
noncomputable def r5aaabbbabaabbaaaabab : Panel := {r5aaabbbabaabbaaaaba with yl := r5aaabbbabaabbaaaaba.yl.mid r5aaabbbabaabbaaaaba.yr}
noncomputable def hg5aaabbbabaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaabab : SqPack.T5.Geo12.S730ee223f844b23d.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S730ee223f844b23d.valid
theorem cents5aaabbbabaabbaaaabab : SqPack.T5.Geo12.S730ee223f844b23d.fees.pass 5 14 (select hg5aaabbbabaabbaaaabab hw) (select vg5aaabbbabaabbaaaabab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaabab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaabab hg5aaabbbabaabbaaaabab vg5aaabbbabaabbaaaabab cents5aaabbbabaabbaaaabab
theorem g5aaabbbabaabbaaaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaaba := cutY (region := r5aaabbbabaabbaaaaba) g5aaabbbabaabbaaaabaa g5aaabbbabaabbaaaabab
noncomputable def r5aaabbbabaabbaaaabb : Panel := {r5aaabbbabaabbaaaab with yl := r5aaabbbabaabbaaaab.yl.mid r5aaabbbabaabbaaaab.yr}
noncomputable def hg5aaabbbabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaaabb : SqPack.T5.Geo12.S45adc20a11867f97.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45adc20a11867f97.valid
theorem cents5aaabbbabaabbaaaabb : SqPack.T5.Geo12.S45adc20a11867f97.fees.pass 5 14 (select hg5aaabbbabaabbaaaabb hw) (select vg5aaabbbabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaaabb hg5aaabbbabaabbaaaabb vg5aaabbbabaabbaaaabb cents5aaabbbabaabbaaaabb
theorem g5aaabbbabaabbaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaab := cutY (region := r5aaabbbabaabbaaaab) g5aaabbbabaabbaaaaba g5aaabbbabaabbaaaabb
theorem g5aaabbbabaabbaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaaa := cutX (region := r5aaabbbabaabbaaaa) g5aaabbbabaabbaaaaa g5aaabbbabaabbaaaab
noncomputable def r5aaabbbabaabbaaab : Panel := {r5aaabbbabaabbaaa with yl := r5aaabbbabaabbaaa.yl.mid r5aaabbbabaabbaaa.yr}
noncomputable def hg5aaabbbabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaab : SqPack.T5.Geo12.S6aee5d269ce9b09a.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aee5d269ce9b09a.valid
theorem cents5aaabbbabaabbaaab : SqPack.T5.Geo12.S6aee5d269ce9b09a.fees.pass 5 14 (select hg5aaabbbabaabbaaab hw) (select vg5aaabbbabaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaab hg5aaabbbabaabbaaab vg5aaabbbabaabbaaab cents5aaabbbabaabbaaab
theorem g5aaabbbabaabbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaa := cutY (region := r5aaabbbabaabbaaa) g5aaabbbabaabbaaaa g5aaabbbabaabbaaab
noncomputable def r5aaabbbabaabbaab : Panel := {r5aaabbbabaabbaa with xl := r5aaabbbabaabbaa.xl.mid r5aaabbbabaabbaa.xr}
noncomputable def r5aaabbbabaabbaaba : Panel := {r5aaabbbabaabbaab with yr := r5aaabbbabaabbaab.yl.mid r5aaabbbabaabbaab.yr}
noncomputable def r5aaabbbabaabbaabaa : Panel := {r5aaabbbabaabbaaba with xr := r5aaabbbabaabbaaba.xl.mid r5aaabbbabaabbaaba.xr}
noncomputable def r5aaabbbabaabbaabaaa : Panel := {r5aaabbbabaabbaabaa with yr := r5aaabbbabaabbaabaa.yl.mid r5aaabbbabaabbaabaa.yr}
noncomputable def r5aaabbbabaabbaabaaaa : Panel := {r5aaabbbabaabbaabaaa with xr := r5aaabbbabaabbaabaaa.xl.mid r5aaabbbabaabbaabaaa.xr}
noncomputable def r5aaabbbabaabbaabaaaaa : Panel := {r5aaabbbabaabbaabaaaa with yr := r5aaabbbabaabbaabaaaa.yl.mid r5aaabbbabaabbaabaaaa.yr}
noncomputable def r5aaabbbabaabbaabaaaaaa : Panel := {r5aaabbbabaabbaabaaaaa with yr := r5aaabbbabaabbaabaaaaa.yl.mid r5aaabbbabaabbaabaaaaa.yr}
noncomputable def hg5aaabbbabaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabaaaaaa : SqPack.T5.Geo12.Sbf48df5001004166.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf48df5001004166.valid
theorem cents5aaabbbabaabbaabaaaaaa : SqPack.T5.Geo12.Sbf48df5001004166.fees.pass 5 14 (select hg5aaabbbabaabbaabaaaaaa hw) (select vg5aaabbbabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabaaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabaaaaaa hg5aaabbbabaabbaabaaaaaa vg5aaabbbabaabbaabaaaaaa cents5aaabbbabaabbaabaaaaaa
noncomputable def r5aaabbbabaabbaabaaaaab : Panel := {r5aaabbbabaabbaabaaaaa with yl := r5aaabbbabaabbaabaaaaa.yl.mid r5aaabbbabaabbaabaaaaa.yr}
noncomputable def r5aaabbbabaabbaabaaaaaba : Panel := {r5aaabbbabaabbaabaaaaab with yr := r5aaabbbabaabbaabaaaaab.yl.mid r5aaabbbabaabbaabaaaaab.yr}
noncomputable def hg5aaabbbabaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabaaaaaba : SqPack.T5.Geo12.S3fb6af51eaa2cc8b.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb6af51eaa2cc8b.valid
theorem cents5aaabbbabaabbaabaaaaaba : SqPack.T5.Geo12.S3fb6af51eaa2cc8b.fees.pass 5 14 (select hg5aaabbbabaabbaabaaaaaba hw) (select vg5aaabbbabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabaaaaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabaaaaaba hg5aaabbbabaabbaabaaaaaba vg5aaabbbabaabbaabaaaaaba cents5aaabbbabaabbaabaaaaaba
noncomputable def r5aaabbbabaabbaabaaaaabb : Panel := {r5aaabbbabaabbaabaaaaab with yl := r5aaabbbabaabbaabaaaaab.yl.mid r5aaabbbabaabbaabaaaaab.yr}
noncomputable def r5aaabbbabaabbaabaaaaabba : Panel := {r5aaabbbabaabbaabaaaaabb with yr := r5aaabbbabaabbaabaaaaabb.yl.mid r5aaabbbabaabbaabaaaaabb.yr}
noncomputable def hg5aaabbbabaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabaaaaabba : SqPack.T5.Geo12.S30a51defea0bf924.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a51defea0bf924.valid
theorem cents5aaabbbabaabbaabaaaaabba : SqPack.T5.Geo12.S30a51defea0bf924.fees.pass 5 14 (select hg5aaabbbabaabbaabaaaaabba hw) (select vg5aaabbbabaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabaaaaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabaaaaabba hg5aaabbbabaabbaabaaaaabba vg5aaabbbabaabbaabaaaaabba cents5aaabbbabaabbaabaaaaabba
noncomputable def r5aaabbbabaabbaabaaaaabbb : Panel := {r5aaabbbabaabbaabaaaaabb with yl := r5aaabbbabaabbaabaaaaabb.yl.mid r5aaabbbabaabbaabaaaaabb.yr}
noncomputable def r5aaabbbabaabbaabaaaaabbba : Panel := {r5aaabbbabaabbaabaaaaabbb with xr := r5aaabbbabaabbaabaaaaabbb.xl.mid r5aaabbbabaabbaabaaaaabbb.xr}
noncomputable def hg5aaabbbabaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabaaaaabbba : SqPack.T5.Geo12.Sb2f0ecac0f6f8fe3.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2f0ecac0f6f8fe3.valid
theorem cents5aaabbbabaabbaabaaaaabbba : SqPack.T5.Geo12.Sb2f0ecac0f6f8fe3.fees.pass 5 14 (select hg5aaabbbabaabbaabaaaaabbba hw) (select vg5aaabbbabaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabaaaaabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabaaaaabbba hg5aaabbbabaabbaabaaaaabbba vg5aaabbbabaabbaabaaaaabbba cents5aaabbbabaabbaabaaaaabbba
noncomputable def r5aaabbbabaabbaabaaaaabbbb : Panel := {r5aaabbbabaabbaabaaaaabbb with xl := r5aaabbbabaabbaabaaaaabbb.xl.mid r5aaabbbabaabbaabaaaaabbb.xr}
noncomputable def r5aaabbbabaabbaabaaaaabbbba : Panel := {r5aaabbbabaabbaabaaaaabbbb with yr := r5aaabbbabaabbaabaaaaabbbb.yl.mid r5aaabbbabaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabbbabaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabaaaaabbbba : SqPack.T5.Geo12.S6ec0580b14c2e7aa.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec0580b14c2e7aa.valid
theorem cents5aaabbbabaabbaabaaaaabbbba : SqPack.T5.Geo12.S6ec0580b14c2e7aa.fees.pass 5 14 (select hg5aaabbbabaabbaabaaaaabbbba hw) (select vg5aaabbbabaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabaaaaabbbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabaaaaabbbba hg5aaabbbabaabbaabaaaaabbbba vg5aaabbbabaabbaabaaaaabbbba cents5aaabbbabaabbaabaaaaabbbba
noncomputable def r5aaabbbabaabbaabaaaaabbbbb : Panel := {r5aaabbbabaabbaabaaaaabbbb with yl := r5aaabbbabaabbaabaaaaabbbb.yl.mid r5aaabbbabaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabbbabaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabaaaaabbbbb : SqPack.T5.Geo12.S2337c45420ee4897.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2337c45420ee4897.valid
theorem cents5aaabbbabaabbaabaaaaabbbbb : SqPack.T5.Geo12.S2337c45420ee4897.fees.pass 5 14 (select hg5aaabbbabaabbaabaaaaabbbbb hw) (select vg5aaabbbabaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabaaaaabbbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabaaaaabbbbb hg5aaabbbabaabbaabaaaaabbbbb vg5aaabbbabaabbaabaaaaabbbbb cents5aaabbbabaabbaabaaaaabbbbb
theorem g5aaabbbabaabbaabaaaaabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaaaaabbbb := cutY (region := r5aaabbbabaabbaabaaaaabbbb) g5aaabbbabaabbaabaaaaabbbba g5aaabbbabaabbaabaaaaabbbbb
theorem g5aaabbbabaabbaabaaaaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaaaaabbb := cutX (region := r5aaabbbabaabbaabaaaaabbb) g5aaabbbabaabbaabaaaaabbba g5aaabbbabaabbaabaaaaabbbb
theorem g5aaabbbabaabbaabaaaaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaaaaabb := cutY (region := r5aaabbbabaabbaabaaaaabb) g5aaabbbabaabbaabaaaaabba g5aaabbbabaabbaabaaaaabbb
theorem g5aaabbbabaabbaabaaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaaaaab := cutY (region := r5aaabbbabaabbaabaaaaab) g5aaabbbabaabbaabaaaaaba g5aaabbbabaabbaabaaaaabb
theorem g5aaabbbabaabbaabaaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaaaaa := cutY (region := r5aaabbbabaabbaabaaaaa) g5aaabbbabaabbaabaaaaaa g5aaabbbabaabbaabaaaaab
noncomputable def r5aaabbbabaabbaabaaaab : Panel := {r5aaabbbabaabbaabaaaa with yl := r5aaabbbabaabbaabaaaa.yl.mid r5aaabbbabaabbaabaaaa.yr}
noncomputable def hg5aaabbbabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabaaaab : SqPack.T5.Geo12.S2441be39cbbaa772.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2441be39cbbaa772.valid
theorem cents5aaabbbabaabbaabaaaab : SqPack.T5.Geo12.S2441be39cbbaa772.fees.pass 5 14 (select hg5aaabbbabaabbaabaaaab hw) (select vg5aaabbbabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabaaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabaaaab hg5aaabbbabaabbaabaaaab vg5aaabbbabaabbaabaaaab cents5aaabbbabaabbaabaaaab
theorem g5aaabbbabaabbaabaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaaaa := cutY (region := r5aaabbbabaabbaabaaaa) g5aaabbbabaabbaabaaaaa g5aaabbbabaabbaabaaaab
noncomputable def r5aaabbbabaabbaabaaab : Panel := {r5aaabbbabaabbaabaaa with xl := r5aaabbbabaabbaabaaa.xl.mid r5aaabbbabaabbaabaaa.xr}
noncomputable def r5aaabbbabaabbaabaaaba : Panel := {r5aaabbbabaabbaabaaab with yr := r5aaabbbabaabbaabaaab.yl.mid r5aaabbbabaabbaabaaab.yr}
noncomputable def hg5aaabbbabaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabaaaba : SqPack.T5.Geo12.S4b0e63916e73c6ae.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0e63916e73c6ae.valid
theorem cents5aaabbbabaabbaabaaaba : SqPack.T5.Geo12.S4b0e63916e73c6ae.fees.pass 5 14 (select hg5aaabbbabaabbaabaaaba hw) (select vg5aaabbbabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabaaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabaaaba hg5aaabbbabaabbaabaaaba vg5aaabbbabaabbaabaaaba cents5aaabbbabaabbaabaaaba
noncomputable def r5aaabbbabaabbaabaaabb : Panel := {r5aaabbbabaabbaabaaab with yl := r5aaabbbabaabbaabaaab.yl.mid r5aaabbbabaabbaabaaab.yr}
noncomputable def r5aaabbbabaabbaabaaabba : Panel := {r5aaabbbabaabbaabaaabb with xr := r5aaabbbabaabbaabaaabb.xl.mid r5aaabbbabaabbaabaaabb.xr}
noncomputable def hg5aaabbbabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabaaabba : SqPack.T5.Geo12.S542a5357a5b64cb7.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S542a5357a5b64cb7.valid
theorem cents5aaabbbabaabbaabaaabba : SqPack.T5.Geo12.S542a5357a5b64cb7.fees.pass 5 14 (select hg5aaabbbabaabbaabaaabba hw) (select vg5aaabbbabaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabaaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabaaabba hg5aaabbbabaabbaabaaabba vg5aaabbbabaabbaabaaabba cents5aaabbbabaabbaabaaabba
noncomputable def r5aaabbbabaabbaabaaabbb : Panel := {r5aaabbbabaabbaabaaabb with xl := r5aaabbbabaabbaabaaabb.xl.mid r5aaabbbabaabbaabaaabb.xr}
noncomputable def r5aaabbbabaabbaabaaabbba : Panel := {r5aaabbbabaabbaabaaabbb with yr := r5aaabbbabaabbaabaaabbb.yl.mid r5aaabbbabaabbaabaaabbb.yr}
noncomputable def r5aaabbbabaabbaabaaabbbaa : Panel := {r5aaabbbabaabbaabaaabbba with yr := r5aaabbbabaabbaabaaabbba.yl.mid r5aaabbbabaabbaabaaabbba.yr}
noncomputable def r5aaabbbabaabbaabaaabbbaaa : Panel := {r5aaabbbabaabbaabaaabbbaa with yr := r5aaabbbabaabbaabaaabbbaa.yl.mid r5aaabbbabaabbaabaaabbbaa.yr}
noncomputable def hg5aaabbbabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabaaabbbaaa : SqPack.T5.Geo12.Sde7989f46877c9a9.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde7989f46877c9a9.valid
theorem cents5aaabbbabaabbaabaaabbbaaa : SqPack.T5.Geo12.Sde7989f46877c9a9.fees.pass 5 14 (select hg5aaabbbabaabbaabaaabbbaaa hw) (select vg5aaabbbabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabaaabbbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabaaabbbaaa hg5aaabbbabaabbaabaaabbbaaa vg5aaabbbabaabbaabaaabbbaaa cents5aaabbbabaabbaabaaabbbaaa
noncomputable def r5aaabbbabaabbaabaaabbbaab : Panel := {r5aaabbbabaabbaabaaabbbaa with yl := r5aaabbbabaabbaabaaabbbaa.yl.mid r5aaabbbabaabbaabaaabbbaa.yr}
noncomputable def hg5aaabbbabaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabaaabbbaab : SqPack.T5.Geo12.S1d0f5d5f450746d7.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0f5d5f450746d7.valid
theorem cents5aaabbbabaabbaabaaabbbaab : SqPack.T5.Geo12.S1d0f5d5f450746d7.fees.pass 5 14 (select hg5aaabbbabaabbaabaaabbbaab hw) (select vg5aaabbbabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabaaabbbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabaaabbbaab hg5aaabbbabaabbaabaaabbbaab vg5aaabbbabaabbaabaaabbbaab cents5aaabbbabaabbaabaaabbbaab
theorem g5aaabbbabaabbaabaaabbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaaabbbaa := cutY (region := r5aaabbbabaabbaabaaabbbaa) g5aaabbbabaabbaabaaabbbaaa g5aaabbbabaabbaabaaabbbaab
noncomputable def r5aaabbbabaabbaabaaabbbab : Panel := {r5aaabbbabaabbaabaaabbba with yl := r5aaabbbabaabbaabaaabbba.yl.mid r5aaabbbabaabbaabaaabbba.yr}
noncomputable def hg5aaabbbabaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabaaabbbab : SqPack.T5.Geo12.Sfb38d65e6c3508cf.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb38d65e6c3508cf.valid
theorem cents5aaabbbabaabbaabaaabbbab : SqPack.T5.Geo12.Sfb38d65e6c3508cf.fees.pass 5 14 (select hg5aaabbbabaabbaabaaabbbab hw) (select vg5aaabbbabaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabaaabbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabaaabbbab hg5aaabbbabaabbaabaaabbbab vg5aaabbbabaabbaabaaabbbab cents5aaabbbabaabbaabaaabbbab
theorem g5aaabbbabaabbaabaaabbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaaabbba := cutY (region := r5aaabbbabaabbaabaaabbba) g5aaabbbabaabbaabaaabbbaa g5aaabbbabaabbaabaaabbbab
noncomputable def r5aaabbbabaabbaabaaabbbb : Panel := {r5aaabbbabaabbaabaaabbb with yl := r5aaabbbabaabbaabaaabbb.yl.mid r5aaabbbabaabbaabaaabbb.yr}
noncomputable def hg5aaabbbabaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabaaabbbb : SqPack.T5.Geo12.S9485a0240d8a72e1.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9485a0240d8a72e1.valid
theorem cents5aaabbbabaabbaabaaabbbb : SqPack.T5.Geo12.S9485a0240d8a72e1.fees.pass 5 14 (select hg5aaabbbabaabbaabaaabbbb hw) (select vg5aaabbbabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabaaabbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabaaabbbb hg5aaabbbabaabbaabaaabbbb vg5aaabbbabaabbaabaaabbbb cents5aaabbbabaabbaabaaabbbb
theorem g5aaabbbabaabbaabaaabbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaaabbb := cutY (region := r5aaabbbabaabbaabaaabbb) g5aaabbbabaabbaabaaabbba g5aaabbbabaabbaabaaabbbb
theorem g5aaabbbabaabbaabaaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaaabb := cutX (region := r5aaabbbabaabbaabaaabb) g5aaabbbabaabbaabaaabba g5aaabbbabaabbaabaaabbb
theorem g5aaabbbabaabbaabaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaaab := cutY (region := r5aaabbbabaabbaabaaab) g5aaabbbabaabbaabaaaba g5aaabbbabaabbaabaaabb
theorem g5aaabbbabaabbaabaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaaa := cutX (region := r5aaabbbabaabbaabaaa) g5aaabbbabaabbaabaaaa g5aaabbbabaabbaabaaab
noncomputable def r5aaabbbabaabbaabaab : Panel := {r5aaabbbabaabbaabaa with yl := r5aaabbbabaabbaabaa.yl.mid r5aaabbbabaabbaabaa.yr}
noncomputable def hg5aaabbbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabaab : SqPack.T5.Geo12.Sc6bf5d6e0f6de559.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6bf5d6e0f6de559.valid
theorem cents5aaabbbabaabbaabaab : SqPack.T5.Geo12.Sc6bf5d6e0f6de559.fees.pass 5 14 (select hg5aaabbbabaabbaabaab hw) (select vg5aaabbbabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabaab hg5aaabbbabaabbaabaab vg5aaabbbabaabbaabaab cents5aaabbbabaabbaabaab
theorem g5aaabbbabaabbaabaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabaa := cutY (region := r5aaabbbabaabbaabaa) g5aaabbbabaabbaabaaa g5aaabbbabaabbaabaab
noncomputable def r5aaabbbabaabbaabab : Panel := {r5aaabbbabaabbaaba with xl := r5aaabbbabaabbaaba.xl.mid r5aaabbbabaabbaaba.xr}
noncomputable def r5aaabbbabaabbaababa : Panel := {r5aaabbbabaabbaabab with yr := r5aaabbbabaabbaabab.yl.mid r5aaabbbabaabbaabab.yr}
noncomputable def r5aaabbbabaabbaababaa : Panel := {r5aaabbbabaabbaababa with yr := r5aaabbbabaabbaababa.yl.mid r5aaabbbabaabbaababa.yr}
noncomputable def hg5aaabbbabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaababaa : SqPack.T5.Geo12.See4bff2e5fa35133.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See4bff2e5fa35133.valid
theorem cents5aaabbbabaabbaababaa : SqPack.T5.Geo12.See4bff2e5fa35133.fees.pass 5 14 (select hg5aaabbbabaabbaababaa hw) (select vg5aaabbbabaabbaababaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbaababaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaababaa hg5aaabbbabaabbaababaa vg5aaabbbabaabbaababaa cents5aaabbbabaabbaababaa
noncomputable def r5aaabbbabaabbaababab : Panel := {r5aaabbbabaabbaababa with yl := r5aaabbbabaabbaababa.yl.mid r5aaabbbabaabbaababa.yr}
noncomputable def r5aaabbbabaabbaabababa : Panel := {r5aaabbbabaabbaababab with yr := r5aaabbbabaabbaababab.yl.mid r5aaabbbabaabbaababab.yr}
noncomputable def r5aaabbbabaabbaabababaa : Panel := {r5aaabbbabaabbaabababa with yr := r5aaabbbabaabbaabababa.yl.mid r5aaabbbabaabbaabababa.yr}
noncomputable def hg5aaabbbabaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabababaa : SqPack.T5.Geo12.S5275865ca9dccdca.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5275865ca9dccdca.valid
theorem cents5aaabbbabaabbaabababaa : SqPack.T5.Geo12.S5275865ca9dccdca.fees.pass 5 14 (select hg5aaabbbabaabbaabababaa hw) (select vg5aaabbbabaabbaabababaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabababaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabababaa hg5aaabbbabaabbaabababaa vg5aaabbbabaabbaabababaa cents5aaabbbabaabbaabababaa
noncomputable def r5aaabbbabaabbaabababab : Panel := {r5aaabbbabaabbaabababa with yl := r5aaabbbabaabbaabababa.yl.mid r5aaabbbabaabbaabababa.yr}
noncomputable def r5aaabbbabaabbaababababa : Panel := {r5aaabbbabaabbaabababab with xr := r5aaabbbabaabbaabababab.xl.mid r5aaabbbabaabbaabababab.xr}
noncomputable def r5aaabbbabaabbaababababaa : Panel := {r5aaabbbabaabbaababababa with yr := r5aaabbbabaabbaababababa.yl.mid r5aaabbbabaabbaababababa.yr}
noncomputable def r5aaabbbabaabbaababababaaa : Panel := {r5aaabbbabaabbaababababaa with xr := r5aaabbbabaabbaababababaa.xl.mid r5aaabbbabaabbaababababaa.xr}
noncomputable def hg5aaabbbabaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaababababaaa : SqPack.T5.Geo12.S044126ee80c0b40a.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044126ee80c0b40a.valid
theorem cents5aaabbbabaabbaababababaaa : SqPack.T5.Geo12.S044126ee80c0b40a.fees.pass 5 14 (select hg5aaabbbabaabbaababababaaa hw) (select vg5aaabbbabaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbaababababaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaababababaaa hg5aaabbbabaabbaababababaaa vg5aaabbbabaabbaababababaaa cents5aaabbbabaabbaababababaaa
noncomputable def r5aaabbbabaabbaababababaab : Panel := {r5aaabbbabaabbaababababaa with xl := r5aaabbbabaabbaababababaa.xl.mid r5aaabbbabaabbaababababaa.xr}
noncomputable def hg5aaabbbabaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaababababaab : SqPack.T5.Geo12.S40cbeab8bbde4f00.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40cbeab8bbde4f00.valid
theorem cents5aaabbbabaabbaababababaab : SqPack.T5.Geo12.S40cbeab8bbde4f00.fees.pass 5 14 (select hg5aaabbbabaabbaababababaab hw) (select vg5aaabbbabaabbaababababaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaababababaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaababababaab hg5aaabbbabaabbaababababaab vg5aaabbbabaabbaababababaab cents5aaabbbabaabbaababababaab
theorem g5aaabbbabaabbaababababaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaababababaa := cutX (region := r5aaabbbabaabbaababababaa) g5aaabbbabaabbaababababaaa g5aaabbbabaabbaababababaab
noncomputable def r5aaabbbabaabbaababababab : Panel := {r5aaabbbabaabbaababababa with yl := r5aaabbbabaabbaababababa.yl.mid r5aaabbbabaabbaababababa.yr}
noncomputable def hg5aaabbbabaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaababababab : SqPack.T5.Geo12.Saac43fc4edd0aa2e.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac43fc4edd0aa2e.valid
theorem cents5aaabbbabaabbaababababab : SqPack.T5.Geo12.Saac43fc4edd0aa2e.fees.pass 5 14 (select hg5aaabbbabaabbaababababab hw) (select vg5aaabbbabaabbaababababab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaababababab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaababababab hg5aaabbbabaabbaababababab vg5aaabbbabaabbaababababab cents5aaabbbabaabbaababababab
theorem g5aaabbbabaabbaababababa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaababababa := cutY (region := r5aaabbbabaabbaababababa) g5aaabbbabaabbaababababaa g5aaabbbabaabbaababababab
noncomputable def r5aaabbbabaabbaababababb : Panel := {r5aaabbbabaabbaabababab with xl := r5aaabbbabaabbaabababab.xl.mid r5aaabbbabaabbaabababab.xr}
noncomputable def r5aaabbbabaabbaababababba : Panel := {r5aaabbbabaabbaababababb with yr := r5aaabbbabaabbaababababb.yl.mid r5aaabbbabaabbaababababb.yr}
noncomputable def hg5aaabbbabaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaababababba : SqPack.T5.Geo12.Sc0bbc576b0257194.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0bbc576b0257194.valid
theorem cents5aaabbbabaabbaababababba : SqPack.T5.Geo12.Sc0bbc576b0257194.fees.pass 5 14 (select hg5aaabbbabaabbaababababba hw) (select vg5aaabbbabaabbaababababba vw) = true := by decide +kernel
theorem g5aaabbbabaabbaababababba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaababababba hg5aaabbbabaabbaababababba vg5aaabbbabaabbaababababba cents5aaabbbabaabbaababababba
noncomputable def r5aaabbbabaabbaababababbb : Panel := {r5aaabbbabaabbaababababb with yl := r5aaabbbabaabbaababababb.yl.mid r5aaabbbabaabbaababababb.yr}
noncomputable def r5aaabbbabaabbaababababbba : Panel := {r5aaabbbabaabbaababababbb with xr := r5aaabbbabaabbaababababbb.xl.mid r5aaabbbabaabbaababababbb.xr}
noncomputable def r5aaabbbabaabbaababababbbaa : Panel := {r5aaabbbabaabbaababababbba with xr := r5aaabbbabaabbaababababbba.xl.mid r5aaabbbabaabbaababababbba.xr}
noncomputable def hg5aaabbbabaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaababababbbaa : SqPack.T5.Geo12.Sd8e9ac10af607410.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e9ac10af607410.valid
theorem cents5aaabbbabaabbaababababbbaa : SqPack.T5.Geo12.Sd8e9ac10af607410.fees.pass 5 14 (select hg5aaabbbabaabbaababababbbaa hw) (select vg5aaabbbabaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbaababababbbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaababababbbaa hg5aaabbbabaabbaababababbbaa vg5aaabbbabaabbaababababbbaa cents5aaabbbabaabbaababababbbaa
noncomputable def r5aaabbbabaabbaababababbbab : Panel := {r5aaabbbabaabbaababababbba with xl := r5aaabbbabaabbaababababbba.xl.mid r5aaabbbabaabbaababababbba.xr}
noncomputable def hg5aaabbbabaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaababababbbab : SqPack.T5.Geo12.Scb6ab4a25d07c1fe.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6ab4a25d07c1fe.valid
theorem cents5aaabbbabaabbaababababbbab : SqPack.T5.Geo12.Scb6ab4a25d07c1fe.fees.pass 5 14 (select hg5aaabbbabaabbaababababbbab hw) (select vg5aaabbbabaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaababababbbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaababababbbab hg5aaabbbabaabbaababababbbab vg5aaabbbabaabbaababababbbab cents5aaabbbabaabbaababababbbab
theorem g5aaabbbabaabbaababababbba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaababababbba := cutX (region := r5aaabbbabaabbaababababbba) g5aaabbbabaabbaababababbbaa g5aaabbbabaabbaababababbbab
noncomputable def r5aaabbbabaabbaababababbbb : Panel := {r5aaabbbabaabbaababababbb with xl := r5aaabbbabaabbaababababbb.xl.mid r5aaabbbabaabbaababababbb.xr}
noncomputable def hg5aaabbbabaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaababababbbb : SqPack.T5.Geo12.Sad862fa9c5e8b058.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad862fa9c5e8b058.valid
theorem cents5aaabbbabaabbaababababbbb : SqPack.T5.Geo12.Sad862fa9c5e8b058.fees.pass 5 14 (select hg5aaabbbabaabbaababababbbb hw) (select vg5aaabbbabaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaabbbabaabbaababababbbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaababababbbb hg5aaabbbabaabbaababababbbb vg5aaabbbabaabbaababababbbb cents5aaabbbabaabbaababababbbb
theorem g5aaabbbabaabbaababababbb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaababababbb := cutX (region := r5aaabbbabaabbaababababbb) g5aaabbbabaabbaababababbba g5aaabbbabaabbaababababbbb
theorem g5aaabbbabaabbaababababb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaababababb := cutY (region := r5aaabbbabaabbaababababb) g5aaabbbabaabbaababababba g5aaabbbabaabbaababababbb
theorem g5aaabbbabaabbaabababab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabababab := cutX (region := r5aaabbbabaabbaabababab) g5aaabbbabaabbaababababa g5aaabbbabaabbaababababb
theorem g5aaabbbabaabbaabababa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabababa := cutY (region := r5aaabbbabaabbaabababa) g5aaabbbabaabbaabababaa g5aaabbbabaabbaabababab
noncomputable def r5aaabbbabaabbaabababb : Panel := {r5aaabbbabaabbaababab with yl := r5aaabbbabaabbaababab.yl.mid r5aaabbbabaabbaababab.yr}
noncomputable def hg5aaabbbabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabababb : SqPack.T5.Geo12.Sa00e992c0bf586a4.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa00e992c0bf586a4.valid
theorem cents5aaabbbabaabbaabababb : SqPack.T5.Geo12.Sa00e992c0bf586a4.fees.pass 5 14 (select hg5aaabbbabaabbaabababb hw) (select vg5aaabbbabaabbaabababb vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabababb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabababb hg5aaabbbabaabbaabababb vg5aaabbbabaabbaabababb cents5aaabbbabaabbaabababb
theorem g5aaabbbabaabbaababab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaababab := cutY (region := r5aaabbbabaabbaababab) g5aaabbbabaabbaabababa g5aaabbbabaabbaabababb
theorem g5aaabbbabaabbaababa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaababa := cutY (region := r5aaabbbabaabbaababa) g5aaabbbabaabbaababaa g5aaabbbabaabbaababab
noncomputable def r5aaabbbabaabbaababb : Panel := {r5aaabbbabaabbaabab with yl := r5aaabbbabaabbaabab.yl.mid r5aaabbbabaabbaabab.yr}
noncomputable def hg5aaabbbabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaababb : SqPack.T5.Geo12.S32fe2f8dfc653533.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32fe2f8dfc653533.valid
theorem cents5aaabbbabaabbaababb : SqPack.T5.Geo12.S32fe2f8dfc653533.fees.pass 5 14 (select hg5aaabbbabaabbaababb hw) (select vg5aaabbbabaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbabaabbaababb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaababb hg5aaabbbabaabbaababb vg5aaabbbabaabbaababb cents5aaabbbabaabbaababb
theorem g5aaabbbabaabbaabab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabab := cutY (region := r5aaabbbabaabbaabab) g5aaabbbabaabbaababa g5aaabbbabaabbaababb
theorem g5aaabbbabaabbaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaaba := cutX (region := r5aaabbbabaabbaaba) g5aaabbbabaabbaabaa g5aaabbbabaabbaabab
noncomputable def r5aaabbbabaabbaabb : Panel := {r5aaabbbabaabbaab with yl := r5aaabbbabaabbaab.yl.mid r5aaabbbabaabbaab.yr}
noncomputable def hg5aaabbbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabb : SqPack.T5.Geo12.Sdebdb65697c27857.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdebdb65697c27857.valid
theorem cents5aaabbbabaabbaabb : SqPack.T5.Geo12.Sdebdb65697c27857.fees.pass 5 14 (select hg5aaabbbabaabbaabb hw) (select vg5aaabbbabaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabb : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabb hg5aaabbbabaabbaabb vg5aaabbbabaabbaabb cents5aaabbbabaabbaabb
theorem g5aaabbbabaabbaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaab := cutY (region := r5aaabbbabaabbaab) g5aaabbbabaabbaaba g5aaabbbabaabbaabb
theorem g5aaabbbabaabbaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbaa := cutX (region := r5aaabbbabaabbaa) g5aaabbbabaabbaaa g5aaabbbabaabbaab
noncomputable def r5aaabbbabaabbab : Panel := {r5aaabbbabaabba with yl := r5aaabbbabaabba.yl.mid r5aaabbbabaabba.yr}
noncomputable def hg5aaabbbabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbab : SqPack.T5.Geo12.S03878a900dc408ab.fees.valid (29/1048576) (15/524288) r5aaabbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03878a900dc408ab.valid
theorem cents5aaabbbabaabbab : SqPack.T5.Geo12.S03878a900dc408ab.fees.pass 5 14 (select hg5aaabbbabaabbab hw) (select vg5aaabbbabaabbab vw) = true := by decide +kernel
theorem g5aaabbbabaabbab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbab hg5aaabbbabaabbab vg5aaabbbabaabbab cents5aaabbbabaabbab
theorem g5aaabbbabaabba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabba := cutY (region := r5aaabbbabaabba) g5aaabbbabaabbaa g5aaabbbabaabbab
#print axioms g5aaabbbabaabba
end SqPack.T5.Cell20.Alt5N14B0
