import SqPack.T5.Geo12.P08036
import SqPack.T5.Geo12.P08112
import SqPack.T5.Geo12.P08260
import SqPack.T5.Geo12.P08261
import SqPack.T5.Geo12.P08736
import SqPack.T5.Geo12.P08737
import SqPack.T5.Geo12.P08738
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N64B0Frame0
import SqPack.T5.Cell20.Alt15N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N64B0
noncomputable def r5ababb : Panel := {r5abab with xl := r5abab.xl.mid r5abab.xr}
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbaa : Panel := {r5ababba with xr := r5ababba.xl.mid r5ababba.xr}
noncomputable def r5ababbaaa : Panel := {r5ababbaa with yr := r5ababbaa.yl.mid r5ababbaa.yr}
noncomputable def r5ababbaaaa : Panel := {r5ababbaaa with xr := r5ababbaaa.xl.mid r5ababbaaa.xr}
noncomputable def r5ababbaaaaa : Panel := {r5ababbaaaa with yr := r5ababbaaaa.yl.mid r5ababbaaaa.yr}
noncomputable def r5ababbaaaaaa : Panel := {r5ababbaaaaa with xr := r5ababbaaaaa.xl.mid r5ababbaaaaa.xr}
noncomputable def r5ababbaaaaaaa : Panel := {r5ababbaaaaaa with yr := r5ababbaaaaaa.yl.mid r5ababbaaaaaa.yr}
noncomputable def hg5ababbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5ababbaaaaaaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaa : SqPack.T5.Geo12.Sd84e3c33d3702aa1.fees.valid (3/32768) (1/8192) r5ababbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84e3c33d3702aa1.valid
theorem cents5ababbaaaaaaa : SqPack.T5.Geo12.Sd84e3c33d3702aa1.fees.pass 15 64 (select hg5ababbaaaaaaa hw) (select vg5ababbaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaa : At table 15 64 (3/32768) (1/8192) r5ababbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaa hg5ababbaaaaaaa vg5ababbaaaaaaa cents5ababbaaaaaaa
noncomputable def r5ababbaaaaaab : Panel := {r5ababbaaaaaa with yl := r5ababbaaaaaa.yl.mid r5ababbaaaaaa.yr}
noncomputable def r5ababbaaaaaaba : Panel := {r5ababbaaaaaab with yr := r5ababbaaaaaab.yl.mid r5ababbaaaaaab.yr}
noncomputable def hg5ababbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5ababbaaaaaaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaba : SqPack.T5.Geo12.Scf2d544db8251689.fees.valid (3/32768) (1/8192) r5ababbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2d544db8251689.valid
theorem cents5ababbaaaaaaba : SqPack.T5.Geo12.Scf2d544db8251689.fees.pass 15 64 (select hg5ababbaaaaaaba hw) (select vg5ababbaaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaba : At table 15 64 (3/32768) (1/8192) r5ababbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaba hg5ababbaaaaaaba vg5ababbaaaaaaba cents5ababbaaaaaaba
noncomputable def r5ababbaaaaaabb : Panel := {r5ababbaaaaaab with yl := r5ababbaaaaaab.yl.mid r5ababbaaaaaab.yr}
noncomputable def hg5ababbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,14]]
noncomputable def vg5ababbaaaaaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabb : SqPack.T5.Geo12.S84a7993b4bcc0fa9.fees.valid (3/32768) (1/8192) r5ababbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a7993b4bcc0fa9.valid
theorem cents5ababbaaaaaabb : SqPack.T5.Geo12.S84a7993b4bcc0fa9.fees.pass 15 64 (select hg5ababbaaaaaabb hw) (select vg5ababbaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabb : At table 15 64 (3/32768) (1/8192) r5ababbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabb hg5ababbaaaaaabb vg5ababbaaaaaabb cents5ababbaaaaaabb
theorem g5ababbaaaaaab : At table 15 64 (3/32768) (1/8192) r5ababbaaaaaab := cutY (region := r5ababbaaaaaab) g5ababbaaaaaaba g5ababbaaaaaabb
theorem g5ababbaaaaaa : At table 15 64 (3/32768) (1/8192) r5ababbaaaaaa := cutY (region := r5ababbaaaaaa) g5ababbaaaaaaa g5ababbaaaaaab
noncomputable def r5ababbaaaaab : Panel := {r5ababbaaaaa with xl := r5ababbaaaaa.xl.mid r5ababbaaaaa.xr}
noncomputable def hg5ababbaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5ababbaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaab : SqPack.T5.Geo12.S97a7026dbbde621a.fees.valid (3/32768) (1/8192) r5ababbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a7026dbbde621a.valid
theorem cents5ababbaaaaab : SqPack.T5.Geo12.S97a7026dbbde621a.fees.pass 15 64 (select hg5ababbaaaaab hw) (select vg5ababbaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaab : At table 15 64 (3/32768) (1/8192) r5ababbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaab hg5ababbaaaaab vg5ababbaaaaab cents5ababbaaaaab
theorem g5ababbaaaaa : At table 15 64 (3/32768) (1/8192) r5ababbaaaaa := cutX (region := r5ababbaaaaa) g5ababbaaaaaa g5ababbaaaaab
noncomputable def r5ababbaaaab : Panel := {r5ababbaaaa with yl := r5ababbaaaa.yl.mid r5ababbaaaa.yr}
noncomputable def hg5ababbaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5ababbaaaab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaab : SqPack.T5.Geo12.Sc58a91b01c855286.fees.valid (3/32768) (1/8192) r5ababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58a91b01c855286.valid
theorem cents5ababbaaaab : SqPack.T5.Geo12.Sc58a91b01c855286.fees.pass 15 64 (select hg5ababbaaaab hw) (select vg5ababbaaaab vw) = true := by decide +kernel
theorem g5ababbaaaab : At table 15 64 (3/32768) (1/8192) r5ababbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaab hg5ababbaaaab vg5ababbaaaab cents5ababbaaaab
theorem g5ababbaaaa : At table 15 64 (3/32768) (1/8192) r5ababbaaaa := cutY (region := r5ababbaaaa) g5ababbaaaaa g5ababbaaaab
noncomputable def r5ababbaaab : Panel := {r5ababbaaa with xl := r5ababbaaa.xl.mid r5ababbaaa.xr}
noncomputable def r5ababbaaaba : Panel := {r5ababbaaab with yr := r5ababbaaab.yl.mid r5ababbaaab.yr}
noncomputable def hg5ababbaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5ababbaaaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaba : SqPack.T5.Geo12.Sd0dc2a837739ac59.fees.valid (3/32768) (1/8192) r5ababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0dc2a837739ac59.valid
theorem cents5ababbaaaba : SqPack.T5.Geo12.Sd0dc2a837739ac59.fees.pass 15 64 (select hg5ababbaaaba hw) (select vg5ababbaaaba vw) = true := by decide +kernel
theorem g5ababbaaaba : At table 15 64 (3/32768) (1/8192) r5ababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaba hg5ababbaaaba vg5ababbaaaba cents5ababbaaaba
noncomputable def r5ababbaaabb : Panel := {r5ababbaaab with yl := r5ababbaaab.yl.mid r5ababbaaab.yr}
noncomputable def r5ababbaaabba : Panel := {r5ababbaaabb with xr := r5ababbaaabb.xl.mid r5ababbaaabb.xr}
noncomputable def hg5ababbaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5ababbaaabba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabba : SqPack.T5.Geo12.S172f2976fe0b3ecd.fees.valid (3/32768) (1/8192) r5ababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S172f2976fe0b3ecd.valid
theorem cents5ababbaaabba : SqPack.T5.Geo12.S172f2976fe0b3ecd.fees.pass 15 64 (select hg5ababbaaabba hw) (select vg5ababbaaabba vw) = true := by decide +kernel
theorem g5ababbaaabba : At table 15 64 (3/32768) (1/8192) r5ababbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabba hg5ababbaaabba vg5ababbaaabba cents5ababbaaabba
noncomputable def r5ababbaaabbb : Panel := {r5ababbaaabb with xl := r5ababbaaabb.xl.mid r5ababbaaabb.xr}
noncomputable def r5ababbaaabbba : Panel := {r5ababbaaabbb with yr := r5ababbaaabbb.yl.mid r5ababbaaabbb.yr}
noncomputable def r5ababbaaabbbaa : Panel := {r5ababbaaabbba with yr := r5ababbaaabbba.yl.mid r5ababbaaabbba.yr}
noncomputable def hg5ababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0]]
noncomputable def vg5ababbaaabbbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaa : SqPack.T5.Geo12.Sdafecb1ee7b11c13.fees.valid (3/32768) (1/8192) r5ababbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdafecb1ee7b11c13.valid
theorem cents5ababbaaabbbaa : SqPack.T5.Geo12.Sdafecb1ee7b11c13.fees.pass 15 64 (select hg5ababbaaabbbaa hw) (select vg5ababbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaa : At table 15 64 (3/32768) (1/8192) r5ababbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaa hg5ababbaaabbbaa vg5ababbaaabbbaa cents5ababbaaabbbaa
noncomputable def r5ababbaaabbbab : Panel := {r5ababbaaabbba with yl := r5ababbaaabbba.yl.mid r5ababbaaabbba.yr}
noncomputable def hg5ababbaaabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5ababbaaabbbab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbab : SqPack.T5.Geo12.S6de0516e1608c46e.fees.valid (3/32768) (1/8192) r5ababbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de0516e1608c46e.valid
theorem cents5ababbaaabbbab : SqPack.T5.Geo12.S6de0516e1608c46e.fees.pass 15 64 (select hg5ababbaaabbbab hw) (select vg5ababbaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaabbbab : At table 15 64 (3/32768) (1/8192) r5ababbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbab hg5ababbaaabbbab vg5ababbaaabbbab cents5ababbaaabbbab
theorem g5ababbaaabbba : At table 15 64 (3/32768) (1/8192) r5ababbaaabbba := cutY (region := r5ababbaaabbba) g5ababbaaabbbaa g5ababbaaabbbab
noncomputable def r5ababbaaabbbb : Panel := {r5ababbaaabbb with yl := r5ababbaaabbb.yl.mid r5ababbaaabbb.yr}
noncomputable def hg5ababbaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5ababbaaabbbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbb : SqPack.T5.Geo12.S7ca0c1a605c92653.fees.valid (3/32768) (1/8192) r5ababbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca0c1a605c92653.valid
theorem cents5ababbaaabbbb : SqPack.T5.Geo12.S7ca0c1a605c92653.fees.pass 15 64 (select hg5ababbaaabbbb hw) (select vg5ababbaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaabbbb : At table 15 64 (3/32768) (1/8192) r5ababbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbb hg5ababbaaabbbb vg5ababbaaabbbb cents5ababbaaabbbb
theorem g5ababbaaabbb : At table 15 64 (3/32768) (1/8192) r5ababbaaabbb := cutY (region := r5ababbaaabbb) g5ababbaaabbba g5ababbaaabbbb
theorem g5ababbaaabb : At table 15 64 (3/32768) (1/8192) r5ababbaaabb := cutX (region := r5ababbaaabb) g5ababbaaabba g5ababbaaabbb
theorem g5ababbaaab : At table 15 64 (3/32768) (1/8192) r5ababbaaab := cutY (region := r5ababbaaab) g5ababbaaaba g5ababbaaabb
theorem g5ababbaaa : At table 15 64 (3/32768) (1/8192) r5ababbaaa := cutX (region := r5ababbaaa) g5ababbaaaa g5ababbaaab
noncomputable def r5ababbaab : Panel := {r5ababbaa with yl := r5ababbaa.yl.mid r5ababbaa.yr}
noncomputable def r5ababbaaba : Panel := {r5ababbaab with yr := r5ababbaab.yl.mid r5ababbaab.yr}
noncomputable def r5ababbaabaa : Panel := {r5ababbaaba with yr := r5ababbaaba.yl.mid r5ababbaaba.yr}
noncomputable def hg5ababbaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5ababbaabaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaa : SqPack.T5.Geo12.S8cdc0397fca650ee.fees.valid (3/32768) (1/8192) r5ababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cdc0397fca650ee.valid
theorem cents5ababbaabaa : SqPack.T5.Geo12.S8cdc0397fca650ee.fees.pass 15 64 (select hg5ababbaabaa hw) (select vg5ababbaabaa vw) = true := by decide +kernel
theorem g5ababbaabaa : At table 15 64 (3/32768) (1/8192) r5ababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaa hg5ababbaabaa vg5ababbaabaa cents5ababbaabaa
noncomputable def r5ababbaabab : Panel := {r5ababbaaba with yl := r5ababbaaba.yl.mid r5ababbaaba.yr}
noncomputable def hg5ababbaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbaabab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabab : SqPack.T5.Geo12.S318c8bce37834d38.fees.valid (3/32768) (1/8192) r5ababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318c8bce37834d38.valid
theorem cents5ababbaabab : SqPack.T5.Geo12.S318c8bce37834d38.fees.pass 15 64 (select hg5ababbaabab hw) (select vg5ababbaabab vw) = true := by decide +kernel
theorem g5ababbaabab : At table 15 64 (3/32768) (1/8192) r5ababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabab hg5ababbaabab vg5ababbaabab cents5ababbaabab
theorem g5ababbaaba : At table 15 64 (3/32768) (1/8192) r5ababbaaba := cutY (region := r5ababbaaba) g5ababbaabaa g5ababbaabab
noncomputable def r5ababbaabb : Panel := {r5ababbaab with yl := r5ababbaab.yl.mid r5ababbaab.yr}
noncomputable def hg5ababbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbaabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabb : SqPack.T5.Geo12.S1b7d53f90b1d7b5b.fees.valid (3/32768) (1/8192) r5ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7d53f90b1d7b5b.valid
theorem cents5ababbaabb : SqPack.T5.Geo12.S1b7d53f90b1d7b5b.fees.pass 15 64 (select hg5ababbaabb hw) (select vg5ababbaabb vw) = true := by decide +kernel
theorem g5ababbaabb : At table 15 64 (3/32768) (1/8192) r5ababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabb hg5ababbaabb vg5ababbaabb cents5ababbaabb
theorem g5ababbaab : At table 15 64 (3/32768) (1/8192) r5ababbaab := cutY (region := r5ababbaab) g5ababbaaba g5ababbaabb
theorem g5ababbaa : At table 15 64 (3/32768) (1/8192) r5ababbaa := cutY (region := r5ababbaa) g5ababbaaa g5ababbaab
noncomputable def r5ababbab : Panel := {r5ababba with xl := r5ababba.xl.mid r5ababba.xr}
noncomputable def r5ababbaba : Panel := {r5ababbab with yr := r5ababbab.yl.mid r5ababbab.yr}
noncomputable def r5ababbabaa : Panel := {r5ababbaba with yr := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def hg5ababbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5ababbabaa : List (List ℕ) := [[],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaa : SqPack.T5.Geo12.S811400cb18acc8f4.fees.valid (3/32768) (1/8192) r5ababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811400cb18acc8f4.valid
theorem cents5ababbabaa : SqPack.T5.Geo12.S811400cb18acc8f4.fees.pass 15 64 (select hg5ababbabaa hw) (select vg5ababbabaa vw) = true := by decide +kernel
theorem g5ababbabaa : At table 15 64 (3/32768) (1/8192) r5ababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaa hg5ababbabaa vg5ababbabaa cents5ababbabaa
noncomputable def r5ababbabab : Panel := {r5ababbaba with yl := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def r5ababbababa : Panel := {r5ababbabab with yr := r5ababbabab.yl.mid r5ababbabab.yr}
noncomputable def r5ababbababaa : Panel := {r5ababbababa with xr := r5ababbababa.xl.mid r5ababbababa.xr}
noncomputable def r5ababbababaaa : Panel := {r5ababbababaa with yr := r5ababbababaa.yl.mid r5ababbababaa.yr}
noncomputable def hg5ababbababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5ababbababaaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaaa : SqPack.T5.Geo12.Sf1dd785d8e106b1b.fees.valid (3/32768) (1/8192) r5ababbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1dd785d8e106b1b.valid
theorem cents5ababbababaaa : SqPack.T5.Geo12.Sf1dd785d8e106b1b.fees.pass 15 64 (select hg5ababbababaaa hw) (select vg5ababbababaaa vw) = true := by decide +kernel
theorem g5ababbababaaa : At table 15 64 (3/32768) (1/8192) r5ababbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaa hg5ababbababaaa vg5ababbababaaa cents5ababbababaaa
noncomputable def r5ababbababaab : Panel := {r5ababbababaa with yl := r5ababbababaa.yl.mid r5ababbababaa.yr}
noncomputable def hg5ababbababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5ababbababaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaab : SqPack.T5.Geo12.Sb6c807274b9a916d.fees.valid (3/32768) (1/8192) r5ababbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c807274b9a916d.valid
theorem cents5ababbababaab : SqPack.T5.Geo12.Sb6c807274b9a916d.fees.pass 15 64 (select hg5ababbababaab hw) (select vg5ababbababaab vw) = true := by decide +kernel
theorem g5ababbababaab : At table 15 64 (3/32768) (1/8192) r5ababbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaab hg5ababbababaab vg5ababbababaab cents5ababbababaab
theorem g5ababbababaa : At table 15 64 (3/32768) (1/8192) r5ababbababaa := cutY (region := r5ababbababaa) g5ababbababaaa g5ababbababaab
noncomputable def r5ababbababab : Panel := {r5ababbababa with xl := r5ababbababa.xl.mid r5ababbababa.xr}
noncomputable def hg5ababbababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5ababbababab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababab : SqPack.T5.Geo12.S68ddd6ccb8bf92c0.fees.valid (3/32768) (1/8192) r5ababbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ddd6ccb8bf92c0.valid
theorem cents5ababbababab : SqPack.T5.Geo12.S68ddd6ccb8bf92c0.fees.pass 15 64 (select hg5ababbababab hw) (select vg5ababbababab vw) = true := by decide +kernel
theorem g5ababbababab : At table 15 64 (3/32768) (1/8192) r5ababbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababab hg5ababbababab vg5ababbababab cents5ababbababab
theorem g5ababbababa : At table 15 64 (3/32768) (1/8192) r5ababbababa := cutX (region := r5ababbababa) g5ababbababaa g5ababbababab
noncomputable def r5ababbababb : Panel := {r5ababbabab with yl := r5ababbabab.yl.mid r5ababbabab.yr}
noncomputable def hg5ababbababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5ababbababb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababb : SqPack.T5.Geo12.Sb14e93199215fde6.fees.valid (3/32768) (1/8192) r5ababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb14e93199215fde6.valid
theorem cents5ababbababb : SqPack.T5.Geo12.Sb14e93199215fde6.fees.pass 15 64 (select hg5ababbababb hw) (select vg5ababbababb vw) = true := by decide +kernel
theorem g5ababbababb : At table 15 64 (3/32768) (1/8192) r5ababbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababb hg5ababbababb vg5ababbababb cents5ababbababb
theorem g5ababbabab : At table 15 64 (3/32768) (1/8192) r5ababbabab := cutY (region := r5ababbabab) g5ababbababa g5ababbababb
theorem g5ababbaba : At table 15 64 (3/32768) (1/8192) r5ababbaba := cutY (region := r5ababbaba) g5ababbabaa g5ababbabab
noncomputable def r5ababbabb : Panel := {r5ababbab with yl := r5ababbab.yl.mid r5ababbab.yr}
noncomputable def r5ababbabba : Panel := {r5ababbabb with yr := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def hg5ababbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5ababbabba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabba : SqPack.T5.Geo12.S5f8afe84be5952f4.fees.valid (3/32768) (1/8192) r5ababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f8afe84be5952f4.valid
theorem cents5ababbabba : SqPack.T5.Geo12.S5f8afe84be5952f4.fees.pass 15 64 (select hg5ababbabba hw) (select vg5ababbabba vw) = true := by decide +kernel
theorem g5ababbabba : At table 15 64 (3/32768) (1/8192) r5ababbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabba hg5ababbabba vg5ababbabba cents5ababbabba
noncomputable def r5ababbabbb : Panel := {r5ababbabb with yl := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def hg5ababbabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbabbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbb : SqPack.T5.Geo12.Sdd17762c7e129b90.fees.valid (3/32768) (1/8192) r5ababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd17762c7e129b90.valid
theorem cents5ababbabbb : SqPack.T5.Geo12.Sdd17762c7e129b90.fees.pass 15 64 (select hg5ababbabbb hw) (select vg5ababbabbb vw) = true := by decide +kernel
theorem g5ababbabbb : At table 15 64 (3/32768) (1/8192) r5ababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbb hg5ababbabbb vg5ababbabbb cents5ababbabbb
theorem g5ababbabb : At table 15 64 (3/32768) (1/8192) r5ababbabb := cutY (region := r5ababbabb) g5ababbabba g5ababbabbb
theorem g5ababbab : At table 15 64 (3/32768) (1/8192) r5ababbab := cutY (region := r5ababbab) g5ababbaba g5ababbabb
theorem g5ababba : At table 15 64 (3/32768) (1/8192) r5ababba := cutX (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbaa : Panel := {r5ababbba with xr := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def hg5ababbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaa : SqPack.T5.Geo12.S4a77728015a821e5.fees.valid (3/32768) (1/8192) r5ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a77728015a821e5.valid
theorem cents5ababbbaa : SqPack.T5.Geo12.S4a77728015a821e5.fees.pass 15 64 (select hg5ababbbaa hw) (select vg5ababbbaa vw) = true := by decide +kernel
theorem g5ababbbaa : At table 15 64 (3/32768) (1/8192) r5ababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaa hg5ababbbaa vg5ababbbaa cents5ababbbaa
noncomputable def r5ababbbab : Panel := {r5ababbba with xl := r5ababbba.xl.mid r5ababbba.xr}
noncomputable def r5ababbbaba : Panel := {r5ababbbab with yr := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def hg5ababbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbbaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaba : SqPack.T5.Geo12.S2a7915b62bb1c7d9.fees.valid (3/32768) (1/8192) r5ababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7915b62bb1c7d9.valid
theorem cents5ababbbaba : SqPack.T5.Geo12.S2a7915b62bb1c7d9.fees.pass 15 64 (select hg5ababbbaba hw) (select vg5ababbbaba vw) = true := by decide +kernel
theorem g5ababbbaba : At table 15 64 (3/32768) (1/8192) r5ababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaba hg5ababbbaba vg5ababbbaba cents5ababbbaba
noncomputable def r5ababbbabb : Panel := {r5ababbbab with yl := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def hg5ababbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbbabb : List (List ℕ) := [[],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabb : SqPack.T5.Geo12.Seafec13f7ec3fafb.fees.valid (3/32768) (1/8192) r5ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seafec13f7ec3fafb.valid
theorem cents5ababbbabb : SqPack.T5.Geo12.Seafec13f7ec3fafb.fees.pass 15 64 (select hg5ababbbabb hw) (select vg5ababbbabb vw) = true := by decide +kernel
theorem g5ababbbabb : At table 15 64 (3/32768) (1/8192) r5ababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabb hg5ababbbabb vg5ababbbabb cents5ababbbabb
theorem g5ababbbab : At table 15 64 (3/32768) (1/8192) r5ababbbab := cutY (region := r5ababbbab) g5ababbbaba g5ababbbabb
theorem g5ababbba : At table 15 64 (3/32768) (1/8192) r5ababbba := cutX (region := r5ababbba) g5ababbbaa g5ababbbab
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with yr := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def hg5ababbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbbba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbba : SqPack.T5.Geo12.S7cd1e628c59772fa.fees.valid (3/32768) (1/8192) r5ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd1e628c59772fa.valid
theorem cents5ababbbba : SqPack.T5.Geo12.S7cd1e628c59772fa.fees.pass 15 64 (select hg5ababbbba hw) (select vg5ababbbba vw) = true := by decide +kernel
theorem g5ababbbba : At table 15 64 (3/32768) (1/8192) r5ababbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbba hg5ababbbba vg5ababbbba cents5ababbbba
noncomputable def r5ababbbbb : Panel := {r5ababbbb with yl := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with yr := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def hg5ababbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbbbba : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0],[10,0],[5,0,0,5,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbba : SqPack.T5.Geo12.Sad6c4a895c97310e.fees.valid (3/32768) (1/8192) r5ababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad6c4a895c97310e.valid
theorem cents5ababbbbba : SqPack.T5.Geo12.Sad6c4a895c97310e.fees.pass 15 64 (select hg5ababbbbba hw) (select vg5ababbbbba vw) = true := by decide +kernel
theorem g5ababbbbba : At table 15 64 (3/32768) (1/8192) r5ababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbba hg5ababbbbba vg5ababbbbba cents5ababbbbba
noncomputable def r5ababbbbbb : Panel := {r5ababbbbb with yl := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def hg5ababbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbb : SqPack.T5.Geo12.S52e58b443f7516d0.fees.valid (3/32768) (1/8192) r5ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e58b443f7516d0.valid
theorem cents5ababbbbbb : SqPack.T5.Geo12.S52e58b443f7516d0.fees.pass 15 64 (select hg5ababbbbbb hw) (select vg5ababbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbb : At table 15 64 (3/32768) (1/8192) r5ababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbb hg5ababbbbbb vg5ababbbbbb cents5ababbbbbb
theorem g5ababbbbb : At table 15 64 (3/32768) (1/8192) r5ababbbbb := cutY (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
theorem g5ababbbb : At table 15 64 (3/32768) (1/8192) r5ababbbb := cutY (region := r5ababbbb) g5ababbbba g5ababbbbb
theorem g5ababbb : At table 15 64 (3/32768) (1/8192) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 15 64 (3/32768) (1/8192) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
#print axioms g5ababb
end SqPack.T5.Cell20.Alt15N64B0
