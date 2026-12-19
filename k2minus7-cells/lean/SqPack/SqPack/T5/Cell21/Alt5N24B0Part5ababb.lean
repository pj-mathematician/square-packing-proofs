import SqPack.T5.Geo12.P08036
import SqPack.T5.Geo12.P08112
import SqPack.T5.Geo12.P08260
import SqPack.T5.Geo12.P08261
import SqPack.T5.Geo12.P08736
import SqPack.T5.Geo12.P08737
import SqPack.T5.Geo12.P08738
import SqPack.T5.Geo12.P08756
import SqPack.T5.Geo12.P11689
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N24B0Frame0
import SqPack.T5.Cell21.Alt5N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N24B0
noncomputable def r5ababb : Panel := {r5abab with xl := r5abab.xl.mid r5abab.xr}
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbaa : Panel := {r5ababba with xr := r5ababba.xl.mid r5ababba.xr}
noncomputable def r5ababbaaa : Panel := {r5ababbaa with yr := r5ababbaa.yl.mid r5ababbaa.yr}
noncomputable def r5ababbaaaa : Panel := {r5ababbaaa with xr := r5ababbaaa.xl.mid r5ababbaaa.xr}
noncomputable def r5ababbaaaaa : Panel := {r5ababbaaaa with yr := r5ababbaaaa.yl.mid r5ababbaaaa.yr}
noncomputable def r5ababbaaaaaa : Panel := {r5ababbaaaaa with xr := r5ababbaaaaa.xl.mid r5ababbaaaaa.xr}
noncomputable def r5ababbaaaaaaa : Panel := {r5ababbaaaaaa with yr := r5ababbaaaaaa.yl.mid r5ababbaaaaaa.yr}
noncomputable def hg5ababbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5ababbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbaaaaaaa : SqPack.T5.Geo12.Sd84e3c33d3702aa1.fees.valid (3/32768) (1/8192) r5ababbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84e3c33d3702aa1.valid
theorem cents5ababbaaaaaaa : SqPack.T5.Geo12.Sd84e3c33d3702aa1.fees.pass 5 24 (select hg5ababbaaaaaaa hw) (select vg5ababbaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaa : At table 5 24 (3/32768) (1/8192) r5ababbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaa hg5ababbaaaaaaa vg5ababbaaaaaaa cents5ababbaaaaaaa
noncomputable def r5ababbaaaaaab : Panel := {r5ababbaaaaaa with yl := r5ababbaaaaaa.yl.mid r5ababbaaaaaa.yr}
noncomputable def r5ababbaaaaaaba : Panel := {r5ababbaaaaaab with yr := r5ababbaaaaaab.yl.mid r5ababbaaaaaab.yr}
noncomputable def hg5ababbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5ababbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbaaaaaaba : SqPack.T5.Geo12.Scf2d544db8251689.fees.valid (3/32768) (1/8192) r5ababbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2d544db8251689.valid
theorem cents5ababbaaaaaaba : SqPack.T5.Geo12.Scf2d544db8251689.fees.pass 5 24 (select hg5ababbaaaaaaba hw) (select vg5ababbaaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaba : At table 5 24 (3/32768) (1/8192) r5ababbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaba hg5ababbaaaaaaba vg5ababbaaaaaaba cents5ababbaaaaaaba
noncomputable def r5ababbaaaaaabb : Panel := {r5ababbaaaaaab with yl := r5ababbaaaaaab.yl.mid r5ababbaaaaaab.yr}
noncomputable def r5ababbaaaaaabba : Panel := {r5ababbaaaaaabb with yr := r5ababbaaaaaabb.yl.mid r5ababbaaaaaabb.yr}
noncomputable def hg5ababbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2]]
noncomputable def vg5ababbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabba : SqPack.T5.Geo12.S846e334934beb397.fees.valid (3/32768) (1/8192) r5ababbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846e334934beb397.valid
theorem cents5ababbaaaaaabba : SqPack.T5.Geo12.S846e334934beb397.fees.pass 5 24 (select hg5ababbaaaaaabba hw) (select vg5ababbaaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaabba : At table 5 24 (3/32768) (1/8192) r5ababbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabba hg5ababbaaaaaabba vg5ababbaaaaaabba cents5ababbaaaaaabba
noncomputable def r5ababbaaaaaabbb : Panel := {r5ababbaaaaaabb with yl := r5ababbaaaaaabb.yl.mid r5ababbaaaaaabb.yr}
noncomputable def hg5ababbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[6,0,0,0]]
noncomputable def vg5ababbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbb : SqPack.T5.Geo12.Se51655932df0f83b.fees.valid (3/32768) (1/8192) r5ababbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se51655932df0f83b.valid
theorem cents5ababbaaaaaabbb : SqPack.T5.Geo12.Se51655932df0f83b.fees.pass 5 24 (select hg5ababbaaaaaabbb hw) (select vg5ababbaaaaaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbb : At table 5 24 (3/32768) (1/8192) r5ababbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbb hg5ababbaaaaaabbb vg5ababbaaaaaabbb cents5ababbaaaaaabbb
theorem g5ababbaaaaaabb : At table 5 24 (3/32768) (1/8192) r5ababbaaaaaabb := cutY (region := r5ababbaaaaaabb) g5ababbaaaaaabba g5ababbaaaaaabbb
theorem g5ababbaaaaaab : At table 5 24 (3/32768) (1/8192) r5ababbaaaaaab := cutY (region := r5ababbaaaaaab) g5ababbaaaaaaba g5ababbaaaaaabb
theorem g5ababbaaaaaa : At table 5 24 (3/32768) (1/8192) r5ababbaaaaaa := cutY (region := r5ababbaaaaaa) g5ababbaaaaaaa g5ababbaaaaaab
noncomputable def r5ababbaaaaab : Panel := {r5ababbaaaaa with xl := r5ababbaaaaa.xl.mid r5ababbaaaaa.xr}
noncomputable def hg5ababbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2]]
noncomputable def vg5ababbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaab : SqPack.T5.Geo12.S97a7026dbbde621a.fees.valid (3/32768) (1/8192) r5ababbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a7026dbbde621a.valid
theorem cents5ababbaaaaab : SqPack.T5.Geo12.S97a7026dbbde621a.fees.pass 5 24 (select hg5ababbaaaaab hw) (select vg5ababbaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaab : At table 5 24 (3/32768) (1/8192) r5ababbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaab hg5ababbaaaaab vg5ababbaaaaab cents5ababbaaaaab
theorem g5ababbaaaaa : At table 5 24 (3/32768) (1/8192) r5ababbaaaaa := cutX (region := r5ababbaaaaa) g5ababbaaaaaa g5ababbaaaaab
noncomputable def r5ababbaaaab : Panel := {r5ababbaaaa with yl := r5ababbaaaa.yl.mid r5ababbaaaa.yr}
noncomputable def hg5ababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[]]
theorem geom5ababbaaaab : SqPack.T5.Geo12.Sc58a91b01c855286.fees.valid (3/32768) (1/8192) r5ababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58a91b01c855286.valid
theorem cents5ababbaaaab : SqPack.T5.Geo12.Sc58a91b01c855286.fees.pass 5 24 (select hg5ababbaaaab hw) (select vg5ababbaaaab vw) = true := by decide +kernel
theorem g5ababbaaaab : At table 5 24 (3/32768) (1/8192) r5ababbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaab hg5ababbaaaab vg5ababbaaaab cents5ababbaaaab
theorem g5ababbaaaa : At table 5 24 (3/32768) (1/8192) r5ababbaaaa := cutY (region := r5ababbaaaa) g5ababbaaaaa g5ababbaaaab
noncomputable def r5ababbaaab : Panel := {r5ababbaaa with xl := r5ababbaaa.xl.mid r5ababbaaa.xr}
noncomputable def r5ababbaaaba : Panel := {r5ababbaaab with yr := r5ababbaaab.yl.mid r5ababbaaab.yr}
noncomputable def hg5ababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5ababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbaaaba : SqPack.T5.Geo12.Sd0dc2a837739ac59.fees.valid (3/32768) (1/8192) r5ababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0dc2a837739ac59.valid
theorem cents5ababbaaaba : SqPack.T5.Geo12.Sd0dc2a837739ac59.fees.pass 5 24 (select hg5ababbaaaba hw) (select vg5ababbaaaba vw) = true := by decide +kernel
theorem g5ababbaaaba : At table 5 24 (3/32768) (1/8192) r5ababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaba hg5ababbaaaba vg5ababbaaaba cents5ababbaaaba
noncomputable def r5ababbaaabb : Panel := {r5ababbaaab with yl := r5ababbaaab.yl.mid r5ababbaaab.yr}
noncomputable def r5ababbaaabba : Panel := {r5ababbaaabb with xr := r5ababbaaabb.xl.mid r5ababbaaabb.xr}
noncomputable def hg5ababbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5ababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabba : SqPack.T5.Geo12.S172f2976fe0b3ecd.fees.valid (3/32768) (1/8192) r5ababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S172f2976fe0b3ecd.valid
theorem cents5ababbaaabba : SqPack.T5.Geo12.S172f2976fe0b3ecd.fees.pass 5 24 (select hg5ababbaaabba hw) (select vg5ababbaaabba vw) = true := by decide +kernel
theorem g5ababbaaabba : At table 5 24 (3/32768) (1/8192) r5ababbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabba hg5ababbaaabba vg5ababbaaabba cents5ababbaaabba
noncomputable def r5ababbaaabbb : Panel := {r5ababbaaabb with xl := r5ababbaaabb.xl.mid r5ababbaaabb.xr}
noncomputable def r5ababbaaabbba : Panel := {r5ababbaaabbb with yr := r5ababbaaabbb.yl.mid r5ababbaaabbb.yr}
noncomputable def r5ababbaaabbbaa : Panel := {r5ababbaaabbba with yr := r5ababbaaabbba.yl.mid r5ababbaaabbba.yr}
noncomputable def r5ababbaaabbbaaa : Panel := {r5ababbaaabbbaa with yr := r5ababbaaabbbaa.yl.mid r5ababbaaabbbaa.yr}
noncomputable def hg5ababbaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5ababbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaaa : SqPack.T5.Geo12.S175c1e5e0995dbc6.fees.valid (3/32768) (1/8192) r5ababbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S175c1e5e0995dbc6.valid
theorem cents5ababbaaabbbaaa : SqPack.T5.Geo12.S175c1e5e0995dbc6.fees.pass 5 24 (select hg5ababbaaabbbaaa hw) (select vg5ababbaaabbbaaa vw) = true := by decide +kernel
theorem g5ababbaaabbbaaa : At table 5 24 (3/32768) (1/8192) r5ababbaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaaa hg5ababbaaabbbaaa vg5ababbaaabbbaaa cents5ababbaaabbbaaa
noncomputable def r5ababbaaabbbaab : Panel := {r5ababbaaabbbaa with yl := r5ababbaaabbbaa.yl.mid r5ababbaaabbbaa.yr}
noncomputable def hg5ababbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,5,0]]
noncomputable def vg5ababbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbaab : SqPack.T5.Geo12.S8328fafba3ba1a5a.fees.valid (3/32768) (1/8192) r5ababbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8328fafba3ba1a5a.valid
theorem cents5ababbaaabbbaab : SqPack.T5.Geo12.S8328fafba3ba1a5a.fees.pass 5 24 (select hg5ababbaaabbbaab hw) (select vg5ababbaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaabbbaab : At table 5 24 (3/32768) (1/8192) r5ababbaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbaab hg5ababbaaabbbaab vg5ababbaaabbbaab cents5ababbaaabbbaab
theorem g5ababbaaabbbaa : At table 5 24 (3/32768) (1/8192) r5ababbaaabbbaa := cutY (region := r5ababbaaabbbaa) g5ababbaaabbbaaa g5ababbaaabbbaab
noncomputable def r5ababbaaabbbab : Panel := {r5ababbaaabbba with yl := r5ababbaaabbba.yl.mid r5ababbaaabbba.yr}
noncomputable def hg5ababbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[4,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbbab : SqPack.T5.Geo12.S6de0516e1608c46e.fees.valid (3/32768) (1/8192) r5ababbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de0516e1608c46e.valid
theorem cents5ababbaaabbbab : SqPack.T5.Geo12.S6de0516e1608c46e.fees.pass 5 24 (select hg5ababbaaabbbab hw) (select vg5ababbaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaabbbab : At table 5 24 (3/32768) (1/8192) r5ababbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbab hg5ababbaaabbbab vg5ababbaaabbbab cents5ababbaaabbbab
theorem g5ababbaaabbba : At table 5 24 (3/32768) (1/8192) r5ababbaaabbba := cutY (region := r5ababbaaabbba) g5ababbaaabbbaa g5ababbaaabbbab
noncomputable def r5ababbaaabbbb : Panel := {r5ababbaaabbb with yl := r5ababbaaabbb.yl.mid r5ababbaaabbb.yr}
noncomputable def hg5ababbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[]]
theorem geom5ababbaaabbbb : SqPack.T5.Geo12.S7ca0c1a605c92653.fees.valid (3/32768) (1/8192) r5ababbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca0c1a605c92653.valid
theorem cents5ababbaaabbbb : SqPack.T5.Geo12.S7ca0c1a605c92653.fees.pass 5 24 (select hg5ababbaaabbbb hw) (select vg5ababbaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaabbbb : At table 5 24 (3/32768) (1/8192) r5ababbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbb hg5ababbaaabbbb vg5ababbaaabbbb cents5ababbaaabbbb
theorem g5ababbaaabbb : At table 5 24 (3/32768) (1/8192) r5ababbaaabbb := cutY (region := r5ababbaaabbb) g5ababbaaabbba g5ababbaaabbbb
theorem g5ababbaaabb : At table 5 24 (3/32768) (1/8192) r5ababbaaabb := cutX (region := r5ababbaaabb) g5ababbaaabba g5ababbaaabbb
theorem g5ababbaaab : At table 5 24 (3/32768) (1/8192) r5ababbaaab := cutY (region := r5ababbaaab) g5ababbaaaba g5ababbaaabb
theorem g5ababbaaa : At table 5 24 (3/32768) (1/8192) r5ababbaaa := cutX (region := r5ababbaaa) g5ababbaaaa g5ababbaaab
noncomputable def r5ababbaab : Panel := {r5ababbaa with yl := r5ababbaa.yl.mid r5ababbaa.yr}
noncomputable def r5ababbaaba : Panel := {r5ababbaab with yr := r5ababbaab.yl.mid r5ababbaab.yr}
noncomputable def r5ababbaabaa : Panel := {r5ababbaaba with yr := r5ababbaaba.yl.mid r5ababbaaba.yr}
noncomputable def hg5ababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaa : SqPack.T5.Geo12.S8cdc0397fca650ee.fees.valid (3/32768) (1/8192) r5ababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cdc0397fca650ee.valid
theorem cents5ababbaabaa : SqPack.T5.Geo12.S8cdc0397fca650ee.fees.pass 5 24 (select hg5ababbaabaa hw) (select vg5ababbaabaa vw) = true := by decide +kernel
theorem g5ababbaabaa : At table 5 24 (3/32768) (1/8192) r5ababbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaa hg5ababbaabaa vg5ababbaabaa cents5ababbaabaa
noncomputable def r5ababbaabab : Panel := {r5ababbaaba with yl := r5ababbaaba.yl.mid r5ababbaaba.yr}
noncomputable def r5ababbaababa : Panel := {r5ababbaabab with yr := r5ababbaabab.yl.mid r5ababbaabab.yr}
noncomputable def r5ababbaababaa : Panel := {r5ababbaababa with xr := r5ababbaababa.xl.mid r5ababbaababa.xr}
noncomputable def hg5ababbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaababaa : SqPack.T5.Geo12.Sc6a27d242fbb97cf.fees.valid (3/32768) (1/8192) r5ababbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a27d242fbb97cf.valid
theorem cents5ababbaababaa : SqPack.T5.Geo12.Sc6a27d242fbb97cf.fees.pass 5 24 (select hg5ababbaababaa hw) (select vg5ababbaababaa vw) = true := by decide +kernel
theorem g5ababbaababaa : At table 5 24 (3/32768) (1/8192) r5ababbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaa hg5ababbaababaa vg5ababbaababaa cents5ababbaababaa
noncomputable def r5ababbaababab : Panel := {r5ababbaababa with xl := r5ababbaababa.xl.mid r5ababbaababa.xr}
noncomputable def hg5ababbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaababab : SqPack.T5.Geo12.S6817d1cac900fa8d.fees.valid (3/32768) (1/8192) r5ababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6817d1cac900fa8d.valid
theorem cents5ababbaababab : SqPack.T5.Geo12.S6817d1cac900fa8d.fees.pass 5 24 (select hg5ababbaababab hw) (select vg5ababbaababab vw) = true := by decide +kernel
theorem g5ababbaababab : At table 5 24 (3/32768) (1/8192) r5ababbaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababab hg5ababbaababab vg5ababbaababab cents5ababbaababab
theorem g5ababbaababa : At table 5 24 (3/32768) (1/8192) r5ababbaababa := cutX (region := r5ababbaababa) g5ababbaababaa g5ababbaababab
noncomputable def r5ababbaababb : Panel := {r5ababbaabab with yl := r5ababbaabab.yl.mid r5ababbaabab.yr}
noncomputable def hg5ababbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaababb : SqPack.T5.Geo12.S5c9f2b6725e4628d.fees.valid (3/32768) (1/8192) r5ababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9f2b6725e4628d.valid
theorem cents5ababbaababb : SqPack.T5.Geo12.S5c9f2b6725e4628d.fees.pass 5 24 (select hg5ababbaababb hw) (select vg5ababbaababb vw) = true := by decide +kernel
theorem g5ababbaababb : At table 5 24 (3/32768) (1/8192) r5ababbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababb hg5ababbaababb vg5ababbaababb cents5ababbaababb
theorem g5ababbaabab : At table 5 24 (3/32768) (1/8192) r5ababbaabab := cutY (region := r5ababbaabab) g5ababbaababa g5ababbaababb
theorem g5ababbaaba : At table 5 24 (3/32768) (1/8192) r5ababbaaba := cutY (region := r5ababbaaba) g5ababbaabaa g5ababbaabab
noncomputable def r5ababbaabb : Panel := {r5ababbaab with yl := r5ababbaab.yl.mid r5ababbaab.yr}
noncomputable def hg5ababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbaabb : SqPack.T5.Geo12.S1b7d53f90b1d7b5b.fees.valid (3/32768) (1/8192) r5ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7d53f90b1d7b5b.valid
theorem cents5ababbaabb : SqPack.T5.Geo12.S1b7d53f90b1d7b5b.fees.pass 5 24 (select hg5ababbaabb hw) (select vg5ababbaabb vw) = true := by decide +kernel
theorem g5ababbaabb : At table 5 24 (3/32768) (1/8192) r5ababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabb hg5ababbaabb vg5ababbaabb cents5ababbaabb
theorem g5ababbaab : At table 5 24 (3/32768) (1/8192) r5ababbaab := cutY (region := r5ababbaab) g5ababbaaba g5ababbaabb
theorem g5ababbaa : At table 5 24 (3/32768) (1/8192) r5ababbaa := cutY (region := r5ababbaa) g5ababbaaa g5ababbaab
noncomputable def r5ababbab : Panel := {r5ababba with xl := r5ababba.xl.mid r5ababba.xr}
noncomputable def r5ababbaba : Panel := {r5ababbab with yr := r5ababbab.yl.mid r5ababbab.yr}
noncomputable def r5ababbabaa : Panel := {r5ababbaba with yr := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def hg5ababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5ababbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5ababbabaa : SqPack.T5.Geo12.S811400cb18acc8f4.fees.valid (3/32768) (1/8192) r5ababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811400cb18acc8f4.valid
theorem cents5ababbabaa : SqPack.T5.Geo12.S811400cb18acc8f4.fees.pass 5 24 (select hg5ababbabaa hw) (select vg5ababbabaa vw) = true := by decide +kernel
theorem g5ababbabaa : At table 5 24 (3/32768) (1/8192) r5ababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaa hg5ababbabaa vg5ababbabaa cents5ababbabaa
noncomputable def r5ababbabab : Panel := {r5ababbaba with yl := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def r5ababbababa : Panel := {r5ababbabab with yr := r5ababbabab.yl.mid r5ababbabab.yr}
noncomputable def r5ababbababaa : Panel := {r5ababbababa with yr := r5ababbababa.yl.mid r5ababbababa.yr}
noncomputable def hg5ababbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2]]
noncomputable def vg5ababbababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaa : SqPack.T5.Geo12.S7a8e54b6b1f0da5d.fees.valid (3/32768) (1/8192) r5ababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8e54b6b1f0da5d.valid
theorem cents5ababbababaa : SqPack.T5.Geo12.S7a8e54b6b1f0da5d.fees.pass 5 24 (select hg5ababbababaa hw) (select vg5ababbababaa vw) = true := by decide +kernel
theorem g5ababbababaa : At table 5 24 (3/32768) (1/8192) r5ababbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaa hg5ababbababaa vg5ababbababaa cents5ababbababaa
noncomputable def r5ababbababab : Panel := {r5ababbababa with yl := r5ababbababa.yl.mid r5ababbababa.yr}
noncomputable def r5ababbabababa : Panel := {r5ababbababab with xr := r5ababbababab.xl.mid r5ababbababab.xr}
noncomputable def r5ababbabababaa : Panel := {r5ababbabababa with yr := r5ababbabababa.yl.mid r5ababbabababa.yr}
noncomputable def r5ababbabababaaa : Panel := {r5ababbabababaa with xr := r5ababbabababaa.xl.mid r5ababbabababaa.xr}
noncomputable def hg5ababbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,4,0,0]]
noncomputable def vg5ababbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababaaa : SqPack.T5.Geo12.Sf384e89376b1ec82.fees.valid (3/32768) (1/8192) r5ababbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf384e89376b1ec82.valid
theorem cents5ababbabababaaa : SqPack.T5.Geo12.Sf384e89376b1ec82.fees.pass 5 24 (select hg5ababbabababaaa hw) (select vg5ababbabababaaa vw) = true := by decide +kernel
theorem g5ababbabababaaa : At table 5 24 (3/32768) (1/8192) r5ababbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababaaa hg5ababbabababaaa vg5ababbabababaaa cents5ababbabababaaa
noncomputable def r5ababbabababaab : Panel := {r5ababbabababaa with xl := r5ababbabababaa.xl.mid r5ababbabababaa.xr}
noncomputable def hg5ababbabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2]]
noncomputable def vg5ababbabababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababaab : SqPack.T5.Geo12.S0275877e12e55af8.fees.valid (3/32768) (1/8192) r5ababbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0275877e12e55af8.valid
theorem cents5ababbabababaab : SqPack.T5.Geo12.S0275877e12e55af8.fees.pass 5 24 (select hg5ababbabababaab hw) (select vg5ababbabababaab vw) = true := by decide +kernel
theorem g5ababbabababaab : At table 5 24 (3/32768) (1/8192) r5ababbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababaab hg5ababbabababaab vg5ababbabababaab cents5ababbabababaab
theorem g5ababbabababaa : At table 5 24 (3/32768) (1/8192) r5ababbabababaa := cutX (region := r5ababbabababaa) g5ababbabababaaa g5ababbabababaab
noncomputable def r5ababbabababab : Panel := {r5ababbabababa with yl := r5ababbabababa.yl.mid r5ababbabababa.yr}
noncomputable def hg5ababbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[5,0,0,0,0]]
noncomputable def vg5ababbabababab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababab : SqPack.T5.Geo12.S8e0e4423ef463f3f.fees.valid (3/32768) (1/8192) r5ababbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0e4423ef463f3f.valid
theorem cents5ababbabababab : SqPack.T5.Geo12.S8e0e4423ef463f3f.fees.pass 5 24 (select hg5ababbabababab hw) (select vg5ababbabababab vw) = true := by decide +kernel
theorem g5ababbabababab : At table 5 24 (3/32768) (1/8192) r5ababbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababab hg5ababbabababab vg5ababbabababab cents5ababbabababab
theorem g5ababbabababa : At table 5 24 (3/32768) (1/8192) r5ababbabababa := cutY (region := r5ababbabababa) g5ababbabababaa g5ababbabababab
noncomputable def r5ababbabababb : Panel := {r5ababbababab with xl := r5ababbababab.xl.mid r5ababbababab.xr}
noncomputable def hg5ababbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2]]
noncomputable def vg5ababbabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababb : SqPack.T5.Geo12.S062af8501c0a4466.fees.valid (3/32768) (1/8192) r5ababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S062af8501c0a4466.valid
theorem cents5ababbabababb : SqPack.T5.Geo12.S062af8501c0a4466.fees.pass 5 24 (select hg5ababbabababb hw) (select vg5ababbabababb vw) = true := by decide +kernel
theorem g5ababbabababb : At table 5 24 (3/32768) (1/8192) r5ababbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababb hg5ababbabababb vg5ababbabababb cents5ababbabababb
theorem g5ababbababab : At table 5 24 (3/32768) (1/8192) r5ababbababab := cutX (region := r5ababbababab) g5ababbabababa g5ababbabababb
theorem g5ababbababa : At table 5 24 (3/32768) (1/8192) r5ababbababa := cutY (region := r5ababbababa) g5ababbababaa g5ababbababab
noncomputable def r5ababbababb : Panel := {r5ababbabab with yl := r5ababbabab.yl.mid r5ababbabab.yr}
noncomputable def hg5ababbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5ababbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababb : SqPack.T5.Geo12.Sb14e93199215fde6.fees.valid (3/32768) (1/8192) r5ababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb14e93199215fde6.valid
theorem cents5ababbababb : SqPack.T5.Geo12.Sb14e93199215fde6.fees.pass 5 24 (select hg5ababbababb hw) (select vg5ababbababb vw) = true := by decide +kernel
theorem g5ababbababb : At table 5 24 (3/32768) (1/8192) r5ababbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababb hg5ababbababb vg5ababbababb cents5ababbababb
theorem g5ababbabab : At table 5 24 (3/32768) (1/8192) r5ababbabab := cutY (region := r5ababbabab) g5ababbababa g5ababbababb
theorem g5ababbaba : At table 5 24 (3/32768) (1/8192) r5ababbaba := cutY (region := r5ababbaba) g5ababbabaa g5ababbabab
noncomputable def r5ababbabb : Panel := {r5ababbab with yl := r5ababbab.yl.mid r5ababbab.yr}
noncomputable def r5ababbabba : Panel := {r5ababbabb with yr := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def hg5ababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabba : SqPack.T5.Geo12.S5f8afe84be5952f4.fees.valid (3/32768) (1/8192) r5ababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f8afe84be5952f4.valid
theorem cents5ababbabba : SqPack.T5.Geo12.S5f8afe84be5952f4.fees.pass 5 24 (select hg5ababbabba hw) (select vg5ababbabba vw) = true := by decide +kernel
theorem g5ababbabba : At table 5 24 (3/32768) (1/8192) r5ababbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabba hg5ababbabba vg5ababbabba cents5ababbabba
noncomputable def r5ababbabbb : Panel := {r5ababbabb with yl := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def hg5ababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbb : SqPack.T5.Geo12.Sdd17762c7e129b90.fees.valid (3/32768) (1/8192) r5ababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd17762c7e129b90.valid
theorem cents5ababbabbb : SqPack.T5.Geo12.Sdd17762c7e129b90.fees.pass 5 24 (select hg5ababbabbb hw) (select vg5ababbabbb vw) = true := by decide +kernel
theorem g5ababbabbb : At table 5 24 (3/32768) (1/8192) r5ababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbb hg5ababbabbb vg5ababbabbb cents5ababbabbb
theorem g5ababbabb : At table 5 24 (3/32768) (1/8192) r5ababbabb := cutY (region := r5ababbabb) g5ababbabba g5ababbabbb
theorem g5ababbab : At table 5 24 (3/32768) (1/8192) r5ababbab := cutY (region := r5ababbab) g5ababbaba g5ababbabb
theorem g5ababba : At table 5 24 (3/32768) (1/8192) r5ababba := cutX (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbaa : Panel := {r5ababbba with yr := r5ababbba.yl.mid r5ababbba.yr}
noncomputable def r5ababbbaaa : Panel := {r5ababbbaa with xr := r5ababbbaa.xl.mid r5ababbbaa.xr}
noncomputable def hg5ababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaa : SqPack.T5.Geo12.S8abea1a77ab23de6.fees.valid (3/32768) (1/8192) r5ababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8abea1a77ab23de6.valid
theorem cents5ababbbaaa : SqPack.T5.Geo12.S8abea1a77ab23de6.fees.pass 5 24 (select hg5ababbbaaa hw) (select vg5ababbbaaa vw) = true := by decide +kernel
theorem g5ababbbaaa : At table 5 24 (3/32768) (1/8192) r5ababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaa hg5ababbbaaa vg5ababbbaaa cents5ababbbaaa
noncomputable def r5ababbbaab : Panel := {r5ababbbaa with xl := r5ababbbaa.xl.mid r5ababbbaa.xr}
noncomputable def hg5ababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaab : SqPack.T5.Geo12.S2a7915b62bb1c7d9.fees.valid (3/32768) (1/8192) r5ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7915b62bb1c7d9.valid
theorem cents5ababbbaab : SqPack.T5.Geo12.S2a7915b62bb1c7d9.fees.pass 5 24 (select hg5ababbbaab hw) (select vg5ababbbaab vw) = true := by decide +kernel
theorem g5ababbbaab : At table 5 24 (3/32768) (1/8192) r5ababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaab hg5ababbbaab vg5ababbbaab cents5ababbbaab
theorem g5ababbbaa : At table 5 24 (3/32768) (1/8192) r5ababbbaa := cutX (region := r5ababbbaa) g5ababbbaaa g5ababbbaab
noncomputable def r5ababbbab : Panel := {r5ababbba with yl := r5ababbba.yl.mid r5ababbba.yr}
noncomputable def hg5ababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbab : SqPack.T5.Geo12.S93158dcd8e46ff23.fees.valid (3/32768) (1/8192) r5ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93158dcd8e46ff23.valid
theorem cents5ababbbab : SqPack.T5.Geo12.S93158dcd8e46ff23.fees.pass 5 24 (select hg5ababbbab hw) (select vg5ababbbab vw) = true := by decide +kernel
theorem g5ababbbab : At table 5 24 (3/32768) (1/8192) r5ababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbab hg5ababbbab vg5ababbbab cents5ababbbab
theorem g5ababbba : At table 5 24 (3/32768) (1/8192) r5ababbba := cutY (region := r5ababbba) g5ababbbaa g5ababbbab
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with yr := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def hg5ababbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbba : SqPack.T5.Geo12.S7cd1e628c59772fa.fees.valid (3/32768) (1/8192) r5ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd1e628c59772fa.valid
theorem cents5ababbbba : SqPack.T5.Geo12.S7cd1e628c59772fa.fees.pass 5 24 (select hg5ababbbba hw) (select vg5ababbbba vw) = true := by decide +kernel
theorem g5ababbbba : At table 5 24 (3/32768) (1/8192) r5ababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbba hg5ababbbba vg5ababbbba cents5ababbbba
noncomputable def r5ababbbbb : Panel := {r5ababbbb with yl := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with yr := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def r5ababbbbbaa : Panel := {r5ababbbbba with yr := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def hg5ababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaa : SqPack.T5.Geo12.S8ee4535b068bd363.fees.valid (3/32768) (1/8192) r5ababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee4535b068bd363.valid
theorem cents5ababbbbbaa : SqPack.T5.Geo12.S8ee4535b068bd363.fees.pass 5 24 (select hg5ababbbbbaa hw) (select vg5ababbbbbaa vw) = true := by decide +kernel
theorem g5ababbbbbaa : At table 5 24 (3/32768) (1/8192) r5ababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaa hg5ababbbbbaa vg5ababbbbbaa cents5ababbbbbaa
noncomputable def r5ababbbbbab : Panel := {r5ababbbbba with yl := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def r5ababbbbbaba : Panel := {r5ababbbbbab with xr := r5ababbbbbab.xl.mid r5ababbbbbab.xr}
noncomputable def hg5ababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaba : SqPack.T5.Geo12.Se4a27d650dd8e95b.fees.valid (3/32768) (1/8192) r5ababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a27d650dd8e95b.valid
theorem cents5ababbbbbaba : SqPack.T5.Geo12.Se4a27d650dd8e95b.fees.pass 5 24 (select hg5ababbbbbaba hw) (select vg5ababbbbbaba vw) = true := by decide +kernel
theorem g5ababbbbbaba : At table 5 24 (3/32768) (1/8192) r5ababbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaba hg5ababbbbbaba vg5ababbbbbaba cents5ababbbbbaba
noncomputable def r5ababbbbbabb : Panel := {r5ababbbbbab with xl := r5ababbbbbab.xl.mid r5ababbbbbab.xr}
noncomputable def hg5ababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabb : SqPack.T5.Geo12.S1bf8c3177f63a3e5.fees.valid (3/32768) (1/8192) r5ababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf8c3177f63a3e5.valid
theorem cents5ababbbbbabb : SqPack.T5.Geo12.S1bf8c3177f63a3e5.fees.pass 5 24 (select hg5ababbbbbabb hw) (select vg5ababbbbbabb vw) = true := by decide +kernel
theorem g5ababbbbbabb : At table 5 24 (3/32768) (1/8192) r5ababbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabb hg5ababbbbbabb vg5ababbbbbabb cents5ababbbbbabb
theorem g5ababbbbbab : At table 5 24 (3/32768) (1/8192) r5ababbbbbab := cutX (region := r5ababbbbbab) g5ababbbbbaba g5ababbbbbabb
theorem g5ababbbbba : At table 5 24 (3/32768) (1/8192) r5ababbbbba := cutY (region := r5ababbbbba) g5ababbbbbaa g5ababbbbbab
noncomputable def r5ababbbbbb : Panel := {r5ababbbbb with yl := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def r5ababbbbbba : Panel := {r5ababbbbbb with yr := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def r5ababbbbbbaa : Panel := {r5ababbbbbba with xr := r5ababbbbbba.xl.mid r5ababbbbbba.xr}
noncomputable def hg5ababbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaa : SqPack.T5.Geo12.S96fc7eb741d55169.fees.valid (3/32768) (1/8192) r5ababbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96fc7eb741d55169.valid
theorem cents5ababbbbbbaa : SqPack.T5.Geo12.S96fc7eb741d55169.fees.pass 5 24 (select hg5ababbbbbbaa hw) (select vg5ababbbbbbaa vw) = true := by decide +kernel
theorem g5ababbbbbbaa : At table 5 24 (3/32768) (1/8192) r5ababbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaa hg5ababbbbbbaa vg5ababbbbbbaa cents5ababbbbbbaa
noncomputable def r5ababbbbbbab : Panel := {r5ababbbbbba with xl := r5ababbbbbba.xl.mid r5ababbbbbba.xr}
noncomputable def hg5ababbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbab : SqPack.T5.Geo12.Se9b0fb9aa3704da2.fees.valid (3/32768) (1/8192) r5ababbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b0fb9aa3704da2.valid
theorem cents5ababbbbbbab : SqPack.T5.Geo12.Se9b0fb9aa3704da2.fees.pass 5 24 (select hg5ababbbbbbab hw) (select vg5ababbbbbbab vw) = true := by decide +kernel
theorem g5ababbbbbbab : At table 5 24 (3/32768) (1/8192) r5ababbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbab hg5ababbbbbbab vg5ababbbbbbab cents5ababbbbbbab
theorem g5ababbbbbba : At table 5 24 (3/32768) (1/8192) r5ababbbbbba := cutX (region := r5ababbbbbba) g5ababbbbbbaa g5ababbbbbbab
noncomputable def r5ababbbbbbb : Panel := {r5ababbbbbb with yl := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def hg5ababbbbbbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbb : SqPack.T5.Geo12.Se17d6eb91aecdf91.fees.valid (3/32768) (1/8192) r5ababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se17d6eb91aecdf91.valid
theorem cents5ababbbbbbb : SqPack.T5.Geo12.Se17d6eb91aecdf91.fees.pass 5 24 (select hg5ababbbbbbb hw) (select vg5ababbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbbb : At table 5 24 (3/32768) (1/8192) r5ababbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbb hg5ababbbbbbb vg5ababbbbbbb cents5ababbbbbbb
theorem g5ababbbbbb : At table 5 24 (3/32768) (1/8192) r5ababbbbbb := cutY (region := r5ababbbbbb) g5ababbbbbba g5ababbbbbbb
theorem g5ababbbbb : At table 5 24 (3/32768) (1/8192) r5ababbbbb := cutY (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
theorem g5ababbbb : At table 5 24 (3/32768) (1/8192) r5ababbbb := cutY (region := r5ababbbb) g5ababbbba g5ababbbbb
theorem g5ababbb : At table 5 24 (3/32768) (1/8192) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 5 24 (3/32768) (1/8192) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
#print axioms g5ababb
end SqPack.T5.Cell21.Alt5N24B0
