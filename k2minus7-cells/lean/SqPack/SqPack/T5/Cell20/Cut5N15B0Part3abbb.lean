import SqPack.T5.Geo12.P06678
import SqPack.T5.Geo12.P06679
import SqPack.T5.Geo12.P08871
import SqPack.T5.Geo12.P09362
import SqPack.T5.Geo12.P09819
import SqPack.T5.Geo12.P09820
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N15B0Frame0
import SqPack.T5.Cell20.Cut5N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N15B0
noncomputable def r3abbb : Panel := {r3abb with xl := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with xr := r3abbba.xl.mid r3abbba.xr}
noncomputable def r3abbbaaa : Panel := {r3abbbaa with yr := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def r3abbbaaaa : Panel := {r3abbbaaa with xr := r3abbbaaa.xl.mid r3abbbaaa.xr}
noncomputable def r3abbbaaaaa : Panel := {r3abbbaaaa with yr := r3abbbaaaa.yl.mid r3abbbaaaa.yr}
noncomputable def r3abbbaaaaaa : Panel := {r3abbbaaaaa with xr := r3abbbaaaaa.xl.mid r3abbbaaaaa.xr}
noncomputable def r3abbbaaaaaaa : Panel := {r3abbbaaaaaa with yr := r3abbbaaaaaa.yl.mid r3abbbaaaaaa.yr}
noncomputable def hg3abbbaaaaaaa : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaaaa : SqPack.T5.Geo12.S0848e626e9f78465.fees.valid (1/8192) (1/4096) r3abbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0848e626e9f78465.valid
theorem cents3abbbaaaaaaa : SqPack.T5.Geo12.S0848e626e9f78465.fees.pass 5 15 (select hg3abbbaaaaaaa hw) (select vg3abbbaaaaaaa vw) = true := by decide +kernel
theorem g3abbbaaaaaaa : At table 5 15 (1/8192) (1/4096) r3abbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaaaa hg3abbbaaaaaaa vg3abbbaaaaaaa cents3abbbaaaaaaa
noncomputable def r3abbbaaaaaab : Panel := {r3abbbaaaaaa with yl := r3abbbaaaaaa.yl.mid r3abbbaaaaaa.yr}
noncomputable def r3abbbaaaaaaba : Panel := {r3abbbaaaaaab with xr := r3abbbaaaaaab.xl.mid r3abbbaaaaaab.xr}
noncomputable def r3abbbaaaaaabaa : Panel := {r3abbbaaaaaaba with yr := r3abbbaaaaaaba.yl.mid r3abbbaaaaaaba.yr}
noncomputable def hg3abbbaaaaaabaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaaabaa : SqPack.T5.Geo12.S5104bc5ee9795d68.fees.valid (1/8192) (1/4096) r3abbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5104bc5ee9795d68.valid
theorem cents3abbbaaaaaabaa : SqPack.T5.Geo12.S5104bc5ee9795d68.fees.pass 5 15 (select hg3abbbaaaaaabaa hw) (select vg3abbbaaaaaabaa vw) = true := by decide +kernel
theorem g3abbbaaaaaabaa : At table 5 15 (1/8192) (1/4096) r3abbbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaaabaa hg3abbbaaaaaabaa vg3abbbaaaaaabaa cents3abbbaaaaaabaa
noncomputable def r3abbbaaaaaabab : Panel := {r3abbbaaaaaaba with yl := r3abbbaaaaaaba.yl.mid r3abbbaaaaaaba.yr}
noncomputable def hg3abbbaaaaaabab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaaabab : SqPack.T5.Geo12.S0d388b147bd4e0e5.fees.valid (1/8192) (1/4096) r3abbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d388b147bd4e0e5.valid
theorem cents3abbbaaaaaabab : SqPack.T5.Geo12.S0d388b147bd4e0e5.fees.pass 5 15 (select hg3abbbaaaaaabab hw) (select vg3abbbaaaaaabab vw) = true := by decide +kernel
theorem g3abbbaaaaaabab : At table 5 15 (1/8192) (1/4096) r3abbbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaaabab hg3abbbaaaaaabab vg3abbbaaaaaabab cents3abbbaaaaaabab
theorem g3abbbaaaaaaba : At table 5 15 (1/8192) (1/4096) r3abbbaaaaaaba := cutY (region := r3abbbaaaaaaba) g3abbbaaaaaabaa g3abbbaaaaaabab
noncomputable def r3abbbaaaaaabb : Panel := {r3abbbaaaaaab with xl := r3abbbaaaaaab.xl.mid r3abbbaaaaaab.xr}
noncomputable def r3abbbaaaaaabba : Panel := {r3abbbaaaaaabb with yr := r3abbbaaaaaabb.yl.mid r3abbbaaaaaabb.yr}
noncomputable def hg3abbbaaaaaabba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaaabba : SqPack.T5.Geo12.Scde9d4121ff6b408.fees.valid (1/8192) (1/4096) r3abbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde9d4121ff6b408.valid
theorem cents3abbbaaaaaabba : SqPack.T5.Geo12.Scde9d4121ff6b408.fees.pass 5 15 (select hg3abbbaaaaaabba hw) (select vg3abbbaaaaaabba vw) = true := by decide +kernel
theorem g3abbbaaaaaabba : At table 5 15 (1/8192) (1/4096) r3abbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaaabba hg3abbbaaaaaabba vg3abbbaaaaaabba cents3abbbaaaaaabba
noncomputable def r3abbbaaaaaabbb : Panel := {r3abbbaaaaaabb with yl := r3abbbaaaaaabb.yl.mid r3abbbaaaaaabb.yr}
noncomputable def hg3abbbaaaaaabbb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaaabbb : SqPack.T5.Geo12.See1d72f8ab9e743d.fees.valid (1/8192) (1/4096) r3abbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See1d72f8ab9e743d.valid
theorem cents3abbbaaaaaabbb : SqPack.T5.Geo12.See1d72f8ab9e743d.fees.pass 5 15 (select hg3abbbaaaaaabbb hw) (select vg3abbbaaaaaabbb vw) = true := by decide +kernel
theorem g3abbbaaaaaabbb : At table 5 15 (1/8192) (1/4096) r3abbbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaaabbb hg3abbbaaaaaabbb vg3abbbaaaaaabbb cents3abbbaaaaaabbb
theorem g3abbbaaaaaabb : At table 5 15 (1/8192) (1/4096) r3abbbaaaaaabb := cutY (region := r3abbbaaaaaabb) g3abbbaaaaaabba g3abbbaaaaaabbb
theorem g3abbbaaaaaab : At table 5 15 (1/8192) (1/4096) r3abbbaaaaaab := cutX (region := r3abbbaaaaaab) g3abbbaaaaaaba g3abbbaaaaaabb
theorem g3abbbaaaaaa : At table 5 15 (1/8192) (1/4096) r3abbbaaaaaa := cutY (region := r3abbbaaaaaa) g3abbbaaaaaaa g3abbbaaaaaab
noncomputable def r3abbbaaaaab : Panel := {r3abbbaaaaa with xl := r3abbbaaaaa.xl.mid r3abbbaaaaa.xr}
noncomputable def r3abbbaaaaaba : Panel := {r3abbbaaaaab with yr := r3abbbaaaaab.yl.mid r3abbbaaaaab.yr}
noncomputable def hg3abbbaaaaaba : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaaba : SqPack.T5.Geo12.S10fa43e970ae6ef2.fees.valid (1/8192) (1/4096) r3abbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10fa43e970ae6ef2.valid
theorem cents3abbbaaaaaba : SqPack.T5.Geo12.S10fa43e970ae6ef2.fees.pass 5 15 (select hg3abbbaaaaaba hw) (select vg3abbbaaaaaba vw) = true := by decide +kernel
theorem g3abbbaaaaaba : At table 5 15 (1/8192) (1/4096) r3abbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaaba hg3abbbaaaaaba vg3abbbaaaaaba cents3abbbaaaaaba
noncomputable def r3abbbaaaaabb : Panel := {r3abbbaaaaab with yl := r3abbbaaaaab.yl.mid r3abbbaaaaab.yr}
noncomputable def r3abbbaaaaabba : Panel := {r3abbbaaaaabb with xr := r3abbbaaaaabb.xl.mid r3abbbaaaaabb.xr}
noncomputable def r3abbbaaaaabbaa : Panel := {r3abbbaaaaabba with yr := r3abbbaaaaabba.yl.mid r3abbbaaaaabba.yr}
noncomputable def hg3abbbaaaaabbaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaabbaa : SqPack.T5.Geo12.S177fe7befcfef52d.fees.valid (1/8192) (1/4096) r3abbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177fe7befcfef52d.valid
theorem cents3abbbaaaaabbaa : SqPack.T5.Geo12.S177fe7befcfef52d.fees.pass 5 15 (select hg3abbbaaaaabbaa hw) (select vg3abbbaaaaabbaa vw) = true := by decide +kernel
theorem g3abbbaaaaabbaa : At table 5 15 (1/8192) (1/4096) r3abbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaabbaa hg3abbbaaaaabbaa vg3abbbaaaaabbaa cents3abbbaaaaabbaa
noncomputable def r3abbbaaaaabbab : Panel := {r3abbbaaaaabba with yl := r3abbbaaaaabba.yl.mid r3abbbaaaaabba.yr}
noncomputable def hg3abbbaaaaabbab : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaabbab : SqPack.T5.Geo12.S7d107a0136daa94f.fees.valid (1/8192) (1/4096) r3abbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d107a0136daa94f.valid
theorem cents3abbbaaaaabbab : SqPack.T5.Geo12.S7d107a0136daa94f.fees.pass 5 15 (select hg3abbbaaaaabbab hw) (select vg3abbbaaaaabbab vw) = true := by decide +kernel
theorem g3abbbaaaaabbab : At table 5 15 (1/8192) (1/4096) r3abbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaabbab hg3abbbaaaaabbab vg3abbbaaaaabbab cents3abbbaaaaabbab
theorem g3abbbaaaaabba : At table 5 15 (1/8192) (1/4096) r3abbbaaaaabba := cutY (region := r3abbbaaaaabba) g3abbbaaaaabbaa g3abbbaaaaabbab
noncomputable def r3abbbaaaaabbb : Panel := {r3abbbaaaaabb with xl := r3abbbaaaaabb.xl.mid r3abbbaaaaabb.xr}
noncomputable def hg3abbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaabbb : SqPack.T5.Geo12.Sdbc86660d7c10235.fees.valid (1/8192) (1/4096) r3abbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbc86660d7c10235.valid
theorem cents3abbbaaaaabbb : SqPack.T5.Geo12.Sdbc86660d7c10235.fees.pass 5 15 (select hg3abbbaaaaabbb hw) (select vg3abbbaaaaabbb vw) = true := by decide +kernel
theorem g3abbbaaaaabbb : At table 5 15 (1/8192) (1/4096) r3abbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaabbb hg3abbbaaaaabbb vg3abbbaaaaabbb cents3abbbaaaaabbb
theorem g3abbbaaaaabb : At table 5 15 (1/8192) (1/4096) r3abbbaaaaabb := cutX (region := r3abbbaaaaabb) g3abbbaaaaabba g3abbbaaaaabbb
theorem g3abbbaaaaab : At table 5 15 (1/8192) (1/4096) r3abbbaaaaab := cutY (region := r3abbbaaaaab) g3abbbaaaaaba g3abbbaaaaabb
theorem g3abbbaaaaa : At table 5 15 (1/8192) (1/4096) r3abbbaaaaa := cutX (region := r3abbbaaaaa) g3abbbaaaaaa g3abbbaaaaab
noncomputable def r3abbbaaaab : Panel := {r3abbbaaaa with yl := r3abbbaaaa.yl.mid r3abbbaaaa.yr}
noncomputable def hg3abbbaaaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaab : SqPack.T5.Geo12.S779a174a4c71c23c.fees.valid (1/8192) (1/4096) r3abbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S779a174a4c71c23c.valid
theorem cents3abbbaaaab : SqPack.T5.Geo12.S779a174a4c71c23c.fees.pass 5 15 (select hg3abbbaaaab hw) (select vg3abbbaaaab vw) = true := by decide +kernel
theorem g3abbbaaaab : At table 5 15 (1/8192) (1/4096) r3abbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaab hg3abbbaaaab vg3abbbaaaab cents3abbbaaaab
theorem g3abbbaaaa : At table 5 15 (1/8192) (1/4096) r3abbbaaaa := cutY (region := r3abbbaaaa) g3abbbaaaaa g3abbbaaaab
noncomputable def r3abbbaaab : Panel := {r3abbbaaa with xl := r3abbbaaa.xl.mid r3abbbaaa.xr}
noncomputable def r3abbbaaaba : Panel := {r3abbbaaab with yr := r3abbbaaab.yl.mid r3abbbaaab.yr}
noncomputable def hg3abbbaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaba : SqPack.T5.Geo12.S622620fae808ebd1.fees.valid (1/8192) (1/4096) r3abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622620fae808ebd1.valid
theorem cents3abbbaaaba : SqPack.T5.Geo12.S622620fae808ebd1.fees.pass 5 15 (select hg3abbbaaaba hw) (select vg3abbbaaaba vw) = true := by decide +kernel
theorem g3abbbaaaba : At table 5 15 (1/8192) (1/4096) r3abbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaba hg3abbbaaaba vg3abbbaaaba cents3abbbaaaba
noncomputable def r3abbbaaabb : Panel := {r3abbbaaab with yl := r3abbbaaab.yl.mid r3abbbaaab.yr}
noncomputable def hg3abbbaaabb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaabb : SqPack.T5.Geo12.Se38df4f9b68fd279.fees.valid (1/8192) (1/4096) r3abbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38df4f9b68fd279.valid
theorem cents3abbbaaabb : SqPack.T5.Geo12.Se38df4f9b68fd279.fees.pass 5 15 (select hg3abbbaaabb hw) (select vg3abbbaaabb vw) = true := by decide +kernel
theorem g3abbbaaabb : At table 5 15 (1/8192) (1/4096) r3abbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabb hg3abbbaaabb vg3abbbaaabb cents3abbbaaabb
theorem g3abbbaaab : At table 5 15 (1/8192) (1/4096) r3abbbaaab := cutY (region := r3abbbaaab) g3abbbaaaba g3abbbaaabb
theorem g3abbbaaa : At table 5 15 (1/8192) (1/4096) r3abbbaaa := cutX (region := r3abbbaaa) g3abbbaaaa g3abbbaaab
noncomputable def r3abbbaab : Panel := {r3abbbaa with yl := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def r3abbbaaba : Panel := {r3abbbaab with xr := r3abbbaab.xl.mid r3abbbaab.xr}
noncomputable def r3abbbaabaa : Panel := {r3abbbaaba with yr := r3abbbaaba.yl.mid r3abbbaaba.yr}
noncomputable def r3abbbaabaaa : Panel := {r3abbbaabaa with xr := r3abbbaabaa.xl.mid r3abbbaabaa.xr}
noncomputable def r3abbbaabaaaa : Panel := {r3abbbaabaaa with yr := r3abbbaabaaa.yl.mid r3abbbaabaaa.yr}
noncomputable def hg3abbbaabaaaa : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabaaaa : SqPack.T5.Geo12.Sbebb7385944288b5.fees.valid (1/8192) (1/4096) r3abbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbebb7385944288b5.valid
theorem cents3abbbaabaaaa : SqPack.T5.Geo12.Sbebb7385944288b5.fees.pass 5 15 (select hg3abbbaabaaaa hw) (select vg3abbbaabaaaa vw) = true := by decide +kernel
theorem g3abbbaabaaaa : At table 5 15 (1/8192) (1/4096) r3abbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabaaaa hg3abbbaabaaaa vg3abbbaabaaaa cents3abbbaabaaaa
noncomputable def r3abbbaabaaab : Panel := {r3abbbaabaaa with yl := r3abbbaabaaa.yl.mid r3abbbaabaaa.yr}
noncomputable def hg3abbbaabaaab : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabaaab : SqPack.T5.Geo12.Sa0a295f9ef18996b.fees.valid (1/8192) (1/4096) r3abbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0a295f9ef18996b.valid
theorem cents3abbbaabaaab : SqPack.T5.Geo12.Sa0a295f9ef18996b.fees.pass 5 15 (select hg3abbbaabaaab hw) (select vg3abbbaabaaab vw) = true := by decide +kernel
theorem g3abbbaabaaab : At table 5 15 (1/8192) (1/4096) r3abbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabaaab hg3abbbaabaaab vg3abbbaabaaab cents3abbbaabaaab
theorem g3abbbaabaaa : At table 5 15 (1/8192) (1/4096) r3abbbaabaaa := cutY (region := r3abbbaabaaa) g3abbbaabaaaa g3abbbaabaaab
noncomputable def r3abbbaabaab : Panel := {r3abbbaabaa with xl := r3abbbaabaa.xl.mid r3abbbaabaa.xr}
noncomputable def r3abbbaabaaba : Panel := {r3abbbaabaab with yr := r3abbbaabaab.yl.mid r3abbbaabaab.yr}
noncomputable def hg3abbbaabaaba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabaaba : SqPack.T5.Geo12.Sbf59fc699a2c705e.fees.valid (1/8192) (1/4096) r3abbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf59fc699a2c705e.valid
theorem cents3abbbaabaaba : SqPack.T5.Geo12.Sbf59fc699a2c705e.fees.pass 5 15 (select hg3abbbaabaaba hw) (select vg3abbbaabaaba vw) = true := by decide +kernel
theorem g3abbbaabaaba : At table 5 15 (1/8192) (1/4096) r3abbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabaaba hg3abbbaabaaba vg3abbbaabaaba cents3abbbaabaaba
noncomputable def r3abbbaabaabb : Panel := {r3abbbaabaab with yl := r3abbbaabaab.yl.mid r3abbbaabaab.yr}
noncomputable def hg3abbbaabaabb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabaabb : SqPack.T5.Geo12.S24bc2158ad0ecbea.fees.valid (1/8192) (1/4096) r3abbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24bc2158ad0ecbea.valid
theorem cents3abbbaabaabb : SqPack.T5.Geo12.S24bc2158ad0ecbea.fees.pass 5 15 (select hg3abbbaabaabb hw) (select vg3abbbaabaabb vw) = true := by decide +kernel
theorem g3abbbaabaabb : At table 5 15 (1/8192) (1/4096) r3abbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabaabb hg3abbbaabaabb vg3abbbaabaabb cents3abbbaabaabb
theorem g3abbbaabaab : At table 5 15 (1/8192) (1/4096) r3abbbaabaab := cutY (region := r3abbbaabaab) g3abbbaabaaba g3abbbaabaabb
theorem g3abbbaabaa : At table 5 15 (1/8192) (1/4096) r3abbbaabaa := cutX (region := r3abbbaabaa) g3abbbaabaaa g3abbbaabaab
noncomputable def r3abbbaabab : Panel := {r3abbbaaba with yl := r3abbbaaba.yl.mid r3abbbaaba.yr}
noncomputable def hg3abbbaabab : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabab : SqPack.T5.Geo12.S4f65981096639269.fees.valid (1/8192) (1/4096) r3abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f65981096639269.valid
theorem cents3abbbaabab : SqPack.T5.Geo12.S4f65981096639269.fees.pass 5 15 (select hg3abbbaabab hw) (select vg3abbbaabab vw) = true := by decide +kernel
theorem g3abbbaabab : At table 5 15 (1/8192) (1/4096) r3abbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabab hg3abbbaabab vg3abbbaabab cents3abbbaabab
theorem g3abbbaaba : At table 5 15 (1/8192) (1/4096) r3abbbaaba := cutY (region := r3abbbaaba) g3abbbaabaa g3abbbaabab
noncomputable def r3abbbaabb : Panel := {r3abbbaab with xl := r3abbbaab.xl.mid r3abbbaab.xr}
noncomputable def r3abbbaabba : Panel := {r3abbbaabb with yr := r3abbbaabb.yl.mid r3abbbaabb.yr}
noncomputable def r3abbbaabbaa : Panel := {r3abbbaabba with xr := r3abbbaabba.xl.mid r3abbbaabba.xr}
noncomputable def r3abbbaabbaaa : Panel := {r3abbbaabbaa with yr := r3abbbaabbaa.yl.mid r3abbbaabbaa.yr}
noncomputable def hg3abbbaabbaaa : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbaaa : SqPack.T5.Geo12.Sa55b50cc35cf1183.fees.valid (1/8192) (1/4096) r3abbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa55b50cc35cf1183.valid
theorem cents3abbbaabbaaa : SqPack.T5.Geo12.Sa55b50cc35cf1183.fees.pass 5 15 (select hg3abbbaabbaaa hw) (select vg3abbbaabbaaa vw) = true := by decide +kernel
theorem g3abbbaabbaaa : At table 5 15 (1/8192) (1/4096) r3abbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbaaa hg3abbbaabbaaa vg3abbbaabbaaa cents3abbbaabbaaa
noncomputable def r3abbbaabbaab : Panel := {r3abbbaabbaa with yl := r3abbbaabbaa.yl.mid r3abbbaabbaa.yr}
noncomputable def hg3abbbaabbaab : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbaab : SqPack.T5.Geo12.Sdf38c0c60c0eba0d.fees.valid (1/8192) (1/4096) r3abbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf38c0c60c0eba0d.valid
theorem cents3abbbaabbaab : SqPack.T5.Geo12.Sdf38c0c60c0eba0d.fees.pass 5 15 (select hg3abbbaabbaab hw) (select vg3abbbaabbaab vw) = true := by decide +kernel
theorem g3abbbaabbaab : At table 5 15 (1/8192) (1/4096) r3abbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbaab hg3abbbaabbaab vg3abbbaabbaab cents3abbbaabbaab
theorem g3abbbaabbaa : At table 5 15 (1/8192) (1/4096) r3abbbaabbaa := cutY (region := r3abbbaabbaa) g3abbbaabbaaa g3abbbaabbaab
noncomputable def r3abbbaabbab : Panel := {r3abbbaabba with xl := r3abbbaabba.xl.mid r3abbbaabba.xr}
noncomputable def hg3abbbaabbab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbab : SqPack.T5.Geo12.Sa15c638a2d7826a5.fees.valid (1/8192) (1/4096) r3abbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa15c638a2d7826a5.valid
theorem cents3abbbaabbab : SqPack.T5.Geo12.Sa15c638a2d7826a5.fees.pass 5 15 (select hg3abbbaabbab hw) (select vg3abbbaabbab vw) = true := by decide +kernel
theorem g3abbbaabbab : At table 5 15 (1/8192) (1/4096) r3abbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbab hg3abbbaabbab vg3abbbaabbab cents3abbbaabbab
theorem g3abbbaabba : At table 5 15 (1/8192) (1/4096) r3abbbaabba := cutX (region := r3abbbaabba) g3abbbaabbaa g3abbbaabbab
noncomputable def r3abbbaabbb : Panel := {r3abbbaabb with yl := r3abbbaabb.yl.mid r3abbbaabb.yr}
noncomputable def hg3abbbaabbb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbb : SqPack.T5.Geo12.S28698aace1e46d38.fees.valid (1/8192) (1/4096) r3abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28698aace1e46d38.valid
theorem cents3abbbaabbb : SqPack.T5.Geo12.S28698aace1e46d38.fees.pass 5 15 (select hg3abbbaabbb hw) (select vg3abbbaabbb vw) = true := by decide +kernel
theorem g3abbbaabbb : At table 5 15 (1/8192) (1/4096) r3abbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbb hg3abbbaabbb vg3abbbaabbb cents3abbbaabbb
theorem g3abbbaabb : At table 5 15 (1/8192) (1/4096) r3abbbaabb := cutY (region := r3abbbaabb) g3abbbaabba g3abbbaabbb
theorem g3abbbaab : At table 5 15 (1/8192) (1/4096) r3abbbaab := cutX (region := r3abbbaab) g3abbbaaba g3abbbaabb
theorem g3abbbaa : At table 5 15 (1/8192) (1/4096) r3abbbaa := cutY (region := r3abbbaa) g3abbbaaa g3abbbaab
noncomputable def r3abbbab : Panel := {r3abbba with xl := r3abbba.xl.mid r3abbba.xr}
noncomputable def r3abbbaba : Panel := {r3abbbab with yr := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def r3abbbabaa : Panel := {r3abbbaba with xr := r3abbbaba.xl.mid r3abbbaba.xr}
noncomputable def r3abbbabaaa : Panel := {r3abbbabaa with yr := r3abbbabaa.yl.mid r3abbbabaa.yr}
noncomputable def hg3abbbabaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaaa : SqPack.T5.Geo12.S72df3e4ae8ebd42f.fees.valid (1/8192) (1/4096) r3abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72df3e4ae8ebd42f.valid
theorem cents3abbbabaaa : SqPack.T5.Geo12.S72df3e4ae8ebd42f.fees.pass 5 15 (select hg3abbbabaaa hw) (select vg3abbbabaaa vw) = true := by decide +kernel
theorem g3abbbabaaa : At table 5 15 (1/8192) (1/4096) r3abbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaaa hg3abbbabaaa vg3abbbabaaa cents3abbbabaaa
noncomputable def r3abbbabaab : Panel := {r3abbbabaa with yl := r3abbbabaa.yl.mid r3abbbabaa.yr}
noncomputable def r3abbbabaaba : Panel := {r3abbbabaab with xr := r3abbbabaab.xl.mid r3abbbabaab.xr}
noncomputable def r3abbbabaabaa : Panel := {r3abbbabaaba with yr := r3abbbabaaba.yl.mid r3abbbabaaba.yr}
noncomputable def r3abbbabaabaaa : Panel := {r3abbbabaabaa with xr := r3abbbabaabaa.xl.mid r3abbbabaabaa.xr}
noncomputable def hg3abbbabaabaaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaabaaa : SqPack.T5.Geo12.S42114719de4ba4b9.fees.valid (1/8192) (1/4096) r3abbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42114719de4ba4b9.valid
theorem cents3abbbabaabaaa : SqPack.T5.Geo12.S42114719de4ba4b9.fees.pass 5 15 (select hg3abbbabaabaaa hw) (select vg3abbbabaabaaa vw) = true := by decide +kernel
theorem g3abbbabaabaaa : At table 5 15 (1/8192) (1/4096) r3abbbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaabaaa hg3abbbabaabaaa vg3abbbabaabaaa cents3abbbabaabaaa
noncomputable def r3abbbabaabaab : Panel := {r3abbbabaabaa with xl := r3abbbabaabaa.xl.mid r3abbbabaabaa.xr}
noncomputable def r3abbbabaabaaba : Panel := {r3abbbabaabaab with yr := r3abbbabaabaab.yl.mid r3abbbabaabaab.yr}
noncomputable def hg3abbbabaabaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaabaaba : SqPack.T5.Geo12.S07f8fd975fb8ba5e.fees.valid (1/8192) (1/4096) r3abbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f8fd975fb8ba5e.valid
theorem cents3abbbabaabaaba : SqPack.T5.Geo12.S07f8fd975fb8ba5e.fees.pass 5 15 (select hg3abbbabaabaaba hw) (select vg3abbbabaabaaba vw) = true := by decide +kernel
theorem g3abbbabaabaaba : At table 5 15 (1/8192) (1/4096) r3abbbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaabaaba hg3abbbabaabaaba vg3abbbabaabaaba cents3abbbabaabaaba
noncomputable def r3abbbabaabaabb : Panel := {r3abbbabaabaab with yl := r3abbbabaabaab.yl.mid r3abbbabaabaab.yr}
noncomputable def hg3abbbabaabaabb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaabaabb : SqPack.T5.Geo12.Sc44af61482a5df50.fees.valid (1/8192) (1/4096) r3abbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc44af61482a5df50.valid
theorem cents3abbbabaabaabb : SqPack.T5.Geo12.Sc44af61482a5df50.fees.pass 5 15 (select hg3abbbabaabaabb hw) (select vg3abbbabaabaabb vw) = true := by decide +kernel
theorem g3abbbabaabaabb : At table 5 15 (1/8192) (1/4096) r3abbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaabaabb hg3abbbabaabaabb vg3abbbabaabaabb cents3abbbabaabaabb
theorem g3abbbabaabaab : At table 5 15 (1/8192) (1/4096) r3abbbabaabaab := cutY (region := r3abbbabaabaab) g3abbbabaabaaba g3abbbabaabaabb
theorem g3abbbabaabaa : At table 5 15 (1/8192) (1/4096) r3abbbabaabaa := cutX (region := r3abbbabaabaa) g3abbbabaabaaa g3abbbabaabaab
noncomputable def r3abbbabaabab : Panel := {r3abbbabaaba with yl := r3abbbabaaba.yl.mid r3abbbabaaba.yr}
noncomputable def hg3abbbabaabab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaabab : SqPack.T5.Geo12.S760d1f0c8a59826c.fees.valid (1/8192) (1/4096) r3abbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S760d1f0c8a59826c.valid
theorem cents3abbbabaabab : SqPack.T5.Geo12.S760d1f0c8a59826c.fees.pass 5 15 (select hg3abbbabaabab hw) (select vg3abbbabaabab vw) = true := by decide +kernel
theorem g3abbbabaabab : At table 5 15 (1/8192) (1/4096) r3abbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaabab hg3abbbabaabab vg3abbbabaabab cents3abbbabaabab
theorem g3abbbabaaba : At table 5 15 (1/8192) (1/4096) r3abbbabaaba := cutY (region := r3abbbabaaba) g3abbbabaabaa g3abbbabaabab
noncomputable def r3abbbabaabb : Panel := {r3abbbabaab with xl := r3abbbabaab.xl.mid r3abbbabaab.xr}
noncomputable def r3abbbabaabba : Panel := {r3abbbabaabb with yr := r3abbbabaabb.yl.mid r3abbbabaabb.yr}
noncomputable def r3abbbabaabbaa : Panel := {r3abbbabaabba with xr := r3abbbabaabba.xl.mid r3abbbabaabba.xr}
noncomputable def r3abbbabaabbaaa : Panel := {r3abbbabaabbaa with yr := r3abbbabaabbaa.yl.mid r3abbbabaabbaa.yr}
noncomputable def hg3abbbabaabbaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaabbaaa : SqPack.T5.Geo12.S50deb63559898c32.fees.valid (1/8192) (1/4096) r3abbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50deb63559898c32.valid
theorem cents3abbbabaabbaaa : SqPack.T5.Geo12.S50deb63559898c32.fees.pass 5 15 (select hg3abbbabaabbaaa hw) (select vg3abbbabaabbaaa vw) = true := by decide +kernel
theorem g3abbbabaabbaaa : At table 5 15 (1/8192) (1/4096) r3abbbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaabbaaa hg3abbbabaabbaaa vg3abbbabaabbaaa cents3abbbabaabbaaa
noncomputable def r3abbbabaabbaab : Panel := {r3abbbabaabbaa with yl := r3abbbabaabbaa.yl.mid r3abbbabaabbaa.yr}
noncomputable def hg3abbbabaabbaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaabbaab : SqPack.T5.Geo12.S41094d0c96dcf600.fees.valid (1/8192) (1/4096) r3abbbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41094d0c96dcf600.valid
theorem cents3abbbabaabbaab : SqPack.T5.Geo12.S41094d0c96dcf600.fees.pass 5 15 (select hg3abbbabaabbaab hw) (select vg3abbbabaabbaab vw) = true := by decide +kernel
theorem g3abbbabaabbaab : At table 5 15 (1/8192) (1/4096) r3abbbabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaabbaab hg3abbbabaabbaab vg3abbbabaabbaab cents3abbbabaabbaab
theorem g3abbbabaabbaa : At table 5 15 (1/8192) (1/4096) r3abbbabaabbaa := cutY (region := r3abbbabaabbaa) g3abbbabaabbaaa g3abbbabaabbaab
noncomputable def r3abbbabaabbab : Panel := {r3abbbabaabba with xl := r3abbbabaabba.xl.mid r3abbbabaabba.xr}
noncomputable def r3abbbabaabbaba : Panel := {r3abbbabaabbab with yr := r3abbbabaabbab.yl.mid r3abbbabaabbab.yr}
noncomputable def hg3abbbabaabbaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaabbaba : SqPack.T5.Geo12.S36aedb3049d6cedb.fees.valid (1/8192) (1/4096) r3abbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36aedb3049d6cedb.valid
theorem cents3abbbabaabbaba : SqPack.T5.Geo12.S36aedb3049d6cedb.fees.pass 5 15 (select hg3abbbabaabbaba hw) (select vg3abbbabaabbaba vw) = true := by decide +kernel
theorem g3abbbabaabbaba : At table 5 15 (1/8192) (1/4096) r3abbbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaabbaba hg3abbbabaabbaba vg3abbbabaabbaba cents3abbbabaabbaba
noncomputable def r3abbbabaabbabb : Panel := {r3abbbabaabbab with yl := r3abbbabaabbab.yl.mid r3abbbabaabbab.yr}
noncomputable def hg3abbbabaabbabb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaabbabb : SqPack.T5.Geo12.S5254abddb090a2f1.fees.valid (1/8192) (1/4096) r3abbbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5254abddb090a2f1.valid
theorem cents3abbbabaabbabb : SqPack.T5.Geo12.S5254abddb090a2f1.fees.pass 5 15 (select hg3abbbabaabbabb hw) (select vg3abbbabaabbabb vw) = true := by decide +kernel
theorem g3abbbabaabbabb : At table 5 15 (1/8192) (1/4096) r3abbbabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaabbabb hg3abbbabaabbabb vg3abbbabaabbabb cents3abbbabaabbabb
theorem g3abbbabaabbab : At table 5 15 (1/8192) (1/4096) r3abbbabaabbab := cutY (region := r3abbbabaabbab) g3abbbabaabbaba g3abbbabaabbabb
theorem g3abbbabaabba : At table 5 15 (1/8192) (1/4096) r3abbbabaabba := cutX (region := r3abbbabaabba) g3abbbabaabbaa g3abbbabaabbab
noncomputable def r3abbbabaabbb : Panel := {r3abbbabaabb with yl := r3abbbabaabb.yl.mid r3abbbabaabb.yr}
noncomputable def hg3abbbabaabbb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaabbb : SqPack.T5.Geo12.S29bfee0ef5195c1c.fees.valid (1/8192) (1/4096) r3abbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29bfee0ef5195c1c.valid
theorem cents3abbbabaabbb : SqPack.T5.Geo12.S29bfee0ef5195c1c.fees.pass 5 15 (select hg3abbbabaabbb hw) (select vg3abbbabaabbb vw) = true := by decide +kernel
theorem g3abbbabaabbb : At table 5 15 (1/8192) (1/4096) r3abbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaabbb hg3abbbabaabbb vg3abbbabaabbb cents3abbbabaabbb
theorem g3abbbabaabb : At table 5 15 (1/8192) (1/4096) r3abbbabaabb := cutY (region := r3abbbabaabb) g3abbbabaabba g3abbbabaabbb
theorem g3abbbabaab : At table 5 15 (1/8192) (1/4096) r3abbbabaab := cutX (region := r3abbbabaab) g3abbbabaaba g3abbbabaabb
theorem g3abbbabaa : At table 5 15 (1/8192) (1/4096) r3abbbabaa := cutY (region := r3abbbabaa) g3abbbabaaa g3abbbabaab
noncomputable def r3abbbabab : Panel := {r3abbbaba with xl := r3abbbaba.xl.mid r3abbbaba.xr}
noncomputable def r3abbbababa : Panel := {r3abbbabab with yr := r3abbbabab.yl.mid r3abbbabab.yr}
noncomputable def hg3abbbababa : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababa : SqPack.T5.Geo12.Sb7a2604e43e3a352.fees.valid (1/8192) (1/4096) r3abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a2604e43e3a352.valid
theorem cents3abbbababa : SqPack.T5.Geo12.Sb7a2604e43e3a352.fees.pass 5 15 (select hg3abbbababa hw) (select vg3abbbababa vw) = true := by decide +kernel
theorem g3abbbababa : At table 5 15 (1/8192) (1/4096) r3abbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababa hg3abbbababa vg3abbbababa cents3abbbababa
noncomputable def r3abbbababb : Panel := {r3abbbabab with yl := r3abbbabab.yl.mid r3abbbabab.yr}
noncomputable def r3abbbababba : Panel := {r3abbbababb with xr := r3abbbababb.xl.mid r3abbbababb.xr}
noncomputable def r3abbbababbaa : Panel := {r3abbbababba with yr := r3abbbababba.yl.mid r3abbbababba.yr}
noncomputable def hg3abbbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababbaa : SqPack.T5.Geo12.S9d4f3e9cd367150a.fees.valid (1/8192) (1/4096) r3abbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d4f3e9cd367150a.valid
theorem cents3abbbababbaa : SqPack.T5.Geo12.S9d4f3e9cd367150a.fees.pass 5 15 (select hg3abbbababbaa hw) (select vg3abbbababbaa vw) = true := by decide +kernel
theorem g3abbbababbaa : At table 5 15 (1/8192) (1/4096) r3abbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababbaa hg3abbbababbaa vg3abbbababbaa cents3abbbababbaa
noncomputable def r3abbbababbab : Panel := {r3abbbababba with yl := r3abbbababba.yl.mid r3abbbababba.yr}
noncomputable def hg3abbbababbab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababbab : SqPack.T5.Geo12.S023ecaa101fe85d1.fees.valid (1/8192) (1/4096) r3abbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S023ecaa101fe85d1.valid
theorem cents3abbbababbab : SqPack.T5.Geo12.S023ecaa101fe85d1.fees.pass 5 15 (select hg3abbbababbab hw) (select vg3abbbababbab vw) = true := by decide +kernel
theorem g3abbbababbab : At table 5 15 (1/8192) (1/4096) r3abbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababbab hg3abbbababbab vg3abbbababbab cents3abbbababbab
theorem g3abbbababba : At table 5 15 (1/8192) (1/4096) r3abbbababba := cutY (region := r3abbbababba) g3abbbababbaa g3abbbababbab
noncomputable def r3abbbababbb : Panel := {r3abbbababb with xl := r3abbbababb.xl.mid r3abbbababb.xr}
noncomputable def r3abbbababbba : Panel := {r3abbbababbb with yr := r3abbbababbb.yl.mid r3abbbababbb.yr}
noncomputable def hg3abbbababbba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababbba : SqPack.T5.Geo12.S451a328d2d519a4b.fees.valid (1/8192) (1/4096) r3abbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S451a328d2d519a4b.valid
theorem cents3abbbababbba : SqPack.T5.Geo12.S451a328d2d519a4b.fees.pass 5 15 (select hg3abbbababbba hw) (select vg3abbbababbba vw) = true := by decide +kernel
theorem g3abbbababbba : At table 5 15 (1/8192) (1/4096) r3abbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababbba hg3abbbababbba vg3abbbababbba cents3abbbababbba
noncomputable def r3abbbababbbb : Panel := {r3abbbababbb with yl := r3abbbababbb.yl.mid r3abbbababbb.yr}
noncomputable def hg3abbbababbbb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababbbb : SqPack.T5.Geo12.S3e113d1aa76a2cd0.fees.valid (1/8192) (1/4096) r3abbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e113d1aa76a2cd0.valid
theorem cents3abbbababbbb : SqPack.T5.Geo12.S3e113d1aa76a2cd0.fees.pass 5 15 (select hg3abbbababbbb hw) (select vg3abbbababbbb vw) = true := by decide +kernel
theorem g3abbbababbbb : At table 5 15 (1/8192) (1/4096) r3abbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababbbb hg3abbbababbbb vg3abbbababbbb cents3abbbababbbb
theorem g3abbbababbb : At table 5 15 (1/8192) (1/4096) r3abbbababbb := cutY (region := r3abbbababbb) g3abbbababbba g3abbbababbbb
theorem g3abbbababb : At table 5 15 (1/8192) (1/4096) r3abbbababb := cutX (region := r3abbbababb) g3abbbababba g3abbbababbb
theorem g3abbbabab : At table 5 15 (1/8192) (1/4096) r3abbbabab := cutY (region := r3abbbabab) g3abbbababa g3abbbababb
theorem g3abbbaba : At table 5 15 (1/8192) (1/4096) r3abbbaba := cutX (region := r3abbbaba) g3abbbabaa g3abbbabab
noncomputable def r3abbbabb : Panel := {r3abbbab with yl := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def r3abbbabba : Panel := {r3abbbabb with xr := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def r3abbbabbaa : Panel := {r3abbbabba with yr := r3abbbabba.yl.mid r3abbbabba.yr}
noncomputable def hg3abbbabbaa : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbaa : SqPack.T5.Geo12.S41e58551980247ae.fees.valid (1/8192) (1/4096) r3abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e58551980247ae.valid
theorem cents3abbbabbaa : SqPack.T5.Geo12.S41e58551980247ae.fees.pass 5 15 (select hg3abbbabbaa hw) (select vg3abbbabbaa vw) = true := by decide +kernel
theorem g3abbbabbaa : At table 5 15 (1/8192) (1/4096) r3abbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbaa hg3abbbabbaa vg3abbbabbaa cents3abbbabbaa
noncomputable def r3abbbabbab : Panel := {r3abbbabba with yl := r3abbbabba.yl.mid r3abbbabba.yr}
noncomputable def hg3abbbabbab : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbab : SqPack.T5.Geo12.Sde8e6422e5888c75.fees.valid (1/8192) (1/4096) r3abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8e6422e5888c75.valid
theorem cents3abbbabbab : SqPack.T5.Geo12.Sde8e6422e5888c75.fees.pass 5 15 (select hg3abbbabbab hw) (select vg3abbbabbab vw) = true := by decide +kernel
theorem g3abbbabbab : At table 5 15 (1/8192) (1/4096) r3abbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbab hg3abbbabbab vg3abbbabbab cents3abbbabbab
theorem g3abbbabba : At table 5 15 (1/8192) (1/4096) r3abbbabba := cutY (region := r3abbbabba) g3abbbabbaa g3abbbabbab
noncomputable def r3abbbabbb : Panel := {r3abbbabb with xl := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def r3abbbabbba : Panel := {r3abbbabbb with yr := r3abbbabbb.yl.mid r3abbbabbb.yr}
noncomputable def hg3abbbabbba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbba : SqPack.T5.Geo12.Seb92efeadb5eaef6.fees.valid (1/8192) (1/4096) r3abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb92efeadb5eaef6.valid
theorem cents3abbbabbba : SqPack.T5.Geo12.Seb92efeadb5eaef6.fees.pass 5 15 (select hg3abbbabbba hw) (select vg3abbbabbba vw) = true := by decide +kernel
theorem g3abbbabbba : At table 5 15 (1/8192) (1/4096) r3abbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbba hg3abbbabbba vg3abbbabbba cents3abbbabbba
noncomputable def r3abbbabbbb : Panel := {r3abbbabbb with yl := r3abbbabbb.yl.mid r3abbbabbb.yr}
noncomputable def hg3abbbabbbb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbbb : SqPack.T5.Geo12.S66266baf7c4062e3.fees.valid (1/8192) (1/4096) r3abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66266baf7c4062e3.valid
theorem cents3abbbabbbb : SqPack.T5.Geo12.S66266baf7c4062e3.fees.pass 5 15 (select hg3abbbabbbb hw) (select vg3abbbabbbb vw) = true := by decide +kernel
theorem g3abbbabbbb : At table 5 15 (1/8192) (1/4096) r3abbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbbb hg3abbbabbbb vg3abbbabbbb cents3abbbabbbb
theorem g3abbbabbb : At table 5 15 (1/8192) (1/4096) r3abbbabbb := cutY (region := r3abbbabbb) g3abbbabbba g3abbbabbbb
theorem g3abbbabb : At table 5 15 (1/8192) (1/4096) r3abbbabb := cutX (region := r3abbbabb) g3abbbabba g3abbbabbb
theorem g3abbbab : At table 5 15 (1/8192) (1/4096) r3abbbab := cutY (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 5 15 (1/8192) (1/4096) r3abbba := cutX (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with xr := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def hg3abbbba : List (List ℕ) := [[0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbba : SqPack.T5.Geo12.S8a90127ebae29f61.fees.valid (1/8192) (1/4096) r3abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a90127ebae29f61.valid
theorem cents3abbbba : SqPack.T5.Geo12.S8a90127ebae29f61.fees.pass 5 15 (select hg3abbbba hw) (select vg3abbbba vw) = true := by decide +kernel
theorem g3abbbba : At table 5 15 (1/8192) (1/4096) r3abbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbba hg3abbbba vg3abbbba cents3abbbba
noncomputable def r3abbbbb : Panel := {r3abbbb with xl := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbaa : Panel := {r3abbbbba with xr := r3abbbbba.xl.mid r3abbbbba.xr}
noncomputable def r3abbbbbaaa : Panel := {r3abbbbbaa with yr := r3abbbbbaa.yl.mid r3abbbbbaa.yr}
noncomputable def r3abbbbbaaaa : Panel := {r3abbbbbaaa with xr := r3abbbbbaaa.xl.mid r3abbbbbaaa.xr}
noncomputable def hg3abbbbbaaaa : List (List ℕ) := [[0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaaa : SqPack.T5.Geo12.S7bba44ae2b4bc311.fees.valid (1/8192) (1/4096) r3abbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bba44ae2b4bc311.valid
theorem cents3abbbbbaaaa : SqPack.T5.Geo12.S7bba44ae2b4bc311.fees.pass 5 15 (select hg3abbbbbaaaa hw) (select vg3abbbbbaaaa vw) = true := by decide +kernel
theorem g3abbbbbaaaa : At table 5 15 (1/8192) (1/4096) r3abbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaaa hg3abbbbbaaaa vg3abbbbbaaaa cents3abbbbbaaaa
noncomputable def r3abbbbbaaab : Panel := {r3abbbbbaaa with xl := r3abbbbbaaa.xl.mid r3abbbbbaaa.xr}
noncomputable def hg3abbbbbaaab : List (List ℕ) := [[0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaab : SqPack.T5.Geo12.Sdd9b29b1999c62c4.fees.valid (1/8192) (1/4096) r3abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd9b29b1999c62c4.valid
theorem cents3abbbbbaaab : SqPack.T5.Geo12.Sdd9b29b1999c62c4.fees.pass 5 15 (select hg3abbbbbaaab hw) (select vg3abbbbbaaab vw) = true := by decide +kernel
theorem g3abbbbbaaab : At table 5 15 (1/8192) (1/4096) r3abbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaab hg3abbbbbaaab vg3abbbbbaaab cents3abbbbbaaab
theorem g3abbbbbaaa : At table 5 15 (1/8192) (1/4096) r3abbbbbaaa := cutX (region := r3abbbbbaaa) g3abbbbbaaaa g3abbbbbaaab
noncomputable def r3abbbbbaab : Panel := {r3abbbbbaa with yl := r3abbbbbaa.yl.mid r3abbbbbaa.yr}
noncomputable def hg3abbbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaab : SqPack.T5.Geo12.S7d8216286b73ae64.fees.valid (1/8192) (1/4096) r3abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8216286b73ae64.valid
theorem cents3abbbbbaab : SqPack.T5.Geo12.S7d8216286b73ae64.fees.pass 5 15 (select hg3abbbbbaab hw) (select vg3abbbbbaab vw) = true := by decide +kernel
theorem g3abbbbbaab : At table 5 15 (1/8192) (1/4096) r3abbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaab hg3abbbbbaab vg3abbbbbaab cents3abbbbbaab
theorem g3abbbbbaa : At table 5 15 (1/8192) (1/4096) r3abbbbbaa := cutY (region := r3abbbbbaa) g3abbbbbaaa g3abbbbbaab
noncomputable def r3abbbbbab : Panel := {r3abbbbba with xl := r3abbbbba.xl.mid r3abbbbba.xr}
noncomputable def r3abbbbbaba : Panel := {r3abbbbbab with yr := r3abbbbbab.yl.mid r3abbbbbab.yr}
noncomputable def hg3abbbbbaba : List (List ℕ) := [[2,1],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaba : SqPack.T5.Geo12.S4d4102fa7277c185.fees.valid (1/8192) (1/4096) r3abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d4102fa7277c185.valid
theorem cents3abbbbbaba : SqPack.T5.Geo12.S4d4102fa7277c185.fees.pass 5 15 (select hg3abbbbbaba hw) (select vg3abbbbbaba vw) = true := by decide +kernel
theorem g3abbbbbaba : At table 5 15 (1/8192) (1/4096) r3abbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaba hg3abbbbbaba vg3abbbbbaba cents3abbbbbaba
noncomputable def r3abbbbbabb : Panel := {r3abbbbbab with yl := r3abbbbbab.yl.mid r3abbbbbab.yr}
noncomputable def hg3abbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbabb : SqPack.T5.Geo12.S849f5356d0bcf463.fees.valid (1/8192) (1/4096) r3abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S849f5356d0bcf463.valid
theorem cents3abbbbbabb : SqPack.T5.Geo12.S849f5356d0bcf463.fees.pass 5 15 (select hg3abbbbbabb hw) (select vg3abbbbbabb vw) = true := by decide +kernel
theorem g3abbbbbabb : At table 5 15 (1/8192) (1/4096) r3abbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabb hg3abbbbbabb vg3abbbbbabb cents3abbbbbabb
theorem g3abbbbbab : At table 5 15 (1/8192) (1/4096) r3abbbbbab := cutY (region := r3abbbbbab) g3abbbbbaba g3abbbbbabb
theorem g3abbbbba : At table 5 15 (1/8192) (1/4096) r3abbbbba := cutX (region := r3abbbbba) g3abbbbbaa g3abbbbbab
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbb : SqPack.T5.Geo12.S8ef07085dd04809d.fees.valid (1/8192) (1/4096) r3abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef07085dd04809d.valid
theorem cents3abbbbbb : SqPack.T5.Geo12.S8ef07085dd04809d.fees.pass 5 15 (select hg3abbbbbb hw) (select vg3abbbbbb vw) = true := by decide +kernel
theorem g3abbbbbb : At table 5 15 (1/8192) (1/4096) r3abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbb hg3abbbbbb vg3abbbbbb cents3abbbbbb
theorem g3abbbbb : At table 5 15 (1/8192) (1/4096) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 5 15 (1/8192) (1/4096) r3abbbb := cutX (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 5 15 (1/8192) (1/4096) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
#print axioms g3abbb
end SqPack.T5.Cell20.Cut5N15B0
