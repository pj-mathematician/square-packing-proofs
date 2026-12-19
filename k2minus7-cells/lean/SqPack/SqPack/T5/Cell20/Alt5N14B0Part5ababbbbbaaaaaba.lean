import SqPack.T5.Geo12.P00794
import SqPack.T5.Geo12.P00795
import SqPack.T5.Geo12.P00796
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
noncomputable def r5ababbbbbaaaaaba : Panel := {r5ababbbbbaaaaab with xr := r5ababbbbbaaaaab.xl.mid r5ababbbbbaaaaab.xr}
noncomputable def r5ababbbbbaaaaabaa : Panel := {r5ababbbbbaaaaaba with yr := r5ababbbbbaaaaaba.yl.mid r5ababbbbbaaaaaba.yr}
noncomputable def hg5ababbbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaabaa : SqPack.T5.Geo12.Sfbfb2db794fbd1f4.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbfb2db794fbd1f4.valid
theorem cents5ababbbbbaaaaabaa : SqPack.T5.Geo12.Sfbfb2db794fbd1f4.fees.pass 5 14 (select hg5ababbbbbaaaaabaa hw) (select vg5ababbbbbaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaabaa hg5ababbbbbaaaaabaa vg5ababbbbbaaaaabaa cents5ababbbbbaaaaabaa
noncomputable def r5ababbbbbaaaaabab : Panel := {r5ababbbbbaaaaaba with yl := r5ababbbbbaaaaaba.yl.mid r5ababbbbbaaaaaba.yr}
noncomputable def r5ababbbbbaaaaababa : Panel := {r5ababbbbbaaaaabab with xr := r5ababbbbbaaaaabab.xl.mid r5ababbbbbaaaaabab.xr}
noncomputable def r5ababbbbbaaaaababaa : Panel := {r5ababbbbbaaaaababa with yr := r5ababbbbbaaaaababa.yl.mid r5ababbbbbaaaaababa.yr}
noncomputable def r5ababbbbbaaaaababaaa : Panel := {r5ababbbbbaaaaababaa with xr := r5ababbbbbaaaaababaa.xl.mid r5ababbbbbaaaaababaa.xr}
noncomputable def r5ababbbbbaaaaababaaaa : Panel := {r5ababbbbbaaaaababaaa with yr := r5ababbbbbaaaaababaaa.yl.mid r5ababbbbbaaaaababaaa.yr}
noncomputable def r5ababbbbbaaaaababaaaaa : Panel := {r5ababbbbbaaaaababaaaa with yr := r5ababbbbbaaaaababaaaa.yl.mid r5ababbbbbaaaaababaaaa.yr}
noncomputable def hg5ababbbbbaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaaaaa : SqPack.T5.Geo12.Sb1a36f7e53dad8d7.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a36f7e53dad8d7.valid
theorem cents5ababbbbbaaaaababaaaaa : SqPack.T5.Geo12.Sb1a36f7e53dad8d7.fees.pass 5 14 (select hg5ababbbbbaaaaababaaaaa hw) (select vg5ababbbbbaaaaababaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaaaaa hg5ababbbbbaaaaababaaaaa vg5ababbbbbaaaaababaaaaa cents5ababbbbbaaaaababaaaaa
noncomputable def r5ababbbbbaaaaababaaaab : Panel := {r5ababbbbbaaaaababaaaa with yl := r5ababbbbbaaaaababaaaa.yl.mid r5ababbbbbaaaaababaaaa.yr}
noncomputable def r5ababbbbbaaaaababaaaaba : Panel := {r5ababbbbbaaaaababaaaab with yr := r5ababbbbbaaaaababaaaab.yl.mid r5ababbbbbaaaaababaaaab.yr}
noncomputable def hg5ababbbbbaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaaaaba : SqPack.T5.Geo12.S29e9568a47cc94eb.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29e9568a47cc94eb.valid
theorem cents5ababbbbbaaaaababaaaaba : SqPack.T5.Geo12.S29e9568a47cc94eb.fees.pass 5 14 (select hg5ababbbbbaaaaababaaaaba hw) (select vg5ababbbbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaaaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaaaaba hg5ababbbbbaaaaababaaaaba vg5ababbbbbaaaaababaaaaba cents5ababbbbbaaaaababaaaaba
noncomputable def r5ababbbbbaaaaababaaaabb : Panel := {r5ababbbbbaaaaababaaaab with yl := r5ababbbbbaaaaababaaaab.yl.mid r5ababbbbbaaaaababaaaab.yr}
noncomputable def r5ababbbbbaaaaababaaaabba : Panel := {r5ababbbbbaaaaababaaaabb with yr := r5ababbbbbaaaaababaaaabb.yl.mid r5ababbbbbaaaaababaaaabb.yr}
noncomputable def r5ababbbbbaaaaababaaaabbaa : Panel := {r5ababbbbbaaaaababaaaabba with yr := r5ababbbbbaaaaababaaaabba.yl.mid r5ababbbbbaaaaababaaaabba.yr}
noncomputable def hg5ababbbbbaaaaababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaaaabbaa : SqPack.T5.Geo12.Seddd88e9e20a2822.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seddd88e9e20a2822.valid
theorem cents5ababbbbbaaaaababaaaabbaa : SqPack.T5.Geo12.Seddd88e9e20a2822.fees.pass 5 14 (select hg5ababbbbbaaaaababaaaabbaa hw) (select vg5ababbbbbaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaaaabbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaaaabbaa hg5ababbbbbaaaaababaaaabbaa vg5ababbbbbaaaaababaaaabbaa cents5ababbbbbaaaaababaaaabbaa
noncomputable def r5ababbbbbaaaaababaaaabbab : Panel := {r5ababbbbbaaaaababaaaabba with yl := r5ababbbbbaaaaababaaaabba.yl.mid r5ababbbbbaaaaababaaaabba.yr}
noncomputable def r5ababbbbbaaaaababaaaabbaba : Panel := {r5ababbbbbaaaaababaaaabbab with xr := r5ababbbbbaaaaababaaaabbab.xl.mid r5ababbbbbaaaaababaaaabbab.xr}
noncomputable def r5ababbbbbaaaaababaaaabbabaa : Panel := {r5ababbbbbaaaaababaaaabbaba with xr := r5ababbbbbaaaaababaaaabbaba.xl.mid r5ababbbbbaaaaababaaaabbaba.xr}
noncomputable def r5ababbbbbaaaaababaaaabbabaaa : Panel := {r5ababbbbbaaaaababaaaabbabaa with yr := r5ababbbbbaaaaababaaaabbabaa.yl.mid r5ababbbbbaaaaababaaaabbabaa.yr}
noncomputable def hg5ababbbbbaaaaababaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaaaabbabaaa : SqPack.T5.Geo12.S31c26adfbbcdc2a0.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c26adfbbcdc2a0.valid
theorem cents5ababbbbbaaaaababaaaabbabaaa : SqPack.T5.Geo12.S31c26adfbbcdc2a0.fees.pass 5 14 (select hg5ababbbbbaaaaababaaaabbabaaa hw) (select vg5ababbbbbaaaaababaaaabbabaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaaaabbabaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaaaabbabaaa hg5ababbbbbaaaaababaaaabbabaaa vg5ababbbbbaaaaababaaaabbabaaa cents5ababbbbbaaaaababaaaabbabaaa
noncomputable def r5ababbbbbaaaaababaaaabbabaab : Panel := {r5ababbbbbaaaaababaaaabbabaa with yl := r5ababbbbbaaaaababaaaabbabaa.yl.mid r5ababbbbbaaaaababaaaabbabaa.yr}
noncomputable def hg5ababbbbbaaaaababaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaaaabbabaab : SqPack.T5.Geo12.S720bf0f160db0f4b.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720bf0f160db0f4b.valid
theorem cents5ababbbbbaaaaababaaaabbabaab : SqPack.T5.Geo12.S720bf0f160db0f4b.fees.pass 5 14 (select hg5ababbbbbaaaaababaaaabbabaab hw) (select vg5ababbbbbaaaaababaaaabbabaab vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaaaabbabaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaaaabbabaab hg5ababbbbbaaaaababaaaabbabaab vg5ababbbbbaaaaababaaaabbabaab cents5ababbbbbaaaaababaaaabbabaab
theorem g5ababbbbbaaaaababaaaabbabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaaaabbabaa := cutY (region := r5ababbbbbaaaaababaaaabbabaa) g5ababbbbbaaaaababaaaabbabaaa g5ababbbbbaaaaababaaaabbabaab
noncomputable def r5ababbbbbaaaaababaaaabbabab : Panel := {r5ababbbbbaaaaababaaaabbaba with xl := r5ababbbbbaaaaababaaaabbaba.xl.mid r5ababbbbbaaaaababaaaabbaba.xr}
noncomputable def hg5ababbbbbaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaaaabbabab : SqPack.T5.Geo12.S3d71d60a77a96559.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d71d60a77a96559.valid
theorem cents5ababbbbbaaaaababaaaabbabab : SqPack.T5.Geo12.S3d71d60a77a96559.fees.pass 5 14 (select hg5ababbbbbaaaaababaaaabbabab hw) (select vg5ababbbbbaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaaaabbabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaaaabbabab hg5ababbbbbaaaaababaaaabbabab vg5ababbbbbaaaaababaaaabbabab cents5ababbbbbaaaaababaaaabbabab
theorem g5ababbbbbaaaaababaaaabbaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaaaabbaba := cutX (region := r5ababbbbbaaaaababaaaabbaba) g5ababbbbbaaaaababaaaabbabaa g5ababbbbbaaaaababaaaabbabab
noncomputable def r5ababbbbbaaaaababaaaabbabb : Panel := {r5ababbbbbaaaaababaaaabbab with xl := r5ababbbbbaaaaababaaaabbab.xl.mid r5ababbbbbaaaaababaaaabbab.xr}
noncomputable def hg5ababbbbbaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaaaabbabb : SqPack.T5.Geo12.S2ebbf1358600c6db.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ebbf1358600c6db.valid
theorem cents5ababbbbbaaaaababaaaabbabb : SqPack.T5.Geo12.S2ebbf1358600c6db.fees.pass 5 14 (select hg5ababbbbbaaaaababaaaabbabb hw) (select vg5ababbbbbaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaaaabbabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaaaabbabb hg5ababbbbbaaaaababaaaabbabb vg5ababbbbbaaaaababaaaabbabb cents5ababbbbbaaaaababaaaabbabb
theorem g5ababbbbbaaaaababaaaabbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaaaabbab := cutX (region := r5ababbbbbaaaaababaaaabbab) g5ababbbbbaaaaababaaaabbaba g5ababbbbbaaaaababaaaabbabb
theorem g5ababbbbbaaaaababaaaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaaaabba := cutY (region := r5ababbbbbaaaaababaaaabba) g5ababbbbbaaaaababaaaabbaa g5ababbbbbaaaaababaaaabbab
noncomputable def r5ababbbbbaaaaababaaaabbb : Panel := {r5ababbbbbaaaaababaaaabb with yl := r5ababbbbbaaaaababaaaabb.yl.mid r5ababbbbbaaaaababaaaabb.yr}
noncomputable def r5ababbbbbaaaaababaaaabbba : Panel := {r5ababbbbbaaaaababaaaabbb with xr := r5ababbbbbaaaaababaaaabbb.xl.mid r5ababbbbbaaaaababaaaabbb.xr}
noncomputable def hg5ababbbbbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaaaabbba : SqPack.T5.Geo12.S8dc827b3e0ee183b.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc827b3e0ee183b.valid
theorem cents5ababbbbbaaaaababaaaabbba : SqPack.T5.Geo12.S8dc827b3e0ee183b.fees.pass 5 14 (select hg5ababbbbbaaaaababaaaabbba hw) (select vg5ababbbbbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaaaabbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaaaabbba hg5ababbbbbaaaaababaaaabbba vg5ababbbbbaaaaababaaaabbba cents5ababbbbbaaaaababaaaabbba
noncomputable def r5ababbbbbaaaaababaaaabbbb : Panel := {r5ababbbbbaaaaababaaaabbb with xl := r5ababbbbbaaaaababaaaabbb.xl.mid r5ababbbbbaaaaababaaaabbb.xr}
noncomputable def r5ababbbbbaaaaababaaaabbbba : Panel := {r5ababbbbbaaaaababaaaabbbb with yr := r5ababbbbbaaaaababaaaabbbb.yl.mid r5ababbbbbaaaaababaaaabbbb.yr}
noncomputable def hg5ababbbbbaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaaaabbbba : SqPack.T5.Geo12.S478f887a6d10cabe.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478f887a6d10cabe.valid
theorem cents5ababbbbbaaaaababaaaabbbba : SqPack.T5.Geo12.S478f887a6d10cabe.fees.pass 5 14 (select hg5ababbbbbaaaaababaaaabbbba hw) (select vg5ababbbbbaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaaaabbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaaaabbbba hg5ababbbbbaaaaababaaaabbbba vg5ababbbbbaaaaababaaaabbbba cents5ababbbbbaaaaababaaaabbbba
noncomputable def r5ababbbbbaaaaababaaaabbbbb : Panel := {r5ababbbbbaaaaababaaaabbbb with yl := r5ababbbbbaaaaababaaaabbbb.yl.mid r5ababbbbbaaaaababaaaabbbb.yr}
noncomputable def r5ababbbbbaaaaababaaaabbbbba : Panel := {r5ababbbbbaaaaababaaaabbbbb with xr := r5ababbbbbaaaaababaaaabbbbb.xl.mid r5ababbbbbaaaaababaaaabbbbb.xr}
noncomputable def hg5ababbbbbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaaaabbbbba : SqPack.T5.Geo12.S961b6f062288f12f.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S961b6f062288f12f.valid
theorem cents5ababbbbbaaaaababaaaabbbbba : SqPack.T5.Geo12.S961b6f062288f12f.fees.pass 5 14 (select hg5ababbbbbaaaaababaaaabbbbba hw) (select vg5ababbbbbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaaaabbbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaaaabbbbba hg5ababbbbbaaaaababaaaabbbbba vg5ababbbbbaaaaababaaaabbbbba cents5ababbbbbaaaaababaaaabbbbba
noncomputable def r5ababbbbbaaaaababaaaabbbbbb : Panel := {r5ababbbbbaaaaababaaaabbbbb with xl := r5ababbbbbaaaaababaaaabbbbb.xl.mid r5ababbbbbaaaaababaaaabbbbb.xr}
noncomputable def hg5ababbbbbaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaaaabbbbbb : SqPack.T5.Geo12.S9827fc9dbc449225.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9827fc9dbc449225.valid
theorem cents5ababbbbbaaaaababaaaabbbbbb : SqPack.T5.Geo12.S9827fc9dbc449225.fees.pass 5 14 (select hg5ababbbbbaaaaababaaaabbbbbb hw) (select vg5ababbbbbaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaaaabbbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaaaabbbbbb hg5ababbbbbaaaaababaaaabbbbbb vg5ababbbbbaaaaababaaaabbbbbb cents5ababbbbbaaaaababaaaabbbbbb
theorem g5ababbbbbaaaaababaaaabbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaaaabbbbb := cutX (region := r5ababbbbbaaaaababaaaabbbbb) g5ababbbbbaaaaababaaaabbbbba g5ababbbbbaaaaababaaaabbbbbb
theorem g5ababbbbbaaaaababaaaabbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaaaabbbb := cutY (region := r5ababbbbbaaaaababaaaabbbb) g5ababbbbbaaaaababaaaabbbba g5ababbbbbaaaaababaaaabbbbb
theorem g5ababbbbbaaaaababaaaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaaaabbb := cutX (region := r5ababbbbbaaaaababaaaabbb) g5ababbbbbaaaaababaaaabbba g5ababbbbbaaaaababaaaabbbb
theorem g5ababbbbbaaaaababaaaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaaaabb := cutY (region := r5ababbbbbaaaaababaaaabb) g5ababbbbbaaaaababaaaabba g5ababbbbbaaaaababaaaabbb
theorem g5ababbbbbaaaaababaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaaaab := cutY (region := r5ababbbbbaaaaababaaaab) g5ababbbbbaaaaababaaaaba g5ababbbbbaaaaababaaaabb
theorem g5ababbbbbaaaaababaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaaaa := cutY (region := r5ababbbbbaaaaababaaaa) g5ababbbbbaaaaababaaaaa g5ababbbbbaaaaababaaaab
noncomputable def r5ababbbbbaaaaababaaab : Panel := {r5ababbbbbaaaaababaaa with yl := r5ababbbbbaaaaababaaa.yl.mid r5ababbbbbaaaaababaaa.yr}
noncomputable def hg5ababbbbbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaaab : SqPack.T5.Geo12.S60129a3a9600d962.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60129a3a9600d962.valid
theorem cents5ababbbbbaaaaababaaab : SqPack.T5.Geo12.S60129a3a9600d962.fees.pass 5 14 (select hg5ababbbbbaaaaababaaab hw) (select vg5ababbbbbaaaaababaaab vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaaab hg5ababbbbbaaaaababaaab vg5ababbbbbaaaaababaaab cents5ababbbbbaaaaababaaab
theorem g5ababbbbbaaaaababaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaaa := cutY (region := r5ababbbbbaaaaababaaa) g5ababbbbbaaaaababaaaa g5ababbbbbaaaaababaaab
noncomputable def r5ababbbbbaaaaababaab : Panel := {r5ababbbbbaaaaababaa with xl := r5ababbbbbaaaaababaa.xl.mid r5ababbbbbaaaaababaa.xr}
noncomputable def r5ababbbbbaaaaababaaba : Panel := {r5ababbbbbaaaaababaab with yr := r5ababbbbbaaaaababaab.yl.mid r5ababbbbbaaaaababaab.yr}
noncomputable def hg5ababbbbbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaaba : SqPack.T5.Geo12.S736c943479237473.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S736c943479237473.valid
theorem cents5ababbbbbaaaaababaaba : SqPack.T5.Geo12.S736c943479237473.fees.pass 5 14 (select hg5ababbbbbaaaaababaaba hw) (select vg5ababbbbbaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaaba hg5ababbbbbaaaaababaaba vg5ababbbbbaaaaababaaba cents5ababbbbbaaaaababaaba
noncomputable def r5ababbbbbaaaaababaabb : Panel := {r5ababbbbbaaaaababaab with yl := r5ababbbbbaaaaababaab.yl.mid r5ababbbbbaaaaababaab.yr}
noncomputable def r5ababbbbbaaaaababaabba : Panel := {r5ababbbbbaaaaababaabb with yr := r5ababbbbbaaaaababaabb.yl.mid r5ababbbbbaaaaababaabb.yr}
noncomputable def r5ababbbbbaaaaababaabbaa : Panel := {r5ababbbbbaaaaababaabba with yr := r5ababbbbbaaaaababaabba.yl.mid r5ababbbbbaaaaababaabba.yr}
noncomputable def r5ababbbbbaaaaababaabbaaa : Panel := {r5ababbbbbaaaaababaabbaa with yr := r5ababbbbbaaaaababaabbaa.yl.mid r5ababbbbbaaaaababaabbaa.yr}
noncomputable def r5ababbbbbaaaaababaabbaaaa : Panel := {r5ababbbbbaaaaababaabbaaa with xr := r5ababbbbbaaaaababaabbaaa.xl.mid r5ababbbbbaaaaababaabbaaa.xr}
noncomputable def r5ababbbbbaaaaababaabbaaaaa : Panel := {r5ababbbbbaaaaababaabbaaaa with yr := r5ababbbbbaaaaababaabbaaaa.yl.mid r5ababbbbbaaaaababaabbaaaa.yr}
noncomputable def r5ababbbbbaaaaababaabbaaaaaa : Panel := {r5ababbbbbaaaaababaabbaaaaa with yr := r5ababbbbbaaaaababaabbaaaaa.yl.mid r5ababbbbbaaaaababaabbaaaaa.yr}
noncomputable def hg5ababbbbbaaaaababaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaabbaaaaaa : SqPack.T5.Geo12.S13e4ea9b52d71d3f.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e4ea9b52d71d3f.valid
theorem cents5ababbbbbaaaaababaabbaaaaaa : SqPack.T5.Geo12.S13e4ea9b52d71d3f.fees.pass 5 14 (select hg5ababbbbbaaaaababaabbaaaaaa hw) (select vg5ababbbbbaaaaababaabbaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaabbaaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaabbaaaaaa hg5ababbbbbaaaaababaabbaaaaaa vg5ababbbbbaaaaababaabbaaaaaa cents5ababbbbbaaaaababaabbaaaaaa
noncomputable def r5ababbbbbaaaaababaabbaaaaab : Panel := {r5ababbbbbaaaaababaabbaaaaa with yl := r5ababbbbbaaaaababaabbaaaaa.yl.mid r5ababbbbbaaaaababaabbaaaaa.yr}
noncomputable def r5ababbbbbaaaaababaabbaaaaaba : Panel := {r5ababbbbbaaaaababaabbaaaaab with xr := r5ababbbbbaaaaababaabbaaaaab.xl.mid r5ababbbbbaaaaababaabbaaaaab.xr}
noncomputable def hg5ababbbbbaaaaababaabbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaabbaaaaaba : SqPack.T5.Geo12.Sb8695d1317ea3772.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8695d1317ea3772.valid
theorem cents5ababbbbbaaaaababaabbaaaaaba : SqPack.T5.Geo12.Sb8695d1317ea3772.fees.pass 5 14 (select hg5ababbbbbaaaaababaabbaaaaaba hw) (select vg5ababbbbbaaaaababaabbaaaaaba vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaabbaaaaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaabbaaaaaba hg5ababbbbbaaaaababaabbaaaaaba vg5ababbbbbaaaaababaabbaaaaaba cents5ababbbbbaaaaababaabbaaaaaba
noncomputable def r5ababbbbbaaaaababaabbaaaaabb : Panel := {r5ababbbbbaaaaababaabbaaaaab with xl := r5ababbbbbaaaaababaabbaaaaab.xl.mid r5ababbbbbaaaaababaabbaaaaab.xr}
noncomputable def hg5ababbbbbaaaaababaabbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaabbaaaaabb : SqPack.T5.Geo12.S9c2bcf0c52c88a48.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c2bcf0c52c88a48.valid
theorem cents5ababbbbbaaaaababaabbaaaaabb : SqPack.T5.Geo12.S9c2bcf0c52c88a48.fees.pass 5 14 (select hg5ababbbbbaaaaababaabbaaaaabb hw) (select vg5ababbbbbaaaaababaabbaaaaabb vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaabbaaaaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaabbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaabbaaaaabb hg5ababbbbbaaaaababaabbaaaaabb vg5ababbbbbaaaaababaabbaaaaabb cents5ababbbbbaaaaababaabbaaaaabb
theorem g5ababbbbbaaaaababaabbaaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaabbaaaaab := cutX (region := r5ababbbbbaaaaababaabbaaaaab) g5ababbbbbaaaaababaabbaaaaaba g5ababbbbbaaaaababaabbaaaaabb
theorem g5ababbbbbaaaaababaabbaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaabbaaaaa := cutY (region := r5ababbbbbaaaaababaabbaaaaa) g5ababbbbbaaaaababaabbaaaaaa g5ababbbbbaaaaababaabbaaaaab
noncomputable def r5ababbbbbaaaaababaabbaaaab : Panel := {r5ababbbbbaaaaababaabbaaaa with yl := r5ababbbbbaaaaababaabbaaaa.yl.mid r5ababbbbbaaaaababaabbaaaa.yr}
noncomputable def r5ababbbbbaaaaababaabbaaaaba : Panel := {r5ababbbbbaaaaababaabbaaaab with xr := r5ababbbbbaaaaababaabbaaaab.xl.mid r5ababbbbbaaaaababaabbaaaab.xr}
noncomputable def hg5ababbbbbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaabbaaaaba : SqPack.T5.Geo12.S470593a4f71a9427.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S470593a4f71a9427.valid
theorem cents5ababbbbbaaaaababaabbaaaaba : SqPack.T5.Geo12.S470593a4f71a9427.fees.pass 5 14 (select hg5ababbbbbaaaaababaabbaaaaba hw) (select vg5ababbbbbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaabbaaaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaabbaaaaba hg5ababbbbbaaaaababaabbaaaaba vg5ababbbbbaaaaababaabbaaaaba cents5ababbbbbaaaaababaabbaaaaba
noncomputable def r5ababbbbbaaaaababaabbaaaabb : Panel := {r5ababbbbbaaaaababaabbaaaab with xl := r5ababbbbbaaaaababaabbaaaab.xl.mid r5ababbbbbaaaaababaabbaaaab.xr}
noncomputable def r5ababbbbbaaaaababaabbaaaabba : Panel := {r5ababbbbbaaaaababaabbaaaabb with yr := r5ababbbbbaaaaababaabbaaaabb.yl.mid r5ababbbbbaaaaababaabbaaaabb.yr}
noncomputable def hg5ababbbbbaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaabbaaaabba : SqPack.T5.Geo12.Sc649662d8cb0412c.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc649662d8cb0412c.valid
theorem cents5ababbbbbaaaaababaabbaaaabba : SqPack.T5.Geo12.Sc649662d8cb0412c.fees.pass 5 14 (select hg5ababbbbbaaaaababaabbaaaabba hw) (select vg5ababbbbbaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaabbaaaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaabbaaaabba hg5ababbbbbaaaaababaabbaaaabba vg5ababbbbbaaaaababaabbaaaabba cents5ababbbbbaaaaababaabbaaaabba
noncomputable def r5ababbbbbaaaaababaabbaaaabbb : Panel := {r5ababbbbbaaaaababaabbaaaabb with yl := r5ababbbbbaaaaababaabbaaaabb.yl.mid r5ababbbbbaaaaababaabbaaaabb.yr}
noncomputable def hg5ababbbbbaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaabbaaaabbb : SqPack.T5.Geo12.S7fe1cd54af9663e7.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe1cd54af9663e7.valid
theorem cents5ababbbbbaaaaababaabbaaaabbb : SqPack.T5.Geo12.S7fe1cd54af9663e7.fees.pass 5 14 (select hg5ababbbbbaaaaababaabbaaaabbb hw) (select vg5ababbbbbaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaabbaaaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaabbaaaabbb hg5ababbbbbaaaaababaabbaaaabbb vg5ababbbbbaaaaababaabbaaaabbb cents5ababbbbbaaaaababaabbaaaabbb
theorem g5ababbbbbaaaaababaabbaaaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaabbaaaabb := cutY (region := r5ababbbbbaaaaababaabbaaaabb) g5ababbbbbaaaaababaabbaaaabba g5ababbbbbaaaaababaabbaaaabbb
theorem g5ababbbbbaaaaababaabbaaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaabbaaaab := cutX (region := r5ababbbbbaaaaababaabbaaaab) g5ababbbbbaaaaababaabbaaaaba g5ababbbbbaaaaababaabbaaaabb
theorem g5ababbbbbaaaaababaabbaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaabbaaaa := cutY (region := r5ababbbbbaaaaababaabbaaaa) g5ababbbbbaaaaababaabbaaaaa g5ababbbbbaaaaababaabbaaaab
noncomputable def r5ababbbbbaaaaababaabbaaab : Panel := {r5ababbbbbaaaaababaabbaaa with xl := r5ababbbbbaaaaababaabbaaa.xl.mid r5ababbbbbaaaaababaabbaaa.xr}
noncomputable def hg5ababbbbbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaabbaaab : SqPack.T5.Geo12.S58780c4204bb129a.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58780c4204bb129a.valid
theorem cents5ababbbbbaaaaababaabbaaab : SqPack.T5.Geo12.S58780c4204bb129a.fees.pass 5 14 (select hg5ababbbbbaaaaababaabbaaab hw) (select vg5ababbbbbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaabbaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaabbaaab hg5ababbbbbaaaaababaabbaaab vg5ababbbbbaaaaababaabbaaab cents5ababbbbbaaaaababaabbaaab
theorem g5ababbbbbaaaaababaabbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaabbaaa := cutX (region := r5ababbbbbaaaaababaabbaaa) g5ababbbbbaaaaababaabbaaaa g5ababbbbbaaaaababaabbaaab
noncomputable def r5ababbbbbaaaaababaabbaab : Panel := {r5ababbbbbaaaaababaabbaa with yl := r5ababbbbbaaaaababaabbaa.yl.mid r5ababbbbbaaaaababaabbaa.yr}
noncomputable def r5ababbbbbaaaaababaabbaaba : Panel := {r5ababbbbbaaaaababaabbaab with xr := r5ababbbbbaaaaababaabbaab.xl.mid r5ababbbbbaaaaababaabbaab.xr}
noncomputable def hg5ababbbbbaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaabbaaba : SqPack.T5.Geo12.S0c6691041109cd8c.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c6691041109cd8c.valid
theorem cents5ababbbbbaaaaababaabbaaba : SqPack.T5.Geo12.S0c6691041109cd8c.fees.pass 5 14 (select hg5ababbbbbaaaaababaabbaaba hw) (select vg5ababbbbbaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaabbaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaabbaaba hg5ababbbbbaaaaababaabbaaba vg5ababbbbbaaaaababaabbaaba cents5ababbbbbaaaaababaabbaaba
noncomputable def r5ababbbbbaaaaababaabbaabb : Panel := {r5ababbbbbaaaaababaabbaab with xl := r5ababbbbbaaaaababaabbaab.xl.mid r5ababbbbbaaaaababaabbaab.xr}
noncomputable def r5ababbbbbaaaaababaabbaabba : Panel := {r5ababbbbbaaaaababaabbaabb with xr := r5ababbbbbaaaaababaabbaabb.xl.mid r5ababbbbbaaaaababaabbaabb.xr}
noncomputable def hg5ababbbbbaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaabbaabba : SqPack.T5.Geo12.Sace964dc660e03ac.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace964dc660e03ac.valid
theorem cents5ababbbbbaaaaababaabbaabba : SqPack.T5.Geo12.Sace964dc660e03ac.fees.pass 5 14 (select hg5ababbbbbaaaaababaabbaabba hw) (select vg5ababbbbbaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaabbaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaabbaabba hg5ababbbbbaaaaababaabbaabba vg5ababbbbbaaaaababaabbaabba cents5ababbbbbaaaaababaabbaabba
noncomputable def r5ababbbbbaaaaababaabbaabbb : Panel := {r5ababbbbbaaaaababaabbaabb with xl := r5ababbbbbaaaaababaabbaabb.xl.mid r5ababbbbbaaaaababaabbaabb.xr}
noncomputable def r5ababbbbbaaaaababaabbaabbba : Panel := {r5ababbbbbaaaaababaabbaabbb with yr := r5ababbbbbaaaaababaabbaabbb.yl.mid r5ababbbbbaaaaababaabbaabbb.yr}
noncomputable def hg5ababbbbbaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaabbaabbba : SqPack.T5.Geo12.S6ae5a93ae353daf5.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae5a93ae353daf5.valid
theorem cents5ababbbbbaaaaababaabbaabbba : SqPack.T5.Geo12.S6ae5a93ae353daf5.fees.pass 5 14 (select hg5ababbbbbaaaaababaabbaabbba hw) (select vg5ababbbbbaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaabbaabbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaabbaabbba hg5ababbbbbaaaaababaabbaabbba vg5ababbbbbaaaaababaabbaabbba cents5ababbbbbaaaaababaabbaabbba
noncomputable def r5ababbbbbaaaaababaabbaabbbb : Panel := {r5ababbbbbaaaaababaabbaabbb with yl := r5ababbbbbaaaaababaabbaabbb.yl.mid r5ababbbbbaaaaababaabbaabbb.yr}
noncomputable def hg5ababbbbbaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaabbaabbbb : SqPack.T5.Geo12.Scb73551dab7fcbb1.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb73551dab7fcbb1.valid
theorem cents5ababbbbbaaaaababaabbaabbbb : SqPack.T5.Geo12.Scb73551dab7fcbb1.fees.pass 5 14 (select hg5ababbbbbaaaaababaabbaabbbb hw) (select vg5ababbbbbaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaabbaabbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaabbaabbbb hg5ababbbbbaaaaababaabbaabbbb vg5ababbbbbaaaaababaabbaabbbb cents5ababbbbbaaaaababaabbaabbbb
theorem g5ababbbbbaaaaababaabbaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaabbaabbb := cutY (region := r5ababbbbbaaaaababaabbaabbb) g5ababbbbbaaaaababaabbaabbba g5ababbbbbaaaaababaabbaabbbb
theorem g5ababbbbbaaaaababaabbaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaabbaabb := cutX (region := r5ababbbbbaaaaababaabbaabb) g5ababbbbbaaaaababaabbaabba g5ababbbbbaaaaababaabbaabbb
theorem g5ababbbbbaaaaababaabbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaabbaab := cutX (region := r5ababbbbbaaaaababaabbaab) g5ababbbbbaaaaababaabbaaba g5ababbbbbaaaaababaabbaabb
theorem g5ababbbbbaaaaababaabbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaabbaa := cutY (region := r5ababbbbbaaaaababaabbaa) g5ababbbbbaaaaababaabbaaa g5ababbbbbaaaaababaabbaab
noncomputable def r5ababbbbbaaaaababaabbab : Panel := {r5ababbbbbaaaaababaabba with yl := r5ababbbbbaaaaababaabba.yl.mid r5ababbbbbaaaaababaabba.yr}
noncomputable def hg5ababbbbbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaabbab : SqPack.T5.Geo12.S4b1b6ade3eb4ebd7.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b1b6ade3eb4ebd7.valid
theorem cents5ababbbbbaaaaababaabbab : SqPack.T5.Geo12.S4b1b6ade3eb4ebd7.fees.pass 5 14 (select hg5ababbbbbaaaaababaabbab hw) (select vg5ababbbbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaabbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaabbab hg5ababbbbbaaaaababaabbab vg5ababbbbbaaaaababaabbab cents5ababbbbbaaaaababaabbab
theorem g5ababbbbbaaaaababaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaabba := cutY (region := r5ababbbbbaaaaababaabba) g5ababbbbbaaaaababaabbaa g5ababbbbbaaaaababaabbab
noncomputable def r5ababbbbbaaaaababaabbb : Panel := {r5ababbbbbaaaaababaabb with yl := r5ababbbbbaaaaababaabb.yl.mid r5ababbbbbaaaaababaabb.yr}
noncomputable def hg5ababbbbbaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababaabbb : SqPack.T5.Geo12.S3063332c9920b586.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3063332c9920b586.valid
theorem cents5ababbbbbaaaaababaabbb : SqPack.T5.Geo12.S3063332c9920b586.fees.pass 5 14 (select hg5ababbbbbaaaaababaabbb hw) (select vg5ababbbbbaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababaabbb hg5ababbbbbaaaaababaabbb vg5ababbbbbaaaaababaabbb cents5ababbbbbaaaaababaabbb
theorem g5ababbbbbaaaaababaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaabb := cutY (region := r5ababbbbbaaaaababaabb) g5ababbbbbaaaaababaabba g5ababbbbbaaaaababaabbb
theorem g5ababbbbbaaaaababaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaab := cutY (region := r5ababbbbbaaaaababaab) g5ababbbbbaaaaababaaba g5ababbbbbaaaaababaabb
theorem g5ababbbbbaaaaababaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababaa := cutX (region := r5ababbbbbaaaaababaa) g5ababbbbbaaaaababaaa g5ababbbbbaaaaababaab
noncomputable def r5ababbbbbaaaaababab : Panel := {r5ababbbbbaaaaababa with yl := r5ababbbbbaaaaababa.yl.mid r5ababbbbbaaaaababa.yr}
noncomputable def hg5ababbbbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababab : SqPack.T5.Geo12.S7f8ff28ae55f5d53.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8ff28ae55f5d53.valid
theorem cents5ababbbbbaaaaababab : SqPack.T5.Geo12.S7f8ff28ae55f5d53.fees.pass 5 14 (select hg5ababbbbbaaaaababab hw) (select vg5ababbbbbaaaaababab vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababab hg5ababbbbbaaaaababab vg5ababbbbbaaaaababab cents5ababbbbbaaaaababab
theorem g5ababbbbbaaaaababa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababa := cutY (region := r5ababbbbbaaaaababa) g5ababbbbbaaaaababaa g5ababbbbbaaaaababab
noncomputable def r5ababbbbbaaaaababb : Panel := {r5ababbbbbaaaaabab with xl := r5ababbbbbaaaaabab.xl.mid r5ababbbbbaaaaabab.xr}
noncomputable def r5ababbbbbaaaaababba : Panel := {r5ababbbbbaaaaababb with yr := r5ababbbbbaaaaababb.yl.mid r5ababbbbbaaaaababb.yr}
noncomputable def r5ababbbbbaaaaababbaa : Panel := {r5ababbbbbaaaaababba with xr := r5ababbbbbaaaaababba.xl.mid r5ababbbbbaaaaababba.xr}
noncomputable def r5ababbbbbaaaaababbaaa : Panel := {r5ababbbbbaaaaababbaa with yr := r5ababbbbbaaaaababbaa.yl.mid r5ababbbbbaaaaababbaa.yr}
noncomputable def hg5ababbbbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbaaa : SqPack.T5.Geo12.S4301b19d12b0a1d1.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4301b19d12b0a1d1.valid
theorem cents5ababbbbbaaaaababbaaa : SqPack.T5.Geo12.S4301b19d12b0a1d1.fees.pass 5 14 (select hg5ababbbbbaaaaababbaaa hw) (select vg5ababbbbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbaaa hg5ababbbbbaaaaababbaaa vg5ababbbbbaaaaababbaaa cents5ababbbbbaaaaababbaaa
noncomputable def r5ababbbbbaaaaababbaab : Panel := {r5ababbbbbaaaaababbaa with yl := r5ababbbbbaaaaababbaa.yl.mid r5ababbbbbaaaaababbaa.yr}
noncomputable def r5ababbbbbaaaaababbaaba : Panel := {r5ababbbbbaaaaababbaab with yr := r5ababbbbbaaaaababbaab.yl.mid r5ababbbbbaaaaababbaab.yr}
noncomputable def r5ababbbbbaaaaababbaabaa : Panel := {r5ababbbbbaaaaababbaaba with yr := r5ababbbbbaaaaababbaaba.yl.mid r5ababbbbbaaaaababbaaba.yr}
noncomputable def hg5ababbbbbaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbaabaa : SqPack.T5.Geo12.Sf93be7733e916a85.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf93be7733e916a85.valid
theorem cents5ababbbbbaaaaababbaabaa : SqPack.T5.Geo12.Sf93be7733e916a85.fees.pass 5 14 (select hg5ababbbbbaaaaababbaabaa hw) (select vg5ababbbbbaaaaababbaabaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbaabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbaabaa hg5ababbbbbaaaaababbaabaa vg5ababbbbbaaaaababbaabaa cents5ababbbbbaaaaababbaabaa
noncomputable def r5ababbbbbaaaaababbaabab : Panel := {r5ababbbbbaaaaababbaaba with yl := r5ababbbbbaaaaababbaaba.yl.mid r5ababbbbbaaaaababbaaba.yr}
noncomputable def r5ababbbbbaaaaababbaababa : Panel := {r5ababbbbbaaaaababbaabab with yr := r5ababbbbbaaaaababbaabab.yl.mid r5ababbbbbaaaaababbaabab.yr}
noncomputable def r5ababbbbbaaaaababbaababaa : Panel := {r5ababbbbbaaaaababbaababa with xr := r5ababbbbbaaaaababbaababa.xl.mid r5ababbbbbaaaaababbaababa.xr}
noncomputable def r5ababbbbbaaaaababbaababaaa : Panel := {r5ababbbbbaaaaababbaababaa with xr := r5ababbbbbaaaaababbaababaa.xl.mid r5ababbbbbaaaaababbaababaa.xr}
noncomputable def hg5ababbbbbaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbaababaaa : SqPack.T5.Geo12.S84972b537e619256.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84972b537e619256.valid
theorem cents5ababbbbbaaaaababbaababaaa : SqPack.T5.Geo12.S84972b537e619256.fees.pass 5 14 (select hg5ababbbbbaaaaababbaababaaa hw) (select vg5ababbbbbaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbaababaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbaababaaa hg5ababbbbbaaaaababbaababaaa vg5ababbbbbaaaaababbaababaaa cents5ababbbbbaaaaababbaababaaa
noncomputable def r5ababbbbbaaaaababbaababaab : Panel := {r5ababbbbbaaaaababbaababaa with xl := r5ababbbbbaaaaababbaababaa.xl.mid r5ababbbbbaaaaababbaababaa.xr}
noncomputable def r5ababbbbbaaaaababbaababaaba : Panel := {r5ababbbbbaaaaababbaababaab with yr := r5ababbbbbaaaaababbaababaab.yl.mid r5ababbbbbaaaaababbaababaab.yr}
noncomputable def r5ababbbbbaaaaababbaababaabaa : Panel := {r5ababbbbbaaaaababbaababaaba with yr := r5ababbbbbaaaaababbaababaaba.yl.mid r5ababbbbbaaaaababbaababaaba.yr}
noncomputable def hg5ababbbbbaaaaababbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbaababaabaa : SqPack.T5.Geo12.Sda52f310874da5d3.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda52f310874da5d3.valid
theorem cents5ababbbbbaaaaababbaababaabaa : SqPack.T5.Geo12.Sda52f310874da5d3.fees.pass 5 14 (select hg5ababbbbbaaaaababbaababaabaa hw) (select vg5ababbbbbaaaaababbaababaabaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbaababaabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbaababaabaa hg5ababbbbbaaaaababbaababaabaa vg5ababbbbbaaaaababbaababaabaa cents5ababbbbbaaaaababbaababaabaa
noncomputable def r5ababbbbbaaaaababbaababaabab : Panel := {r5ababbbbbaaaaababbaababaaba with yl := r5ababbbbbaaaaababbaababaaba.yl.mid r5ababbbbbaaaaababbaababaaba.yr}
noncomputable def hg5ababbbbbaaaaababbaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbaababaabab : SqPack.T5.Geo12.S7c40cf7363a0677e.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c40cf7363a0677e.valid
theorem cents5ababbbbbaaaaababbaababaabab : SqPack.T5.Geo12.S7c40cf7363a0677e.fees.pass 5 14 (select hg5ababbbbbaaaaababbaababaabab hw) (select vg5ababbbbbaaaaababbaababaabab vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbaababaabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbaababaabab hg5ababbbbbaaaaababbaababaabab vg5ababbbbbaaaaababbaababaabab cents5ababbbbbaaaaababbaababaabab
theorem g5ababbbbbaaaaababbaababaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbaababaaba := cutY (region := r5ababbbbbaaaaababbaababaaba) g5ababbbbbaaaaababbaababaabaa g5ababbbbbaaaaababbaababaabab
noncomputable def r5ababbbbbaaaaababbaababaabb : Panel := {r5ababbbbbaaaaababbaababaab with yl := r5ababbbbbaaaaababbaababaab.yl.mid r5ababbbbbaaaaababbaababaab.yr}
noncomputable def hg5ababbbbbaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbaababaabb : SqPack.T5.Geo12.S09366dd71a94f8e7.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09366dd71a94f8e7.valid
theorem cents5ababbbbbaaaaababbaababaabb : SqPack.T5.Geo12.S09366dd71a94f8e7.fees.pass 5 14 (select hg5ababbbbbaaaaababbaababaabb hw) (select vg5ababbbbbaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbaababaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbaababaabb hg5ababbbbbaaaaababbaababaabb vg5ababbbbbaaaaababbaababaabb cents5ababbbbbaaaaababbaababaabb
theorem g5ababbbbbaaaaababbaababaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbaababaab := cutY (region := r5ababbbbbaaaaababbaababaab) g5ababbbbbaaaaababbaababaaba g5ababbbbbaaaaababbaababaabb
theorem g5ababbbbbaaaaababbaababaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbaababaa := cutX (region := r5ababbbbbaaaaababbaababaa) g5ababbbbbaaaaababbaababaaa g5ababbbbbaaaaababbaababaab
noncomputable def r5ababbbbbaaaaababbaababab : Panel := {r5ababbbbbaaaaababbaababa with xl := r5ababbbbbaaaaababbaababa.xl.mid r5ababbbbbaaaaababbaababa.xr}
noncomputable def r5ababbbbbaaaaababbaabababa : Panel := {r5ababbbbbaaaaababbaababab with xr := r5ababbbbbaaaaababbaababab.xl.mid r5ababbbbbaaaaababbaababab.xr}
noncomputable def r5ababbbbbaaaaababbaabababaa : Panel := {r5ababbbbbaaaaababbaabababa with yr := r5ababbbbbaaaaababbaabababa.yl.mid r5ababbbbbaaaaababbaabababa.yr}
noncomputable def hg5ababbbbbaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbaabababaa : SqPack.T5.Geo12.S48c7f4eb3a2e20ca.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c7f4eb3a2e20ca.valid
theorem cents5ababbbbbaaaaababbaabababaa : SqPack.T5.Geo12.S48c7f4eb3a2e20ca.fees.pass 5 14 (select hg5ababbbbbaaaaababbaabababaa hw) (select vg5ababbbbbaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbaabababaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbaabababaa hg5ababbbbbaaaaababbaabababaa vg5ababbbbbaaaaababbaabababaa cents5ababbbbbaaaaababbaabababaa
noncomputable def r5ababbbbbaaaaababbaabababab : Panel := {r5ababbbbbaaaaababbaabababa with yl := r5ababbbbbaaaaababbaabababa.yl.mid r5ababbbbbaaaaababbaabababa.yr}
noncomputable def hg5ababbbbbaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbaabababab : SqPack.T5.Geo12.S7402612199e6533b.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7402612199e6533b.valid
theorem cents5ababbbbbaaaaababbaabababab : SqPack.T5.Geo12.S7402612199e6533b.fees.pass 5 14 (select hg5ababbbbbaaaaababbaabababab hw) (select vg5ababbbbbaaaaababbaabababab vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbaabababab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbaabababab hg5ababbbbbaaaaababbaabababab vg5ababbbbbaaaaababbaabababab cents5ababbbbbaaaaababbaabababab
theorem g5ababbbbbaaaaababbaabababa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbaabababa := cutY (region := r5ababbbbbaaaaababbaabababa) g5ababbbbbaaaaababbaabababaa g5ababbbbbaaaaababbaabababab
noncomputable def r5ababbbbbaaaaababbaabababb : Panel := {r5ababbbbbaaaaababbaababab with xl := r5ababbbbbaaaaababbaababab.xl.mid r5ababbbbbaaaaababbaababab.xr}
noncomputable def hg5ababbbbbaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbaabababb : SqPack.T5.Geo12.Sea0f9178becfd406.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0f9178becfd406.valid
theorem cents5ababbbbbaaaaababbaabababb : SqPack.T5.Geo12.Sea0f9178becfd406.fees.pass 5 14 (select hg5ababbbbbaaaaababbaabababb hw) (select vg5ababbbbbaaaaababbaabababb vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbaabababb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbaabababb hg5ababbbbbaaaaababbaabababb vg5ababbbbbaaaaababbaabababb cents5ababbbbbaaaaababbaabababb
theorem g5ababbbbbaaaaababbaababab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbaababab := cutX (region := r5ababbbbbaaaaababbaababab) g5ababbbbbaaaaababbaabababa g5ababbbbbaaaaababbaabababb
theorem g5ababbbbbaaaaababbaababa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbaababa := cutX (region := r5ababbbbbaaaaababbaababa) g5ababbbbbaaaaababbaababaa g5ababbbbbaaaaababbaababab
noncomputable def r5ababbbbbaaaaababbaababb : Panel := {r5ababbbbbaaaaababbaabab with yl := r5ababbbbbaaaaababbaabab.yl.mid r5ababbbbbaaaaababbaabab.yr}
noncomputable def hg5ababbbbbaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbaababb : SqPack.T5.Geo12.S11024cee8cdb4fe3.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11024cee8cdb4fe3.valid
theorem cents5ababbbbbaaaaababbaababb : SqPack.T5.Geo12.S11024cee8cdb4fe3.fees.pass 5 14 (select hg5ababbbbbaaaaababbaababb hw) (select vg5ababbbbbaaaaababbaababb vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbaababb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbaababb hg5ababbbbbaaaaababbaababb vg5ababbbbbaaaaababbaababb cents5ababbbbbaaaaababbaababb
theorem g5ababbbbbaaaaababbaabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbaabab := cutY (region := r5ababbbbbaaaaababbaabab) g5ababbbbbaaaaababbaababa g5ababbbbbaaaaababbaababb
theorem g5ababbbbbaaaaababbaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbaaba := cutY (region := r5ababbbbbaaaaababbaaba) g5ababbbbbaaaaababbaabaa g5ababbbbbaaaaababbaabab
noncomputable def r5ababbbbbaaaaababbaabb : Panel := {r5ababbbbbaaaaababbaab with yl := r5ababbbbbaaaaababbaab.yl.mid r5ababbbbbaaaaababbaab.yr}
noncomputable def hg5ababbbbbaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbaabb : SqPack.T5.Geo12.S788d0322005390f9.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788d0322005390f9.valid
theorem cents5ababbbbbaaaaababbaabb : SqPack.T5.Geo12.S788d0322005390f9.fees.pass 5 14 (select hg5ababbbbbaaaaababbaabb hw) (select vg5ababbbbbaaaaababbaabb vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbaabb hg5ababbbbbaaaaababbaabb vg5ababbbbbaaaaababbaabb cents5ababbbbbaaaaababbaabb
theorem g5ababbbbbaaaaababbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbaab := cutY (region := r5ababbbbbaaaaababbaab) g5ababbbbbaaaaababbaaba g5ababbbbbaaaaababbaabb
theorem g5ababbbbbaaaaababbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbaa := cutY (region := r5ababbbbbaaaaababbaa) g5ababbbbbaaaaababbaaa g5ababbbbbaaaaababbaab
noncomputable def r5ababbbbbaaaaababbab : Panel := {r5ababbbbbaaaaababba with xl := r5ababbbbbaaaaababba.xl.mid r5ababbbbbaaaaababba.xr}
noncomputable def r5ababbbbbaaaaababbaba : Panel := {r5ababbbbbaaaaababbab with yr := r5ababbbbbaaaaababbab.yl.mid r5ababbbbbaaaaababbab.yr}
noncomputable def hg5ababbbbbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbaba : SqPack.T5.Geo12.S4eac48f95f31e228.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eac48f95f31e228.valid
theorem cents5ababbbbbaaaaababbaba : SqPack.T5.Geo12.S4eac48f95f31e228.fees.pass 5 14 (select hg5ababbbbbaaaaababbaba hw) (select vg5ababbbbbaaaaababbaba vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbaba hg5ababbbbbaaaaababbaba vg5ababbbbbaaaaababbaba cents5ababbbbbaaaaababbaba
noncomputable def r5ababbbbbaaaaababbabb : Panel := {r5ababbbbbaaaaababbab with yl := r5ababbbbbaaaaababbab.yl.mid r5ababbbbbaaaaababbab.yr}
noncomputable def r5ababbbbbaaaaababbabba : Panel := {r5ababbbbbaaaaababbabb with xr := r5ababbbbbaaaaababbabb.xl.mid r5ababbbbbaaaaababbabb.xr}
noncomputable def r5ababbbbbaaaaababbabbaa : Panel := {r5ababbbbbaaaaababbabba with yr := r5ababbbbbaaaaababbabba.yl.mid r5ababbbbbaaaaababbabba.yr}
noncomputable def r5ababbbbbaaaaababbabbaaa : Panel := {r5ababbbbbaaaaababbabbaa with xr := r5ababbbbbaaaaababbabbaa.xl.mid r5ababbbbbaaaaababbabbaa.xr}
noncomputable def r5ababbbbbaaaaababbabbaaaa : Panel := {r5ababbbbbaaaaababbabbaaa with yr := r5ababbbbbaaaaababbabbaaa.yl.mid r5ababbbbbaaaaababbabbaaa.yr}
noncomputable def hg5ababbbbbaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbabbaaaa : SqPack.T5.Geo12.S9d79ccb400cfc893.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d79ccb400cfc893.valid
theorem cents5ababbbbbaaaaababbabbaaaa : SqPack.T5.Geo12.S9d79ccb400cfc893.fees.pass 5 14 (select hg5ababbbbbaaaaababbabbaaaa hw) (select vg5ababbbbbaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbabbaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbabbaaaa hg5ababbbbbaaaaababbabbaaaa vg5ababbbbbaaaaababbabbaaaa cents5ababbbbbaaaaababbabbaaaa
noncomputable def r5ababbbbbaaaaababbabbaaab : Panel := {r5ababbbbbaaaaababbabbaaa with yl := r5ababbbbbaaaaababbabbaaa.yl.mid r5ababbbbbaaaaababbabbaaa.yr}
noncomputable def r5ababbbbbaaaaababbabbaaaba : Panel := {r5ababbbbbaaaaababbabbaaab with yr := r5ababbbbbaaaaababbabbaaab.yl.mid r5ababbbbbaaaaababbabbaaab.yr}
noncomputable def hg5ababbbbbaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbabbaaaba : SqPack.T5.Geo12.S9e5eb097bb9c2301.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5eb097bb9c2301.valid
theorem cents5ababbbbbaaaaababbabbaaaba : SqPack.T5.Geo12.S9e5eb097bb9c2301.fees.pass 5 14 (select hg5ababbbbbaaaaababbabbaaaba hw) (select vg5ababbbbbaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbabbaaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbabbaaaba hg5ababbbbbaaaaababbabbaaaba vg5ababbbbbaaaaababbabbaaaba cents5ababbbbbaaaaababbabbaaaba
noncomputable def r5ababbbbbaaaaababbabbaaabb : Panel := {r5ababbbbbaaaaababbabbaaab with yl := r5ababbbbbaaaaababbabbaaab.yl.mid r5ababbbbbaaaaababbabbaaab.yr}
noncomputable def r5ababbbbbaaaaababbabbaaabba : Panel := {r5ababbbbbaaaaababbabbaaabb with yr := r5ababbbbbaaaaababbabbaaabb.yl.mid r5ababbbbbaaaaababbabbaaabb.yr}
noncomputable def hg5ababbbbbaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbabbaaabba : SqPack.T5.Geo12.Sa61b6420c473c0ae.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61b6420c473c0ae.valid
theorem cents5ababbbbbaaaaababbabbaaabba : SqPack.T5.Geo12.Sa61b6420c473c0ae.fees.pass 5 14 (select hg5ababbbbbaaaaababbabbaaabba hw) (select vg5ababbbbbaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbabbaaabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbabbaaabba hg5ababbbbbaaaaababbabbaaabba vg5ababbbbbaaaaababbabbaaabba cents5ababbbbbaaaaababbabbaaabba
noncomputable def r5ababbbbbaaaaababbabbaaabbb : Panel := {r5ababbbbbaaaaababbabbaaabb with yl := r5ababbbbbaaaaababbabbaaabb.yl.mid r5ababbbbbaaaaababbabbaaabb.yr}
noncomputable def hg5ababbbbbaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbabbaaabbb : SqPack.T5.Geo12.S3db620567956b25c.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db620567956b25c.valid
theorem cents5ababbbbbaaaaababbabbaaabbb : SqPack.T5.Geo12.S3db620567956b25c.fees.pass 5 14 (select hg5ababbbbbaaaaababbabbaaabbb hw) (select vg5ababbbbbaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbabbaaabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbabbaaabbb hg5ababbbbbaaaaababbabbaaabbb vg5ababbbbbaaaaababbabbaaabbb cents5ababbbbbaaaaababbabbaaabbb
theorem g5ababbbbbaaaaababbabbaaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbabbaaabb := cutY (region := r5ababbbbbaaaaababbabbaaabb) g5ababbbbbaaaaababbabbaaabba g5ababbbbbaaaaababbabbaaabbb
theorem g5ababbbbbaaaaababbabbaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbabbaaab := cutY (region := r5ababbbbbaaaaababbabbaaab) g5ababbbbbaaaaababbabbaaaba g5ababbbbbaaaaababbabbaaabb
theorem g5ababbbbbaaaaababbabbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbabbaaa := cutY (region := r5ababbbbbaaaaababbabbaaa) g5ababbbbbaaaaababbabbaaaa g5ababbbbbaaaaababbabbaaab
noncomputable def r5ababbbbbaaaaababbabbaab : Panel := {r5ababbbbbaaaaababbabbaa with xl := r5ababbbbbaaaaababbabbaa.xl.mid r5ababbbbbaaaaababbabbaa.xr}
noncomputable def hg5ababbbbbaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbabbaab : SqPack.T5.Geo12.S1cb150486c77b3cf.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cb150486c77b3cf.valid
theorem cents5ababbbbbaaaaababbabbaab : SqPack.T5.Geo12.S1cb150486c77b3cf.fees.pass 5 14 (select hg5ababbbbbaaaaababbabbaab hw) (select vg5ababbbbbaaaaababbabbaab vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbabbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbabbaab hg5ababbbbbaaaaababbabbaab vg5ababbbbbaaaaababbabbaab cents5ababbbbbaaaaababbabbaab
theorem g5ababbbbbaaaaababbabbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbabbaa := cutX (region := r5ababbbbbaaaaababbabbaa) g5ababbbbbaaaaababbabbaaa g5ababbbbbaaaaababbabbaab
noncomputable def r5ababbbbbaaaaababbabbab : Panel := {r5ababbbbbaaaaababbabba with yl := r5ababbbbbaaaaababbabba.yl.mid r5ababbbbbaaaaababbabba.yr}
noncomputable def hg5ababbbbbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbabbab : SqPack.T5.Geo12.S668e44b6cb95f05a.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S668e44b6cb95f05a.valid
theorem cents5ababbbbbaaaaababbabbab : SqPack.T5.Geo12.S668e44b6cb95f05a.fees.pass 5 14 (select hg5ababbbbbaaaaababbabbab hw) (select vg5ababbbbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbabbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbabbab hg5ababbbbbaaaaababbabbab vg5ababbbbbaaaaababbabbab cents5ababbbbbaaaaababbabbab
theorem g5ababbbbbaaaaababbabba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbabba := cutY (region := r5ababbbbbaaaaababbabba) g5ababbbbbaaaaababbabbaa g5ababbbbbaaaaababbabbab
noncomputable def r5ababbbbbaaaaababbabbb : Panel := {r5ababbbbbaaaaababbabb with xl := r5ababbbbbaaaaababbabb.xl.mid r5ababbbbbaaaaababbabb.xr}
noncomputable def r5ababbbbbaaaaababbabbba : Panel := {r5ababbbbbaaaaababbabbb with yr := r5ababbbbbaaaaababbabbb.yl.mid r5ababbbbbaaaaababbabbb.yr}
noncomputable def hg5ababbbbbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbabbba : SqPack.T5.Geo12.S75574d608811c38f.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75574d608811c38f.valid
theorem cents5ababbbbbaaaaababbabbba : SqPack.T5.Geo12.S75574d608811c38f.fees.pass 5 14 (select hg5ababbbbbaaaaababbabbba hw) (select vg5ababbbbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbabbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbabbba hg5ababbbbbaaaaababbabbba vg5ababbbbbaaaaababbabbba cents5ababbbbbaaaaababbabbba
noncomputable def r5ababbbbbaaaaababbabbbb : Panel := {r5ababbbbbaaaaababbabbb with yl := r5ababbbbbaaaaababbabbb.yl.mid r5ababbbbbaaaaababbabbb.yr}
noncomputable def r5ababbbbbaaaaababbabbbba : Panel := {r5ababbbbbaaaaababbabbbb with yr := r5ababbbbbaaaaababbabbbb.yl.mid r5ababbbbbaaaaababbabbbb.yr}
noncomputable def r5ababbbbbaaaaababbabbbbaa : Panel := {r5ababbbbbaaaaababbabbbba with yr := r5ababbbbbaaaaababbabbbba.yl.mid r5ababbbbbaaaaababbabbbba.yr}
noncomputable def r5ababbbbbaaaaababbabbbbaaa : Panel := {r5ababbbbbaaaaababbabbbbaa with yr := r5ababbbbbaaaaababbabbbbaa.yl.mid r5ababbbbbaaaaababbabbbbaa.yr}
noncomputable def r5ababbbbbaaaaababbabbbbaaaa : Panel := {r5ababbbbbaaaaababbabbbbaaa with yr := r5ababbbbbaaaaababbabbbbaaa.yl.mid r5ababbbbbaaaaababbabbbbaaa.yr}
noncomputable def hg5ababbbbbaaaaababbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbabbbbaaaa : SqPack.T5.Geo12.S7df169218e5dae7b.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df169218e5dae7b.valid
theorem cents5ababbbbbaaaaababbabbbbaaaa : SqPack.T5.Geo12.S7df169218e5dae7b.fees.pass 5 14 (select hg5ababbbbbaaaaababbabbbbaaaa hw) (select vg5ababbbbbaaaaababbabbbbaaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbabbbbaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbabbbbaaaa hg5ababbbbbaaaaababbabbbbaaaa vg5ababbbbbaaaaababbabbbbaaaa cents5ababbbbbaaaaababbabbbbaaaa
noncomputable def r5ababbbbbaaaaababbabbbbaaab : Panel := {r5ababbbbbaaaaababbabbbbaaa with yl := r5ababbbbbaaaaababbabbbbaaa.yl.mid r5ababbbbbaaaaababbabbbbaaa.yr}
noncomputable def r5ababbbbbaaaaababbabbbbaaaba : Panel := {r5ababbbbbaaaaababbabbbbaaab with xr := r5ababbbbbaaaaababbabbbbaaab.xl.mid r5ababbbbbaaaaababbabbbbaaab.xr}
noncomputable def hg5ababbbbbaaaaababbabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbabbbbaaaba : SqPack.T5.Geo12.Sb4d2193da775f038.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4d2193da775f038.valid
theorem cents5ababbbbbaaaaababbabbbbaaaba : SqPack.T5.Geo12.Sb4d2193da775f038.fees.pass 5 14 (select hg5ababbbbbaaaaababbabbbbaaaba hw) (select vg5ababbbbbaaaaababbabbbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbabbbbaaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbabbbbaaaba hg5ababbbbbaaaaababbabbbbaaaba vg5ababbbbbaaaaababbabbbbaaaba cents5ababbbbbaaaaababbabbbbaaaba
noncomputable def r5ababbbbbaaaaababbabbbbaaabb : Panel := {r5ababbbbbaaaaababbabbbbaaab with xl := r5ababbbbbaaaaababbabbbbaaab.xl.mid r5ababbbbbaaaaababbabbbbaaab.xr}
noncomputable def hg5ababbbbbaaaaababbabbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbabbbbaaabb : SqPack.T5.Geo12.Sed8d27e6677e0f40.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8d27e6677e0f40.valid
theorem cents5ababbbbbaaaaababbabbbbaaabb : SqPack.T5.Geo12.Sed8d27e6677e0f40.fees.pass 5 14 (select hg5ababbbbbaaaaababbabbbbaaabb hw) (select vg5ababbbbbaaaaababbabbbbaaabb vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbabbbbaaabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbabbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbabbbbaaabb hg5ababbbbbaaaaababbabbbbaaabb vg5ababbbbbaaaaababbabbbbaaabb cents5ababbbbbaaaaababbabbbbaaabb
theorem g5ababbbbbaaaaababbabbbbaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbabbbbaaab := cutX (region := r5ababbbbbaaaaababbabbbbaaab) g5ababbbbbaaaaababbabbbbaaaba g5ababbbbbaaaaababbabbbbaaabb
theorem g5ababbbbbaaaaababbabbbbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbabbbbaaa := cutY (region := r5ababbbbbaaaaababbabbbbaaa) g5ababbbbbaaaaababbabbbbaaaa g5ababbbbbaaaaababbabbbbaaab
noncomputable def r5ababbbbbaaaaababbabbbbaab : Panel := {r5ababbbbbaaaaababbabbbbaa with yl := r5ababbbbbaaaaababbabbbbaa.yl.mid r5ababbbbbaaaaababbabbbbaa.yr}
noncomputable def hg5ababbbbbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbabbbbaab : SqPack.T5.Geo12.S4102c7b53a0d38ba.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4102c7b53a0d38ba.valid
theorem cents5ababbbbbaaaaababbabbbbaab : SqPack.T5.Geo12.S4102c7b53a0d38ba.fees.pass 5 14 (select hg5ababbbbbaaaaababbabbbbaab hw) (select vg5ababbbbbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbabbbbaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbabbbbaab hg5ababbbbbaaaaababbabbbbaab vg5ababbbbbaaaaababbabbbbaab cents5ababbbbbaaaaababbabbbbaab
theorem g5ababbbbbaaaaababbabbbbaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbabbbbaa := cutY (region := r5ababbbbbaaaaababbabbbbaa) g5ababbbbbaaaaababbabbbbaaa g5ababbbbbaaaaababbabbbbaab
noncomputable def r5ababbbbbaaaaababbabbbbab : Panel := {r5ababbbbbaaaaababbabbbba with yl := r5ababbbbbaaaaababbabbbba.yl.mid r5ababbbbbaaaaababbabbbba.yr}
noncomputable def hg5ababbbbbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbabbbbab : SqPack.T5.Geo12.S356689ca420d24ce.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S356689ca420d24ce.valid
theorem cents5ababbbbbaaaaababbabbbbab : SqPack.T5.Geo12.S356689ca420d24ce.fees.pass 5 14 (select hg5ababbbbbaaaaababbabbbbab hw) (select vg5ababbbbbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbabbbbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbabbbbab hg5ababbbbbaaaaababbabbbbab vg5ababbbbbaaaaababbabbbbab cents5ababbbbbaaaaababbabbbbab
theorem g5ababbbbbaaaaababbabbbba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbabbbba := cutY (region := r5ababbbbbaaaaababbabbbba) g5ababbbbbaaaaababbabbbbaa g5ababbbbbaaaaababbabbbbab
noncomputable def r5ababbbbbaaaaababbabbbbb : Panel := {r5ababbbbbaaaaababbabbbb with yl := r5ababbbbbaaaaababbabbbb.yl.mid r5ababbbbbaaaaababbabbbb.yr}
noncomputable def hg5ababbbbbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbabbbbb : SqPack.T5.Geo12.S61da65fc59ce9974.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61da65fc59ce9974.valid
theorem cents5ababbbbbaaaaababbabbbbb : SqPack.T5.Geo12.S61da65fc59ce9974.fees.pass 5 14 (select hg5ababbbbbaaaaababbabbbbb hw) (select vg5ababbbbbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbabbbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbabbbbb hg5ababbbbbaaaaababbabbbbb vg5ababbbbbaaaaababbabbbbb cents5ababbbbbaaaaababbabbbbb
theorem g5ababbbbbaaaaababbabbbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbabbbb := cutY (region := r5ababbbbbaaaaababbabbbb) g5ababbbbbaaaaababbabbbba g5ababbbbbaaaaababbabbbbb
theorem g5ababbbbbaaaaababbabbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbabbb := cutY (region := r5ababbbbbaaaaababbabbb) g5ababbbbbaaaaababbabbba g5ababbbbbaaaaababbabbbb
theorem g5ababbbbbaaaaababbabb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbabb := cutX (region := r5ababbbbbaaaaababbabb) g5ababbbbbaaaaababbabba g5ababbbbbaaaaababbabbb
theorem g5ababbbbbaaaaababbab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbab := cutY (region := r5ababbbbbaaaaababbab) g5ababbbbbaaaaababbaba g5ababbbbbaaaaababbabb
theorem g5ababbbbbaaaaababba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababba := cutX (region := r5ababbbbbaaaaababba) g5ababbbbbaaaaababbaa g5ababbbbbaaaaababbab
noncomputable def r5ababbbbbaaaaababbb : Panel := {r5ababbbbbaaaaababb with yl := r5ababbbbbaaaaababb.yl.mid r5ababbbbbaaaaababb.yr}
noncomputable def hg5ababbbbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaababbb : SqPack.T5.Geo12.S566a7aaab23957ea.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566a7aaab23957ea.valid
theorem cents5ababbbbbaaaaababbb : SqPack.T5.Geo12.S566a7aaab23957ea.fees.pass 5 14 (select hg5ababbbbbaaaaababbb hw) (select vg5ababbbbbaaaaababbb vw) = true := by decide +kernel
theorem g5ababbbbbaaaaababbb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaababbb hg5ababbbbbaaaaababbb vg5ababbbbbaaaaababbb cents5ababbbbbaaaaababbb
theorem g5ababbbbbaaaaababb : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaababb := cutY (region := r5ababbbbbaaaaababb) g5ababbbbbaaaaababba g5ababbbbbaaaaababbb
theorem g5ababbbbbaaaaabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaabab := cutX (region := r5ababbbbbaaaaabab) g5ababbbbbaaaaababa g5ababbbbbaaaaababb
theorem g5ababbbbbaaaaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaaba := cutY (region := r5ababbbbbaaaaaba) g5ababbbbbaaaaabaa g5ababbbbbaaaaabab
#print axioms g5ababbbbbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
