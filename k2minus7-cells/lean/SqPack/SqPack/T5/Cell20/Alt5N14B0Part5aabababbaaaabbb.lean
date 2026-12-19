import SqPack.T5.Geo12.P02227
import SqPack.T5.Geo12.P02228
import SqPack.T5.Geo12.P02229
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabababbaaaabbb : Panel := {r5aabababbaaaabb with xl := r5aabababbaaaabb.xl.mid r5aabababbaaaabb.xr}
noncomputable def r5aabababbaaaabbba : Panel := {r5aabababbaaaabbb with yr := r5aabababbaaaabbb.yl.mid r5aabababbaaaabbb.yr}
noncomputable def hg5aabababbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbba : SqPack.T5.Geo12.S20143215f99f8785.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20143215f99f8785.valid
theorem cents5aabababbaaaabbba : SqPack.T5.Geo12.S20143215f99f8785.fees.pass 5 14 (select hg5aabababbaaaabbba hw) (select vg5aabababbaaaabbba vw) = true := by decide +kernel
theorem g5aabababbaaaabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbba hg5aabababbaaaabbba vg5aabababbaaaabbba cents5aabababbaaaabbba
noncomputable def r5aabababbaaaabbbb : Panel := {r5aabababbaaaabbb with yl := r5aabababbaaaabbb.yl.mid r5aabababbaaaabbb.yr}
noncomputable def r5aabababbaaaabbbba : Panel := {r5aabababbaaaabbbb with xr := r5aabababbaaaabbbb.xl.mid r5aabababbaaaabbbb.xr}
noncomputable def r5aabababbaaaabbbbaa : Panel := {r5aabababbaaaabbbba with yr := r5aabababbaaaabbbba.yl.mid r5aabababbaaaabbbba.yr}
noncomputable def hg5aabababbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbaa : SqPack.T5.Geo12.S7c5f9068e84b05be.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c5f9068e84b05be.valid
theorem cents5aabababbaaaabbbbaa : SqPack.T5.Geo12.S7c5f9068e84b05be.fees.pass 5 14 (select hg5aabababbaaaabbbbaa hw) (select vg5aabababbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbaa hg5aabababbaaaabbbbaa vg5aabababbaaaabbbbaa cents5aabababbaaaabbbbaa
noncomputable def r5aabababbaaaabbbbab : Panel := {r5aabababbaaaabbbba with yl := r5aabababbaaaabbbba.yl.mid r5aabababbaaaabbbba.yr}
noncomputable def r5aabababbaaaabbbbaba : Panel := {r5aabababbaaaabbbbab with xr := r5aabababbaaaabbbbab.xl.mid r5aabababbaaaabbbbab.xr}
noncomputable def r5aabababbaaaabbbbabaa : Panel := {r5aabababbaaaabbbbaba with yr := r5aabababbaaaabbbbaba.yl.mid r5aabababbaaaabbbbaba.yr}
noncomputable def hg5aabababbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbabaa : SqPack.T5.Geo12.S678062a4e36b228f.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S678062a4e36b228f.valid
theorem cents5aabababbaaaabbbbabaa : SqPack.T5.Geo12.S678062a4e36b228f.fees.pass 5 14 (select hg5aabababbaaaabbbbabaa hw) (select vg5aabababbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbabaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbabaa hg5aabababbaaaabbbbabaa vg5aabababbaaaabbbbabaa cents5aabababbaaaabbbbabaa
noncomputable def r5aabababbaaaabbbbabab : Panel := {r5aabababbaaaabbbbaba with yl := r5aabababbaaaabbbbaba.yl.mid r5aabababbaaaabbbbaba.yr}
noncomputable def r5aabababbaaaabbbbababa : Panel := {r5aabababbaaaabbbbabab with yr := r5aabababbaaaabbbbabab.yl.mid r5aabababbaaaabbbbabab.yr}
noncomputable def r5aabababbaaaabbbbababaa : Panel := {r5aabababbaaaabbbbababa with yr := r5aabababbaaaabbbbababa.yl.mid r5aabababbaaaabbbbababa.yr}
noncomputable def hg5aabababbaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbababaa : SqPack.T5.Geo12.S2c0b2151f8abc96f.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c0b2151f8abc96f.valid
theorem cents5aabababbaaaabbbbababaa : SqPack.T5.Geo12.S2c0b2151f8abc96f.fees.pass 5 14 (select hg5aabababbaaaabbbbababaa hw) (select vg5aabababbaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbababaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbababaa hg5aabababbaaaabbbbababaa vg5aabababbaaaabbbbababaa cents5aabababbaaaabbbbababaa
noncomputable def r5aabababbaaaabbbbababab : Panel := {r5aabababbaaaabbbbababa with yl := r5aabababbaaaabbbbababa.yl.mid r5aabababbaaaabbbbababa.yr}
noncomputable def r5aabababbaaaabbbbabababa : Panel := {r5aabababbaaaabbbbababab with yr := r5aabababbaaaabbbbababab.yl.mid r5aabababbaaaabbbbababab.yr}
noncomputable def r5aabababbaaaabbbbabababaa : Panel := {r5aabababbaaaabbbbabababa with xr := r5aabababbaaaabbbbabababa.xl.mid r5aabababbaaaabbbbabababa.xr}
noncomputable def hg5aabababbaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbabababaa : SqPack.T5.Geo12.See06c1f8f7e80212.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See06c1f8f7e80212.valid
theorem cents5aabababbaaaabbbbabababaa : SqPack.T5.Geo12.See06c1f8f7e80212.fees.pass 5 14 (select hg5aabababbaaaabbbbabababaa hw) (select vg5aabababbaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbabababaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbabababaa hg5aabababbaaaabbbbabababaa vg5aabababbaaaabbbbabababaa cents5aabababbaaaabbbbabababaa
noncomputable def r5aabababbaaaabbbbabababab : Panel := {r5aabababbaaaabbbbabababa with xl := r5aabababbaaaabbbbabababa.xl.mid r5aabababbaaaabbbbabababa.xr}
noncomputable def r5aabababbaaaabbbbababababa : Panel := {r5aabababbaaaabbbbabababab with yr := r5aabababbaaaabbbbabababab.yl.mid r5aabababbaaaabbbbabababab.yr}
noncomputable def hg5aabababbaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbababababa : SqPack.T5.Geo12.S78e61393cf5432db.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e61393cf5432db.valid
theorem cents5aabababbaaaabbbbababababa : SqPack.T5.Geo12.S78e61393cf5432db.fees.pass 5 14 (select hg5aabababbaaaabbbbababababa hw) (select vg5aabababbaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbababababa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbababababa hg5aabababbaaaabbbbababababa vg5aabababbaaaabbbbababababa cents5aabababbaaaabbbbababababa
noncomputable def r5aabababbaaaabbbbababababb : Panel := {r5aabababbaaaabbbbabababab with yl := r5aabababbaaaabbbbabababab.yl.mid r5aabababbaaaabbbbabababab.yr}
noncomputable def r5aabababbaaaabbbbababababba : Panel := {r5aabababbaaaabbbbababababb with xr := r5aabababbaaaabbbbababababb.xl.mid r5aabababbaaaabbbbababababb.xr}
noncomputable def hg5aabababbaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbababababba : SqPack.T5.Geo12.S8d48113e9445e079.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d48113e9445e079.valid
theorem cents5aabababbaaaabbbbababababba : SqPack.T5.Geo12.S8d48113e9445e079.fees.pass 5 14 (select hg5aabababbaaaabbbbababababba hw) (select vg5aabababbaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbababababba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbababababba hg5aabababbaaaabbbbababababba vg5aabababbaaaabbbbababababba cents5aabababbaaaabbbbababababba
noncomputable def r5aabababbaaaabbbbababababbb : Panel := {r5aabababbaaaabbbbababababb with xl := r5aabababbaaaabbbbababababb.xl.mid r5aabababbaaaabbbbababababb.xr}
noncomputable def hg5aabababbaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbababababbb : SqPack.T5.Geo12.S9a59b33a46867c5d.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a59b33a46867c5d.valid
theorem cents5aabababbaaaabbbbababababbb : SqPack.T5.Geo12.S9a59b33a46867c5d.fees.pass 5 14 (select hg5aabababbaaaabbbbababababbb hw) (select vg5aabababbaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbababababbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbababababbb hg5aabababbaaaabbbbababababbb vg5aabababbaaaabbbbababababbb cents5aabababbaaaabbbbababababbb
theorem g5aabababbaaaabbbbababababb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbababababb := cutX (region := r5aabababbaaaabbbbababababb) g5aabababbaaaabbbbababababba g5aabababbaaaabbbbababababbb
theorem g5aabababbaaaabbbbabababab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabababab := cutY (region := r5aabababbaaaabbbbabababab) g5aabababbaaaabbbbababababa g5aabababbaaaabbbbababababb
theorem g5aabababbaaaabbbbabababa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabababa := cutX (region := r5aabababbaaaabbbbabababa) g5aabababbaaaabbbbabababaa g5aabababbaaaabbbbabababab
noncomputable def r5aabababbaaaabbbbabababb : Panel := {r5aabababbaaaabbbbababab with yl := r5aabababbaaaabbbbababab.yl.mid r5aabababbaaaabbbbababab.yr}
noncomputable def hg5aabababbaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbabababb : SqPack.T5.Geo12.Sdb936425169ff34d.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb936425169ff34d.valid
theorem cents5aabababbaaaabbbbabababb : SqPack.T5.Geo12.Sdb936425169ff34d.fees.pass 5 14 (select hg5aabababbaaaabbbbabababb hw) (select vg5aabababbaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbabababb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbabababb hg5aabababbaaaabbbbabababb vg5aabababbaaaabbbbabababb cents5aabababbaaaabbbbabababb
theorem g5aabababbaaaabbbbababab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbababab := cutY (region := r5aabababbaaaabbbbababab) g5aabababbaaaabbbbabababa g5aabababbaaaabbbbabababb
theorem g5aabababbaaaabbbbababa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbababa := cutY (region := r5aabababbaaaabbbbababa) g5aabababbaaaabbbbababaa g5aabababbaaaabbbbababab
noncomputable def r5aabababbaaaabbbbababb : Panel := {r5aabababbaaaabbbbabab with yl := r5aabababbaaaabbbbabab.yl.mid r5aabababbaaaabbbbabab.yr}
noncomputable def hg5aabababbaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbababb : SqPack.T5.Geo12.S12cf75ed71b7ca1c.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12cf75ed71b7ca1c.valid
theorem cents5aabababbaaaabbbbababb : SqPack.T5.Geo12.S12cf75ed71b7ca1c.fees.pass 5 14 (select hg5aabababbaaaabbbbababb hw) (select vg5aabababbaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbababb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbababb hg5aabababbaaaabbbbababb vg5aabababbaaaabbbbababb cents5aabababbaaaabbbbababb
theorem g5aabababbaaaabbbbabab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabab := cutY (region := r5aabababbaaaabbbbabab) g5aabababbaaaabbbbababa g5aabababbaaaabbbbababb
theorem g5aabababbaaaabbbbaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbaba := cutY (region := r5aabababbaaaabbbbaba) g5aabababbaaaabbbbabaa g5aabababbaaaabbbbabab
noncomputable def r5aabababbaaaabbbbabb : Panel := {r5aabababbaaaabbbbab with xl := r5aabababbaaaabbbbab.xl.mid r5aabababbaaaabbbbab.xr}
noncomputable def r5aabababbaaaabbbbabba : Panel := {r5aabababbaaaabbbbabb with yr := r5aabababbaaaabbbbabb.yl.mid r5aabababbaaaabbbbabb.yr}
noncomputable def hg5aabababbaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbabba : SqPack.T5.Geo12.S35b474f610b223d3.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b474f610b223d3.valid
theorem cents5aabababbaaaabbbbabba : SqPack.T5.Geo12.S35b474f610b223d3.fees.pass 5 14 (select hg5aabababbaaaabbbbabba hw) (select vg5aabababbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbabba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbabba hg5aabababbaaaabbbbabba vg5aabababbaaaabbbbabba cents5aabababbaaaabbbbabba
noncomputable def r5aabababbaaaabbbbabbb : Panel := {r5aabababbaaaabbbbabb with yl := r5aabababbaaaabbbbabb.yl.mid r5aabababbaaaabbbbabb.yr}
noncomputable def r5aabababbaaaabbbbabbba : Panel := {r5aabababbaaaabbbbabbb with xr := r5aabababbaaaabbbbabbb.xl.mid r5aabababbaaaabbbbabbb.xr}
noncomputable def r5aabababbaaaabbbbabbbaa : Panel := {r5aabababbaaaabbbbabbba with yr := r5aabababbaaaabbbbabbba.yl.mid r5aabababbaaaabbbbabbba.yr}
noncomputable def r5aabababbaaaabbbbabbbaaa : Panel := {r5aabababbaaaabbbbabbbaa with xr := r5aabababbaaaabbbbabbbaa.xl.mid r5aabababbaaaabbbbabbbaa.xr}
noncomputable def r5aabababbaaaabbbbabbbaaaa : Panel := {r5aabababbaaaabbbbabbbaaa with yr := r5aabababbaaaabbbbabbbaaa.yl.mid r5aabababbaaaabbbbabbbaaa.yr}
noncomputable def hg5aabababbaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbabbbaaaa : SqPack.T5.Geo12.S1c854cdcf725a52d.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c854cdcf725a52d.valid
theorem cents5aabababbaaaabbbbabbbaaaa : SqPack.T5.Geo12.S1c854cdcf725a52d.fees.pass 5 14 (select hg5aabababbaaaabbbbabbbaaaa hw) (select vg5aabababbaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbabbbaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbabbbaaaa hg5aabababbaaaabbbbabbbaaaa vg5aabababbaaaabbbbabbbaaaa cents5aabababbaaaabbbbabbbaaaa
noncomputable def r5aabababbaaaabbbbabbbaaab : Panel := {r5aabababbaaaabbbbabbbaaa with yl := r5aabababbaaaabbbbabbbaaa.yl.mid r5aabababbaaaabbbbabbbaaa.yr}
noncomputable def r5aabababbaaaabbbbabbbaaaba : Panel := {r5aabababbaaaabbbbabbbaaab with yr := r5aabababbaaaabbbbabbbaaab.yl.mid r5aabababbaaaabbbbabbbaaab.yr}
noncomputable def hg5aabababbaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbabbbaaaba : SqPack.T5.Geo12.S8a8911cfe2105a9a.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8911cfe2105a9a.valid
theorem cents5aabababbaaaabbbbabbbaaaba : SqPack.T5.Geo12.S8a8911cfe2105a9a.fees.pass 5 14 (select hg5aabababbaaaabbbbabbbaaaba hw) (select vg5aabababbaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbabbbaaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbabbbaaaba hg5aabababbaaaabbbbabbbaaaba vg5aabababbaaaabbbbabbbaaaba cents5aabababbaaaabbbbabbbaaaba
noncomputable def r5aabababbaaaabbbbabbbaaabb : Panel := {r5aabababbaaaabbbbabbbaaab with yl := r5aabababbaaaabbbbabbbaaab.yl.mid r5aabababbaaaabbbbabbbaaab.yr}
noncomputable def hg5aabababbaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbabbbaaabb : SqPack.T5.Geo12.S14057ed755a48035.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14057ed755a48035.valid
theorem cents5aabababbaaaabbbbabbbaaabb : SqPack.T5.Geo12.S14057ed755a48035.fees.pass 5 14 (select hg5aabababbaaaabbbbabbbaaabb hw) (select vg5aabababbaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbabbbaaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbabbbaaabb hg5aabababbaaaabbbbabbbaaabb vg5aabababbaaaabbbbabbbaaabb cents5aabababbaaaabbbbabbbaaabb
theorem g5aabababbaaaabbbbabbbaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabbbaaab := cutY (region := r5aabababbaaaabbbbabbbaaab) g5aabababbaaaabbbbabbbaaaba g5aabababbaaaabbbbabbbaaabb
theorem g5aabababbaaaabbbbabbbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabbbaaa := cutY (region := r5aabababbaaaabbbbabbbaaa) g5aabababbaaaabbbbabbbaaaa g5aabababbaaaabbbbabbbaaab
noncomputable def r5aabababbaaaabbbbabbbaab : Panel := {r5aabababbaaaabbbbabbbaa with xl := r5aabababbaaaabbbbabbbaa.xl.mid r5aabababbaaaabbbbabbbaa.xr}
noncomputable def hg5aabababbaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbabbbaab : SqPack.T5.Geo12.S85fde7b679ce5f39.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fde7b679ce5f39.valid
theorem cents5aabababbaaaabbbbabbbaab : SqPack.T5.Geo12.S85fde7b679ce5f39.fees.pass 5 14 (select hg5aabababbaaaabbbbabbbaab hw) (select vg5aabababbaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbabbbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbabbbaab hg5aabababbaaaabbbbabbbaab vg5aabababbaaaabbbbabbbaab cents5aabababbaaaabbbbabbbaab
theorem g5aabababbaaaabbbbabbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabbbaa := cutX (region := r5aabababbaaaabbbbabbbaa) g5aabababbaaaabbbbabbbaaa g5aabababbaaaabbbbabbbaab
noncomputable def r5aabababbaaaabbbbabbbab : Panel := {r5aabababbaaaabbbbabbba with yl := r5aabababbaaaabbbbabbba.yl.mid r5aabababbaaaabbbbabbba.yr}
noncomputable def hg5aabababbaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbabbbab : SqPack.T5.Geo12.Sd8afd048acf507ae.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8afd048acf507ae.valid
theorem cents5aabababbaaaabbbbabbbab : SqPack.T5.Geo12.Sd8afd048acf507ae.fees.pass 5 14 (select hg5aabababbaaaabbbbabbbab hw) (select vg5aabababbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbabbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbabbbab hg5aabababbaaaabbbbabbbab vg5aabababbaaaabbbbabbbab cents5aabababbaaaabbbbabbbab
theorem g5aabababbaaaabbbbabbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabbba := cutY (region := r5aabababbaaaabbbbabbba) g5aabababbaaaabbbbabbbaa g5aabababbaaaabbbbabbbab
noncomputable def r5aabababbaaaabbbbabbbb : Panel := {r5aabababbaaaabbbbabbb with xl := r5aabababbaaaabbbbabbb.xl.mid r5aabababbaaaabbbbabbb.xr}
noncomputable def r5aabababbaaaabbbbabbbba : Panel := {r5aabababbaaaabbbbabbbb with yr := r5aabababbaaaabbbbabbbb.yl.mid r5aabababbaaaabbbbabbbb.yr}
noncomputable def hg5aabababbaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbabbbba : SqPack.T5.Geo12.Sb50796b8c27f2b17.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50796b8c27f2b17.valid
theorem cents5aabababbaaaabbbbabbbba : SqPack.T5.Geo12.Sb50796b8c27f2b17.fees.pass 5 14 (select hg5aabababbaaaabbbbabbbba hw) (select vg5aabababbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbabbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbabbbba hg5aabababbaaaabbbbabbbba vg5aabababbaaaabbbbabbbba cents5aabababbaaaabbbbabbbba
noncomputable def r5aabababbaaaabbbbabbbbb : Panel := {r5aabababbaaaabbbbabbbb with yl := r5aabababbaaaabbbbabbbb.yl.mid r5aabababbaaaabbbbabbbb.yr}
noncomputable def r5aabababbaaaabbbbabbbbba : Panel := {r5aabababbaaaabbbbabbbbb with yr := r5aabababbaaaabbbbabbbbb.yl.mid r5aabababbaaaabbbbabbbbb.yr}
noncomputable def r5aabababbaaaabbbbabbbbbaa : Panel := {r5aabababbaaaabbbbabbbbba with yr := r5aabababbaaaabbbbabbbbba.yl.mid r5aabababbaaaabbbbabbbbba.yr}
noncomputable def r5aabababbaaaabbbbabbbbbaaa : Panel := {r5aabababbaaaabbbbabbbbbaa with yr := r5aabababbaaaabbbbabbbbbaa.yl.mid r5aabababbaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabababbaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sd3acceb1275abe2b.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3acceb1275abe2b.valid
theorem cents5aabababbaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Sd3acceb1275abe2b.fees.pass 5 14 (select hg5aabababbaaaabbbbabbbbbaaa hw) (select vg5aabababbaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbabbbbbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbabbbbbaaa hg5aabababbaaaabbbbabbbbbaaa vg5aabababbaaaabbbbabbbbbaaa cents5aabababbaaaabbbbabbbbbaaa
noncomputable def r5aabababbaaaabbbbabbbbbaab : Panel := {r5aabababbaaaabbbbabbbbbaa with yl := r5aabababbaaaabbbbabbbbbaa.yl.mid r5aabababbaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabababbaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbabbbbbaab : SqPack.T5.Geo12.S83a99b9a88834c00.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a99b9a88834c00.valid
theorem cents5aabababbaaaabbbbabbbbbaab : SqPack.T5.Geo12.S83a99b9a88834c00.fees.pass 5 14 (select hg5aabababbaaaabbbbabbbbbaab hw) (select vg5aabababbaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbabbbbbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbabbbbbaab hg5aabababbaaaabbbbabbbbbaab vg5aabababbaaaabbbbabbbbbaab cents5aabababbaaaabbbbabbbbbaab
theorem g5aabababbaaaabbbbabbbbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabbbbbaa := cutY (region := r5aabababbaaaabbbbabbbbbaa) g5aabababbaaaabbbbabbbbbaaa g5aabababbaaaabbbbabbbbbaab
noncomputable def r5aabababbaaaabbbbabbbbbab : Panel := {r5aabababbaaaabbbbabbbbba with yl := r5aabababbaaaabbbbabbbbba.yl.mid r5aabababbaaaabbbbabbbbba.yr}
noncomputable def hg5aabababbaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbabbbbbab : SqPack.T5.Geo12.Seee91785f618e4a0.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee91785f618e4a0.valid
theorem cents5aabababbaaaabbbbabbbbbab : SqPack.T5.Geo12.Seee91785f618e4a0.fees.pass 5 14 (select hg5aabababbaaaabbbbabbbbbab hw) (select vg5aabababbaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbabbbbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbabbbbbab hg5aabababbaaaabbbbabbbbbab vg5aabababbaaaabbbbabbbbbab cents5aabababbaaaabbbbabbbbbab
theorem g5aabababbaaaabbbbabbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabbbbba := cutY (region := r5aabababbaaaabbbbabbbbba) g5aabababbaaaabbbbabbbbbaa g5aabababbaaaabbbbabbbbbab
noncomputable def r5aabababbaaaabbbbabbbbbb : Panel := {r5aabababbaaaabbbbabbbbb with yl := r5aabababbaaaabbbbabbbbb.yl.mid r5aabababbaaaabbbbabbbbb.yr}
noncomputable def hg5aabababbaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbabbbbbb : SqPack.T5.Geo12.Sd43c4c1893f7b809.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd43c4c1893f7b809.valid
theorem cents5aabababbaaaabbbbabbbbbb : SqPack.T5.Geo12.Sd43c4c1893f7b809.fees.pass 5 14 (select hg5aabababbaaaabbbbabbbbbb hw) (select vg5aabababbaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbabbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbabbbbbb hg5aabababbaaaabbbbabbbbbb vg5aabababbaaaabbbbabbbbbb cents5aabababbaaaabbbbabbbbbb
theorem g5aabababbaaaabbbbabbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabbbbb := cutY (region := r5aabababbaaaabbbbabbbbb) g5aabababbaaaabbbbabbbbba g5aabababbaaaabbbbabbbbbb
theorem g5aabababbaaaabbbbabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabbbb := cutY (region := r5aabababbaaaabbbbabbbb) g5aabababbaaaabbbbabbbba g5aabababbaaaabbbbabbbbb
theorem g5aabababbaaaabbbbabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabbb := cutX (region := r5aabababbaaaabbbbabbb) g5aabababbaaaabbbbabbba g5aabababbaaaabbbbabbbb
theorem g5aabababbaaaabbbbabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbabb := cutY (region := r5aabababbaaaabbbbabb) g5aabababbaaaabbbbabba g5aabababbaaaabbbbabbb
theorem g5aabababbaaaabbbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbab := cutX (region := r5aabababbaaaabbbbab) g5aabababbaaaabbbbaba g5aabababbaaaabbbbabb
theorem g5aabababbaaaabbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbba := cutY (region := r5aabababbaaaabbbba) g5aabababbaaaabbbbaa g5aabababbaaaabbbbab
noncomputable def r5aabababbaaaabbbbb : Panel := {r5aabababbaaaabbbb with xl := r5aabababbaaaabbbb.xl.mid r5aabababbaaaabbbb.xr}
noncomputable def r5aabababbaaaabbbbba : Panel := {r5aabababbaaaabbbbb with yr := r5aabababbaaaabbbbb.yl.mid r5aabababbaaaabbbbb.yr}
noncomputable def hg5aabababbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbba : SqPack.T5.Geo12.Sb78b873d49b812e1.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78b873d49b812e1.valid
theorem cents5aabababbaaaabbbbba : SqPack.T5.Geo12.Sb78b873d49b812e1.fees.pass 5 14 (select hg5aabababbaaaabbbbba hw) (select vg5aabababbaaaabbbbba vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbba hg5aabababbaaaabbbbba vg5aabababbaaaabbbbba cents5aabababbaaaabbbbba
noncomputable def r5aabababbaaaabbbbbb : Panel := {r5aabababbaaaabbbbb with yl := r5aabababbaaaabbbbb.yl.mid r5aabababbaaaabbbbb.yr}
noncomputable def r5aabababbaaaabbbbbba : Panel := {r5aabababbaaaabbbbbb with yr := r5aabababbaaaabbbbbb.yl.mid r5aabababbaaaabbbbbb.yr}
noncomputable def hg5aabababbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbbba : SqPack.T5.Geo12.S1490161bc72840b6.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1490161bc72840b6.valid
theorem cents5aabababbaaaabbbbbba : SqPack.T5.Geo12.S1490161bc72840b6.fees.pass 5 14 (select hg5aabababbaaaabbbbbba hw) (select vg5aabababbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbbba hg5aabababbaaaabbbbbba vg5aabababbaaaabbbbbba cents5aabababbaaaabbbbbba
noncomputable def r5aabababbaaaabbbbbbb : Panel := {r5aabababbaaaabbbbbb with yl := r5aabababbaaaabbbbbb.yl.mid r5aabababbaaaabbbbbb.yr}
noncomputable def r5aabababbaaaabbbbbbba : Panel := {r5aabababbaaaabbbbbbb with yr := r5aabababbaaaabbbbbbb.yl.mid r5aabababbaaaabbbbbbb.yr}
noncomputable def hg5aabababbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbbbba : SqPack.T5.Geo12.S92d3208420f8b51e.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d3208420f8b51e.valid
theorem cents5aabababbaaaabbbbbbba : SqPack.T5.Geo12.S92d3208420f8b51e.fees.pass 5 14 (select hg5aabababbaaaabbbbbbba hw) (select vg5aabababbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbbbba hg5aabababbaaaabbbbbbba vg5aabababbaaaabbbbbbba cents5aabababbaaaabbbbbbba
noncomputable def r5aabababbaaaabbbbbbbb : Panel := {r5aabababbaaaabbbbbbb with yl := r5aabababbaaaabbbbbbb.yl.mid r5aabababbaaaabbbbbbb.yr}
noncomputable def r5aabababbaaaabbbbbbbba : Panel := {r5aabababbaaaabbbbbbbb with yr := r5aabababbaaaabbbbbbbb.yl.mid r5aabababbaaaabbbbbbbb.yr}
noncomputable def r5aabababbaaaabbbbbbbbaa : Panel := {r5aabababbaaaabbbbbbbba with xr := r5aabababbaaaabbbbbbbba.xl.mid r5aabababbaaaabbbbbbbba.xr}
noncomputable def r5aabababbaaaabbbbbbbbaaa : Panel := {r5aabababbaaaabbbbbbbbaa with yr := r5aabababbaaaabbbbbbbbaa.yl.mid r5aabababbaaaabbbbbbbbaa.yr}
noncomputable def hg5aabababbaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbbbbbaaa : SqPack.T5.Geo12.S1ed71aa9d42e037c.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed71aa9d42e037c.valid
theorem cents5aabababbaaaabbbbbbbbaaa : SqPack.T5.Geo12.S1ed71aa9d42e037c.fees.pass 5 14 (select hg5aabababbaaaabbbbbbbbaaa hw) (select vg5aabababbaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbbbbbaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbbbbbaaa hg5aabababbaaaabbbbbbbbaaa vg5aabababbaaaabbbbbbbbaaa cents5aabababbaaaabbbbbbbbaaa
noncomputable def r5aabababbaaaabbbbbbbbaab : Panel := {r5aabababbaaaabbbbbbbbaa with yl := r5aabababbaaaabbbbbbbbaa.yl.mid r5aabababbaaaabbbbbbbbaa.yr}
noncomputable def r5aabababbaaaabbbbbbbbaaba : Panel := {r5aabababbaaaabbbbbbbbaab with xr := r5aabababbaaaabbbbbbbbaab.xl.mid r5aabababbaaaabbbbbbbbaab.xr}
noncomputable def hg5aabababbaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sac963af9336455be.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac963af9336455be.valid
theorem cents5aabababbaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sac963af9336455be.fees.pass 5 14 (select hg5aabababbaaaabbbbbbbbaaba hw) (select vg5aabababbaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbbbbbaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbbbbbaaba hg5aabababbaaaabbbbbbbbaaba vg5aabababbaaaabbbbbbbbaaba cents5aabababbaaaabbbbbbbbaaba
noncomputable def r5aabababbaaaabbbbbbbbaabb : Panel := {r5aabababbaaaabbbbbbbbaab with xl := r5aabababbaaaabbbbbbbbaab.xl.mid r5aabababbaaaabbbbbbbbaab.xr}
noncomputable def hg5aabababbaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbbbbbaabb : SqPack.T5.Geo12.S5c1284e186776e89.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1284e186776e89.valid
theorem cents5aabababbaaaabbbbbbbbaabb : SqPack.T5.Geo12.S5c1284e186776e89.fees.pass 5 14 (select hg5aabababbaaaabbbbbbbbaabb hw) (select vg5aabababbaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbbbbbaabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbbbbbaabb hg5aabababbaaaabbbbbbbbaabb vg5aabababbaaaabbbbbbbbaabb cents5aabababbaaaabbbbbbbbaabb
theorem g5aabababbaaaabbbbbbbbaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbaab := cutX (region := r5aabababbaaaabbbbbbbbaab) g5aabababbaaaabbbbbbbbaaba g5aabababbaaaabbbbbbbbaabb
theorem g5aabababbaaaabbbbbbbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbaa := cutY (region := r5aabababbaaaabbbbbbbbaa) g5aabababbaaaabbbbbbbbaaa g5aabababbaaaabbbbbbbbaab
noncomputable def r5aabababbaaaabbbbbbbbab : Panel := {r5aabababbaaaabbbbbbbba with xl := r5aabababbaaaabbbbbbbba.xl.mid r5aabababbaaaabbbbbbbba.xr}
noncomputable def hg5aabababbaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbbbbbab : SqPack.T5.Geo12.S53638f30c1e1c3a9.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53638f30c1e1c3a9.valid
theorem cents5aabababbaaaabbbbbbbbab : SqPack.T5.Geo12.S53638f30c1e1c3a9.fees.pass 5 14 (select hg5aabababbaaaabbbbbbbbab hw) (select vg5aabababbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbbbbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbbbbbab hg5aabababbaaaabbbbbbbbab vg5aabababbaaaabbbbbbbbab cents5aabababbaaaabbbbbbbbab
theorem g5aabababbaaaabbbbbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbbbba := cutX (region := r5aabababbaaaabbbbbbbba) g5aabababbaaaabbbbbbbbaa g5aabababbaaaabbbbbbbbab
noncomputable def r5aabababbaaaabbbbbbbbb : Panel := {r5aabababbaaaabbbbbbbb with yl := r5aabababbaaaabbbbbbbb.yl.mid r5aabababbaaaabbbbbbbb.yr}
noncomputable def r5aabababbaaaabbbbbbbbba : Panel := {r5aabababbaaaabbbbbbbbb with xr := r5aabababbaaaabbbbbbbbb.xl.mid r5aabababbaaaabbbbbbbbb.xr}
noncomputable def hg5aabababbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbbbbbba : SqPack.T5.Geo12.S4f48be77a87a4176.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f48be77a87a4176.valid
theorem cents5aabababbaaaabbbbbbbbba : SqPack.T5.Geo12.S4f48be77a87a4176.fees.pass 5 14 (select hg5aabababbaaaabbbbbbbbba hw) (select vg5aabababbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbbbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbbbbbba hg5aabababbaaaabbbbbbbbba vg5aabababbaaaabbbbbbbbba cents5aabababbaaaabbbbbbbbba
noncomputable def r5aabababbaaaabbbbbbbbbb : Panel := {r5aabababbaaaabbbbbbbbb with xl := r5aabababbaaaabbbbbbbbb.xl.mid r5aabababbaaaabbbbbbbbb.xr}
noncomputable def r5aabababbaaaabbbbbbbbbba : Panel := {r5aabababbaaaabbbbbbbbbb with yr := r5aabababbaaaabbbbbbbbbb.yl.mid r5aabababbaaaabbbbbbbbbb.yr}
noncomputable def r5aabababbaaaabbbbbbbbbbaa : Panel := {r5aabababbaaaabbbbbbbbbba with yr := r5aabababbaaaabbbbbbbbbba.yl.mid r5aabababbaaaabbbbbbbbbba.yr}
noncomputable def hg5aabababbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sb409ef5f65139a8b.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb409ef5f65139a8b.valid
theorem cents5aabababbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sb409ef5f65139a8b.fees.pass 5 14 (select hg5aabababbaaaabbbbbbbbbbaa hw) (select vg5aabababbaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbbbbbbbaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbbbbbbbaa hg5aabababbaaaabbbbbbbbbbaa vg5aabababbaaaabbbbbbbbbbaa cents5aabababbaaaabbbbbbbbbbaa
noncomputable def r5aabababbaaaabbbbbbbbbbab : Panel := {r5aabababbaaaabbbbbbbbbba with yl := r5aabababbaaaabbbbbbbbbba.yl.mid r5aabababbaaaabbbbbbbbbba.yr}
noncomputable def r5aabababbaaaabbbbbbbbbbaba : Panel := {r5aabababbaaaabbbbbbbbbbab with xr := r5aabababbaaaabbbbbbbbbbab.xl.mid r5aabababbaaaabbbbbbbbbbab.xr}
noncomputable def r5aabababbaaaabbbbbbbbbbabaa : Panel := {r5aabababbaaaabbbbbbbbbbaba with xr := r5aabababbaaaabbbbbbbbbbaba.xl.mid r5aabababbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabababbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sc4d61a9b60e4c611.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d61a9b60e4c611.valid
theorem cents5aabababbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sc4d61a9b60e4c611.fees.pass 5 14 (select hg5aabababbaaaabbbbbbbbbbabaa hw) (select vg5aabababbaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbbbbbbbabaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbbbbbbbabaa hg5aabababbaaaabbbbbbbbbbabaa vg5aabababbaaaabbbbbbbbbbabaa cents5aabababbaaaabbbbbbbbbbabaa
noncomputable def r5aabababbaaaabbbbbbbbbbabab : Panel := {r5aabababbaaaabbbbbbbbbbaba with xl := r5aabababbaaaabbbbbbbbbbaba.xl.mid r5aabababbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aabababbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S2d2142e5888f3d97.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d2142e5888f3d97.valid
theorem cents5aabababbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S2d2142e5888f3d97.fees.pass 5 14 (select hg5aabababbaaaabbbbbbbbbbabab hw) (select vg5aabababbaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbbbbbbbabab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbbbbbbbabab hg5aabababbaaaabbbbbbbbbbabab vg5aabababbaaaabbbbbbbbbbabab cents5aabababbaaaabbbbbbbbbbabab
theorem g5aabababbaaaabbbbbbbbbbaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbbbaba := cutX (region := r5aabababbaaaabbbbbbbbbbaba) g5aabababbaaaabbbbbbbbbbabaa g5aabababbaaaabbbbbbbbbbabab
noncomputable def r5aabababbaaaabbbbbbbbbbabb : Panel := {r5aabababbaaaabbbbbbbbbbab with xl := r5aabababbaaaabbbbbbbbbbab.xl.mid r5aabababbaaaabbbbbbbbbbab.xr}
noncomputable def hg5aabababbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S8bbd87140c4aa981.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bbd87140c4aa981.valid
theorem cents5aabababbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S8bbd87140c4aa981.fees.pass 5 14 (select hg5aabababbaaaabbbbbbbbbbabb hw) (select vg5aabababbaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbbbbbbbabb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbbbbbbbabb hg5aabababbaaaabbbbbbbbbbabb vg5aabababbaaaabbbbbbbbbbabb cents5aabababbaaaabbbbbbbbbbabb
theorem g5aabababbaaaabbbbbbbbbbab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbbbab := cutX (region := r5aabababbaaaabbbbbbbbbbab) g5aabababbaaaabbbbbbbbbbaba g5aabababbaaaabbbbbbbbbbabb
theorem g5aabababbaaaabbbbbbbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbbba := cutY (region := r5aabababbaaaabbbbbbbbbba) g5aabababbaaaabbbbbbbbbbaa g5aabababbaaaabbbbbbbbbbab
noncomputable def r5aabababbaaaabbbbbbbbbbb : Panel := {r5aabababbaaaabbbbbbbbbb with yl := r5aabababbaaaabbbbbbbbbb.yl.mid r5aabababbaaaabbbbbbbbbb.yr}
noncomputable def r5aabababbaaaabbbbbbbbbbba : Panel := {r5aabababbaaaabbbbbbbbbbb with xr := r5aabababbaaaabbbbbbbbbbb.xl.mid r5aabababbaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabababbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbbbbbbbba : SqPack.T5.Geo12.Saa870aa132ae4a71.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa870aa132ae4a71.valid
theorem cents5aabababbaaaabbbbbbbbbbba : SqPack.T5.Geo12.Saa870aa132ae4a71.fees.pass 5 14 (select hg5aabababbaaaabbbbbbbbbbba hw) (select vg5aabababbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbbbbbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbbbbbbbba hg5aabababbaaaabbbbbbbbbbba vg5aabababbaaaabbbbbbbbbbba cents5aabababbaaaabbbbbbbbbbba
noncomputable def r5aabababbaaaabbbbbbbbbbbb : Panel := {r5aabababbaaaabbbbbbbbbbb with xl := r5aabababbaaaabbbbbbbbbbb.xl.mid r5aabababbaaaabbbbbbbbbbb.xr}
noncomputable def r5aabababbaaaabbbbbbbbbbbba : Panel := {r5aabababbaaaabbbbbbbbbbbb with xr := r5aabababbaaaabbbbbbbbbbbb.xl.mid r5aabababbaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabababbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Saa6b4e1b0887a37a.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa6b4e1b0887a37a.valid
theorem cents5aabababbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Saa6b4e1b0887a37a.fees.pass 5 14 (select hg5aabababbaaaabbbbbbbbbbbba hw) (select vg5aabababbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbbbbbbbbba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbbbbbbbbba hg5aabababbaaaabbbbbbbbbbbba vg5aabababbaaaabbbbbbbbbbbba cents5aabababbaaaabbbbbbbbbbbba
noncomputable def r5aabababbaaaabbbbbbbbbbbbb : Panel := {r5aabababbaaaabbbbbbbbbbbb with xl := r5aabababbaaaabbbbbbbbbbbb.xl.mid r5aabababbaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabababbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sb4eb63602b3cabc4.fees.valid (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4eb63602b3cabc4.valid
theorem cents5aabababbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sb4eb63602b3cabc4.fees.pass 5 14 (select hg5aabababbaaaabbbbbbbbbbbbb hw) (select vg5aabababbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabababbaaaabbbbbbbbbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaabbbbbbbbbbbbb hg5aabababbaaaabbbbbbbbbbbbb vg5aabababbaaaabbbbbbbbbbbbb cents5aabababbaaaabbbbbbbbbbbbb
theorem g5aabababbaaaabbbbbbbbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbbbbb := cutX (region := r5aabababbaaaabbbbbbbbbbbb) g5aabababbaaaabbbbbbbbbbbba g5aabababbaaaabbbbbbbbbbbbb
theorem g5aabababbaaaabbbbbbbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbbbb := cutX (region := r5aabababbaaaabbbbbbbbbbb) g5aabababbaaaabbbbbbbbbbba g5aabababbaaaabbbbbbbbbbbb
theorem g5aabababbaaaabbbbbbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbbb := cutY (region := r5aabababbaaaabbbbbbbbbb) g5aabababbaaaabbbbbbbbbba g5aabababbaaaabbbbbbbbbbb
theorem g5aabababbaaaabbbbbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbbbbb := cutX (region := r5aabababbaaaabbbbbbbbb) g5aabababbaaaabbbbbbbbba g5aabababbaaaabbbbbbbbbb
theorem g5aabababbaaaabbbbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbbbb := cutY (region := r5aabababbaaaabbbbbbbb) g5aabababbaaaabbbbbbbba g5aabababbaaaabbbbbbbbb
theorem g5aabababbaaaabbbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbbb := cutY (region := r5aabababbaaaabbbbbbb) g5aabababbaaaabbbbbbba g5aabababbaaaabbbbbbbb
theorem g5aabababbaaaabbbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbbb := cutY (region := r5aabababbaaaabbbbbb) g5aabababbaaaabbbbbba g5aabababbaaaabbbbbbb
theorem g5aabababbaaaabbbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbbb := cutY (region := r5aabababbaaaabbbbb) g5aabababbaaaabbbbba g5aabababbaaaabbbbbb
theorem g5aabababbaaaabbbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbbb := cutX (region := r5aabababbaaaabbbb) g5aabababbaaaabbbba g5aabababbaaaabbbbb
theorem g5aabababbaaaabbb : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaabbb := cutY (region := r5aabababbaaaabbb) g5aabababbaaaabbba g5aabababbaaaabbbb
#print axioms g5aabababbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
