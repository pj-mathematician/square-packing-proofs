import SqPack.T5.Geo12.P03631
import SqPack.T5.Geo12.P03641
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame0
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with xr := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def r1aaaabaaaa : Panel := {r1aaaabaaa with yr := r1aaaabaaa.yl.mid r1aaaabaaa.yr}
noncomputable def r1aaaabaaaaa : Panel := {r1aaaabaaaa with xr := r1aaaabaaaa.xl.mid r1aaaabaaaa.xr}
noncomputable def r1aaaabaaaaaa : Panel := {r1aaaabaaaaa with xr := r1aaaabaaaaa.xl.mid r1aaaabaaaaa.xr}
noncomputable def hg1aaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aaaabaaaaaa : SqPack.T5.Geo12.Sf83ecdb82f493d91.fees.valid (1/131072) (5/524288) r1aaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83ecdb82f493d91.valid
theorem cents1aaaabaaaaaa : SqPack.T5.Geo12.Sf83ecdb82f493d91.fees.pass 25 5 (select hg1aaaabaaaaaa hw) (select vg1aaaabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaaa hg1aaaabaaaaaa vg1aaaabaaaaaa cents1aaaabaaaaaa
noncomputable def r1aaaabaaaaab : Panel := {r1aaaabaaaaa with xl := r1aaaabaaaaa.xl.mid r1aaaabaaaaa.xr}
noncomputable def hg1aaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaaaab : SqPack.T5.Geo12.S639ee6718bc66a7f.fees.valid (1/131072) (5/524288) r1aaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S639ee6718bc66a7f.valid
theorem cents1aaaabaaaaab : SqPack.T5.Geo12.S639ee6718bc66a7f.fees.pass 25 5 (select hg1aaaabaaaaab hw) (select vg1aaaabaaaaab vw) = true := by decide +kernel
theorem g1aaaabaaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaab hg1aaaabaaaaab vg1aaaabaaaaab cents1aaaabaaaaab
theorem g1aaaabaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaaaa := cutX (region := r1aaaabaaaaa) g1aaaabaaaaaa g1aaaabaaaaab
noncomputable def r1aaaabaaaab : Panel := {r1aaaabaaaa with xl := r1aaaabaaaa.xl.mid r1aaaabaaaa.xr}
noncomputable def r1aaaabaaaaba : Panel := {r1aaaabaaaab with xr := r1aaaabaaaab.xl.mid r1aaaabaaaab.xr}
noncomputable def r1aaaabaaaabaa : Panel := {r1aaaabaaaaba with xr := r1aaaabaaaaba.xl.mid r1aaaabaaaaba.xr}
noncomputable def hg1aaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaaabaa : SqPack.T5.Geo12.Sd98c6d3cfe45ae2c.fees.valid (1/131072) (5/524288) r1aaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98c6d3cfe45ae2c.valid
theorem cents1aaaabaaaabaa : SqPack.T5.Geo12.Sd98c6d3cfe45ae2c.fees.pass 25 5 (select hg1aaaabaaaabaa hw) (select vg1aaaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabaa hg1aaaabaaaabaa vg1aaaabaaaabaa cents1aaaabaaaabaa
noncomputable def r1aaaabaaaabab : Panel := {r1aaaabaaaaba with xl := r1aaaabaaaaba.xl.mid r1aaaabaaaaba.xr}
noncomputable def r1aaaabaaaababa : Panel := {r1aaaabaaaabab with yr := r1aaaabaaaabab.yl.mid r1aaaabaaaabab.yr}
noncomputable def hg1aaaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaaababa : SqPack.T5.Geo12.Sfdf35f9f0d934657.fees.valid (1/131072) (5/524288) r1aaaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf35f9f0d934657.valid
theorem cents1aaaabaaaababa : SqPack.T5.Geo12.Sfdf35f9f0d934657.fees.pass 25 5 (select hg1aaaabaaaababa hw) (select vg1aaaabaaaababa vw) = true := by decide +kernel
theorem g1aaaabaaaababa : At table 25 5 (1/131072) (5/524288) r1aaaabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaababa hg1aaaabaaaababa vg1aaaabaaaababa cents1aaaabaaaababa
noncomputable def r1aaaabaaaababb : Panel := {r1aaaabaaaabab with yl := r1aaaabaaaabab.yl.mid r1aaaabaaaabab.yr}
noncomputable def hg1aaaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaababb : SqPack.T5.Geo12.Sb0bada8d05cd915e.fees.valid (1/131072) (5/524288) r1aaaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0bada8d05cd915e.valid
theorem cents1aaaabaaaababb : SqPack.T5.Geo12.Sb0bada8d05cd915e.fees.pass 25 5 (select hg1aaaabaaaababb hw) (select vg1aaaabaaaababb vw) = true := by decide +kernel
theorem g1aaaabaaaababb : At table 25 5 (1/131072) (5/524288) r1aaaabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaababb hg1aaaabaaaababb vg1aaaabaaaababb cents1aaaabaaaababb
theorem g1aaaabaaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaaaabab := cutY (region := r1aaaabaaaabab) g1aaaabaaaababa g1aaaabaaaababb
theorem g1aaaabaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaaaaba := cutX (region := r1aaaabaaaaba) g1aaaabaaaabaa g1aaaabaaaabab
noncomputable def r1aaaabaaaabb : Panel := {r1aaaabaaaab with xl := r1aaaabaaaab.xl.mid r1aaaabaaaab.xr}
noncomputable def hg1aaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaabb : SqPack.T5.Geo12.Sf14ae811c9ccb74a.fees.valid (1/131072) (5/524288) r1aaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf14ae811c9ccb74a.valid
theorem cents1aaaabaaaabb : SqPack.T5.Geo12.Sf14ae811c9ccb74a.fees.pass 25 5 (select hg1aaaabaaaabb hw) (select vg1aaaabaaaabb vw) = true := by decide +kernel
theorem g1aaaabaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabb hg1aaaabaaaabb vg1aaaabaaaabb cents1aaaabaaaabb
theorem g1aaaabaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaaaab := cutX (region := r1aaaabaaaab) g1aaaabaaaaba g1aaaabaaaabb
theorem g1aaaabaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaaa := cutX (region := r1aaaabaaaa) g1aaaabaaaaa g1aaaabaaaab
noncomputable def r1aaaabaaab : Panel := {r1aaaabaaa with yl := r1aaaabaaa.yl.mid r1aaaabaaa.yr}
noncomputable def r1aaaabaaaba : Panel := {r1aaaabaaab with xr := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def hg1aaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaaba : SqPack.T5.Geo12.S05217d1c2e095c8a.fees.valid (1/131072) (5/524288) r1aaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05217d1c2e095c8a.valid
theorem cents1aaaabaaaba : SqPack.T5.Geo12.S05217d1c2e095c8a.fees.pass 25 5 (select hg1aaaabaaaba hw) (select vg1aaaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaba hg1aaaabaaaba vg1aaaabaaaba cents1aaaabaaaba
noncomputable def r1aaaabaaabb : Panel := {r1aaaabaaab with xl := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def r1aaaabaaabba : Panel := {r1aaaabaaabb with xr := r1aaaabaaabb.xl.mid r1aaaabaaabb.xr}
noncomputable def hg1aaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabba : SqPack.T5.Geo12.S934dd0261c795ba9.fees.valid (1/131072) (5/524288) r1aaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934dd0261c795ba9.valid
theorem cents1aaaabaaabba : SqPack.T5.Geo12.S934dd0261c795ba9.fees.pass 25 5 (select hg1aaaabaaabba hw) (select vg1aaaabaaabba vw) = true := by decide +kernel
theorem g1aaaabaaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabba hg1aaaabaaabba vg1aaaabaaabba cents1aaaabaaabba
noncomputable def r1aaaabaaabbb : Panel := {r1aaaabaaabb with xl := r1aaaabaaabb.xl.mid r1aaaabaaabb.xr}
noncomputable def r1aaaabaaabbba : Panel := {r1aaaabaaabbb with xr := r1aaaabaaabbb.xl.mid r1aaaabaaabbb.xr}
noncomputable def hg1aaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbba : SqPack.T5.Geo12.Sf4b2afc5561ab937.fees.valid (1/131072) (5/524288) r1aaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b2afc5561ab937.valid
theorem cents1aaaabaaabbba : SqPack.T5.Geo12.Sf4b2afc5561ab937.fees.pass 25 5 (select hg1aaaabaaabbba hw) (select vg1aaaabaaabbba vw) = true := by decide +kernel
theorem g1aaaabaaabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbba hg1aaaabaaabbba vg1aaaabaaabbba cents1aaaabaaabbba
noncomputable def r1aaaabaaabbbb : Panel := {r1aaaabaaabbb with xl := r1aaaabaaabbb.xl.mid r1aaaabaaabbb.xr}
noncomputable def r1aaaabaaabbbba : Panel := {r1aaaabaaabbbb with yr := r1aaaabaaabbbb.yl.mid r1aaaabaaabbbb.yr}
noncomputable def r1aaaabaaabbbbaa : Panel := {r1aaaabaaabbbba with xr := r1aaaabaaabbbba.xl.mid r1aaaabaaabbbba.xr}
noncomputable def hg1aaaabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbaa : SqPack.T5.Geo12.S5b88d2ce2dc9a159.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b88d2ce2dc9a159.valid
theorem cents1aaaabaaabbbbaa : SqPack.T5.Geo12.S5b88d2ce2dc9a159.fees.pass 25 5 (select hg1aaaabaaabbbbaa hw) (select vg1aaaabaaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaaabbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbaa hg1aaaabaaabbbbaa vg1aaaabaaabbbbaa cents1aaaabaaabbbbaa
noncomputable def r1aaaabaaabbbbab : Panel := {r1aaaabaaabbbba with xl := r1aaaabaaabbbba.xl.mid r1aaaabaaabbbba.xr}
noncomputable def hg1aaaabaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbab : SqPack.T5.Geo12.S6bb09852f6e7275d.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb09852f6e7275d.valid
theorem cents1aaaabaaabbbbab : SqPack.T5.Geo12.S6bb09852f6e7275d.fees.pass 25 5 (select hg1aaaabaaabbbbab hw) (select vg1aaaabaaabbbbab vw) = true := by decide +kernel
theorem g1aaaabaaabbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbab hg1aaaabaaabbbbab vg1aaaabaaabbbbab cents1aaaabaaabbbbab
theorem g1aaaabaaabbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbba := cutX (region := r1aaaabaaabbbba) g1aaaabaaabbbbaa g1aaaabaaabbbbab
noncomputable def r1aaaabaaabbbbb : Panel := {r1aaaabaaabbbb with yl := r1aaaabaaabbbb.yl.mid r1aaaabaaabbbb.yr}
noncomputable def hg1aaaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabbbbb : SqPack.T5.Geo12.S908f764439a7073c.fees.valid (1/131072) (5/524288) r1aaaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908f764439a7073c.valid
theorem cents1aaaabaaabbbbb : SqPack.T5.Geo12.S908f764439a7073c.fees.pass 25 5 (select hg1aaaabaaabbbbb hw) (select vg1aaaabaaabbbbb vw) = true := by decide +kernel
theorem g1aaaabaaabbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabbbbb hg1aaaabaaabbbbb vg1aaaabaaabbbbb cents1aaaabaaabbbbb
theorem g1aaaabaaabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbbb := cutY (region := r1aaaabaaabbbb) g1aaaabaaabbbba g1aaaabaaabbbbb
theorem g1aaaabaaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabbb := cutX (region := r1aaaabaaabbb) g1aaaabaaabbba g1aaaabaaabbbb
theorem g1aaaabaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaaabb := cutX (region := r1aaaabaaabb) g1aaaabaaabba g1aaaabaaabbb
theorem g1aaaabaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaaab := cutX (region := r1aaaabaaab) g1aaaabaaaba g1aaaabaaabb
theorem g1aaaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaaa := cutY (region := r1aaaabaaa) g1aaaabaaaa g1aaaabaaab
#print axioms g1aaaabaaa
end SqPack.T5.Cell20.Alt25N5B0
