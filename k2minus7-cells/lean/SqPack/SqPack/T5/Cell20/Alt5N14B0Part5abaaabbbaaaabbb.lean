import SqPack.T5.Geo12.P00359
import SqPack.T5.Geo12.P00360
import SqPack.T5.Geo12.P00361
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabbbaaaabbb : Panel := {r5abaaabbbaaaabb with xl := r5abaaabbbaaaabb.xl.mid r5abaaabbbaaaabb.xr}
noncomputable def r5abaaabbbaaaabbba : Panel := {r5abaaabbbaaaabbb with yr := r5abaaabbbaaaabbb.yl.mid r5abaaabbbaaaabbb.yr}
noncomputable def hg5abaaabbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbba : SqPack.T5.Geo12.Sea8121b53c2fb281.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8121b53c2fb281.valid
theorem cents5abaaabbbaaaabbba : SqPack.T5.Geo12.Sea8121b53c2fb281.fees.pass 5 14 (select hg5abaaabbbaaaabbba hw) (select vg5abaaabbbaaaabbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbba hg5abaaabbbaaaabbba vg5abaaabbbaaaabbba cents5abaaabbbaaaabbba
noncomputable def r5abaaabbbaaaabbbb : Panel := {r5abaaabbbaaaabbb with yl := r5abaaabbbaaaabbb.yl.mid r5abaaabbbaaaabbb.yr}
noncomputable def r5abaaabbbaaaabbbba : Panel := {r5abaaabbbaaaabbbb with xr := r5abaaabbbaaaabbbb.xl.mid r5abaaabbbaaaabbbb.xr}
noncomputable def r5abaaabbbaaaabbbbaa : Panel := {r5abaaabbbaaaabbbba with yr := r5abaaabbbaaaabbbba.yl.mid r5abaaabbbaaaabbbba.yr}
noncomputable def hg5abaaabbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbaa : SqPack.T5.Geo12.Sa1196e73266fd649.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1196e73266fd649.valid
theorem cents5abaaabbbaaaabbbbaa : SqPack.T5.Geo12.Sa1196e73266fd649.fees.pass 5 14 (select hg5abaaabbbaaaabbbbaa hw) (select vg5abaaabbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbaa hg5abaaabbbaaaabbbbaa vg5abaaabbbaaaabbbbaa cents5abaaabbbaaaabbbbaa
noncomputable def r5abaaabbbaaaabbbbab : Panel := {r5abaaabbbaaaabbbba with yl := r5abaaabbbaaaabbbba.yl.mid r5abaaabbbaaaabbbba.yr}
noncomputable def r5abaaabbbaaaabbbbaba : Panel := {r5abaaabbbaaaabbbbab with xr := r5abaaabbbaaaabbbbab.xl.mid r5abaaabbbaaaabbbbab.xr}
noncomputable def r5abaaabbbaaaabbbbabaa : Panel := {r5abaaabbbaaaabbbbaba with yr := r5abaaabbbaaaabbbbaba.yl.mid r5abaaabbbaaaabbbbaba.yr}
noncomputable def hg5abaaabbbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbabaa : SqPack.T5.Geo12.S5d758ab79709f1a1.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d758ab79709f1a1.valid
theorem cents5abaaabbbaaaabbbbabaa : SqPack.T5.Geo12.S5d758ab79709f1a1.fees.pass 5 14 (select hg5abaaabbbaaaabbbbabaa hw) (select vg5abaaabbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbabaa hg5abaaabbbaaaabbbbabaa vg5abaaabbbaaaabbbbabaa cents5abaaabbbaaaabbbbabaa
noncomputable def r5abaaabbbaaaabbbbabab : Panel := {r5abaaabbbaaaabbbbaba with yl := r5abaaabbbaaaabbbbaba.yl.mid r5abaaabbbaaaabbbbaba.yr}
noncomputable def r5abaaabbbaaaabbbbababa : Panel := {r5abaaabbbaaaabbbbabab with yr := r5abaaabbbaaaabbbbabab.yl.mid r5abaaabbbaaaabbbbabab.yr}
noncomputable def r5abaaabbbaaaabbbbababaa : Panel := {r5abaaabbbaaaabbbbababa with yr := r5abaaabbbaaaabbbbababa.yl.mid r5abaaabbbaaaabbbbababa.yr}
noncomputable def hg5abaaabbbaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbababaa : SqPack.T5.Geo12.Sdd3c6b30931c6fee.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd3c6b30931c6fee.valid
theorem cents5abaaabbbaaaabbbbababaa : SqPack.T5.Geo12.Sdd3c6b30931c6fee.fees.pass 5 14 (select hg5abaaabbbaaaabbbbababaa hw) (select vg5abaaabbbaaaabbbbababaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbababaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbababaa hg5abaaabbbaaaabbbbababaa vg5abaaabbbaaaabbbbababaa cents5abaaabbbaaaabbbbababaa
noncomputable def r5abaaabbbaaaabbbbababab : Panel := {r5abaaabbbaaaabbbbababa with yl := r5abaaabbbaaaabbbbababa.yl.mid r5abaaabbbaaaabbbbababa.yr}
noncomputable def r5abaaabbbaaaabbbbabababa : Panel := {r5abaaabbbaaaabbbbababab with yr := r5abaaabbbaaaabbbbababab.yl.mid r5abaaabbbaaaabbbbababab.yr}
noncomputable def r5abaaabbbaaaabbbbabababaa : Panel := {r5abaaabbbaaaabbbbabababa with xr := r5abaaabbbaaaabbbbabababa.xl.mid r5abaaabbbaaaabbbbabababa.xr}
noncomputable def hg5abaaabbbaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbabababaa : SqPack.T5.Geo12.S8c4fd4e0697c99e0.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4fd4e0697c99e0.valid
theorem cents5abaaabbbaaaabbbbabababaa : SqPack.T5.Geo12.S8c4fd4e0697c99e0.fees.pass 5 14 (select hg5abaaabbbaaaabbbbabababaa hw) (select vg5abaaabbbaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbabababaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbabababaa hg5abaaabbbaaaabbbbabababaa vg5abaaabbbaaaabbbbabababaa cents5abaaabbbaaaabbbbabababaa
noncomputable def r5abaaabbbaaaabbbbabababab : Panel := {r5abaaabbbaaaabbbbabababa with xl := r5abaaabbbaaaabbbbabababa.xl.mid r5abaaabbbaaaabbbbabababa.xr}
noncomputable def r5abaaabbbaaaabbbbababababa : Panel := {r5abaaabbbaaaabbbbabababab with yr := r5abaaabbbaaaabbbbabababab.yl.mid r5abaaabbbaaaabbbbabababab.yr}
noncomputable def hg5abaaabbbaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbababababa : SqPack.T5.Geo12.S1e143ee91a0d7b7b.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e143ee91a0d7b7b.valid
theorem cents5abaaabbbaaaabbbbababababa : SqPack.T5.Geo12.S1e143ee91a0d7b7b.fees.pass 5 14 (select hg5abaaabbbaaaabbbbababababa hw) (select vg5abaaabbbaaaabbbbababababa vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbababababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbababababa hg5abaaabbbaaaabbbbababababa vg5abaaabbbaaaabbbbababababa cents5abaaabbbaaaabbbbababababa
noncomputable def r5abaaabbbaaaabbbbababababb : Panel := {r5abaaabbbaaaabbbbabababab with yl := r5abaaabbbaaaabbbbabababab.yl.mid r5abaaabbbaaaabbbbabababab.yr}
noncomputable def r5abaaabbbaaaabbbbababababba : Panel := {r5abaaabbbaaaabbbbababababb with xr := r5abaaabbbaaaabbbbababababb.xl.mid r5abaaabbbaaaabbbbababababb.xr}
noncomputable def hg5abaaabbbaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbababababba : SqPack.T5.Geo12.S709592c26a2366db.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709592c26a2366db.valid
theorem cents5abaaabbbaaaabbbbababababba : SqPack.T5.Geo12.S709592c26a2366db.fees.pass 5 14 (select hg5abaaabbbaaaabbbbababababba hw) (select vg5abaaabbbaaaabbbbababababba vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbababababba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbababababba hg5abaaabbbaaaabbbbababababba vg5abaaabbbaaaabbbbababababba cents5abaaabbbaaaabbbbababababba
noncomputable def r5abaaabbbaaaabbbbababababbb : Panel := {r5abaaabbbaaaabbbbababababb with xl := r5abaaabbbaaaabbbbababababb.xl.mid r5abaaabbbaaaabbbbababababb.xr}
noncomputable def hg5abaaabbbaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbababababbb : SqPack.T5.Geo12.S174946d9f15bfc5c.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S174946d9f15bfc5c.valid
theorem cents5abaaabbbaaaabbbbababababbb : SqPack.T5.Geo12.S174946d9f15bfc5c.fees.pass 5 14 (select hg5abaaabbbaaaabbbbababababbb hw) (select vg5abaaabbbaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbababababbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbababababbb hg5abaaabbbaaaabbbbababababbb vg5abaaabbbaaaabbbbababababbb cents5abaaabbbaaaabbbbababababbb
theorem g5abaaabbbaaaabbbbababababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbababababb := cutX (region := r5abaaabbbaaaabbbbababababb) g5abaaabbbaaaabbbbababababba g5abaaabbbaaaabbbbababababbb
theorem g5abaaabbbaaaabbbbabababab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabababab := cutY (region := r5abaaabbbaaaabbbbabababab) g5abaaabbbaaaabbbbababababa g5abaaabbbaaaabbbbababababb
theorem g5abaaabbbaaaabbbbabababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabababa := cutX (region := r5abaaabbbaaaabbbbabababa) g5abaaabbbaaaabbbbabababaa g5abaaabbbaaaabbbbabababab
noncomputable def r5abaaabbbaaaabbbbabababb : Panel := {r5abaaabbbaaaabbbbababab with yl := r5abaaabbbaaaabbbbababab.yl.mid r5abaaabbbaaaabbbbababab.yr}
noncomputable def hg5abaaabbbaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbabababb : SqPack.T5.Geo12.Sd169ab7dcd2c04e2.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd169ab7dcd2c04e2.valid
theorem cents5abaaabbbaaaabbbbabababb : SqPack.T5.Geo12.Sd169ab7dcd2c04e2.fees.pass 5 14 (select hg5abaaabbbaaaabbbbabababb hw) (select vg5abaaabbbaaaabbbbabababb vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbabababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbabababb hg5abaaabbbaaaabbbbabababb vg5abaaabbbaaaabbbbabababb cents5abaaabbbaaaabbbbabababb
theorem g5abaaabbbaaaabbbbababab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbababab := cutY (region := r5abaaabbbaaaabbbbababab) g5abaaabbbaaaabbbbabababa g5abaaabbbaaaabbbbabababb
theorem g5abaaabbbaaaabbbbababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbababa := cutY (region := r5abaaabbbaaaabbbbababa) g5abaaabbbaaaabbbbababaa g5abaaabbbaaaabbbbababab
noncomputable def r5abaaabbbaaaabbbbababb : Panel := {r5abaaabbbaaaabbbbabab with yl := r5abaaabbbaaaabbbbabab.yl.mid r5abaaabbbaaaabbbbabab.yr}
noncomputable def hg5abaaabbbaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbababb : SqPack.T5.Geo12.Sa874f4421aa5b520.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa874f4421aa5b520.valid
theorem cents5abaaabbbaaaabbbbababb : SqPack.T5.Geo12.Sa874f4421aa5b520.fees.pass 5 14 (select hg5abaaabbbaaaabbbbababb hw) (select vg5abaaabbbaaaabbbbababb vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbababb hg5abaaabbbaaaabbbbababb vg5abaaabbbaaaabbbbababb cents5abaaabbbaaaabbbbababb
theorem g5abaaabbbaaaabbbbabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabab := cutY (region := r5abaaabbbaaaabbbbabab) g5abaaabbbaaaabbbbababa g5abaaabbbaaaabbbbababb
theorem g5abaaabbbaaaabbbbaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbaba := cutY (region := r5abaaabbbaaaabbbbaba) g5abaaabbbaaaabbbbabaa g5abaaabbbaaaabbbbabab
noncomputable def r5abaaabbbaaaabbbbabb : Panel := {r5abaaabbbaaaabbbbab with xl := r5abaaabbbaaaabbbbab.xl.mid r5abaaabbbaaaabbbbab.xr}
noncomputable def r5abaaabbbaaaabbbbabba : Panel := {r5abaaabbbaaaabbbbabb with yr := r5abaaabbbaaaabbbbabb.yl.mid r5abaaabbbaaaabbbbabb.yr}
noncomputable def hg5abaaabbbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbabba : SqPack.T5.Geo12.S2387429e84ae0c90.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2387429e84ae0c90.valid
theorem cents5abaaabbbaaaabbbbabba : SqPack.T5.Geo12.S2387429e84ae0c90.fees.pass 5 14 (select hg5abaaabbbaaaabbbbabba hw) (select vg5abaaabbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbabba hg5abaaabbbaaaabbbbabba vg5abaaabbbaaaabbbbabba cents5abaaabbbaaaabbbbabba
noncomputable def r5abaaabbbaaaabbbbabbb : Panel := {r5abaaabbbaaaabbbbabb with yl := r5abaaabbbaaaabbbbabb.yl.mid r5abaaabbbaaaabbbbabb.yr}
noncomputable def r5abaaabbbaaaabbbbabbba : Panel := {r5abaaabbbaaaabbbbabbb with xr := r5abaaabbbaaaabbbbabbb.xl.mid r5abaaabbbaaaabbbbabbb.xr}
noncomputable def r5abaaabbbaaaabbbbabbbaa : Panel := {r5abaaabbbaaaabbbbabbba with yr := r5abaaabbbaaaabbbbabbba.yl.mid r5abaaabbbaaaabbbbabbba.yr}
noncomputable def r5abaaabbbaaaabbbbabbbaaa : Panel := {r5abaaabbbaaaabbbbabbbaa with xr := r5abaaabbbaaaabbbbabbbaa.xl.mid r5abaaabbbaaaabbbbabbbaa.xr}
noncomputable def r5abaaabbbaaaabbbbabbbaaaa : Panel := {r5abaaabbbaaaabbbbabbbaaa with yr := r5abaaabbbaaaabbbbabbbaaa.yl.mid r5abaaabbbaaaabbbbabbbaaa.yr}
noncomputable def hg5abaaabbbaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbabbbaaaa : SqPack.T5.Geo12.S6f9a6198e800853b.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f9a6198e800853b.valid
theorem cents5abaaabbbaaaabbbbabbbaaaa : SqPack.T5.Geo12.S6f9a6198e800853b.fees.pass 5 14 (select hg5abaaabbbaaaabbbbabbbaaaa hw) (select vg5abaaabbbaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbabbbaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbabbbaaaa hg5abaaabbbaaaabbbbabbbaaaa vg5abaaabbbaaaabbbbabbbaaaa cents5abaaabbbaaaabbbbabbbaaaa
noncomputable def r5abaaabbbaaaabbbbabbbaaab : Panel := {r5abaaabbbaaaabbbbabbbaaa with yl := r5abaaabbbaaaabbbbabbbaaa.yl.mid r5abaaabbbaaaabbbbabbbaaa.yr}
noncomputable def r5abaaabbbaaaabbbbabbbaaaba : Panel := {r5abaaabbbaaaabbbbabbbaaab with yr := r5abaaabbbaaaabbbbabbbaaab.yl.mid r5abaaabbbaaaabbbbabbbaaab.yr}
noncomputable def hg5abaaabbbaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sce834136ac02bfce.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce834136ac02bfce.valid
theorem cents5abaaabbbaaaabbbbabbbaaaba : SqPack.T5.Geo12.Sce834136ac02bfce.fees.pass 5 14 (select hg5abaaabbbaaaabbbbabbbaaaba hw) (select vg5abaaabbbaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbabbbaaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbabbbaaaba hg5abaaabbbaaaabbbbabbbaaaba vg5abaaabbbaaaabbbbabbbaaaba cents5abaaabbbaaaabbbbabbbaaaba
noncomputable def r5abaaabbbaaaabbbbabbbaaabb : Panel := {r5abaaabbbaaaabbbbabbbaaab with yl := r5abaaabbbaaaabbbbabbbaaab.yl.mid r5abaaabbbaaaabbbbabbbaaab.yr}
noncomputable def hg5abaaabbbaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbabbbaaabb : SqPack.T5.Geo12.Sffa470e1b5b58484.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa470e1b5b58484.valid
theorem cents5abaaabbbaaaabbbbabbbaaabb : SqPack.T5.Geo12.Sffa470e1b5b58484.fees.pass 5 14 (select hg5abaaabbbaaaabbbbabbbaaabb hw) (select vg5abaaabbbaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbabbbaaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbabbbaaabb hg5abaaabbbaaaabbbbabbbaaabb vg5abaaabbbaaaabbbbabbbaaabb cents5abaaabbbaaaabbbbabbbaaabb
theorem g5abaaabbbaaaabbbbabbbaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbaaab := cutY (region := r5abaaabbbaaaabbbbabbbaaab) g5abaaabbbaaaabbbbabbbaaaba g5abaaabbbaaaabbbbabbbaaabb
theorem g5abaaabbbaaaabbbbabbbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbaaa := cutY (region := r5abaaabbbaaaabbbbabbbaaa) g5abaaabbbaaaabbbbabbbaaaa g5abaaabbbaaaabbbbabbbaaab
noncomputable def r5abaaabbbaaaabbbbabbbaab : Panel := {r5abaaabbbaaaabbbbabbbaa with xl := r5abaaabbbaaaabbbbabbbaa.xl.mid r5abaaabbbaaaabbbbabbbaa.xr}
noncomputable def hg5abaaabbbaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbabbbaab : SqPack.T5.Geo12.S001f5401d7c35aac.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S001f5401d7c35aac.valid
theorem cents5abaaabbbaaaabbbbabbbaab : SqPack.T5.Geo12.S001f5401d7c35aac.fees.pass 5 14 (select hg5abaaabbbaaaabbbbabbbaab hw) (select vg5abaaabbbaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbabbbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbabbbaab hg5abaaabbbaaaabbbbabbbaab vg5abaaabbbaaaabbbbabbbaab cents5abaaabbbaaaabbbbabbbaab
theorem g5abaaabbbaaaabbbbabbbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbaa := cutX (region := r5abaaabbbaaaabbbbabbbaa) g5abaaabbbaaaabbbbabbbaaa g5abaaabbbaaaabbbbabbbaab
noncomputable def r5abaaabbbaaaabbbbabbbab : Panel := {r5abaaabbbaaaabbbbabbba with yl := r5abaaabbbaaaabbbbabbba.yl.mid r5abaaabbbaaaabbbbabbba.yr}
noncomputable def hg5abaaabbbaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbabbbab : SqPack.T5.Geo12.S3b2388cac44ba9b8.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2388cac44ba9b8.valid
theorem cents5abaaabbbaaaabbbbabbbab : SqPack.T5.Geo12.S3b2388cac44ba9b8.fees.pass 5 14 (select hg5abaaabbbaaaabbbbabbbab hw) (select vg5abaaabbbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbabbbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbabbbab hg5abaaabbbaaaabbbbabbbab vg5abaaabbbaaaabbbbabbbab cents5abaaabbbaaaabbbbabbbab
theorem g5abaaabbbaaaabbbbabbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabbba := cutY (region := r5abaaabbbaaaabbbbabbba) g5abaaabbbaaaabbbbabbbaa g5abaaabbbaaaabbbbabbbab
noncomputable def r5abaaabbbaaaabbbbabbbb : Panel := {r5abaaabbbaaaabbbbabbb with xl := r5abaaabbbaaaabbbbabbb.xl.mid r5abaaabbbaaaabbbbabbb.xr}
noncomputable def r5abaaabbbaaaabbbbabbbba : Panel := {r5abaaabbbaaaabbbbabbbb with yr := r5abaaabbbaaaabbbbabbbb.yl.mid r5abaaabbbaaaabbbbabbbb.yr}
noncomputable def hg5abaaabbbaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbabbbba : SqPack.T5.Geo12.Sfaa106ef76ed0492.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaa106ef76ed0492.valid
theorem cents5abaaabbbaaaabbbbabbbba : SqPack.T5.Geo12.Sfaa106ef76ed0492.fees.pass 5 14 (select hg5abaaabbbaaaabbbbabbbba hw) (select vg5abaaabbbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbabbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbabbbba hg5abaaabbbaaaabbbbabbbba vg5abaaabbbaaaabbbbabbbba cents5abaaabbbaaaabbbbabbbba
noncomputable def r5abaaabbbaaaabbbbabbbbb : Panel := {r5abaaabbbaaaabbbbabbbb with yl := r5abaaabbbaaaabbbbabbbb.yl.mid r5abaaabbbaaaabbbbabbbb.yr}
noncomputable def r5abaaabbbaaaabbbbabbbbba : Panel := {r5abaaabbbaaaabbbbabbbbb with yr := r5abaaabbbaaaabbbbabbbbb.yl.mid r5abaaabbbaaaabbbbabbbbb.yr}
noncomputable def r5abaaabbbaaaabbbbabbbbbaa : Panel := {r5abaaabbbaaaabbbbabbbbba with yr := r5abaaabbbaaaabbbbabbbbba.yl.mid r5abaaabbbaaaabbbbabbbbba.yr}
noncomputable def r5abaaabbbaaaabbbbabbbbbaaa : Panel := {r5abaaabbbaaaabbbbabbbbbaa with yr := r5abaaabbbaaaabbbbabbbbbaa.yl.mid r5abaaabbbaaaabbbbabbbbbaa.yr}
noncomputable def hg5abaaabbbaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S836013d39c0f1d23.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836013d39c0f1d23.valid
theorem cents5abaaabbbaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S836013d39c0f1d23.fees.pass 5 14 (select hg5abaaabbbaaaabbbbabbbbbaaa hw) (select vg5abaaabbbaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbabbbbbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbabbbbbaaa hg5abaaabbbaaaabbbbabbbbbaaa vg5abaaabbbaaaabbbbabbbbbaaa cents5abaaabbbaaaabbbbabbbbbaaa
noncomputable def r5abaaabbbaaaabbbbabbbbbaab : Panel := {r5abaaabbbaaaabbbbabbbbbaa with yl := r5abaaabbbaaaabbbbabbbbbaa.yl.mid r5abaaabbbaaaabbbbabbbbbaa.yr}
noncomputable def hg5abaaabbbaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbabbbbbaab : SqPack.T5.Geo12.S5a718a6eed8e431b.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a718a6eed8e431b.valid
theorem cents5abaaabbbaaaabbbbabbbbbaab : SqPack.T5.Geo12.S5a718a6eed8e431b.fees.pass 5 14 (select hg5abaaabbbaaaabbbbabbbbbaab hw) (select vg5abaaabbbaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbabbbbbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbabbbbbaab hg5abaaabbbaaaabbbbabbbbbaab vg5abaaabbbaaaabbbbabbbbbaab cents5abaaabbbaaaabbbbabbbbbaab
theorem g5abaaabbbaaaabbbbabbbbbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbbbaa := cutY (region := r5abaaabbbaaaabbbbabbbbbaa) g5abaaabbbaaaabbbbabbbbbaaa g5abaaabbbaaaabbbbabbbbbaab
noncomputable def r5abaaabbbaaaabbbbabbbbbab : Panel := {r5abaaabbbaaaabbbbabbbbba with yl := r5abaaabbbaaaabbbbabbbbba.yl.mid r5abaaabbbaaaabbbbabbbbba.yr}
noncomputable def hg5abaaabbbaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbabbbbbab : SqPack.T5.Geo12.S98e23c9fc5380384.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e23c9fc5380384.valid
theorem cents5abaaabbbaaaabbbbabbbbbab : SqPack.T5.Geo12.S98e23c9fc5380384.fees.pass 5 14 (select hg5abaaabbbaaaabbbbabbbbbab hw) (select vg5abaaabbbaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbabbbbbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbabbbbbab hg5abaaabbbaaaabbbbabbbbbab vg5abaaabbbaaaabbbbabbbbbab cents5abaaabbbaaaabbbbabbbbbab
theorem g5abaaabbbaaaabbbbabbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbbba := cutY (region := r5abaaabbbaaaabbbbabbbbba) g5abaaabbbaaaabbbbabbbbbaa g5abaaabbbaaaabbbbabbbbbab
noncomputable def r5abaaabbbaaaabbbbabbbbbb : Panel := {r5abaaabbbaaaabbbbabbbbb with yl := r5abaaabbbaaaabbbbabbbbb.yl.mid r5abaaabbbaaaabbbbabbbbb.yr}
noncomputable def hg5abaaabbbaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbabbbbbb : SqPack.T5.Geo12.S3898bb9bdf724ca2.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3898bb9bdf724ca2.valid
theorem cents5abaaabbbaaaabbbbabbbbbb : SqPack.T5.Geo12.S3898bb9bdf724ca2.fees.pass 5 14 (select hg5abaaabbbaaaabbbbabbbbbb hw) (select vg5abaaabbbaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbabbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbabbbbbb hg5abaaabbbaaaabbbbabbbbbb vg5abaaabbbaaaabbbbabbbbbb cents5abaaabbbaaaabbbbabbbbbb
theorem g5abaaabbbaaaabbbbabbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbbb := cutY (region := r5abaaabbbaaaabbbbabbbbb) g5abaaabbbaaaabbbbabbbbba g5abaaabbbaaaabbbbabbbbbb
theorem g5abaaabbbaaaabbbbabbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabbbb := cutY (region := r5abaaabbbaaaabbbbabbbb) g5abaaabbbaaaabbbbabbbba g5abaaabbbaaaabbbbabbbbb
theorem g5abaaabbbaaaabbbbabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabbb := cutX (region := r5abaaabbbaaaabbbbabbb) g5abaaabbbaaaabbbbabbba g5abaaabbbaaaabbbbabbbb
theorem g5abaaabbbaaaabbbbabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbabb := cutY (region := r5abaaabbbaaaabbbbabb) g5abaaabbbaaaabbbbabba g5abaaabbbaaaabbbbabbb
theorem g5abaaabbbaaaabbbbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbab := cutX (region := r5abaaabbbaaaabbbbab) g5abaaabbbaaaabbbbaba g5abaaabbbaaaabbbbabb
theorem g5abaaabbbaaaabbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbba := cutY (region := r5abaaabbbaaaabbbba) g5abaaabbbaaaabbbbaa g5abaaabbbaaaabbbbab
noncomputable def r5abaaabbbaaaabbbbb : Panel := {r5abaaabbbaaaabbbb with xl := r5abaaabbbaaaabbbb.xl.mid r5abaaabbbaaaabbbb.xr}
noncomputable def r5abaaabbbaaaabbbbba : Panel := {r5abaaabbbaaaabbbbb with yr := r5abaaabbbaaaabbbbb.yl.mid r5abaaabbbaaaabbbbb.yr}
noncomputable def hg5abaaabbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbba : SqPack.T5.Geo12.S3e8160782e208d19.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8160782e208d19.valid
theorem cents5abaaabbbaaaabbbbba : SqPack.T5.Geo12.S3e8160782e208d19.fees.pass 5 14 (select hg5abaaabbbaaaabbbbba hw) (select vg5abaaabbbaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbba hg5abaaabbbaaaabbbbba vg5abaaabbbaaaabbbbba cents5abaaabbbaaaabbbbba
noncomputable def r5abaaabbbaaaabbbbbb : Panel := {r5abaaabbbaaaabbbbb with yl := r5abaaabbbaaaabbbbb.yl.mid r5abaaabbbaaaabbbbb.yr}
noncomputable def r5abaaabbbaaaabbbbbba : Panel := {r5abaaabbbaaaabbbbbb with yr := r5abaaabbbaaaabbbbbb.yl.mid r5abaaabbbaaaabbbbbb.yr}
noncomputable def hg5abaaabbbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbbba : SqPack.T5.Geo12.Sa6e8ef458ee5c787.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e8ef458ee5c787.valid
theorem cents5abaaabbbaaaabbbbbba : SqPack.T5.Geo12.Sa6e8ef458ee5c787.fees.pass 5 14 (select hg5abaaabbbaaaabbbbbba hw) (select vg5abaaabbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbbba hg5abaaabbbaaaabbbbbba vg5abaaabbbaaaabbbbbba cents5abaaabbbaaaabbbbbba
noncomputable def r5abaaabbbaaaabbbbbbb : Panel := {r5abaaabbbaaaabbbbbb with yl := r5abaaabbbaaaabbbbbb.yl.mid r5abaaabbbaaaabbbbbb.yr}
noncomputable def r5abaaabbbaaaabbbbbbba : Panel := {r5abaaabbbaaaabbbbbbb with yr := r5abaaabbbaaaabbbbbbb.yl.mid r5abaaabbbaaaabbbbbbb.yr}
noncomputable def hg5abaaabbbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbbbba : SqPack.T5.Geo12.Seec46522d3fc96b0.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec46522d3fc96b0.valid
theorem cents5abaaabbbaaaabbbbbbba : SqPack.T5.Geo12.Seec46522d3fc96b0.fees.pass 5 14 (select hg5abaaabbbaaaabbbbbbba hw) (select vg5abaaabbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbbbba hg5abaaabbbaaaabbbbbbba vg5abaaabbbaaaabbbbbbba cents5abaaabbbaaaabbbbbbba
noncomputable def r5abaaabbbaaaabbbbbbbb : Panel := {r5abaaabbbaaaabbbbbbb with yl := r5abaaabbbaaaabbbbbbb.yl.mid r5abaaabbbaaaabbbbbbb.yr}
noncomputable def r5abaaabbbaaaabbbbbbbba : Panel := {r5abaaabbbaaaabbbbbbbb with yr := r5abaaabbbaaaabbbbbbbb.yl.mid r5abaaabbbaaaabbbbbbbb.yr}
noncomputable def r5abaaabbbaaaabbbbbbbbaa : Panel := {r5abaaabbbaaaabbbbbbbba with xr := r5abaaabbbaaaabbbbbbbba.xl.mid r5abaaabbbaaaabbbbbbbba.xr}
noncomputable def r5abaaabbbaaaabbbbbbbbaaa : Panel := {r5abaaabbbaaaabbbbbbbbaa with yr := r5abaaabbbaaaabbbbbbbbaa.yl.mid r5abaaabbbaaaabbbbbbbbaa.yr}
noncomputable def hg5abaaabbbaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sf768fd5af3bd16ed.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf768fd5af3bd16ed.valid
theorem cents5abaaabbbaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sf768fd5af3bd16ed.fees.pass 5 14 (select hg5abaaabbbaaaabbbbbbbbaaa hw) (select vg5abaaabbbaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbbbbbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbbbbbaaa hg5abaaabbbaaaabbbbbbbbaaa vg5abaaabbbaaaabbbbbbbbaaa cents5abaaabbbaaaabbbbbbbbaaa
noncomputable def r5abaaabbbaaaabbbbbbbbaab : Panel := {r5abaaabbbaaaabbbbbbbbaa with yl := r5abaaabbbaaaabbbbbbbbaa.yl.mid r5abaaabbbaaaabbbbbbbbaa.yr}
noncomputable def r5abaaabbbaaaabbbbbbbbaaba : Panel := {r5abaaabbbaaaabbbbbbbbaab with xr := r5abaaabbbaaaabbbbbbbbaab.xl.mid r5abaaabbbaaaabbbbbbbbaab.xr}
noncomputable def hg5abaaabbbaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbbbbbaaba : SqPack.T5.Geo12.S5f76b8f2f962cce4.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f76b8f2f962cce4.valid
theorem cents5abaaabbbaaaabbbbbbbbaaba : SqPack.T5.Geo12.S5f76b8f2f962cce4.fees.pass 5 14 (select hg5abaaabbbaaaabbbbbbbbaaba hw) (select vg5abaaabbbaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbbbbbaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbbbbbaaba hg5abaaabbbaaaabbbbbbbbaaba vg5abaaabbbaaaabbbbbbbbaaba cents5abaaabbbaaaabbbbbbbbaaba
noncomputable def r5abaaabbbaaaabbbbbbbbaabb : Panel := {r5abaaabbbaaaabbbbbbbbaab with xl := r5abaaabbbaaaabbbbbbbbaab.xl.mid r5abaaabbbaaaabbbbbbbbaab.xr}
noncomputable def hg5abaaabbbaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sf427f0720faaeaee.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf427f0720faaeaee.valid
theorem cents5abaaabbbaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sf427f0720faaeaee.fees.pass 5 14 (select hg5abaaabbbaaaabbbbbbbbaabb hw) (select vg5abaaabbbaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbbbbbaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbbbbbaabb hg5abaaabbbaaaabbbbbbbbaabb vg5abaaabbbaaaabbbbbbbbaabb cents5abaaabbbaaaabbbbbbbbaabb
theorem g5abaaabbbaaaabbbbbbbbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbbaab := cutX (region := r5abaaabbbaaaabbbbbbbbaab) g5abaaabbbaaaabbbbbbbbaaba g5abaaabbbaaaabbbbbbbbaabb
theorem g5abaaabbbaaaabbbbbbbbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbbaa := cutY (region := r5abaaabbbaaaabbbbbbbbaa) g5abaaabbbaaaabbbbbbbbaaa g5abaaabbbaaaabbbbbbbbaab
noncomputable def r5abaaabbbaaaabbbbbbbbab : Panel := {r5abaaabbbaaaabbbbbbbba with xl := r5abaaabbbaaaabbbbbbbba.xl.mid r5abaaabbbaaaabbbbbbbba.xr}
noncomputable def hg5abaaabbbaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbbbbbab : SqPack.T5.Geo12.Sfe8f0f8657867c75.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe8f0f8657867c75.valid
theorem cents5abaaabbbaaaabbbbbbbbab : SqPack.T5.Geo12.Sfe8f0f8657867c75.fees.pass 5 14 (select hg5abaaabbbaaaabbbbbbbbab hw) (select vg5abaaabbbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbbbbbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbbbbbab hg5abaaabbbaaaabbbbbbbbab vg5abaaabbbaaaabbbbbbbbab cents5abaaabbbaaaabbbbbbbbab
theorem g5abaaabbbaaaabbbbbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbba := cutX (region := r5abaaabbbaaaabbbbbbbba) g5abaaabbbaaaabbbbbbbbaa g5abaaabbbaaaabbbbbbbbab
noncomputable def r5abaaabbbaaaabbbbbbbbb : Panel := {r5abaaabbbaaaabbbbbbbb with yl := r5abaaabbbaaaabbbbbbbb.yl.mid r5abaaabbbaaaabbbbbbbb.yr}
noncomputable def r5abaaabbbaaaabbbbbbbbba : Panel := {r5abaaabbbaaaabbbbbbbbb with xr := r5abaaabbbaaaabbbbbbbbb.xl.mid r5abaaabbbaaaabbbbbbbbb.xr}
noncomputable def hg5abaaabbbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbbbbbba : SqPack.T5.Geo12.Sa144450b7d85a576.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa144450b7d85a576.valid
theorem cents5abaaabbbaaaabbbbbbbbba : SqPack.T5.Geo12.Sa144450b7d85a576.fees.pass 5 14 (select hg5abaaabbbaaaabbbbbbbbba hw) (select vg5abaaabbbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbbbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbbbbbba hg5abaaabbbaaaabbbbbbbbba vg5abaaabbbaaaabbbbbbbbba cents5abaaabbbaaaabbbbbbbbba
noncomputable def r5abaaabbbaaaabbbbbbbbbb : Panel := {r5abaaabbbaaaabbbbbbbbb with xl := r5abaaabbbaaaabbbbbbbbb.xl.mid r5abaaabbbaaaabbbbbbbbb.xr}
noncomputable def r5abaaabbbaaaabbbbbbbbbba : Panel := {r5abaaabbbaaaabbbbbbbbbb with yr := r5abaaabbbaaaabbbbbbbbbb.yl.mid r5abaaabbbaaaabbbbbbbbbb.yr}
noncomputable def hg5abaaabbbaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbbbbbbba : SqPack.T5.Geo12.S2cdd81940f0f69ab.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cdd81940f0f69ab.valid
theorem cents5abaaabbbaaaabbbbbbbbbba : SqPack.T5.Geo12.S2cdd81940f0f69ab.fees.pass 5 14 (select hg5abaaabbbaaaabbbbbbbbbba hw) (select vg5abaaabbbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbbbbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbbbbbbba hg5abaaabbbaaaabbbbbbbbbba vg5abaaabbbaaaabbbbbbbbbba cents5abaaabbbaaaabbbbbbbbbba
noncomputable def r5abaaabbbaaaabbbbbbbbbbb : Panel := {r5abaaabbbaaaabbbbbbbbbb with yl := r5abaaabbbaaaabbbbbbbbbb.yl.mid r5abaaabbbaaaabbbbbbbbbb.yr}
noncomputable def r5abaaabbbaaaabbbbbbbbbbba : Panel := {r5abaaabbbaaaabbbbbbbbbbb with xr := r5abaaabbbaaaabbbbbbbbbbb.xl.mid r5abaaabbbaaaabbbbbbbbbbb.xr}
noncomputable def hg5abaaabbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S48d8ee0115af312d.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d8ee0115af312d.valid
theorem cents5abaaabbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S48d8ee0115af312d.fees.pass 5 14 (select hg5abaaabbbaaaabbbbbbbbbbba hw) (select vg5abaaabbbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbbbbbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbbbbbbbba hg5abaaabbbaaaabbbbbbbbbbba vg5abaaabbbaaaabbbbbbbbbbba cents5abaaabbbaaaabbbbbbbbbbba
noncomputable def r5abaaabbbaaaabbbbbbbbbbbb : Panel := {r5abaaabbbaaaabbbbbbbbbbb with xl := r5abaaabbbaaaabbbbbbbbbbb.xl.mid r5abaaabbbaaaabbbbbbbbbbb.xr}
noncomputable def r5abaaabbbaaaabbbbbbbbbbbba : Panel := {r5abaaabbbaaaabbbbbbbbbbbb with xr := r5abaaabbbaaaabbbbbbbbbbbb.xl.mid r5abaaabbbaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaaabbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sb769794d365c98ee.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb769794d365c98ee.valid
theorem cents5abaaabbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sb769794d365c98ee.fees.pass 5 14 (select hg5abaaabbbaaaabbbbbbbbbbbba hw) (select vg5abaaabbbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbbbbbbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbbbbbbbbba hg5abaaabbbaaaabbbbbbbbbbbba vg5abaaabbbaaaabbbbbbbbbbbba cents5abaaabbbaaaabbbbbbbbbbbba
noncomputable def r5abaaabbbaaaabbbbbbbbbbbbb : Panel := {r5abaaabbbaaaabbbbbbbbbbbb with xl := r5abaaabbbaaaabbbbbbbbbbbb.xl.mid r5abaaabbbaaaabbbbbbbbbbbb.xr}
noncomputable def hg5abaaabbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S73346cafb20fbf05.fees.valid (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73346cafb20fbf05.valid
theorem cents5abaaabbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S73346cafb20fbf05.fees.pass 5 14 (select hg5abaaabbbaaaabbbbbbbbbbbbb hw) (select vg5abaaabbbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abaaabbbaaaabbbbbbbbbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaabbbbbbbbbbbbb hg5abaaabbbaaaabbbbbbbbbbbbb vg5abaaabbbaaaabbbbbbbbbbbbb cents5abaaabbbaaaabbbbbbbbbbbbb
theorem g5abaaabbbaaaabbbbbbbbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbbbbbb := cutX (region := r5abaaabbbaaaabbbbbbbbbbbb) g5abaaabbbaaaabbbbbbbbbbbba g5abaaabbbaaaabbbbbbbbbbbbb
theorem g5abaaabbbaaaabbbbbbbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbbbbb := cutX (region := r5abaaabbbaaaabbbbbbbbbbb) g5abaaabbbaaaabbbbbbbbbbba g5abaaabbbaaaabbbbbbbbbbbb
theorem g5abaaabbbaaaabbbbbbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbbbb := cutY (region := r5abaaabbbaaaabbbbbbbbbb) g5abaaabbbaaaabbbbbbbbbba g5abaaabbbaaaabbbbbbbbbbb
theorem g5abaaabbbaaaabbbbbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbbb := cutX (region := r5abaaabbbaaaabbbbbbbbb) g5abaaabbbaaaabbbbbbbbba g5abaaabbbaaaabbbbbbbbbb
theorem g5abaaabbbaaaabbbbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbbbbb := cutY (region := r5abaaabbbaaaabbbbbbbb) g5abaaabbbaaaabbbbbbbba g5abaaabbbaaaabbbbbbbbb
theorem g5abaaabbbaaaabbbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbbbb := cutY (region := r5abaaabbbaaaabbbbbbb) g5abaaabbbaaaabbbbbbba g5abaaabbbaaaabbbbbbbb
theorem g5abaaabbbaaaabbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbbb := cutY (region := r5abaaabbbaaaabbbbbb) g5abaaabbbaaaabbbbbba g5abaaabbbaaaabbbbbbb
theorem g5abaaabbbaaaabbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbbb := cutY (region := r5abaaabbbaaaabbbbb) g5abaaabbbaaaabbbbba g5abaaabbbaaaabbbbbb
theorem g5abaaabbbaaaabbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbbb := cutX (region := r5abaaabbbaaaabbbb) g5abaaabbbaaaabbbba g5abaaabbbaaaabbbbb
theorem g5abaaabbbaaaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaabbb := cutY (region := r5abaaabbbaaaabbb) g5abaaabbbaaaabbba g5abaaabbbaaaabbbb
#print axioms g5abaaabbbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
