import SqPack.T5.Geo12.P02656
import SqPack.T5.Geo12.P02657
import SqPack.T5.Geo12.P02658
import SqPack.T5.Geo12.P02659
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame10
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1baababbaa : Panel := {r1baababba with xr := r1baababba.xl.mid r1baababba.xr}
noncomputable def r1baababbaaa : Panel := {r1baababbaa with yr := r1baababbaa.yl.mid r1baababbaa.yr}
noncomputable def r1baababbaaaa : Panel := {r1baababbaaa with xr := r1baababbaaa.xl.mid r1baababbaaa.xr}
noncomputable def r1baababbaaaaa : Panel := {r1baababbaaaa with xr := r1baababbaaaa.xl.mid r1baababbaaaa.xr}
noncomputable def hg1baababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaa : SqPack.T5.Geo12.Sb175cc8457bb6c62.fees.valid (13/32768) (7/16384) r1baababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb175cc8457bb6c62.valid
theorem cents1baababbaaaaa : SqPack.T5.Geo12.Sb175cc8457bb6c62.fees.pass 25 5 (select hg1baababbaaaaa hw) (select vg1baababbaaaaa vw) = true := by decide +kernel
theorem g1baababbaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaa hg1baababbaaaaa vg1baababbaaaaa cents1baababbaaaaa
noncomputable def r1baababbaaaab : Panel := {r1baababbaaaa with xl := r1baababbaaaa.xl.mid r1baababbaaaa.xr}
noncomputable def r1baababbaaaaba : Panel := {r1baababbaaaab with yr := r1baababbaaaab.yl.mid r1baababbaaaab.yr}
noncomputable def r1baababbaaaabaa : Panel := {r1baababbaaaaba with xr := r1baababbaaaaba.xl.mid r1baababbaaaaba.xr}
noncomputable def hg1baababbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaaaabaa : SqPack.T5.Geo12.S44f94dcdba8ed991.fees.valid (13/32768) (7/16384) r1baababbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f94dcdba8ed991.valid
theorem cents1baababbaaaabaa : SqPack.T5.Geo12.S44f94dcdba8ed991.fees.pass 25 5 (select hg1baababbaaaabaa hw) (select vg1baababbaaaabaa vw) = true := by decide +kernel
theorem g1baababbaaaabaa : At table 25 5 (13/32768) (7/16384) r1baababbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaabaa hg1baababbaaaabaa vg1baababbaaaabaa cents1baababbaaaabaa
noncomputable def r1baababbaaaabab : Panel := {r1baababbaaaaba with xl := r1baababbaaaaba.xl.mid r1baababbaaaaba.xr}
noncomputable def hg1baababbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaabab : SqPack.T5.Geo12.S0ad124af654bc2fd.fees.valid (13/32768) (7/16384) r1baababbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad124af654bc2fd.valid
theorem cents1baababbaaaabab : SqPack.T5.Geo12.S0ad124af654bc2fd.fees.pass 25 5 (select hg1baababbaaaabab hw) (select vg1baababbaaaabab vw) = true := by decide +kernel
theorem g1baababbaaaabab : At table 25 5 (13/32768) (7/16384) r1baababbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaabab hg1baababbaaaabab vg1baababbaaaabab cents1baababbaaaabab
theorem g1baababbaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbaaaaba := cutX (region := r1baababbaaaaba) g1baababbaaaabaa g1baababbaaaabab
noncomputable def r1baababbaaaabb : Panel := {r1baababbaaaab with yl := r1baababbaaaab.yl.mid r1baababbaaaab.yr}
noncomputable def hg1baababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaabb : SqPack.T5.Geo12.Sd6be25fa4e47ae58.fees.valid (13/32768) (7/16384) r1baababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6be25fa4e47ae58.valid
theorem cents1baababbaaaabb : SqPack.T5.Geo12.Sd6be25fa4e47ae58.fees.pass 25 5 (select hg1baababbaaaabb hw) (select vg1baababbaaaabb vw) = true := by decide +kernel
theorem g1baababbaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaabb hg1baababbaaaabb vg1baababbaaaabb cents1baababbaaaabb
theorem g1baababbaaaab : At table 25 5 (13/32768) (7/16384) r1baababbaaaab := cutY (region := r1baababbaaaab) g1baababbaaaaba g1baababbaaaabb
theorem g1baababbaaaa : At table 25 5 (13/32768) (7/16384) r1baababbaaaa := cutX (region := r1baababbaaaa) g1baababbaaaaa g1baababbaaaab
noncomputable def r1baababbaaab : Panel := {r1baababbaaa with xl := r1baababbaaa.xl.mid r1baababbaaa.xr}
noncomputable def hg1baababbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaab : SqPack.T5.Geo12.S12f004795b1baab1.fees.valid (13/32768) (7/16384) r1baababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f004795b1baab1.valid
theorem cents1baababbaaab : SqPack.T5.Geo12.S12f004795b1baab1.fees.pass 25 5 (select hg1baababbaaab hw) (select vg1baababbaaab vw) = true := by decide +kernel
theorem g1baababbaaab : At table 25 5 (13/32768) (7/16384) r1baababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaab hg1baababbaaab vg1baababbaaab cents1baababbaaab
theorem g1baababbaaa : At table 25 5 (13/32768) (7/16384) r1baababbaaa := cutX (region := r1baababbaaa) g1baababbaaaa g1baababbaaab
noncomputable def r1baababbaab : Panel := {r1baababbaa with yl := r1baababbaa.yl.mid r1baababbaa.yr}
noncomputable def r1baababbaaba : Panel := {r1baababbaab with xr := r1baababbaab.xl.mid r1baababbaab.xr}
noncomputable def r1baababbaabaa : Panel := {r1baababbaaba with xr := r1baababbaaba.xl.mid r1baababbaaba.xr}
noncomputable def r1baababbaabaaa : Panel := {r1baababbaabaa with xr := r1baababbaabaa.xl.mid r1baababbaabaa.xr}
noncomputable def hg1baababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaabaaa : SqPack.T5.Geo12.S6b4d84e52c510fad.fees.valid (13/32768) (7/16384) r1baababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b4d84e52c510fad.valid
theorem cents1baababbaabaaa : SqPack.T5.Geo12.S6b4d84e52c510fad.fees.pass 25 5 (select hg1baababbaabaaa hw) (select vg1baababbaabaaa vw) = true := by decide +kernel
theorem g1baababbaabaaa : At table 25 5 (13/32768) (7/16384) r1baababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaaa hg1baababbaabaaa vg1baababbaabaaa cents1baababbaabaaa
noncomputable def r1baababbaabaab : Panel := {r1baababbaabaa with xl := r1baababbaabaa.xl.mid r1baababbaabaa.xr}
noncomputable def hg1baababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaab : SqPack.T5.Geo12.Sb5e8a779784f043d.fees.valid (13/32768) (7/16384) r1baababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e8a779784f043d.valid
theorem cents1baababbaabaab : SqPack.T5.Geo12.Sb5e8a779784f043d.fees.pass 25 5 (select hg1baababbaabaab hw) (select vg1baababbaabaab vw) = true := by decide +kernel
theorem g1baababbaabaab : At table 25 5 (13/32768) (7/16384) r1baababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaab hg1baababbaabaab vg1baababbaabaab cents1baababbaabaab
theorem g1baababbaabaa : At table 25 5 (13/32768) (7/16384) r1baababbaabaa := cutX (region := r1baababbaabaa) g1baababbaabaaa g1baababbaabaab
noncomputable def r1baababbaabab : Panel := {r1baababbaaba with xl := r1baababbaaba.xl.mid r1baababbaaba.xr}
noncomputable def hg1baababbaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabab : SqPack.T5.Geo12.S84bc5b75ff87462b.fees.valid (13/32768) (7/16384) r1baababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84bc5b75ff87462b.valid
theorem cents1baababbaabab : SqPack.T5.Geo12.S84bc5b75ff87462b.fees.pass 25 5 (select hg1baababbaabab hw) (select vg1baababbaabab vw) = true := by decide +kernel
theorem g1baababbaabab : At table 25 5 (13/32768) (7/16384) r1baababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabab hg1baababbaabab vg1baababbaabab cents1baababbaabab
theorem g1baababbaaba : At table 25 5 (13/32768) (7/16384) r1baababbaaba := cutX (region := r1baababbaaba) g1baababbaabaa g1baababbaabab
noncomputable def r1baababbaabb : Panel := {r1baababbaab with xl := r1baababbaab.xl.mid r1baababbaab.xr}
noncomputable def r1baababbaabba : Panel := {r1baababbaabb with yr := r1baababbaabb.yl.mid r1baababbaabb.yr}
noncomputable def r1baababbaabbaa : Panel := {r1baababbaabba with xr := r1baababbaabba.xl.mid r1baababbaabba.xr}
noncomputable def hg1baababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbaa : SqPack.T5.Geo12.S08703afc59e7f960.fees.valid (13/32768) (7/16384) r1baababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08703afc59e7f960.valid
theorem cents1baababbaabbaa : SqPack.T5.Geo12.S08703afc59e7f960.fees.pass 25 5 (select hg1baababbaabbaa hw) (select vg1baababbaabbaa vw) = true := by decide +kernel
theorem g1baababbaabbaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbaa hg1baababbaabbaa vg1baababbaabbaa cents1baababbaabbaa
noncomputable def r1baababbaabbab : Panel := {r1baababbaabba with xl := r1baababbaabba.xl.mid r1baababbaabba.xr}
noncomputable def r1baababbaabbaba : Panel := {r1baababbaabbab with xr := r1baababbaabbab.xl.mid r1baababbaabbab.xr}
noncomputable def hg1baababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbaba : SqPack.T5.Geo12.Sfd3918eb4ac4ff8f.fees.valid (13/32768) (7/16384) r1baababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd3918eb4ac4ff8f.valid
theorem cents1baababbaabbaba : SqPack.T5.Geo12.Sfd3918eb4ac4ff8f.fees.pass 25 5 (select hg1baababbaabbaba hw) (select vg1baababbaabbaba vw) = true := by decide +kernel
theorem g1baababbaabbaba : At table 25 5 (13/32768) (7/16384) r1baababbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbaba hg1baababbaabbaba vg1baababbaabbaba cents1baababbaabbaba
noncomputable def r1baababbaabbabb : Panel := {r1baababbaabbab with xl := r1baababbaabbab.xl.mid r1baababbaabbab.xr}
noncomputable def r1baababbaabbabba : Panel := {r1baababbaabbabb with xr := r1baababbaabbabb.xl.mid r1baababbaabbabb.xr}
noncomputable def r1baababbaabbabbaa : Panel := {r1baababbaabbabba with yr := r1baababbaabbabba.yl.mid r1baababbaabbabba.yr}
noncomputable def hg1baababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbaa : SqPack.T5.Geo12.Sa966fdb6ba22da75.fees.valid (13/32768) (7/16384) r1baababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa966fdb6ba22da75.valid
theorem cents1baababbaabbabbaa : SqPack.T5.Geo12.Sa966fdb6ba22da75.fees.pass 25 5 (select hg1baababbaabbabbaa hw) (select vg1baababbaabbabbaa vw) = true := by decide +kernel
theorem g1baababbaabbabbaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbaa hg1baababbaabbabbaa vg1baababbaabbabbaa cents1baababbaabbabbaa
noncomputable def r1baababbaabbabbab : Panel := {r1baababbaabbabba with yl := r1baababbaabbabba.yl.mid r1baababbaabbabba.yr}
noncomputable def r1baababbaabbabbaba : Panel := {r1baababbaabbabbab with xr := r1baababbaabbabbab.xl.mid r1baababbaabbabbab.xr}
noncomputable def hg1baababbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbaba : SqPack.T5.Geo12.S31d20b09910bce1f.fees.valid (13/32768) (7/16384) r1baababbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d20b09910bce1f.valid
theorem cents1baababbaabbabbaba : SqPack.T5.Geo12.S31d20b09910bce1f.fees.pass 25 5 (select hg1baababbaabbabbaba hw) (select vg1baababbaabbabbaba vw) = true := by decide +kernel
theorem g1baababbaabbabbaba : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbaba hg1baababbaabbabbaba vg1baababbaabbabbaba cents1baababbaabbabbaba
noncomputable def r1baababbaabbabbabb : Panel := {r1baababbaabbabbab with xl := r1baababbaabbabbab.xl.mid r1baababbaabbabbab.xr}
noncomputable def r1baababbaabbabbabba : Panel := {r1baababbaabbabbabb with yr := r1baababbaabbabbabb.yl.mid r1baababbaabbabbabb.yr}
noncomputable def hg1baababbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbabba : SqPack.T5.Geo12.S8e965d54bad8623a.fees.valid (13/32768) (7/16384) r1baababbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e965d54bad8623a.valid
theorem cents1baababbaabbabbabba : SqPack.T5.Geo12.S8e965d54bad8623a.fees.pass 25 5 (select hg1baababbaabbabbabba hw) (select vg1baababbaabbabbabba vw) = true := by decide +kernel
theorem g1baababbaabbabbabba : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbabba hg1baababbaabbabbabba vg1baababbaabbabbabba cents1baababbaabbabbabba
noncomputable def r1baababbaabbabbabbb : Panel := {r1baababbaabbabbabb with yl := r1baababbaabbabbabb.yl.mid r1baababbaabbabbabb.yr}
noncomputable def hg1baababbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbabbb : SqPack.T5.Geo12.Sa1a72e71ead48b6f.fees.valid (13/32768) (7/16384) r1baababbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a72e71ead48b6f.valid
theorem cents1baababbaabbabbabbb : SqPack.T5.Geo12.Sa1a72e71ead48b6f.fees.pass 25 5 (select hg1baababbaabbabbabbb hw) (select vg1baababbaabbabbabbb vw) = true := by decide +kernel
theorem g1baababbaabbabbabbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbabbb hg1baababbaabbabbabbb vg1baababbaabbabbabbb cents1baababbaabbabbabbb
theorem g1baababbaabbabbabb : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbabb := cutY (region := r1baababbaabbabbabb) g1baababbaabbabbabba g1baababbaabbabbabbb
theorem g1baababbaabbabbab : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbab := cutX (region := r1baababbaabbabbab) g1baababbaabbabbaba g1baababbaabbabbabb
theorem g1baababbaabbabba : At table 25 5 (13/32768) (7/16384) r1baababbaabbabba := cutY (region := r1baababbaabbabba) g1baababbaabbabbaa g1baababbaabbabbab
noncomputable def r1baababbaabbabbb : Panel := {r1baababbaabbabb with xl := r1baababbaabbabb.xl.mid r1baababbaabbabb.xr}
noncomputable def r1baababbaabbabbba : Panel := {r1baababbaabbabbb with yr := r1baababbaabbabbb.yl.mid r1baababbaabbabbb.yr}
noncomputable def r1baababbaabbabbbaa : Panel := {r1baababbaabbabbba with xr := r1baababbaabbabbba.xl.mid r1baababbaabbabbba.xr}
noncomputable def r1baababbaabbabbbaaa : Panel := {r1baababbaabbabbbaa with xr := r1baababbaabbabbbaa.xl.mid r1baababbaabbabbbaa.xr}
noncomputable def hg1baababbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbbaaa : SqPack.T5.Geo12.S7e76cb2aa2967103.fees.valid (13/32768) (7/16384) r1baababbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e76cb2aa2967103.valid
theorem cents1baababbaabbabbbaaa : SqPack.T5.Geo12.S7e76cb2aa2967103.fees.pass 25 5 (select hg1baababbaabbabbbaaa hw) (select vg1baababbaabbabbbaaa vw) = true := by decide +kernel
theorem g1baababbaabbabbbaaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbbaaa hg1baababbaabbabbbaaa vg1baababbaabbabbbaaa cents1baababbaabbabbbaaa
noncomputable def r1baababbaabbabbbaab : Panel := {r1baababbaabbabbbaa with xl := r1baababbaabbabbbaa.xl.mid r1baababbaabbabbbaa.xr}
noncomputable def r1baababbaabbabbbaaba : Panel := {r1baababbaabbabbbaab with xr := r1baababbaabbabbbaab.xl.mid r1baababbaabbabbbaab.xr}
noncomputable def hg1baababbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbbaaba : SqPack.T5.Geo12.Sba6a00b4877dd30e.fees.valid (13/32768) (7/16384) r1baababbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6a00b4877dd30e.valid
theorem cents1baababbaabbabbbaaba : SqPack.T5.Geo12.Sba6a00b4877dd30e.fees.pass 25 5 (select hg1baababbaabbabbbaaba hw) (select vg1baababbaabbabbbaaba vw) = true := by decide +kernel
theorem g1baababbaabbabbbaaba : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbbaaba hg1baababbaabbabbbaaba vg1baababbaabbabbbaaba cents1baababbaabbabbbaaba
noncomputable def r1baababbaabbabbbaabb : Panel := {r1baababbaabbabbbaab with xl := r1baababbaabbabbbaab.xl.mid r1baababbaabbabbbaab.xr}
noncomputable def r1baababbaabbabbbaabba : Panel := {r1baababbaabbabbbaabb with yr := r1baababbaabbabbbaabb.yl.mid r1baababbaabbabbbaabb.yr}
noncomputable def hg1baababbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbbaabba : SqPack.T5.Geo12.S2db4c708df8fc142.fees.valid (13/32768) (7/16384) r1baababbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db4c708df8fc142.valid
theorem cents1baababbaabbabbbaabba : SqPack.T5.Geo12.S2db4c708df8fc142.fees.pass 25 5 (select hg1baababbaabbabbbaabba hw) (select vg1baababbaabbabbbaabba vw) = true := by decide +kernel
theorem g1baababbaabbabbbaabba : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbbaabba hg1baababbaabbabbbaabba vg1baababbaabbabbbaabba cents1baababbaabbabbbaabba
noncomputable def r1baababbaabbabbbaabbb : Panel := {r1baababbaabbabbbaabb with yl := r1baababbaabbabbbaabb.yl.mid r1baababbaabbabbbaabb.yr}
noncomputable def hg1baababbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbbaabbb : SqPack.T5.Geo12.S97fb0f17e985ec77.fees.valid (13/32768) (7/16384) r1baababbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97fb0f17e985ec77.valid
theorem cents1baababbaabbabbbaabbb : SqPack.T5.Geo12.S97fb0f17e985ec77.fees.pass 25 5 (select hg1baababbaabbabbbaabbb hw) (select vg1baababbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1baababbaabbabbbaabbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbbaabbb hg1baababbaabbabbbaabbb vg1baababbaabbabbbaabbb cents1baababbaabbabbbaabbb
theorem g1baababbaabbabbbaabb : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbaabb := cutY (region := r1baababbaabbabbbaabb) g1baababbaabbabbbaabba g1baababbaabbabbbaabbb
theorem g1baababbaabbabbbaab : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbaab := cutX (region := r1baababbaabbabbbaab) g1baababbaabbabbbaaba g1baababbaabbabbbaabb
theorem g1baababbaabbabbbaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbaa := cutX (region := r1baababbaabbabbbaa) g1baababbaabbabbbaaa g1baababbaabbabbbaab
noncomputable def r1baababbaabbabbbab : Panel := {r1baababbaabbabbba with xl := r1baababbaabbabbba.xl.mid r1baababbaabbabbba.xr}
noncomputable def r1baababbaabbabbbaba : Panel := {r1baababbaabbabbbab with yr := r1baababbaabbabbbab.yl.mid r1baababbaabbabbbab.yr}
noncomputable def r1baababbaabbabbbabaa : Panel := {r1baababbaabbabbbaba with xr := r1baababbaabbabbbaba.xl.mid r1baababbaabbabbbaba.xr}
noncomputable def hg1baababbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbbabaa : SqPack.T5.Geo12.S2d836e73d45cbb53.fees.valid (13/32768) (7/16384) r1baababbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d836e73d45cbb53.valid
theorem cents1baababbaabbabbbabaa : SqPack.T5.Geo12.S2d836e73d45cbb53.fees.pass 25 5 (select hg1baababbaabbabbbabaa hw) (select vg1baababbaabbabbbabaa vw) = true := by decide +kernel
theorem g1baababbaabbabbbabaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbbabaa hg1baababbaabbabbbabaa vg1baababbaabbabbbabaa cents1baababbaabbabbbabaa
noncomputable def r1baababbaabbabbbabab : Panel := {r1baababbaabbabbbaba with xl := r1baababbaabbabbbaba.xl.mid r1baababbaabbabbbaba.xr}
noncomputable def hg1baababbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbbabab : SqPack.T5.Geo12.S74fc8af0ddc2c058.fees.valid (13/32768) (7/16384) r1baababbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74fc8af0ddc2c058.valid
theorem cents1baababbaabbabbbabab : SqPack.T5.Geo12.S74fc8af0ddc2c058.fees.pass 25 5 (select hg1baababbaabbabbbabab hw) (select vg1baababbaabbabbbabab vw) = true := by decide +kernel
theorem g1baababbaabbabbbabab : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbbabab hg1baababbaabbabbbabab vg1baababbaabbabbbabab cents1baababbaabbabbbabab
theorem g1baababbaabbabbbaba : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbaba := cutX (region := r1baababbaabbabbbaba) g1baababbaabbabbbabaa g1baababbaabbabbbabab
noncomputable def r1baababbaabbabbbabb : Panel := {r1baababbaabbabbbab with yl := r1baababbaabbabbbab.yl.mid r1baababbaabbabbbab.yr}
noncomputable def hg1baababbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbbabb : SqPack.T5.Geo12.S7afdfdb23d2f257c.fees.valid (13/32768) (7/16384) r1baababbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7afdfdb23d2f257c.valid
theorem cents1baababbaabbabbbabb : SqPack.T5.Geo12.S7afdfdb23d2f257c.fees.pass 25 5 (select hg1baababbaabbabbbabb hw) (select vg1baababbaabbabbbabb vw) = true := by decide +kernel
theorem g1baababbaabbabbbabb : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbbabb hg1baababbaabbabbbabb vg1baababbaabbabbbabb cents1baababbaabbabbbabb
theorem g1baababbaabbabbbab : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbab := cutY (region := r1baababbaabbabbbab) g1baababbaabbabbbaba g1baababbaabbabbbabb
theorem g1baababbaabbabbba : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbba := cutX (region := r1baababbaabbabbba) g1baababbaabbabbbaa g1baababbaabbabbbab
noncomputable def r1baababbaabbabbbb : Panel := {r1baababbaabbabbb with yl := r1baababbaabbabbb.yl.mid r1baababbaabbabbb.yr}
noncomputable def hg1baababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbbb : SqPack.T5.Geo12.S9df18412380453a1.fees.valid (13/32768) (7/16384) r1baababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df18412380453a1.valid
theorem cents1baababbaabbabbbb : SqPack.T5.Geo12.S9df18412380453a1.fees.pass 25 5 (select hg1baababbaabbabbbb hw) (select vg1baababbaabbabbbb vw) = true := by decide +kernel
theorem g1baababbaabbabbbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbbb hg1baababbaabbabbbb vg1baababbaabbabbbb cents1baababbaabbabbbb
theorem g1baababbaabbabbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbb := cutY (region := r1baababbaabbabbb) g1baababbaabbabbba g1baababbaabbabbbb
theorem g1baababbaabbabb : At table 25 5 (13/32768) (7/16384) r1baababbaabbabb := cutX (region := r1baababbaabbabb) g1baababbaabbabba g1baababbaabbabbb
theorem g1baababbaabbab : At table 25 5 (13/32768) (7/16384) r1baababbaabbab := cutX (region := r1baababbaabbab) g1baababbaabbaba g1baababbaabbabb
theorem g1baababbaabba : At table 25 5 (13/32768) (7/16384) r1baababbaabba := cutX (region := r1baababbaabba) g1baababbaabbaa g1baababbaabbab
noncomputable def r1baababbaabbb : Panel := {r1baababbaabb with yl := r1baababbaabb.yl.mid r1baababbaabb.yr}
noncomputable def r1baababbaabbba : Panel := {r1baababbaabbb with xr := r1baababbaabbb.xl.mid r1baababbaabbb.xr}
noncomputable def hg1baababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbba : SqPack.T5.Geo12.S0816c76ac954248d.fees.valid (13/32768) (7/16384) r1baababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0816c76ac954248d.valid
theorem cents1baababbaabbba : SqPack.T5.Geo12.S0816c76ac954248d.fees.pass 25 5 (select hg1baababbaabbba hw) (select vg1baababbaabbba vw) = true := by decide +kernel
theorem g1baababbaabbba : At table 25 5 (13/32768) (7/16384) r1baababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbba hg1baababbaabbba vg1baababbaabbba cents1baababbaabbba
noncomputable def r1baababbaabbbb : Panel := {r1baababbaabbb with xl := r1baababbaabbb.xl.mid r1baababbaabbb.xr}
noncomputable def r1baababbaabbbba : Panel := {r1baababbaabbbb with xr := r1baababbaabbbb.xl.mid r1baababbaabbbb.xr}
noncomputable def r1baababbaabbbbaa : Panel := {r1baababbaabbbba with xr := r1baababbaabbbba.xl.mid r1baababbaabbbba.xr}
noncomputable def hg1baababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbaa : SqPack.T5.Geo12.Sdac5c9cb1a4dcf9c.fees.valid (13/32768) (7/16384) r1baababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac5c9cb1a4dcf9c.valid
theorem cents1baababbaabbbbaa : SqPack.T5.Geo12.Sdac5c9cb1a4dcf9c.fees.pass 25 5 (select hg1baababbaabbbbaa hw) (select vg1baababbaabbbbaa vw) = true := by decide +kernel
theorem g1baababbaabbbbaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbaa hg1baababbaabbbbaa vg1baababbaabbbbaa cents1baababbaabbbbaa
noncomputable def r1baababbaabbbbab : Panel := {r1baababbaabbbba with xl := r1baababbaabbbba.xl.mid r1baababbaabbbba.xr}
noncomputable def r1baababbaabbbbaba : Panel := {r1baababbaabbbbab with yr := r1baababbaabbbbab.yl.mid r1baababbaabbbbab.yr}
noncomputable def r1baababbaabbbbabaa : Panel := {r1baababbaabbbbaba with xr := r1baababbaabbbbaba.xl.mid r1baababbaabbbbaba.xr}
noncomputable def hg1baababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbabaa : SqPack.T5.Geo12.S9744febed3e6c6e2.fees.valid (13/32768) (7/16384) r1baababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9744febed3e6c6e2.valid
theorem cents1baababbaabbbbabaa : SqPack.T5.Geo12.S9744febed3e6c6e2.fees.pass 25 5 (select hg1baababbaabbbbabaa hw) (select vg1baababbaabbbbabaa vw) = true := by decide +kernel
theorem g1baababbaabbbbabaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbabaa hg1baababbaabbbbabaa vg1baababbaabbbbabaa cents1baababbaabbbbabaa
noncomputable def r1baababbaabbbbabab : Panel := {r1baababbaabbbbaba with xl := r1baababbaabbbbaba.xl.mid r1baababbaabbbbaba.xr}
noncomputable def r1baababbaabbbbababa : Panel := {r1baababbaabbbbabab with yr := r1baababbaabbbbabab.yl.mid r1baababbaabbbbabab.yr}
noncomputable def hg1baababbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbababa : SqPack.T5.Geo12.S571681e290f430e0.fees.valid (13/32768) (7/16384) r1baababbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S571681e290f430e0.valid
theorem cents1baababbaabbbbababa : SqPack.T5.Geo12.S571681e290f430e0.fees.pass 25 5 (select hg1baababbaabbbbababa hw) (select vg1baababbaabbbbababa vw) = true := by decide +kernel
theorem g1baababbaabbbbababa : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbababa hg1baababbaabbbbababa vg1baababbaabbbbababa cents1baababbaabbbbababa
noncomputable def r1baababbaabbbbababb : Panel := {r1baababbaabbbbabab with yl := r1baababbaabbbbabab.yl.mid r1baababbaabbbbabab.yr}
noncomputable def r1baababbaabbbbababba : Panel := {r1baababbaabbbbababb with xr := r1baababbaabbbbababb.xl.mid r1baababbaabbbbababb.xr}
noncomputable def hg1baababbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbababba : SqPack.T5.Geo12.S150b9fee10fd006a.fees.valid (13/32768) (7/16384) r1baababbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150b9fee10fd006a.valid
theorem cents1baababbaabbbbababba : SqPack.T5.Geo12.S150b9fee10fd006a.fees.pass 25 5 (select hg1baababbaabbbbababba hw) (select vg1baababbaabbbbababba vw) = true := by decide +kernel
theorem g1baababbaabbbbababba : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbababba hg1baababbaabbbbababba vg1baababbaabbbbababba cents1baababbaabbbbababba
noncomputable def r1baababbaabbbbababbb : Panel := {r1baababbaabbbbababb with xl := r1baababbaabbbbababb.xl.mid r1baababbaabbbbababb.xr}
noncomputable def hg1baababbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbababbb : SqPack.T5.Geo12.S379134ba3e64a877.fees.valid (13/32768) (7/16384) r1baababbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S379134ba3e64a877.valid
theorem cents1baababbaabbbbababbb : SqPack.T5.Geo12.S379134ba3e64a877.fees.pass 25 5 (select hg1baababbaabbbbababbb hw) (select vg1baababbaabbbbababbb vw) = true := by decide +kernel
theorem g1baababbaabbbbababbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbababbb hg1baababbaabbbbababbb vg1baababbaabbbbababbb cents1baababbaabbbbababbb
theorem g1baababbaabbbbababb : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbababb := cutX (region := r1baababbaabbbbababb) g1baababbaabbbbababba g1baababbaabbbbababbb
theorem g1baababbaabbbbabab : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbabab := cutY (region := r1baababbaabbbbabab) g1baababbaabbbbababa g1baababbaabbbbababb
theorem g1baababbaabbbbaba : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbaba := cutX (region := r1baababbaabbbbaba) g1baababbaabbbbabaa g1baababbaabbbbabab
noncomputable def r1baababbaabbbbabb : Panel := {r1baababbaabbbbab with yl := r1baababbaabbbbab.yl.mid r1baababbaabbbbab.yr}
noncomputable def r1baababbaabbbbabba : Panel := {r1baababbaabbbbabb with yr := r1baababbaabbbbabb.yl.mid r1baababbaabbbbabb.yr}
noncomputable def r1baababbaabbbbabbaa : Panel := {r1baababbaabbbbabba with xr := r1baababbaabbbbabba.xl.mid r1baababbaabbbbabba.xr}
noncomputable def hg1baababbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbabbaa : SqPack.T5.Geo12.S618c1c93394dcdfc.fees.valid (13/32768) (7/16384) r1baababbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618c1c93394dcdfc.valid
theorem cents1baababbaabbbbabbaa : SqPack.T5.Geo12.S618c1c93394dcdfc.fees.pass 25 5 (select hg1baababbaabbbbabbaa hw) (select vg1baababbaabbbbabbaa vw) = true := by decide +kernel
theorem g1baababbaabbbbabbaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbabbaa hg1baababbaabbbbabbaa vg1baababbaabbbbabbaa cents1baababbaabbbbabbaa
noncomputable def r1baababbaabbbbabbab : Panel := {r1baababbaabbbbabba with xl := r1baababbaabbbbabba.xl.mid r1baababbaabbbbabba.xr}
noncomputable def hg1baababbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbabbab : SqPack.T5.Geo12.Se3856b7043a70724.fees.valid (13/32768) (7/16384) r1baababbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3856b7043a70724.valid
theorem cents1baababbaabbbbabbab : SqPack.T5.Geo12.Se3856b7043a70724.fees.pass 25 5 (select hg1baababbaabbbbabbab hw) (select vg1baababbaabbbbabbab vw) = true := by decide +kernel
theorem g1baababbaabbbbabbab : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbabbab hg1baababbaabbbbabbab vg1baababbaabbbbabbab cents1baababbaabbbbabbab
theorem g1baababbaabbbbabba : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbabba := cutX (region := r1baababbaabbbbabba) g1baababbaabbbbabbaa g1baababbaabbbbabbab
noncomputable def r1baababbaabbbbabbb : Panel := {r1baababbaabbbbabb with yl := r1baababbaabbbbabb.yl.mid r1baababbaabbbbabb.yr}
noncomputable def hg1baababbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbabbb : SqPack.T5.Geo12.S11e85bae66ae750b.fees.valid (13/32768) (7/16384) r1baababbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e85bae66ae750b.valid
theorem cents1baababbaabbbbabbb : SqPack.T5.Geo12.S11e85bae66ae750b.fees.pass 25 5 (select hg1baababbaabbbbabbb hw) (select vg1baababbaabbbbabbb vw) = true := by decide +kernel
theorem g1baababbaabbbbabbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbabbb hg1baababbaabbbbabbb vg1baababbaabbbbabbb cents1baababbaabbbbabbb
theorem g1baababbaabbbbabb : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbabb := cutY (region := r1baababbaabbbbabb) g1baababbaabbbbabba g1baababbaabbbbabbb
theorem g1baababbaabbbbab : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbab := cutY (region := r1baababbaabbbbab) g1baababbaabbbbaba g1baababbaabbbbabb
theorem g1baababbaabbbba : At table 25 5 (13/32768) (7/16384) r1baababbaabbbba := cutX (region := r1baababbaabbbba) g1baababbaabbbbaa g1baababbaabbbbab
noncomputable def r1baababbaabbbbb : Panel := {r1baababbaabbbb with xl := r1baababbaabbbb.xl.mid r1baababbaabbbb.xr}
noncomputable def r1baababbaabbbbba : Panel := {r1baababbaabbbbb with yr := r1baababbaabbbbb.yl.mid r1baababbaabbbbb.yr}
noncomputable def r1baababbaabbbbbaa : Panel := {r1baababbaabbbbba with yr := r1baababbaabbbbba.yl.mid r1baababbaabbbbba.yr}
noncomputable def r1baababbaabbbbbaaa : Panel := {r1baababbaabbbbbaa with xr := r1baababbaabbbbbaa.xl.mid r1baababbaabbbbbaa.xr}
noncomputable def r1baababbaabbbbbaaaa : Panel := {r1baababbaabbbbbaaa with yr := r1baababbaabbbbbaaa.yl.mid r1baababbaabbbbbaaa.yr}
noncomputable def r1baababbaabbbbbaaaaa : Panel := {r1baababbaabbbbbaaaa with xr := r1baababbaabbbbbaaaa.xl.mid r1baababbaabbbbbaaaa.xr}
noncomputable def hg1baababbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbbaaaaa : SqPack.T5.Geo12.S334b7416214b38d2.fees.valid (13/32768) (7/16384) r1baababbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S334b7416214b38d2.valid
theorem cents1baababbaabbbbbaaaaa : SqPack.T5.Geo12.S334b7416214b38d2.fees.pass 25 5 (select hg1baababbaabbbbbaaaaa hw) (select vg1baababbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1baababbaabbbbbaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbbaaaaa hg1baababbaabbbbbaaaaa vg1baababbaabbbbbaaaaa cents1baababbaabbbbbaaaaa
noncomputable def r1baababbaabbbbbaaaab : Panel := {r1baababbaabbbbbaaaa with xl := r1baababbaabbbbbaaaa.xl.mid r1baababbaabbbbbaaaa.xr}
noncomputable def hg1baababbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbbaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbbaaaab : SqPack.T5.Geo12.S9ede0d161c68706f.fees.valid (13/32768) (7/16384) r1baababbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ede0d161c68706f.valid
theorem cents1baababbaabbbbbaaaab : SqPack.T5.Geo12.S9ede0d161c68706f.fees.pass 25 5 (select hg1baababbaabbbbbaaaab hw) (select vg1baababbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1baababbaabbbbbaaaab : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbbaaaab hg1baababbaabbbbbaaaab vg1baababbaabbbbbaaaab cents1baababbaabbbbbaaaab
theorem g1baababbaabbbbbaaaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbaaaa := cutX (region := r1baababbaabbbbbaaaa) g1baababbaabbbbbaaaaa g1baababbaabbbbbaaaab
noncomputable def r1baababbaabbbbbaaab : Panel := {r1baababbaabbbbbaaa with yl := r1baababbaabbbbbaaa.yl.mid r1baababbaabbbbbaaa.yr}
noncomputable def hg1baababbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbbaaab : SqPack.T5.Geo12.S28f16b4fb93f28c4.fees.valid (13/32768) (7/16384) r1baababbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f16b4fb93f28c4.valid
theorem cents1baababbaabbbbbaaab : SqPack.T5.Geo12.S28f16b4fb93f28c4.fees.pass 25 5 (select hg1baababbaabbbbbaaab hw) (select vg1baababbaabbbbbaaab vw) = true := by decide +kernel
theorem g1baababbaabbbbbaaab : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbbaaab hg1baababbaabbbbbaaab vg1baababbaabbbbbaaab cents1baababbaabbbbbaaab
theorem g1baababbaabbbbbaaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbaaa := cutY (region := r1baababbaabbbbbaaa) g1baababbaabbbbbaaaa g1baababbaabbbbbaaab
noncomputable def r1baababbaabbbbbaab : Panel := {r1baababbaabbbbbaa with xl := r1baababbaabbbbbaa.xl.mid r1baababbaabbbbbaa.xr}
noncomputable def hg1baababbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbbaab : SqPack.T5.Geo12.Sb7b292ba12814280.fees.valid (13/32768) (7/16384) r1baababbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7b292ba12814280.valid
theorem cents1baababbaabbbbbaab : SqPack.T5.Geo12.Sb7b292ba12814280.fees.pass 25 5 (select hg1baababbaabbbbbaab hw) (select vg1baababbaabbbbbaab vw) = true := by decide +kernel
theorem g1baababbaabbbbbaab : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbbaab hg1baababbaabbbbbaab vg1baababbaabbbbbaab cents1baababbaabbbbbaab
theorem g1baababbaabbbbbaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbaa := cutX (region := r1baababbaabbbbbaa) g1baababbaabbbbbaaa g1baababbaabbbbbaab
noncomputable def r1baababbaabbbbbab : Panel := {r1baababbaabbbbba with yl := r1baababbaabbbbba.yl.mid r1baababbaabbbbba.yr}
noncomputable def hg1baababbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbbab : SqPack.T5.Geo12.S4192681cc9a47f40.fees.valid (13/32768) (7/16384) r1baababbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4192681cc9a47f40.valid
theorem cents1baababbaabbbbbab : SqPack.T5.Geo12.S4192681cc9a47f40.fees.pass 25 5 (select hg1baababbaabbbbbab hw) (select vg1baababbaabbbbbab vw) = true := by decide +kernel
theorem g1baababbaabbbbbab : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbbab hg1baababbaabbbbbab vg1baababbaabbbbbab cents1baababbaabbbbbab
theorem g1baababbaabbbbba : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbba := cutY (region := r1baababbaabbbbba) g1baababbaabbbbbaa g1baababbaabbbbbab
noncomputable def r1baababbaabbbbbb : Panel := {r1baababbaabbbbb with yl := r1baababbaabbbbb.yl.mid r1baababbaabbbbb.yr}
noncomputable def hg1baababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbbb : SqPack.T5.Geo12.S66b4cb14cfebaf15.fees.valid (13/32768) (7/16384) r1baababbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b4cb14cfebaf15.valid
theorem cents1baababbaabbbbbb : SqPack.T5.Geo12.S66b4cb14cfebaf15.fees.pass 25 5 (select hg1baababbaabbbbbb hw) (select vg1baababbaabbbbbb vw) = true := by decide +kernel
theorem g1baababbaabbbbbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbbb hg1baababbaabbbbbb vg1baababbaabbbbbb cents1baababbaabbbbbb
theorem g1baababbaabbbbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbb := cutY (region := r1baababbaabbbbb) g1baababbaabbbbba g1baababbaabbbbbb
theorem g1baababbaabbbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbbb := cutX (region := r1baababbaabbbb) g1baababbaabbbba g1baababbaabbbbb
theorem g1baababbaabbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbb := cutX (region := r1baababbaabbb) g1baababbaabbba g1baababbaabbbb
theorem g1baababbaabb : At table 25 5 (13/32768) (7/16384) r1baababbaabb := cutY (region := r1baababbaabb) g1baababbaabba g1baababbaabbb
theorem g1baababbaab : At table 25 5 (13/32768) (7/16384) r1baababbaab := cutX (region := r1baababbaab) g1baababbaaba g1baababbaabb
theorem g1baababbaa : At table 25 5 (13/32768) (7/16384) r1baababbaa := cutY (region := r1baababbaa) g1baababbaaa g1baababbaab
#print axioms g1baababbaa
end SqPack.T5.Cell20.Alt25N5B0
