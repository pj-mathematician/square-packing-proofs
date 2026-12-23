import SqPack.T5.Geo22.P02615
import SqPack.T5.Geo22.P02623
import SqPack.T5.Geo22.P02678
import SqPack.T5.Geo22.P02772
import SqPack.T5.Geo22.P02789
import SqPack.T5.Geo22.P02838
import SqPack.T5.Geo22.P02845
import SqPack.T5.Geo22.P02858
import SqPack.T5.Geo22.P02892
import SqPack.T5.Geo22.P02909
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame3
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r8baaabb : Panel := {r8baaab with yl := r8baaab.yl.mid r8baaab.yr}
noncomputable def r8baaabba : Panel := {r8baaabb with xr := r8baaabb.xl.mid r8baaabb.xr}
noncomputable def r8baaabbaa : Panel := {r8baaabba with yr := r8baaabba.yl.mid r8baaabba.yr}
noncomputable def r8baaabbaaa : Panel := {r8baaabbaa with xr := r8baaabbaa.xl.mid r8baaabbaa.xr}
noncomputable def r8baaabbaaaa : Panel := {r8baaabbaaa with yr := r8baaabbaaa.yl.mid r8baaabbaaa.yr}
noncomputable def hg8baaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabbaaaa : SqPack.T5.Geo22.S66824b13b4a4a6ff.fees.valid (1/4096) (3/8192) r8baaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66824b13b4a4a6ff.valid
theorem cents8baaabbaaaa : SqPack.T5.Geo22.S66824b13b4a4a6ff.fees.pass 5 34 (select hg8baaabbaaaa hw) (select vg8baaabbaaaa vw) = true := by decide +kernel
theorem g8baaabbaaaa : At table 5 34 (1/4096) (3/8192) r8baaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaaaa hg8baaabbaaaa vg8baaabbaaaa cents8baaabbaaaa
noncomputable def r8baaabbaaab : Panel := {r8baaabbaaa with yl := r8baaabbaaa.yl.mid r8baaabbaaa.yr}
noncomputable def hg8baaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabbaaab : SqPack.T5.Geo22.S44e5147dc533408e.fees.valid (1/4096) (3/8192) r8baaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44e5147dc533408e.valid
theorem cents8baaabbaaab : SqPack.T5.Geo22.S44e5147dc533408e.fees.pass 5 34 (select hg8baaabbaaab hw) (select vg8baaabbaaab vw) = true := by decide +kernel
theorem g8baaabbaaab : At table 5 34 (1/4096) (3/8192) r8baaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaaab hg8baaabbaaab vg8baaabbaaab cents8baaabbaaab
theorem g8baaabbaaa : At table 5 34 (1/4096) (3/8192) r8baaabbaaa := cutY (region := r8baaabbaaa) g8baaabbaaaa g8baaabbaaab
noncomputable def r8baaabbaab : Panel := {r8baaabbaa with xl := r8baaabbaa.xl.mid r8baaabbaa.xr}
noncomputable def r8baaabbaaba : Panel := {r8baaabbaab with yr := r8baaabbaab.yl.mid r8baaabbaab.yr}
noncomputable def hg8baaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabbaaba : SqPack.T5.Geo22.Sa0b26fe0755e73dc.fees.valid (1/4096) (3/8192) r8baaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0b26fe0755e73dc.valid
theorem cents8baaabbaaba : SqPack.T5.Geo22.Sa0b26fe0755e73dc.fees.pass 5 34 (select hg8baaabbaaba hw) (select vg8baaabbaaba vw) = true := by decide +kernel
theorem g8baaabbaaba : At table 5 34 (1/4096) (3/8192) r8baaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaaba hg8baaabbaaba vg8baaabbaaba cents8baaabbaaba
noncomputable def r8baaabbaabb : Panel := {r8baaabbaab with yl := r8baaabbaab.yl.mid r8baaabbaab.yr}
noncomputable def hg8baaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabbaabb : SqPack.T5.Geo22.Sebf7fe0dba419187.fees.valid (1/4096) (3/8192) r8baaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebf7fe0dba419187.valid
theorem cents8baaabbaabb : SqPack.T5.Geo22.Sebf7fe0dba419187.fees.pass 5 34 (select hg8baaabbaabb hw) (select vg8baaabbaabb vw) = true := by decide +kernel
theorem g8baaabbaabb : At table 5 34 (1/4096) (3/8192) r8baaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaabb hg8baaabbaabb vg8baaabbaabb cents8baaabbaabb
theorem g8baaabbaab : At table 5 34 (1/4096) (3/8192) r8baaabbaab := cutY (region := r8baaabbaab) g8baaabbaaba g8baaabbaabb
theorem g8baaabbaa : At table 5 34 (1/4096) (3/8192) r8baaabbaa := cutX (region := r8baaabbaa) g8baaabbaaa g8baaabbaab
noncomputable def r8baaabbab : Panel := {r8baaabba with yl := r8baaabba.yl.mid r8baaabba.yr}
noncomputable def hg8baaabbab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8baaabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaabbab : SqPack.T5.Geo22.S3f96319ec62a3297.fees.valid (1/4096) (3/8192) r8baaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f96319ec62a3297.valid
theorem cents8baaabbab : SqPack.T5.Geo22.S3f96319ec62a3297.fees.pass 5 34 (select hg8baaabbab hw) (select vg8baaabbab vw) = true := by decide +kernel
theorem g8baaabbab : At table 5 34 (1/4096) (3/8192) r8baaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbab hg8baaabbab vg8baaabbab cents8baaabbab
theorem g8baaabba : At table 5 34 (1/4096) (3/8192) r8baaabba := cutY (region := r8baaabba) g8baaabbaa g8baaabbab
noncomputable def r8baaabbb : Panel := {r8baaabb with xl := r8baaabb.xl.mid r8baaabb.xr}
noncomputable def r8baaabbba : Panel := {r8baaabbb with yr := r8baaabbb.yl.mid r8baaabbb.yr}
noncomputable def r8baaabbbaa : Panel := {r8baaabbba with xr := r8baaabbba.xl.mid r8baaabbba.xr}
noncomputable def r8baaabbbaaa : Panel := {r8baaabbbaa with yr := r8baaabbbaa.yl.mid r8baaabbbaa.yr}
noncomputable def hg8baaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabbbaaa : SqPack.T5.Geo22.Scb0cc292304a07cf.fees.valid (1/4096) (3/8192) r8baaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb0cc292304a07cf.valid
theorem cents8baaabbbaaa : SqPack.T5.Geo22.Scb0cc292304a07cf.fees.pass 5 34 (select hg8baaabbbaaa hw) (select vg8baaabbbaaa vw) = true := by decide +kernel
theorem g8baaabbbaaa : At table 5 34 (1/4096) (3/8192) r8baaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbaaa hg8baaabbbaaa vg8baaabbbaaa cents8baaabbbaaa
noncomputable def r8baaabbbaab : Panel := {r8baaabbbaa with yl := r8baaabbbaa.yl.mid r8baaabbbaa.yr}
noncomputable def hg8baaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabbbaab : SqPack.T5.Geo22.Scf3abd7061b51b9d.fees.valid (1/4096) (3/8192) r8baaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf3abd7061b51b9d.valid
theorem cents8baaabbbaab : SqPack.T5.Geo22.Scf3abd7061b51b9d.fees.pass 5 34 (select hg8baaabbbaab hw) (select vg8baaabbbaab vw) = true := by decide +kernel
theorem g8baaabbbaab : At table 5 34 (1/4096) (3/8192) r8baaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbaab hg8baaabbbaab vg8baaabbbaab cents8baaabbbaab
theorem g8baaabbbaa : At table 5 34 (1/4096) (3/8192) r8baaabbbaa := cutY (region := r8baaabbbaa) g8baaabbbaaa g8baaabbbaab
noncomputable def r8baaabbbab : Panel := {r8baaabbba with xl := r8baaabbba.xl.mid r8baaabbba.xr}
noncomputable def r8baaabbbaba : Panel := {r8baaabbbab with yr := r8baaabbbab.yl.mid r8baaabbbab.yr}
noncomputable def hg8baaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabbbaba : SqPack.T5.Geo22.Sabe026d36e607f8a.fees.valid (1/4096) (3/8192) r8baaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabe026d36e607f8a.valid
theorem cents8baaabbbaba : SqPack.T5.Geo22.Sabe026d36e607f8a.fees.pass 5 34 (select hg8baaabbbaba hw) (select vg8baaabbbaba vw) = true := by decide +kernel
theorem g8baaabbbaba : At table 5 34 (1/4096) (3/8192) r8baaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbaba hg8baaabbbaba vg8baaabbbaba cents8baaabbbaba
noncomputable def r8baaabbbabb : Panel := {r8baaabbbab with yl := r8baaabbbab.yl.mid r8baaabbbab.yr}
noncomputable def hg8baaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaabbbabb : SqPack.T5.Geo22.Sd75f750557570167.fees.valid (1/4096) (3/8192) r8baaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd75f750557570167.valid
theorem cents8baaabbbabb : SqPack.T5.Geo22.Sd75f750557570167.fees.pass 5 34 (select hg8baaabbbabb hw) (select vg8baaabbbabb vw) = true := by decide +kernel
theorem g8baaabbbabb : At table 5 34 (1/4096) (3/8192) r8baaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbabb hg8baaabbbabb vg8baaabbbabb cents8baaabbbabb
theorem g8baaabbbab : At table 5 34 (1/4096) (3/8192) r8baaabbbab := cutY (region := r8baaabbbab) g8baaabbbaba g8baaabbbabb
theorem g8baaabbba : At table 5 34 (1/4096) (3/8192) r8baaabbba := cutX (region := r8baaabbba) g8baaabbbaa g8baaabbbab
noncomputable def r8baaabbbb : Panel := {r8baaabbb with yl := r8baaabbb.yl.mid r8baaabbb.yr}
noncomputable def hg8baaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8baaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaabbbb : SqPack.T5.Geo22.Sf85e6c929281967b.fees.valid (1/4096) (3/8192) r8baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf85e6c929281967b.valid
theorem cents8baaabbbb : SqPack.T5.Geo22.Sf85e6c929281967b.fees.pass 5 34 (select hg8baaabbbb hw) (select vg8baaabbbb vw) = true := by decide +kernel
theorem g8baaabbbb : At table 5 34 (1/4096) (3/8192) r8baaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbb hg8baaabbbb vg8baaabbbb cents8baaabbbb
theorem g8baaabbb : At table 5 34 (1/4096) (3/8192) r8baaabbb := cutY (region := r8baaabbb) g8baaabbba g8baaabbbb
theorem g8baaabb : At table 5 34 (1/4096) (3/8192) r8baaabb := cutX (region := r8baaabb) g8baaabba g8baaabbb
#print axioms g8baaabb
end SqPack.T5.Cell22.Cut5N34B0
