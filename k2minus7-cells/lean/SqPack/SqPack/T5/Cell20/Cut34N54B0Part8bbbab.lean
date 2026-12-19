import SqPack.T5.Geo12.P08901
import SqPack.T5.Geo12.P08903
import SqPack.T5.Geo12.P10140
import SqPack.T5.Geo12.P10141
import SqPack.T5.Geo12.P10142
import SqPack.T5.Geo12.P10143
import SqPack.T5.Geo12.P10144
import SqPack.T5.Geo12.P10241
import SqPack.T5.Geo12.P10242
import SqPack.T5.Geo12.P10471
import SqPack.T5.Geo12.P11574
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N54B0Frame0
import SqPack.T5.Cell20.Cut34N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N54B0
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with yr := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def hg8bbbabaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg8bbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabaaa : SqPack.T5.Geo12.S9bc41de092db5b7d.fees.valid (1/512) (1/256) r8bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc41de092db5b7d.valid
theorem cents8bbbabaaa : SqPack.T5.Geo12.S9bc41de092db5b7d.fees.pass 34 54 (select hg8bbbabaaa hw) (select vg8bbbabaaa vw) = true := by decide +kernel
theorem g8bbbabaaa : At table 34 54 (1/512) (1/256) r8bbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaa hg8bbbabaaa vg8bbbabaaa cents8bbbabaaa
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with yl := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with xr := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def r8bbbabaabaa : Panel := {r8bbbabaaba with yr := r8bbbabaaba.yl.mid r8bbbabaaba.yr}
noncomputable def hg8bbbabaabaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
noncomputable def vg8bbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabaabaa : SqPack.T5.Geo12.S4880d8b838a02fca.fees.valid (1/512) (1/256) r8bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4880d8b838a02fca.valid
theorem cents8bbbabaabaa : SqPack.T5.Geo12.S4880d8b838a02fca.fees.pass 34 54 (select hg8bbbabaabaa hw) (select vg8bbbabaabaa vw) = true := by decide +kernel
theorem g8bbbabaabaa : At table 34 54 (1/512) (1/256) r8bbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaa hg8bbbabaabaa vg8bbbabaabaa cents8bbbabaabaa
noncomputable def r8bbbabaabab : Panel := {r8bbbabaaba with yl := r8bbbabaaba.yl.mid r8bbbabaaba.yr}
noncomputable def hg8bbbabaabab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabaabab : SqPack.T5.Geo12.S4d9f1daf9ead4b5b.fees.valid (1/512) (1/256) r8bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9f1daf9ead4b5b.valid
theorem cents8bbbabaabab : SqPack.T5.Geo12.S4d9f1daf9ead4b5b.fees.pass 34 54 (select hg8bbbabaabab hw) (select vg8bbbabaabab vw) = true := by decide +kernel
theorem g8bbbabaabab : At table 34 54 (1/512) (1/256) r8bbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabab hg8bbbabaabab vg8bbbabaabab cents8bbbabaabab
theorem g8bbbabaaba : At table 34 54 (1/512) (1/256) r8bbbabaaba := cutY (region := r8bbbabaaba) g8bbbabaabaa g8bbbabaabab
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with xl := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def r8bbbabaabba : Panel := {r8bbbabaabb with yr := r8bbbabaabb.yl.mid r8bbbabaabb.yr}
noncomputable def hg8bbbabaabba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg8bbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabaabba : SqPack.T5.Geo12.S4aad00f9c90228ef.fees.valid (1/512) (1/256) r8bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aad00f9c90228ef.valid
theorem cents8bbbabaabba : SqPack.T5.Geo12.S4aad00f9c90228ef.fees.pass 34 54 (select hg8bbbabaabba hw) (select vg8bbbabaabba vw) = true := by decide +kernel
theorem g8bbbabaabba : At table 34 54 (1/512) (1/256) r8bbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabba hg8bbbabaabba vg8bbbabaabba cents8bbbabaabba
noncomputable def r8bbbabaabbb : Panel := {r8bbbabaabb with yl := r8bbbabaabb.yl.mid r8bbbabaabb.yr}
noncomputable def hg8bbbabaabbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabaabbb : SqPack.T5.Geo12.Sbe047d8788f36b44.fees.valid (1/512) (1/256) r8bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe047d8788f36b44.valid
theorem cents8bbbabaabbb : SqPack.T5.Geo12.Sbe047d8788f36b44.fees.pass 34 54 (select hg8bbbabaabbb hw) (select vg8bbbabaabbb vw) = true := by decide +kernel
theorem g8bbbabaabbb : At table 34 54 (1/512) (1/256) r8bbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbb hg8bbbabaabbb vg8bbbabaabbb cents8bbbabaabbb
theorem g8bbbabaabb : At table 34 54 (1/512) (1/256) r8bbbabaabb := cutY (region := r8bbbabaabb) g8bbbabaabba g8bbbabaabbb
theorem g8bbbabaab : At table 34 54 (1/512) (1/256) r8bbbabaab := cutX (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 34 54 (1/512) (1/256) r8bbbabaa := cutY (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with yr := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def hg8bbbababa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg8bbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbababa : SqPack.T5.Geo12.S0a20b7d3694b3b70.fees.valid (1/512) (1/256) r8bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a20b7d3694b3b70.valid
theorem cents8bbbababa : SqPack.T5.Geo12.S0a20b7d3694b3b70.fees.pass 34 54 (select hg8bbbababa hw) (select vg8bbbababa vw) = true := by decide +kernel
theorem g8bbbababa : At table 34 54 (1/512) (1/256) r8bbbababa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababa hg8bbbababa vg8bbbababa cents8bbbababa
noncomputable def r8bbbababb : Panel := {r8bbbabab with yl := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with xr := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def r8bbbababbaa : Panel := {r8bbbababba with yr := r8bbbababba.yl.mid r8bbbababba.yr}
noncomputable def hg8bbbababbaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg8bbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbababbaa : SqPack.T5.Geo12.Sc29e6d8b473463d8.fees.valid (1/512) (1/256) r8bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29e6d8b473463d8.valid
theorem cents8bbbababbaa : SqPack.T5.Geo12.Sc29e6d8b473463d8.fees.pass 34 54 (select hg8bbbababbaa hw) (select vg8bbbababbaa vw) = true := by decide +kernel
theorem g8bbbababbaa : At table 34 54 (1/512) (1/256) r8bbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaa hg8bbbababbaa vg8bbbababbaa cents8bbbababbaa
noncomputable def r8bbbababbab : Panel := {r8bbbababba with yl := r8bbbababba.yl.mid r8bbbababba.yr}
noncomputable def hg8bbbababbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbababbab : SqPack.T5.Geo12.Sffa056689b432f05.fees.valid (1/512) (1/256) r8bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa056689b432f05.valid
theorem cents8bbbababbab : SqPack.T5.Geo12.Sffa056689b432f05.fees.pass 34 54 (select hg8bbbababbab hw) (select vg8bbbababbab vw) = true := by decide +kernel
theorem g8bbbababbab : At table 34 54 (1/512) (1/256) r8bbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbab hg8bbbababbab vg8bbbababbab cents8bbbababbab
theorem g8bbbababba : At table 34 54 (1/512) (1/256) r8bbbababba := cutY (region := r8bbbababba) g8bbbababbaa g8bbbababbab
noncomputable def r8bbbababbb : Panel := {r8bbbababb with xl := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def r8bbbababbba : Panel := {r8bbbababbb with yr := r8bbbababbb.yl.mid r8bbbababbb.yr}
noncomputable def hg8bbbababbba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
noncomputable def vg8bbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbababbba : SqPack.T5.Geo12.S636a1fc858f0885a.fees.valid (1/512) (1/256) r8bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636a1fc858f0885a.valid
theorem cents8bbbababbba : SqPack.T5.Geo12.S636a1fc858f0885a.fees.pass 34 54 (select hg8bbbababbba hw) (select vg8bbbababbba vw) = true := by decide +kernel
theorem g8bbbababbba : At table 34 54 (1/512) (1/256) r8bbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbba hg8bbbababbba vg8bbbababbba cents8bbbababbba
noncomputable def r8bbbababbbb : Panel := {r8bbbababbb with yl := r8bbbababbb.yl.mid r8bbbababbb.yr}
noncomputable def r8bbbababbbba : Panel := {r8bbbababbbb with xr := r8bbbababbbb.xl.mid r8bbbababbbb.xr}
noncomputable def hg8bbbababbbba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbababbbba : SqPack.T5.Geo12.Scd921df6423ce1ce.fees.valid (1/512) (1/256) r8bbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd921df6423ce1ce.valid
theorem cents8bbbababbbba : SqPack.T5.Geo12.Scd921df6423ce1ce.fees.pass 34 54 (select hg8bbbababbbba hw) (select vg8bbbababbbba vw) = true := by decide +kernel
theorem g8bbbababbbba : At table 34 54 (1/512) (1/256) r8bbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbba hg8bbbababbbba vg8bbbababbbba cents8bbbababbbba
noncomputable def r8bbbababbbbb : Panel := {r8bbbababbbb with xl := r8bbbababbbb.xl.mid r8bbbababbbb.xr}
noncomputable def r8bbbababbbbba : Panel := {r8bbbababbbbb with yr := r8bbbababbbbb.yl.mid r8bbbababbbbb.yr}
noncomputable def r8bbbababbbbbaa : Panel := {r8bbbababbbbba with xr := r8bbbababbbbba.xl.mid r8bbbababbbbba.xr}
noncomputable def hg8bbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,1]]
noncomputable def vg8bbbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbababbbbbaa : SqPack.T5.Geo12.S448c334fce418df3.fees.valid (1/512) (1/256) r8bbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448c334fce418df3.valid
theorem cents8bbbababbbbbaa : SqPack.T5.Geo12.S448c334fce418df3.fees.pass 34 54 (select hg8bbbababbbbbaa hw) (select vg8bbbababbbbbaa vw) = true := by decide +kernel
theorem g8bbbababbbbbaa : At table 34 54 (1/512) (1/256) r8bbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbbaa hg8bbbababbbbbaa vg8bbbababbbbbaa cents8bbbababbbbbaa
noncomputable def r8bbbababbbbbab : Panel := {r8bbbababbbbba with xl := r8bbbababbbbba.xl.mid r8bbbababbbbba.xr}
noncomputable def r8bbbababbbbbaba : Panel := {r8bbbababbbbbab with yr := r8bbbababbbbbab.yl.mid r8bbbababbbbbab.yr}
noncomputable def hg8bbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
noncomputable def vg8bbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbababbbbbaba : SqPack.T5.Geo12.Seb28e307278795fa.fees.valid (1/512) (1/256) r8bbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb28e307278795fa.valid
theorem cents8bbbababbbbbaba : SqPack.T5.Geo12.Seb28e307278795fa.fees.pass 34 54 (select hg8bbbababbbbbaba hw) (select vg8bbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbbababbbbbaba : At table 34 54 (1/512) (1/256) r8bbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbbaba hg8bbbababbbbbaba vg8bbbababbbbbaba cents8bbbababbbbbaba
noncomputable def r8bbbababbbbbabb : Panel := {r8bbbababbbbbab with yl := r8bbbababbbbbab.yl.mid r8bbbababbbbbab.yr}
noncomputable def hg8bbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbababbbbbabb : SqPack.T5.Geo12.S010353f69c6b1acd.fees.valid (1/512) (1/256) r8bbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S010353f69c6b1acd.valid
theorem cents8bbbababbbbbabb : SqPack.T5.Geo12.S010353f69c6b1acd.fees.pass 34 54 (select hg8bbbababbbbbabb hw) (select vg8bbbababbbbbabb vw) = true := by decide +kernel
theorem g8bbbababbbbbabb : At table 34 54 (1/512) (1/256) r8bbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbbabb hg8bbbababbbbbabb vg8bbbababbbbbabb cents8bbbababbbbbabb
theorem g8bbbababbbbbab : At table 34 54 (1/512) (1/256) r8bbbababbbbbab := cutY (region := r8bbbababbbbbab) g8bbbababbbbbaba g8bbbababbbbbabb
theorem g8bbbababbbbba : At table 34 54 (1/512) (1/256) r8bbbababbbbba := cutX (region := r8bbbababbbbba) g8bbbababbbbbaa g8bbbababbbbbab
noncomputable def r8bbbababbbbbb : Panel := {r8bbbababbbbb with yl := r8bbbababbbbb.yl.mid r8bbbababbbbb.yr}
noncomputable def hg8bbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbababbbbbb : SqPack.T5.Geo12.S83a5419205fbb3ee.fees.valid (1/512) (1/256) r8bbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a5419205fbb3ee.valid
theorem cents8bbbababbbbbb : SqPack.T5.Geo12.S83a5419205fbb3ee.fees.pass 34 54 (select hg8bbbababbbbbb hw) (select vg8bbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbababbbbbb : At table 34 54 (1/512) (1/256) r8bbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbbb hg8bbbababbbbbb vg8bbbababbbbbb cents8bbbababbbbbb
theorem g8bbbababbbbb : At table 34 54 (1/512) (1/256) r8bbbababbbbb := cutY (region := r8bbbababbbbb) g8bbbababbbbba g8bbbababbbbbb
theorem g8bbbababbbb : At table 34 54 (1/512) (1/256) r8bbbababbbb := cutX (region := r8bbbababbbb) g8bbbababbbba g8bbbababbbbb
theorem g8bbbababbb : At table 34 54 (1/512) (1/256) r8bbbababbb := cutY (region := r8bbbababbb) g8bbbababbba g8bbbababbbb
theorem g8bbbababb : At table 34 54 (1/512) (1/256) r8bbbababb := cutX (region := r8bbbababb) g8bbbababba g8bbbababbb
theorem g8bbbabab : At table 34 54 (1/512) (1/256) r8bbbabab := cutY (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 34 54 (1/512) (1/256) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with yr := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with xr := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def r8bbbabbaaaa : Panel := {r8bbbabbaaa with yr := r8bbbabbaaa.yl.mid r8bbbabbaaa.yr}
noncomputable def r8bbbabbaaaaa : Panel := {r8bbbabbaaaa with xr := r8bbbabbaaaa.xl.mid r8bbbabbaaaa.xr}
noncomputable def r8bbbabbaaaaaa : Panel := {r8bbbabbaaaaa with yr := r8bbbabbaaaaa.yl.mid r8bbbabbaaaaa.yr}
noncomputable def hg8bbbabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaaaaaa : SqPack.T5.Geo12.Sa102c7df112c9cb3.fees.valid (1/512) (1/256) r8bbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa102c7df112c9cb3.valid
theorem cents8bbbabbaaaaaa : SqPack.T5.Geo12.Sa102c7df112c9cb3.fees.pass 34 54 (select hg8bbbabbaaaaaa hw) (select vg8bbbabbaaaaaa vw) = true := by decide +kernel
theorem g8bbbabbaaaaaa : At table 34 54 (1/512) (1/256) r8bbbabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaaaa hg8bbbabbaaaaaa vg8bbbabbaaaaaa cents8bbbabbaaaaaa
noncomputable def r8bbbabbaaaaab : Panel := {r8bbbabbaaaaa with yl := r8bbbabbaaaaa.yl.mid r8bbbabbaaaaa.yr}
noncomputable def r8bbbabbaaaaaba : Panel := {r8bbbabbaaaaab with xr := r8bbbabbaaaaab.xl.mid r8bbbabbaaaaab.xr}
noncomputable def r8bbbabbaaaaabaa : Panel := {r8bbbabbaaaaaba with yr := r8bbbabbaaaaaba.yl.mid r8bbbabbaaaaaba.yr}
noncomputable def hg8bbbabbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaaaaabaa : SqPack.T5.Geo12.Sc703eb1bdaef01f2.fees.valid (1/512) (1/256) r8bbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc703eb1bdaef01f2.valid
theorem cents8bbbabbaaaaabaa : SqPack.T5.Geo12.Sc703eb1bdaef01f2.fees.pass 34 54 (select hg8bbbabbaaaaabaa hw) (select vg8bbbabbaaaaabaa vw) = true := by decide +kernel
theorem g8bbbabbaaaaabaa : At table 34 54 (1/512) (1/256) r8bbbabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaaabaa hg8bbbabbaaaaabaa vg8bbbabbaaaaabaa cents8bbbabbaaaaabaa
noncomputable def r8bbbabbaaaaabab : Panel := {r8bbbabbaaaaaba with yl := r8bbbabbaaaaaba.yl.mid r8bbbabbaaaaaba.yr}
noncomputable def hg8bbbabbaaaaabab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaaaaabab : SqPack.T5.Geo12.S74d9f00654a76880.fees.valid (1/512) (1/256) r8bbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d9f00654a76880.valid
theorem cents8bbbabbaaaaabab : SqPack.T5.Geo12.S74d9f00654a76880.fees.pass 34 54 (select hg8bbbabbaaaaabab hw) (select vg8bbbabbaaaaabab vw) = true := by decide +kernel
theorem g8bbbabbaaaaabab : At table 34 54 (1/512) (1/256) r8bbbabbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaaabab hg8bbbabbaaaaabab vg8bbbabbaaaaabab cents8bbbabbaaaaabab
theorem g8bbbabbaaaaaba : At table 34 54 (1/512) (1/256) r8bbbabbaaaaaba := cutY (region := r8bbbabbaaaaaba) g8bbbabbaaaaabaa g8bbbabbaaaaabab
noncomputable def r8bbbabbaaaaabb : Panel := {r8bbbabbaaaaab with xl := r8bbbabbaaaaab.xl.mid r8bbbabbaaaaab.xr}
noncomputable def r8bbbabbaaaaabba : Panel := {r8bbbabbaaaaabb with yr := r8bbbabbaaaaabb.yl.mid r8bbbabbaaaaabb.yr}
noncomputable def hg8bbbabbaaaaabba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaaaaabba : SqPack.T5.Geo12.S12f939a5c286fa44.fees.valid (1/512) (1/256) r8bbbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f939a5c286fa44.valid
theorem cents8bbbabbaaaaabba : SqPack.T5.Geo12.S12f939a5c286fa44.fees.pass 34 54 (select hg8bbbabbaaaaabba hw) (select vg8bbbabbaaaaabba vw) = true := by decide +kernel
theorem g8bbbabbaaaaabba : At table 34 54 (1/512) (1/256) r8bbbabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaaabba hg8bbbabbaaaaabba vg8bbbabbaaaaabba cents8bbbabbaaaaabba
noncomputable def r8bbbabbaaaaabbb : Panel := {r8bbbabbaaaaabb with yl := r8bbbabbaaaaabb.yl.mid r8bbbabbaaaaabb.yr}
noncomputable def hg8bbbabbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaaaaabbb : SqPack.T5.Geo12.S6b6d4af01b243927.fees.valid (1/512) (1/256) r8bbbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6d4af01b243927.valid
theorem cents8bbbabbaaaaabbb : SqPack.T5.Geo12.S6b6d4af01b243927.fees.pass 34 54 (select hg8bbbabbaaaaabbb hw) (select vg8bbbabbaaaaabbb vw) = true := by decide +kernel
theorem g8bbbabbaaaaabbb : At table 34 54 (1/512) (1/256) r8bbbabbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaaabbb hg8bbbabbaaaaabbb vg8bbbabbaaaaabbb cents8bbbabbaaaaabbb
theorem g8bbbabbaaaaabb : At table 34 54 (1/512) (1/256) r8bbbabbaaaaabb := cutY (region := r8bbbabbaaaaabb) g8bbbabbaaaaabba g8bbbabbaaaaabbb
theorem g8bbbabbaaaaab : At table 34 54 (1/512) (1/256) r8bbbabbaaaaab := cutX (region := r8bbbabbaaaaab) g8bbbabbaaaaaba g8bbbabbaaaaabb
theorem g8bbbabbaaaaa : At table 34 54 (1/512) (1/256) r8bbbabbaaaaa := cutY (region := r8bbbabbaaaaa) g8bbbabbaaaaaa g8bbbabbaaaaab
noncomputable def r8bbbabbaaaab : Panel := {r8bbbabbaaaa with xl := r8bbbabbaaaa.xl.mid r8bbbabbaaaa.xr}
noncomputable def r8bbbabbaaaaba : Panel := {r8bbbabbaaaab with yr := r8bbbabbaaaab.yl.mid r8bbbabbaaaab.yr}
noncomputable def hg8bbbabbaaaaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaaaaba : SqPack.T5.Geo12.S524f5f0cdd12cc62.fees.valid (1/512) (1/256) r8bbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S524f5f0cdd12cc62.valid
theorem cents8bbbabbaaaaba : SqPack.T5.Geo12.S524f5f0cdd12cc62.fees.pass 34 54 (select hg8bbbabbaaaaba hw) (select vg8bbbabbaaaaba vw) = true := by decide +kernel
theorem g8bbbabbaaaaba : At table 34 54 (1/512) (1/256) r8bbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaaba hg8bbbabbaaaaba vg8bbbabbaaaaba cents8bbbabbaaaaba
noncomputable def r8bbbabbaaaabb : Panel := {r8bbbabbaaaab with yl := r8bbbabbaaaab.yl.mid r8bbbabbaaaab.yr}
noncomputable def r8bbbabbaaaabba : Panel := {r8bbbabbaaaabb with xr := r8bbbabbaaaabb.xl.mid r8bbbabbaaaabb.xr}
noncomputable def r8bbbabbaaaabbaa : Panel := {r8bbbabbaaaabba with yr := r8bbbabbaaaabba.yl.mid r8bbbabbaaaabba.yr}
noncomputable def hg8bbbabbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaaaabbaa : SqPack.T5.Geo12.S261e615b6de8f6fd.fees.valid (1/512) (1/256) r8bbbabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261e615b6de8f6fd.valid
theorem cents8bbbabbaaaabbaa : SqPack.T5.Geo12.S261e615b6de8f6fd.fees.pass 34 54 (select hg8bbbabbaaaabbaa hw) (select vg8bbbabbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbabbaaaabbaa : At table 34 54 (1/512) (1/256) r8bbbabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaabbaa hg8bbbabbaaaabbaa vg8bbbabbaaaabbaa cents8bbbabbaaaabbaa
noncomputable def r8bbbabbaaaabbab : Panel := {r8bbbabbaaaabba with yl := r8bbbabbaaaabba.yl.mid r8bbbabbaaaabba.yr}
noncomputable def hg8bbbabbaaaabbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaaaabbab : SqPack.T5.Geo12.Sb75377983a832b38.fees.valid (1/512) (1/256) r8bbbabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75377983a832b38.valid
theorem cents8bbbabbaaaabbab : SqPack.T5.Geo12.Sb75377983a832b38.fees.pass 34 54 (select hg8bbbabbaaaabbab hw) (select vg8bbbabbaaaabbab vw) = true := by decide +kernel
theorem g8bbbabbaaaabbab : At table 34 54 (1/512) (1/256) r8bbbabbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaabbab hg8bbbabbaaaabbab vg8bbbabbaaaabbab cents8bbbabbaaaabbab
theorem g8bbbabbaaaabba : At table 34 54 (1/512) (1/256) r8bbbabbaaaabba := cutY (region := r8bbbabbaaaabba) g8bbbabbaaaabbaa g8bbbabbaaaabbab
noncomputable def r8bbbabbaaaabbb : Panel := {r8bbbabbaaaabb with xl := r8bbbabbaaaabb.xl.mid r8bbbabbaaaabb.xr}
noncomputable def r8bbbabbaaaabbba : Panel := {r8bbbabbaaaabbb with yr := r8bbbabbaaaabbb.yl.mid r8bbbabbaaaabbb.yr}
noncomputable def hg8bbbabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabbaaaabbba : SqPack.T5.Geo12.S5a1724e679aad222.fees.valid (1/512) (1/256) r8bbbabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a1724e679aad222.valid
theorem cents8bbbabbaaaabbba : SqPack.T5.Geo12.S5a1724e679aad222.fees.pass 34 54 (select hg8bbbabbaaaabbba hw) (select vg8bbbabbaaaabbba vw) = true := by decide +kernel
theorem g8bbbabbaaaabbba : At table 34 54 (1/512) (1/256) r8bbbabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaabbba hg8bbbabbaaaabbba vg8bbbabbaaaabbba cents8bbbabbaaaabbba
noncomputable def r8bbbabbaaaabbbb : Panel := {r8bbbabbaaaabbb with yl := r8bbbabbaaaabbb.yl.mid r8bbbabbaaaabbb.yr}
noncomputable def hg8bbbabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabbaaaabbbb : SqPack.T5.Geo12.Scfae7a7fbe1c9fba.fees.valid (1/512) (1/256) r8bbbabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfae7a7fbe1c9fba.valid
theorem cents8bbbabbaaaabbbb : SqPack.T5.Geo12.Scfae7a7fbe1c9fba.fees.pass 34 54 (select hg8bbbabbaaaabbbb hw) (select vg8bbbabbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbabbaaaabbbb : At table 34 54 (1/512) (1/256) r8bbbabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaabbbb hg8bbbabbaaaabbbb vg8bbbabbaaaabbbb cents8bbbabbaaaabbbb
theorem g8bbbabbaaaabbb : At table 34 54 (1/512) (1/256) r8bbbabbaaaabbb := cutY (region := r8bbbabbaaaabbb) g8bbbabbaaaabbba g8bbbabbaaaabbbb
theorem g8bbbabbaaaabb : At table 34 54 (1/512) (1/256) r8bbbabbaaaabb := cutX (region := r8bbbabbaaaabb) g8bbbabbaaaabba g8bbbabbaaaabbb
theorem g8bbbabbaaaab : At table 34 54 (1/512) (1/256) r8bbbabbaaaab := cutY (region := r8bbbabbaaaab) g8bbbabbaaaaba g8bbbabbaaaabb
theorem g8bbbabbaaaa : At table 34 54 (1/512) (1/256) r8bbbabbaaaa := cutX (region := r8bbbabbaaaa) g8bbbabbaaaaa g8bbbabbaaaab
noncomputable def r8bbbabbaaab : Panel := {r8bbbabbaaa with yl := r8bbbabbaaa.yl.mid r8bbbabbaaa.yr}
noncomputable def hg8bbbabbaaab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaaab : SqPack.T5.Geo12.S526987873dc37845.fees.valid (1/512) (1/256) r8bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S526987873dc37845.valid
theorem cents8bbbabbaaab : SqPack.T5.Geo12.S526987873dc37845.fees.pass 34 54 (select hg8bbbabbaaab hw) (select vg8bbbabbaaab vw) = true := by decide +kernel
theorem g8bbbabbaaab : At table 34 54 (1/512) (1/256) r8bbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaab hg8bbbabbaaab vg8bbbabbaaab cents8bbbabbaaab
theorem g8bbbabbaaa : At table 34 54 (1/512) (1/256) r8bbbabbaaa := cutY (region := r8bbbabbaaa) g8bbbabbaaaa g8bbbabbaaab
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with xl := r8bbbabbaa.xl.mid r8bbbabbaa.xr}
noncomputable def r8bbbabbaaba : Panel := {r8bbbabbaab with yr := r8bbbabbaab.yl.mid r8bbbabbaab.yr}
noncomputable def r8bbbabbaabaa : Panel := {r8bbbabbaaba with xr := r8bbbabbaaba.xl.mid r8bbbabbaaba.xr}
noncomputable def r8bbbabbaabaaa : Panel := {r8bbbabbaabaa with yr := r8bbbabbaabaa.yl.mid r8bbbabbaabaa.yr}
noncomputable def hg8bbbabbaabaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabbaabaaa : SqPack.T5.Geo12.Sc47e21226af9d151.fees.valid (1/512) (1/256) r8bbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc47e21226af9d151.valid
theorem cents8bbbabbaabaaa : SqPack.T5.Geo12.Sc47e21226af9d151.fees.pass 34 54 (select hg8bbbabbaabaaa hw) (select vg8bbbabbaabaaa vw) = true := by decide +kernel
theorem g8bbbabbaabaaa : At table 34 54 (1/512) (1/256) r8bbbabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabaaa hg8bbbabbaabaaa vg8bbbabbaabaaa cents8bbbabbaabaaa
noncomputable def r8bbbabbaabaab : Panel := {r8bbbabbaabaa with yl := r8bbbabbaabaa.yl.mid r8bbbabbaabaa.yr}
noncomputable def r8bbbabbaabaaba : Panel := {r8bbbabbaabaab with xr := r8bbbabbaabaab.xl.mid r8bbbabbaabaab.xr}
noncomputable def r8bbbabbaabaabaa : Panel := {r8bbbabbaabaaba with yr := r8bbbabbaabaaba.yl.mid r8bbbabbaabaaba.yr}
noncomputable def hg8bbbabbaabaabaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabbaabaabaa : SqPack.T5.Geo12.S2ff92fc59e0fcbae.fees.valid (1/512) (1/256) r8bbbabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff92fc59e0fcbae.valid
theorem cents8bbbabbaabaabaa : SqPack.T5.Geo12.S2ff92fc59e0fcbae.fees.pass 34 54 (select hg8bbbabbaabaabaa hw) (select vg8bbbabbaabaabaa vw) = true := by decide +kernel
theorem g8bbbabbaabaabaa : At table 34 54 (1/512) (1/256) r8bbbabbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabaabaa hg8bbbabbaabaabaa vg8bbbabbaabaabaa cents8bbbabbaabaabaa
noncomputable def r8bbbabbaabaabab : Panel := {r8bbbabbaabaaba with yl := r8bbbabbaabaaba.yl.mid r8bbbabbaabaaba.yr}
noncomputable def hg8bbbabbaabaabab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabbaabaabab : SqPack.T5.Geo12.Sc0ee23ca4f68d1a1.fees.valid (1/512) (1/256) r8bbbabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ee23ca4f68d1a1.valid
theorem cents8bbbabbaabaabab : SqPack.T5.Geo12.Sc0ee23ca4f68d1a1.fees.pass 34 54 (select hg8bbbabbaabaabab hw) (select vg8bbbabbaabaabab vw) = true := by decide +kernel
theorem g8bbbabbaabaabab : At table 34 54 (1/512) (1/256) r8bbbabbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabaabab hg8bbbabbaabaabab vg8bbbabbaabaabab cents8bbbabbaabaabab
theorem g8bbbabbaabaaba : At table 34 54 (1/512) (1/256) r8bbbabbaabaaba := cutY (region := r8bbbabbaabaaba) g8bbbabbaabaabaa g8bbbabbaabaabab
noncomputable def r8bbbabbaabaabb : Panel := {r8bbbabbaabaab with xl := r8bbbabbaabaab.xl.mid r8bbbabbaabaab.xr}
noncomputable def r8bbbabbaabaabba : Panel := {r8bbbabbaabaabb with yr := r8bbbabbaabaabb.yl.mid r8bbbabbaabaabb.yr}
noncomputable def hg8bbbabbaabaabba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabbaabaabba : SqPack.T5.Geo12.Se877016960525561.fees.valid (1/512) (1/256) r8bbbabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se877016960525561.valid
theorem cents8bbbabbaabaabba : SqPack.T5.Geo12.Se877016960525561.fees.pass 34 54 (select hg8bbbabbaabaabba hw) (select vg8bbbabbaabaabba vw) = true := by decide +kernel
theorem g8bbbabbaabaabba : At table 34 54 (1/512) (1/256) r8bbbabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabaabba hg8bbbabbaabaabba vg8bbbabbaabaabba cents8bbbabbaabaabba
noncomputable def r8bbbabbaabaabbb : Panel := {r8bbbabbaabaabb with yl := r8bbbabbaabaabb.yl.mid r8bbbabbaabaabb.yr}
noncomputable def hg8bbbabbaabaabbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabbaabaabbb : SqPack.T5.Geo12.S9c1b3262200f1a4e.fees.valid (1/512) (1/256) r8bbbabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1b3262200f1a4e.valid
theorem cents8bbbabbaabaabbb : SqPack.T5.Geo12.S9c1b3262200f1a4e.fees.pass 34 54 (select hg8bbbabbaabaabbb hw) (select vg8bbbabbaabaabbb vw) = true := by decide +kernel
theorem g8bbbabbaabaabbb : At table 34 54 (1/512) (1/256) r8bbbabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabaabbb hg8bbbabbaabaabbb vg8bbbabbaabaabbb cents8bbbabbaabaabbb
theorem g8bbbabbaabaabb : At table 34 54 (1/512) (1/256) r8bbbabbaabaabb := cutY (region := r8bbbabbaabaabb) g8bbbabbaabaabba g8bbbabbaabaabbb
theorem g8bbbabbaabaab : At table 34 54 (1/512) (1/256) r8bbbabbaabaab := cutX (region := r8bbbabbaabaab) g8bbbabbaabaaba g8bbbabbaabaabb
theorem g8bbbabbaabaa : At table 34 54 (1/512) (1/256) r8bbbabbaabaa := cutY (region := r8bbbabbaabaa) g8bbbabbaabaaa g8bbbabbaabaab
noncomputable def r8bbbabbaabab : Panel := {r8bbbabbaaba with xl := r8bbbabbaaba.xl.mid r8bbbabbaaba.xr}
noncomputable def r8bbbabbaababa : Panel := {r8bbbabbaabab with yr := r8bbbabbaabab.yl.mid r8bbbabbaabab.yr}
noncomputable def hg8bbbabbaababa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabbaababa : SqPack.T5.Geo12.S9586142c6e55c0b1.fees.valid (1/512) (1/256) r8bbbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9586142c6e55c0b1.valid
theorem cents8bbbabbaababa : SqPack.T5.Geo12.S9586142c6e55c0b1.fees.pass 34 54 (select hg8bbbabbaababa hw) (select vg8bbbabbaababa vw) = true := by decide +kernel
theorem g8bbbabbaababa : At table 34 54 (1/512) (1/256) r8bbbabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaababa hg8bbbabbaababa vg8bbbabbaababa cents8bbbabbaababa
noncomputable def r8bbbabbaababb : Panel := {r8bbbabbaabab with yl := r8bbbabbaabab.yl.mid r8bbbabbaabab.yr}
noncomputable def r8bbbabbaababba : Panel := {r8bbbabbaababb with xr := r8bbbabbaababb.xl.mid r8bbbabbaababb.xr}
noncomputable def r8bbbabbaababbaa : Panel := {r8bbbabbaababba with yr := r8bbbabbaababba.yl.mid r8bbbabbaababba.yr}
noncomputable def hg8bbbabbaababbaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabbaababbaa : SqPack.T5.Geo12.S537d42a70d3471d7.fees.valid (1/512) (1/256) r8bbbabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S537d42a70d3471d7.valid
theorem cents8bbbabbaababbaa : SqPack.T5.Geo12.S537d42a70d3471d7.fees.pass 34 54 (select hg8bbbabbaababbaa hw) (select vg8bbbabbaababbaa vw) = true := by decide +kernel
theorem g8bbbabbaababbaa : At table 34 54 (1/512) (1/256) r8bbbabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaababbaa hg8bbbabbaababbaa vg8bbbabbaababbaa cents8bbbabbaababbaa
noncomputable def r8bbbabbaababbab : Panel := {r8bbbabbaababba with yl := r8bbbabbaababba.yl.mid r8bbbabbaababba.yr}
noncomputable def hg8bbbabbaababbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabbaababbab : SqPack.T5.Geo12.S9b4e0da10ef1a7d1.fees.valid (1/512) (1/256) r8bbbabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b4e0da10ef1a7d1.valid
theorem cents8bbbabbaababbab : SqPack.T5.Geo12.S9b4e0da10ef1a7d1.fees.pass 34 54 (select hg8bbbabbaababbab hw) (select vg8bbbabbaababbab vw) = true := by decide +kernel
theorem g8bbbabbaababbab : At table 34 54 (1/512) (1/256) r8bbbabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaababbab hg8bbbabbaababbab vg8bbbabbaababbab cents8bbbabbaababbab
theorem g8bbbabbaababba : At table 34 54 (1/512) (1/256) r8bbbabbaababba := cutY (region := r8bbbabbaababba) g8bbbabbaababbaa g8bbbabbaababbab
noncomputable def r8bbbabbaababbb : Panel := {r8bbbabbaababb with xl := r8bbbabbaababb.xl.mid r8bbbabbaababb.xr}
noncomputable def r8bbbabbaababbba : Panel := {r8bbbabbaababbb with yr := r8bbbabbaababbb.yl.mid r8bbbabbaababbb.yr}
noncomputable def hg8bbbabbaababbba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabbaababbba : SqPack.T5.Geo12.Sda771d24df4078c4.fees.valid (1/512) (1/256) r8bbbabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda771d24df4078c4.valid
theorem cents8bbbabbaababbba : SqPack.T5.Geo12.Sda771d24df4078c4.fees.pass 34 54 (select hg8bbbabbaababbba hw) (select vg8bbbabbaababbba vw) = true := by decide +kernel
theorem g8bbbabbaababbba : At table 34 54 (1/512) (1/256) r8bbbabbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaababbba hg8bbbabbaababbba vg8bbbabbaababbba cents8bbbabbaababbba
noncomputable def r8bbbabbaababbbb : Panel := {r8bbbabbaababbb with yl := r8bbbabbaababbb.yl.mid r8bbbabbaababbb.yr}
noncomputable def hg8bbbabbaababbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabbaababbbb : SqPack.T5.Geo12.Sbcf9fd6fdf80e873.fees.valid (1/512) (1/256) r8bbbabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf9fd6fdf80e873.valid
theorem cents8bbbabbaababbbb : SqPack.T5.Geo12.Sbcf9fd6fdf80e873.fees.pass 34 54 (select hg8bbbabbaababbbb hw) (select vg8bbbabbaababbbb vw) = true := by decide +kernel
theorem g8bbbabbaababbbb : At table 34 54 (1/512) (1/256) r8bbbabbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaababbbb hg8bbbabbaababbbb vg8bbbabbaababbbb cents8bbbabbaababbbb
theorem g8bbbabbaababbb : At table 34 54 (1/512) (1/256) r8bbbabbaababbb := cutY (region := r8bbbabbaababbb) g8bbbabbaababbba g8bbbabbaababbbb
theorem g8bbbabbaababb : At table 34 54 (1/512) (1/256) r8bbbabbaababb := cutX (region := r8bbbabbaababb) g8bbbabbaababba g8bbbabbaababbb
theorem g8bbbabbaabab : At table 34 54 (1/512) (1/256) r8bbbabbaabab := cutY (region := r8bbbabbaabab) g8bbbabbaababa g8bbbabbaababb
theorem g8bbbabbaaba : At table 34 54 (1/512) (1/256) r8bbbabbaaba := cutX (region := r8bbbabbaaba) g8bbbabbaabaa g8bbbabbaabab
noncomputable def r8bbbabbaabb : Panel := {r8bbbabbaab with yl := r8bbbabbaab.yl.mid r8bbbabbaab.yr}
noncomputable def hg8bbbabbaabb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabbaabb : SqPack.T5.Geo12.S80a3113dcbffec9f.fees.valid (1/512) (1/256) r8bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a3113dcbffec9f.valid
theorem cents8bbbabbaabb : SqPack.T5.Geo12.S80a3113dcbffec9f.fees.pass 34 54 (select hg8bbbabbaabb hw) (select vg8bbbabbaabb vw) = true := by decide +kernel
theorem g8bbbabbaabb : At table 34 54 (1/512) (1/256) r8bbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabb hg8bbbabbaabb vg8bbbabbaabb cents8bbbabbaabb
theorem g8bbbabbaab : At table 34 54 (1/512) (1/256) r8bbbabbaab := cutY (region := r8bbbabbaab) g8bbbabbaaba g8bbbabbaabb
theorem g8bbbabbaa : At table 34 54 (1/512) (1/256) r8bbbabbaa := cutX (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with yl := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def r8bbbabbaba : Panel := {r8bbbabbab with xr := r8bbbabbab.xl.mid r8bbbabbab.xr}
noncomputable def hg8bbbabbaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaba : SqPack.T5.Geo12.Sb22657e65e5a2c59.fees.valid (1/512) (1/256) r8bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22657e65e5a2c59.valid
theorem cents8bbbabbaba : SqPack.T5.Geo12.Sb22657e65e5a2c59.fees.pass 34 54 (select hg8bbbabbaba hw) (select vg8bbbabbaba vw) = true := by decide +kernel
theorem g8bbbabbaba : At table 34 54 (1/512) (1/256) r8bbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaba hg8bbbabbaba vg8bbbabbaba cents8bbbabbaba
noncomputable def r8bbbabbabb : Panel := {r8bbbabbab with xl := r8bbbabbab.xl.mid r8bbbabbab.xr}
noncomputable def hg8bbbabbabb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabbabb : SqPack.T5.Geo12.S8deb182024b527c0.fees.valid (1/512) (1/256) r8bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8deb182024b527c0.valid
theorem cents8bbbabbabb : SqPack.T5.Geo12.S8deb182024b527c0.fees.pass 34 54 (select hg8bbbabbabb hw) (select vg8bbbabbabb vw) = true := by decide +kernel
theorem g8bbbabbabb : At table 34 54 (1/512) (1/256) r8bbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabb hg8bbbabbabb vg8bbbabbabb cents8bbbabbabb
theorem g8bbbabbab : At table 34 54 (1/512) (1/256) r8bbbabbab := cutX (region := r8bbbabbab) g8bbbabbaba g8bbbabbabb
theorem g8bbbabba : At table 34 54 (1/512) (1/256) r8bbbabba := cutY (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with yr := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with xr := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def r8bbbabbbaaa : Panel := {r8bbbabbbaa with yr := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def r8bbbabbbaaaa : Panel := {r8bbbabbbaaa with xr := r8bbbabbbaaa.xl.mid r8bbbabbbaaa.xr}
noncomputable def r8bbbabbbaaaaa : Panel := {r8bbbabbbaaaa with yr := r8bbbabbbaaaa.yl.mid r8bbbabbbaaaa.yr}
noncomputable def hg8bbbabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabbbaaaaa : SqPack.T5.Geo12.Sacd2ea6dfaba16c7.fees.valid (1/512) (1/256) r8bbbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd2ea6dfaba16c7.valid
theorem cents8bbbabbbaaaaa : SqPack.T5.Geo12.Sacd2ea6dfaba16c7.fees.pass 34 54 (select hg8bbbabbbaaaaa hw) (select vg8bbbabbbaaaaa vw) = true := by decide +kernel
theorem g8bbbabbbaaaaa : At table 34 54 (1/512) (1/256) r8bbbabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaaa hg8bbbabbbaaaaa vg8bbbabbbaaaaa cents8bbbabbbaaaaa
noncomputable def r8bbbabbbaaaab : Panel := {r8bbbabbbaaaa with yl := r8bbbabbbaaaa.yl.mid r8bbbabbbaaaa.yr}
noncomputable def r8bbbabbbaaaaba : Panel := {r8bbbabbbaaaab with xr := r8bbbabbbaaaab.xl.mid r8bbbabbbaaaab.xr}
noncomputable def r8bbbabbbaaaabaa : Panel := {r8bbbabbbaaaaba with yr := r8bbbabbbaaaaba.yl.mid r8bbbabbbaaaaba.yr}
noncomputable def hg8bbbabbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabbbaaaabaa : SqPack.T5.Geo12.Sd8472bae2987cac8.fees.valid (1/512) (1/256) r8bbbabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8472bae2987cac8.valid
theorem cents8bbbabbbaaaabaa : SqPack.T5.Geo12.Sd8472bae2987cac8.fees.pass 34 54 (select hg8bbbabbbaaaabaa hw) (select vg8bbbabbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbabbbaaaabaa : At table 34 54 (1/512) (1/256) r8bbbabbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaabaa hg8bbbabbbaaaabaa vg8bbbabbbaaaabaa cents8bbbabbbaaaabaa
noncomputable def r8bbbabbbaaaabab : Panel := {r8bbbabbbaaaaba with yl := r8bbbabbbaaaaba.yl.mid r8bbbabbbaaaaba.yr}
noncomputable def hg8bbbabbbaaaabab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabbbaaaabab : SqPack.T5.Geo12.S29df70954fa18444.fees.valid (1/512) (1/256) r8bbbabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29df70954fa18444.valid
theorem cents8bbbabbbaaaabab : SqPack.T5.Geo12.S29df70954fa18444.fees.pass 34 54 (select hg8bbbabbbaaaabab hw) (select vg8bbbabbbaaaabab vw) = true := by decide +kernel
theorem g8bbbabbbaaaabab : At table 34 54 (1/512) (1/256) r8bbbabbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaabab hg8bbbabbbaaaabab vg8bbbabbbaaaabab cents8bbbabbbaaaabab
theorem g8bbbabbbaaaaba : At table 34 54 (1/512) (1/256) r8bbbabbbaaaaba := cutY (region := r8bbbabbbaaaaba) g8bbbabbbaaaabaa g8bbbabbbaaaabab
noncomputable def r8bbbabbbaaaabb : Panel := {r8bbbabbbaaaab with xl := r8bbbabbbaaaab.xl.mid r8bbbabbbaaaab.xr}
noncomputable def r8bbbabbbaaaabba : Panel := {r8bbbabbbaaaabb with yr := r8bbbabbbaaaabb.yl.mid r8bbbabbbaaaabb.yr}
noncomputable def hg8bbbabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabbbaaaabba : SqPack.T5.Geo12.Sbaf40645d856e75e.fees.valid (1/512) (1/256) r8bbbabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf40645d856e75e.valid
theorem cents8bbbabbbaaaabba : SqPack.T5.Geo12.Sbaf40645d856e75e.fees.pass 34 54 (select hg8bbbabbbaaaabba hw) (select vg8bbbabbbaaaabba vw) = true := by decide +kernel
theorem g8bbbabbbaaaabba : At table 34 54 (1/512) (1/256) r8bbbabbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaabba hg8bbbabbbaaaabba vg8bbbabbbaaaabba cents8bbbabbbaaaabba
noncomputable def r8bbbabbbaaaabbb : Panel := {r8bbbabbbaaaabb with yl := r8bbbabbbaaaabb.yl.mid r8bbbabbbaaaabb.yr}
noncomputable def hg8bbbabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabbbaaaabbb : SqPack.T5.Geo12.Sc864d33e47b281e7.fees.valid (1/512) (1/256) r8bbbabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc864d33e47b281e7.valid
theorem cents8bbbabbbaaaabbb : SqPack.T5.Geo12.Sc864d33e47b281e7.fees.pass 34 54 (select hg8bbbabbbaaaabbb hw) (select vg8bbbabbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbabbbaaaabbb : At table 34 54 (1/512) (1/256) r8bbbabbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaabbb hg8bbbabbbaaaabbb vg8bbbabbbaaaabbb cents8bbbabbbaaaabbb
theorem g8bbbabbbaaaabb : At table 34 54 (1/512) (1/256) r8bbbabbbaaaabb := cutY (region := r8bbbabbbaaaabb) g8bbbabbbaaaabba g8bbbabbbaaaabbb
theorem g8bbbabbbaaaab : At table 34 54 (1/512) (1/256) r8bbbabbbaaaab := cutX (region := r8bbbabbbaaaab) g8bbbabbbaaaaba g8bbbabbbaaaabb
theorem g8bbbabbbaaaa : At table 34 54 (1/512) (1/256) r8bbbabbbaaaa := cutY (region := r8bbbabbbaaaa) g8bbbabbbaaaaa g8bbbabbbaaaab
noncomputable def r8bbbabbbaaab : Panel := {r8bbbabbbaaa with xl := r8bbbabbbaaa.xl.mid r8bbbabbbaaa.xr}
noncomputable def r8bbbabbbaaaba : Panel := {r8bbbabbbaaab with yr := r8bbbabbbaaab.yl.mid r8bbbabbbaaab.yr}
noncomputable def hg8bbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbabbbaaaba : SqPack.T5.Geo12.Sde510a4cf2edc2ba.fees.valid (1/512) (1/256) r8bbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde510a4cf2edc2ba.valid
theorem cents8bbbabbbaaaba : SqPack.T5.Geo12.Sde510a4cf2edc2ba.fees.pass 34 54 (select hg8bbbabbbaaaba hw) (select vg8bbbabbbaaaba vw) = true := by decide +kernel
theorem g8bbbabbbaaaba : At table 34 54 (1/512) (1/256) r8bbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaba hg8bbbabbbaaaba vg8bbbabbbaaaba cents8bbbabbbaaaba
noncomputable def r8bbbabbbaaabb : Panel := {r8bbbabbbaaab with yl := r8bbbabbbaaab.yl.mid r8bbbabbbaaab.yr}
noncomputable def r8bbbabbbaaabba : Panel := {r8bbbabbbaaabb with xr := r8bbbabbbaaabb.xl.mid r8bbbabbbaaabb.xr}
noncomputable def r8bbbabbbaaabbaa : Panel := {r8bbbabbbaaabba with yr := r8bbbabbbaaabba.yl.mid r8bbbabbbaaabba.yr}
noncomputable def hg8bbbabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbabbbaaabbaa : SqPack.T5.Geo12.S9d0ac643e63b303c.fees.valid (1/512) (1/256) r8bbbabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0ac643e63b303c.valid
theorem cents8bbbabbbaaabbaa : SqPack.T5.Geo12.S9d0ac643e63b303c.fees.pass 34 54 (select hg8bbbabbbaaabbaa hw) (select vg8bbbabbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbabbbaaabbaa : At table 34 54 (1/512) (1/256) r8bbbabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaabbaa hg8bbbabbbaaabbaa vg8bbbabbbaaabbaa cents8bbbabbbaaabbaa
noncomputable def r8bbbabbbaaabbab : Panel := {r8bbbabbbaaabba with yl := r8bbbabbbaaabba.yl.mid r8bbbabbbaaabba.yr}
noncomputable def hg8bbbabbbaaabbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbabbbaaabbab : SqPack.T5.Geo12.Scc6679275c91ca74.fees.valid (1/512) (1/256) r8bbbabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6679275c91ca74.valid
theorem cents8bbbabbbaaabbab : SqPack.T5.Geo12.Scc6679275c91ca74.fees.pass 34 54 (select hg8bbbabbbaaabbab hw) (select vg8bbbabbbaaabbab vw) = true := by decide +kernel
theorem g8bbbabbbaaabbab : At table 34 54 (1/512) (1/256) r8bbbabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaabbab hg8bbbabbbaaabbab vg8bbbabbbaaabbab cents8bbbabbbaaabbab
theorem g8bbbabbbaaabba : At table 34 54 (1/512) (1/256) r8bbbabbbaaabba := cutY (region := r8bbbabbbaaabba) g8bbbabbbaaabbaa g8bbbabbbaaabbab
noncomputable def r8bbbabbbaaabbb : Panel := {r8bbbabbbaaabb with xl := r8bbbabbbaaabb.xl.mid r8bbbabbbaaabb.xr}
noncomputable def r8bbbabbbaaabbba : Panel := {r8bbbabbbaaabbb with yr := r8bbbabbbaaabbb.yl.mid r8bbbabbbaaabbb.yr}
noncomputable def hg8bbbabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbabbbaaabbba : SqPack.T5.Geo12.S4d5dd35ee778634a.fees.valid (1/512) (1/256) r8bbbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5dd35ee778634a.valid
theorem cents8bbbabbbaaabbba : SqPack.T5.Geo12.S4d5dd35ee778634a.fees.pass 34 54 (select hg8bbbabbbaaabbba hw) (select vg8bbbabbbaaabbba vw) = true := by decide +kernel
theorem g8bbbabbbaaabbba : At table 34 54 (1/512) (1/256) r8bbbabbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaabbba hg8bbbabbbaaabbba vg8bbbabbbaaabbba cents8bbbabbbaaabbba
noncomputable def r8bbbabbbaaabbbb : Panel := {r8bbbabbbaaabbb with yl := r8bbbabbbaaabbb.yl.mid r8bbbabbbaaabbb.yr}
noncomputable def hg8bbbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbabbbaaabbbb : SqPack.T5.Geo12.Sede71e0e08937476.fees.valid (1/512) (1/256) r8bbbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede71e0e08937476.valid
theorem cents8bbbabbbaaabbbb : SqPack.T5.Geo12.Sede71e0e08937476.fees.pass 34 54 (select hg8bbbabbbaaabbbb hw) (select vg8bbbabbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbabbbaaabbbb : At table 34 54 (1/512) (1/256) r8bbbabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaabbbb hg8bbbabbbaaabbbb vg8bbbabbbaaabbbb cents8bbbabbbaaabbbb
theorem g8bbbabbbaaabbb : At table 34 54 (1/512) (1/256) r8bbbabbbaaabbb := cutY (region := r8bbbabbbaaabbb) g8bbbabbbaaabbba g8bbbabbbaaabbbb
theorem g8bbbabbbaaabb : At table 34 54 (1/512) (1/256) r8bbbabbbaaabb := cutX (region := r8bbbabbbaaabb) g8bbbabbbaaabba g8bbbabbbaaabbb
theorem g8bbbabbbaaab : At table 34 54 (1/512) (1/256) r8bbbabbbaaab := cutY (region := r8bbbabbbaaab) g8bbbabbbaaaba g8bbbabbbaaabb
theorem g8bbbabbbaaa : At table 34 54 (1/512) (1/256) r8bbbabbbaaa := cutX (region := r8bbbabbbaaa) g8bbbabbbaaaa g8bbbabbbaaab
noncomputable def r8bbbabbbaab : Panel := {r8bbbabbbaa with yl := r8bbbabbbaa.yl.mid r8bbbabbbaa.yr}
noncomputable def hg8bbbabbbaab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbabbbaab : SqPack.T5.Geo12.S6c54d074f6982250.fees.valid (1/512) (1/256) r8bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c54d074f6982250.valid
theorem cents8bbbabbbaab : SqPack.T5.Geo12.S6c54d074f6982250.fees.pass 34 54 (select hg8bbbabbbaab hw) (select vg8bbbabbbaab vw) = true := by decide +kernel
theorem g8bbbabbbaab : At table 34 54 (1/512) (1/256) r8bbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaab hg8bbbabbbaab vg8bbbabbbaab cents8bbbabbbaab
theorem g8bbbabbbaa : At table 34 54 (1/512) (1/256) r8bbbabbbaa := cutY (region := r8bbbabbbaa) g8bbbabbbaaa g8bbbabbbaab
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with xl := r8bbbabbba.xl.mid r8bbbabbba.xr}
noncomputable def r8bbbabbbaba : Panel := {r8bbbabbbab with yr := r8bbbabbbab.yl.mid r8bbbabbbab.yr}
noncomputable def r8bbbabbbabaa : Panel := {r8bbbabbbaba with xr := r8bbbabbbaba.xl.mid r8bbbabbbaba.xr}
noncomputable def r8bbbabbbabaaa : Panel := {r8bbbabbbabaa with yr := r8bbbabbbabaa.yl.mid r8bbbabbbabaa.yr}
noncomputable def hg8bbbabbbabaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbabbbabaaa : SqPack.T5.Geo12.S32a1a14bbe45c7c0.fees.valid (1/512) (1/256) r8bbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a1a14bbe45c7c0.valid
theorem cents8bbbabbbabaaa : SqPack.T5.Geo12.S32a1a14bbe45c7c0.fees.pass 34 54 (select hg8bbbabbbabaaa hw) (select vg8bbbabbbabaaa vw) = true := by decide +kernel
theorem g8bbbabbbabaaa : At table 34 54 (1/512) (1/256) r8bbbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabaaa hg8bbbabbbabaaa vg8bbbabbbabaaa cents8bbbabbbabaaa
noncomputable def r8bbbabbbabaab : Panel := {r8bbbabbbabaa with yl := r8bbbabbbabaa.yl.mid r8bbbabbbabaa.yr}
noncomputable def r8bbbabbbabaaba : Panel := {r8bbbabbbabaab with xr := r8bbbabbbabaab.xl.mid r8bbbabbbabaab.xr}
noncomputable def r8bbbabbbabaabaa : Panel := {r8bbbabbbabaaba with yr := r8bbbabbbabaaba.yl.mid r8bbbabbbabaaba.yr}
noncomputable def hg8bbbabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbabbbabaabaa : SqPack.T5.Geo12.S1467c54efbfc88a4.fees.valid (1/512) (1/256) r8bbbabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1467c54efbfc88a4.valid
theorem cents8bbbabbbabaabaa : SqPack.T5.Geo12.S1467c54efbfc88a4.fees.pass 34 54 (select hg8bbbabbbabaabaa hw) (select vg8bbbabbbabaabaa vw) = true := by decide +kernel
theorem g8bbbabbbabaabaa : At table 34 54 (1/512) (1/256) r8bbbabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabaabaa hg8bbbabbbabaabaa vg8bbbabbbabaabaa cents8bbbabbbabaabaa
noncomputable def r8bbbabbbabaabab : Panel := {r8bbbabbbabaaba with yl := r8bbbabbbabaaba.yl.mid r8bbbabbbabaaba.yr}
noncomputable def hg8bbbabbbabaabab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbabbbabaabab : SqPack.T5.Geo12.S9107ecc060402d57.fees.valid (1/512) (1/256) r8bbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9107ecc060402d57.valid
theorem cents8bbbabbbabaabab : SqPack.T5.Geo12.S9107ecc060402d57.fees.pass 34 54 (select hg8bbbabbbabaabab hw) (select vg8bbbabbbabaabab vw) = true := by decide +kernel
theorem g8bbbabbbabaabab : At table 34 54 (1/512) (1/256) r8bbbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabaabab hg8bbbabbbabaabab vg8bbbabbbabaabab cents8bbbabbbabaabab
theorem g8bbbabbbabaaba : At table 34 54 (1/512) (1/256) r8bbbabbbabaaba := cutY (region := r8bbbabbbabaaba) g8bbbabbbabaabaa g8bbbabbbabaabab
noncomputable def r8bbbabbbabaabb : Panel := {r8bbbabbbabaab with xl := r8bbbabbbabaab.xl.mid r8bbbabbbabaab.xr}
noncomputable def r8bbbabbbabaabba : Panel := {r8bbbabbbabaabb with yr := r8bbbabbbabaabb.yl.mid r8bbbabbbabaabb.yr}
noncomputable def hg8bbbabbbabaabba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbabbbabaabba : SqPack.T5.Geo12.S59b59ad7c5540fc2.fees.valid (1/512) (1/256) r8bbbabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b59ad7c5540fc2.valid
theorem cents8bbbabbbabaabba : SqPack.T5.Geo12.S59b59ad7c5540fc2.fees.pass 34 54 (select hg8bbbabbbabaabba hw) (select vg8bbbabbbabaabba vw) = true := by decide +kernel
theorem g8bbbabbbabaabba : At table 34 54 (1/512) (1/256) r8bbbabbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabaabba hg8bbbabbbabaabba vg8bbbabbbabaabba cents8bbbabbbabaabba
noncomputable def r8bbbabbbabaabbb : Panel := {r8bbbabbbabaabb with yl := r8bbbabbbabaabb.yl.mid r8bbbabbbabaabb.yr}
noncomputable def hg8bbbabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbabaabbb : SqPack.T5.Geo12.Sd0a6a8a587bcaed4.fees.valid (1/512) (1/256) r8bbbabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a6a8a587bcaed4.valid
theorem cents8bbbabbbabaabbb : SqPack.T5.Geo12.Sd0a6a8a587bcaed4.fees.pass 34 54 (select hg8bbbabbbabaabbb hw) (select vg8bbbabbbabaabbb vw) = true := by decide +kernel
theorem g8bbbabbbabaabbb : At table 34 54 (1/512) (1/256) r8bbbabbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabaabbb hg8bbbabbbabaabbb vg8bbbabbbabaabbb cents8bbbabbbabaabbb
theorem g8bbbabbbabaabb : At table 34 54 (1/512) (1/256) r8bbbabbbabaabb := cutY (region := r8bbbabbbabaabb) g8bbbabbbabaabba g8bbbabbbabaabbb
theorem g8bbbabbbabaab : At table 34 54 (1/512) (1/256) r8bbbabbbabaab := cutX (region := r8bbbabbbabaab) g8bbbabbbabaaba g8bbbabbbabaabb
theorem g8bbbabbbabaa : At table 34 54 (1/512) (1/256) r8bbbabbbabaa := cutY (region := r8bbbabbbabaa) g8bbbabbbabaaa g8bbbabbbabaab
noncomputable def r8bbbabbbabab : Panel := {r8bbbabbbaba with xl := r8bbbabbbaba.xl.mid r8bbbabbbaba.xr}
noncomputable def r8bbbabbbababa : Panel := {r8bbbabbbabab with yr := r8bbbabbbabab.yl.mid r8bbbabbbabab.yr}
noncomputable def hg8bbbabbbababa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbababa : SqPack.T5.Geo12.S42b96aea67155e3a.fees.valid (1/512) (1/256) r8bbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b96aea67155e3a.valid
theorem cents8bbbabbbababa : SqPack.T5.Geo12.S42b96aea67155e3a.fees.pass 34 54 (select hg8bbbabbbababa hw) (select vg8bbbabbbababa vw) = true := by decide +kernel
theorem g8bbbabbbababa : At table 34 54 (1/512) (1/256) r8bbbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbababa hg8bbbabbbababa vg8bbbabbbababa cents8bbbabbbababa
noncomputable def r8bbbabbbababb : Panel := {r8bbbabbbabab with yl := r8bbbabbbabab.yl.mid r8bbbabbbabab.yr}
noncomputable def r8bbbabbbababba : Panel := {r8bbbabbbababb with xr := r8bbbabbbababb.xl.mid r8bbbabbbababb.xr}
noncomputable def r8bbbabbbababbaa : Panel := {r8bbbabbbababba with yr := r8bbbabbbababba.yl.mid r8bbbabbbababba.yr}
noncomputable def hg8bbbabbbababbaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbabbbababbaa : SqPack.T5.Geo12.S072d9a4937c021cf.fees.valid (1/512) (1/256) r8bbbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072d9a4937c021cf.valid
theorem cents8bbbabbbababbaa : SqPack.T5.Geo12.S072d9a4937c021cf.fees.pass 34 54 (select hg8bbbabbbababbaa hw) (select vg8bbbabbbababbaa vw) = true := by decide +kernel
theorem g8bbbabbbababbaa : At table 34 54 (1/512) (1/256) r8bbbabbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbababbaa hg8bbbabbbababbaa vg8bbbabbbababbaa cents8bbbabbbababbaa
noncomputable def r8bbbabbbababbab : Panel := {r8bbbabbbababba with yl := r8bbbabbbababba.yl.mid r8bbbabbbababba.yr}
noncomputable def hg8bbbabbbababbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbababbab : SqPack.T5.Geo12.S7fcdad94160e5990.fees.valid (1/512) (1/256) r8bbbabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fcdad94160e5990.valid
theorem cents8bbbabbbababbab : SqPack.T5.Geo12.S7fcdad94160e5990.fees.pass 34 54 (select hg8bbbabbbababbab hw) (select vg8bbbabbbababbab vw) = true := by decide +kernel
theorem g8bbbabbbababbab : At table 34 54 (1/512) (1/256) r8bbbabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbababbab hg8bbbabbbababbab vg8bbbabbbababbab cents8bbbabbbababbab
theorem g8bbbabbbababba : At table 34 54 (1/512) (1/256) r8bbbabbbababba := cutY (region := r8bbbabbbababba) g8bbbabbbababbaa g8bbbabbbababbab
noncomputable def r8bbbabbbababbb : Panel := {r8bbbabbbababb with xl := r8bbbabbbababb.xl.mid r8bbbabbbababb.xr}
noncomputable def r8bbbabbbababbba : Panel := {r8bbbabbbababbb with yr := r8bbbabbbababbb.yl.mid r8bbbabbbababbb.yr}
noncomputable def hg8bbbabbbababbba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbababbba : SqPack.T5.Geo12.S74482636edbca6c9.fees.valid (1/512) (1/256) r8bbbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74482636edbca6c9.valid
theorem cents8bbbabbbababbba : SqPack.T5.Geo12.S74482636edbca6c9.fees.pass 34 54 (select hg8bbbabbbababbba hw) (select vg8bbbabbbababbba vw) = true := by decide +kernel
theorem g8bbbabbbababbba : At table 34 54 (1/512) (1/256) r8bbbabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbababbba hg8bbbabbbababbba vg8bbbabbbababbba cents8bbbabbbababbba
noncomputable def r8bbbabbbababbbb : Panel := {r8bbbabbbababbb with yl := r8bbbabbbababbb.yl.mid r8bbbabbbababbb.yr}
noncomputable def hg8bbbabbbababbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbababbbb : SqPack.T5.Geo12.Sc20b9357d5b13caa.fees.valid (1/512) (1/256) r8bbbabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20b9357d5b13caa.valid
theorem cents8bbbabbbababbbb : SqPack.T5.Geo12.Sc20b9357d5b13caa.fees.pass 34 54 (select hg8bbbabbbababbbb hw) (select vg8bbbabbbababbbb vw) = true := by decide +kernel
theorem g8bbbabbbababbbb : At table 34 54 (1/512) (1/256) r8bbbabbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbababbbb hg8bbbabbbababbbb vg8bbbabbbababbbb cents8bbbabbbababbbb
theorem g8bbbabbbababbb : At table 34 54 (1/512) (1/256) r8bbbabbbababbb := cutY (region := r8bbbabbbababbb) g8bbbabbbababbba g8bbbabbbababbbb
theorem g8bbbabbbababb : At table 34 54 (1/512) (1/256) r8bbbabbbababb := cutX (region := r8bbbabbbababb) g8bbbabbbababba g8bbbabbbababbb
theorem g8bbbabbbabab : At table 34 54 (1/512) (1/256) r8bbbabbbabab := cutY (region := r8bbbabbbabab) g8bbbabbbababa g8bbbabbbababb
theorem g8bbbabbbaba : At table 34 54 (1/512) (1/256) r8bbbabbbaba := cutX (region := r8bbbabbbaba) g8bbbabbbabaa g8bbbabbbabab
noncomputable def r8bbbabbbabb : Panel := {r8bbbabbbab with yl := r8bbbabbbab.yl.mid r8bbbabbbab.yr}
noncomputable def hg8bbbabbbabb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbabb : SqPack.T5.Geo12.Se0cb60a4bb7f2002.fees.valid (1/512) (1/256) r8bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0cb60a4bb7f2002.valid
theorem cents8bbbabbbabb : SqPack.T5.Geo12.Se0cb60a4bb7f2002.fees.pass 34 54 (select hg8bbbabbbabb hw) (select vg8bbbabbbabb vw) = true := by decide +kernel
theorem g8bbbabbbabb : At table 34 54 (1/512) (1/256) r8bbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabb hg8bbbabbbabb vg8bbbabbbabb cents8bbbabbbabb
theorem g8bbbabbbab : At table 34 54 (1/512) (1/256) r8bbbabbbab := cutY (region := r8bbbabbbab) g8bbbabbbaba g8bbbabbbabb
theorem g8bbbabbba : At table 34 54 (1/512) (1/256) r8bbbabbba := cutX (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with yl := r8bbbabbb.yl.mid r8bbbabbb.yr}
noncomputable def r8bbbabbbba : Panel := {r8bbbabbbb with xr := r8bbbabbbb.xl.mid r8bbbabbbb.xr}
noncomputable def hg8bbbabbbba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbba : SqPack.T5.Geo12.Sfe57b96edc49a4fa.fees.valid (1/512) (1/256) r8bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe57b96edc49a4fa.valid
theorem cents8bbbabbbba : SqPack.T5.Geo12.Sfe57b96edc49a4fa.fees.pass 34 54 (select hg8bbbabbbba hw) (select vg8bbbabbbba vw) = true := by decide +kernel
theorem g8bbbabbbba : At table 34 54 (1/512) (1/256) r8bbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbba hg8bbbabbbba vg8bbbabbbba cents8bbbabbbba
noncomputable def r8bbbabbbbb : Panel := {r8bbbabbbb with xl := r8bbbabbbb.xl.mid r8bbbabbbb.xr}
noncomputable def r8bbbabbbbba : Panel := {r8bbbabbbbb with yr := r8bbbabbbbb.yl.mid r8bbbabbbbb.yr}
noncomputable def hg8bbbabbbbba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbba : SqPack.T5.Geo12.Sa2938118855b2abd.fees.valid (1/512) (1/256) r8bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2938118855b2abd.valid
theorem cents8bbbabbbbba : SqPack.T5.Geo12.Sa2938118855b2abd.fees.pass 34 54 (select hg8bbbabbbbba hw) (select vg8bbbabbbbba vw) = true := by decide +kernel
theorem g8bbbabbbbba : At table 34 54 (1/512) (1/256) r8bbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbba hg8bbbabbbbba vg8bbbabbbbba cents8bbbabbbbba
noncomputable def r8bbbabbbbbb : Panel := {r8bbbabbbbb with yl := r8bbbabbbbb.yl.mid r8bbbabbbbb.yr}
noncomputable def hg8bbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbabbbbbb : SqPack.T5.Geo12.S2a856d23c811e668.fees.valid (1/512) (1/256) r8bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a856d23c811e668.valid
theorem cents8bbbabbbbbb : SqPack.T5.Geo12.S2a856d23c811e668.fees.pass 34 54 (select hg8bbbabbbbbb hw) (select vg8bbbabbbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbbb : At table 34 54 (1/512) (1/256) r8bbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbb hg8bbbabbbbbb vg8bbbabbbbbb cents8bbbabbbbbb
theorem g8bbbabbbbb : At table 34 54 (1/512) (1/256) r8bbbabbbbb := cutY (region := r8bbbabbbbb) g8bbbabbbbba g8bbbabbbbbb
theorem g8bbbabbbb : At table 34 54 (1/512) (1/256) r8bbbabbbb := cutX (region := r8bbbabbbb) g8bbbabbbba g8bbbabbbbb
theorem g8bbbabbb : At table 34 54 (1/512) (1/256) r8bbbabbb := cutY (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 34 54 (1/512) (1/256) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 34 54 (1/512) (1/256) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
#print axioms g8bbbab
end SqPack.T5.Cell20.Cut34N54B0
