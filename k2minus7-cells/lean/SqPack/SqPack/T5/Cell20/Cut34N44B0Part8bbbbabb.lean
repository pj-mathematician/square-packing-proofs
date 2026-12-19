import SqPack.T5.Geo12.P06759
import SqPack.T5.Geo12.P06760
import SqPack.T5.Geo12.P06761
import SqPack.T5.Geo12.P06762
import SqPack.T5.Geo12.P09383
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N44B0Frame0
import SqPack.T5.Cell20.Cut34N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N44B0
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with yr := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with xr := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def r8bbbbabbaaa : Panel := {r8bbbbabbaa with yr := r8bbbbabbaa.yl.mid r8bbbbabbaa.yr}
noncomputable def r8bbbbabbaaaa : Panel := {r8bbbbabbaaa with xr := r8bbbbabbaaa.xl.mid r8bbbbabbaaa.xr}
noncomputable def hg8bbbbabbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8bbbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbaaaa : SqPack.T5.Geo12.Se5e11a39b0c589e4.fees.valid (5/1024) (3/512) r8bbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5e11a39b0c589e4.valid
theorem cents8bbbbabbaaaa : SqPack.T5.Geo12.Se5e11a39b0c589e4.fees.pass 34 44 (select hg8bbbbabbaaaa hw) (select vg8bbbbabbaaaa vw) = true := by decide +kernel
theorem g8bbbbabbaaaa : At table 34 44 (5/1024) (3/512) r8bbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaa hg8bbbbabbaaaa vg8bbbbabbaaaa cents8bbbbabbaaaa
noncomputable def r8bbbbabbaaab : Panel := {r8bbbbabbaaa with xl := r8bbbbabbaaa.xl.mid r8bbbbabbaaa.xr}
noncomputable def hg8bbbbabbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[1,1,4,0]]
noncomputable def vg8bbbbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbaaab : SqPack.T5.Geo12.Sab9c61d08deda0ce.fees.valid (5/1024) (3/512) r8bbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9c61d08deda0ce.valid
theorem cents8bbbbabbaaab : SqPack.T5.Geo12.Sab9c61d08deda0ce.fees.pass 34 44 (select hg8bbbbabbaaab hw) (select vg8bbbbabbaaab vw) = true := by decide +kernel
theorem g8bbbbabbaaab : At table 34 44 (5/1024) (3/512) r8bbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaab hg8bbbbabbaaab vg8bbbbabbaaab cents8bbbbabbaaab
theorem g8bbbbabbaaa : At table 34 44 (5/1024) (3/512) r8bbbbabbaaa := cutX (region := r8bbbbabbaaa) g8bbbbabbaaaa g8bbbbabbaaab
noncomputable def r8bbbbabbaab : Panel := {r8bbbbabbaa with yl := r8bbbbabbaa.yl.mid r8bbbbabbaa.yr}
noncomputable def r8bbbbabbaaba : Panel := {r8bbbbabbaab with xr := r8bbbbabbaab.xl.mid r8bbbbabbaab.xr}
noncomputable def r8bbbbabbaabaa : Panel := {r8bbbbabbaaba with yr := r8bbbbabbaaba.yl.mid r8bbbbabbaaba.yr}
noncomputable def hg8bbbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1]]
noncomputable def vg8bbbbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbaabaa : SqPack.T5.Geo12.S1ca47ad9b688824d.fees.valid (5/1024) (3/512) r8bbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca47ad9b688824d.valid
theorem cents8bbbbabbaabaa : SqPack.T5.Geo12.S1ca47ad9b688824d.fees.pass 34 44 (select hg8bbbbabbaabaa hw) (select vg8bbbbabbaabaa vw) = true := by decide +kernel
theorem g8bbbbabbaabaa : At table 34 44 (5/1024) (3/512) r8bbbbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaabaa hg8bbbbabbaabaa vg8bbbbabbaabaa cents8bbbbabbaabaa
noncomputable def r8bbbbabbaabab : Panel := {r8bbbbabbaaba with yl := r8bbbbabbaaba.yl.mid r8bbbbabbaaba.yr}
noncomputable def r8bbbbabbaababa : Panel := {r8bbbbabbaabab with xr := r8bbbbabbaabab.xl.mid r8bbbbabbaabab.xr}
noncomputable def hg8bbbbabbaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbabbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbaababa : SqPack.T5.Geo12.Sddb1ffc7fb4fe4d5.fees.valid (5/1024) (3/512) r8bbbbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb1ffc7fb4fe4d5.valid
theorem cents8bbbbabbaababa : SqPack.T5.Geo12.Sddb1ffc7fb4fe4d5.fees.pass 34 44 (select hg8bbbbabbaababa hw) (select vg8bbbbabbaababa vw) = true := by decide +kernel
theorem g8bbbbabbaababa : At table 34 44 (5/1024) (3/512) r8bbbbabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaababa hg8bbbbabbaababa vg8bbbbabbaababa cents8bbbbabbaababa
noncomputable def r8bbbbabbaababb : Panel := {r8bbbbabbaabab with xl := r8bbbbabbaabab.xl.mid r8bbbbabbaabab.xr}
noncomputable def r8bbbbabbaababba : Panel := {r8bbbbabbaababb with yr := r8bbbbabbaababb.yl.mid r8bbbbabbaababb.yr}
noncomputable def r8bbbbabbaababbaa : Panel := {r8bbbbabbaababba with xr := r8bbbbabbaababba.xl.mid r8bbbbabbaababba.xr}
noncomputable def hg8bbbbabbaababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbbabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbaababbaa : SqPack.T5.Geo12.Se3dbde1845c8978d.fees.valid (5/1024) (3/512) r8bbbbabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3dbde1845c8978d.valid
theorem cents8bbbbabbaababbaa : SqPack.T5.Geo12.Se3dbde1845c8978d.fees.pass 34 44 (select hg8bbbbabbaababbaa hw) (select vg8bbbbabbaababbaa vw) = true := by decide +kernel
theorem g8bbbbabbaababbaa : At table 34 44 (5/1024) (3/512) r8bbbbabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaababbaa hg8bbbbabbaababbaa vg8bbbbabbaababbaa cents8bbbbabbaababbaa
noncomputable def r8bbbbabbaababbab : Panel := {r8bbbbabbaababba with xl := r8bbbbabbaababba.xl.mid r8bbbbabbaababba.xr}
noncomputable def r8bbbbabbaababbaba : Panel := {r8bbbbabbaababbab with yr := r8bbbbabbaababbab.yl.mid r8bbbbabbaababbab.yr}
noncomputable def hg8bbbbabbaababbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbabbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbbabbaababbaba : SqPack.T5.Geo12.S00c6de9ba958f174.fees.valid (5/1024) (3/512) r8bbbbabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c6de9ba958f174.valid
theorem cents8bbbbabbaababbaba : SqPack.T5.Geo12.S00c6de9ba958f174.fees.pass 34 44 (select hg8bbbbabbaababbaba hw) (select vg8bbbbabbaababbaba vw) = true := by decide +kernel
theorem g8bbbbabbaababbaba : At table 34 44 (5/1024) (3/512) r8bbbbabbaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaababbaba hg8bbbbabbaababbaba vg8bbbbabbaababbaba cents8bbbbabbaababbaba
noncomputable def r8bbbbabbaababbabb : Panel := {r8bbbbabbaababbab with yl := r8bbbbabbaababbab.yl.mid r8bbbbabbaababbab.yr}
noncomputable def hg8bbbbabbaababbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbabbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbbabbaababbabb : SqPack.T5.Geo12.Scf6b4c9bdf0e19c1.fees.valid (5/1024) (3/512) r8bbbbabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6b4c9bdf0e19c1.valid
theorem cents8bbbbabbaababbabb : SqPack.T5.Geo12.Scf6b4c9bdf0e19c1.fees.pass 34 44 (select hg8bbbbabbaababbabb hw) (select vg8bbbbabbaababbabb vw) = true := by decide +kernel
theorem g8bbbbabbaababbabb : At table 34 44 (5/1024) (3/512) r8bbbbabbaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaababbabb hg8bbbbabbaababbabb vg8bbbbabbaababbabb cents8bbbbabbaababbabb
theorem g8bbbbabbaababbab : At table 34 44 (5/1024) (3/512) r8bbbbabbaababbab := cutY (region := r8bbbbabbaababbab) g8bbbbabbaababbaba g8bbbbabbaababbabb
theorem g8bbbbabbaababba : At table 34 44 (5/1024) (3/512) r8bbbbabbaababba := cutX (region := r8bbbbabbaababba) g8bbbbabbaababbaa g8bbbbabbaababbab
noncomputable def r8bbbbabbaababbb : Panel := {r8bbbbabbaababb with yl := r8bbbbabbaababb.yl.mid r8bbbbabbaababb.yr}
noncomputable def hg8bbbbabbaababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbabbaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbaababbb : SqPack.T5.Geo12.S0bef60dfb7bc1f18.fees.valid (5/1024) (3/512) r8bbbbabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bef60dfb7bc1f18.valid
theorem cents8bbbbabbaababbb : SqPack.T5.Geo12.S0bef60dfb7bc1f18.fees.pass 34 44 (select hg8bbbbabbaababbb hw) (select vg8bbbbabbaababbb vw) = true := by decide +kernel
theorem g8bbbbabbaababbb : At table 34 44 (5/1024) (3/512) r8bbbbabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaababbb hg8bbbbabbaababbb vg8bbbbabbaababbb cents8bbbbabbaababbb
theorem g8bbbbabbaababb : At table 34 44 (5/1024) (3/512) r8bbbbabbaababb := cutY (region := r8bbbbabbaababb) g8bbbbabbaababba g8bbbbabbaababbb
theorem g8bbbbabbaabab : At table 34 44 (5/1024) (3/512) r8bbbbabbaabab := cutX (region := r8bbbbabbaabab) g8bbbbabbaababa g8bbbbabbaababb
theorem g8bbbbabbaaba : At table 34 44 (5/1024) (3/512) r8bbbbabbaaba := cutY (region := r8bbbbabbaaba) g8bbbbabbaabaa g8bbbbabbaabab
noncomputable def r8bbbbabbaabb : Panel := {r8bbbbabbaab with xl := r8bbbbabbaab.xl.mid r8bbbbabbaab.xr}
noncomputable def r8bbbbabbaabba : Panel := {r8bbbbabbaabb with yr := r8bbbbabbaabb.yl.mid r8bbbbabbaabb.yr}
noncomputable def hg8bbbbabbaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbaabba : SqPack.T5.Geo12.Sb0547a17afe29844.fees.valid (5/1024) (3/512) r8bbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0547a17afe29844.valid
theorem cents8bbbbabbaabba : SqPack.T5.Geo12.Sb0547a17afe29844.fees.pass 34 44 (select hg8bbbbabbaabba hw) (select vg8bbbbabbaabba vw) = true := by decide +kernel
theorem g8bbbbabbaabba : At table 34 44 (5/1024) (3/512) r8bbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaabba hg8bbbbabbaabba vg8bbbbabbaabba cents8bbbbabbaabba
noncomputable def r8bbbbabbaabbb : Panel := {r8bbbbabbaabb with yl := r8bbbbabbaabb.yl.mid r8bbbbabbaabb.yr}
noncomputable def hg8bbbbabbaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbaabbb : SqPack.T5.Geo12.S706281d9a6d2a1e7.fees.valid (5/1024) (3/512) r8bbbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706281d9a6d2a1e7.valid
theorem cents8bbbbabbaabbb : SqPack.T5.Geo12.S706281d9a6d2a1e7.fees.pass 34 44 (select hg8bbbbabbaabbb hw) (select vg8bbbbabbaabbb vw) = true := by decide +kernel
theorem g8bbbbabbaabbb : At table 34 44 (5/1024) (3/512) r8bbbbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaabbb hg8bbbbabbaabbb vg8bbbbabbaabbb cents8bbbbabbaabbb
theorem g8bbbbabbaabb : At table 34 44 (5/1024) (3/512) r8bbbbabbaabb := cutY (region := r8bbbbabbaabb) g8bbbbabbaabba g8bbbbabbaabbb
theorem g8bbbbabbaab : At table 34 44 (5/1024) (3/512) r8bbbbabbaab := cutX (region := r8bbbbabbaab) g8bbbbabbaaba g8bbbbabbaabb
theorem g8bbbbabbaa : At table 34 44 (5/1024) (3/512) r8bbbbabbaa := cutY (region := r8bbbbabbaa) g8bbbbabbaaa g8bbbbabbaab
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with xl := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def r8bbbbabbaba : Panel := {r8bbbbabbab with yr := r8bbbbabbab.yl.mid r8bbbbabbab.yr}
noncomputable def hg8bbbbabbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8bbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbaba : SqPack.T5.Geo12.S53a1468df14f85c1.fees.valid (5/1024) (3/512) r8bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a1468df14f85c1.valid
theorem cents8bbbbabbaba : SqPack.T5.Geo12.S53a1468df14f85c1.fees.pass 34 44 (select hg8bbbbabbaba hw) (select vg8bbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbabbaba : At table 34 44 (5/1024) (3/512) r8bbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaba hg8bbbbabbaba vg8bbbbabbaba cents8bbbbabbaba
noncomputable def r8bbbbabbabb : Panel := {r8bbbbabbab with yl := r8bbbbabbab.yl.mid r8bbbbabbab.yr}
noncomputable def r8bbbbabbabba : Panel := {r8bbbbabbabb with xr := r8bbbbabbabb.xl.mid r8bbbbabbabb.xr}
noncomputable def r8bbbbabbabbaa : Panel := {r8bbbbabbabba with yr := r8bbbbabbabba.yl.mid r8bbbbabbabba.yr}
noncomputable def hg8bbbbabbabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbabbaa : SqPack.T5.Geo12.S5848231d822991a2.fees.valid (5/1024) (3/512) r8bbbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5848231d822991a2.valid
theorem cents8bbbbabbabbaa : SqPack.T5.Geo12.S5848231d822991a2.fees.pass 34 44 (select hg8bbbbabbabbaa hw) (select vg8bbbbabbabbaa vw) = true := by decide +kernel
theorem g8bbbbabbabbaa : At table 34 44 (5/1024) (3/512) r8bbbbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbaa hg8bbbbabbabbaa vg8bbbbabbabbaa cents8bbbbabbabbaa
noncomputable def r8bbbbabbabbab : Panel := {r8bbbbabbabba with yl := r8bbbbabbabba.yl.mid r8bbbbabbabba.yr}
noncomputable def r8bbbbabbabbaba : Panel := {r8bbbbabbabbab with xr := r8bbbbabbabbab.xl.mid r8bbbbabbabbab.xr}
noncomputable def hg8bbbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbabbaba : SqPack.T5.Geo12.Sc6b39bb71cedda55.fees.valid (5/1024) (3/512) r8bbbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b39bb71cedda55.valid
theorem cents8bbbbabbabbaba : SqPack.T5.Geo12.Sc6b39bb71cedda55.fees.pass 34 44 (select hg8bbbbabbabbaba hw) (select vg8bbbbabbabbaba vw) = true := by decide +kernel
theorem g8bbbbabbabbaba : At table 34 44 (5/1024) (3/512) r8bbbbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbaba hg8bbbbabbabbaba vg8bbbbabbabbaba cents8bbbbabbabbaba
noncomputable def r8bbbbabbabbabb : Panel := {r8bbbbabbabbab with xl := r8bbbbabbabbab.xl.mid r8bbbbabbabbab.xr}
noncomputable def hg8bbbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbbabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbabbabb : SqPack.T5.Geo12.S9b9cc5e44a9ff555.fees.valid (5/1024) (3/512) r8bbbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9cc5e44a9ff555.valid
theorem cents8bbbbabbabbabb : SqPack.T5.Geo12.S9b9cc5e44a9ff555.fees.pass 34 44 (select hg8bbbbabbabbabb hw) (select vg8bbbbabbabbabb vw) = true := by decide +kernel
theorem g8bbbbabbabbabb : At table 34 44 (5/1024) (3/512) r8bbbbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbabb hg8bbbbabbabbabb vg8bbbbabbabbabb cents8bbbbabbabbabb
theorem g8bbbbabbabbab : At table 34 44 (5/1024) (3/512) r8bbbbabbabbab := cutX (region := r8bbbbabbabbab) g8bbbbabbabbaba g8bbbbabbabbabb
theorem g8bbbbabbabba : At table 34 44 (5/1024) (3/512) r8bbbbabbabba := cutY (region := r8bbbbabbabba) g8bbbbabbabbaa g8bbbbabbabbab
noncomputable def r8bbbbabbabbb : Panel := {r8bbbbabbabb with xl := r8bbbbabbabb.xl.mid r8bbbbabbabb.xr}
noncomputable def r8bbbbabbabbba : Panel := {r8bbbbabbabbb with yr := r8bbbbabbabbb.yl.mid r8bbbbabbabbb.yr}
noncomputable def hg8bbbbabbabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbabbba : SqPack.T5.Geo12.Sb7bb3f9da6f6d599.fees.valid (5/1024) (3/512) r8bbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7bb3f9da6f6d599.valid
theorem cents8bbbbabbabbba : SqPack.T5.Geo12.Sb7bb3f9da6f6d599.fees.pass 34 44 (select hg8bbbbabbabbba hw) (select vg8bbbbabbabbba vw) = true := by decide +kernel
theorem g8bbbbabbabbba : At table 34 44 (5/1024) (3/512) r8bbbbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbba hg8bbbbabbabbba vg8bbbbabbabbba cents8bbbbabbabbba
noncomputable def r8bbbbabbabbbb : Panel := {r8bbbbabbabbb with yl := r8bbbbabbabbb.yl.mid r8bbbbabbabbb.yr}
noncomputable def hg8bbbbabbabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbabbbb : SqPack.T5.Geo12.Sb67a1b03dae17cae.fees.valid (5/1024) (3/512) r8bbbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67a1b03dae17cae.valid
theorem cents8bbbbabbabbbb : SqPack.T5.Geo12.Sb67a1b03dae17cae.fees.pass 34 44 (select hg8bbbbabbabbbb hw) (select vg8bbbbabbabbbb vw) = true := by decide +kernel
theorem g8bbbbabbabbbb : At table 34 44 (5/1024) (3/512) r8bbbbabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbbb hg8bbbbabbabbbb vg8bbbbabbabbbb cents8bbbbabbabbbb
theorem g8bbbbabbabbb : At table 34 44 (5/1024) (3/512) r8bbbbabbabbb := cutY (region := r8bbbbabbabbb) g8bbbbabbabbba g8bbbbabbabbbb
theorem g8bbbbabbabb : At table 34 44 (5/1024) (3/512) r8bbbbabbabb := cutX (region := r8bbbbabbabb) g8bbbbabbabba g8bbbbabbabbb
theorem g8bbbbabbab : At table 34 44 (5/1024) (3/512) r8bbbbabbab := cutY (region := r8bbbbabbab) g8bbbbabbaba g8bbbbabbabb
theorem g8bbbbabba : At table 34 44 (5/1024) (3/512) r8bbbbabba := cutX (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with yl := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with xr := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def r8bbbbabbbaa : Panel := {r8bbbbabbba with yr := r8bbbbabbba.yl.mid r8bbbbabbba.yr}
noncomputable def r8bbbbabbbaaa : Panel := {r8bbbbabbbaa with xr := r8bbbbabbbaa.xl.mid r8bbbbabbbaa.xr}
noncomputable def r8bbbbabbbaaaa : Panel := {r8bbbbabbbaaa with yr := r8bbbbabbbaaa.yl.mid r8bbbbabbbaaa.yr}
noncomputable def r8bbbbabbbaaaaa : Panel := {r8bbbbabbbaaaa with xr := r8bbbbabbbaaaa.xl.mid r8bbbbabbbaaaa.xr}
noncomputable def r8bbbbabbbaaaaaa : Panel := {r8bbbbabbbaaaaa with yr := r8bbbbabbbaaaaa.yl.mid r8bbbbabbbaaaaa.yr}
noncomputable def hg8bbbbabbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbabbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbbaaaaaa : SqPack.T5.Geo12.S47315606d761e5c3.fees.valid (5/1024) (3/512) r8bbbbabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47315606d761e5c3.valid
theorem cents8bbbbabbbaaaaaa : SqPack.T5.Geo12.S47315606d761e5c3.fees.pass 34 44 (select hg8bbbbabbbaaaaaa hw) (select vg8bbbbabbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbbabbbaaaaaa : At table 34 44 (5/1024) (3/512) r8bbbbabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaaaa hg8bbbbabbbaaaaaa vg8bbbbabbbaaaaaa cents8bbbbabbbaaaaaa
noncomputable def r8bbbbabbbaaaaab : Panel := {r8bbbbabbbaaaaa with yl := r8bbbbabbbaaaaa.yl.mid r8bbbbabbbaaaaa.yr}
noncomputable def r8bbbbabbbaaaaaba : Panel := {r8bbbbabbbaaaaab with xr := r8bbbbabbbaaaaab.xl.mid r8bbbbabbbaaaaab.xr}
noncomputable def r8bbbbabbbaaaaabaa : Panel := {r8bbbbabbbaaaaaba with yr := r8bbbbabbbaaaaaba.yl.mid r8bbbbabbbaaaaaba.yr}
noncomputable def hg8bbbbabbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbabbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbbaaaaabaa : SqPack.T5.Geo12.S9a655f61a0168b35.fees.valid (5/1024) (3/512) r8bbbbabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a655f61a0168b35.valid
theorem cents8bbbbabbbaaaaabaa : SqPack.T5.Geo12.S9a655f61a0168b35.fees.pass 34 44 (select hg8bbbbabbbaaaaabaa hw) (select vg8bbbbabbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbabbbaaaaabaa : At table 34 44 (5/1024) (3/512) r8bbbbabbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaaabaa hg8bbbbabbbaaaaabaa vg8bbbbabbbaaaaabaa cents8bbbbabbbaaaaabaa
noncomputable def r8bbbbabbbaaaaabab : Panel := {r8bbbbabbbaaaaaba with yl := r8bbbbabbbaaaaaba.yl.mid r8bbbbabbbaaaaaba.yr}
noncomputable def hg8bbbbabbbaaaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbbaaaaabab : SqPack.T5.Geo12.Scf61026925ab14f4.fees.valid (5/1024) (3/512) r8bbbbabbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf61026925ab14f4.valid
theorem cents8bbbbabbbaaaaabab : SqPack.T5.Geo12.Scf61026925ab14f4.fees.pass 34 44 (select hg8bbbbabbbaaaaabab hw) (select vg8bbbbabbbaaaaabab vw) = true := by decide +kernel
theorem g8bbbbabbbaaaaabab : At table 34 44 (5/1024) (3/512) r8bbbbabbbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaaabab hg8bbbbabbbaaaaabab vg8bbbbabbbaaaaabab cents8bbbbabbbaaaaabab
theorem g8bbbbabbbaaaaaba : At table 34 44 (5/1024) (3/512) r8bbbbabbbaaaaaba := cutY (region := r8bbbbabbbaaaaaba) g8bbbbabbbaaaaabaa g8bbbbabbbaaaaabab
noncomputable def r8bbbbabbbaaaaabb : Panel := {r8bbbbabbbaaaaab with xl := r8bbbbabbbaaaaab.xl.mid r8bbbbabbbaaaaab.xr}
noncomputable def r8bbbbabbbaaaaabba : Panel := {r8bbbbabbbaaaaabb with yr := r8bbbbabbbaaaaabb.yl.mid r8bbbbabbbaaaaabb.yr}
noncomputable def hg8bbbbabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbabbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbbaaaaabba : SqPack.T5.Geo12.S55cde0b756539022.fees.valid (5/1024) (3/512) r8bbbbabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55cde0b756539022.valid
theorem cents8bbbbabbbaaaaabba : SqPack.T5.Geo12.S55cde0b756539022.fees.pass 34 44 (select hg8bbbbabbbaaaaabba hw) (select vg8bbbbabbbaaaaabba vw) = true := by decide +kernel
theorem g8bbbbabbbaaaaabba : At table 34 44 (5/1024) (3/512) r8bbbbabbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaaabba hg8bbbbabbbaaaaabba vg8bbbbabbbaaaaabba cents8bbbbabbbaaaaabba
noncomputable def r8bbbbabbbaaaaabbb : Panel := {r8bbbbabbbaaaaabb with yl := r8bbbbabbbaaaaabb.yl.mid r8bbbbabbbaaaaabb.yr}
noncomputable def hg8bbbbabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbbaaaaabbb : SqPack.T5.Geo12.Sac511957755467d1.fees.valid (5/1024) (3/512) r8bbbbabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac511957755467d1.valid
theorem cents8bbbbabbbaaaaabbb : SqPack.T5.Geo12.Sac511957755467d1.fees.pass 34 44 (select hg8bbbbabbbaaaaabbb hw) (select vg8bbbbabbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbabbbaaaaabbb : At table 34 44 (5/1024) (3/512) r8bbbbabbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaaabbb hg8bbbbabbbaaaaabbb vg8bbbbabbbaaaaabbb cents8bbbbabbbaaaaabbb
theorem g8bbbbabbbaaaaabb : At table 34 44 (5/1024) (3/512) r8bbbbabbbaaaaabb := cutY (region := r8bbbbabbbaaaaabb) g8bbbbabbbaaaaabba g8bbbbabbbaaaaabbb
theorem g8bbbbabbbaaaaab : At table 34 44 (5/1024) (3/512) r8bbbbabbbaaaaab := cutX (region := r8bbbbabbbaaaaab) g8bbbbabbbaaaaaba g8bbbbabbbaaaaabb
theorem g8bbbbabbbaaaaa : At table 34 44 (5/1024) (3/512) r8bbbbabbbaaaaa := cutY (region := r8bbbbabbbaaaaa) g8bbbbabbbaaaaaa g8bbbbabbbaaaaab
noncomputable def r8bbbbabbbaaaab : Panel := {r8bbbbabbbaaaa with xl := r8bbbbabbbaaaa.xl.mid r8bbbbabbbaaaa.xr}
noncomputable def r8bbbbabbbaaaaba : Panel := {r8bbbbabbbaaaab with yr := r8bbbbabbbaaaab.yl.mid r8bbbbabbbaaaab.yr}
noncomputable def hg8bbbbabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbbaaaaba : SqPack.T5.Geo12.Saf643142ac33b18b.fees.valid (5/1024) (3/512) r8bbbbabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf643142ac33b18b.valid
theorem cents8bbbbabbbaaaaba : SqPack.T5.Geo12.Saf643142ac33b18b.fees.pass 34 44 (select hg8bbbbabbbaaaaba hw) (select vg8bbbbabbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbabbbaaaaba : At table 34 44 (5/1024) (3/512) r8bbbbabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaaba hg8bbbbabbbaaaaba vg8bbbbabbbaaaaba cents8bbbbabbbaaaaba
noncomputable def r8bbbbabbbaaaabb : Panel := {r8bbbbabbbaaaab with yl := r8bbbbabbbaaaab.yl.mid r8bbbbabbbaaaab.yr}
noncomputable def r8bbbbabbbaaaabba : Panel := {r8bbbbabbbaaaabb with xr := r8bbbbabbbaaaabb.xl.mid r8bbbbabbbaaaabb.xr}
noncomputable def r8bbbbabbbaaaabbaa : Panel := {r8bbbbabbbaaaabba with yr := r8bbbbabbbaaaabba.yl.mid r8bbbbabbbaaaabba.yr}
noncomputable def hg8bbbbabbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbabbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbbaaaabbaa : SqPack.T5.Geo12.Seb8365dddc0273e3.fees.valid (5/1024) (3/512) r8bbbbabbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8365dddc0273e3.valid
theorem cents8bbbbabbbaaaabbaa : SqPack.T5.Geo12.Seb8365dddc0273e3.fees.pass 34 44 (select hg8bbbbabbbaaaabbaa hw) (select vg8bbbbabbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbabbbaaaabbaa : At table 34 44 (5/1024) (3/512) r8bbbbabbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaabbaa hg8bbbbabbbaaaabbaa vg8bbbbabbbaaaabbaa cents8bbbbabbbaaaabbaa
noncomputable def r8bbbbabbbaaaabbab : Panel := {r8bbbbabbbaaaabba with yl := r8bbbbabbbaaaabba.yl.mid r8bbbbabbbaaaabba.yr}
noncomputable def hg8bbbbabbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbbaaaabbab : SqPack.T5.Geo12.S727aa34f27a8ec1e.fees.valid (5/1024) (3/512) r8bbbbabbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S727aa34f27a8ec1e.valid
theorem cents8bbbbabbbaaaabbab : SqPack.T5.Geo12.S727aa34f27a8ec1e.fees.pass 34 44 (select hg8bbbbabbbaaaabbab hw) (select vg8bbbbabbbaaaabbab vw) = true := by decide +kernel
theorem g8bbbbabbbaaaabbab : At table 34 44 (5/1024) (3/512) r8bbbbabbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaabbab hg8bbbbabbbaaaabbab vg8bbbbabbbaaaabbab cents8bbbbabbbaaaabbab
theorem g8bbbbabbbaaaabba : At table 34 44 (5/1024) (3/512) r8bbbbabbbaaaabba := cutY (region := r8bbbbabbbaaaabba) g8bbbbabbbaaaabbaa g8bbbbabbbaaaabbab
noncomputable def r8bbbbabbbaaaabbb : Panel := {r8bbbbabbbaaaabb with xl := r8bbbbabbbaaaabb.xl.mid r8bbbbabbbaaaabb.xr}
noncomputable def r8bbbbabbbaaaabbba : Panel := {r8bbbbabbbaaaabbb with yr := r8bbbbabbbaaaabbb.yl.mid r8bbbbabbbaaaabbb.yr}
noncomputable def hg8bbbbabbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbbabbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbbabbbaaaabbba : SqPack.T5.Geo12.S6efe9a1c9e0d9e03.fees.valid (5/1024) (3/512) r8bbbbabbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efe9a1c9e0d9e03.valid
theorem cents8bbbbabbbaaaabbba : SqPack.T5.Geo12.S6efe9a1c9e0d9e03.fees.pass 34 44 (select hg8bbbbabbbaaaabbba hw) (select vg8bbbbabbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbabbbaaaabbba : At table 34 44 (5/1024) (3/512) r8bbbbabbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaabbba hg8bbbbabbbaaaabbba vg8bbbbabbbaaaabbba cents8bbbbabbbaaaabbba
noncomputable def r8bbbbabbbaaaabbbb : Panel := {r8bbbbabbbaaaabbb with yl := r8bbbbabbbaaaabbb.yl.mid r8bbbbabbbaaaabbb.yr}
noncomputable def hg8bbbbabbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbbabbbaaaabbbb : SqPack.T5.Geo12.S41e25b8afe520f80.fees.valid (5/1024) (3/512) r8bbbbabbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e25b8afe520f80.valid
theorem cents8bbbbabbbaaaabbbb : SqPack.T5.Geo12.S41e25b8afe520f80.fees.pass 34 44 (select hg8bbbbabbbaaaabbbb hw) (select vg8bbbbabbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbabbbaaaabbbb : At table 34 44 (5/1024) (3/512) r8bbbbabbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaabbbb hg8bbbbabbbaaaabbbb vg8bbbbabbbaaaabbbb cents8bbbbabbbaaaabbbb
theorem g8bbbbabbbaaaabbb : At table 34 44 (5/1024) (3/512) r8bbbbabbbaaaabbb := cutY (region := r8bbbbabbbaaaabbb) g8bbbbabbbaaaabbba g8bbbbabbbaaaabbbb
theorem g8bbbbabbbaaaabb : At table 34 44 (5/1024) (3/512) r8bbbbabbbaaaabb := cutX (region := r8bbbbabbbaaaabb) g8bbbbabbbaaaabba g8bbbbabbbaaaabbb
theorem g8bbbbabbbaaaab : At table 34 44 (5/1024) (3/512) r8bbbbabbbaaaab := cutY (region := r8bbbbabbbaaaab) g8bbbbabbbaaaaba g8bbbbabbbaaaabb
theorem g8bbbbabbbaaaa : At table 34 44 (5/1024) (3/512) r8bbbbabbbaaaa := cutX (region := r8bbbbabbbaaaa) g8bbbbabbbaaaaa g8bbbbabbbaaaab
noncomputable def r8bbbbabbbaaab : Panel := {r8bbbbabbbaaa with yl := r8bbbbabbbaaa.yl.mid r8bbbbabbbaaa.yr}
noncomputable def hg8bbbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbbaaab : SqPack.T5.Geo12.Sb705823204bd22db.fees.valid (5/1024) (3/512) r8bbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb705823204bd22db.valid
theorem cents8bbbbabbbaaab : SqPack.T5.Geo12.Sb705823204bd22db.fees.pass 34 44 (select hg8bbbbabbbaaab hw) (select vg8bbbbabbbaaab vw) = true := by decide +kernel
theorem g8bbbbabbbaaab : At table 34 44 (5/1024) (3/512) r8bbbbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaab hg8bbbbabbbaaab vg8bbbbabbbaaab cents8bbbbabbbaaab
theorem g8bbbbabbbaaa : At table 34 44 (5/1024) (3/512) r8bbbbabbbaaa := cutY (region := r8bbbbabbbaaa) g8bbbbabbbaaaa g8bbbbabbbaaab
noncomputable def r8bbbbabbbaab : Panel := {r8bbbbabbbaa with xl := r8bbbbabbbaa.xl.mid r8bbbbabbbaa.xr}
noncomputable def r8bbbbabbbaaba : Panel := {r8bbbbabbbaab with yr := r8bbbbabbbaab.yl.mid r8bbbbabbbaab.yr}
noncomputable def r8bbbbabbbaabaa : Panel := {r8bbbbabbbaaba with xr := r8bbbbabbbaaba.xl.mid r8bbbbabbbaaba.xr}
noncomputable def r8bbbbabbbaabaaa : Panel := {r8bbbbabbbaabaa with yr := r8bbbbabbbaabaa.yl.mid r8bbbbabbbaabaa.yr}
noncomputable def hg8bbbbabbbaabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbabbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbaabaaa : SqPack.T5.Geo12.S8ec8c4cab2f823a2.fees.valid (5/1024) (3/512) r8bbbbabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ec8c4cab2f823a2.valid
theorem cents8bbbbabbbaabaaa : SqPack.T5.Geo12.S8ec8c4cab2f823a2.fees.pass 34 44 (select hg8bbbbabbbaabaaa hw) (select vg8bbbbabbbaabaaa vw) = true := by decide +kernel
theorem g8bbbbabbbaabaaa : At table 34 44 (5/1024) (3/512) r8bbbbabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaabaaa hg8bbbbabbbaabaaa vg8bbbbabbbaabaaa cents8bbbbabbbaabaaa
noncomputable def r8bbbbabbbaabaab : Panel := {r8bbbbabbbaabaa with yl := r8bbbbabbbaabaa.yl.mid r8bbbbabbbaabaa.yr}
noncomputable def r8bbbbabbbaabaaba : Panel := {r8bbbbabbbaabaab with xr := r8bbbbabbbaabaab.xl.mid r8bbbbabbbaabaab.xr}
noncomputable def r8bbbbabbbaabaabaa : Panel := {r8bbbbabbbaabaaba with yr := r8bbbbabbbaabaaba.yl.mid r8bbbbabbbaabaaba.yr}
noncomputable def hg8bbbbabbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbabbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbaabaabaa : SqPack.T5.Geo12.S593c615c838ab0e4.fees.valid (5/1024) (3/512) r8bbbbabbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S593c615c838ab0e4.valid
theorem cents8bbbbabbbaabaabaa : SqPack.T5.Geo12.S593c615c838ab0e4.fees.pass 34 44 (select hg8bbbbabbbaabaabaa hw) (select vg8bbbbabbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbbabbbaabaabaa : At table 34 44 (5/1024) (3/512) r8bbbbabbbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaabaabaa hg8bbbbabbbaabaabaa vg8bbbbabbbaabaabaa cents8bbbbabbbaabaabaa
noncomputable def r8bbbbabbbaabaabab : Panel := {r8bbbbabbbaabaaba with yl := r8bbbbabbbaabaaba.yl.mid r8bbbbabbbaabaaba.yr}
noncomputable def hg8bbbbabbbaabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbaabaabab : SqPack.T5.Geo12.Sc2f0963f8dd657f2.fees.valid (5/1024) (3/512) r8bbbbabbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2f0963f8dd657f2.valid
theorem cents8bbbbabbbaabaabab : SqPack.T5.Geo12.Sc2f0963f8dd657f2.fees.pass 34 44 (select hg8bbbbabbbaabaabab hw) (select vg8bbbbabbbaabaabab vw) = true := by decide +kernel
theorem g8bbbbabbbaabaabab : At table 34 44 (5/1024) (3/512) r8bbbbabbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaabaabab hg8bbbbabbbaabaabab vg8bbbbabbbaabaabab cents8bbbbabbbaabaabab
theorem g8bbbbabbbaabaaba : At table 34 44 (5/1024) (3/512) r8bbbbabbbaabaaba := cutY (region := r8bbbbabbbaabaaba) g8bbbbabbbaabaabaa g8bbbbabbbaabaabab
noncomputable def r8bbbbabbbaabaabb : Panel := {r8bbbbabbbaabaab with xl := r8bbbbabbbaabaab.xl.mid r8bbbbabbbaabaab.xr}
noncomputable def r8bbbbabbbaabaabba : Panel := {r8bbbbabbbaabaabb with yr := r8bbbbabbbaabaabb.yl.mid r8bbbbabbbaabaabb.yr}
noncomputable def hg8bbbbabbbaabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbabbbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbaabaabba : SqPack.T5.Geo12.S2e045ccb3b472c2e.fees.valid (5/1024) (3/512) r8bbbbabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e045ccb3b472c2e.valid
theorem cents8bbbbabbbaabaabba : SqPack.T5.Geo12.S2e045ccb3b472c2e.fees.pass 34 44 (select hg8bbbbabbbaabaabba hw) (select vg8bbbbabbbaabaabba vw) = true := by decide +kernel
theorem g8bbbbabbbaabaabba : At table 34 44 (5/1024) (3/512) r8bbbbabbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaabaabba hg8bbbbabbbaabaabba vg8bbbbabbbaabaabba cents8bbbbabbbaabaabba
noncomputable def r8bbbbabbbaabaabbb : Panel := {r8bbbbabbbaabaabb with yl := r8bbbbabbbaabaabb.yl.mid r8bbbbabbbaabaabb.yr}
noncomputable def hg8bbbbabbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbaabaabbb : SqPack.T5.Geo12.S91edc50a8c6ce644.fees.valid (5/1024) (3/512) r8bbbbabbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91edc50a8c6ce644.valid
theorem cents8bbbbabbbaabaabbb : SqPack.T5.Geo12.S91edc50a8c6ce644.fees.pass 34 44 (select hg8bbbbabbbaabaabbb hw) (select vg8bbbbabbbaabaabbb vw) = true := by decide +kernel
theorem g8bbbbabbbaabaabbb : At table 34 44 (5/1024) (3/512) r8bbbbabbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaabaabbb hg8bbbbabbbaabaabbb vg8bbbbabbbaabaabbb cents8bbbbabbbaabaabbb
theorem g8bbbbabbbaabaabb : At table 34 44 (5/1024) (3/512) r8bbbbabbbaabaabb := cutY (region := r8bbbbabbbaabaabb) g8bbbbabbbaabaabba g8bbbbabbbaabaabbb
theorem g8bbbbabbbaabaab : At table 34 44 (5/1024) (3/512) r8bbbbabbbaabaab := cutX (region := r8bbbbabbbaabaab) g8bbbbabbbaabaaba g8bbbbabbbaabaabb
theorem g8bbbbabbbaabaa : At table 34 44 (5/1024) (3/512) r8bbbbabbbaabaa := cutY (region := r8bbbbabbbaabaa) g8bbbbabbbaabaaa g8bbbbabbbaabaab
noncomputable def r8bbbbabbbaabab : Panel := {r8bbbbabbbaaba with xl := r8bbbbabbbaaba.xl.mid r8bbbbabbbaaba.xr}
noncomputable def r8bbbbabbbaababa : Panel := {r8bbbbabbbaabab with yr := r8bbbbabbbaabab.yl.mid r8bbbbabbbaabab.yr}
noncomputable def hg8bbbbabbbaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbabbbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbaababa : SqPack.T5.Geo12.S4aa02554289504b4.fees.valid (5/1024) (3/512) r8bbbbabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa02554289504b4.valid
theorem cents8bbbbabbbaababa : SqPack.T5.Geo12.S4aa02554289504b4.fees.pass 34 44 (select hg8bbbbabbbaababa hw) (select vg8bbbbabbbaababa vw) = true := by decide +kernel
theorem g8bbbbabbbaababa : At table 34 44 (5/1024) (3/512) r8bbbbabbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaababa hg8bbbbabbbaababa vg8bbbbabbbaababa cents8bbbbabbbaababa
noncomputable def r8bbbbabbbaababb : Panel := {r8bbbbabbbaabab with yl := r8bbbbabbbaabab.yl.mid r8bbbbabbbaabab.yr}
noncomputable def r8bbbbabbbaababba : Panel := {r8bbbbabbbaababb with xr := r8bbbbabbbaababb.xl.mid r8bbbbabbbaababb.xr}
noncomputable def r8bbbbabbbaababbaa : Panel := {r8bbbbabbbaababba with yr := r8bbbbabbbaababba.yl.mid r8bbbbabbbaababba.yr}
noncomputable def hg8bbbbabbbaababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbabbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbaababbaa : SqPack.T5.Geo12.Sc716656dc675bb2c.fees.valid (5/1024) (3/512) r8bbbbabbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc716656dc675bb2c.valid
theorem cents8bbbbabbbaababbaa : SqPack.T5.Geo12.Sc716656dc675bb2c.fees.pass 34 44 (select hg8bbbbabbbaababbaa hw) (select vg8bbbbabbbaababbaa vw) = true := by decide +kernel
theorem g8bbbbabbbaababbaa : At table 34 44 (5/1024) (3/512) r8bbbbabbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaababbaa hg8bbbbabbbaababbaa vg8bbbbabbbaababbaa cents8bbbbabbbaababbaa
noncomputable def r8bbbbabbbaababbab : Panel := {r8bbbbabbbaababba with yl := r8bbbbabbbaababba.yl.mid r8bbbbabbbaababba.yr}
noncomputable def hg8bbbbabbbaababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,1,0]]
noncomputable def vg8bbbbabbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbaababbab : SqPack.T5.Geo12.S03088e8fd158eee6.fees.valid (5/1024) (3/512) r8bbbbabbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03088e8fd158eee6.valid
theorem cents8bbbbabbbaababbab : SqPack.T5.Geo12.S03088e8fd158eee6.fees.pass 34 44 (select hg8bbbbabbbaababbab hw) (select vg8bbbbabbbaababbab vw) = true := by decide +kernel
theorem g8bbbbabbbaababbab : At table 34 44 (5/1024) (3/512) r8bbbbabbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaababbab hg8bbbbabbbaababbab vg8bbbbabbbaababbab cents8bbbbabbbaababbab
theorem g8bbbbabbbaababba : At table 34 44 (5/1024) (3/512) r8bbbbabbbaababba := cutY (region := r8bbbbabbbaababba) g8bbbbabbbaababbaa g8bbbbabbbaababbab
noncomputable def r8bbbbabbbaababbb : Panel := {r8bbbbabbbaababb with xl := r8bbbbabbbaababb.xl.mid r8bbbbabbbaababb.xr}
noncomputable def r8bbbbabbbaababbba : Panel := {r8bbbbabbbaababbb with yr := r8bbbbabbbaababbb.yl.mid r8bbbbabbbaababbb.yr}
noncomputable def hg8bbbbabbbaababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbabbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbaababbba : SqPack.T5.Geo12.Sbdeefe0cf456d0c4.fees.valid (5/1024) (3/512) r8bbbbabbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdeefe0cf456d0c4.valid
theorem cents8bbbbabbbaababbba : SqPack.T5.Geo12.Sbdeefe0cf456d0c4.fees.pass 34 44 (select hg8bbbbabbbaababbba hw) (select vg8bbbbabbbaababbba vw) = true := by decide +kernel
theorem g8bbbbabbbaababbba : At table 34 44 (5/1024) (3/512) r8bbbbabbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaababbba hg8bbbbabbbaababbba vg8bbbbabbbaababbba cents8bbbbabbbaababbba
noncomputable def r8bbbbabbbaababbbb : Panel := {r8bbbbabbbaababbb with yl := r8bbbbabbbaababbb.yl.mid r8bbbbabbbaababbb.yr}
noncomputable def hg8bbbbabbbaababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,1,0]]
noncomputable def vg8bbbbabbbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbaababbbb : SqPack.T5.Geo12.S85f2e95fd54bd899.fees.valid (5/1024) (3/512) r8bbbbabbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f2e95fd54bd899.valid
theorem cents8bbbbabbbaababbbb : SqPack.T5.Geo12.S85f2e95fd54bd899.fees.pass 34 44 (select hg8bbbbabbbaababbbb hw) (select vg8bbbbabbbaababbbb vw) = true := by decide +kernel
theorem g8bbbbabbbaababbbb : At table 34 44 (5/1024) (3/512) r8bbbbabbbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaababbbb hg8bbbbabbbaababbbb vg8bbbbabbbaababbbb cents8bbbbabbbaababbbb
theorem g8bbbbabbbaababbb : At table 34 44 (5/1024) (3/512) r8bbbbabbbaababbb := cutY (region := r8bbbbabbbaababbb) g8bbbbabbbaababbba g8bbbbabbbaababbbb
theorem g8bbbbabbbaababb : At table 34 44 (5/1024) (3/512) r8bbbbabbbaababb := cutX (region := r8bbbbabbbaababb) g8bbbbabbbaababba g8bbbbabbbaababbb
theorem g8bbbbabbbaabab : At table 34 44 (5/1024) (3/512) r8bbbbabbbaabab := cutY (region := r8bbbbabbbaabab) g8bbbbabbbaababa g8bbbbabbbaababb
theorem g8bbbbabbbaaba : At table 34 44 (5/1024) (3/512) r8bbbbabbbaaba := cutX (region := r8bbbbabbbaaba) g8bbbbabbbaabaa g8bbbbabbbaabab
noncomputable def r8bbbbabbbaabb : Panel := {r8bbbbabbbaab with yl := r8bbbbabbbaab.yl.mid r8bbbbabbbaab.yr}
noncomputable def hg8bbbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbaabb : SqPack.T5.Geo12.S59ecab2dc317458e.fees.valid (5/1024) (3/512) r8bbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ecab2dc317458e.valid
theorem cents8bbbbabbbaabb : SqPack.T5.Geo12.S59ecab2dc317458e.fees.pass 34 44 (select hg8bbbbabbbaabb hw) (select vg8bbbbabbbaabb vw) = true := by decide +kernel
theorem g8bbbbabbbaabb : At table 34 44 (5/1024) (3/512) r8bbbbabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaabb hg8bbbbabbbaabb vg8bbbbabbbaabb cents8bbbbabbbaabb
theorem g8bbbbabbbaab : At table 34 44 (5/1024) (3/512) r8bbbbabbbaab := cutY (region := r8bbbbabbbaab) g8bbbbabbbaaba g8bbbbabbbaabb
theorem g8bbbbabbbaa : At table 34 44 (5/1024) (3/512) r8bbbbabbbaa := cutX (region := r8bbbbabbbaa) g8bbbbabbbaaa g8bbbbabbbaab
noncomputable def r8bbbbabbbab : Panel := {r8bbbbabbba with yl := r8bbbbabbba.yl.mid r8bbbbabbba.yr}
noncomputable def hg8bbbbabbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbbabbbab : SqPack.T5.Geo12.S1959c985dc6adbcf.fees.valid (5/1024) (3/512) r8bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1959c985dc6adbcf.valid
theorem cents8bbbbabbbab : SqPack.T5.Geo12.S1959c985dc6adbcf.fees.pass 34 44 (select hg8bbbbabbbab hw) (select vg8bbbbabbbab vw) = true := by decide +kernel
theorem g8bbbbabbbab : At table 34 44 (5/1024) (3/512) r8bbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbab hg8bbbbabbbab vg8bbbbabbbab cents8bbbbabbbab
theorem g8bbbbabbba : At table 34 44 (5/1024) (3/512) r8bbbbabbba := cutY (region := r8bbbbabbba) g8bbbbabbbaa g8bbbbabbbab
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with xl := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def r8bbbbabbbba : Panel := {r8bbbbabbbb with yr := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def r8bbbbabbbbaa : Panel := {r8bbbbabbbba with xr := r8bbbbabbbba.xl.mid r8bbbbabbbba.xr}
noncomputable def r8bbbbabbbbaaa : Panel := {r8bbbbabbbbaa with yr := r8bbbbabbbbaa.yl.mid r8bbbbabbbbaa.yr}
noncomputable def r8bbbbabbbbaaaa : Panel := {r8bbbbabbbbaaa with xr := r8bbbbabbbbaaa.xl.mid r8bbbbabbbbaaa.xr}
noncomputable def r8bbbbabbbbaaaaa : Panel := {r8bbbbabbbbaaaa with yr := r8bbbbabbbbaaaa.yl.mid r8bbbbabbbbaaaa.yr}
noncomputable def hg8bbbbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[10,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaaaaa : SqPack.T5.Geo12.S496bae541024f062.fees.valid (5/1024) (3/512) r8bbbbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S496bae541024f062.valid
theorem cents8bbbbabbbbaaaaa : SqPack.T5.Geo12.S496bae541024f062.fees.pass 34 44 (select hg8bbbbabbbbaaaaa hw) (select vg8bbbbabbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbaaaaa : At table 34 44 (5/1024) (3/512) r8bbbbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaaaa hg8bbbbabbbbaaaaa vg8bbbbabbbbaaaaa cents8bbbbabbbbaaaaa
noncomputable def r8bbbbabbbbaaaab : Panel := {r8bbbbabbbbaaaa with yl := r8bbbbabbbbaaaa.yl.mid r8bbbbabbbbaaaa.yr}
noncomputable def r8bbbbabbbbaaaaba : Panel := {r8bbbbabbbbaaaab with xr := r8bbbbabbbbaaaab.xl.mid r8bbbbabbbbaaaab.xr}
noncomputable def r8bbbbabbbbaaaabaa : Panel := {r8bbbbabbbbaaaaba with yr := r8bbbbabbbbaaaaba.yl.mid r8bbbbabbbbaaaaba.yr}
noncomputable def hg8bbbbabbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaaaabaa : SqPack.T5.Geo12.S1bdaf11fd412b9e6.fees.valid (5/1024) (3/512) r8bbbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bdaf11fd412b9e6.valid
theorem cents8bbbbabbbbaaaabaa : SqPack.T5.Geo12.S1bdaf11fd412b9e6.fees.pass 34 44 (select hg8bbbbabbbbaaaabaa hw) (select vg8bbbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbabbbbaaaabaa : At table 34 44 (5/1024) (3/512) r8bbbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaaabaa hg8bbbbabbbbaaaabaa vg8bbbbabbbbaaaabaa cents8bbbbabbbbaaaabaa
noncomputable def r8bbbbabbbbaaaabab : Panel := {r8bbbbabbbbaaaaba with yl := r8bbbbabbbbaaaaba.yl.mid r8bbbbabbbbaaaaba.yr}
noncomputable def hg8bbbbabbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaaaabab : SqPack.T5.Geo12.S9717ce2b3a412c90.fees.valid (5/1024) (3/512) r8bbbbabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9717ce2b3a412c90.valid
theorem cents8bbbbabbbbaaaabab : SqPack.T5.Geo12.S9717ce2b3a412c90.fees.pass 34 44 (select hg8bbbbabbbbaaaabab hw) (select vg8bbbbabbbbaaaabab vw) = true := by decide +kernel
theorem g8bbbbabbbbaaaabab : At table 34 44 (5/1024) (3/512) r8bbbbabbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaaabab hg8bbbbabbbbaaaabab vg8bbbbabbbbaaaabab cents8bbbbabbbbaaaabab
theorem g8bbbbabbbbaaaaba : At table 34 44 (5/1024) (3/512) r8bbbbabbbbaaaaba := cutY (region := r8bbbbabbbbaaaaba) g8bbbbabbbbaaaabaa g8bbbbabbbbaaaabab
noncomputable def r8bbbbabbbbaaaabb : Panel := {r8bbbbabbbbaaaab with xl := r8bbbbabbbbaaaab.xl.mid r8bbbbabbbbaaaab.xr}
noncomputable def r8bbbbabbbbaaaabba : Panel := {r8bbbbabbbbaaaabb with yr := r8bbbbabbbbaaaabb.yl.mid r8bbbbabbbbaaaabb.yr}
noncomputable def hg8bbbbabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbabbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaaaabba : SqPack.T5.Geo12.S4199d5b5473267a1.fees.valid (5/1024) (3/512) r8bbbbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4199d5b5473267a1.valid
theorem cents8bbbbabbbbaaaabba : SqPack.T5.Geo12.S4199d5b5473267a1.fees.pass 34 44 (select hg8bbbbabbbbaaaabba hw) (select vg8bbbbabbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbabbbbaaaabba : At table 34 44 (5/1024) (3/512) r8bbbbabbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaaabba hg8bbbbabbbbaaaabba vg8bbbbabbbbaaaabba cents8bbbbabbbbaaaabba
noncomputable def r8bbbbabbbbaaaabbb : Panel := {r8bbbbabbbbaaaabb with yl := r8bbbbabbbbaaaabb.yl.mid r8bbbbabbbbaaaabb.yr}
noncomputable def hg8bbbbabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,1,0]]
noncomputable def vg8bbbbabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaaaabbb : SqPack.T5.Geo12.S80bca40c776c22d9.fees.valid (5/1024) (3/512) r8bbbbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80bca40c776c22d9.valid
theorem cents8bbbbabbbbaaaabbb : SqPack.T5.Geo12.S80bca40c776c22d9.fees.pass 34 44 (select hg8bbbbabbbbaaaabbb hw) (select vg8bbbbabbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbabbbbaaaabbb : At table 34 44 (5/1024) (3/512) r8bbbbabbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaaabbb hg8bbbbabbbbaaaabbb vg8bbbbabbbbaaaabbb cents8bbbbabbbbaaaabbb
theorem g8bbbbabbbbaaaabb : At table 34 44 (5/1024) (3/512) r8bbbbabbbbaaaabb := cutY (region := r8bbbbabbbbaaaabb) g8bbbbabbbbaaaabba g8bbbbabbbbaaaabbb
theorem g8bbbbabbbbaaaab : At table 34 44 (5/1024) (3/512) r8bbbbabbbbaaaab := cutX (region := r8bbbbabbbbaaaab) g8bbbbabbbbaaaaba g8bbbbabbbbaaaabb
theorem g8bbbbabbbbaaaa : At table 34 44 (5/1024) (3/512) r8bbbbabbbbaaaa := cutY (region := r8bbbbabbbbaaaa) g8bbbbabbbbaaaaa g8bbbbabbbbaaaab
noncomputable def r8bbbbabbbbaaab : Panel := {r8bbbbabbbbaaa with xl := r8bbbbabbbbaaa.xl.mid r8bbbbabbbbaaa.xr}
noncomputable def r8bbbbabbbbaaaba : Panel := {r8bbbbabbbbaaab with yr := r8bbbbabbbbaaab.yl.mid r8bbbbabbbbaaab.yr}
noncomputable def hg8bbbbabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaaaba : SqPack.T5.Geo12.Sd42744f3f794c6ed.fees.valid (5/1024) (3/512) r8bbbbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42744f3f794c6ed.valid
theorem cents8bbbbabbbbaaaba : SqPack.T5.Geo12.Sd42744f3f794c6ed.fees.pass 34 44 (select hg8bbbbabbbbaaaba hw) (select vg8bbbbabbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbabbbbaaaba : At table 34 44 (5/1024) (3/512) r8bbbbabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaaba hg8bbbbabbbbaaaba vg8bbbbabbbbaaaba cents8bbbbabbbbaaaba
noncomputable def r8bbbbabbbbaaabb : Panel := {r8bbbbabbbbaaab with yl := r8bbbbabbbbaaab.yl.mid r8bbbbabbbbaaab.yr}
noncomputable def r8bbbbabbbbaaabba : Panel := {r8bbbbabbbbaaabb with xr := r8bbbbabbbbaaabb.xl.mid r8bbbbabbbbaaabb.xr}
noncomputable def r8bbbbabbbbaaabbaa : Panel := {r8bbbbabbbbaaabba with yr := r8bbbbabbbbaaabba.yl.mid r8bbbbabbbbaaabba.yr}
noncomputable def hg8bbbbabbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaaabbaa : SqPack.T5.Geo12.S4dd80c65f4f9b94e.fees.valid (5/1024) (3/512) r8bbbbabbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd80c65f4f9b94e.valid
theorem cents8bbbbabbbbaaabbaa : SqPack.T5.Geo12.S4dd80c65f4f9b94e.fees.pass 34 44 (select hg8bbbbabbbbaaabbaa hw) (select vg8bbbbabbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbabbbbaaabbaa : At table 34 44 (5/1024) (3/512) r8bbbbabbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaabbaa hg8bbbbabbbbaaabbaa vg8bbbbabbbbaaabbaa cents8bbbbabbbbaaabbaa
noncomputable def r8bbbbabbbbaaabbab : Panel := {r8bbbbabbbbaaabba with yl := r8bbbbabbbbaaabba.yl.mid r8bbbbabbbbaaabba.yr}
noncomputable def hg8bbbbabbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,1,0]]
noncomputable def vg8bbbbabbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaaabbab : SqPack.T5.Geo12.Se2a4a528c5d87394.fees.valid (5/1024) (3/512) r8bbbbabbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2a4a528c5d87394.valid
theorem cents8bbbbabbbbaaabbab : SqPack.T5.Geo12.Se2a4a528c5d87394.fees.pass 34 44 (select hg8bbbbabbbbaaabbab hw) (select vg8bbbbabbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbbabbbbaaabbab : At table 34 44 (5/1024) (3/512) r8bbbbabbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaabbab hg8bbbbabbbbaaabbab vg8bbbbabbbbaaabbab cents8bbbbabbbbaaabbab
theorem g8bbbbabbbbaaabba : At table 34 44 (5/1024) (3/512) r8bbbbabbbbaaabba := cutY (region := r8bbbbabbbbaaabba) g8bbbbabbbbaaabbaa g8bbbbabbbbaaabbab
noncomputable def r8bbbbabbbbaaabbb : Panel := {r8bbbbabbbbaaabb with xl := r8bbbbabbbbaaabb.xl.mid r8bbbbabbbbaaabb.xr}
noncomputable def hg8bbbbabbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaaabbb : SqPack.T5.Geo12.S07f3bf1ddeb86bcb.fees.valid (5/1024) (3/512) r8bbbbabbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f3bf1ddeb86bcb.valid
theorem cents8bbbbabbbbaaabbb : SqPack.T5.Geo12.S07f3bf1ddeb86bcb.fees.pass 34 44 (select hg8bbbbabbbbaaabbb hw) (select vg8bbbbabbbbaaabbb vw) = true := by decide +kernel
theorem g8bbbbabbbbaaabbb : At table 34 44 (5/1024) (3/512) r8bbbbabbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaabbb hg8bbbbabbbbaaabbb vg8bbbbabbbbaaabbb cents8bbbbabbbbaaabbb
theorem g8bbbbabbbbaaabb : At table 34 44 (5/1024) (3/512) r8bbbbabbbbaaabb := cutX (region := r8bbbbabbbbaaabb) g8bbbbabbbbaaabba g8bbbbabbbbaaabbb
theorem g8bbbbabbbbaaab : At table 34 44 (5/1024) (3/512) r8bbbbabbbbaaab := cutY (region := r8bbbbabbbbaaab) g8bbbbabbbbaaaba g8bbbbabbbbaaabb
theorem g8bbbbabbbbaaa : At table 34 44 (5/1024) (3/512) r8bbbbabbbbaaa := cutX (region := r8bbbbabbbbaaa) g8bbbbabbbbaaaa g8bbbbabbbbaaab
noncomputable def r8bbbbabbbbaab : Panel := {r8bbbbabbbbaa with yl := r8bbbbabbbbaa.yl.mid r8bbbbabbbbaa.yr}
noncomputable def hg8bbbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaab : SqPack.T5.Geo12.Sca40852ffdf34fd3.fees.valid (5/1024) (3/512) r8bbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca40852ffdf34fd3.valid
theorem cents8bbbbabbbbaab : SqPack.T5.Geo12.Sca40852ffdf34fd3.fees.pass 34 44 (select hg8bbbbabbbbaab hw) (select vg8bbbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbbaab : At table 34 44 (5/1024) (3/512) r8bbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaab hg8bbbbabbbbaab vg8bbbbabbbbaab cents8bbbbabbbbaab
theorem g8bbbbabbbbaa : At table 34 44 (5/1024) (3/512) r8bbbbabbbbaa := cutY (region := r8bbbbabbbbaa) g8bbbbabbbbaaa g8bbbbabbbbaab
noncomputable def r8bbbbabbbbab : Panel := {r8bbbbabbbba with xl := r8bbbbabbbba.xl.mid r8bbbbabbbba.xr}
noncomputable def r8bbbbabbbbaba : Panel := {r8bbbbabbbbab with yr := r8bbbbabbbbab.yl.mid r8bbbbabbbbab.yr}
noncomputable def hg8bbbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbaba : SqPack.T5.Geo12.S7b594024446faa3d.fees.valid (5/1024) (3/512) r8bbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b594024446faa3d.valid
theorem cents8bbbbabbbbaba : SqPack.T5.Geo12.S7b594024446faa3d.fees.pass 34 44 (select hg8bbbbabbbbaba hw) (select vg8bbbbabbbbaba vw) = true := by decide +kernel
theorem g8bbbbabbbbaba : At table 34 44 (5/1024) (3/512) r8bbbbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaba hg8bbbbabbbbaba vg8bbbbabbbbaba cents8bbbbabbbbaba
noncomputable def r8bbbbabbbbabb : Panel := {r8bbbbabbbbab with yl := r8bbbbabbbbab.yl.mid r8bbbbabbbbab.yr}
noncomputable def hg8bbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbabb : SqPack.T5.Geo12.Sdf1f166d6780fceb.fees.valid (5/1024) (3/512) r8bbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1f166d6780fceb.valid
theorem cents8bbbbabbbbabb : SqPack.T5.Geo12.Sdf1f166d6780fceb.fees.pass 34 44 (select hg8bbbbabbbbabb hw) (select vg8bbbbabbbbabb vw) = true := by decide +kernel
theorem g8bbbbabbbbabb : At table 34 44 (5/1024) (3/512) r8bbbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbabb hg8bbbbabbbbabb vg8bbbbabbbbabb cents8bbbbabbbbabb
theorem g8bbbbabbbbab : At table 34 44 (5/1024) (3/512) r8bbbbabbbbab := cutY (region := r8bbbbabbbbab) g8bbbbabbbbaba g8bbbbabbbbabb
theorem g8bbbbabbbba : At table 34 44 (5/1024) (3/512) r8bbbbabbbba := cutX (region := r8bbbbabbbba) g8bbbbabbbbaa g8bbbbabbbbab
noncomputable def r8bbbbabbbbb : Panel := {r8bbbbabbbb with yl := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def hg8bbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbb : SqPack.T5.Geo12.Sa345dd919a315f14.fees.valid (5/1024) (3/512) r8bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa345dd919a315f14.valid
theorem cents8bbbbabbbbb : SqPack.T5.Geo12.Sa345dd919a315f14.fees.pass 34 44 (select hg8bbbbabbbbb hw) (select vg8bbbbabbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbb : At table 34 44 (5/1024) (3/512) r8bbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbb hg8bbbbabbbbb vg8bbbbabbbbb cents8bbbbabbbbb
theorem g8bbbbabbbb : At table 34 44 (5/1024) (3/512) r8bbbbabbbb := cutY (region := r8bbbbabbbb) g8bbbbabbbba g8bbbbabbbbb
theorem g8bbbbabbb : At table 34 44 (5/1024) (3/512) r8bbbbabbb := cutX (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 34 44 (5/1024) (3/512) r8bbbbabb := cutY (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
#print axioms g8bbbbabb
end SqPack.T5.Cell20.Cut34N44B0
