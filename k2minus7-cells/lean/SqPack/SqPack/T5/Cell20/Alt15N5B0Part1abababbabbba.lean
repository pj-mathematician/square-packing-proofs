import SqPack.T5.Geo12.P04511
import SqPack.T5.Geo12.P04512
import SqPack.T5.Geo12.P04513
import SqPack.T5.Geo12.P04514
import SqPack.T5.Geo12.P04515
import SqPack.T5.Geo12.P04516
import SqPack.T5.Geo12.P04517
import SqPack.T5.Geo12.P04518
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame4
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abababbabbba : Panel := {r1abababbabbb with yr := r1abababbabbb.yl.mid r1abababbabbb.yr}
noncomputable def r1abababbabbbaa : Panel := {r1abababbabbba with xr := r1abababbabbba.xl.mid r1abababbabbba.xr}
noncomputable def r1abababbabbbaaa : Panel := {r1abababbabbbaa with yr := r1abababbabbbaa.yl.mid r1abababbabbbaa.yr}
noncomputable def hg1abababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaaa : SqPack.T5.Geo12.S03f0510e58a0f52f.fees.valid (13/131072) (7/65536) r1abababbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f0510e58a0f52f.valid
theorem cents1abababbabbbaaa : SqPack.T5.Geo12.S03f0510e58a0f52f.fees.pass 15 5 (select hg1abababbabbbaaa hw) (select vg1abababbabbbaaa vw) = true := by decide +kernel
theorem g1abababbabbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaaa hg1abababbabbbaaa vg1abababbabbbaaa cents1abababbabbbaaa
noncomputable def r1abababbabbbaab : Panel := {r1abababbabbbaa with yl := r1abababbabbbaa.yl.mid r1abababbabbbaa.yr}
noncomputable def r1abababbabbbaaba : Panel := {r1abababbabbbaab with xr := r1abababbabbbaab.xl.mid r1abababbabbbaab.xr}
noncomputable def hg1abababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaaba : SqPack.T5.Geo12.S613989630108ab07.fees.valid (13/131072) (7/65536) r1abababbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613989630108ab07.valid
theorem cents1abababbabbbaaba : SqPack.T5.Geo12.S613989630108ab07.fees.pass 15 5 (select hg1abababbabbbaaba hw) (select vg1abababbabbbaaba vw) = true := by decide +kernel
theorem g1abababbabbbaaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaaba hg1abababbabbbaaba vg1abababbabbbaaba cents1abababbabbbaaba
noncomputable def r1abababbabbbaabb : Panel := {r1abababbabbbaab with xl := r1abababbabbbaab.xl.mid r1abababbabbbaab.xr}
noncomputable def r1abababbabbbaabba : Panel := {r1abababbabbbaabb with yr := r1abababbabbbaabb.yl.mid r1abababbabbbaabb.yr}
noncomputable def r1abababbabbbaabbaa : Panel := {r1abababbabbbaabba with xr := r1abababbabbbaabba.xl.mid r1abababbabbbaabba.xr}
noncomputable def hg1abababbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbaa : SqPack.T5.Geo12.S7a1537d1d50fd26a.fees.valid (13/131072) (7/65536) r1abababbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1537d1d50fd26a.valid
theorem cents1abababbabbbaabbaa : SqPack.T5.Geo12.S7a1537d1d50fd26a.fees.pass 15 5 (select hg1abababbabbbaabbaa hw) (select vg1abababbabbbaabbaa vw) = true := by decide +kernel
theorem g1abababbabbbaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbaa hg1abababbabbbaabbaa vg1abababbabbbaabbaa cents1abababbabbbaabbaa
noncomputable def r1abababbabbbaabbab : Panel := {r1abababbabbbaabba with xl := r1abababbabbbaabba.xl.mid r1abababbabbbaabba.xr}
noncomputable def r1abababbabbbaabbaba : Panel := {r1abababbabbbaabbab with xr := r1abababbabbbaabbab.xl.mid r1abababbabbbaabbab.xr}
noncomputable def hg1abababbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbaba : SqPack.T5.Geo12.S2dd990e591d7f711.fees.valid (13/131072) (7/65536) r1abababbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd990e591d7f711.valid
theorem cents1abababbabbbaabbaba : SqPack.T5.Geo12.S2dd990e591d7f711.fees.pass 15 5 (select hg1abababbabbbaabbaba hw) (select vg1abababbabbbaabbaba vw) = true := by decide +kernel
theorem g1abababbabbbaabbaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbaba hg1abababbabbbaabbaba vg1abababbabbbaabbaba cents1abababbabbbaabbaba
noncomputable def r1abababbabbbaabbabb : Panel := {r1abababbabbbaabbab with xl := r1abababbabbbaabbab.xl.mid r1abababbabbbaabbab.xr}
noncomputable def r1abababbabbbaabbabba : Panel := {r1abababbabbbaabbabb with xr := r1abababbabbbaabbabb.xl.mid r1abababbabbbaabbabb.xr}
noncomputable def r1abababbabbbaabbabbaa : Panel := {r1abababbabbbaabbabba with yr := r1abababbabbbaabbabba.yl.mid r1abababbabbbaabbabba.yr}
noncomputable def hg1abababbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabbaa : SqPack.T5.Geo12.S9aad4edc64bce8eb.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aad4edc64bce8eb.valid
theorem cents1abababbabbbaabbabbaa : SqPack.T5.Geo12.S9aad4edc64bce8eb.fees.pass 15 5 (select hg1abababbabbbaabbabbaa hw) (select vg1abababbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1abababbabbbaabbabbaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabbaa hg1abababbabbbaabbabbaa vg1abababbabbbaabbabbaa cents1abababbabbbaabbabbaa
noncomputable def r1abababbabbbaabbabbab : Panel := {r1abababbabbbaabbabba with yl := r1abababbabbbaabbabba.yl.mid r1abababbabbbaabbabba.yr}
noncomputable def r1abababbabbbaabbabbaba : Panel := {r1abababbabbbaabbabbab with xr := r1abababbabbbaabbabbab.xl.mid r1abababbabbbaabbabbab.xr}
noncomputable def hg1abababbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabbaba : SqPack.T5.Geo12.Se2c69d30d0c0a46b.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c69d30d0c0a46b.valid
theorem cents1abababbabbbaabbabbaba : SqPack.T5.Geo12.Se2c69d30d0c0a46b.fees.pass 15 5 (select hg1abababbabbbaabbabbaba hw) (select vg1abababbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1abababbabbbaabbabbaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabbaba hg1abababbabbbaabbabbaba vg1abababbabbbaabbabbaba cents1abababbabbbaabbabbaba
noncomputable def r1abababbabbbaabbabbabb : Panel := {r1abababbabbbaabbabbab with xl := r1abababbabbbaabbabbab.xl.mid r1abababbabbbaabbabbab.xr}
noncomputable def r1abababbabbbaabbabbabba : Panel := {r1abababbabbbaabbabbabb with yr := r1abababbabbbaabbabbabb.yl.mid r1abababbabbbaabbabbabb.yr}
noncomputable def hg1abababbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabbabba : SqPack.T5.Geo12.S83a593f11f412ff0.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a593f11f412ff0.valid
theorem cents1abababbabbbaabbabbabba : SqPack.T5.Geo12.S83a593f11f412ff0.fees.pass 15 5 (select hg1abababbabbbaabbabbabba hw) (select vg1abababbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1abababbabbbaabbabbabba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabbabba hg1abababbabbbaabbabbabba vg1abababbabbbaabbabbabba cents1abababbabbbaabbabbabba
noncomputable def r1abababbabbbaabbabbabbb : Panel := {r1abababbabbbaabbabbabb with yl := r1abababbabbbaabbabbabb.yl.mid r1abababbabbbaabbabbabb.yr}
noncomputable def hg1abababbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabbabbb : SqPack.T5.Geo12.Sfe71cc48e895909b.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe71cc48e895909b.valid
theorem cents1abababbabbbaabbabbabbb : SqPack.T5.Geo12.Sfe71cc48e895909b.fees.pass 15 5 (select hg1abababbabbbaabbabbabbb hw) (select vg1abababbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abababbabbbaabbabbabbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabbabbb hg1abababbabbbaabbabbabbb vg1abababbabbbaabbabbabbb cents1abababbabbbaabbabbabbb
theorem g1abababbabbbaabbabbabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbabb := cutY (region := r1abababbabbbaabbabbabb) g1abababbabbbaabbabbabba g1abababbabbbaabbabbabbb
theorem g1abababbabbbaabbabbab : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbab := cutX (region := r1abababbabbbaabbabbab) g1abababbabbbaabbabbaba g1abababbabbbaabbabbabb
theorem g1abababbabbbaabbabba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabba := cutY (region := r1abababbabbbaabbabba) g1abababbabbbaabbabbaa g1abababbabbbaabbabbab
noncomputable def r1abababbabbbaabbabbb : Panel := {r1abababbabbbaabbabb with xl := r1abababbabbbaabbabb.xl.mid r1abababbabbbaabbabb.xr}
noncomputable def r1abababbabbbaabbabbba : Panel := {r1abababbabbbaabbabbb with yr := r1abababbabbbaabbabbb.yl.mid r1abababbabbbaabbabbb.yr}
noncomputable def r1abababbabbbaabbabbbaa : Panel := {r1abababbabbbaabbabbba with xr := r1abababbabbbaabbabbba.xl.mid r1abababbabbbaabbabbba.xr}
noncomputable def hg1abababbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabbbaa : SqPack.T5.Geo12.S396e01f2ec496db2.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396e01f2ec496db2.valid
theorem cents1abababbabbbaabbabbbaa : SqPack.T5.Geo12.S396e01f2ec496db2.fees.pass 15 5 (select hg1abababbabbbaabbabbbaa hw) (select vg1abababbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abababbabbbaabbabbbaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabbbaa hg1abababbabbbaabbabbbaa vg1abababbabbbaabbabbbaa cents1abababbabbbaabbabbbaa
noncomputable def r1abababbabbbaabbabbbab : Panel := {r1abababbabbbaabbabbba with xl := r1abababbabbbaabbabbba.xl.mid r1abababbabbbaabbabbba.xr}
noncomputable def r1abababbabbbaabbabbbaba : Panel := {r1abababbabbbaabbabbbab with yr := r1abababbabbbaabbabbbab.yl.mid r1abababbabbbaabbabbbab.yr}
noncomputable def r1abababbabbbaabbabbbabaa : Panel := {r1abababbabbbaabbabbbaba with yr := r1abababbabbbaabbabbbaba.yl.mid r1abababbabbbaabbabbbaba.yr}
noncomputable def hg1abababbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabbbabaa : SqPack.T5.Geo12.Sdf1e5881fbe60d06.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1e5881fbe60d06.valid
theorem cents1abababbabbbaabbabbbabaa : SqPack.T5.Geo12.Sdf1e5881fbe60d06.fees.pass 15 5 (select hg1abababbabbbaabbabbbabaa hw) (select vg1abababbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abababbabbbaabbabbbabaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabbbabaa hg1abababbabbbaabbabbbabaa vg1abababbabbbaabbabbbabaa cents1abababbabbbaabbabbbabaa
noncomputable def r1abababbabbbaabbabbbabab : Panel := {r1abababbabbbaabbabbbaba with yl := r1abababbabbbaabbabbbaba.yl.mid r1abababbabbbaabbabbbaba.yr}
noncomputable def hg1abababbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabbbabab : SqPack.T5.Geo12.S3f7cb44473285774.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7cb44473285774.valid
theorem cents1abababbabbbaabbabbbabab : SqPack.T5.Geo12.S3f7cb44473285774.fees.pass 15 5 (select hg1abababbabbbaabbabbbabab hw) (select vg1abababbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abababbabbbaabbabbbabab : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabbbabab hg1abababbabbbaabbabbbabab vg1abababbabbbaabbabbbabab cents1abababbabbbaabbabbbabab
theorem g1abababbabbbaabbabbbaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbbaba := cutY (region := r1abababbabbbaabbabbbaba) g1abababbabbbaabbabbbabaa g1abababbabbbaabbabbbabab
noncomputable def r1abababbabbbaabbabbbabb : Panel := {r1abababbabbbaabbabbbab with yl := r1abababbabbbaabbabbbab.yl.mid r1abababbabbbaabbabbbab.yr}
noncomputable def hg1abababbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabbbabb : SqPack.T5.Geo12.S950ee76398101ab6.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950ee76398101ab6.valid
theorem cents1abababbabbbaabbabbbabb : SqPack.T5.Geo12.S950ee76398101ab6.fees.pass 15 5 (select hg1abababbabbbaabbabbbabb hw) (select vg1abababbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abababbabbbaabbabbbabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabbbabb hg1abababbabbbaabbabbbabb vg1abababbabbbaabbabbbabb cents1abababbabbbaabbabbbabb
theorem g1abababbabbbaabbabbbab : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbbab := cutY (region := r1abababbabbbaabbabbbab) g1abababbabbbaabbabbbaba g1abababbabbbaabbabbbabb
theorem g1abababbabbbaabbabbba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbba := cutX (region := r1abababbabbbaabbabbba) g1abababbabbbaabbabbbaa g1abababbabbbaabbabbbab
noncomputable def r1abababbabbbaabbabbbb : Panel := {r1abababbabbbaabbabbb with yl := r1abababbabbbaabbabbb.yl.mid r1abababbabbbaabbabbb.yr}
noncomputable def hg1abababbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbabbbb : SqPack.T5.Geo12.S33ee3a0e929b5e5e.fees.valid (13/131072) (7/65536) r1abababbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ee3a0e929b5e5e.valid
theorem cents1abababbabbbaabbabbbb : SqPack.T5.Geo12.S33ee3a0e929b5e5e.fees.pass 15 5 (select hg1abababbabbbaabbabbbb hw) (select vg1abababbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abababbabbbaabbabbbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbabbbb hg1abababbabbbaabbabbbb vg1abababbabbbaabbabbbb cents1abababbabbbaabbabbbb
theorem g1abababbabbbaabbabbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabbb := cutY (region := r1abababbabbbaabbabbb) g1abababbabbbaabbabbba g1abababbabbbaabbabbbb
theorem g1abababbabbbaabbabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbabb := cutX (region := r1abababbabbbaabbabb) g1abababbabbbaabbabba g1abababbabbbaabbabbb
theorem g1abababbabbbaabbab : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbab := cutX (region := r1abababbabbbaabbab) g1abababbabbbaabbaba g1abababbabbbaabbabb
theorem g1abababbabbbaabba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabba := cutX (region := r1abababbabbbaabba) g1abababbabbbaabbaa g1abababbabbbaabbab
noncomputable def r1abababbabbbaabbb : Panel := {r1abababbabbbaabb with yl := r1abababbabbbaabb.yl.mid r1abababbabbbaabb.yr}
noncomputable def r1abababbabbbaabbba : Panel := {r1abababbabbbaabbb with xr := r1abababbabbbaabbb.xl.mid r1abababbabbbaabbb.xr}
noncomputable def hg1abababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbba : SqPack.T5.Geo12.S84512be7364acb65.fees.valid (13/131072) (7/65536) r1abababbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84512be7364acb65.valid
theorem cents1abababbabbbaabbba : SqPack.T5.Geo12.S84512be7364acb65.fees.pass 15 5 (select hg1abababbabbbaabbba hw) (select vg1abababbabbbaabbba vw) = true := by decide +kernel
theorem g1abababbabbbaabbba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbba hg1abababbabbbaabbba vg1abababbabbbaabbba cents1abababbabbbaabbba
noncomputable def r1abababbabbbaabbbb : Panel := {r1abababbabbbaabbb with xl := r1abababbabbbaabbb.xl.mid r1abababbabbbaabbb.xr}
noncomputable def r1abababbabbbaabbbba : Panel := {r1abababbabbbaabbbb with xr := r1abababbabbbaabbbb.xl.mid r1abababbabbbaabbbb.xr}
noncomputable def r1abababbabbbaabbbbaa : Panel := {r1abababbabbbaabbbba with xr := r1abababbabbbaabbbba.xl.mid r1abababbabbbaabbbba.xr}
noncomputable def hg1abababbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbaa : SqPack.T5.Geo12.Sc660d31106f57e0c.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc660d31106f57e0c.valid
theorem cents1abababbabbbaabbbbaa : SqPack.T5.Geo12.Sc660d31106f57e0c.fees.pass 15 5 (select hg1abababbabbbaabbbbaa hw) (select vg1abababbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbaa hg1abababbabbbaabbbbaa vg1abababbabbbaabbbbaa cents1abababbabbbaabbbbaa
noncomputable def r1abababbabbbaabbbbab : Panel := {r1abababbabbbaabbbba with xl := r1abababbabbbaabbbba.xl.mid r1abababbabbbaabbbba.xr}
noncomputable def r1abababbabbbaabbbbaba : Panel := {r1abababbabbbaabbbbab with yr := r1abababbabbbaabbbbab.yl.mid r1abababbabbbaabbbbab.yr}
noncomputable def r1abababbabbbaabbbbabaa : Panel := {r1abababbabbbaabbbbaba with xr := r1abababbabbbaabbbbaba.xl.mid r1abababbabbbaabbbbaba.xr}
noncomputable def hg1abababbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbabaa : SqPack.T5.Geo12.S57ee6f2e72dd5275.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ee6f2e72dd5275.valid
theorem cents1abababbabbbaabbbbabaa : SqPack.T5.Geo12.S57ee6f2e72dd5275.fees.pass 15 5 (select hg1abababbabbbaabbbbabaa hw) (select vg1abababbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbabaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbabaa hg1abababbabbbaabbbbabaa vg1abababbabbbaabbbbabaa cents1abababbabbbaabbbbabaa
noncomputable def r1abababbabbbaabbbbabab : Panel := {r1abababbabbbaabbbbaba with xl := r1abababbabbbaabbbbaba.xl.mid r1abababbabbbaabbbbaba.xr}
noncomputable def r1abababbabbbaabbbbababa : Panel := {r1abababbabbbaabbbbabab with yr := r1abababbabbbaabbbbabab.yl.mid r1abababbabbbaabbbbabab.yr}
noncomputable def hg1abababbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbababa : SqPack.T5.Geo12.Sb93c0de5c794d883.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93c0de5c794d883.valid
theorem cents1abababbabbbaabbbbababa : SqPack.T5.Geo12.Sb93c0de5c794d883.fees.pass 15 5 (select hg1abababbabbbaabbbbababa hw) (select vg1abababbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbababa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbababa hg1abababbabbbaabbbbababa vg1abababbabbbaabbbbababa cents1abababbabbbaabbbbababa
noncomputable def r1abababbabbbaabbbbababb : Panel := {r1abababbabbbaabbbbabab with yl := r1abababbabbbaabbbbabab.yl.mid r1abababbabbbaabbbbabab.yr}
noncomputable def r1abababbabbbaabbbbababba : Panel := {r1abababbabbbaabbbbababb with yr := r1abababbabbbaabbbbababb.yl.mid r1abababbabbbaabbbbababb.yr}
noncomputable def hg1abababbabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbababba : SqPack.T5.Geo12.S1a65caa1bbd3be5c.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a65caa1bbd3be5c.valid
theorem cents1abababbabbbaabbbbababba : SqPack.T5.Geo12.S1a65caa1bbd3be5c.fees.pass 15 5 (select hg1abababbabbbaabbbbababba hw) (select vg1abababbabbbaabbbbababba vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbababba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbababba hg1abababbabbbaabbbbababba vg1abababbabbbaabbbbababba cents1abababbabbbaabbbbababba
noncomputable def r1abababbabbbaabbbbababbb : Panel := {r1abababbabbbaabbbbababb with yl := r1abababbabbbaabbbbababb.yl.mid r1abababbabbbaabbbbababb.yr}
noncomputable def hg1abababbabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbababbb : SqPack.T5.Geo12.Sa394361ce4fcbb10.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa394361ce4fcbb10.valid
theorem cents1abababbabbbaabbbbababbb : SqPack.T5.Geo12.Sa394361ce4fcbb10.fees.pass 15 5 (select hg1abababbabbbaabbbbababbb hw) (select vg1abababbabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbababbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbababbb hg1abababbabbbaabbbbababbb vg1abababbabbbaabbbbababbb cents1abababbabbbaabbbbababbb
theorem g1abababbabbbaabbbbababb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbababb := cutY (region := r1abababbabbbaabbbbababb) g1abababbabbbaabbbbababba g1abababbabbbaabbbbababbb
theorem g1abababbabbbaabbbbabab : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbabab := cutY (region := r1abababbabbbaabbbbabab) g1abababbabbbaabbbbababa g1abababbabbbaabbbbababb
theorem g1abababbabbbaabbbbaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbaba := cutX (region := r1abababbabbbaabbbbaba) g1abababbabbbaabbbbabaa g1abababbabbbaabbbbabab
noncomputable def r1abababbabbbaabbbbabb : Panel := {r1abababbabbbaabbbbab with yl := r1abababbabbbaabbbbab.yl.mid r1abababbabbbaabbbbab.yr}
noncomputable def r1abababbabbbaabbbbabba : Panel := {r1abababbabbbaabbbbabb with yr := r1abababbabbbaabbbbabb.yl.mid r1abababbabbbaabbbbabb.yr}
noncomputable def r1abababbabbbaabbbbabbaa : Panel := {r1abababbabbbaabbbbabba with xr := r1abababbabbbaabbbbabba.xl.mid r1abababbabbbaabbbbabba.xr}
noncomputable def hg1abababbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbabbaa : SqPack.T5.Geo12.S54723f8d9d26bad1.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54723f8d9d26bad1.valid
theorem cents1abababbabbbaabbbbabbaa : SqPack.T5.Geo12.S54723f8d9d26bad1.fees.pass 15 5 (select hg1abababbabbbaabbbbabbaa hw) (select vg1abababbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbabbaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbabbaa hg1abababbabbbaabbbbabbaa vg1abababbabbbaabbbbabbaa cents1abababbabbbaabbbbabbaa
noncomputable def r1abababbabbbaabbbbabbab : Panel := {r1abababbabbbaabbbbabba with xl := r1abababbabbbaabbbbabba.xl.mid r1abababbabbbaabbbbabba.xr}
noncomputable def hg1abababbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbabbab : SqPack.T5.Geo12.Sf6e8d645049d6b24.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e8d645049d6b24.valid
theorem cents1abababbabbbaabbbbabbab : SqPack.T5.Geo12.Sf6e8d645049d6b24.fees.pass 15 5 (select hg1abababbabbbaabbbbabbab hw) (select vg1abababbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbabbab : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbabbab hg1abababbabbbaabbbbabbab vg1abababbabbbaabbbbabbab cents1abababbabbbaabbbbabbab
theorem g1abababbabbbaabbbbabba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbabba := cutX (region := r1abababbabbbaabbbbabba) g1abababbabbbaabbbbabbaa g1abababbabbbaabbbbabbab
noncomputable def r1abababbabbbaabbbbabbb : Panel := {r1abababbabbbaabbbbabb with yl := r1abababbabbbaabbbbabb.yl.mid r1abababbabbbaabbbbabb.yr}
noncomputable def hg1abababbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbabbb : SqPack.T5.Geo12.S2328f1d496af62c4.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2328f1d496af62c4.valid
theorem cents1abababbabbbaabbbbabbb : SqPack.T5.Geo12.S2328f1d496af62c4.fees.pass 15 5 (select hg1abababbabbbaabbbbabbb hw) (select vg1abababbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbabbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbabbb hg1abababbabbbaabbbbabbb vg1abababbabbbaabbbbabbb cents1abababbabbbaabbbbabbb
theorem g1abababbabbbaabbbbabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbabb := cutY (region := r1abababbabbbaabbbbabb) g1abababbabbbaabbbbabba g1abababbabbbaabbbbabbb
theorem g1abababbabbbaabbbbab : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbab := cutY (region := r1abababbabbbaabbbbab) g1abababbabbbaabbbbaba g1abababbabbbaabbbbabb
theorem g1abababbabbbaabbbba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbba := cutX (region := r1abababbabbbaabbbba) g1abababbabbbaabbbbaa g1abababbabbbaabbbbab
noncomputable def r1abababbabbbaabbbbb : Panel := {r1abababbabbbaabbbb with xl := r1abababbabbbaabbbb.xl.mid r1abababbabbbaabbbb.xr}
noncomputable def hg1abababbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbaabbbbb : SqPack.T5.Geo12.S0b05edce2d4577de.fees.valid (13/131072) (7/65536) r1abababbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b05edce2d4577de.valid
theorem cents1abababbabbbaabbbbb : SqPack.T5.Geo12.S0b05edce2d4577de.fees.pass 15 5 (select hg1abababbabbbaabbbbb hw) (select vg1abababbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abababbabbbaabbbbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbaabbbbb hg1abababbabbbaabbbbb vg1abababbabbbaabbbbb cents1abababbabbbaabbbbb
theorem g1abababbabbbaabbbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbbb := cutX (region := r1abababbabbbaabbbb) g1abababbabbbaabbbba g1abababbabbbaabbbbb
theorem g1abababbabbbaabbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabbb := cutX (region := r1abababbabbbaabbb) g1abababbabbbaabbba g1abababbabbbaabbbb
theorem g1abababbabbbaabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbaabb := cutY (region := r1abababbabbbaabb) g1abababbabbbaabba g1abababbabbbaabbb
theorem g1abababbabbbaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbaab := cutX (region := r1abababbabbbaab) g1abababbabbbaaba g1abababbabbbaabb
theorem g1abababbabbbaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbaa := cutY (region := r1abababbabbbaa) g1abababbabbbaaa g1abababbabbbaab
noncomputable def r1abababbabbbab : Panel := {r1abababbabbba with xl := r1abababbabbba.xl.mid r1abababbabbba.xr}
noncomputable def r1abababbabbbaba : Panel := {r1abababbabbbab with yr := r1abababbabbbab.yl.mid r1abababbabbbab.yr}
noncomputable def r1abababbabbbabaa : Panel := {r1abababbabbbaba with xr := r1abababbabbbaba.xl.mid r1abababbabbbaba.xr}
noncomputable def r1abababbabbbabaaa : Panel := {r1abababbabbbabaa with yr := r1abababbabbbabaa.yl.mid r1abababbabbbabaa.yr}
noncomputable def r1abababbabbbabaaaa : Panel := {r1abababbabbbabaaa with xr := r1abababbabbbabaaa.xl.mid r1abababbabbbabaaa.xr}
noncomputable def r1abababbabbbabaaaaa : Panel := {r1abababbabbbabaaaa with yr := r1abababbabbbabaaaa.yl.mid r1abababbabbbabaaaa.yr}
noncomputable def r1abababbabbbabaaaaaa : Panel := {r1abababbabbbabaaaaa with xr := r1abababbabbbabaaaaa.xl.mid r1abababbabbbabaaaaa.xr}
noncomputable def hg1abababbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaaaa : SqPack.T5.Geo12.S8bac5b13a7babe98.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bac5b13a7babe98.valid
theorem cents1abababbabbbabaaaaaa : SqPack.T5.Geo12.S8bac5b13a7babe98.fees.pass 15 5 (select hg1abababbabbbabaaaaaa hw) (select vg1abababbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abababbabbbabaaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaaaa hg1abababbabbbabaaaaaa vg1abababbabbbabaaaaaa cents1abababbabbbabaaaaaa
noncomputable def r1abababbabbbabaaaaab : Panel := {r1abababbabbbabaaaaa with xl := r1abababbabbbabaaaaa.xl.mid r1abababbabbbabaaaaa.xr}
noncomputable def r1abababbabbbabaaaaaba : Panel := {r1abababbabbbabaaaaab with xr := r1abababbabbbabaaaaab.xl.mid r1abababbabbbabaaaaab.xr}
noncomputable def r1abababbabbbabaaaaabaa : Panel := {r1abababbabbbabaaaaaba with xr := r1abababbabbbabaaaaaba.xl.mid r1abababbabbbabaaaaaba.xr}
noncomputable def hg1abababbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaaabaa : SqPack.T5.Geo12.S77a8c226119624f5.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a8c226119624f5.valid
theorem cents1abababbabbbabaaaaabaa : SqPack.T5.Geo12.S77a8c226119624f5.fees.pass 15 5 (select hg1abababbabbbabaaaaabaa hw) (select vg1abababbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abababbabbbabaaaaabaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaaabaa hg1abababbabbbabaaaaabaa vg1abababbabbbabaaaaabaa cents1abababbabbbabaaaaabaa
noncomputable def r1abababbabbbabaaaaabab : Panel := {r1abababbabbbabaaaaaba with xl := r1abababbabbbabaaaaaba.xl.mid r1abababbabbbabaaaaaba.xr}
noncomputable def r1abababbabbbabaaaaababa : Panel := {r1abababbabbbabaaaaabab with yr := r1abababbabbbabaaaaabab.yl.mid r1abababbabbbabaaaaabab.yr}
noncomputable def hg1abababbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaaababa : SqPack.T5.Geo12.S64a042910bcf9243.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a042910bcf9243.valid
theorem cents1abababbabbbabaaaaababa : SqPack.T5.Geo12.S64a042910bcf9243.fees.pass 15 5 (select hg1abababbabbbabaaaaababa hw) (select vg1abababbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1abababbabbbabaaaaababa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaaababa hg1abababbabbbabaaaaababa vg1abababbabbbabaaaaababa cents1abababbabbbabaaaaababa
noncomputable def r1abababbabbbabaaaaababb : Panel := {r1abababbabbbabaaaaabab with yl := r1abababbabbbabaaaaabab.yl.mid r1abababbabbbabaaaaabab.yr}
noncomputable def hg1abababbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaaababb : SqPack.T5.Geo12.S2a501bb5558d5338.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a501bb5558d5338.valid
theorem cents1abababbabbbabaaaaababb : SqPack.T5.Geo12.S2a501bb5558d5338.fees.pass 15 5 (select hg1abababbabbbabaaaaababb hw) (select vg1abababbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1abababbabbbabaaaaababb : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaaababb hg1abababbabbbabaaaaababb vg1abababbabbbabaaaaababb cents1abababbabbbabaaaaababb
theorem g1abababbabbbabaaaaabab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaabab := cutY (region := r1abababbabbbabaaaaabab) g1abababbabbbabaaaaababa g1abababbabbbabaaaaababb
theorem g1abababbabbbabaaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaaba := cutX (region := r1abababbabbbabaaaaaba) g1abababbabbbabaaaaabaa g1abababbabbbabaaaaabab
noncomputable def r1abababbabbbabaaaaabb : Panel := {r1abababbabbbabaaaaab with xl := r1abababbabbbabaaaaab.xl.mid r1abababbabbbabaaaaab.xr}
noncomputable def hg1abababbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaaabb : SqPack.T5.Geo12.Sfb0bc1536becbb2b.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0bc1536becbb2b.valid
theorem cents1abababbabbbabaaaaabb : SqPack.T5.Geo12.Sfb0bc1536becbb2b.fees.pass 15 5 (select hg1abababbabbbabaaaaabb hw) (select vg1abababbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1abababbabbbabaaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaaabb hg1abababbabbbabaaaaabb vg1abababbabbbabaaaaabb cents1abababbabbbabaaaaabb
theorem g1abababbabbbabaaaaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaab := cutX (region := r1abababbabbbabaaaaab) g1abababbabbbabaaaaaba g1abababbabbbabaaaaabb
theorem g1abababbabbbabaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaa := cutX (region := r1abababbabbbabaaaaa) g1abababbabbbabaaaaaa g1abababbabbbabaaaaab
noncomputable def r1abababbabbbabaaaab : Panel := {r1abababbabbbabaaaa with yl := r1abababbabbbabaaaa.yl.mid r1abababbabbbabaaaa.yr}
noncomputable def r1abababbabbbabaaaaba : Panel := {r1abababbabbbabaaaab with xr := r1abababbabbbabaaaab.xl.mid r1abababbabbbabaaaab.xr}
noncomputable def r1abababbabbbabaaaabaa : Panel := {r1abababbabbbabaaaaba with yr := r1abababbabbbabaaaaba.yl.mid r1abababbabbbabaaaaba.yr}
noncomputable def hg1abababbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaabaa : SqPack.T5.Geo12.S6e578244bf4a50e4.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e578244bf4a50e4.valid
theorem cents1abababbabbbabaaaabaa : SqPack.T5.Geo12.S6e578244bf4a50e4.fees.pass 15 5 (select hg1abababbabbbabaaaabaa hw) (select vg1abababbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abababbabbbabaaaabaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaabaa hg1abababbabbbabaaaabaa vg1abababbabbbabaaaabaa cents1abababbabbbabaaaabaa
noncomputable def r1abababbabbbabaaaabab : Panel := {r1abababbabbbabaaaaba with yl := r1abababbabbbabaaaaba.yl.mid r1abababbabbbabaaaaba.yr}
noncomputable def r1abababbabbbabaaaababa : Panel := {r1abababbabbbabaaaabab with xr := r1abababbabbbabaaaabab.xl.mid r1abababbabbbabaaaabab.xr}
noncomputable def hg1abababbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaababa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaababa : SqPack.T5.Geo12.Sf2440a1dd440c01a.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2440a1dd440c01a.valid
theorem cents1abababbabbbabaaaababa : SqPack.T5.Geo12.Sf2440a1dd440c01a.fees.pass 15 5 (select hg1abababbabbbabaaaababa hw) (select vg1abababbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abababbabbbabaaaababa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaababa hg1abababbabbbabaaaababa vg1abababbabbbabaaaababa cents1abababbabbbabaaaababa
noncomputable def r1abababbabbbabaaaababb : Panel := {r1abababbabbbabaaaabab with xl := r1abababbabbbabaaaabab.xl.mid r1abababbabbbabaaaabab.xr}
noncomputable def r1abababbabbbabaaaababba : Panel := {r1abababbabbbabaaaababb with yr := r1abababbabbbabaaaababb.yl.mid r1abababbabbbabaaaababb.yr}
noncomputable def hg1abababbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaababba : SqPack.T5.Geo12.S0affec839d9f0718.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0affec839d9f0718.valid
theorem cents1abababbabbbabaaaababba : SqPack.T5.Geo12.S0affec839d9f0718.fees.pass 15 5 (select hg1abababbabbbabaaaababba hw) (select vg1abababbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abababbabbbabaaaababba : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaababba hg1abababbabbbabaaaababba vg1abababbabbbabaaaababba cents1abababbabbbabaaaababba
noncomputable def r1abababbabbbabaaaababbb : Panel := {r1abababbabbbabaaaababb with yl := r1abababbabbbabaaaababb.yl.mid r1abababbabbbabaaaababb.yr}
noncomputable def r1abababbabbbabaaaababbba : Panel := {r1abababbabbbabaaaababbb with xr := r1abababbabbbabaaaababbb.xl.mid r1abababbabbbabaaaababbb.xr}
noncomputable def hg1abababbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaababbba : SqPack.T5.Geo12.Sec3e4380f1344945.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec3e4380f1344945.valid
theorem cents1abababbabbbabaaaababbba : SqPack.T5.Geo12.Sec3e4380f1344945.fees.pass 15 5 (select hg1abababbabbbabaaaababbba hw) (select vg1abababbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abababbabbbabaaaababbba : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaababbba hg1abababbabbbabaaaababbba vg1abababbabbbabaaaababbba cents1abababbabbbabaaaababbba
noncomputable def r1abababbabbbabaaaababbbb : Panel := {r1abababbabbbabaaaababbb with xl := r1abababbabbbabaaaababbb.xl.mid r1abababbabbbabaaaababbb.xr}
noncomputable def hg1abababbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaababbbb : SqPack.T5.Geo12.Sed935767047f0edf.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed935767047f0edf.valid
theorem cents1abababbabbbabaaaababbbb : SqPack.T5.Geo12.Sed935767047f0edf.fees.pass 15 5 (select hg1abababbabbbabaaaababbbb hw) (select vg1abababbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abababbabbbabaaaababbbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaababbbb hg1abababbabbbabaaaababbbb vg1abababbabbbabaaaababbbb cents1abababbabbbabaaaababbbb
theorem g1abababbabbbabaaaababbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaababbb := cutX (region := r1abababbabbbabaaaababbb) g1abababbabbbabaaaababbba g1abababbabbbabaaaababbbb
theorem g1abababbabbbabaaaababb : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaababb := cutY (region := r1abababbabbbabaaaababb) g1abababbabbbabaaaababba g1abababbabbbabaaaababbb
theorem g1abababbabbbabaaaabab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaabab := cutX (region := r1abababbabbbabaaaabab) g1abababbabbbabaaaababa g1abababbabbbabaaaababb
theorem g1abababbabbbabaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaba := cutY (region := r1abababbabbbabaaaaba) g1abababbabbbabaaaabaa g1abababbabbbabaaaabab
noncomputable def r1abababbabbbabaaaabb : Panel := {r1abababbabbbabaaaab with xl := r1abababbabbbabaaaab.xl.mid r1abababbabbbabaaaab.xr}
noncomputable def hg1abababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaabb : SqPack.T5.Geo12.S848a2a9822b66b15.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S848a2a9822b66b15.valid
theorem cents1abababbabbbabaaaabb : SqPack.T5.Geo12.S848a2a9822b66b15.fees.pass 15 5 (select hg1abababbabbbabaaaabb hw) (select vg1abababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abababbabbbabaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaabb hg1abababbabbbabaaaabb vg1abababbabbbabaaaabb cents1abababbabbbabaaaabb
theorem g1abababbabbbabaaaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaab := cutX (region := r1abababbabbbabaaaab) g1abababbabbbabaaaaba g1abababbabbbabaaaabb
theorem g1abababbabbbabaaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaa := cutY (region := r1abababbabbbabaaaa) g1abababbabbbabaaaaa g1abababbabbbabaaaab
noncomputable def r1abababbabbbabaaab : Panel := {r1abababbabbbabaaa with xl := r1abababbabbbabaaa.xl.mid r1abababbabbbabaaa.xr}
noncomputable def hg1abababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaab : SqPack.T5.Geo12.S734e7a7a73d7126d.fees.valid (13/131072) (7/65536) r1abababbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734e7a7a73d7126d.valid
theorem cents1abababbabbbabaaab : SqPack.T5.Geo12.S734e7a7a73d7126d.fees.pass 15 5 (select hg1abababbabbbabaaab hw) (select vg1abababbabbbabaaab vw) = true := by decide +kernel
theorem g1abababbabbbabaaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaab hg1abababbabbbabaaab vg1abababbabbbabaaab cents1abababbabbbabaaab
theorem g1abababbabbbabaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaa := cutX (region := r1abababbabbbabaaa) g1abababbabbbabaaaa g1abababbabbbabaaab
noncomputable def r1abababbabbbabaab : Panel := {r1abababbabbbabaa with yl := r1abababbabbbabaa.yl.mid r1abababbabbbabaa.yr}
noncomputable def r1abababbabbbabaaba : Panel := {r1abababbabbbabaab with xr := r1abababbabbbabaab.xl.mid r1abababbabbbabaab.xr}
noncomputable def r1abababbabbbabaabaa : Panel := {r1abababbabbbabaaba with xr := r1abababbabbbabaaba.xl.mid r1abababbabbbabaaba.xr}
noncomputable def r1abababbabbbabaabaaa : Panel := {r1abababbabbbabaabaa with xr := r1abababbabbbabaabaa.xl.mid r1abababbabbbabaabaa.xr}
noncomputable def r1abababbabbbabaabaaaa : Panel := {r1abababbabbbabaabaaa with yr := r1abababbabbbabaabaaa.yl.mid r1abababbabbbabaabaaa.yr}
noncomputable def hg1abababbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabaaaa : SqPack.T5.Geo12.S9a143634deb0260f.fees.valid (13/131072) (7/65536) r1abababbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a143634deb0260f.valid
theorem cents1abababbabbbabaabaaaa : SqPack.T5.Geo12.S9a143634deb0260f.fees.pass 15 5 (select hg1abababbabbbabaabaaaa hw) (select vg1abababbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abababbabbbabaabaaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabaaaa hg1abababbabbbabaabaaaa vg1abababbabbbabaabaaaa cents1abababbabbbabaabaaaa
noncomputable def r1abababbabbbabaabaaab : Panel := {r1abababbabbbabaabaaa with yl := r1abababbabbbabaabaaa.yl.mid r1abababbabbbabaabaaa.yr}
noncomputable def r1abababbabbbabaabaaaba : Panel := {r1abababbabbbabaabaaab with xr := r1abababbabbbabaabaaab.xl.mid r1abababbabbbabaabaaab.xr}
noncomputable def r1abababbabbbabaabaaabaa : Panel := {r1abababbabbbabaabaaaba with yr := r1abababbabbbabaabaaaba.yl.mid r1abababbabbbabaabaaaba.yr}
noncomputable def hg1abababbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabaaabaa : SqPack.T5.Geo12.Sf1089abb7cacf792.fees.valid (13/131072) (7/65536) r1abababbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1089abb7cacf792.valid
theorem cents1abababbabbbabaabaaabaa : SqPack.T5.Geo12.Sf1089abb7cacf792.fees.pass 15 5 (select hg1abababbabbbabaabaaabaa hw) (select vg1abababbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abababbabbbabaabaaabaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabaaabaa hg1abababbabbbabaabaaabaa vg1abababbabbbabaabaaabaa cents1abababbabbbabaabaaabaa
noncomputable def r1abababbabbbabaabaaabab : Panel := {r1abababbabbbabaabaaaba with yl := r1abababbabbbabaabaaaba.yl.mid r1abababbabbbabaabaaaba.yr}
noncomputable def hg1abababbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabaaabab : SqPack.T5.Geo12.Sb925306b7d7a2ce7.fees.valid (13/131072) (7/65536) r1abababbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb925306b7d7a2ce7.valid
theorem cents1abababbabbbabaabaaabab : SqPack.T5.Geo12.Sb925306b7d7a2ce7.fees.pass 15 5 (select hg1abababbabbbabaabaaabab hw) (select vg1abababbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1abababbabbbabaabaaabab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabaaabab hg1abababbabbbabaabaaabab vg1abababbabbbabaabaaabab cents1abababbabbbabaabaaabab
theorem g1abababbabbbabaabaaaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaaaba := cutY (region := r1abababbabbbabaabaaaba) g1abababbabbbabaabaaabaa g1abababbabbbabaabaaabab
noncomputable def r1abababbabbbabaabaaabb : Panel := {r1abababbabbbabaabaaab with xl := r1abababbabbbabaabaaab.xl.mid r1abababbabbbabaabaaab.xr}
noncomputable def hg1abababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabaaabb : SqPack.T5.Geo12.Sa49f6bde027a5a51.fees.valid (13/131072) (7/65536) r1abababbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa49f6bde027a5a51.valid
theorem cents1abababbabbbabaabaaabb : SqPack.T5.Geo12.Sa49f6bde027a5a51.fees.pass 15 5 (select hg1abababbabbbabaabaaabb hw) (select vg1abababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abababbabbbabaabaaabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabaaabb hg1abababbabbbabaabaaabb vg1abababbabbbabaabaaabb cents1abababbabbbabaabaaabb
theorem g1abababbabbbabaabaaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaaab := cutX (region := r1abababbabbbabaabaaab) g1abababbabbbabaabaaaba g1abababbabbbabaabaaabb
theorem g1abababbabbbabaabaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaaa := cutY (region := r1abababbabbbabaabaaa) g1abababbabbbabaabaaaa g1abababbabbbabaabaaab
noncomputable def r1abababbabbbabaabaab : Panel := {r1abababbabbbabaabaa with xl := r1abababbabbbabaabaa.xl.mid r1abababbabbbabaabaa.xr}
noncomputable def r1abababbabbbabaabaaba : Panel := {r1abababbabbbabaabaab with yr := r1abababbabbbabaabaab.yl.mid r1abababbabbbabaabaab.yr}
noncomputable def r1abababbabbbabaabaabaa : Panel := {r1abababbabbbabaabaaba with yr := r1abababbabbbabaabaaba.yl.mid r1abababbabbbabaabaaba.yr}
noncomputable def r1abababbabbbabaabaabaaa : Panel := {r1abababbabbbabaabaabaa with xr := r1abababbabbbabaabaabaa.xl.mid r1abababbabbbabaabaabaa.xr}
noncomputable def hg1abababbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabaabaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabaabaaa : SqPack.T5.Geo12.S1fbe05629322f968.fees.valid (13/131072) (7/65536) r1abababbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fbe05629322f968.valid
theorem cents1abababbabbbabaabaabaaa : SqPack.T5.Geo12.S1fbe05629322f968.fees.pass 15 5 (select hg1abababbabbbabaabaabaaa hw) (select vg1abababbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abababbabbbabaabaabaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabaabaaa hg1abababbabbbabaabaabaaa vg1abababbabbbabaabaabaaa cents1abababbabbbabaabaabaaa
noncomputable def r1abababbabbbabaabaabaab : Panel := {r1abababbabbbabaabaabaa with xl := r1abababbabbbabaabaabaa.xl.mid r1abababbabbbabaabaabaa.xr}
noncomputable def hg1abababbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabaabaab : SqPack.T5.Geo12.S27a988b33eb77f64.fees.valid (13/131072) (7/65536) r1abababbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a988b33eb77f64.valid
theorem cents1abababbabbbabaabaabaab : SqPack.T5.Geo12.S27a988b33eb77f64.fees.pass 15 5 (select hg1abababbabbbabaabaabaab hw) (select vg1abababbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abababbabbbabaabaabaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabaabaab hg1abababbabbbabaabaabaab vg1abababbabbbabaabaabaab cents1abababbabbbabaabaabaab
theorem g1abababbabbbabaabaabaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaabaa := cutX (region := r1abababbabbbabaabaabaa) g1abababbabbbabaabaabaaa g1abababbabbbabaabaabaab
noncomputable def r1abababbabbbabaabaabab : Panel := {r1abababbabbbabaabaaba with yl := r1abababbabbbabaabaaba.yl.mid r1abababbabbbabaabaaba.yr}
noncomputable def hg1abababbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabaabab : SqPack.T5.Geo12.S5724afb78f2a94ca.fees.valid (13/131072) (7/65536) r1abababbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5724afb78f2a94ca.valid
theorem cents1abababbabbbabaabaabab : SqPack.T5.Geo12.S5724afb78f2a94ca.fees.pass 15 5 (select hg1abababbabbbabaabaabab hw) (select vg1abababbabbbabaabaabab vw) = true := by decide +kernel
theorem g1abababbabbbabaabaabab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabaabab hg1abababbabbbabaabaabab vg1abababbabbbabaabaabab cents1abababbabbbabaabaabab
theorem g1abababbabbbabaabaaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaaba := cutY (region := r1abababbabbbabaabaaba) g1abababbabbbabaabaabaa g1abababbabbbabaabaabab
noncomputable def r1abababbabbbabaabaabb : Panel := {r1abababbabbbabaabaab with yl := r1abababbabbbabaabaab.yl.mid r1abababbabbbabaabaab.yr}
noncomputable def hg1abababbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabaabb : SqPack.T5.Geo12.Sf391d6ac92d81f38.fees.valid (13/131072) (7/65536) r1abababbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf391d6ac92d81f38.valid
theorem cents1abababbabbbabaabaabb : SqPack.T5.Geo12.Sf391d6ac92d81f38.fees.pass 15 5 (select hg1abababbabbbabaabaabb hw) (select vg1abababbabbbabaabaabb vw) = true := by decide +kernel
theorem g1abababbabbbabaabaabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabaabb hg1abababbabbbabaabaabb vg1abababbabbbabaabaabb cents1abababbabbbabaabaabb
theorem g1abababbabbbabaabaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaab := cutY (region := r1abababbabbbabaabaab) g1abababbabbbabaabaaba g1abababbabbbabaabaabb
theorem g1abababbabbbabaabaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaa := cutX (region := r1abababbabbbabaabaa) g1abababbabbbabaabaaa g1abababbabbbabaabaab
noncomputable def r1abababbabbbabaabab : Panel := {r1abababbabbbabaaba with xl := r1abababbabbbabaaba.xl.mid r1abababbabbbabaaba.xr}
noncomputable def hg1abababbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabab : SqPack.T5.Geo12.S75e28117aaee9b57.fees.valid (13/131072) (7/65536) r1abababbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75e28117aaee9b57.valid
theorem cents1abababbabbbabaabab : SqPack.T5.Geo12.S75e28117aaee9b57.fees.pass 15 5 (select hg1abababbabbbabaabab hw) (select vg1abababbabbbabaabab vw) = true := by decide +kernel
theorem g1abababbabbbabaabab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabab hg1abababbabbbabaabab vg1abababbabbbabaabab cents1abababbabbbabaabab
theorem g1abababbabbbabaaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaba := cutX (region := r1abababbabbbabaaba) g1abababbabbbabaabaa g1abababbabbbabaabab
noncomputable def r1abababbabbbabaabb : Panel := {r1abababbabbbabaab with xl := r1abababbabbbabaab.xl.mid r1abababbabbbabaab.xr}
noncomputable def hg1abababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabb : SqPack.T5.Geo12.S5d5a4feb26146a8c.fees.valid (13/131072) (7/65536) r1abababbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d5a4feb26146a8c.valid
theorem cents1abababbabbbabaabb : SqPack.T5.Geo12.S5d5a4feb26146a8c.fees.pass 15 5 (select hg1abababbabbbabaabb hw) (select vg1abababbabbbabaabb vw) = true := by decide +kernel
theorem g1abababbabbbabaabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabb hg1abababbabbbabaabb vg1abababbabbbabaabb cents1abababbabbbabaabb
theorem g1abababbabbbabaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaab := cutX (region := r1abababbabbbabaab) g1abababbabbbabaaba g1abababbabbbabaabb
theorem g1abababbabbbabaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaa := cutY (region := r1abababbabbbabaa) g1abababbabbbabaaa g1abababbabbbabaab
noncomputable def r1abababbabbbabab : Panel := {r1abababbabbbaba with xl := r1abababbabbbaba.xl.mid r1abababbabbbaba.xr}
noncomputable def hg1abababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabab : SqPack.T5.Geo12.Sc0f8bbf4f8dee2f0.fees.valid (13/131072) (7/65536) r1abababbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f8bbf4f8dee2f0.valid
theorem cents1abababbabbbabab : SqPack.T5.Geo12.Sc0f8bbf4f8dee2f0.fees.pass 15 5 (select hg1abababbabbbabab hw) (select vg1abababbabbbabab vw) = true := by decide +kernel
theorem g1abababbabbbabab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabab hg1abababbabbbabab vg1abababbabbbabab cents1abababbabbbabab
theorem g1abababbabbbaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaba := cutX (region := r1abababbabbbaba) g1abababbabbbabaa g1abababbabbbabab
noncomputable def r1abababbabbbabb : Panel := {r1abababbabbbab with yl := r1abababbabbbab.yl.mid r1abababbabbbab.yr}
noncomputable def hg1abababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabb : SqPack.T5.Geo12.S177d1fe528ab2860.fees.valid (13/131072) (7/65536) r1abababbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177d1fe528ab2860.valid
theorem cents1abababbabbbabb : SqPack.T5.Geo12.S177d1fe528ab2860.fees.pass 15 5 (select hg1abababbabbbabb hw) (select vg1abababbabbbabb vw) = true := by decide +kernel
theorem g1abababbabbbabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabb hg1abababbabbbabb vg1abababbabbbabb cents1abababbabbbabb
theorem g1abababbabbbab : At table 15 5 (13/131072) (7/65536) r1abababbabbbab := cutY (region := r1abababbabbbab) g1abababbabbbaba g1abababbabbbabb
theorem g1abababbabbba : At table 15 5 (13/131072) (7/65536) r1abababbabbba := cutX (region := r1abababbabbba) g1abababbabbbaa g1abababbabbbab
#print axioms g1abababbabbba
end SqPack.T5.Cell20.Alt15N5B0
