import SqPack.T5.Geo12.P01724
import SqPack.T5.Geo12.P01725
import SqPack.T5.Geo12.P01726
import SqPack.T5.Geo12.P01727
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaabbaaaaababb : Panel := {r5aaabaabbaaaaabab with xl := r5aaabaabbaaaaabab.xl.mid r5aaabaabbaaaaabab.xr}
noncomputable def r5aaabaabbaaaaababba : Panel := {r5aaabaabbaaaaababb with yr := r5aaabaabbaaaaababb.yl.mid r5aaabaabbaaaaababb.yr}
noncomputable def r5aaabaabbaaaaababbaa : Panel := {r5aaabaabbaaaaababba with xr := r5aaabaabbaaaaababba.xl.mid r5aaabaabbaaaaababba.xr}
noncomputable def r5aaabaabbaaaaababbaaa : Panel := {r5aaabaabbaaaaababbaa with yr := r5aaabaabbaaaaababbaa.yl.mid r5aaabaabbaaaaababbaa.yr}
noncomputable def hg5aaabaabbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbaaa : SqPack.T5.Geo12.Sd8905ead353dd81b.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8905ead353dd81b.valid
theorem cents5aaabaabbaaaaababbaaa : SqPack.T5.Geo12.Sd8905ead353dd81b.fees.pass 5 14 (select hg5aaabaabbaaaaababbaaa hw) (select vg5aaabaabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbaaa hg5aaabaabbaaaaababbaaa vg5aaabaabbaaaaababbaaa cents5aaabaabbaaaaababbaaa
noncomputable def r5aaabaabbaaaaababbaab : Panel := {r5aaabaabbaaaaababbaa with yl := r5aaabaabbaaaaababbaa.yl.mid r5aaabaabbaaaaababbaa.yr}
noncomputable def r5aaabaabbaaaaababbaaba : Panel := {r5aaabaabbaaaaababbaab with xr := r5aaabaabbaaaaababbaab.xl.mid r5aaabaabbaaaaababbaab.xr}
noncomputable def r5aaabaabbaaaaababbaabaa : Panel := {r5aaabaabbaaaaababbaaba with yr := r5aaabaabbaaaaababbaaba.yl.mid r5aaabaabbaaaaababbaaba.yr}
noncomputable def r5aaabaabbaaaaababbaabaaa : Panel := {r5aaabaabbaaaaababbaabaa with xr := r5aaabaabbaaaaababbaabaa.xl.mid r5aaabaabbaaaaababbaabaa.xr}
noncomputable def r5aaabaabbaaaaababbaabaaaa : Panel := {r5aaabaabbaaaaababbaabaaa with yr := r5aaabaabbaaaaababbaabaaa.yl.mid r5aaabaabbaaaaababbaabaaa.yr}
noncomputable def r5aaabaabbaaaaababbaabaaaaa : Panel := {r5aaabaabbaaaaababbaabaaaa with yr := r5aaabaabbaaaaababbaabaaaa.yl.mid r5aaabaabbaaaaababbaabaaaa.yr}
noncomputable def hg5aaabaabbaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbaabaaaaa : SqPack.T5.Geo12.S0100054a052ef981.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0100054a052ef981.valid
theorem cents5aaabaabbaaaaababbaabaaaaa : SqPack.T5.Geo12.S0100054a052ef981.fees.pass 5 14 (select hg5aaabaabbaaaaababbaabaaaaa hw) (select vg5aaabaabbaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbaabaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbaabaaaaa hg5aaabaabbaaaaababbaabaaaaa vg5aaabaabbaaaaababbaabaaaaa cents5aaabaabbaaaaababbaabaaaaa
noncomputable def r5aaabaabbaaaaababbaabaaaab : Panel := {r5aaabaabbaaaaababbaabaaaa with yl := r5aaabaabbaaaaababbaabaaaa.yl.mid r5aaabaabbaaaaababbaabaaaa.yr}
noncomputable def r5aaabaabbaaaaababbaabaaaaba : Panel := {r5aaabaabbaaaaababbaabaaaab with yr := r5aaabaabbaaaaababbaabaaaab.yl.mid r5aaabaabbaaaaababbaabaaaab.yr}
noncomputable def hg5aaabaabbaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbaabaaaaba : SqPack.T5.Geo12.S8769415d89898bd3.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8769415d89898bd3.valid
theorem cents5aaabaabbaaaaababbaabaaaaba : SqPack.T5.Geo12.S8769415d89898bd3.fees.pass 5 14 (select hg5aaabaabbaaaaababbaabaaaaba hw) (select vg5aaabaabbaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbaabaaaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbaabaaaaba hg5aaabaabbaaaaababbaabaaaaba vg5aaabaabbaaaaababbaabaaaaba cents5aaabaabbaaaaababbaabaaaaba
noncomputable def r5aaabaabbaaaaababbaabaaaabb : Panel := {r5aaabaabbaaaaababbaabaaaab with yl := r5aaabaabbaaaaababbaabaaaab.yl.mid r5aaabaabbaaaaababbaabaaaab.yr}
noncomputable def r5aaabaabbaaaaababbaabaaaabba : Panel := {r5aaabaabbaaaaababbaabaaaabb with yr := r5aaabaabbaaaaababbaabaaaabb.yl.mid r5aaabaabbaaaaababbaabaaaabb.yr}
noncomputable def hg5aaabaabbaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbaabaaaabba : SqPack.T5.Geo12.S7a31324869ae28b6.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a31324869ae28b6.valid
theorem cents5aaabaabbaaaaababbaabaaaabba : SqPack.T5.Geo12.S7a31324869ae28b6.fees.pass 5 14 (select hg5aaabaabbaaaaababbaabaaaabba hw) (select vg5aaabaabbaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbaabaaaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbaabaaaabba hg5aaabaabbaaaaababbaabaaaabba vg5aaabaabbaaaaababbaabaaaabba cents5aaabaabbaaaaababbaabaaaabba
noncomputable def r5aaabaabbaaaaababbaabaaaabbb : Panel := {r5aaabaabbaaaaababbaabaaaabb with yl := r5aaabaabbaaaaababbaabaaaabb.yl.mid r5aaabaabbaaaaababbaabaaaabb.yr}
noncomputable def hg5aaabaabbaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbaabaaaabbb : SqPack.T5.Geo12.S0bb7469d43b81d05.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bb7469d43b81d05.valid
theorem cents5aaabaabbaaaaababbaabaaaabbb : SqPack.T5.Geo12.S0bb7469d43b81d05.fees.pass 5 14 (select hg5aaabaabbaaaaababbaabaaaabbb hw) (select vg5aaabaabbaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbaabaaaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbaabaaaabbb hg5aaabaabbaaaaababbaabaaaabbb vg5aaabaabbaaaaababbaabaaaabbb cents5aaabaabbaaaaababbaabaaaabbb
theorem g5aaabaabbaaaaababbaabaaaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaaaabb := cutY (region := r5aaabaabbaaaaababbaabaaaabb) g5aaabaabbaaaaababbaabaaaabba g5aaabaabbaaaaababbaabaaaabbb
theorem g5aaabaabbaaaaababbaabaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaaaab := cutY (region := r5aaabaabbaaaaababbaabaaaab) g5aaabaabbaaaaababbaabaaaaba g5aaabaabbaaaaababbaabaaaabb
theorem g5aaabaabbaaaaababbaabaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaaaa := cutY (region := r5aaabaabbaaaaababbaabaaaa) g5aaabaabbaaaaababbaabaaaaa g5aaabaabbaaaaababbaabaaaab
noncomputable def r5aaabaabbaaaaababbaabaaab : Panel := {r5aaabaabbaaaaababbaabaaa with yl := r5aaabaabbaaaaababbaabaaa.yl.mid r5aaabaabbaaaaababbaabaaa.yr}
noncomputable def hg5aaabaabbaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbaabaaab : SqPack.T5.Geo12.Sbe4e3a3e071b8315.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4e3a3e071b8315.valid
theorem cents5aaabaabbaaaaababbaabaaab : SqPack.T5.Geo12.Sbe4e3a3e071b8315.fees.pass 5 14 (select hg5aaabaabbaaaaababbaabaaab hw) (select vg5aaabaabbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbaabaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbaabaaab hg5aaabaabbaaaaababbaabaaab vg5aaabaabbaaaaababbaabaaab cents5aaabaabbaaaaababbaabaaab
theorem g5aaabaabbaaaaababbaabaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaaa := cutY (region := r5aaabaabbaaaaababbaabaaa) g5aaabaabbaaaaababbaabaaaa g5aaabaabbaaaaababbaabaaab
noncomputable def r5aaabaabbaaaaababbaabaab : Panel := {r5aaabaabbaaaaababbaabaa with xl := r5aaabaabbaaaaababbaabaa.xl.mid r5aaabaabbaaaaababbaabaa.xr}
noncomputable def r5aaabaabbaaaaababbaabaaba : Panel := {r5aaabaabbaaaaababbaabaab with yr := r5aaabaabbaaaaababbaabaab.yl.mid r5aaabaabbaaaaababbaabaab.yr}
noncomputable def hg5aaabaabbaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbaabaaba : SqPack.T5.Geo12.Sb6f232411941363c.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f232411941363c.valid
theorem cents5aaabaabbaaaaababbaabaaba : SqPack.T5.Geo12.Sb6f232411941363c.fees.pass 5 14 (select hg5aaabaabbaaaaababbaabaaba hw) (select vg5aaabaabbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbaabaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbaabaaba hg5aaabaabbaaaaababbaabaaba vg5aaabaabbaaaaababbaabaaba cents5aaabaabbaaaaababbaabaaba
noncomputable def r5aaabaabbaaaaababbaabaabb : Panel := {r5aaabaabbaaaaababbaabaab with yl := r5aaabaabbaaaaababbaabaab.yl.mid r5aaabaabbaaaaababbaabaab.yr}
noncomputable def r5aaabaabbaaaaababbaabaabba : Panel := {r5aaabaabbaaaaababbaabaabb with yr := r5aaabaabbaaaaababbaabaabb.yl.mid r5aaabaabbaaaaababbaabaabb.yr}
noncomputable def r5aaabaabbaaaaababbaabaabbaa : Panel := {r5aaabaabbaaaaababbaabaabba with yr := r5aaabaabbaaaaababbaabaabba.yl.mid r5aaabaabbaaaaababbaabaabba.yr}
noncomputable def r5aaabaabbaaaaababbaabaabbaaa : Panel := {r5aaabaabbaaaaababbaabaabbaa with yr := r5aaabaabbaaaaababbaabaabbaa.yl.mid r5aaabaabbaaaaababbaabaabbaa.yr}
noncomputable def hg5aaabaabbaaaaababbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbaabaabbaaa : SqPack.T5.Geo12.S43f442d7caba82bf.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f442d7caba82bf.valid
theorem cents5aaabaabbaaaaababbaabaabbaaa : SqPack.T5.Geo12.S43f442d7caba82bf.fees.pass 5 14 (select hg5aaabaabbaaaaababbaabaabbaaa hw) (select vg5aaabaabbaaaaababbaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbaabaabbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbaabaabbaaa hg5aaabaabbaaaaababbaabaabbaaa vg5aaabaabbaaaaababbaabaabbaaa cents5aaabaabbaaaaababbaabaabbaaa
noncomputable def r5aaabaabbaaaaababbaabaabbaab : Panel := {r5aaabaabbaaaaababbaabaabbaa with yl := r5aaabaabbaaaaababbaabaabbaa.yl.mid r5aaabaabbaaaaababbaabaabbaa.yr}
noncomputable def hg5aaabaabbaaaaababbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbaabaabbaab : SqPack.T5.Geo12.Sc292b17b34bc2955.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc292b17b34bc2955.valid
theorem cents5aaabaabbaaaaababbaabaabbaab : SqPack.T5.Geo12.Sc292b17b34bc2955.fees.pass 5 14 (select hg5aaabaabbaaaaababbaabaabbaab hw) (select vg5aaabaabbaaaaababbaabaabbaab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbaabaabbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbaabaabbaab hg5aaabaabbaaaaababbaabaabbaab vg5aaabaabbaaaaababbaabaabbaab cents5aaabaabbaaaaababbaabaabbaab
theorem g5aaabaabbaaaaababbaabaabbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaabbaa := cutY (region := r5aaabaabbaaaaababbaabaabbaa) g5aaabaabbaaaaababbaabaabbaaa g5aaabaabbaaaaababbaabaabbaab
noncomputable def r5aaabaabbaaaaababbaabaabbab : Panel := {r5aaabaabbaaaaababbaabaabba with yl := r5aaabaabbaaaaababbaabaabba.yl.mid r5aaabaabbaaaaababbaabaabba.yr}
noncomputable def hg5aaabaabbaaaaababbaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbaabaabbab : SqPack.T5.Geo12.S644ce3fbfd8851b2.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644ce3fbfd8851b2.valid
theorem cents5aaabaabbaaaaababbaabaabbab : SqPack.T5.Geo12.S644ce3fbfd8851b2.fees.pass 5 14 (select hg5aaabaabbaaaaababbaabaabbab hw) (select vg5aaabaabbaaaaababbaabaabbab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbaabaabbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbaabaabbab hg5aaabaabbaaaaababbaabaabbab vg5aaabaabbaaaaababbaabaabbab cents5aaabaabbaaaaababbaabaabbab
theorem g5aaabaabbaaaaababbaabaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaabba := cutY (region := r5aaabaabbaaaaababbaabaabba) g5aaabaabbaaaaababbaabaabbaa g5aaabaabbaaaaababbaabaabbab
noncomputable def r5aaabaabbaaaaababbaabaabbb : Panel := {r5aaabaabbaaaaababbaabaabb with yl := r5aaabaabbaaaaababbaabaabb.yl.mid r5aaabaabbaaaaababbaabaabb.yr}
noncomputable def hg5aaabaabbaaaaababbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbaabaabbb : SqPack.T5.Geo12.Sa43f075b82f108d5.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43f075b82f108d5.valid
theorem cents5aaabaabbaaaaababbaabaabbb : SqPack.T5.Geo12.Sa43f075b82f108d5.fees.pass 5 14 (select hg5aaabaabbaaaaababbaabaabbb hw) (select vg5aaabaabbaaaaababbaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbaabaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbaabaabbb hg5aaabaabbaaaaababbaabaabbb vg5aaabaabbaaaaababbaabaabbb cents5aaabaabbaaaaababbaabaabbb
theorem g5aaabaabbaaaaababbaabaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaabb := cutY (region := r5aaabaabbaaaaababbaabaabb) g5aaabaabbaaaaababbaabaabba g5aaabaabbaaaaababbaabaabbb
theorem g5aaabaabbaaaaababbaabaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaab := cutY (region := r5aaabaabbaaaaababbaabaab) g5aaabaabbaaaaababbaabaaba g5aaabaabbaaaaababbaabaabb
theorem g5aaabaabbaaaaababbaabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabaa := cutX (region := r5aaabaabbaaaaababbaabaa) g5aaabaabbaaaaababbaabaaa g5aaabaabbaaaaababbaabaab
noncomputable def r5aaabaabbaaaaababbaabab : Panel := {r5aaabaabbaaaaababbaaba with yl := r5aaabaabbaaaaababbaaba.yl.mid r5aaabaabbaaaaababbaaba.yr}
noncomputable def hg5aaabaabbaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbaabab : SqPack.T5.Geo12.S81459e36b818146e.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81459e36b818146e.valid
theorem cents5aaabaabbaaaaababbaabab : SqPack.T5.Geo12.S81459e36b818146e.fees.pass 5 14 (select hg5aaabaabbaaaaababbaabab hw) (select vg5aaabaabbaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbaabab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbaabab hg5aaabaabbaaaaababbaabab vg5aaabaabbaaaaababbaabab cents5aaabaabbaaaaababbaabab
theorem g5aaabaabbaaaaababbaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaaba := cutY (region := r5aaabaabbaaaaababbaaba) g5aaabaabbaaaaababbaabaa g5aaabaabbaaaaababbaabab
noncomputable def r5aaabaabbaaaaababbaabb : Panel := {r5aaabaabbaaaaababbaab with xl := r5aaabaabbaaaaababbaab.xl.mid r5aaabaabbaaaaababbaab.xr}
noncomputable def r5aaabaabbaaaaababbaabba : Panel := {r5aaabaabbaaaaababbaabb with yr := r5aaabaabbaaaaababbaabb.yl.mid r5aaabaabbaaaaababbaabb.yr}
noncomputable def r5aaabaabbaaaaababbaabbaa : Panel := {r5aaabaabbaaaaababbaabba with yr := r5aaabaabbaaaaababbaabba.yl.mid r5aaabaabbaaaaababbaabba.yr}
noncomputable def hg5aaabaabbaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbaabbaa : SqPack.T5.Geo12.S60b3a422b3306594.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b3a422b3306594.valid
theorem cents5aaabaabbaaaaababbaabbaa : SqPack.T5.Geo12.S60b3a422b3306594.fees.pass 5 14 (select hg5aaabaabbaaaaababbaabbaa hw) (select vg5aaabaabbaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbaabbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbaabbaa hg5aaabaabbaaaaababbaabbaa vg5aaabaabbaaaaababbaabbaa cents5aaabaabbaaaaababbaabbaa
noncomputable def r5aaabaabbaaaaababbaabbab : Panel := {r5aaabaabbaaaaababbaabba with yl := r5aaabaabbaaaaababbaabba.yl.mid r5aaabaabbaaaaababbaabba.yr}
noncomputable def r5aaabaabbaaaaababbaabbaba : Panel := {r5aaabaabbaaaaababbaabbab with yr := r5aaabaabbaaaaababbaabbab.yl.mid r5aaabaabbaaaaababbaabbab.yr}
noncomputable def r5aaabaabbaaaaababbaabbabaa : Panel := {r5aaabaabbaaaaababbaabbaba with yr := r5aaabaabbaaaaababbaabbaba.yl.mid r5aaabaabbaaaaababbaabbaba.yr}
noncomputable def hg5aaabaabbaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbaabbabaa : SqPack.T5.Geo12.S4e52df1162816def.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e52df1162816def.valid
theorem cents5aaabaabbaaaaababbaabbabaa : SqPack.T5.Geo12.S4e52df1162816def.fees.pass 5 14 (select hg5aaabaabbaaaaababbaabbabaa hw) (select vg5aaabaabbaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbaabbabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbaabbabaa hg5aaabaabbaaaaababbaabbabaa vg5aaabaabbaaaaababbaabbabaa cents5aaabaabbaaaaababbaabbabaa
noncomputable def r5aaabaabbaaaaababbaabbabab : Panel := {r5aaabaabbaaaaababbaabbaba with yl := r5aaabaabbaaaaababbaabbaba.yl.mid r5aaabaabbaaaaababbaabbaba.yr}
noncomputable def r5aaabaabbaaaaababbaabbababa : Panel := {r5aaabaabbaaaaababbaabbabab with xr := r5aaabaabbaaaaababbaabbabab.xl.mid r5aaabaabbaaaaababbaabbabab.xr}
noncomputable def hg5aaabaabbaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbaabbababa : SqPack.T5.Geo12.S684b9a4e7ec01956.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S684b9a4e7ec01956.valid
theorem cents5aaabaabbaaaaababbaabbababa : SqPack.T5.Geo12.S684b9a4e7ec01956.fees.pass 5 14 (select hg5aaabaabbaaaaababbaabbababa hw) (select vg5aaabaabbaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbaabbababa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbaabbababa hg5aaabaabbaaaaababbaabbababa vg5aaabaabbaaaaababbaabbababa cents5aaabaabbaaaaababbaabbababa
noncomputable def r5aaabaabbaaaaababbaabbababb : Panel := {r5aaabaabbaaaaababbaabbabab with xl := r5aaabaabbaaaaababbaabbabab.xl.mid r5aaabaabbaaaaababbaabbabab.xr}
noncomputable def hg5aaabaabbaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbaabbababb : SqPack.T5.Geo12.Sa37ef48f33c74ccc.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37ef48f33c74ccc.valid
theorem cents5aaabaabbaaaaababbaabbababb : SqPack.T5.Geo12.Sa37ef48f33c74ccc.fees.pass 5 14 (select hg5aaabaabbaaaaababbaabbababb hw) (select vg5aaabaabbaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbaabbababb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbaabbababb hg5aaabaabbaaaaababbaabbababb vg5aaabaabbaaaaababbaabbababb cents5aaabaabbaaaaababbaabbababb
theorem g5aaabaabbaaaaababbaabbabab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabbabab := cutX (region := r5aaabaabbaaaaababbaabbabab) g5aaabaabbaaaaababbaabbababa g5aaabaabbaaaaababbaabbababb
theorem g5aaabaabbaaaaababbaabbaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabbaba := cutY (region := r5aaabaabbaaaaababbaabbaba) g5aaabaabbaaaaababbaabbabaa g5aaabaabbaaaaababbaabbabab
noncomputable def r5aaabaabbaaaaababbaabbabb : Panel := {r5aaabaabbaaaaababbaabbab with yl := r5aaabaabbaaaaababbaabbab.yl.mid r5aaabaabbaaaaababbaabbab.yr}
noncomputable def hg5aaabaabbaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbaabbabb : SqPack.T5.Geo12.Sa9fbd63eb326bd8b.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9fbd63eb326bd8b.valid
theorem cents5aaabaabbaaaaababbaabbabb : SqPack.T5.Geo12.Sa9fbd63eb326bd8b.fees.pass 5 14 (select hg5aaabaabbaaaaababbaabbabb hw) (select vg5aaabaabbaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbaabbabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbaabbabb hg5aaabaabbaaaaababbaabbabb vg5aaabaabbaaaaababbaabbabb cents5aaabaabbaaaaababbaabbabb
theorem g5aaabaabbaaaaababbaabbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabbab := cutY (region := r5aaabaabbaaaaababbaabbab) g5aaabaabbaaaaababbaabbaba g5aaabaabbaaaaababbaabbabb
theorem g5aaabaabbaaaaababbaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabba := cutY (region := r5aaabaabbaaaaababbaabba) g5aaabaabbaaaaababbaabbaa g5aaabaabbaaaaababbaabbab
noncomputable def r5aaabaabbaaaaababbaabbb : Panel := {r5aaabaabbaaaaababbaabb with yl := r5aaabaabbaaaaababbaabb.yl.mid r5aaabaabbaaaaababbaabb.yr}
noncomputable def hg5aaabaabbaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbaabbb : SqPack.T5.Geo12.Se27618c9c0d96b8b.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se27618c9c0d96b8b.valid
theorem cents5aaabaabbaaaaababbaabbb : SqPack.T5.Geo12.Se27618c9c0d96b8b.fees.pass 5 14 (select hg5aaabaabbaaaaababbaabbb hw) (select vg5aaabaabbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbaabbb hg5aaabaabbaaaaababbaabbb vg5aaabaabbaaaaababbaabbb cents5aaabaabbaaaaababbaabbb
theorem g5aaabaabbaaaaababbaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaabb := cutY (region := r5aaabaabbaaaaababbaabb) g5aaabaabbaaaaababbaabba g5aaabaabbaaaaababbaabbb
theorem g5aaabaabbaaaaababbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaab := cutX (region := r5aaabaabbaaaaababbaab) g5aaabaabbaaaaababbaaba g5aaabaabbaaaaababbaabb
theorem g5aaabaabbaaaaababbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaa := cutY (region := r5aaabaabbaaaaababbaa) g5aaabaabbaaaaababbaaa g5aaabaabbaaaaababbaab
noncomputable def r5aaabaabbaaaaababbab : Panel := {r5aaabaabbaaaaababba with xl := r5aaabaabbaaaaababba.xl.mid r5aaabaabbaaaaababba.xr}
noncomputable def r5aaabaabbaaaaababbaba : Panel := {r5aaabaabbaaaaababbab with yr := r5aaabaabbaaaaababbab.yl.mid r5aaabaabbaaaaababbab.yr}
noncomputable def hg5aaabaabbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbaba : SqPack.T5.Geo12.Sccd54f02fda8e2b4.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccd54f02fda8e2b4.valid
theorem cents5aaabaabbaaaaababbaba : SqPack.T5.Geo12.Sccd54f02fda8e2b4.fees.pass 5 14 (select hg5aaabaabbaaaaababbaba hw) (select vg5aaabaabbaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbaba hg5aaabaabbaaaaababbaba vg5aaabaabbaaaaababbaba cents5aaabaabbaaaaababbaba
noncomputable def r5aaabaabbaaaaababbabb : Panel := {r5aaabaabbaaaaababbab with yl := r5aaabaabbaaaaababbab.yl.mid r5aaabaabbaaaaababbab.yr}
noncomputable def r5aaabaabbaaaaababbabba : Panel := {r5aaabaabbaaaaababbabb with xr := r5aaabaabbaaaaababbabb.xl.mid r5aaabaabbaaaaababbabb.xr}
noncomputable def r5aaabaabbaaaaababbabbaa : Panel := {r5aaabaabbaaaaababbabba with yr := r5aaabaabbaaaaababbabba.yl.mid r5aaabaabbaaaaababbabba.yr}
noncomputable def r5aaabaabbaaaaababbabbaaa : Panel := {r5aaabaabbaaaaababbabbaa with yr := r5aaabaabbaaaaababbabbaa.yl.mid r5aaabaabbaaaaababbabbaa.yr}
noncomputable def hg5aaabaabbaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbabbaaa : SqPack.T5.Geo12.S0905aafb0477b0a5.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0905aafb0477b0a5.valid
theorem cents5aaabaabbaaaaababbabbaaa : SqPack.T5.Geo12.S0905aafb0477b0a5.fees.pass 5 14 (select hg5aaabaabbaaaaababbabbaaa hw) (select vg5aaabaabbaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbabbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbabbaaa hg5aaabaabbaaaaababbabbaaa vg5aaabaabbaaaaababbabbaaa cents5aaabaabbaaaaababbabbaaa
noncomputable def r5aaabaabbaaaaababbabbaab : Panel := {r5aaabaabbaaaaababbabbaa with yl := r5aaabaabbaaaaababbabbaa.yl.mid r5aaabaabbaaaaababbabbaa.yr}
noncomputable def r5aaabaabbaaaaababbabbaaba : Panel := {r5aaabaabbaaaaababbabbaab with yr := r5aaabaabbaaaaababbabbaab.yl.mid r5aaabaabbaaaaababbabbaab.yr}
noncomputable def hg5aaabaabbaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbabbaaba : SqPack.T5.Geo12.Safc5408b7d14eb05.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc5408b7d14eb05.valid
theorem cents5aaabaabbaaaaababbabbaaba : SqPack.T5.Geo12.Safc5408b7d14eb05.fees.pass 5 14 (select hg5aaabaabbaaaaababbabbaaba hw) (select vg5aaabaabbaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbabbaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbabbaaba hg5aaabaabbaaaaababbabbaaba vg5aaabaabbaaaaababbabbaaba cents5aaabaabbaaaaababbabbaaba
noncomputable def r5aaabaabbaaaaababbabbaabb : Panel := {r5aaabaabbaaaaababbabbaab with yl := r5aaabaabbaaaaababbabbaab.yl.mid r5aaabaabbaaaaababbabbaab.yr}
noncomputable def r5aaabaabbaaaaababbabbaabba : Panel := {r5aaabaabbaaaaababbabbaabb with yr := r5aaabaabbaaaaababbabbaabb.yl.mid r5aaabaabbaaaaababbabbaabb.yr}
noncomputable def r5aaabaabbaaaaababbabbaabbaa : Panel := {r5aaabaabbaaaaababbabbaabba with yr := r5aaabaabbaaaaababbabbaabba.yl.mid r5aaabaabbaaaaababbabbaabba.yr}
noncomputable def hg5aaabaabbaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbabbaabbaa : SqPack.T5.Geo12.S22da4c9d4c936bb5.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22da4c9d4c936bb5.valid
theorem cents5aaabaabbaaaaababbabbaabbaa : SqPack.T5.Geo12.S22da4c9d4c936bb5.fees.pass 5 14 (select hg5aaabaabbaaaaababbabbaabbaa hw) (select vg5aaabaabbaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbabbaabbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbabbaabbaa hg5aaabaabbaaaaababbabbaabbaa vg5aaabaabbaaaaababbabbaabbaa cents5aaabaabbaaaaababbabbaabbaa
noncomputable def r5aaabaabbaaaaababbabbaabbab : Panel := {r5aaabaabbaaaaababbabbaabba with yl := r5aaabaabbaaaaababbabbaabba.yl.mid r5aaabaabbaaaaababbabbaabba.yr}
noncomputable def r5aaabaabbaaaaababbabbaabbaba : Panel := {r5aaabaabbaaaaababbabbaabbab with xr := r5aaabaabbaaaaababbabbaabbab.xl.mid r5aaabaabbaaaaababbabbaabbab.xr}
noncomputable def r5aaabaabbaaaaababbabbaabbabaa : Panel := {r5aaabaabbaaaaababbabbaabbaba with xr := r5aaabaabbaaaaababbabbaabbaba.xl.mid r5aaabaabbaaaaababbabbaabbaba.xr}
noncomputable def hg5aaabaabbaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbabbaabbabaa : SqPack.T5.Geo12.S5aa76b18622c68e6.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa76b18622c68e6.valid
theorem cents5aaabaabbaaaaababbabbaabbabaa : SqPack.T5.Geo12.S5aa76b18622c68e6.fees.pass 5 14 (select hg5aaabaabbaaaaababbabbaabbabaa hw) (select vg5aaabaabbaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbabbaabbabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbabbaabbabaa hg5aaabaabbaaaaababbabbaabbabaa vg5aaabaabbaaaaababbabbaabbabaa cents5aaabaabbaaaaababbabbaabbabaa
noncomputable def r5aaabaabbaaaaababbabbaabbabab : Panel := {r5aaabaabbaaaaababbabbaabbaba with xl := r5aaabaabbaaaaababbabbaabbaba.xl.mid r5aaabaabbaaaaababbabbaabbaba.xr}
noncomputable def hg5aaabaabbaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbabbaabbabab : SqPack.T5.Geo12.Sda529a94e2bda8e0.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda529a94e2bda8e0.valid
theorem cents5aaabaabbaaaaababbabbaabbabab : SqPack.T5.Geo12.Sda529a94e2bda8e0.fees.pass 5 14 (select hg5aaabaabbaaaaababbabbaabbabab hw) (select vg5aaabaabbaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbabbaabbabab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbabbaabbabab hg5aaabaabbaaaaababbabbaabbabab vg5aaabaabbaaaaababbabbaabbabab cents5aaabaabbaaaaababbabbaabbabab
theorem g5aaabaabbaaaaababbabbaabbaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaabbaba := cutX (region := r5aaabaabbaaaaababbabbaabbaba) g5aaabaabbaaaaababbabbaabbabaa g5aaabaabbaaaaababbabbaabbabab
noncomputable def r5aaabaabbaaaaababbabbaabbabb : Panel := {r5aaabaabbaaaaababbabbaabbab with xl := r5aaabaabbaaaaababbabbaabbab.xl.mid r5aaabaabbaaaaababbabbaabbab.xr}
noncomputable def hg5aaabaabbaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbabbaabbabb : SqPack.T5.Geo12.S313d0dcca2345f7a.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313d0dcca2345f7a.valid
theorem cents5aaabaabbaaaaababbabbaabbabb : SqPack.T5.Geo12.S313d0dcca2345f7a.fees.pass 5 14 (select hg5aaabaabbaaaaababbabbaabbabb hw) (select vg5aaabaabbaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbabbaabbabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbabbaabbabb hg5aaabaabbaaaaababbabbaabbabb vg5aaabaabbaaaaababbabbaabbabb cents5aaabaabbaaaaababbabbaabbabb
theorem g5aaabaabbaaaaababbabbaabbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaabbab := cutX (region := r5aaabaabbaaaaababbabbaabbab) g5aaabaabbaaaaababbabbaabbaba g5aaabaabbaaaaababbabbaabbabb
theorem g5aaabaabbaaaaababbabbaabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaabba := cutY (region := r5aaabaabbaaaaababbabbaabba) g5aaabaabbaaaaababbabbaabbaa g5aaabaabbaaaaababbabbaabbab
noncomputable def r5aaabaabbaaaaababbabbaabbb : Panel := {r5aaabaabbaaaaababbabbaabb with yl := r5aaabaabbaaaaababbabbaabb.yl.mid r5aaabaabbaaaaababbabbaabb.yr}
noncomputable def r5aaabaabbaaaaababbabbaabbba : Panel := {r5aaabaabbaaaaababbabbaabbb with xr := r5aaabaabbaaaaababbabbaabbb.xl.mid r5aaabaabbaaaaababbabbaabbb.xr}
noncomputable def hg5aaabaabbaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbabbaabbba : SqPack.T5.Geo12.S058bcb486eded058.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058bcb486eded058.valid
theorem cents5aaabaabbaaaaababbabbaabbba : SqPack.T5.Geo12.S058bcb486eded058.fees.pass 5 14 (select hg5aaabaabbaaaaababbabbaabbba hw) (select vg5aaabaabbaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbabbaabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbabbaabbba hg5aaabaabbaaaaababbabbaabbba vg5aaabaabbaaaaababbabbaabbba cents5aaabaabbaaaaababbabbaabbba
noncomputable def r5aaabaabbaaaaababbabbaabbbb : Panel := {r5aaabaabbaaaaababbabbaabbb with xl := r5aaabaabbaaaaababbabbaabbb.xl.mid r5aaabaabbaaaaababbabbaabbb.xr}
noncomputable def r5aaabaabbaaaaababbabbaabbbba : Panel := {r5aaabaabbaaaaababbabbaabbbb with yr := r5aaabaabbaaaaababbabbaabbbb.yl.mid r5aaabaabbaaaaababbabbaabbbb.yr}
noncomputable def hg5aaabaabbaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbabbaabbbba : SqPack.T5.Geo12.Sf08af371d9e73f2b.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08af371d9e73f2b.valid
theorem cents5aaabaabbaaaaababbabbaabbbba : SqPack.T5.Geo12.Sf08af371d9e73f2b.fees.pass 5 14 (select hg5aaabaabbaaaaababbabbaabbbba hw) (select vg5aaabaabbaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbabbaabbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbabbaabbbba hg5aaabaabbaaaaababbabbaabbbba vg5aaabaabbaaaaababbabbaabbbba cents5aaabaabbaaaaababbabbaabbbba
noncomputable def r5aaabaabbaaaaababbabbaabbbbb : Panel := {r5aaabaabbaaaaababbabbaabbbb with yl := r5aaabaabbaaaaababbabbaabbbb.yl.mid r5aaabaabbaaaaababbabbaabbbb.yr}
noncomputable def hg5aaabaabbaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sbf9ff26d2112e28e.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf9ff26d2112e28e.valid
theorem cents5aaabaabbaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sbf9ff26d2112e28e.fees.pass 5 14 (select hg5aaabaabbaaaaababbabbaabbbbb hw) (select vg5aaabaabbaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbabbaabbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbabbaabbbbb hg5aaabaabbaaaaababbabbaabbbbb vg5aaabaabbaaaaababbabbaabbbbb cents5aaabaabbaaaaababbabbaabbbbb
theorem g5aaabaabbaaaaababbabbaabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaabbbb := cutY (region := r5aaabaabbaaaaababbabbaabbbb) g5aaabaabbaaaaababbabbaabbbba g5aaabaabbaaaaababbabbaabbbbb
theorem g5aaabaabbaaaaababbabbaabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaabbb := cutX (region := r5aaabaabbaaaaababbabbaabbb) g5aaabaabbaaaaababbabbaabbba g5aaabaabbaaaaababbabbaabbbb
theorem g5aaabaabbaaaaababbabbaabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaabb := cutY (region := r5aaabaabbaaaaababbabbaabb) g5aaabaabbaaaaababbabbaabba g5aaabaabbaaaaababbabbaabbb
theorem g5aaabaabbaaaaababbabbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaab := cutY (region := r5aaabaabbaaaaababbabbaab) g5aaabaabbaaaaababbabbaaba g5aaabaabbaaaaababbabbaabb
theorem g5aaabaabbaaaaababbabbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbaa := cutY (region := r5aaabaabbaaaaababbabbaa) g5aaabaabbaaaaababbabbaaa g5aaabaabbaaaaababbabbaab
noncomputable def r5aaabaabbaaaaababbabbab : Panel := {r5aaabaabbaaaaababbabba with yl := r5aaabaabbaaaaababbabba.yl.mid r5aaabaabbaaaaababbabba.yr}
noncomputable def hg5aaabaabbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbabbab : SqPack.T5.Geo12.S918b6afbc47d0c85.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918b6afbc47d0c85.valid
theorem cents5aaabaabbaaaaababbabbab : SqPack.T5.Geo12.S918b6afbc47d0c85.fees.pass 5 14 (select hg5aaabaabbaaaaababbabbab hw) (select vg5aaabaabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbabbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbabbab hg5aaabaabbaaaaababbabbab vg5aaabaabbaaaaababbabbab cents5aaabaabbaaaaababbabbab
theorem g5aaabaabbaaaaababbabba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabba := cutY (region := r5aaabaabbaaaaababbabba) g5aaabaabbaaaaababbabbaa g5aaabaabbaaaaababbabbab
noncomputable def r5aaabaabbaaaaababbabbb : Panel := {r5aaabaabbaaaaababbabb with xl := r5aaabaabbaaaaababbabb.xl.mid r5aaabaabbaaaaababbabb.xr}
noncomputable def r5aaabaabbaaaaababbabbba : Panel := {r5aaabaabbaaaaababbabbb with yr := r5aaabaabbaaaaababbabbb.yl.mid r5aaabaabbaaaaababbabbb.yr}
noncomputable def hg5aaabaabbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbabbba : SqPack.T5.Geo12.S3dd3b20089cf4e89.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dd3b20089cf4e89.valid
theorem cents5aaabaabbaaaaababbabbba : SqPack.T5.Geo12.S3dd3b20089cf4e89.fees.pass 5 14 (select hg5aaabaabbaaaaababbabbba hw) (select vg5aaabaabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbabbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbabbba hg5aaabaabbaaaaababbabbba vg5aaabaabbaaaaababbabbba cents5aaabaabbaaaaababbabbba
noncomputable def r5aaabaabbaaaaababbabbbb : Panel := {r5aaabaabbaaaaababbabbb with yl := r5aaabaabbaaaaababbabbb.yl.mid r5aaabaabbaaaaababbabbb.yr}
noncomputable def r5aaabaabbaaaaababbabbbba : Panel := {r5aaabaabbaaaaababbabbbb with yr := r5aaabaabbaaaaababbabbbb.yl.mid r5aaabaabbaaaaababbabbbb.yr}
noncomputable def r5aaabaabbaaaaababbabbbbaa : Panel := {r5aaabaabbaaaaababbabbbba with yr := r5aaabaabbaaaaababbabbbba.yl.mid r5aaabaabbaaaaababbabbbba.yr}
noncomputable def r5aaabaabbaaaaababbabbbbaaa : Panel := {r5aaabaabbaaaaababbabbbbaa with yr := r5aaabaabbaaaaababbabbbbaa.yl.mid r5aaabaabbaaaaababbabbbbaa.yr}
noncomputable def r5aaabaabbaaaaababbabbbbaaaa : Panel := {r5aaabaabbaaaaababbabbbbaaa with xr := r5aaabaabbaaaaababbabbbbaaa.xl.mid r5aaabaabbaaaaababbabbbbaaa.xr}
noncomputable def r5aaabaabbaaaaababbabbbbaaaaa : Panel := {r5aaabaabbaaaaababbabbbbaaaa with yr := r5aaabaabbaaaaababbabbbbaaaa.yl.mid r5aaabaabbaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaabaabbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Scbe4f1d95fa95094.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe4f1d95fa95094.valid
theorem cents5aaabaabbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Scbe4f1d95fa95094.fees.pass 5 14 (select hg5aaabaabbaaaaababbabbbbaaaaa hw) (select vg5aaabaabbaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbabbbbaaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbabbbbaaaaa hg5aaabaabbaaaaababbabbbbaaaaa vg5aaabaabbaaaaababbabbbbaaaaa cents5aaabaabbaaaaababbabbbbaaaaa
noncomputable def r5aaabaabbaaaaababbabbbbaaaab : Panel := {r5aaabaabbaaaaababbabbbbaaaa with yl := r5aaabaabbaaaaababbabbbbaaaa.yl.mid r5aaabaabbaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaabaabbaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S5ca21efb0d9f10f9.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca21efb0d9f10f9.valid
theorem cents5aaabaabbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S5ca21efb0d9f10f9.fees.pass 5 14 (select hg5aaabaabbaaaaababbabbbbaaaab hw) (select vg5aaabaabbaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbabbbbaaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbabbbbaaaab hg5aaabaabbaaaaababbabbbbaaaab vg5aaabaabbaaaaababbabbbbaaaab cents5aaabaabbaaaaababbabbbbaaaab
theorem g5aaabaabbaaaaababbabbbbaaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbbbaaaa := cutY (region := r5aaabaabbaaaaababbabbbbaaaa) g5aaabaabbaaaaababbabbbbaaaaa g5aaabaabbaaaaababbabbbbaaaab
noncomputable def r5aaabaabbaaaaababbabbbbaaab : Panel := {r5aaabaabbaaaaababbabbbbaaa with xl := r5aaabaabbaaaaababbabbbbaaa.xl.mid r5aaabaabbaaaaababbabbbbaaa.xr}
noncomputable def hg5aaabaabbaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbabbbbaaab : SqPack.T5.Geo12.S554ccea2002d220f.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554ccea2002d220f.valid
theorem cents5aaabaabbaaaaababbabbbbaaab : SqPack.T5.Geo12.S554ccea2002d220f.fees.pass 5 14 (select hg5aaabaabbaaaaababbabbbbaaab hw) (select vg5aaabaabbaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbabbbbaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbabbbbaaab hg5aaabaabbaaaaababbabbbbaaab vg5aaabaabbaaaaababbabbbbaaab cents5aaabaabbaaaaababbabbbbaaab
theorem g5aaabaabbaaaaababbabbbbaaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbbbaaa := cutX (region := r5aaabaabbaaaaababbabbbbaaa) g5aaabaabbaaaaababbabbbbaaaa g5aaabaabbaaaaababbabbbbaaab
noncomputable def r5aaabaabbaaaaababbabbbbaab : Panel := {r5aaabaabbaaaaababbabbbbaa with yl := r5aaabaabbaaaaababbabbbbaa.yl.mid r5aaabaabbaaaaababbabbbbaa.yr}
noncomputable def hg5aaabaabbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbabbbbaab : SqPack.T5.Geo12.Sf33b19c26a34a176.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf33b19c26a34a176.valid
theorem cents5aaabaabbaaaaababbabbbbaab : SqPack.T5.Geo12.Sf33b19c26a34a176.fees.pass 5 14 (select hg5aaabaabbaaaaababbabbbbaab hw) (select vg5aaabaabbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbabbbbaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbabbbbaab hg5aaabaabbaaaaababbabbbbaab vg5aaabaabbaaaaababbabbbbaab cents5aaabaabbaaaaababbabbbbaab
theorem g5aaabaabbaaaaababbabbbbaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbbbaa := cutY (region := r5aaabaabbaaaaababbabbbbaa) g5aaabaabbaaaaababbabbbbaaa g5aaabaabbaaaaababbabbbbaab
noncomputable def r5aaabaabbaaaaababbabbbbab : Panel := {r5aaabaabbaaaaababbabbbba with yl := r5aaabaabbaaaaababbabbbba.yl.mid r5aaabaabbaaaaababbabbbba.yr}
noncomputable def hg5aaabaabbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbabbbbab : SqPack.T5.Geo12.S75ad8a27f8f5fb3e.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75ad8a27f8f5fb3e.valid
theorem cents5aaabaabbaaaaababbabbbbab : SqPack.T5.Geo12.S75ad8a27f8f5fb3e.fees.pass 5 14 (select hg5aaabaabbaaaaababbabbbbab hw) (select vg5aaabaabbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbabbbbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbabbbbab hg5aaabaabbaaaaababbabbbbab vg5aaabaabbaaaaababbabbbbab cents5aaabaabbaaaaababbabbbbab
theorem g5aaabaabbaaaaababbabbbba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbbba := cutY (region := r5aaabaabbaaaaababbabbbba) g5aaabaabbaaaaababbabbbbaa g5aaabaabbaaaaababbabbbbab
noncomputable def r5aaabaabbaaaaababbabbbbb : Panel := {r5aaabaabbaaaaababbabbbb with yl := r5aaabaabbaaaaababbabbbb.yl.mid r5aaabaabbaaaaababbabbbb.yr}
noncomputable def hg5aaabaabbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbabbbbb : SqPack.T5.Geo12.S85b4f444e7114e55.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b4f444e7114e55.valid
theorem cents5aaabaabbaaaaababbabbbbb : SqPack.T5.Geo12.S85b4f444e7114e55.fees.pass 5 14 (select hg5aaabaabbaaaaababbabbbbb hw) (select vg5aaabaabbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbabbbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbabbbbb hg5aaabaabbaaaaababbabbbbb vg5aaabaabbaaaaababbabbbbb cents5aaabaabbaaaaababbabbbbb
theorem g5aaabaabbaaaaababbabbbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbbb := cutY (region := r5aaabaabbaaaaababbabbbb) g5aaabaabbaaaaababbabbbba g5aaabaabbaaaaababbabbbbb
theorem g5aaabaabbaaaaababbabbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabbb := cutY (region := r5aaabaabbaaaaababbabbb) g5aaabaabbaaaaababbabbba g5aaabaabbaaaaababbabbbb
theorem g5aaabaabbaaaaababbabb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbabb := cutX (region := r5aaabaabbaaaaababbabb) g5aaabaabbaaaaababbabba g5aaabaabbaaaaababbabbb
theorem g5aaabaabbaaaaababbab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbab := cutY (region := r5aaabaabbaaaaababbab) g5aaabaabbaaaaababbaba g5aaabaabbaaaaababbabb
theorem g5aaabaabbaaaaababba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababba := cutX (region := r5aaabaabbaaaaababba) g5aaabaabbaaaaababbaa g5aaabaabbaaaaababbab
noncomputable def r5aaabaabbaaaaababbb : Panel := {r5aaabaabbaaaaababb with yl := r5aaabaabbaaaaababb.yl.mid r5aaabaabbaaaaababb.yr}
noncomputable def hg5aaabaabbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaababbb : SqPack.T5.Geo12.Seeafc525639bcd21.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeafc525639bcd21.valid
theorem cents5aaabaabbaaaaababbb : SqPack.T5.Geo12.Seeafc525639bcd21.fees.pass 5 14 (select hg5aaabaabbaaaaababbb hw) (select vg5aaabaabbaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaabbaaaaababbb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaababbb hg5aaabaabbaaaaababbb vg5aaabaabbaaaaababbb cents5aaabaabbaaaaababbb
theorem g5aaabaabbaaaaababb : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaababb := cutY (region := r5aaabaabbaaaaababb) g5aaabaabbaaaaababba g5aaabaabbaaaaababbb
#print axioms g5aaabaabbaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
