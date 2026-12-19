import SqPack.T5.Geo12.P10421
import SqPack.T5.Geo12.P10422
import SqPack.T5.Geo12.P10423
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N24B0
noncomputable def r8bbbbaba : Panel := relative .right .right 0 0
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with yr := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def hg8bbbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[9,0,0],[9],[13],[3,7,0],[9,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,7]]
theorem geom8bbbbabaaa : SqPack.T5.Geo12.S152ac78ba94ab9a5.fees.valid (5/1024) (11/2048) r8bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152ac78ba94ab9a5.valid
theorem cents8bbbbabaaa : SqPack.T5.Geo12.S152ac78ba94ab9a5.fees.pass 14 24 (select hg8bbbbabaaa hw) (select vg8bbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbabaaa : At table 14 24 (5/1024) (11/2048) r8bbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaa hg8bbbbabaaa vg8bbbbabaaa cents8bbbbabaaa
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with yl := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def hg8bbbbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[4,3,0,0,0],[4,4],[4,8],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbbbabaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8bbbbabaab : SqPack.T5.Geo12.Sef64cbf97d36de6f.fees.valid (5/1024) (11/2048) r8bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef64cbf97d36de6f.valid
theorem cents8bbbbabaab : SqPack.T5.Geo12.Sef64cbf97d36de6f.fees.pass 14 24 (select hg8bbbbabaab hw) (select vg8bbbbabaab vw) = true := by decide +kernel
theorem g8bbbbabaab : At table 14 24 (5/1024) (11/2048) r8bbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaab hg8bbbbabaab vg8bbbbabaab cents8bbbbabaab
theorem g8bbbbabaa : At table 14 24 (5/1024) (11/2048) r8bbbbabaa := cutY (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with yr := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def hg8bbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababa : SqPack.T5.Geo12.Se030a164e74f5350.fees.valid (5/1024) (11/2048) r8bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se030a164e74f5350.valid
theorem cents8bbbbababa : SqPack.T5.Geo12.Se030a164e74f5350.fees.pass 14 24 (select hg8bbbbababa hw) (select vg8bbbbababa vw) = true := by decide +kernel
theorem g8bbbbababa : At table 14 24 (5/1024) (11/2048) r8bbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababa hg8bbbbababa vg8bbbbababa cents8bbbbababa
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with yl := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def r8bbbbababba : Panel := {r8bbbbababb with xr := r8bbbbababb.xl.mid r8bbbbababb.xr}
noncomputable def hg8bbbbababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbbababba : SqPack.T5.Geo12.S25d96f147d3d8cad.fees.valid (5/1024) (11/2048) r8bbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d96f147d3d8cad.valid
theorem cents8bbbbababba : SqPack.T5.Geo12.S25d96f147d3d8cad.fees.pass 14 24 (select hg8bbbbababba hw) (select vg8bbbbababba vw) = true := by decide +kernel
theorem g8bbbbababba : At table 14 24 (5/1024) (11/2048) r8bbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababba hg8bbbbababba vg8bbbbababba cents8bbbbababba
noncomputable def r8bbbbababbb : Panel := {r8bbbbababb with xl := r8bbbbababb.xl.mid r8bbbbababb.xr}
noncomputable def r8bbbbababbba : Panel := {r8bbbbababbb with yr := r8bbbbababbb.yl.mid r8bbbbababbb.yr}
noncomputable def r8bbbbababbbaa : Panel := {r8bbbbababbba with xr := r8bbbbababbba.xl.mid r8bbbbababbba.xr}
noncomputable def r8bbbbababbbaaa : Panel := {r8bbbbababbbaa with yr := r8bbbbababbbaa.yl.mid r8bbbbababbbaa.yr}
noncomputable def hg8bbbbababbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbaaa : SqPack.T5.Geo12.Sc0a1e6bc43936bea.fees.valid (5/1024) (11/2048) r8bbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a1e6bc43936bea.valid
theorem cents8bbbbababbbaaa : SqPack.T5.Geo12.Sc0a1e6bc43936bea.fees.pass 14 24 (select hg8bbbbababbbaaa hw) (select vg8bbbbababbbaaa vw) = true := by decide +kernel
theorem g8bbbbababbbaaa : At table 14 24 (5/1024) (11/2048) r8bbbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbaaa hg8bbbbababbbaaa vg8bbbbababbbaaa cents8bbbbababbbaaa
noncomputable def r8bbbbababbbaab : Panel := {r8bbbbababbbaa with yl := r8bbbbababbbaa.yl.mid r8bbbbababbbaa.yr}
noncomputable def hg8bbbbababbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbaab : SqPack.T5.Geo12.S7d491fb20202e6e8.fees.valid (5/1024) (11/2048) r8bbbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d491fb20202e6e8.valid
theorem cents8bbbbababbbaab : SqPack.T5.Geo12.S7d491fb20202e6e8.fees.pass 14 24 (select hg8bbbbababbbaab hw) (select vg8bbbbababbbaab vw) = true := by decide +kernel
theorem g8bbbbababbbaab : At table 14 24 (5/1024) (11/2048) r8bbbbababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbaab hg8bbbbababbbaab vg8bbbbababbbaab cents8bbbbababbbaab
theorem g8bbbbababbbaa : At table 14 24 (5/1024) (11/2048) r8bbbbababbbaa := cutY (region := r8bbbbababbbaa) g8bbbbababbbaaa g8bbbbababbbaab
noncomputable def r8bbbbababbbab : Panel := {r8bbbbababbba with xl := r8bbbbababbba.xl.mid r8bbbbababbba.xr}
noncomputable def r8bbbbababbbaba : Panel := {r8bbbbababbbab with yr := r8bbbbababbbab.yl.mid r8bbbbababbbab.yr}
noncomputable def r8bbbbababbbabaa : Panel := {r8bbbbababbbaba with xr := r8bbbbababbbaba.xl.mid r8bbbbababbbaba.xr}
noncomputable def hg8bbbbababbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbabaa : SqPack.T5.Geo12.Sa0625c64c5b3d3af.fees.valid (5/1024) (11/2048) r8bbbbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0625c64c5b3d3af.valid
theorem cents8bbbbababbbabaa : SqPack.T5.Geo12.Sa0625c64c5b3d3af.fees.pass 14 24 (select hg8bbbbababbbabaa hw) (select vg8bbbbababbbabaa vw) = true := by decide +kernel
theorem g8bbbbababbbabaa : At table 14 24 (5/1024) (11/2048) r8bbbbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbabaa hg8bbbbababbbabaa vg8bbbbababbbabaa cents8bbbbababbbabaa
noncomputable def r8bbbbababbbabab : Panel := {r8bbbbababbbaba with xl := r8bbbbababbbaba.xl.mid r8bbbbababbbaba.xr}
noncomputable def r8bbbbababbbababa : Panel := {r8bbbbababbbabab with yr := r8bbbbababbbabab.yl.mid r8bbbbababbbabab.yr}
noncomputable def hg8bbbbababbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbababbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababa : SqPack.T5.Geo12.Sbc4ed24847b6ec4a.fees.valid (5/1024) (11/2048) r8bbbbababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc4ed24847b6ec4a.valid
theorem cents8bbbbababbbababa : SqPack.T5.Geo12.Sbc4ed24847b6ec4a.fees.pass 14 24 (select hg8bbbbababbbababa hw) (select vg8bbbbababbbababa vw) = true := by decide +kernel
theorem g8bbbbababbbababa : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababa hg8bbbbababbbababa vg8bbbbababbbababa cents8bbbbababbbababa
noncomputable def r8bbbbababbbababb : Panel := {r8bbbbababbbabab with yl := r8bbbbababbbabab.yl.mid r8bbbbababbbabab.yr}
noncomputable def r8bbbbababbbababba : Panel := {r8bbbbababbbababb with xr := r8bbbbababbbababb.xl.mid r8bbbbababbbababb.xr}
noncomputable def r8bbbbababbbababbaa : Panel := {r8bbbbababbbababba with yr := r8bbbbababbbababba.yl.mid r8bbbbababbbababba.yr}
noncomputable def hg8bbbbababbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbababbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababbaa : SqPack.T5.Geo12.S3fa2c5f35e77c462.fees.valid (5/1024) (11/2048) r8bbbbababbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa2c5f35e77c462.valid
theorem cents8bbbbababbbababbaa : SqPack.T5.Geo12.S3fa2c5f35e77c462.fees.pass 14 24 (select hg8bbbbababbbababbaa hw) (select vg8bbbbababbbababbaa vw) = true := by decide +kernel
theorem g8bbbbababbbababbaa : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababbaa hg8bbbbababbbababbaa vg8bbbbababbbababbaa cents8bbbbababbbababbaa
noncomputable def r8bbbbababbbababbab : Panel := {r8bbbbababbbababba with yl := r8bbbbababbbababba.yl.mid r8bbbbababbbababba.yr}
noncomputable def hg8bbbbababbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbababbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababbab : SqPack.T5.Geo12.S8aa3c01114b66714.fees.valid (5/1024) (11/2048) r8bbbbababbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa3c01114b66714.valid
theorem cents8bbbbababbbababbab : SqPack.T5.Geo12.S8aa3c01114b66714.fees.pass 14 24 (select hg8bbbbababbbababbab hw) (select vg8bbbbababbbababbab vw) = true := by decide +kernel
theorem g8bbbbababbbababbab : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababbab hg8bbbbababbbababbab vg8bbbbababbbababbab cents8bbbbababbbababbab
theorem g8bbbbababbbababba : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababba := cutY (region := r8bbbbababbbababba) g8bbbbababbbababbaa g8bbbbababbbababbab
noncomputable def r8bbbbababbbababbb : Panel := {r8bbbbababbbababb with xl := r8bbbbababbbababb.xl.mid r8bbbbababbbababb.xr}
noncomputable def r8bbbbababbbababbba : Panel := {r8bbbbababbbababbb with yr := r8bbbbababbbababbb.yl.mid r8bbbbababbbababbb.yr}
noncomputable def hg8bbbbababbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbababbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababbba : SqPack.T5.Geo12.S99c86b42566be82a.fees.valid (5/1024) (11/2048) r8bbbbababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c86b42566be82a.valid
theorem cents8bbbbababbbababbba : SqPack.T5.Geo12.S99c86b42566be82a.fees.pass 14 24 (select hg8bbbbababbbababbba hw) (select vg8bbbbababbbababbba vw) = true := by decide +kernel
theorem g8bbbbababbbababbba : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababbba hg8bbbbababbbababbba vg8bbbbababbbababbba cents8bbbbababbbababbba
noncomputable def r8bbbbababbbababbbb : Panel := {r8bbbbababbbababbb with yl := r8bbbbababbbababbb.yl.mid r8bbbbababbbababbb.yr}
noncomputable def r8bbbbababbbababbbba : Panel := {r8bbbbababbbababbbb with xr := r8bbbbababbbababbbb.xl.mid r8bbbbababbbababbbb.xr}
noncomputable def r8bbbbababbbababbbbaa : Panel := {r8bbbbababbbababbbba with yr := r8bbbbababbbababbbba.yl.mid r8bbbbababbbababbbba.yr}
noncomputable def hg8bbbbababbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababbbbaa : SqPack.T5.Geo12.S57da85bd2ca67d56.fees.valid (5/1024) (11/2048) r8bbbbababbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57da85bd2ca67d56.valid
theorem cents8bbbbababbbababbbbaa : SqPack.T5.Geo12.S57da85bd2ca67d56.fees.pass 14 24 (select hg8bbbbababbbababbbbaa hw) (select vg8bbbbababbbababbbbaa vw) = true := by decide +kernel
theorem g8bbbbababbbababbbbaa : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababbbbaa hg8bbbbababbbababbbbaa vg8bbbbababbbababbbbaa cents8bbbbababbbababbbbaa
noncomputable def r8bbbbababbbababbbbab : Panel := {r8bbbbababbbababbbba with yl := r8bbbbababbbababbbba.yl.mid r8bbbbababbbababbbba.yr}
noncomputable def hg8bbbbababbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababbbbab : SqPack.T5.Geo12.Sbfb4a7bae6155f2b.fees.valid (5/1024) (11/2048) r8bbbbababbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb4a7bae6155f2b.valid
theorem cents8bbbbababbbababbbbab : SqPack.T5.Geo12.Sbfb4a7bae6155f2b.fees.pass 14 24 (select hg8bbbbababbbababbbbab hw) (select vg8bbbbababbbababbbbab vw) = true := by decide +kernel
theorem g8bbbbababbbababbbbab : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababbbbab hg8bbbbababbbababbbbab vg8bbbbababbbababbbbab cents8bbbbababbbababbbbab
theorem g8bbbbababbbababbbba : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbba := cutY (region := r8bbbbababbbababbbba) g8bbbbababbbababbbbaa g8bbbbababbbababbbbab
noncomputable def r8bbbbababbbababbbbb : Panel := {r8bbbbababbbababbbb with xl := r8bbbbababbbababbbb.xl.mid r8bbbbababbbababbbb.xr}
noncomputable def r8bbbbababbbababbbbba : Panel := {r8bbbbababbbababbbbb with yr := r8bbbbababbbababbbbb.yl.mid r8bbbbababbbababbbbb.yr}
noncomputable def r8bbbbababbbababbbbbaa : Panel := {r8bbbbababbbababbbbba with xr := r8bbbbababbbababbbbba.xl.mid r8bbbbababbbababbbbba.xr}
noncomputable def r8bbbbababbbababbbbbaaa : Panel := {r8bbbbababbbababbbbbaa with yr := r8bbbbababbbababbbbbaa.yl.mid r8bbbbababbbababbbbbaa.yr}
noncomputable def hg8bbbbababbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababbbbbaaa : SqPack.T5.Geo12.Se4d120b395b5987e.fees.valid (5/1024) (11/2048) r8bbbbababbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d120b395b5987e.valid
theorem cents8bbbbababbbababbbbbaaa : SqPack.T5.Geo12.Se4d120b395b5987e.fees.pass 14 24 (select hg8bbbbababbbababbbbbaaa hw) (select vg8bbbbababbbababbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbababbbababbbbbaaa : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababbbbbaaa hg8bbbbababbbababbbbbaaa vg8bbbbababbbababbbbbaaa cents8bbbbababbbababbbbbaaa
noncomputable def r8bbbbababbbababbbbbaab : Panel := {r8bbbbababbbababbbbbaa with yl := r8bbbbababbbababbbbbaa.yl.mid r8bbbbababbbababbbbbaa.yr}
noncomputable def hg8bbbbababbbababbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababbbbbaab : SqPack.T5.Geo12.S355e178214f40eea.fees.valid (5/1024) (11/2048) r8bbbbababbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355e178214f40eea.valid
theorem cents8bbbbababbbababbbbbaab : SqPack.T5.Geo12.S355e178214f40eea.fees.pass 14 24 (select hg8bbbbababbbababbbbbaab hw) (select vg8bbbbababbbababbbbbaab vw) = true := by decide +kernel
theorem g8bbbbababbbababbbbbaab : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababbbbbaab hg8bbbbababbbababbbbbaab vg8bbbbababbbababbbbbaab cents8bbbbababbbababbbbbaab
theorem g8bbbbababbbababbbbbaa : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbbbaa := cutY (region := r8bbbbababbbababbbbbaa) g8bbbbababbbababbbbbaaa g8bbbbababbbababbbbbaab
noncomputable def r8bbbbababbbababbbbbab : Panel := {r8bbbbababbbababbbbba with xl := r8bbbbababbbababbbbba.xl.mid r8bbbbababbbababbbbba.xr}
noncomputable def r8bbbbababbbababbbbbaba : Panel := {r8bbbbababbbababbbbbab with yr := r8bbbbababbbababbbbbab.yl.mid r8bbbbababbbababbbbbab.yr}
noncomputable def hg8bbbbababbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababbbbbaba : SqPack.T5.Geo12.S29718cdd51707290.fees.valid (5/1024) (11/2048) r8bbbbababbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29718cdd51707290.valid
theorem cents8bbbbababbbababbbbbaba : SqPack.T5.Geo12.S29718cdd51707290.fees.pass 14 24 (select hg8bbbbababbbababbbbbaba hw) (select vg8bbbbababbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbbbababbbababbbbbaba : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababbbbbaba hg8bbbbababbbababbbbbaba vg8bbbbababbbababbbbbaba cents8bbbbababbbababbbbbaba
noncomputable def r8bbbbababbbababbbbbabb : Panel := {r8bbbbababbbababbbbbab with yl := r8bbbbababbbababbbbbab.yl.mid r8bbbbababbbababbbbbab.yr}
noncomputable def r8bbbbababbbababbbbbabba : Panel := {r8bbbbababbbababbbbbabb with xr := r8bbbbababbbababbbbbabb.xl.mid r8bbbbababbbababbbbbabb.xr}
noncomputable def r8bbbbababbbababbbbbabbaa : Panel := {r8bbbbababbbababbbbbabba with yr := r8bbbbababbbababbbbbabba.yl.mid r8bbbbababbbababbbbbabba.yr}
noncomputable def hg8bbbbababbbababbbbbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababbbababbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababbbbbabbaa : SqPack.T5.Geo12.Sb04add7ff9805a03.fees.valid (5/1024) (11/2048) r8bbbbababbbababbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04add7ff9805a03.valid
theorem cents8bbbbababbbababbbbbabbaa : SqPack.T5.Geo12.Sb04add7ff9805a03.fees.pass 14 24 (select hg8bbbbababbbababbbbbabbaa hw) (select vg8bbbbababbbababbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbababbbababbbbbabbaa : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababbbbbabbaa hg8bbbbababbbababbbbbabbaa vg8bbbbababbbababbbbbabbaa cents8bbbbababbbababbbbbabbaa
noncomputable def r8bbbbababbbababbbbbabbab : Panel := {r8bbbbababbbababbbbbabba with yl := r8bbbbababbbababbbbbabba.yl.mid r8bbbbababbbababbbbbabba.yr}
noncomputable def hg8bbbbababbbababbbbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababbbababbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababbbbbabbab : SqPack.T5.Geo12.S68d609bcc1afe59c.fees.valid (5/1024) (11/2048) r8bbbbababbbababbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d609bcc1afe59c.valid
theorem cents8bbbbababbbababbbbbabbab : SqPack.T5.Geo12.S68d609bcc1afe59c.fees.pass 14 24 (select hg8bbbbababbbababbbbbabbab hw) (select vg8bbbbababbbababbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbababbbababbbbbabbab : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababbbbbabbab hg8bbbbababbbababbbbbabbab vg8bbbbababbbababbbbbabbab cents8bbbbababbbababbbbbabbab
theorem g8bbbbababbbababbbbbabba : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbbbabba := cutY (region := r8bbbbababbbababbbbbabba) g8bbbbababbbababbbbbabbaa g8bbbbababbbababbbbbabbab
noncomputable def r8bbbbababbbababbbbbabbb : Panel := {r8bbbbababbbababbbbbabb with xl := r8bbbbababbbababbbbbabb.xl.mid r8bbbbababbbababbbbbabb.xr}
noncomputable def r8bbbbababbbababbbbbabbba : Panel := {r8bbbbababbbababbbbbabbb with yr := r8bbbbababbbababbbbbabbb.yl.mid r8bbbbababbbababbbbbabbb.yr}
noncomputable def hg8bbbbababbbababbbbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababbbababbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababbbbbabbba : SqPack.T5.Geo12.Sd45a7d5ae7d72a85.fees.valid (5/1024) (11/2048) r8bbbbababbbababbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd45a7d5ae7d72a85.valid
theorem cents8bbbbababbbababbbbbabbba : SqPack.T5.Geo12.Sd45a7d5ae7d72a85.fees.pass 14 24 (select hg8bbbbababbbababbbbbabbba hw) (select vg8bbbbababbbababbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbababbbababbbbbabbba : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababbbbbabbba hg8bbbbababbbababbbbbabbba vg8bbbbababbbababbbbbabbba cents8bbbbababbbababbbbbabbba
noncomputable def r8bbbbababbbababbbbbabbbb : Panel := {r8bbbbababbbababbbbbabbb with yl := r8bbbbababbbababbbbbabbb.yl.mid r8bbbbababbbababbbbbabbb.yr}
noncomputable def hg8bbbbababbbababbbbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababbbababbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababbbbbabbbb : SqPack.T5.Geo12.S57a1ec7e27f563ca.fees.valid (5/1024) (11/2048) r8bbbbababbbababbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a1ec7e27f563ca.valid
theorem cents8bbbbababbbababbbbbabbbb : SqPack.T5.Geo12.S57a1ec7e27f563ca.fees.pass 14 24 (select hg8bbbbababbbababbbbbabbbb hw) (select vg8bbbbababbbababbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbababbbababbbbbabbbb : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababbbbbabbbb hg8bbbbababbbababbbbbabbbb vg8bbbbababbbababbbbbabbbb cents8bbbbababbbababbbbbabbbb
theorem g8bbbbababbbababbbbbabbb : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbbbabbb := cutY (region := r8bbbbababbbababbbbbabbb) g8bbbbababbbababbbbbabbba g8bbbbababbbababbbbbabbbb
theorem g8bbbbababbbababbbbbabb : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbbbabb := cutX (region := r8bbbbababbbababbbbbabb) g8bbbbababbbababbbbbabba g8bbbbababbbababbbbbabbb
theorem g8bbbbababbbababbbbbab : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbbbab := cutY (region := r8bbbbababbbababbbbbab) g8bbbbababbbababbbbbaba g8bbbbababbbababbbbbabb
theorem g8bbbbababbbababbbbba : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbbba := cutX (region := r8bbbbababbbababbbbba) g8bbbbababbbababbbbbaa g8bbbbababbbababbbbbab
noncomputable def r8bbbbababbbababbbbbb : Panel := {r8bbbbababbbababbbbb with yl := r8bbbbababbbababbbbb.yl.mid r8bbbbababbbababbbbb.yr}
noncomputable def hg8bbbbababbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababbbbbb : SqPack.T5.Geo12.S39e408c889fb80c8.fees.valid (5/1024) (11/2048) r8bbbbababbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39e408c889fb80c8.valid
theorem cents8bbbbababbbababbbbbb : SqPack.T5.Geo12.S39e408c889fb80c8.fees.pass 14 24 (select hg8bbbbababbbababbbbbb hw) (select vg8bbbbababbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbbababbbababbbbbb : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababbbbbb hg8bbbbababbbababbbbbb vg8bbbbababbbababbbbbb cents8bbbbababbbababbbbbb
theorem g8bbbbababbbababbbbb : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbbb := cutY (region := r8bbbbababbbababbbbb) g8bbbbababbbababbbbba g8bbbbababbbababbbbbb
theorem g8bbbbababbbababbbb : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbb := cutX (region := r8bbbbababbbababbbb) g8bbbbababbbababbbba g8bbbbababbbababbbbb
theorem g8bbbbababbbababbb : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbb := cutY (region := r8bbbbababbbababbb) g8bbbbababbbababbba g8bbbbababbbababbbb
theorem g8bbbbababbbababb : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababb := cutX (region := r8bbbbababbbababb) g8bbbbababbbababba g8bbbbababbbababbb
theorem g8bbbbababbbabab : At table 14 24 (5/1024) (11/2048) r8bbbbababbbabab := cutY (region := r8bbbbababbbabab) g8bbbbababbbababa g8bbbbababbbababb
theorem g8bbbbababbbaba : At table 14 24 (5/1024) (11/2048) r8bbbbababbbaba := cutX (region := r8bbbbababbbaba) g8bbbbababbbabaa g8bbbbababbbabab
noncomputable def r8bbbbababbbabb : Panel := {r8bbbbababbbab with yl := r8bbbbababbbab.yl.mid r8bbbbababbbab.yr}
noncomputable def hg8bbbbababbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbabb : SqPack.T5.Geo12.S6a78c1d0b8122fae.fees.valid (5/1024) (11/2048) r8bbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a78c1d0b8122fae.valid
theorem cents8bbbbababbbabb : SqPack.T5.Geo12.S6a78c1d0b8122fae.fees.pass 14 24 (select hg8bbbbababbbabb hw) (select vg8bbbbababbbabb vw) = true := by decide +kernel
theorem g8bbbbababbbabb : At table 14 24 (5/1024) (11/2048) r8bbbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbabb hg8bbbbababbbabb vg8bbbbababbbabb cents8bbbbababbbabb
theorem g8bbbbababbbab : At table 14 24 (5/1024) (11/2048) r8bbbbababbbab := cutY (region := r8bbbbababbbab) g8bbbbababbbaba g8bbbbababbbabb
theorem g8bbbbababbba : At table 14 24 (5/1024) (11/2048) r8bbbbababbba := cutX (region := r8bbbbababbba) g8bbbbababbbaa g8bbbbababbbab
noncomputable def r8bbbbababbbb : Panel := {r8bbbbababbb with yl := r8bbbbababbb.yl.mid r8bbbbababbb.yr}
noncomputable def hg8bbbbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbb : SqPack.T5.Geo12.Sc969dea1208a75fd.fees.valid (5/1024) (11/2048) r8bbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc969dea1208a75fd.valid
theorem cents8bbbbababbbb : SqPack.T5.Geo12.Sc969dea1208a75fd.fees.pass 14 24 (select hg8bbbbababbbb hw) (select vg8bbbbababbbb vw) = true := by decide +kernel
theorem g8bbbbababbbb : At table 14 24 (5/1024) (11/2048) r8bbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbb hg8bbbbababbbb vg8bbbbababbbb cents8bbbbababbbb
theorem g8bbbbababbb : At table 14 24 (5/1024) (11/2048) r8bbbbababbb := cutY (region := r8bbbbababbb) g8bbbbababbba g8bbbbababbbb
theorem g8bbbbababb : At table 14 24 (5/1024) (11/2048) r8bbbbababb := cutX (region := r8bbbbababb) g8bbbbababba g8bbbbababbb
theorem g8bbbbabab : At table 14 24 (5/1024) (11/2048) r8bbbbabab := cutY (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 14 24 (5/1024) (11/2048) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
theorem f8bbbbaba : Paid table 20 14 24 .right .right (5/1024) (11/2048) := fit (wall := (32591/32768)) (by decide +kernel) (by decide +kernel) g8bbbbaba
noncomputable def r8bbbbabb : Panel := relative .right .right 0 0
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with xr := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with yr := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def hg8bbbbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9,0],[7,2],[9,0,0],[9],[13],[3,7,0],[9,1,2],[9,0,0,0],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[3,7]]
theorem geom8bbbbabbaa : SqPack.T5.Geo12.Sf919f76771ea2c68.fees.valid (11/2048) (3/512) r8bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf919f76771ea2c68.valid
theorem cents8bbbbabbaa : SqPack.T5.Geo12.Sf919f76771ea2c68.fees.pass 14 24 (select hg8bbbbabbaa hw) (select vg8bbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbabbaa : At table 14 24 (11/2048) (3/512) r8bbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaa hg8bbbbabbaa vg8bbbbabbaa cents8bbbbabbaa
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with yl := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def hg8bbbbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[4,3,0,0,0],[4,4],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbbbabbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8bbbbabbab : SqPack.T5.Geo12.S12a5a2d8c86bf250.fees.valid (11/2048) (3/512) r8bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a5a2d8c86bf250.valid
theorem cents8bbbbabbab : SqPack.T5.Geo12.S12a5a2d8c86bf250.fees.pass 14 24 (select hg8bbbbabbab hw) (select vg8bbbbabbab vw) = true := by decide +kernel
theorem g8bbbbabbab : At table 14 24 (11/2048) (3/512) r8bbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbab hg8bbbbabbab vg8bbbbabbab cents8bbbbabbab
theorem g8bbbbabba : At table 14 24 (11/2048) (3/512) r8bbbbabba := cutY (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with xl := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with yr := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def hg8bbbbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbba : SqPack.T5.Geo12.Sf84da87fb895e040.fees.valid (11/2048) (3/512) r8bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf84da87fb895e040.valid
theorem cents8bbbbabbba : SqPack.T5.Geo12.Sf84da87fb895e040.fees.pass 14 24 (select hg8bbbbabbba hw) (select vg8bbbbabbba vw) = true := by decide +kernel
theorem g8bbbbabbba : At table 14 24 (11/2048) (3/512) r8bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbba hg8bbbbabbba vg8bbbbabbba cents8bbbbabbba
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with yl := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbba : Panel := {r8bbbbabbbb with xr := r8bbbbabbbb.xl.mid r8bbbbabbbb.xr}
noncomputable def hg8bbbbabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[4,4],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbbabbbba : SqPack.T5.Geo12.S5d156723bd2b7b27.fees.valid (11/2048) (3/512) r8bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d156723bd2b7b27.valid
theorem cents8bbbbabbbba : SqPack.T5.Geo12.S5d156723bd2b7b27.fees.pass 14 24 (select hg8bbbbabbbba hw) (select vg8bbbbabbbba vw) = true := by decide +kernel
theorem g8bbbbabbbba : At table 14 24 (11/2048) (3/512) r8bbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbba hg8bbbbabbbba vg8bbbbabbbba cents8bbbbabbbba
noncomputable def r8bbbbabbbbb : Panel := {r8bbbbabbbb with xl := r8bbbbabbbb.xl.mid r8bbbbabbbb.xr}
noncomputable def r8bbbbabbbbba : Panel := {r8bbbbabbbbb with yr := r8bbbbabbbbb.yl.mid r8bbbbabbbbb.yr}
noncomputable def r8bbbbabbbbbaa : Panel := {r8bbbbabbbbba with xr := r8bbbbabbbbba.xl.mid r8bbbbabbbbba.xr}
noncomputable def r8bbbbabbbbbaaa : Panel := {r8bbbbabbbbbaa with yr := r8bbbbabbbbbaa.yl.mid r8bbbbabbbbbaa.yr}
noncomputable def hg8bbbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbaaa : SqPack.T5.Geo12.S38bcf2a1e51b5346.fees.valid (11/2048) (3/512) r8bbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38bcf2a1e51b5346.valid
theorem cents8bbbbabbbbbaaa : SqPack.T5.Geo12.S38bcf2a1e51b5346.fees.pass 14 24 (select hg8bbbbabbbbbaaa hw) (select vg8bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbbaaa : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaaa hg8bbbbabbbbbaaa vg8bbbbabbbbbaaa cents8bbbbabbbbbaaa
noncomputable def r8bbbbabbbbbaab : Panel := {r8bbbbabbbbbaa with yl := r8bbbbabbbbbaa.yl.mid r8bbbbabbbbbaa.yr}
noncomputable def hg8bbbbabbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbaab : SqPack.T5.Geo12.S685113be38bcfdd4.fees.valid (11/2048) (3/512) r8bbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685113be38bcfdd4.valid
theorem cents8bbbbabbbbbaab : SqPack.T5.Geo12.S685113be38bcfdd4.fees.pass 14 24 (select hg8bbbbabbbbbaab hw) (select vg8bbbbabbbbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbbbaab : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaab hg8bbbbabbbbbaab vg8bbbbabbbbbaab cents8bbbbabbbbbaab
theorem g8bbbbabbbbbaa : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbaa := cutY (region := r8bbbbabbbbbaa) g8bbbbabbbbbaaa g8bbbbabbbbbaab
noncomputable def r8bbbbabbbbbab : Panel := {r8bbbbabbbbba with xl := r8bbbbabbbbba.xl.mid r8bbbbabbbbba.xr}
noncomputable def r8bbbbabbbbbaba : Panel := {r8bbbbabbbbbab with yr := r8bbbbabbbbbab.yl.mid r8bbbbabbbbbab.yr}
noncomputable def r8bbbbabbbbbabaa : Panel := {r8bbbbabbbbbaba with xr := r8bbbbabbbbbaba.xl.mid r8bbbbabbbbbaba.xr}
noncomputable def hg8bbbbabbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbabaa : SqPack.T5.Geo12.S2ce7d9cee2e91eba.fees.valid (11/2048) (3/512) r8bbbbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce7d9cee2e91eba.valid
theorem cents8bbbbabbbbbabaa : SqPack.T5.Geo12.S2ce7d9cee2e91eba.fees.pass 14 24 (select hg8bbbbabbbbbabaa hw) (select vg8bbbbabbbbbabaa vw) = true := by decide +kernel
theorem g8bbbbabbbbbabaa : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbabaa hg8bbbbabbbbbabaa vg8bbbbabbbbbabaa cents8bbbbabbbbbabaa
noncomputable def r8bbbbabbbbbabab : Panel := {r8bbbbabbbbbaba with xl := r8bbbbabbbbbaba.xl.mid r8bbbbabbbbbaba.xr}
noncomputable def r8bbbbabbbbbababa : Panel := {r8bbbbabbbbbabab with yr := r8bbbbabbbbbabab.yl.mid r8bbbbabbbbbabab.yr}
noncomputable def hg8bbbbabbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababa : SqPack.T5.Geo12.Scb27054ac33af631.fees.valid (11/2048) (3/512) r8bbbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb27054ac33af631.valid
theorem cents8bbbbabbbbbababa : SqPack.T5.Geo12.Scb27054ac33af631.fees.pass 14 24 (select hg8bbbbabbbbbababa hw) (select vg8bbbbabbbbbababa vw) = true := by decide +kernel
theorem g8bbbbabbbbbababa : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababa hg8bbbbabbbbbababa vg8bbbbabbbbbababa cents8bbbbabbbbbababa
noncomputable def r8bbbbabbbbbababb : Panel := {r8bbbbabbbbbabab with yl := r8bbbbabbbbbabab.yl.mid r8bbbbabbbbbabab.yr}
noncomputable def r8bbbbabbbbbababba : Panel := {r8bbbbabbbbbababb with xr := r8bbbbabbbbbababb.xl.mid r8bbbbabbbbbababb.xr}
noncomputable def r8bbbbabbbbbababbaa : Panel := {r8bbbbabbbbbababba with yr := r8bbbbabbbbbababba.yl.mid r8bbbbabbbbbababba.yr}
noncomputable def hg8bbbbabbbbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababbaa : SqPack.T5.Geo12.S16bf361a39daf55b.fees.valid (11/2048) (3/512) r8bbbbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16bf361a39daf55b.valid
theorem cents8bbbbabbbbbababbaa : SqPack.T5.Geo12.S16bf361a39daf55b.fees.pass 14 24 (select hg8bbbbabbbbbababbaa hw) (select vg8bbbbabbbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbabbbbbababbaa : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababbaa hg8bbbbabbbbbababbaa vg8bbbbabbbbbababbaa cents8bbbbabbbbbababbaa
noncomputable def r8bbbbabbbbbababbab : Panel := {r8bbbbabbbbbababba with yl := r8bbbbabbbbbababba.yl.mid r8bbbbabbbbbababba.yr}
noncomputable def hg8bbbbabbbbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababbab : SqPack.T5.Geo12.S7ef21ed0225ea044.fees.valid (11/2048) (3/512) r8bbbbabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef21ed0225ea044.valid
theorem cents8bbbbabbbbbababbab : SqPack.T5.Geo12.S7ef21ed0225ea044.fees.pass 14 24 (select hg8bbbbabbbbbababbab hw) (select vg8bbbbabbbbbababbab vw) = true := by decide +kernel
theorem g8bbbbabbbbbababbab : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababbab hg8bbbbabbbbbababbab vg8bbbbabbbbbababbab cents8bbbbabbbbbababbab
theorem g8bbbbabbbbbababba : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababba := cutY (region := r8bbbbabbbbbababba) g8bbbbabbbbbababbaa g8bbbbabbbbbababbab
noncomputable def r8bbbbabbbbbababbb : Panel := {r8bbbbabbbbbababb with xl := r8bbbbabbbbbababb.xl.mid r8bbbbabbbbbababb.xr}
noncomputable def r8bbbbabbbbbababbba : Panel := {r8bbbbabbbbbababbb with yr := r8bbbbabbbbbababbb.yl.mid r8bbbbabbbbbababbb.yr}
noncomputable def hg8bbbbabbbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababbba : SqPack.T5.Geo12.Se697f066cb61a2b2.fees.valid (11/2048) (3/512) r8bbbbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se697f066cb61a2b2.valid
theorem cents8bbbbabbbbbababbba : SqPack.T5.Geo12.Se697f066cb61a2b2.fees.pass 14 24 (select hg8bbbbabbbbbababbba hw) (select vg8bbbbabbbbbababbba vw) = true := by decide +kernel
theorem g8bbbbabbbbbababbba : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababbba hg8bbbbabbbbbababbba vg8bbbbabbbbbababbba cents8bbbbabbbbbababbba
noncomputable def r8bbbbabbbbbababbbb : Panel := {r8bbbbabbbbbababbb with yl := r8bbbbabbbbbababbb.yl.mid r8bbbbabbbbbababbb.yr}
noncomputable def r8bbbbabbbbbababbbba : Panel := {r8bbbbabbbbbababbbb with xr := r8bbbbabbbbbababbbb.xl.mid r8bbbbabbbbbababbbb.xr}
noncomputable def r8bbbbabbbbbababbbbaa : Panel := {r8bbbbabbbbbababbbba with yr := r8bbbbabbbbbababbbba.yl.mid r8bbbbabbbbbababbbba.yr}
noncomputable def hg8bbbbabbbbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababbbbaa : SqPack.T5.Geo12.Saae16d157538f097.fees.valid (11/2048) (3/512) r8bbbbabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae16d157538f097.valid
theorem cents8bbbbabbbbbababbbbaa : SqPack.T5.Geo12.Saae16d157538f097.fees.pass 14 24 (select hg8bbbbabbbbbababbbbaa hw) (select vg8bbbbabbbbbababbbbaa vw) = true := by decide +kernel
theorem g8bbbbabbbbbababbbbaa : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababbbbaa hg8bbbbabbbbbababbbbaa vg8bbbbabbbbbababbbbaa cents8bbbbabbbbbababbbbaa
noncomputable def r8bbbbabbbbbababbbbab : Panel := {r8bbbbabbbbbababbbba with yl := r8bbbbabbbbbababbbba.yl.mid r8bbbbabbbbbababbbba.yr}
noncomputable def hg8bbbbabbbbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababbbbab : SqPack.T5.Geo12.Sec7a83b97477ee1e.fees.valid (11/2048) (3/512) r8bbbbabbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec7a83b97477ee1e.valid
theorem cents8bbbbabbbbbababbbbab : SqPack.T5.Geo12.Sec7a83b97477ee1e.fees.pass 14 24 (select hg8bbbbabbbbbababbbbab hw) (select vg8bbbbabbbbbababbbbab vw) = true := by decide +kernel
theorem g8bbbbabbbbbababbbbab : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababbbbab hg8bbbbabbbbbababbbbab vg8bbbbabbbbbababbbbab cents8bbbbabbbbbababbbbab
theorem g8bbbbabbbbbababbbba : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbba := cutY (region := r8bbbbabbbbbababbbba) g8bbbbabbbbbababbbbaa g8bbbbabbbbbababbbbab
noncomputable def r8bbbbabbbbbababbbbb : Panel := {r8bbbbabbbbbababbbb with xl := r8bbbbabbbbbababbbb.xl.mid r8bbbbabbbbbababbbb.xr}
noncomputable def r8bbbbabbbbbababbbbba : Panel := {r8bbbbabbbbbababbbbb with yr := r8bbbbabbbbbababbbbb.yl.mid r8bbbbabbbbbababbbbb.yr}
noncomputable def r8bbbbabbbbbababbbbbaa : Panel := {r8bbbbabbbbbababbbbba with xr := r8bbbbabbbbbababbbbba.xl.mid r8bbbbabbbbbababbbbba.xr}
noncomputable def r8bbbbabbbbbababbbbbaaa : Panel := {r8bbbbabbbbbababbbbbaa with yr := r8bbbbabbbbbababbbbbaa.yl.mid r8bbbbabbbbbababbbbbaa.yr}
noncomputable def hg8bbbbabbbbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababbbbbaaa : SqPack.T5.Geo12.Sae84188f299a102f.fees.valid (11/2048) (3/512) r8bbbbabbbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae84188f299a102f.valid
theorem cents8bbbbabbbbbababbbbbaaa : SqPack.T5.Geo12.Sae84188f299a102f.fees.pass 14 24 (select hg8bbbbabbbbbababbbbbaaa hw) (select vg8bbbbabbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbbababbbbbaaa : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababbbbbaaa hg8bbbbabbbbbababbbbbaaa vg8bbbbabbbbbababbbbbaaa cents8bbbbabbbbbababbbbbaaa
noncomputable def r8bbbbabbbbbababbbbbaab : Panel := {r8bbbbabbbbbababbbbbaa with yl := r8bbbbabbbbbababbbbbaa.yl.mid r8bbbbabbbbbababbbbbaa.yr}
noncomputable def hg8bbbbabbbbbababbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababbbbbaab : SqPack.T5.Geo12.S7f856b20bdbabd17.fees.valid (11/2048) (3/512) r8bbbbabbbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f856b20bdbabd17.valid
theorem cents8bbbbabbbbbababbbbbaab : SqPack.T5.Geo12.S7f856b20bdbabd17.fees.pass 14 24 (select hg8bbbbabbbbbababbbbbaab hw) (select vg8bbbbabbbbbababbbbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbbbababbbbbaab : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababbbbbaab hg8bbbbabbbbbababbbbbaab vg8bbbbabbbbbababbbbbaab cents8bbbbabbbbbababbbbbaab
theorem g8bbbbabbbbbababbbbbaa : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbbbaa := cutY (region := r8bbbbabbbbbababbbbbaa) g8bbbbabbbbbababbbbbaaa g8bbbbabbbbbababbbbbaab
noncomputable def r8bbbbabbbbbababbbbbab : Panel := {r8bbbbabbbbbababbbbba with xl := r8bbbbabbbbbababbbbba.xl.mid r8bbbbabbbbbababbbbba.xr}
noncomputable def r8bbbbabbbbbababbbbbaba : Panel := {r8bbbbabbbbbababbbbbab with yr := r8bbbbabbbbbababbbbbab.yl.mid r8bbbbabbbbbababbbbbab.yr}
noncomputable def hg8bbbbabbbbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababbbbbaba : SqPack.T5.Geo12.Sddf496bdd92b2707.fees.valid (11/2048) (3/512) r8bbbbabbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf496bdd92b2707.valid
theorem cents8bbbbabbbbbababbbbbaba : SqPack.T5.Geo12.Sddf496bdd92b2707.fees.pass 14 24 (select hg8bbbbabbbbbababbbbbaba hw) (select vg8bbbbabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbbbabbbbbababbbbbaba : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababbbbbaba hg8bbbbabbbbbababbbbbaba vg8bbbbabbbbbababbbbbaba cents8bbbbabbbbbababbbbbaba
noncomputable def r8bbbbabbbbbababbbbbabb : Panel := {r8bbbbabbbbbababbbbbab with yl := r8bbbbabbbbbababbbbbab.yl.mid r8bbbbabbbbbababbbbbab.yr}
noncomputable def r8bbbbabbbbbababbbbbabba : Panel := {r8bbbbabbbbbababbbbbabb with xr := r8bbbbabbbbbababbbbbabb.xl.mid r8bbbbabbbbbababbbbbabb.xr}
noncomputable def r8bbbbabbbbbababbbbbabbaa : Panel := {r8bbbbabbbbbababbbbbabba with yr := r8bbbbabbbbbababbbbbabba.yl.mid r8bbbbabbbbbababbbbbabba.yr}
noncomputable def hg8bbbbabbbbbababbbbbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbababbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababbbbbabbaa : SqPack.T5.Geo12.Sb6518143721152e3.fees.valid (11/2048) (3/512) r8bbbbabbbbbababbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6518143721152e3.valid
theorem cents8bbbbabbbbbababbbbbabbaa : SqPack.T5.Geo12.Sb6518143721152e3.fees.pass 14 24 (select hg8bbbbabbbbbababbbbbabbaa hw) (select vg8bbbbabbbbbababbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbabbbbbababbbbbabbaa : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababbbbbabbaa hg8bbbbabbbbbababbbbbabbaa vg8bbbbabbbbbababbbbbabbaa cents8bbbbabbbbbababbbbbabbaa
noncomputable def r8bbbbabbbbbababbbbbabbab : Panel := {r8bbbbabbbbbababbbbbabba with yl := r8bbbbabbbbbababbbbbabba.yl.mid r8bbbbabbbbbababbbbbabba.yr}
noncomputable def hg8bbbbabbbbbababbbbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbababbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababbbbbabbab : SqPack.T5.Geo12.S246f032e0b2db38b.fees.valid (11/2048) (3/512) r8bbbbabbbbbababbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S246f032e0b2db38b.valid
theorem cents8bbbbabbbbbababbbbbabbab : SqPack.T5.Geo12.S246f032e0b2db38b.fees.pass 14 24 (select hg8bbbbabbbbbababbbbbabbab hw) (select vg8bbbbabbbbbababbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbabbbbbababbbbbabbab : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababbbbbabbab hg8bbbbabbbbbababbbbbabbab vg8bbbbabbbbbababbbbbabbab cents8bbbbabbbbbababbbbbabbab
theorem g8bbbbabbbbbababbbbbabba : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbbbabba := cutY (region := r8bbbbabbbbbababbbbbabba) g8bbbbabbbbbababbbbbabbaa g8bbbbabbbbbababbbbbabbab
noncomputable def r8bbbbabbbbbababbbbbabbb : Panel := {r8bbbbabbbbbababbbbbabb with xl := r8bbbbabbbbbababbbbbabb.xl.mid r8bbbbabbbbbababbbbbabb.xr}
noncomputable def r8bbbbabbbbbababbbbbabbba : Panel := {r8bbbbabbbbbababbbbbabbb with yr := r8bbbbabbbbbababbbbbabbb.yl.mid r8bbbbabbbbbababbbbbabbb.yr}
noncomputable def hg8bbbbabbbbbababbbbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbababbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababbbbbabbba : SqPack.T5.Geo12.S52d27f2344285af0.fees.valid (11/2048) (3/512) r8bbbbabbbbbababbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d27f2344285af0.valid
theorem cents8bbbbabbbbbababbbbbabbba : SqPack.T5.Geo12.S52d27f2344285af0.fees.pass 14 24 (select hg8bbbbabbbbbababbbbbabbba hw) (select vg8bbbbabbbbbababbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbabbbbbababbbbbabbba : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababbbbbabbba hg8bbbbabbbbbababbbbbabbba vg8bbbbabbbbbababbbbbabbba cents8bbbbabbbbbababbbbbabbba
noncomputable def r8bbbbabbbbbababbbbbabbbb : Panel := {r8bbbbabbbbbababbbbbabbb with yl := r8bbbbabbbbbababbbbbabbb.yl.mid r8bbbbabbbbbababbbbbabbb.yr}
noncomputable def hg8bbbbabbbbbababbbbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbababbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababbbbbabbbb : SqPack.T5.Geo12.Sba68dee29e3ab150.fees.valid (11/2048) (3/512) r8bbbbabbbbbababbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba68dee29e3ab150.valid
theorem cents8bbbbabbbbbababbbbbabbbb : SqPack.T5.Geo12.Sba68dee29e3ab150.fees.pass 14 24 (select hg8bbbbabbbbbababbbbbabbbb hw) (select vg8bbbbabbbbbababbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbbababbbbbabbbb : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababbbbbabbbb hg8bbbbabbbbbababbbbbabbbb vg8bbbbabbbbbababbbbbabbbb cents8bbbbabbbbbababbbbbabbbb
theorem g8bbbbabbbbbababbbbbabbb : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbbbabbb := cutY (region := r8bbbbabbbbbababbbbbabbb) g8bbbbabbbbbababbbbbabbba g8bbbbabbbbbababbbbbabbbb
theorem g8bbbbabbbbbababbbbbabb : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbbbabb := cutX (region := r8bbbbabbbbbababbbbbabb) g8bbbbabbbbbababbbbbabba g8bbbbabbbbbababbbbbabbb
theorem g8bbbbabbbbbababbbbbab : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbbbab := cutY (region := r8bbbbabbbbbababbbbbab) g8bbbbabbbbbababbbbbaba g8bbbbabbbbbababbbbbabb
theorem g8bbbbabbbbbababbbbba : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbbba := cutX (region := r8bbbbabbbbbababbbbba) g8bbbbabbbbbababbbbbaa g8bbbbabbbbbababbbbbab
noncomputable def r8bbbbabbbbbababbbbbb : Panel := {r8bbbbabbbbbababbbbb with yl := r8bbbbabbbbbababbbbb.yl.mid r8bbbbabbbbbababbbbb.yr}
noncomputable def hg8bbbbabbbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababbbbbb : SqPack.T5.Geo12.Sac7d8bfce390938c.fees.valid (11/2048) (3/512) r8bbbbabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7d8bfce390938c.valid
theorem cents8bbbbabbbbbababbbbbb : SqPack.T5.Geo12.Sac7d8bfce390938c.fees.pass 14 24 (select hg8bbbbabbbbbababbbbbb hw) (select vg8bbbbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbbababbbbbb : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababbbbbb hg8bbbbabbbbbababbbbbb vg8bbbbabbbbbababbbbbb cents8bbbbabbbbbababbbbbb
theorem g8bbbbabbbbbababbbbb : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbbb := cutY (region := r8bbbbabbbbbababbbbb) g8bbbbabbbbbababbbbba g8bbbbabbbbbababbbbbb
theorem g8bbbbabbbbbababbbb : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbb := cutX (region := r8bbbbabbbbbababbbb) g8bbbbabbbbbababbbba g8bbbbabbbbbababbbbb
theorem g8bbbbabbbbbababbb : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbb := cutY (region := r8bbbbabbbbbababbb) g8bbbbabbbbbababbba g8bbbbabbbbbababbbb
theorem g8bbbbabbbbbababb : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababb := cutX (region := r8bbbbabbbbbababb) g8bbbbabbbbbababba g8bbbbabbbbbababbb
theorem g8bbbbabbbbbabab : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbabab := cutY (region := r8bbbbabbbbbabab) g8bbbbabbbbbababa g8bbbbabbbbbababb
theorem g8bbbbabbbbbaba : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbaba := cutX (region := r8bbbbabbbbbaba) g8bbbbabbbbbabaa g8bbbbabbbbbabab
noncomputable def r8bbbbabbbbbabb : Panel := {r8bbbbabbbbbab with yl := r8bbbbabbbbbab.yl.mid r8bbbbabbbbbab.yr}
noncomputable def hg8bbbbabbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[7,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbabb : SqPack.T5.Geo12.Sc73b19a2bdecb7b1.fees.valid (11/2048) (3/512) r8bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73b19a2bdecb7b1.valid
theorem cents8bbbbabbbbbabb : SqPack.T5.Geo12.Sc73b19a2bdecb7b1.fees.pass 14 24 (select hg8bbbbabbbbbabb hw) (select vg8bbbbabbbbbabb vw) = true := by decide +kernel
theorem g8bbbbabbbbbabb : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbabb hg8bbbbabbbbbabb vg8bbbbabbbbbabb cents8bbbbabbbbbabb
theorem g8bbbbabbbbbab : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbab := cutY (region := r8bbbbabbbbbab) g8bbbbabbbbbaba g8bbbbabbbbbabb
theorem g8bbbbabbbbba : At table 14 24 (11/2048) (3/512) r8bbbbabbbbba := cutX (region := r8bbbbabbbbba) g8bbbbabbbbbaa g8bbbbabbbbbab
noncomputable def r8bbbbabbbbbb : Panel := {r8bbbbabbbbb with yl := r8bbbbabbbbb.yl.mid r8bbbbabbbbb.yr}
noncomputable def hg8bbbbabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbb : SqPack.T5.Geo12.See7fe52026efc2f3.fees.valid (11/2048) (3/512) r8bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See7fe52026efc2f3.valid
theorem cents8bbbbabbbbbb : SqPack.T5.Geo12.See7fe52026efc2f3.fees.pass 14 24 (select hg8bbbbabbbbbb hw) (select vg8bbbbabbbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbbb : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbb hg8bbbbabbbbbb vg8bbbbabbbbbb cents8bbbbabbbbbb
theorem g8bbbbabbbbb : At table 14 24 (11/2048) (3/512) r8bbbbabbbbb := cutY (region := r8bbbbabbbbb) g8bbbbabbbbba g8bbbbabbbbbb
theorem g8bbbbabbbb : At table 14 24 (11/2048) (3/512) r8bbbbabbbb := cutX (region := r8bbbbabbbb) g8bbbbabbbba g8bbbbabbbbb
theorem g8bbbbabbb : At table 14 24 (11/2048) (3/512) r8bbbbabbb := cutY (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 14 24 (11/2048) (3/512) r8bbbbabb := cutX (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem f8bbbbabb : Paid table 20 14 24 .right .right (11/2048) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbbabb
theorem f8bbbbab : Paid table 20 14 24 .right .right (5/1024) (3/512) := SqPack.T5.FittedPhase.time f8bbbbaba f8bbbbabb
#print axioms f8bbbbab
end SqPack.T5.Cell20.Cut14N24B0
