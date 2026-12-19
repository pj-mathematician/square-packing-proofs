import SqPack.T5.Geo12.P07476
import SqPack.T5.Geo12.P07477
import SqPack.T5.Geo12.P07523
import SqPack.T5.Geo12.P07592
import SqPack.T5.Geo12.P07593
import SqPack.T5.Geo12.P07594
import SqPack.T5.Geo12.P07641
import SqPack.T5.Geo12.P07642
import SqPack.T5.Geo12.P07643
import SqPack.T5.Geo12.P07972
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N15B0Frame0
import SqPack.T5.Cell20.Alt15N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N15B0
noncomputable def r1aabba : Panel := {r1aabb with yr := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def hg1aabbaa : List (List ℕ) := [[],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbaa : List (List ℕ) := [[11,0,0,3,0,0],[],[],[],[5,0,0],[8,0],[11],[9],[8],[9,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom1aabbaa : SqPack.T5.Geo12.S18b8e915b12275a2.fees.valid (1/32768) (1/16384) r1aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b8e915b12275a2.valid
theorem cents1aabbaa : SqPack.T5.Geo12.S18b8e915b12275a2.fees.pass 15 15 (select hg1aabbaa hw) (select vg1aabbaa vw) = true := by decide +kernel
theorem g1aabbaa : At table 15 15 (1/32768) (1/16384) r1aabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaa hg1aabbaa vg1aabbaa cents1aabbaa
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaba : Panel := {r1aabbab with yr := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabaa : Panel := {r1aabbaba with xr := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def hg1aabbabaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabaa : List (List ℕ) := [[3,7,0,0,3,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1aabbabaa : SqPack.T5.Geo12.S633443ffc47a8111.fees.valid (1/32768) (1/16384) r1aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633443ffc47a8111.valid
theorem cents1aabbabaa : SqPack.T5.Geo12.S633443ffc47a8111.fees.pass 15 15 (select hg1aabbabaa hw) (select vg1aabbabaa vw) = true := by decide +kernel
theorem g1aabbabaa : At table 15 15 (1/32768) (1/16384) r1aabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaa hg1aabbabaa vg1aabbabaa cents1aabbabaa
noncomputable def r1aabbabab : Panel := {r1aabbaba with xl := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbababa : Panel := {r1aabbabab with yr := r1aabbabab.yl.mid r1aabbabab.yr}
noncomputable def r1aabbababaa : Panel := {r1aabbababa with xr := r1aabbababa.xl.mid r1aabbababa.xr}
noncomputable def hg1aabbababaa : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbababaa : List (List ℕ) := [[11,0,0,3,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1aabbababaa : SqPack.T5.Geo12.S43853b458e1c43ae.fees.valid (1/32768) (1/16384) r1aabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43853b458e1c43ae.valid
theorem cents1aabbababaa : SqPack.T5.Geo12.S43853b458e1c43ae.fees.pass 15 15 (select hg1aabbababaa hw) (select vg1aabbababaa vw) = true := by decide +kernel
theorem g1aabbababaa : At table 15 15 (1/32768) (1/16384) r1aabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaa hg1aabbababaa vg1aabbababaa cents1aabbababaa
noncomputable def r1aabbababab : Panel := {r1aabbababa with xl := r1aabbababa.xl.mid r1aabbababa.xr}
noncomputable def r1aabbabababa : Panel := {r1aabbababab with yr := r1aabbababab.yl.mid r1aabbababab.yr}
noncomputable def r1aabbabababaa : Panel := {r1aabbabababa with xr := r1aabbabababa.xl.mid r1aabbabababa.xr}
noncomputable def hg1aabbabababaa : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabababaa : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1aabbabababaa : SqPack.T5.Geo12.Sb393e51b2328b327.fees.valid (1/32768) (1/16384) r1aabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb393e51b2328b327.valid
theorem cents1aabbabababaa : SqPack.T5.Geo12.Sb393e51b2328b327.fees.pass 15 15 (select hg1aabbabababaa hw) (select vg1aabbabababaa vw) = true := by decide +kernel
theorem g1aabbabababaa : At table 15 15 (1/32768) (1/16384) r1aabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaa hg1aabbabababaa vg1aabbabababaa cents1aabbabababaa
noncomputable def r1aabbabababab : Panel := {r1aabbabababa with xl := r1aabbabababa.xl.mid r1aabbabababa.xr}
noncomputable def r1aabbababababa : Panel := {r1aabbabababab with xr := r1aabbabababab.xl.mid r1aabbabababab.xr}
noncomputable def hg1aabbababababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbababababa : List (List ℕ) := [[17,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbababababa : SqPack.T5.Geo12.Sc0e76614f72d6e13.fees.valid (1/32768) (1/16384) r1aabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e76614f72d6e13.valid
theorem cents1aabbababababa : SqPack.T5.Geo12.Sc0e76614f72d6e13.fees.pass 15 15 (select hg1aabbababababa hw) (select vg1aabbababababa vw) = true := by decide +kernel
theorem g1aabbababababa : At table 15 15 (1/32768) (1/16384) r1aabbababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababa hg1aabbababababa vg1aabbababababa cents1aabbababababa
noncomputable def r1aabbababababb : Panel := {r1aabbabababab with xl := r1aabbabababab.xl.mid r1aabbabababab.xr}
noncomputable def r1aabbababababba : Panel := {r1aabbababababb with xr := r1aabbababababb.xl.mid r1aabbababababb.xr}
noncomputable def r1aabbababababbaa : Panel := {r1aabbababababba with yr := r1aabbababababba.yl.mid r1aabbababababba.yr}
noncomputable def hg1aabbababababbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbababababbaa : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbababababbaa : SqPack.T5.Geo12.Scf009af94224009e.fees.valid (1/32768) (1/16384) r1aabbababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf009af94224009e.valid
theorem cents1aabbababababbaa : SqPack.T5.Geo12.Scf009af94224009e.fees.pass 15 15 (select hg1aabbababababbaa hw) (select vg1aabbababababbaa vw) = true := by decide +kernel
theorem g1aabbababababbaa : At table 15 15 (1/32768) (1/16384) r1aabbababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbaa hg1aabbababababbaa vg1aabbababababbaa cents1aabbababababbaa
noncomputable def r1aabbababababbab : Panel := {r1aabbababababba with yl := r1aabbababababba.yl.mid r1aabbababababba.yr}
noncomputable def r1aabbababababbaba : Panel := {r1aabbababababbab with xr := r1aabbababababbab.xl.mid r1aabbababababbab.xr}
noncomputable def hg1aabbababababbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbaba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbaba : SqPack.T5.Geo12.S9b9fddc6141071c7.fees.valid (1/32768) (1/16384) r1aabbababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9fddc6141071c7.valid
theorem cents1aabbababababbaba : SqPack.T5.Geo12.S9b9fddc6141071c7.fees.pass 15 15 (select hg1aabbababababbaba hw) (select vg1aabbababababbaba vw) = true := by decide +kernel
theorem g1aabbababababbaba : At table 15 15 (1/32768) (1/16384) r1aabbababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbaba hg1aabbababababbaba vg1aabbababababbaba cents1aabbababababbaba
noncomputable def r1aabbababababbabb : Panel := {r1aabbababababbab with xl := r1aabbababababbab.xl.mid r1aabbababababbab.xr}
noncomputable def r1aabbababababbabba : Panel := {r1aabbababababbabb with yr := r1aabbababababbabb.yl.mid r1aabbababababbabb.yr}
noncomputable def hg1aabbababababbabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbababababbabba : List (List ℕ) := [[18],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbabba : SqPack.T5.Geo12.Sc144088379694eaf.fees.valid (1/32768) (1/16384) r1aabbababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc144088379694eaf.valid
theorem cents1aabbababababbabba : SqPack.T5.Geo12.Sc144088379694eaf.fees.pass 15 15 (select hg1aabbababababbabba hw) (select vg1aabbababababbabba vw) = true := by decide +kernel
theorem g1aabbababababbabba : At table 15 15 (1/32768) (1/16384) r1aabbababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbabba hg1aabbababababbabba vg1aabbababababbabba cents1aabbababababbabba
noncomputable def r1aabbababababbabbb : Panel := {r1aabbababababbabb with yl := r1aabbababababbabb.yl.mid r1aabbababababbabb.yr}
noncomputable def hg1aabbababababbabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbabbb : SqPack.T5.Geo12.Sd5ffc8e2e0445ff4.fees.valid (1/32768) (1/16384) r1aabbababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ffc8e2e0445ff4.valid
theorem cents1aabbababababbabbb : SqPack.T5.Geo12.Sd5ffc8e2e0445ff4.fees.pass 15 15 (select hg1aabbababababbabbb hw) (select vg1aabbababababbabbb vw) = true := by decide +kernel
theorem g1aabbababababbabbb : At table 15 15 (1/32768) (1/16384) r1aabbababababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbabbb hg1aabbababababbabbb vg1aabbababababbabbb cents1aabbababababbabbb
theorem g1aabbababababbabb : At table 15 15 (1/32768) (1/16384) r1aabbababababbabb := cutY (region := r1aabbababababbabb) g1aabbababababbabba g1aabbababababbabbb
theorem g1aabbababababbab : At table 15 15 (1/32768) (1/16384) r1aabbababababbab := cutX (region := r1aabbababababbab) g1aabbababababbaba g1aabbababababbabb
theorem g1aabbababababba : At table 15 15 (1/32768) (1/16384) r1aabbababababba := cutY (region := r1aabbababababba) g1aabbababababbaa g1aabbababababbab
noncomputable def r1aabbababababbb : Panel := {r1aabbababababb with xl := r1aabbababababb.xl.mid r1aabbababababb.xr}
noncomputable def r1aabbababababbba : Panel := {r1aabbababababbb with yr := r1aabbababababbb.yl.mid r1aabbababababbb.yr}
noncomputable def r1aabbababababbbaa : Panel := {r1aabbababababbba with xr := r1aabbababababbba.xl.mid r1aabbababababbba.xr}
noncomputable def r1aabbababababbbaaa : Panel := {r1aabbababababbbaa with yr := r1aabbababababbbaa.yl.mid r1aabbababababbbaa.yr}
noncomputable def hg1aabbababababbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbababababbbaaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaaa : SqPack.T5.Geo12.S14060521d189de76.fees.valid (1/32768) (1/16384) r1aabbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14060521d189de76.valid
theorem cents1aabbababababbbaaa : SqPack.T5.Geo12.S14060521d189de76.fees.pass 15 15 (select hg1aabbababababbbaaa hw) (select vg1aabbababababbbaaa vw) = true := by decide +kernel
theorem g1aabbababababbbaaa : At table 15 15 (1/32768) (1/16384) r1aabbababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaaa hg1aabbababababbbaaa vg1aabbababababbbaaa cents1aabbababababbbaaa
noncomputable def r1aabbababababbbaab : Panel := {r1aabbababababbbaa with yl := r1aabbababababbbaa.yl.mid r1aabbababababbbaa.yr}
noncomputable def hg1aabbababababbbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaab : SqPack.T5.Geo12.S5981222aa233bffa.fees.valid (1/32768) (1/16384) r1aabbababababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5981222aa233bffa.valid
theorem cents1aabbababababbbaab : SqPack.T5.Geo12.S5981222aa233bffa.fees.pass 15 15 (select hg1aabbababababbbaab hw) (select vg1aabbababababbbaab vw) = true := by decide +kernel
theorem g1aabbababababbbaab : At table 15 15 (1/32768) (1/16384) r1aabbababababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaab hg1aabbababababbbaab vg1aabbababababbbaab cents1aabbababababbbaab
theorem g1aabbababababbbaa : At table 15 15 (1/32768) (1/16384) r1aabbababababbbaa := cutY (region := r1aabbababababbbaa) g1aabbababababbbaaa g1aabbababababbbaab
noncomputable def r1aabbababababbbab : Panel := {r1aabbababababbba with xl := r1aabbababababbba.xl.mid r1aabbababababbba.xr}
noncomputable def hg1aabbababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbab : SqPack.T5.Geo12.Sa08b4cd75138181b.fees.valid (1/32768) (1/16384) r1aabbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa08b4cd75138181b.valid
theorem cents1aabbababababbbab : SqPack.T5.Geo12.Sa08b4cd75138181b.fees.pass 15 15 (select hg1aabbababababbbab hw) (select vg1aabbababababbbab vw) = true := by decide +kernel
theorem g1aabbababababbbab : At table 15 15 (1/32768) (1/16384) r1aabbababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbab hg1aabbababababbbab vg1aabbababababbbab cents1aabbababababbbab
theorem g1aabbababababbba : At table 15 15 (1/32768) (1/16384) r1aabbababababbba := cutX (region := r1aabbababababbba) g1aabbababababbbaa g1aabbababababbbab
noncomputable def r1aabbababababbbb : Panel := {r1aabbababababbb with yl := r1aabbababababbb.yl.mid r1aabbababababbb.yr}
noncomputable def hg1aabbababababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbb : SqPack.T5.Geo12.S4df7c9ea24101b5a.fees.valid (1/32768) (1/16384) r1aabbababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df7c9ea24101b5a.valid
theorem cents1aabbababababbbb : SqPack.T5.Geo12.S4df7c9ea24101b5a.fees.pass 15 15 (select hg1aabbababababbbb hw) (select vg1aabbababababbbb vw) = true := by decide +kernel
theorem g1aabbababababbbb : At table 15 15 (1/32768) (1/16384) r1aabbababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbb hg1aabbababababbbb vg1aabbababababbbb cents1aabbababababbbb
theorem g1aabbababababbb : At table 15 15 (1/32768) (1/16384) r1aabbababababbb := cutY (region := r1aabbababababbb) g1aabbababababbba g1aabbababababbbb
theorem g1aabbababababb : At table 15 15 (1/32768) (1/16384) r1aabbababababb := cutX (region := r1aabbababababb) g1aabbababababba g1aabbababababbb
theorem g1aabbabababab : At table 15 15 (1/32768) (1/16384) r1aabbabababab := cutX (region := r1aabbabababab) g1aabbababababa g1aabbababababb
theorem g1aabbabababa : At table 15 15 (1/32768) (1/16384) r1aabbabababa := cutX (region := r1aabbabababa) g1aabbabababaa g1aabbabababab
noncomputable def r1aabbabababb : Panel := {r1aabbababab with yl := r1aabbababab.yl.mid r1aabbababab.yr}
noncomputable def r1aabbabababba : Panel := {r1aabbabababb with xr := r1aabbabababb.xl.mid r1aabbabababb.xr}
noncomputable def hg1aabbabababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbabababba : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbabababba : SqPack.T5.Geo12.S1694e6472f961816.fees.valid (1/32768) (1/16384) r1aabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1694e6472f961816.valid
theorem cents1aabbabababba : SqPack.T5.Geo12.S1694e6472f961816.fees.pass 15 15 (select hg1aabbabababba hw) (select vg1aabbabababba vw) = true := by decide +kernel
theorem g1aabbabababba : At table 15 15 (1/32768) (1/16384) r1aabbabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababba hg1aabbabababba vg1aabbabababba cents1aabbabababba
noncomputable def r1aabbabababbb : Panel := {r1aabbabababb with xl := r1aabbabababb.xl.mid r1aabbabababb.xr}
noncomputable def r1aabbabababbba : Panel := {r1aabbabababbb with xr := r1aabbabababbb.xl.mid r1aabbabababbb.xr}
noncomputable def r1aabbabababbbaa : Panel := {r1aabbabababbba with xr := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def hg1aabbabababbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaa : SqPack.T5.Geo12.Sc165f92103928826.fees.valid (1/32768) (1/16384) r1aabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc165f92103928826.valid
theorem cents1aabbabababbbaa : SqPack.T5.Geo12.Sc165f92103928826.fees.pass 15 15 (select hg1aabbabababbbaa hw) (select vg1aabbabababbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaa : At table 15 15 (1/32768) (1/16384) r1aabbabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaa hg1aabbabababbbaa vg1aabbabababbbaa cents1aabbabababbbaa
noncomputable def r1aabbabababbbab : Panel := {r1aabbabababbba with xl := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def r1aabbabababbbaba : Panel := {r1aabbabababbbab with yr := r1aabbabababbbab.yl.mid r1aabbabababbbab.yr}
noncomputable def r1aabbabababbbabaa : Panel := {r1aabbabababbbaba with xr := r1aabbabababbbaba.xl.mid r1aabbabababbbaba.xr}
noncomputable def hg1aabbabababbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbabababbbabaa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaa : SqPack.T5.Geo12.Sb3fc7feddfa74eac.fees.valid (1/32768) (1/16384) r1aabbabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3fc7feddfa74eac.valid
theorem cents1aabbabababbbabaa : SqPack.T5.Geo12.Sb3fc7feddfa74eac.fees.pass 15 15 (select hg1aabbabababbbabaa hw) (select vg1aabbabababbbabaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaa : At table 15 15 (1/32768) (1/16384) r1aabbabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaa hg1aabbabababbbabaa vg1aabbabababbbabaa cents1aabbabababbbabaa
noncomputable def r1aabbabababbbabab : Panel := {r1aabbabababbbaba with xl := r1aabbabababbbaba.xl.mid r1aabbabababbbaba.xr}
noncomputable def r1aabbabababbbababa : Panel := {r1aabbabababbbabab with xr := r1aabbabababbbabab.xl.mid r1aabbabababbbabab.xr}
noncomputable def hg1aabbabababbbababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbababa : List (List ℕ) := [[18],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbababa : SqPack.T5.Geo12.S89c786c2c685b544.fees.valid (1/32768) (1/16384) r1aabbabababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c786c2c685b544.valid
theorem cents1aabbabababbbababa : SqPack.T5.Geo12.S89c786c2c685b544.fees.pass 15 15 (select hg1aabbabababbbababa hw) (select vg1aabbabababbbababa vw) = true := by decide +kernel
theorem g1aabbabababbbababa : At table 15 15 (1/32768) (1/16384) r1aabbabababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbababa hg1aabbabababbbababa vg1aabbabababbbababa cents1aabbabababbbababa
noncomputable def r1aabbabababbbababb : Panel := {r1aabbabababbbabab with xl := r1aabbabababbbabab.xl.mid r1aabbabababbbabab.xr}
noncomputable def hg1aabbabababbbababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbababb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbababb : SqPack.T5.Geo12.S75e0103af62da226.fees.valid (1/32768) (1/16384) r1aabbabababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75e0103af62da226.valid
theorem cents1aabbabababbbababb : SqPack.T5.Geo12.S75e0103af62da226.fees.pass 15 15 (select hg1aabbabababbbababb hw) (select vg1aabbabababbbababb vw) = true := by decide +kernel
theorem g1aabbabababbbababb : At table 15 15 (1/32768) (1/16384) r1aabbabababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbababb hg1aabbabababbbababb vg1aabbabababbbababb cents1aabbabababbbababb
theorem g1aabbabababbbabab : At table 15 15 (1/32768) (1/16384) r1aabbabababbbabab := cutX (region := r1aabbabababbbabab) g1aabbabababbbababa g1aabbabababbbababb
theorem g1aabbabababbbaba : At table 15 15 (1/32768) (1/16384) r1aabbabababbbaba := cutX (region := r1aabbabababbbaba) g1aabbabababbbabaa g1aabbabababbbabab
noncomputable def r1aabbabababbbabb : Panel := {r1aabbabababbbab with yl := r1aabbabababbbab.yl.mid r1aabbabababbbab.yr}
noncomputable def hg1aabbabababbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabb : SqPack.T5.Geo12.S40172b50ee515db8.fees.valid (1/32768) (1/16384) r1aabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40172b50ee515db8.valid
theorem cents1aabbabababbbabb : SqPack.T5.Geo12.S40172b50ee515db8.fees.pass 15 15 (select hg1aabbabababbbabb hw) (select vg1aabbabababbbabb vw) = true := by decide +kernel
theorem g1aabbabababbbabb : At table 15 15 (1/32768) (1/16384) r1aabbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabb hg1aabbabababbbabb vg1aabbabababbbabb cents1aabbabababbbabb
theorem g1aabbabababbbab : At table 15 15 (1/32768) (1/16384) r1aabbabababbbab := cutY (region := r1aabbabababbbab) g1aabbabababbbaba g1aabbabababbbabb
theorem g1aabbabababbba : At table 15 15 (1/32768) (1/16384) r1aabbabababbba := cutX (region := r1aabbabababbba) g1aabbabababbbaa g1aabbabababbbab
noncomputable def r1aabbabababbbb : Panel := {r1aabbabababbb with xl := r1aabbabababbb.xl.mid r1aabbabababbb.xr}
noncomputable def hg1aabbabababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbb : SqPack.T5.Geo12.S9f0f1ca6b9d9a572.fees.valid (1/32768) (1/16384) r1aabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f0f1ca6b9d9a572.valid
theorem cents1aabbabababbbb : SqPack.T5.Geo12.S9f0f1ca6b9d9a572.fees.pass 15 15 (select hg1aabbabababbbb hw) (select vg1aabbabababbbb vw) = true := by decide +kernel
theorem g1aabbabababbbb : At table 15 15 (1/32768) (1/16384) r1aabbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbb hg1aabbabababbbb vg1aabbabababbbb cents1aabbabababbbb
theorem g1aabbabababbb : At table 15 15 (1/32768) (1/16384) r1aabbabababbb := cutX (region := r1aabbabababbb) g1aabbabababbba g1aabbabababbbb
theorem g1aabbabababb : At table 15 15 (1/32768) (1/16384) r1aabbabababb := cutX (region := r1aabbabababb) g1aabbabababba g1aabbabababbb
theorem g1aabbababab : At table 15 15 (1/32768) (1/16384) r1aabbababab := cutY (region := r1aabbababab) g1aabbabababa g1aabbabababb
theorem g1aabbababa : At table 15 15 (1/32768) (1/16384) r1aabbababa := cutX (region := r1aabbababa) g1aabbababaa g1aabbababab
noncomputable def r1aabbababb : Panel := {r1aabbabab with yl := r1aabbabab.yl.mid r1aabbabab.yr}
noncomputable def r1aabbababba : Panel := {r1aabbababb with xr := r1aabbababb.xl.mid r1aabbababb.xr}
noncomputable def hg1aabbababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbababba : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1aabbababba : SqPack.T5.Geo12.S3aef888ffc906309.fees.valid (1/32768) (1/16384) r1aabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aef888ffc906309.valid
theorem cents1aabbababba : SqPack.T5.Geo12.S3aef888ffc906309.fees.pass 15 15 (select hg1aabbababba hw) (select vg1aabbababba vw) = true := by decide +kernel
theorem g1aabbababba : At table 15 15 (1/32768) (1/16384) r1aabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababba hg1aabbababba vg1aabbababba cents1aabbababba
noncomputable def r1aabbababbb : Panel := {r1aabbababb with xl := r1aabbababb.xl.mid r1aabbababb.xr}
noncomputable def r1aabbababbba : Panel := {r1aabbababbb with xr := r1aabbababbb.xl.mid r1aabbababbb.xr}
noncomputable def r1aabbababbbaa : Panel := {r1aabbababbba with xr := r1aabbababbba.xl.mid r1aabbababbba.xr}
noncomputable def hg1aabbababbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaa : List (List ℕ) := [[2,0,6,7,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaa : SqPack.T5.Geo12.Se8175eb14a1d6b75.fees.valid (1/32768) (1/16384) r1aabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8175eb14a1d6b75.valid
theorem cents1aabbababbbaa : SqPack.T5.Geo12.Se8175eb14a1d6b75.fees.pass 15 15 (select hg1aabbababbbaa hw) (select vg1aabbababbbaa vw) = true := by decide +kernel
theorem g1aabbababbbaa : At table 15 15 (1/32768) (1/16384) r1aabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaa hg1aabbababbbaa vg1aabbababbbaa cents1aabbababbbaa
noncomputable def r1aabbababbbab : Panel := {r1aabbababbba with xl := r1aabbababbba.xl.mid r1aabbababbba.xr}
noncomputable def r1aabbababbbaba : Panel := {r1aabbababbbab with yr := r1aabbababbbab.yl.mid r1aabbababbbab.yr}
noncomputable def r1aabbababbbabaa : Panel := {r1aabbababbbaba with xr := r1aabbababbbaba.xl.mid r1aabbababbbaba.xr}
noncomputable def hg1aabbababbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbababbbabaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbababbbabaa : SqPack.T5.Geo12.Sa48d8e8665859a32.fees.valid (1/32768) (1/16384) r1aabbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48d8e8665859a32.valid
theorem cents1aabbababbbabaa : SqPack.T5.Geo12.Sa48d8e8665859a32.fees.pass 15 15 (select hg1aabbababbbabaa hw) (select vg1aabbababbbabaa vw) = true := by decide +kernel
theorem g1aabbababbbabaa : At table 15 15 (1/32768) (1/16384) r1aabbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaa hg1aabbababbbabaa vg1aabbababbbabaa cents1aabbababbbabaa
noncomputable def r1aabbababbbabab : Panel := {r1aabbababbbaba with xl := r1aabbababbbaba.xl.mid r1aabbababbbaba.xr}
noncomputable def r1aabbababbbababa : Panel := {r1aabbababbbabab with yr := r1aabbababbbabab.yl.mid r1aabbababbbabab.yr}
noncomputable def hg1aabbababbbababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbababa : List (List ℕ) := [[18,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbababa : SqPack.T5.Geo12.S417f5868068cbb9d.fees.valid (1/32768) (1/16384) r1aabbababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S417f5868068cbb9d.valid
theorem cents1aabbababbbababa : SqPack.T5.Geo12.S417f5868068cbb9d.fees.pass 15 15 (select hg1aabbababbbababa hw) (select vg1aabbababbbababa vw) = true := by decide +kernel
theorem g1aabbababbbababa : At table 15 15 (1/32768) (1/16384) r1aabbababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbababa hg1aabbababbbababa vg1aabbababbbababa cents1aabbababbbababa
noncomputable def r1aabbababbbababb : Panel := {r1aabbababbbabab with yl := r1aabbababbbabab.yl.mid r1aabbababbbabab.yr}
noncomputable def r1aabbababbbababba : Panel := {r1aabbababbbababb with xr := r1aabbababbbababb.xl.mid r1aabbababbbababb.xr}
noncomputable def hg1aabbababbbababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbababba : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbababba : SqPack.T5.Geo12.S821b6b9a889a03a9.fees.valid (1/32768) (1/16384) r1aabbababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S821b6b9a889a03a9.valid
theorem cents1aabbababbbababba : SqPack.T5.Geo12.S821b6b9a889a03a9.fees.pass 15 15 (select hg1aabbababbbababba hw) (select vg1aabbababbbababba vw) = true := by decide +kernel
theorem g1aabbababbbababba : At table 15 15 (1/32768) (1/16384) r1aabbababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbababba hg1aabbababbbababba vg1aabbababbbababba cents1aabbababbbababba
noncomputable def r1aabbababbbababbb : Panel := {r1aabbababbbababb with xl := r1aabbababbbababb.xl.mid r1aabbababbbababb.xr}
noncomputable def hg1aabbababbbababbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbababbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbababbb : SqPack.T5.Geo12.S120ad1e4d425e8c2.fees.valid (1/32768) (1/16384) r1aabbababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S120ad1e4d425e8c2.valid
theorem cents1aabbababbbababbb : SqPack.T5.Geo12.S120ad1e4d425e8c2.fees.pass 15 15 (select hg1aabbababbbababbb hw) (select vg1aabbababbbababbb vw) = true := by decide +kernel
theorem g1aabbababbbababbb : At table 15 15 (1/32768) (1/16384) r1aabbababbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbababbb hg1aabbababbbababbb vg1aabbababbbababbb cents1aabbababbbababbb
theorem g1aabbababbbababb : At table 15 15 (1/32768) (1/16384) r1aabbababbbababb := cutX (region := r1aabbababbbababb) g1aabbababbbababba g1aabbababbbababbb
theorem g1aabbababbbabab : At table 15 15 (1/32768) (1/16384) r1aabbababbbabab := cutY (region := r1aabbababbbabab) g1aabbababbbababa g1aabbababbbababb
theorem g1aabbababbbaba : At table 15 15 (1/32768) (1/16384) r1aabbababbbaba := cutX (region := r1aabbababbbaba) g1aabbababbbabaa g1aabbababbbabab
noncomputable def r1aabbababbbabb : Panel := {r1aabbababbbab with yl := r1aabbababbbab.yl.mid r1aabbababbbab.yr}
noncomputable def r1aabbababbbabba : Panel := {r1aabbababbbabb with yr := r1aabbababbbabb.yl.mid r1aabbababbbabb.yr}
noncomputable def r1aabbababbbabbaa : Panel := {r1aabbababbbabba with yr := r1aabbababbbabba.yl.mid r1aabbababbbabba.yr}
noncomputable def r1aabbababbbabbaaa : Panel := {r1aabbababbbabbaa with xr := r1aabbababbbabbaa.xl.mid r1aabbababbbabbaa.xr}
noncomputable def hg1aabbababbbabbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabbaaa : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabbaaa : SqPack.T5.Geo12.S290a5d388750ea55.fees.valid (1/32768) (1/16384) r1aabbababbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290a5d388750ea55.valid
theorem cents1aabbababbbabbaaa : SqPack.T5.Geo12.S290a5d388750ea55.fees.pass 15 15 (select hg1aabbababbbabbaaa hw) (select vg1aabbababbbabbaaa vw) = true := by decide +kernel
theorem g1aabbababbbabbaaa : At table 15 15 (1/32768) (1/16384) r1aabbababbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabbaaa hg1aabbababbbabbaaa vg1aabbababbbabbaaa cents1aabbababbbabbaaa
noncomputable def r1aabbababbbabbaab : Panel := {r1aabbababbbabbaa with xl := r1aabbababbbabbaa.xl.mid r1aabbababbbabbaa.xr}
noncomputable def hg1aabbababbbabbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabbaab : SqPack.T5.Geo12.S2f7036a84850fcee.fees.valid (1/32768) (1/16384) r1aabbababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f7036a84850fcee.valid
theorem cents1aabbababbbabbaab : SqPack.T5.Geo12.S2f7036a84850fcee.fees.pass 15 15 (select hg1aabbababbbabbaab hw) (select vg1aabbababbbabbaab vw) = true := by decide +kernel
theorem g1aabbababbbabbaab : At table 15 15 (1/32768) (1/16384) r1aabbababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabbaab hg1aabbababbbabbaab vg1aabbababbbabbaab cents1aabbababbbabbaab
theorem g1aabbababbbabbaa : At table 15 15 (1/32768) (1/16384) r1aabbababbbabbaa := cutX (region := r1aabbababbbabbaa) g1aabbababbbabbaaa g1aabbababbbabbaab
noncomputable def r1aabbababbbabbab : Panel := {r1aabbababbbabba with yl := r1aabbababbbabba.yl.mid r1aabbababbbabba.yr}
noncomputable def hg1aabbababbbabbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabbab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabbab : SqPack.T5.Geo12.S55dade6cc65e5d5a.fees.valid (1/32768) (1/16384) r1aabbababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55dade6cc65e5d5a.valid
theorem cents1aabbababbbabbab : SqPack.T5.Geo12.S55dade6cc65e5d5a.fees.pass 15 15 (select hg1aabbababbbabbab hw) (select vg1aabbababbbabbab vw) = true := by decide +kernel
theorem g1aabbababbbabbab : At table 15 15 (1/32768) (1/16384) r1aabbababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabbab hg1aabbababbbabbab vg1aabbababbbabbab cents1aabbababbbabbab
theorem g1aabbababbbabba : At table 15 15 (1/32768) (1/16384) r1aabbababbbabba := cutY (region := r1aabbababbbabba) g1aabbababbbabbaa g1aabbababbbabbab
noncomputable def r1aabbababbbabbb : Panel := {r1aabbababbbabb with yl := r1aabbababbbabb.yl.mid r1aabbababbbabb.yr}
noncomputable def hg1aabbababbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabbb : SqPack.T5.Geo12.Sbf1f457146d4ad76.fees.valid (1/32768) (1/16384) r1aabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1f457146d4ad76.valid
theorem cents1aabbababbbabbb : SqPack.T5.Geo12.Sbf1f457146d4ad76.fees.pass 15 15 (select hg1aabbababbbabbb hw) (select vg1aabbababbbabbb vw) = true := by decide +kernel
theorem g1aabbababbbabbb : At table 15 15 (1/32768) (1/16384) r1aabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabbb hg1aabbababbbabbb vg1aabbababbbabbb cents1aabbababbbabbb
theorem g1aabbababbbabb : At table 15 15 (1/32768) (1/16384) r1aabbababbbabb := cutY (region := r1aabbababbbabb) g1aabbababbbabba g1aabbababbbabbb
theorem g1aabbababbbab : At table 15 15 (1/32768) (1/16384) r1aabbababbbab := cutY (region := r1aabbababbbab) g1aabbababbbaba g1aabbababbbabb
theorem g1aabbababbba : At table 15 15 (1/32768) (1/16384) r1aabbababbba := cutX (region := r1aabbababbba) g1aabbababbbaa g1aabbababbbab
noncomputable def r1aabbababbbb : Panel := {r1aabbababbb with xl := r1aabbababbb.xl.mid r1aabbababbb.xr}
noncomputable def hg1aabbababbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbb : List (List ℕ) := [[2,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbb : SqPack.T5.Geo12.S5a43b091dc875914.fees.valid (1/32768) (1/16384) r1aabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a43b091dc875914.valid
theorem cents1aabbababbbb : SqPack.T5.Geo12.S5a43b091dc875914.fees.pass 15 15 (select hg1aabbababbbb hw) (select vg1aabbababbbb vw) = true := by decide +kernel
theorem g1aabbababbbb : At table 15 15 (1/32768) (1/16384) r1aabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbb hg1aabbababbbb vg1aabbababbbb cents1aabbababbbb
theorem g1aabbababbb : At table 15 15 (1/32768) (1/16384) r1aabbababbb := cutX (region := r1aabbababbb) g1aabbababbba g1aabbababbbb
theorem g1aabbababb : At table 15 15 (1/32768) (1/16384) r1aabbababb := cutX (region := r1aabbababb) g1aabbababba g1aabbababbb
theorem g1aabbabab : At table 15 15 (1/32768) (1/16384) r1aabbabab := cutY (region := r1aabbabab) g1aabbababa g1aabbababb
theorem g1aabbaba : At table 15 15 (1/32768) (1/16384) r1aabbaba := cutX (region := r1aabbaba) g1aabbabaa g1aabbabab
noncomputable def r1aabbabb : Panel := {r1aabbab with yl := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def hg1aabbabba : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabba : List (List ℕ) := [[3,7,0,0,3,0,0],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1aabbabba : SqPack.T5.Geo12.Sc3bba19d36494102.fees.valid (1/32768) (1/16384) r1aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3bba19d36494102.valid
theorem cents1aabbabba : SqPack.T5.Geo12.Sc3bba19d36494102.fees.pass 15 15 (select hg1aabbabba hw) (select vg1aabbabba vw) = true := by decide +kernel
theorem g1aabbabba : At table 15 15 (1/32768) (1/16384) r1aabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabba hg1aabbabba vg1aabbabba cents1aabbabba
noncomputable def r1aabbabbb : Panel := {r1aabbabb with xl := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbba : Panel := {r1aabbabbb with yr := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbaa : Panel := {r1aabbabbba with xr := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def r1aabbabbbaaa : Panel := {r1aabbabbbaa with yr := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def hg1aabbabbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbabbbaaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbabbbaaa : SqPack.T5.Geo12.S5583e70e4c02ff4d.fees.valid (1/32768) (1/16384) r1aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5583e70e4c02ff4d.valid
theorem cents1aabbabbbaaa : SqPack.T5.Geo12.S5583e70e4c02ff4d.fees.pass 15 15 (select hg1aabbabbbaaa hw) (select vg1aabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbaaa : At table 15 15 (1/32768) (1/16384) r1aabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaa hg1aabbabbbaaa vg1aabbabbbaaa cents1aabbabbbaaa
noncomputable def r1aabbabbbaab : Panel := {r1aabbabbbaa with yl := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def r1aabbabbbaaba : Panel := {r1aabbabbbaab with xr := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def hg1aabbabbbaaba : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbbaaba : List (List ℕ) := [[11,0,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1aabbabbbaaba : SqPack.T5.Geo12.S1d61c2ac8b3e361b.fees.valid (1/32768) (1/16384) r1aabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d61c2ac8b3e361b.valid
theorem cents1aabbabbbaaba : SqPack.T5.Geo12.S1d61c2ac8b3e361b.fees.pass 15 15 (select hg1aabbabbbaaba hw) (select vg1aabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbaaba : At table 15 15 (1/32768) (1/16384) r1aabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaba hg1aabbabbbaaba vg1aabbabbbaaba cents1aabbabbbaaba
noncomputable def r1aabbabbbaabb : Panel := {r1aabbabbbaab with xl := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def r1aabbabbbaabba : Panel := {r1aabbabbbaabb with xr := r1aabbabbbaabb.xl.mid r1aabbabbbaabb.xr}
noncomputable def hg1aabbabbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbabbbaabba : List (List ℕ) := [[12,4,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbabbbaabba : SqPack.T5.Geo12.S6a4112003a74003b.fees.valid (1/32768) (1/16384) r1aabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a4112003a74003b.valid
theorem cents1aabbabbbaabba : SqPack.T5.Geo12.S6a4112003a74003b.fees.pass 15 15 (select hg1aabbabbbaabba hw) (select vg1aabbabbbaabba vw) = true := by decide +kernel
theorem g1aabbabbbaabba : At table 15 15 (1/32768) (1/16384) r1aabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabba hg1aabbabbbaabba vg1aabbabbbaabba cents1aabbabbbaabba
noncomputable def r1aabbabbbaabbb : Panel := {r1aabbabbbaabb with xl := r1aabbabbbaabb.xl.mid r1aabbabbbaabb.xr}
noncomputable def r1aabbabbbaabbba : Panel := {r1aabbabbbaabbb with xr := r1aabbabbbaabbb.xl.mid r1aabbabbbaabbb.xr}
noncomputable def r1aabbabbbaabbbaa : Panel := {r1aabbabbbaabbba with yr := r1aabbabbbaabbba.yl.mid r1aabbabbbaabbba.yr}
noncomputable def hg1aabbabbbaabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbabbbaabbbaa : SqPack.T5.Geo12.Sde694e4954b6a261.fees.valid (1/32768) (1/16384) r1aabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde694e4954b6a261.valid
theorem cents1aabbabbbaabbbaa : SqPack.T5.Geo12.Sde694e4954b6a261.fees.pass 15 15 (select hg1aabbabbbaabbbaa hw) (select vg1aabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbaa : At table 15 15 (1/32768) (1/16384) r1aabbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbaa hg1aabbabbbaabbbaa vg1aabbabbbaabbbaa cents1aabbabbbaabbbaa
noncomputable def r1aabbabbbaabbbab : Panel := {r1aabbabbbaabbba with yl := r1aabbabbbaabbba.yl.mid r1aabbabbbaabbba.yr}
noncomputable def hg1aabbabbbaabbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbab : List (List ℕ) := [[1,0,0,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbab : SqPack.T5.Geo12.S31b83befcbeff498.fees.valid (1/32768) (1/16384) r1aabbabbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b83befcbeff498.valid
theorem cents1aabbabbbaabbbab : SqPack.T5.Geo12.S31b83befcbeff498.fees.pass 15 15 (select hg1aabbabbbaabbbab hw) (select vg1aabbabbbaabbbab vw) = true := by decide +kernel
theorem g1aabbabbbaabbbab : At table 15 15 (1/32768) (1/16384) r1aabbabbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbab hg1aabbabbbaabbbab vg1aabbabbbaabbbab cents1aabbabbbaabbbab
theorem g1aabbabbbaabbba : At table 15 15 (1/32768) (1/16384) r1aabbabbbaabbba := cutY (region := r1aabbabbbaabbba) g1aabbabbbaabbbaa g1aabbabbbaabbbab
noncomputable def r1aabbabbbaabbbb : Panel := {r1aabbabbbaabbb with xl := r1aabbabbbaabbb.xl.mid r1aabbabbbaabbb.xr}
noncomputable def hg1aabbabbbaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbb : SqPack.T5.Geo12.Sbb7b669d63b8824f.fees.valid (1/32768) (1/16384) r1aabbabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb7b669d63b8824f.valid
theorem cents1aabbabbbaabbbb : SqPack.T5.Geo12.Sbb7b669d63b8824f.fees.pass 15 15 (select hg1aabbabbbaabbbb hw) (select vg1aabbabbbaabbbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbb : At table 15 15 (1/32768) (1/16384) r1aabbabbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbb hg1aabbabbbaabbbb vg1aabbabbbaabbbb cents1aabbabbbaabbbb
theorem g1aabbabbbaabbb : At table 15 15 (1/32768) (1/16384) r1aabbabbbaabbb := cutX (region := r1aabbabbbaabbb) g1aabbabbbaabbba g1aabbabbbaabbbb
theorem g1aabbabbbaabb : At table 15 15 (1/32768) (1/16384) r1aabbabbbaabb := cutX (region := r1aabbabbbaabb) g1aabbabbbaabba g1aabbabbbaabbb
theorem g1aabbabbbaab : At table 15 15 (1/32768) (1/16384) r1aabbabbbaab := cutX (region := r1aabbabbbaab) g1aabbabbbaaba g1aabbabbbaabb
theorem g1aabbabbbaa : At table 15 15 (1/32768) (1/16384) r1aabbabbbaa := cutY (region := r1aabbabbbaa) g1aabbabbbaaa g1aabbabbbaab
noncomputable def r1aabbabbbab : Panel := {r1aabbabbba with xl := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def r1aabbabbbaba : Panel := {r1aabbabbbab with yr := r1aabbabbbab.yl.mid r1aabbabbbab.yr}
noncomputable def r1aabbabbbabaa : Panel := {r1aabbabbbaba with xr := r1aabbabbbaba.xl.mid r1aabbabbbaba.xr}
noncomputable def r1aabbabbbabaaa : Panel := {r1aabbabbbabaa with yr := r1aabbabbbabaa.yl.mid r1aabbabbbabaa.yr}
noncomputable def r1aabbabbbabaaaa : Panel := {r1aabbabbbabaaa with xr := r1aabbabbbabaaa.xl.mid r1aabbabbbabaaa.xr}
noncomputable def r1aabbabbbabaaaaa : Panel := {r1aabbabbbabaaaa with xr := r1aabbabbbabaaaa.xl.mid r1aabbabbbabaaaa.xr}
noncomputable def hg1aabbabbbabaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaa : List (List ℕ) := [[3,14],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaa : SqPack.T5.Geo12.Sfc0b04e2fff65dc1.fees.valid (1/32768) (1/16384) r1aabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc0b04e2fff65dc1.valid
theorem cents1aabbabbbabaaaaa : SqPack.T5.Geo12.Sfc0b04e2fff65dc1.fees.pass 15 15 (select hg1aabbabbbabaaaaa hw) (select vg1aabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaa : At table 15 15 (1/32768) (1/16384) r1aabbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaa hg1aabbabbbabaaaaa vg1aabbabbbabaaaaa cents1aabbabbbabaaaaa
noncomputable def r1aabbabbbabaaaab : Panel := {r1aabbabbbabaaaa with xl := r1aabbabbbabaaaa.xl.mid r1aabbabbbabaaaa.xr}
noncomputable def hg1aabbabbbabaaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaab : SqPack.T5.Geo12.S3f43a8e2efe98f19.fees.valid (1/32768) (1/16384) r1aabbabbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f43a8e2efe98f19.valid
theorem cents1aabbabbbabaaaab : SqPack.T5.Geo12.S3f43a8e2efe98f19.fees.pass 15 15 (select hg1aabbabbbabaaaab hw) (select vg1aabbabbbabaaaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaab : At table 15 15 (1/32768) (1/16384) r1aabbabbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaab hg1aabbabbbabaaaab vg1aabbabbbabaaaab cents1aabbabbbabaaaab
theorem g1aabbabbbabaaaa : At table 15 15 (1/32768) (1/16384) r1aabbabbbabaaaa := cutX (region := r1aabbabbbabaaaa) g1aabbabbbabaaaaa g1aabbabbbabaaaab
noncomputable def r1aabbabbbabaaab : Panel := {r1aabbabbbabaaa with xl := r1aabbabbbabaaa.xl.mid r1aabbabbbabaaa.xr}
noncomputable def hg1aabbabbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbabbbabaaab : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaab : SqPack.T5.Geo12.S48c4987caf5e95e5.fees.valid (1/32768) (1/16384) r1aabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c4987caf5e95e5.valid
theorem cents1aabbabbbabaaab : SqPack.T5.Geo12.S48c4987caf5e95e5.fees.pass 15 15 (select hg1aabbabbbabaaab hw) (select vg1aabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaab : At table 15 15 (1/32768) (1/16384) r1aabbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaab hg1aabbabbbabaaab vg1aabbabbbabaaab cents1aabbabbbabaaab
theorem g1aabbabbbabaaa : At table 15 15 (1/32768) (1/16384) r1aabbabbbabaaa := cutX (region := r1aabbabbbabaaa) g1aabbabbbabaaaa g1aabbabbbabaaab
noncomputable def r1aabbabbbabaab : Panel := {r1aabbabbbabaa with yl := r1aabbabbbabaa.yl.mid r1aabbabbbabaa.yr}
noncomputable def hg1aabbabbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaab : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaab : SqPack.T5.Geo12.Sc5e3b2d476f65b9c.fees.valid (1/32768) (1/16384) r1aabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e3b2d476f65b9c.valid
theorem cents1aabbabbbabaab : SqPack.T5.Geo12.Sc5e3b2d476f65b9c.fees.pass 15 15 (select hg1aabbabbbabaab hw) (select vg1aabbabbbabaab vw) = true := by decide +kernel
theorem g1aabbabbbabaab : At table 15 15 (1/32768) (1/16384) r1aabbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaab hg1aabbabbbabaab vg1aabbabbbabaab cents1aabbabbbabaab
theorem g1aabbabbbabaa : At table 15 15 (1/32768) (1/16384) r1aabbabbbabaa := cutY (region := r1aabbabbbabaa) g1aabbabbbabaaa g1aabbabbbabaab
noncomputable def r1aabbabbbabab : Panel := {r1aabbabbbaba with xl := r1aabbabbbaba.xl.mid r1aabbabbbaba.xr}
noncomputable def hg1aabbabbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbabbbabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabab : SqPack.T5.Geo12.S51253fc35ddc980f.fees.valid (1/32768) (1/16384) r1aabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51253fc35ddc980f.valid
theorem cents1aabbabbbabab : SqPack.T5.Geo12.S51253fc35ddc980f.fees.pass 15 15 (select hg1aabbabbbabab hw) (select vg1aabbabbbabab vw) = true := by decide +kernel
theorem g1aabbabbbabab : At table 15 15 (1/32768) (1/16384) r1aabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabab hg1aabbabbbabab vg1aabbabbbabab cents1aabbabbbabab
theorem g1aabbabbbaba : At table 15 15 (1/32768) (1/16384) r1aabbabbbaba := cutX (region := r1aabbabbbaba) g1aabbabbbabaa g1aabbabbbabab
noncomputable def r1aabbabbbabb : Panel := {r1aabbabbbab with yl := r1aabbabbbab.yl.mid r1aabbabbbab.yr}
noncomputable def hg1aabbabbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbabbbabb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbabbbabb : SqPack.T5.Geo12.Sd445be382536a3bd.fees.valid (1/32768) (1/16384) r1aabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd445be382536a3bd.valid
theorem cents1aabbabbbabb : SqPack.T5.Geo12.Sd445be382536a3bd.fees.pass 15 15 (select hg1aabbabbbabb hw) (select vg1aabbabbbabb vw) = true := by decide +kernel
theorem g1aabbabbbabb : At table 15 15 (1/32768) (1/16384) r1aabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabb hg1aabbabbbabb vg1aabbabbbabb cents1aabbabbbabb
theorem g1aabbabbbab : At table 15 15 (1/32768) (1/16384) r1aabbabbbab := cutY (region := r1aabbabbbab) g1aabbabbbaba g1aabbabbbabb
theorem g1aabbabbba : At table 15 15 (1/32768) (1/16384) r1aabbabbba := cutX (region := r1aabbabbba) g1aabbabbbaa g1aabbabbbab
noncomputable def r1aabbabbbb : Panel := {r1aabbabbb with yl := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbba : Panel := {r1aabbabbbb with xr := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def r1aabbabbbbaa : Panel := {r1aabbabbbba with yr := r1aabbabbbba.yl.mid r1aabbabbbba.yr}
noncomputable def r1aabbabbbbaaa : Panel := {r1aabbabbbbaa with xr := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def hg1aabbabbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbabbbbaaa : List (List ℕ) := [[17,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbabbbbaaa : SqPack.T5.Geo12.S8381bd6c5179f526.fees.valid (1/32768) (1/16384) r1aabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8381bd6c5179f526.valid
theorem cents1aabbabbbbaaa : SqPack.T5.Geo12.S8381bd6c5179f526.fees.pass 15 15 (select hg1aabbabbbbaaa hw) (select vg1aabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaaa : At table 15 15 (1/32768) (1/16384) r1aabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaaa hg1aabbabbbbaaa vg1aabbabbbbaaa cents1aabbabbbbaaa
noncomputable def r1aabbabbbbaab : Panel := {r1aabbabbbbaa with xl := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def r1aabbabbbbaaba : Panel := {r1aabbabbbbaab with xr := r1aabbabbbbaab.xl.mid r1aabbabbbbaab.xr}
noncomputable def r1aabbabbbbaabaa : Panel := {r1aabbabbbbaaba with xr := r1aabbabbbbaaba.xl.mid r1aabbabbbbaaba.xr}
noncomputable def hg1aabbabbbbaabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbabbbbaabaa : List (List ℕ) := [[3,6,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabaa : SqPack.T5.Geo12.S028f13fc916d9ac2.fees.valid (1/32768) (1/16384) r1aabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028f13fc916d9ac2.valid
theorem cents1aabbabbbbaabaa : SqPack.T5.Geo12.S028f13fc916d9ac2.fees.pass 15 15 (select hg1aabbabbbbaabaa hw) (select vg1aabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabaa : At table 15 15 (1/32768) (1/16384) r1aabbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabaa hg1aabbabbbbaabaa vg1aabbabbbbaabaa cents1aabbabbbbaabaa
noncomputable def r1aabbabbbbaabab : Panel := {r1aabbabbbbaaba with xl := r1aabbabbbbaaba.xl.mid r1aabbabbbbaaba.xr}
noncomputable def r1aabbabbbbaababa : Panel := {r1aabbabbbbaabab with yr := r1aabbabbbbaabab.yl.mid r1aabbabbbbaabab.yr}
noncomputable def hg1aabbabbbbaababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababa : List (List ℕ) := [[10,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababa : SqPack.T5.Geo12.Saf1d84c65f8aa490.fees.valid (1/32768) (1/16384) r1aabbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1d84c65f8aa490.valid
theorem cents1aabbabbbbaababa : SqPack.T5.Geo12.Saf1d84c65f8aa490.fees.pass 15 15 (select hg1aabbabbbbaababa hw) (select vg1aabbabbbbaababa vw) = true := by decide +kernel
theorem g1aabbabbbbaababa : At table 15 15 (1/32768) (1/16384) r1aabbabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababa hg1aabbabbbbaababa vg1aabbabbbbaababa cents1aabbabbbbaababa
noncomputable def r1aabbabbbbaababb : Panel := {r1aabbabbbbaabab with yl := r1aabbabbbbaabab.yl.mid r1aabbabbbbaabab.yr}
noncomputable def hg1aabbabbbbaababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbabbbbaababb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababb : SqPack.T5.Geo12.S20878eb6e91ebe5e.fees.valid (1/32768) (1/16384) r1aabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20878eb6e91ebe5e.valid
theorem cents1aabbabbbbaababb : SqPack.T5.Geo12.S20878eb6e91ebe5e.fees.pass 15 15 (select hg1aabbabbbbaababb hw) (select vg1aabbabbbbaababb vw) = true := by decide +kernel
theorem g1aabbabbbbaababb : At table 15 15 (1/32768) (1/16384) r1aabbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababb hg1aabbabbbbaababb vg1aabbabbbbaababb cents1aabbabbbbaababb
theorem g1aabbabbbbaabab : At table 15 15 (1/32768) (1/16384) r1aabbabbbbaabab := cutY (region := r1aabbabbbbaabab) g1aabbabbbbaababa g1aabbabbbbaababb
theorem g1aabbabbbbaaba : At table 15 15 (1/32768) (1/16384) r1aabbabbbbaaba := cutX (region := r1aabbabbbbaaba) g1aabbabbbbaabaa g1aabbabbbbaabab
noncomputable def r1aabbabbbbaabb : Panel := {r1aabbabbbbaab with xl := r1aabbabbbbaab.xl.mid r1aabbabbbbaab.xr}
noncomputable def hg1aabbabbbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbabbbbaabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabb : SqPack.T5.Geo12.Seadacce3c4eb0b5a.fees.valid (1/32768) (1/16384) r1aabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seadacce3c4eb0b5a.valid
theorem cents1aabbabbbbaabb : SqPack.T5.Geo12.Seadacce3c4eb0b5a.fees.pass 15 15 (select hg1aabbabbbbaabb hw) (select vg1aabbabbbbaabb vw) = true := by decide +kernel
theorem g1aabbabbbbaabb : At table 15 15 (1/32768) (1/16384) r1aabbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabb hg1aabbabbbbaabb vg1aabbabbbbaabb cents1aabbabbbbaabb
theorem g1aabbabbbbaab : At table 15 15 (1/32768) (1/16384) r1aabbabbbbaab := cutX (region := r1aabbabbbbaab) g1aabbabbbbaaba g1aabbabbbbaabb
theorem g1aabbabbbbaa : At table 15 15 (1/32768) (1/16384) r1aabbabbbbaa := cutX (region := r1aabbabbbbaa) g1aabbabbbbaaa g1aabbabbbbaab
noncomputable def r1aabbabbbbab : Panel := {r1aabbabbbba with yl := r1aabbabbbba.yl.mid r1aabbabbbba.yr}
noncomputable def r1aabbabbbbaba : Panel := {r1aabbabbbbab with xr := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def r1aabbabbbbabaa : Panel := {r1aabbabbbbaba with yr := r1aabbabbbbaba.yl.mid r1aabbabbbbaba.yr}
noncomputable def hg1aabbabbbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbabbbbabaa : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbabbbbabaa : SqPack.T5.Geo12.Sa189712698341be6.fees.valid (1/32768) (1/16384) r1aabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa189712698341be6.valid
theorem cents1aabbabbbbabaa : SqPack.T5.Geo12.Sa189712698341be6.fees.pass 15 15 (select hg1aabbabbbbabaa hw) (select vg1aabbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaa : At table 15 15 (1/32768) (1/16384) r1aabbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaa hg1aabbabbbbabaa vg1aabbabbbbabaa cents1aabbabbbbabaa
noncomputable def r1aabbabbbbabab : Panel := {r1aabbabbbbaba with yl := r1aabbabbbbaba.yl.mid r1aabbabbbbaba.yr}
noncomputable def r1aabbabbbbababa : Panel := {r1aabbabbbbabab with xr := r1aabbabbbbabab.xl.mid r1aabbabbbbabab.xr}
noncomputable def hg1aabbabbbbababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbabbbbababa : List (List ℕ) := [[12,0,3,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom1aabbabbbbababa : SqPack.T5.Geo12.Sac90b3bd65a57469.fees.valid (1/32768) (1/16384) r1aabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac90b3bd65a57469.valid
theorem cents1aabbabbbbababa : SqPack.T5.Geo12.Sac90b3bd65a57469.fees.pass 15 15 (select hg1aabbabbbbababa hw) (select vg1aabbabbbbababa vw) = true := by decide +kernel
theorem g1aabbabbbbababa : At table 15 15 (1/32768) (1/16384) r1aabbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababa hg1aabbabbbbababa vg1aabbabbbbababa cents1aabbabbbbababa
noncomputable def r1aabbabbbbababb : Panel := {r1aabbabbbbabab with xl := r1aabbabbbbabab.xl.mid r1aabbabbbbabab.xr}
noncomputable def r1aabbabbbbababba : Panel := {r1aabbabbbbababb with xr := r1aabbabbbbababb.xl.mid r1aabbabbbbababb.xr}
noncomputable def hg1aabbabbbbababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbabbbbababba : List (List ℕ) := [[3,14,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbabbbbababba : SqPack.T5.Geo12.Sf74ebc32ce003c65.fees.valid (1/32768) (1/16384) r1aabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74ebc32ce003c65.valid
theorem cents1aabbabbbbababba : SqPack.T5.Geo12.Sf74ebc32ce003c65.fees.pass 15 15 (select hg1aabbabbbbababba hw) (select vg1aabbabbbbababba vw) = true := by decide +kernel
theorem g1aabbabbbbababba : At table 15 15 (1/32768) (1/16384) r1aabbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababba hg1aabbabbbbababba vg1aabbabbbbababba cents1aabbabbbbababba
noncomputable def r1aabbabbbbababbb : Panel := {r1aabbabbbbababb with xl := r1aabbabbbbababb.xl.mid r1aabbabbbbababb.xr}
noncomputable def hg1aabbabbbbababbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbb : SqPack.T5.Geo12.S8736d19965f45625.fees.valid (1/32768) (1/16384) r1aabbabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8736d19965f45625.valid
theorem cents1aabbabbbbababbb : SqPack.T5.Geo12.S8736d19965f45625.fees.pass 15 15 (select hg1aabbabbbbababbb hw) (select vg1aabbabbbbababbb vw) = true := by decide +kernel
theorem g1aabbabbbbababbb : At table 15 15 (1/32768) (1/16384) r1aabbabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbb hg1aabbabbbbababbb vg1aabbabbbbababbb cents1aabbabbbbababbb
theorem g1aabbabbbbababb : At table 15 15 (1/32768) (1/16384) r1aabbabbbbababb := cutX (region := r1aabbabbbbababb) g1aabbabbbbababba g1aabbabbbbababbb
theorem g1aabbabbbbabab : At table 15 15 (1/32768) (1/16384) r1aabbabbbbabab := cutX (region := r1aabbabbbbabab) g1aabbabbbbababa g1aabbabbbbababb
theorem g1aabbabbbbaba : At table 15 15 (1/32768) (1/16384) r1aabbabbbbaba := cutY (region := r1aabbabbbbaba) g1aabbabbbbabaa g1aabbabbbbabab
noncomputable def r1aabbabbbbabb : Panel := {r1aabbabbbbab with xl := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def hg1aabbabbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabb : List (List ℕ) := [[3,6],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabb : SqPack.T5.Geo12.S0d4fb77c978aef07.fees.valid (1/32768) (1/16384) r1aabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d4fb77c978aef07.valid
theorem cents1aabbabbbbabb : SqPack.T5.Geo12.S0d4fb77c978aef07.fees.pass 15 15 (select hg1aabbabbbbabb hw) (select vg1aabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbabb : At table 15 15 (1/32768) (1/16384) r1aabbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabb hg1aabbabbbbabb vg1aabbabbbbabb cents1aabbabbbbabb
theorem g1aabbabbbbab : At table 15 15 (1/32768) (1/16384) r1aabbabbbbab := cutX (region := r1aabbabbbbab) g1aabbabbbbaba g1aabbabbbbabb
theorem g1aabbabbbba : At table 15 15 (1/32768) (1/16384) r1aabbabbbba := cutY (region := r1aabbabbbba) g1aabbabbbbaa g1aabbabbbbab
noncomputable def r1aabbabbbbb : Panel := {r1aabbabbbb with xl := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def hg1aabbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1aabbabbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1aabbabbbbb : SqPack.T5.Geo12.S2a309b40034ac6b8.fees.valid (1/32768) (1/16384) r1aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a309b40034ac6b8.valid
theorem cents1aabbabbbbb : SqPack.T5.Geo12.S2a309b40034ac6b8.fees.pass 15 15 (select hg1aabbabbbbb hw) (select vg1aabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbb : At table 15 15 (1/32768) (1/16384) r1aabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbb hg1aabbabbbbb vg1aabbabbbbb cents1aabbabbbbb
theorem g1aabbabbbb : At table 15 15 (1/32768) (1/16384) r1aabbabbbb := cutX (region := r1aabbabbbb) g1aabbabbbba g1aabbabbbbb
theorem g1aabbabbb : At table 15 15 (1/32768) (1/16384) r1aabbabbb := cutY (region := r1aabbabbb) g1aabbabbba g1aabbabbbb
theorem g1aabbabb : At table 15 15 (1/32768) (1/16384) r1aabbabb := cutX (region := r1aabbabb) g1aabbabba g1aabbabbb
theorem g1aabbab : At table 15 15 (1/32768) (1/16384) r1aabbab := cutY (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 15 15 (1/32768) (1/16384) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
#print axioms g1aabba
end SqPack.T5.Cell20.Alt15N15B0
