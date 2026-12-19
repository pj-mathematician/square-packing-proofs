import SqPack.T5.Geo12.P01131
import SqPack.T5.Geo12.P01132
import SqPack.T5.Geo12.P01133
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaabbaaaaaba : Panel := {r5abbbaabbaaaaab with xr := r5abbbaabbaaaaab.xl.mid r5abbbaabbaaaaab.xr}
noncomputable def r5abbbaabbaaaaabaa : Panel := {r5abbbaabbaaaaaba with yr := r5abbbaabbaaaaaba.yl.mid r5abbbaabbaaaaaba.yr}
noncomputable def hg5abbbaabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaabaa : SqPack.T5.Geo12.S5956c80affe0f7c8.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5956c80affe0f7c8.valid
theorem cents5abbbaabbaaaaabaa : SqPack.T5.Geo12.S5956c80affe0f7c8.fees.pass 5 14 (select hg5abbbaabbaaaaabaa hw) (select vg5abbbaabbaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaaabaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaabaa hg5abbbaabbaaaaabaa vg5abbbaabbaaaaabaa cents5abbbaabbaaaaabaa
noncomputable def r5abbbaabbaaaaabab : Panel := {r5abbbaabbaaaaaba with yl := r5abbbaabbaaaaaba.yl.mid r5abbbaabbaaaaaba.yr}
noncomputable def r5abbbaabbaaaaababa : Panel := {r5abbbaabbaaaaabab with xr := r5abbbaabbaaaaabab.xl.mid r5abbbaabbaaaaabab.xr}
noncomputable def r5abbbaabbaaaaababaa : Panel := {r5abbbaabbaaaaababa with yr := r5abbbaabbaaaaababa.yl.mid r5abbbaabbaaaaababa.yr}
noncomputable def r5abbbaabbaaaaababaaa : Panel := {r5abbbaabbaaaaababaa with xr := r5abbbaabbaaaaababaa.xl.mid r5abbbaabbaaaaababaa.xr}
noncomputable def r5abbbaabbaaaaababaaaa : Panel := {r5abbbaabbaaaaababaaa with yr := r5abbbaabbaaaaababaaa.yl.mid r5abbbaabbaaaaababaaa.yr}
noncomputable def r5abbbaabbaaaaababaaaaa : Panel := {r5abbbaabbaaaaababaaaa with yr := r5abbbaabbaaaaababaaaa.yl.mid r5abbbaabbaaaaababaaaa.yr}
noncomputable def hg5abbbaabbaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababaaaaa : SqPack.T5.Geo12.S02f83d5c9ef44b3d.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02f83d5c9ef44b3d.valid
theorem cents5abbbaabbaaaaababaaaaa : SqPack.T5.Geo12.S02f83d5c9ef44b3d.fees.pass 5 14 (select hg5abbbaabbaaaaababaaaaa hw) (select vg5abbbaabbaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababaaaaa hg5abbbaabbaaaaababaaaaa vg5abbbaabbaaaaababaaaaa cents5abbbaabbaaaaababaaaaa
noncomputable def r5abbbaabbaaaaababaaaab : Panel := {r5abbbaabbaaaaababaaaa with yl := r5abbbaabbaaaaababaaaa.yl.mid r5abbbaabbaaaaababaaaa.yr}
noncomputable def r5abbbaabbaaaaababaaaaba : Panel := {r5abbbaabbaaaaababaaaab with yr := r5abbbaabbaaaaababaaaab.yl.mid r5abbbaabbaaaaababaaaab.yr}
noncomputable def hg5abbbaabbaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababaaaaba : SqPack.T5.Geo12.S3bdcd5f680895a49.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bdcd5f680895a49.valid
theorem cents5abbbaabbaaaaababaaaaba : SqPack.T5.Geo12.S3bdcd5f680895a49.fees.pass 5 14 (select hg5abbbaabbaaaaababaaaaba hw) (select vg5abbbaabbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababaaaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababaaaaba hg5abbbaabbaaaaababaaaaba vg5abbbaabbaaaaababaaaaba cents5abbbaabbaaaaababaaaaba
noncomputable def r5abbbaabbaaaaababaaaabb : Panel := {r5abbbaabbaaaaababaaaab with yl := r5abbbaabbaaaaababaaaab.yl.mid r5abbbaabbaaaaababaaaab.yr}
noncomputable def r5abbbaabbaaaaababaaaabba : Panel := {r5abbbaabbaaaaababaaaabb with yr := r5abbbaabbaaaaababaaaabb.yl.mid r5abbbaabbaaaaababaaaabb.yr}
noncomputable def r5abbbaabbaaaaababaaaabbaa : Panel := {r5abbbaabbaaaaababaaaabba with yr := r5abbbaabbaaaaababaaaabba.yl.mid r5abbbaabbaaaaababaaaabba.yr}
noncomputable def hg5abbbaabbaaaaababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababaaaabbaa : SqPack.T5.Geo12.S680116a41719963e.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680116a41719963e.valid
theorem cents5abbbaabbaaaaababaaaabbaa : SqPack.T5.Geo12.S680116a41719963e.fees.pass 5 14 (select hg5abbbaabbaaaaababaaaabbaa hw) (select vg5abbbaabbaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababaaaabbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababaaaabbaa hg5abbbaabbaaaaababaaaabbaa vg5abbbaabbaaaaababaaaabbaa cents5abbbaabbaaaaababaaaabbaa
noncomputable def r5abbbaabbaaaaababaaaabbab : Panel := {r5abbbaabbaaaaababaaaabba with yl := r5abbbaabbaaaaababaaaabba.yl.mid r5abbbaabbaaaaababaaaabba.yr}
noncomputable def r5abbbaabbaaaaababaaaabbaba : Panel := {r5abbbaabbaaaaababaaaabbab with xr := r5abbbaabbaaaaababaaaabbab.xl.mid r5abbbaabbaaaaababaaaabbab.xr}
noncomputable def r5abbbaabbaaaaababaaaabbabaa : Panel := {r5abbbaabbaaaaababaaaabbaba with xr := r5abbbaabbaaaaababaaaabbaba.xl.mid r5abbbaabbaaaaababaaaabbaba.xr}
noncomputable def r5abbbaabbaaaaababaaaabbabaaa : Panel := {r5abbbaabbaaaaababaaaabbabaa with xr := r5abbbaabbaaaaababaaaabbabaa.xl.mid r5abbbaabbaaaaababaaaabbabaa.xr}
noncomputable def hg5abbbaabbaaaaababaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababaaaabbabaaa : SqPack.T5.Geo12.Sd70d6371238c5d5d.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70d6371238c5d5d.valid
theorem cents5abbbaabbaaaaababaaaabbabaaa : SqPack.T5.Geo12.Sd70d6371238c5d5d.fees.pass 5 14 (select hg5abbbaabbaaaaababaaaabbabaaa hw) (select vg5abbbaabbaaaaababaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababaaaabbabaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababaaaabbabaaa hg5abbbaabbaaaaababaaaabbabaaa vg5abbbaabbaaaaababaaaabbabaaa cents5abbbaabbaaaaababaaaabbabaaa
noncomputable def r5abbbaabbaaaaababaaaabbabaab : Panel := {r5abbbaabbaaaaababaaaabbabaa with xl := r5abbbaabbaaaaababaaaabbabaa.xl.mid r5abbbaabbaaaaababaaaabbabaa.xr}
noncomputable def hg5abbbaabbaaaaababaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababaaaabbabaab : SqPack.T5.Geo12.Sda708198a2f7625d.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda708198a2f7625d.valid
theorem cents5abbbaabbaaaaababaaaabbabaab : SqPack.T5.Geo12.Sda708198a2f7625d.fees.pass 5 14 (select hg5abbbaabbaaaaababaaaabbabaab hw) (select vg5abbbaabbaaaaababaaaabbabaab vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababaaaabbabaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababaaaabbabaab hg5abbbaabbaaaaababaaaabbabaab vg5abbbaabbaaaaababaaaabbabaab cents5abbbaabbaaaaababaaaabbabaab
theorem g5abbbaabbaaaaababaaaabbabaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaaaabbabaa := cutX (region := r5abbbaabbaaaaababaaaabbabaa) g5abbbaabbaaaaababaaaabbabaaa g5abbbaabbaaaaababaaaabbabaab
noncomputable def r5abbbaabbaaaaababaaaabbabab : Panel := {r5abbbaabbaaaaababaaaabbaba with xl := r5abbbaabbaaaaababaaaabbaba.xl.mid r5abbbaabbaaaaababaaaabbaba.xr}
noncomputable def hg5abbbaabbaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababaaaabbabab : SqPack.T5.Geo12.S17ac678399dacad3.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ac678399dacad3.valid
theorem cents5abbbaabbaaaaababaaaabbabab : SqPack.T5.Geo12.S17ac678399dacad3.fees.pass 5 14 (select hg5abbbaabbaaaaababaaaabbabab hw) (select vg5abbbaabbaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababaaaabbabab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababaaaabbabab hg5abbbaabbaaaaababaaaabbabab vg5abbbaabbaaaaababaaaabbabab cents5abbbaabbaaaaababaaaabbabab
theorem g5abbbaabbaaaaababaaaabbaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaaaabbaba := cutX (region := r5abbbaabbaaaaababaaaabbaba) g5abbbaabbaaaaababaaaabbabaa g5abbbaabbaaaaababaaaabbabab
noncomputable def r5abbbaabbaaaaababaaaabbabb : Panel := {r5abbbaabbaaaaababaaaabbab with xl := r5abbbaabbaaaaababaaaabbab.xl.mid r5abbbaabbaaaaababaaaabbab.xr}
noncomputable def hg5abbbaabbaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababaaaabbabb : SqPack.T5.Geo12.S403ef7e9c7b2250b.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403ef7e9c7b2250b.valid
theorem cents5abbbaabbaaaaababaaaabbabb : SqPack.T5.Geo12.S403ef7e9c7b2250b.fees.pass 5 14 (select hg5abbbaabbaaaaababaaaabbabb hw) (select vg5abbbaabbaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababaaaabbabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababaaaabbabb hg5abbbaabbaaaaababaaaabbabb vg5abbbaabbaaaaababaaaabbabb cents5abbbaabbaaaaababaaaabbabb
theorem g5abbbaabbaaaaababaaaabbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaaaabbab := cutX (region := r5abbbaabbaaaaababaaaabbab) g5abbbaabbaaaaababaaaabbaba g5abbbaabbaaaaababaaaabbabb
theorem g5abbbaabbaaaaababaaaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaaaabba := cutY (region := r5abbbaabbaaaaababaaaabba) g5abbbaabbaaaaababaaaabbaa g5abbbaabbaaaaababaaaabbab
noncomputable def r5abbbaabbaaaaababaaaabbb : Panel := {r5abbbaabbaaaaababaaaabb with yl := r5abbbaabbaaaaababaaaabb.yl.mid r5abbbaabbaaaaababaaaabb.yr}
noncomputable def r5abbbaabbaaaaababaaaabbba : Panel := {r5abbbaabbaaaaababaaaabbb with xr := r5abbbaabbaaaaababaaaabbb.xl.mid r5abbbaabbaaaaababaaaabbb.xr}
noncomputable def hg5abbbaabbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababaaaabbba : SqPack.T5.Geo12.Scfb469c3b7c22a16.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb469c3b7c22a16.valid
theorem cents5abbbaabbaaaaababaaaabbba : SqPack.T5.Geo12.Scfb469c3b7c22a16.fees.pass 5 14 (select hg5abbbaabbaaaaababaaaabbba hw) (select vg5abbbaabbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababaaaabbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababaaaabbba hg5abbbaabbaaaaababaaaabbba vg5abbbaabbaaaaababaaaabbba cents5abbbaabbaaaaababaaaabbba
noncomputable def r5abbbaabbaaaaababaaaabbbb : Panel := {r5abbbaabbaaaaababaaaabbb with xl := r5abbbaabbaaaaababaaaabbb.xl.mid r5abbbaabbaaaaababaaaabbb.xr}
noncomputable def r5abbbaabbaaaaababaaaabbbba : Panel := {r5abbbaabbaaaaababaaaabbbb with yr := r5abbbaabbaaaaababaaaabbbb.yl.mid r5abbbaabbaaaaababaaaabbbb.yr}
noncomputable def hg5abbbaabbaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababaaaabbbba : SqPack.T5.Geo12.Sd13ee994da44d055.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13ee994da44d055.valid
theorem cents5abbbaabbaaaaababaaaabbbba : SqPack.T5.Geo12.Sd13ee994da44d055.fees.pass 5 14 (select hg5abbbaabbaaaaababaaaabbbba hw) (select vg5abbbaabbaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababaaaabbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababaaaabbbba hg5abbbaabbaaaaababaaaabbbba vg5abbbaabbaaaaababaaaabbbba cents5abbbaabbaaaaababaaaabbbba
noncomputable def r5abbbaabbaaaaababaaaabbbbb : Panel := {r5abbbaabbaaaaababaaaabbbb with yl := r5abbbaabbaaaaababaaaabbbb.yl.mid r5abbbaabbaaaaababaaaabbbb.yr}
noncomputable def r5abbbaabbaaaaababaaaabbbbba : Panel := {r5abbbaabbaaaaababaaaabbbbb with xr := r5abbbaabbaaaaababaaaabbbbb.xl.mid r5abbbaabbaaaaababaaaabbbbb.xr}
noncomputable def hg5abbbaabbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sa91e3c03edfc0913.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa91e3c03edfc0913.valid
theorem cents5abbbaabbaaaaababaaaabbbbba : SqPack.T5.Geo12.Sa91e3c03edfc0913.fees.pass 5 14 (select hg5abbbaabbaaaaababaaaabbbbba hw) (select vg5abbbaabbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababaaaabbbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababaaaabbbbba hg5abbbaabbaaaaababaaaabbbbba vg5abbbaabbaaaaababaaaabbbbba cents5abbbaabbaaaaababaaaabbbbba
noncomputable def r5abbbaabbaaaaababaaaabbbbbb : Panel := {r5abbbaabbaaaaababaaaabbbbb with xl := r5abbbaabbaaaaababaaaabbbbb.xl.mid r5abbbaabbaaaaababaaaabbbbb.xr}
noncomputable def hg5abbbaabbaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababaaaabbbbbb : SqPack.T5.Geo12.S493afb134b375db7.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S493afb134b375db7.valid
theorem cents5abbbaabbaaaaababaaaabbbbbb : SqPack.T5.Geo12.S493afb134b375db7.fees.pass 5 14 (select hg5abbbaabbaaaaababaaaabbbbbb hw) (select vg5abbbaabbaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababaaaabbbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababaaaabbbbbb hg5abbbaabbaaaaababaaaabbbbbb vg5abbbaabbaaaaababaaaabbbbbb cents5abbbaabbaaaaababaaaabbbbbb
theorem g5abbbaabbaaaaababaaaabbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaaaabbbbb := cutX (region := r5abbbaabbaaaaababaaaabbbbb) g5abbbaabbaaaaababaaaabbbbba g5abbbaabbaaaaababaaaabbbbbb
theorem g5abbbaabbaaaaababaaaabbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaaaabbbb := cutY (region := r5abbbaabbaaaaababaaaabbbb) g5abbbaabbaaaaababaaaabbbba g5abbbaabbaaaaababaaaabbbbb
theorem g5abbbaabbaaaaababaaaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaaaabbb := cutX (region := r5abbbaabbaaaaababaaaabbb) g5abbbaabbaaaaababaaaabbba g5abbbaabbaaaaababaaaabbbb
theorem g5abbbaabbaaaaababaaaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaaaabb := cutY (region := r5abbbaabbaaaaababaaaabb) g5abbbaabbaaaaababaaaabba g5abbbaabbaaaaababaaaabbb
theorem g5abbbaabbaaaaababaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaaaab := cutY (region := r5abbbaabbaaaaababaaaab) g5abbbaabbaaaaababaaaaba g5abbbaabbaaaaababaaaabb
theorem g5abbbaabbaaaaababaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaaaa := cutY (region := r5abbbaabbaaaaababaaaa) g5abbbaabbaaaaababaaaaa g5abbbaabbaaaaababaaaab
noncomputable def r5abbbaabbaaaaababaaab : Panel := {r5abbbaabbaaaaababaaa with yl := r5abbbaabbaaaaababaaa.yl.mid r5abbbaabbaaaaababaaa.yr}
noncomputable def hg5abbbaabbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababaaab : SqPack.T5.Geo12.Saedc77f77ac58955.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saedc77f77ac58955.valid
theorem cents5abbbaabbaaaaababaaab : SqPack.T5.Geo12.Saedc77f77ac58955.fees.pass 5 14 (select hg5abbbaabbaaaaababaaab hw) (select vg5abbbaabbaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababaaab hg5abbbaabbaaaaababaaab vg5abbbaabbaaaaababaaab cents5abbbaabbaaaaababaaab
theorem g5abbbaabbaaaaababaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaaa := cutY (region := r5abbbaabbaaaaababaaa) g5abbbaabbaaaaababaaaa g5abbbaabbaaaaababaaab
noncomputable def r5abbbaabbaaaaababaab : Panel := {r5abbbaabbaaaaababaa with xl := r5abbbaabbaaaaababaa.xl.mid r5abbbaabbaaaaababaa.xr}
noncomputable def r5abbbaabbaaaaababaaba : Panel := {r5abbbaabbaaaaababaab with yr := r5abbbaabbaaaaababaab.yl.mid r5abbbaabbaaaaababaab.yr}
noncomputable def hg5abbbaabbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababaaba : SqPack.T5.Geo12.Sfe9cd5ad48dd459c.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe9cd5ad48dd459c.valid
theorem cents5abbbaabbaaaaababaaba : SqPack.T5.Geo12.Sfe9cd5ad48dd459c.fees.pass 5 14 (select hg5abbbaabbaaaaababaaba hw) (select vg5abbbaabbaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababaaba hg5abbbaabbaaaaababaaba vg5abbbaabbaaaaababaaba cents5abbbaabbaaaaababaaba
noncomputable def r5abbbaabbaaaaababaabb : Panel := {r5abbbaabbaaaaababaab with yl := r5abbbaabbaaaaababaab.yl.mid r5abbbaabbaaaaababaab.yr}
noncomputable def r5abbbaabbaaaaababaabba : Panel := {r5abbbaabbaaaaababaabb with yr := r5abbbaabbaaaaababaabb.yl.mid r5abbbaabbaaaaababaabb.yr}
noncomputable def r5abbbaabbaaaaababaabbaa : Panel := {r5abbbaabbaaaaababaabba with yr := r5abbbaabbaaaaababaabba.yl.mid r5abbbaabbaaaaababaabba.yr}
noncomputable def r5abbbaabbaaaaababaabbaaa : Panel := {r5abbbaabbaaaaababaabbaa with yr := r5abbbaabbaaaaababaabbaa.yl.mid r5abbbaabbaaaaababaabbaa.yr}
noncomputable def r5abbbaabbaaaaababaabbaaaa : Panel := {r5abbbaabbaaaaababaabbaaa with xr := r5abbbaabbaaaaababaabbaaa.xl.mid r5abbbaabbaaaaababaabbaaa.xr}
noncomputable def r5abbbaabbaaaaababaabbaaaaa : Panel := {r5abbbaabbaaaaababaabbaaaa with yr := r5abbbaabbaaaaababaabbaaaa.yl.mid r5abbbaabbaaaaababaabbaaaa.yr}
noncomputable def hg5abbbaabbaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababaabbaaaaa : SqPack.T5.Geo12.S14703d31e42bc2e3.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14703d31e42bc2e3.valid
theorem cents5abbbaabbaaaaababaabbaaaaa : SqPack.T5.Geo12.S14703d31e42bc2e3.fees.pass 5 14 (select hg5abbbaabbaaaaababaabbaaaaa hw) (select vg5abbbaabbaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababaabbaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababaabbaaaaa hg5abbbaabbaaaaababaabbaaaaa vg5abbbaabbaaaaababaabbaaaaa cents5abbbaabbaaaaababaabbaaaaa
noncomputable def r5abbbaabbaaaaababaabbaaaab : Panel := {r5abbbaabbaaaaababaabbaaaa with yl := r5abbbaabbaaaaababaabbaaaa.yl.mid r5abbbaabbaaaaababaabbaaaa.yr}
noncomputable def r5abbbaabbaaaaababaabbaaaaba : Panel := {r5abbbaabbaaaaababaabbaaaab with xr := r5abbbaabbaaaaababaabbaaaab.xl.mid r5abbbaabbaaaaababaabbaaaab.xr}
noncomputable def hg5abbbaabbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababaabbaaaaba : SqPack.T5.Geo12.S3b1a3c6236717f7b.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1a3c6236717f7b.valid
theorem cents5abbbaabbaaaaababaabbaaaaba : SqPack.T5.Geo12.S3b1a3c6236717f7b.fees.pass 5 14 (select hg5abbbaabbaaaaababaabbaaaaba hw) (select vg5abbbaabbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababaabbaaaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababaabbaaaaba hg5abbbaabbaaaaababaabbaaaaba vg5abbbaabbaaaaababaabbaaaaba cents5abbbaabbaaaaababaabbaaaaba
noncomputable def r5abbbaabbaaaaababaabbaaaabb : Panel := {r5abbbaabbaaaaababaabbaaaab with xl := r5abbbaabbaaaaababaabbaaaab.xl.mid r5abbbaabbaaaaababaabbaaaab.xr}
noncomputable def hg5abbbaabbaaaaababaabbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababaabbaaaabb : SqPack.T5.Geo12.S2a539fcec119f330.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a539fcec119f330.valid
theorem cents5abbbaabbaaaaababaabbaaaabb : SqPack.T5.Geo12.S2a539fcec119f330.fees.pass 5 14 (select hg5abbbaabbaaaaababaabbaaaabb hw) (select vg5abbbaabbaaaaababaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababaabbaaaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababaabbaaaabb hg5abbbaabbaaaaababaabbaaaabb vg5abbbaabbaaaaababaabbaaaabb cents5abbbaabbaaaaababaabbaaaabb
theorem g5abbbaabbaaaaababaabbaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaabbaaaab := cutX (region := r5abbbaabbaaaaababaabbaaaab) g5abbbaabbaaaaababaabbaaaaba g5abbbaabbaaaaababaabbaaaabb
theorem g5abbbaabbaaaaababaabbaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaabbaaaa := cutY (region := r5abbbaabbaaaaababaabbaaaa) g5abbbaabbaaaaababaabbaaaaa g5abbbaabbaaaaababaabbaaaab
noncomputable def r5abbbaabbaaaaababaabbaaab : Panel := {r5abbbaabbaaaaababaabbaaa with xl := r5abbbaabbaaaaababaabbaaa.xl.mid r5abbbaabbaaaaababaabbaaa.xr}
noncomputable def hg5abbbaabbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababaabbaaab : SqPack.T5.Geo12.S92ca5557069d1d06.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ca5557069d1d06.valid
theorem cents5abbbaabbaaaaababaabbaaab : SqPack.T5.Geo12.S92ca5557069d1d06.fees.pass 5 14 (select hg5abbbaabbaaaaababaabbaaab hw) (select vg5abbbaabbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababaabbaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababaabbaaab hg5abbbaabbaaaaababaabbaaab vg5abbbaabbaaaaababaabbaaab cents5abbbaabbaaaaababaabbaaab
theorem g5abbbaabbaaaaababaabbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaabbaaa := cutX (region := r5abbbaabbaaaaababaabbaaa) g5abbbaabbaaaaababaabbaaaa g5abbbaabbaaaaababaabbaaab
noncomputable def r5abbbaabbaaaaababaabbaab : Panel := {r5abbbaabbaaaaababaabbaa with yl := r5abbbaabbaaaaababaabbaa.yl.mid r5abbbaabbaaaaababaabbaa.yr}
noncomputable def r5abbbaabbaaaaababaabbaaba : Panel := {r5abbbaabbaaaaababaabbaab with xr := r5abbbaabbaaaaababaabbaab.xl.mid r5abbbaabbaaaaababaabbaab.xr}
noncomputable def hg5abbbaabbaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababaabbaaba : SqPack.T5.Geo12.S3d543e4cfa12ee9c.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d543e4cfa12ee9c.valid
theorem cents5abbbaabbaaaaababaabbaaba : SqPack.T5.Geo12.S3d543e4cfa12ee9c.fees.pass 5 14 (select hg5abbbaabbaaaaababaabbaaba hw) (select vg5abbbaabbaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababaabbaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababaabbaaba hg5abbbaabbaaaaababaabbaaba vg5abbbaabbaaaaababaabbaaba cents5abbbaabbaaaaababaabbaaba
noncomputable def r5abbbaabbaaaaababaabbaabb : Panel := {r5abbbaabbaaaaababaabbaab with xl := r5abbbaabbaaaaababaabbaab.xl.mid r5abbbaabbaaaaababaabbaab.xr}
noncomputable def r5abbbaabbaaaaababaabbaabba : Panel := {r5abbbaabbaaaaababaabbaabb with yr := r5abbbaabbaaaaababaabbaabb.yl.mid r5abbbaabbaaaaababaabbaabb.yr}
noncomputable def r5abbbaabbaaaaababaabbaabbaa : Panel := {r5abbbaabbaaaaababaabbaabba with xr := r5abbbaabbaaaaababaabbaabba.xl.mid r5abbbaabbaaaaababaabbaabba.xr}
noncomputable def hg5abbbaabbaaaaababaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababaabbaabbaa : SqPack.T5.Geo12.S29038977b2941c70.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29038977b2941c70.valid
theorem cents5abbbaabbaaaaababaabbaabbaa : SqPack.T5.Geo12.S29038977b2941c70.fees.pass 5 14 (select hg5abbbaabbaaaaababaabbaabbaa hw) (select vg5abbbaabbaaaaababaabbaabbaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababaabbaabbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababaabbaabbaa hg5abbbaabbaaaaababaabbaabbaa vg5abbbaabbaaaaababaabbaabbaa cents5abbbaabbaaaaababaabbaabbaa
noncomputable def r5abbbaabbaaaaababaabbaabbab : Panel := {r5abbbaabbaaaaababaabbaabba with xl := r5abbbaabbaaaaababaabbaabba.xl.mid r5abbbaabbaaaaababaabbaabba.xr}
noncomputable def hg5abbbaabbaaaaababaabbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababaabbaabbab : SqPack.T5.Geo12.S9529aca956a301df.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9529aca956a301df.valid
theorem cents5abbbaabbaaaaababaabbaabbab : SqPack.T5.Geo12.S9529aca956a301df.fees.pass 5 14 (select hg5abbbaabbaaaaababaabbaabbab hw) (select vg5abbbaabbaaaaababaabbaabbab vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababaabbaabbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababaabbaabbab hg5abbbaabbaaaaababaabbaabbab vg5abbbaabbaaaaababaabbaabbab cents5abbbaabbaaaaababaabbaabbab
theorem g5abbbaabbaaaaababaabbaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaabbaabba := cutX (region := r5abbbaabbaaaaababaabbaabba) g5abbbaabbaaaaababaabbaabbaa g5abbbaabbaaaaababaabbaabbab
noncomputable def r5abbbaabbaaaaababaabbaabbb : Panel := {r5abbbaabbaaaaababaabbaabb with yl := r5abbbaabbaaaaababaabbaabb.yl.mid r5abbbaabbaaaaababaabbaabb.yr}
noncomputable def hg5abbbaabbaaaaababaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababaabbaabbb : SqPack.T5.Geo12.S0a8ce0e2d2b29ee9.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8ce0e2d2b29ee9.valid
theorem cents5abbbaabbaaaaababaabbaabbb : SqPack.T5.Geo12.S0a8ce0e2d2b29ee9.fees.pass 5 14 (select hg5abbbaabbaaaaababaabbaabbb hw) (select vg5abbbaabbaaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababaabbaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababaabbaabbb hg5abbbaabbaaaaababaabbaabbb vg5abbbaabbaaaaababaabbaabbb cents5abbbaabbaaaaababaabbaabbb
theorem g5abbbaabbaaaaababaabbaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaabbaabb := cutY (region := r5abbbaabbaaaaababaabbaabb) g5abbbaabbaaaaababaabbaabba g5abbbaabbaaaaababaabbaabbb
theorem g5abbbaabbaaaaababaabbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaabbaab := cutX (region := r5abbbaabbaaaaababaabbaab) g5abbbaabbaaaaababaabbaaba g5abbbaabbaaaaababaabbaabb
theorem g5abbbaabbaaaaababaabbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaabbaa := cutY (region := r5abbbaabbaaaaababaabbaa) g5abbbaabbaaaaababaabbaaa g5abbbaabbaaaaababaabbaab
noncomputable def r5abbbaabbaaaaababaabbab : Panel := {r5abbbaabbaaaaababaabba with yl := r5abbbaabbaaaaababaabba.yl.mid r5abbbaabbaaaaababaabba.yr}
noncomputable def hg5abbbaabbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababaabbab : SqPack.T5.Geo12.S64fd2e1aaf75fa26.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64fd2e1aaf75fa26.valid
theorem cents5abbbaabbaaaaababaabbab : SqPack.T5.Geo12.S64fd2e1aaf75fa26.fees.pass 5 14 (select hg5abbbaabbaaaaababaabbab hw) (select vg5abbbaabbaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababaabbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababaabbab hg5abbbaabbaaaaababaabbab vg5abbbaabbaaaaababaabbab cents5abbbaabbaaaaababaabbab
theorem g5abbbaabbaaaaababaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaabba := cutY (region := r5abbbaabbaaaaababaabba) g5abbbaabbaaaaababaabbaa g5abbbaabbaaaaababaabbab
noncomputable def r5abbbaabbaaaaababaabbb : Panel := {r5abbbaabbaaaaababaabb with yl := r5abbbaabbaaaaababaabb.yl.mid r5abbbaabbaaaaababaabb.yr}
noncomputable def hg5abbbaabbaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababaabbb : SqPack.T5.Geo12.S705ba1185b5b5cb1.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S705ba1185b5b5cb1.valid
theorem cents5abbbaabbaaaaababaabbb : SqPack.T5.Geo12.S705ba1185b5b5cb1.fees.pass 5 14 (select hg5abbbaabbaaaaababaabbb hw) (select vg5abbbaabbaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababaabbb hg5abbbaabbaaaaababaabbb vg5abbbaabbaaaaababaabbb cents5abbbaabbaaaaababaabbb
theorem g5abbbaabbaaaaababaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaabb := cutY (region := r5abbbaabbaaaaababaabb) g5abbbaabbaaaaababaabba g5abbbaabbaaaaababaabbb
theorem g5abbbaabbaaaaababaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaab := cutY (region := r5abbbaabbaaaaababaab) g5abbbaabbaaaaababaaba g5abbbaabbaaaaababaabb
theorem g5abbbaabbaaaaababaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababaa := cutX (region := r5abbbaabbaaaaababaa) g5abbbaabbaaaaababaaa g5abbbaabbaaaaababaab
noncomputable def r5abbbaabbaaaaababab : Panel := {r5abbbaabbaaaaababa with yl := r5abbbaabbaaaaababa.yl.mid r5abbbaabbaaaaababa.yr}
noncomputable def hg5abbbaabbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababab : SqPack.T5.Geo12.See5099bbb5c0c871.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5099bbb5c0c871.valid
theorem cents5abbbaabbaaaaababab : SqPack.T5.Geo12.See5099bbb5c0c871.fees.pass 5 14 (select hg5abbbaabbaaaaababab hw) (select vg5abbbaabbaaaaababab vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababab hg5abbbaabbaaaaababab vg5abbbaabbaaaaababab cents5abbbaabbaaaaababab
theorem g5abbbaabbaaaaababa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababa := cutY (region := r5abbbaabbaaaaababa) g5abbbaabbaaaaababaa g5abbbaabbaaaaababab
noncomputable def r5abbbaabbaaaaababb : Panel := {r5abbbaabbaaaaabab with xl := r5abbbaabbaaaaabab.xl.mid r5abbbaabbaaaaabab.xr}
noncomputable def r5abbbaabbaaaaababba : Panel := {r5abbbaabbaaaaababb with yr := r5abbbaabbaaaaababb.yl.mid r5abbbaabbaaaaababb.yr}
noncomputable def r5abbbaabbaaaaababbaa : Panel := {r5abbbaabbaaaaababba with xr := r5abbbaabbaaaaababba.xl.mid r5abbbaabbaaaaababba.xr}
noncomputable def r5abbbaabbaaaaababbaaa : Panel := {r5abbbaabbaaaaababbaa with yr := r5abbbaabbaaaaababbaa.yl.mid r5abbbaabbaaaaababbaa.yr}
noncomputable def hg5abbbaabbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababbaaa : SqPack.T5.Geo12.S21f356d9e4e1ac27.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21f356d9e4e1ac27.valid
theorem cents5abbbaabbaaaaababbaaa : SqPack.T5.Geo12.S21f356d9e4e1ac27.fees.pass 5 14 (select hg5abbbaabbaaaaababbaaa hw) (select vg5abbbaabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababbaaa hg5abbbaabbaaaaababbaaa vg5abbbaabbaaaaababbaaa cents5abbbaabbaaaaababbaaa
noncomputable def r5abbbaabbaaaaababbaab : Panel := {r5abbbaabbaaaaababbaa with yl := r5abbbaabbaaaaababbaa.yl.mid r5abbbaabbaaaaababbaa.yr}
noncomputable def r5abbbaabbaaaaababbaaba : Panel := {r5abbbaabbaaaaababbaab with yr := r5abbbaabbaaaaababbaab.yl.mid r5abbbaabbaaaaababbaab.yr}
noncomputable def r5abbbaabbaaaaababbaabaa : Panel := {r5abbbaabbaaaaababbaaba with yr := r5abbbaabbaaaaababbaaba.yl.mid r5abbbaabbaaaaababbaaba.yr}
noncomputable def hg5abbbaabbaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababbaabaa : SqPack.T5.Geo12.S5787f71bd7e0b927.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5787f71bd7e0b927.valid
theorem cents5abbbaabbaaaaababbaabaa : SqPack.T5.Geo12.S5787f71bd7e0b927.fees.pass 5 14 (select hg5abbbaabbaaaaababbaabaa hw) (select vg5abbbaabbaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababbaabaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababbaabaa hg5abbbaabbaaaaababbaabaa vg5abbbaabbaaaaababbaabaa cents5abbbaabbaaaaababbaabaa
noncomputable def r5abbbaabbaaaaababbaabab : Panel := {r5abbbaabbaaaaababbaaba with yl := r5abbbaabbaaaaababbaaba.yl.mid r5abbbaabbaaaaababbaaba.yr}
noncomputable def r5abbbaabbaaaaababbaababa : Panel := {r5abbbaabbaaaaababbaabab with yr := r5abbbaabbaaaaababbaabab.yl.mid r5abbbaabbaaaaababbaabab.yr}
noncomputable def r5abbbaabbaaaaababbaababaa : Panel := {r5abbbaabbaaaaababbaababa with xr := r5abbbaabbaaaaababbaababa.xl.mid r5abbbaabbaaaaababbaababa.xr}
noncomputable def r5abbbaabbaaaaababbaababaaa : Panel := {r5abbbaabbaaaaababbaababaa with xr := r5abbbaabbaaaaababbaababaa.xl.mid r5abbbaabbaaaaababbaababaa.xr}
noncomputable def hg5abbbaabbaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababbaababaaa : SqPack.T5.Geo12.S728319c6d8b42035.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S728319c6d8b42035.valid
theorem cents5abbbaabbaaaaababbaababaaa : SqPack.T5.Geo12.S728319c6d8b42035.fees.pass 5 14 (select hg5abbbaabbaaaaababbaababaaa hw) (select vg5abbbaabbaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababbaababaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababbaababaaa hg5abbbaabbaaaaababbaababaaa vg5abbbaabbaaaaababbaababaaa cents5abbbaabbaaaaababbaababaaa
noncomputable def r5abbbaabbaaaaababbaababaab : Panel := {r5abbbaabbaaaaababbaababaa with xl := r5abbbaabbaaaaababbaababaa.xl.mid r5abbbaabbaaaaababbaababaa.xr}
noncomputable def r5abbbaabbaaaaababbaababaaba : Panel := {r5abbbaabbaaaaababbaababaab with yr := r5abbbaabbaaaaababbaababaab.yl.mid r5abbbaabbaaaaababbaababaab.yr}
noncomputable def hg5abbbaabbaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababbaababaaba : SqPack.T5.Geo12.S59473054f151f514.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59473054f151f514.valid
theorem cents5abbbaabbaaaaababbaababaaba : SqPack.T5.Geo12.S59473054f151f514.fees.pass 5 14 (select hg5abbbaabbaaaaababbaababaaba hw) (select vg5abbbaabbaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababbaababaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababbaababaaba hg5abbbaabbaaaaababbaababaaba vg5abbbaabbaaaaababbaababaaba cents5abbbaabbaaaaababbaababaaba
noncomputable def r5abbbaabbaaaaababbaababaabb : Panel := {r5abbbaabbaaaaababbaababaab with yl := r5abbbaabbaaaaababbaababaab.yl.mid r5abbbaabbaaaaababbaababaab.yr}
noncomputable def hg5abbbaabbaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababbaababaabb : SqPack.T5.Geo12.S4d1dbbc5ad2f4b7e.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1dbbc5ad2f4b7e.valid
theorem cents5abbbaabbaaaaababbaababaabb : SqPack.T5.Geo12.S4d1dbbc5ad2f4b7e.fees.pass 5 14 (select hg5abbbaabbaaaaababbaababaabb hw) (select vg5abbbaabbaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababbaababaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababbaababaabb hg5abbbaabbaaaaababbaababaabb vg5abbbaabbaaaaababbaababaabb cents5abbbaabbaaaaababbaababaabb
theorem g5abbbaabbaaaaababbaababaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbaababaab := cutY (region := r5abbbaabbaaaaababbaababaab) g5abbbaabbaaaaababbaababaaba g5abbbaabbaaaaababbaababaabb
theorem g5abbbaabbaaaaababbaababaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbaababaa := cutX (region := r5abbbaabbaaaaababbaababaa) g5abbbaabbaaaaababbaababaaa g5abbbaabbaaaaababbaababaab
noncomputable def r5abbbaabbaaaaababbaababab : Panel := {r5abbbaabbaaaaababbaababa with xl := r5abbbaabbaaaaababbaababa.xl.mid r5abbbaabbaaaaababbaababa.xr}
noncomputable def hg5abbbaabbaaaaababbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababbaababab : SqPack.T5.Geo12.S490c2f0ed9502918.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490c2f0ed9502918.valid
theorem cents5abbbaabbaaaaababbaababab : SqPack.T5.Geo12.S490c2f0ed9502918.fees.pass 5 14 (select hg5abbbaabbaaaaababbaababab hw) (select vg5abbbaabbaaaaababbaababab vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababbaababab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababbaababab hg5abbbaabbaaaaababbaababab vg5abbbaabbaaaaababbaababab cents5abbbaabbaaaaababbaababab
theorem g5abbbaabbaaaaababbaababa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbaababa := cutX (region := r5abbbaabbaaaaababbaababa) g5abbbaabbaaaaababbaababaa g5abbbaabbaaaaababbaababab
noncomputable def r5abbbaabbaaaaababbaababb : Panel := {r5abbbaabbaaaaababbaabab with yl := r5abbbaabbaaaaababbaabab.yl.mid r5abbbaabbaaaaababbaabab.yr}
noncomputable def hg5abbbaabbaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababbaababb : SqPack.T5.Geo12.S7979014aa4e891e7.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7979014aa4e891e7.valid
theorem cents5abbbaabbaaaaababbaababb : SqPack.T5.Geo12.S7979014aa4e891e7.fees.pass 5 14 (select hg5abbbaabbaaaaababbaababb hw) (select vg5abbbaabbaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababbaababb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababbaababb hg5abbbaabbaaaaababbaababb vg5abbbaabbaaaaababbaababb cents5abbbaabbaaaaababbaababb
theorem g5abbbaabbaaaaababbaabab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbaabab := cutY (region := r5abbbaabbaaaaababbaabab) g5abbbaabbaaaaababbaababa g5abbbaabbaaaaababbaababb
theorem g5abbbaabbaaaaababbaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbaaba := cutY (region := r5abbbaabbaaaaababbaaba) g5abbbaabbaaaaababbaabaa g5abbbaabbaaaaababbaabab
noncomputable def r5abbbaabbaaaaababbaabb : Panel := {r5abbbaabbaaaaababbaab with yl := r5abbbaabbaaaaababbaab.yl.mid r5abbbaabbaaaaababbaab.yr}
noncomputable def hg5abbbaabbaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababbaabb : SqPack.T5.Geo12.S59fe09f36c8a7c9b.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59fe09f36c8a7c9b.valid
theorem cents5abbbaabbaaaaababbaabb : SqPack.T5.Geo12.S59fe09f36c8a7c9b.fees.pass 5 14 (select hg5abbbaabbaaaaababbaabb hw) (select vg5abbbaabbaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababbaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababbaabb hg5abbbaabbaaaaababbaabb vg5abbbaabbaaaaababbaabb cents5abbbaabbaaaaababbaabb
theorem g5abbbaabbaaaaababbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbaab := cutY (region := r5abbbaabbaaaaababbaab) g5abbbaabbaaaaababbaaba g5abbbaabbaaaaababbaabb
theorem g5abbbaabbaaaaababbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbaa := cutY (region := r5abbbaabbaaaaababbaa) g5abbbaabbaaaaababbaaa g5abbbaabbaaaaababbaab
noncomputable def r5abbbaabbaaaaababbab : Panel := {r5abbbaabbaaaaababba with xl := r5abbbaabbaaaaababba.xl.mid r5abbbaabbaaaaababba.xr}
noncomputable def r5abbbaabbaaaaababbaba : Panel := {r5abbbaabbaaaaababbab with yr := r5abbbaabbaaaaababbab.yl.mid r5abbbaabbaaaaababbab.yr}
noncomputable def hg5abbbaabbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababbaba : SqPack.T5.Geo12.S8969c44754bd4feb.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8969c44754bd4feb.valid
theorem cents5abbbaabbaaaaababbaba : SqPack.T5.Geo12.S8969c44754bd4feb.fees.pass 5 14 (select hg5abbbaabbaaaaababbaba hw) (select vg5abbbaabbaaaaababbaba vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababbaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababbaba hg5abbbaabbaaaaababbaba vg5abbbaabbaaaaababbaba cents5abbbaabbaaaaababbaba
noncomputable def r5abbbaabbaaaaababbabb : Panel := {r5abbbaabbaaaaababbab with yl := r5abbbaabbaaaaababbab.yl.mid r5abbbaabbaaaaababbab.yr}
noncomputable def r5abbbaabbaaaaababbabba : Panel := {r5abbbaabbaaaaababbabb with xr := r5abbbaabbaaaaababbabb.xl.mid r5abbbaabbaaaaababbabb.xr}
noncomputable def r5abbbaabbaaaaababbabbaa : Panel := {r5abbbaabbaaaaababbabba with yr := r5abbbaabbaaaaababbabba.yl.mid r5abbbaabbaaaaababbabba.yr}
noncomputable def r5abbbaabbaaaaababbabbaaa : Panel := {r5abbbaabbaaaaababbabbaa with xr := r5abbbaabbaaaaababbabbaa.xl.mid r5abbbaabbaaaaababbabbaa.xr}
noncomputable def r5abbbaabbaaaaababbabbaaaa : Panel := {r5abbbaabbaaaaababbabbaaa with yr := r5abbbaabbaaaaababbabbaaa.yl.mid r5abbbaabbaaaaababbabbaaa.yr}
noncomputable def hg5abbbaabbaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababbabbaaaa : SqPack.T5.Geo12.Sacbf48ea2a488981.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacbf48ea2a488981.valid
theorem cents5abbbaabbaaaaababbabbaaaa : SqPack.T5.Geo12.Sacbf48ea2a488981.fees.pass 5 14 (select hg5abbbaabbaaaaababbabbaaaa hw) (select vg5abbbaabbaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababbabbaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababbabbaaaa hg5abbbaabbaaaaababbabbaaaa vg5abbbaabbaaaaababbabbaaaa cents5abbbaabbaaaaababbabbaaaa
noncomputable def r5abbbaabbaaaaababbabbaaab : Panel := {r5abbbaabbaaaaababbabbaaa with yl := r5abbbaabbaaaaababbabbaaa.yl.mid r5abbbaabbaaaaababbabbaaa.yr}
noncomputable def r5abbbaabbaaaaababbabbaaaba : Panel := {r5abbbaabbaaaaababbabbaaab with yr := r5abbbaabbaaaaababbabbaaab.yl.mid r5abbbaabbaaaaababbabbaaab.yr}
noncomputable def hg5abbbaabbaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababbabbaaaba : SqPack.T5.Geo12.Scdc420ae503a0d3b.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc420ae503a0d3b.valid
theorem cents5abbbaabbaaaaababbabbaaaba : SqPack.T5.Geo12.Scdc420ae503a0d3b.fees.pass 5 14 (select hg5abbbaabbaaaaababbabbaaaba hw) (select vg5abbbaabbaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababbabbaaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababbabbaaaba hg5abbbaabbaaaaababbabbaaaba vg5abbbaabbaaaaababbabbaaaba cents5abbbaabbaaaaababbabbaaaba
noncomputable def r5abbbaabbaaaaababbabbaaabb : Panel := {r5abbbaabbaaaaababbabbaaab with yl := r5abbbaabbaaaaababbabbaaab.yl.mid r5abbbaabbaaaaababbabbaaab.yr}
noncomputable def r5abbbaabbaaaaababbabbaaabba : Panel := {r5abbbaabbaaaaababbabbaaabb with yr := r5abbbaabbaaaaababbabbaaabb.yl.mid r5abbbaabbaaaaababbabbaaabb.yr}
noncomputable def hg5abbbaabbaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababbabbaaabba : SqPack.T5.Geo12.Sb99b4e824be31258.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99b4e824be31258.valid
theorem cents5abbbaabbaaaaababbabbaaabba : SqPack.T5.Geo12.Sb99b4e824be31258.fees.pass 5 14 (select hg5abbbaabbaaaaababbabbaaabba hw) (select vg5abbbaabbaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababbabbaaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababbabbaaabba hg5abbbaabbaaaaababbabbaaabba vg5abbbaabbaaaaababbabbaaabba cents5abbbaabbaaaaababbabbaaabba
noncomputable def r5abbbaabbaaaaababbabbaaabbb : Panel := {r5abbbaabbaaaaababbabbaaabb with yl := r5abbbaabbaaaaababbabbaaabb.yl.mid r5abbbaabbaaaaababbabbaaabb.yr}
noncomputable def hg5abbbaabbaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababbabbaaabbb : SqPack.T5.Geo12.S9c381cc6dfa916f5.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c381cc6dfa916f5.valid
theorem cents5abbbaabbaaaaababbabbaaabbb : SqPack.T5.Geo12.S9c381cc6dfa916f5.fees.pass 5 14 (select hg5abbbaabbaaaaababbabbaaabbb hw) (select vg5abbbaabbaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababbabbaaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababbabbaaabbb hg5abbbaabbaaaaababbabbaaabbb vg5abbbaabbaaaaababbabbaaabbb cents5abbbaabbaaaaababbabbaaabbb
theorem g5abbbaabbaaaaababbabbaaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbabbaaabb := cutY (region := r5abbbaabbaaaaababbabbaaabb) g5abbbaabbaaaaababbabbaaabba g5abbbaabbaaaaababbabbaaabbb
theorem g5abbbaabbaaaaababbabbaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbabbaaab := cutY (region := r5abbbaabbaaaaababbabbaaab) g5abbbaabbaaaaababbabbaaaba g5abbbaabbaaaaababbabbaaabb
theorem g5abbbaabbaaaaababbabbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbabbaaa := cutY (region := r5abbbaabbaaaaababbabbaaa) g5abbbaabbaaaaababbabbaaaa g5abbbaabbaaaaababbabbaaab
noncomputable def r5abbbaabbaaaaababbabbaab : Panel := {r5abbbaabbaaaaababbabbaa with xl := r5abbbaabbaaaaababbabbaa.xl.mid r5abbbaabbaaaaababbabbaa.xr}
noncomputable def hg5abbbaabbaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababbabbaab : SqPack.T5.Geo12.Sfe27995b4d4539b9.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe27995b4d4539b9.valid
theorem cents5abbbaabbaaaaababbabbaab : SqPack.T5.Geo12.Sfe27995b4d4539b9.fees.pass 5 14 (select hg5abbbaabbaaaaababbabbaab hw) (select vg5abbbaabbaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababbabbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababbabbaab hg5abbbaabbaaaaababbabbaab vg5abbbaabbaaaaababbabbaab cents5abbbaabbaaaaababbabbaab
theorem g5abbbaabbaaaaababbabbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbabbaa := cutX (region := r5abbbaabbaaaaababbabbaa) g5abbbaabbaaaaababbabbaaa g5abbbaabbaaaaababbabbaab
noncomputable def r5abbbaabbaaaaababbabbab : Panel := {r5abbbaabbaaaaababbabba with yl := r5abbbaabbaaaaababbabba.yl.mid r5abbbaabbaaaaababbabba.yr}
noncomputable def hg5abbbaabbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababbabbab : SqPack.T5.Geo12.S9a9511195266e56d.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9511195266e56d.valid
theorem cents5abbbaabbaaaaababbabbab : SqPack.T5.Geo12.S9a9511195266e56d.fees.pass 5 14 (select hg5abbbaabbaaaaababbabbab hw) (select vg5abbbaabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababbabbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababbabbab hg5abbbaabbaaaaababbabbab vg5abbbaabbaaaaababbabbab cents5abbbaabbaaaaababbabbab
theorem g5abbbaabbaaaaababbabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbabba := cutY (region := r5abbbaabbaaaaababbabba) g5abbbaabbaaaaababbabbaa g5abbbaabbaaaaababbabbab
noncomputable def r5abbbaabbaaaaababbabbb : Panel := {r5abbbaabbaaaaababbabb with xl := r5abbbaabbaaaaababbabb.xl.mid r5abbbaabbaaaaababbabb.xr}
noncomputable def r5abbbaabbaaaaababbabbba : Panel := {r5abbbaabbaaaaababbabbb with yr := r5abbbaabbaaaaababbabbb.yl.mid r5abbbaabbaaaaababbabbb.yr}
noncomputable def hg5abbbaabbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababbabbba : SqPack.T5.Geo12.S142a8f9e4fd40481.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S142a8f9e4fd40481.valid
theorem cents5abbbaabbaaaaababbabbba : SqPack.T5.Geo12.S142a8f9e4fd40481.fees.pass 5 14 (select hg5abbbaabbaaaaababbabbba hw) (select vg5abbbaabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababbabbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababbabbba hg5abbbaabbaaaaababbabbba vg5abbbaabbaaaaababbabbba cents5abbbaabbaaaaababbabbba
noncomputable def r5abbbaabbaaaaababbabbbb : Panel := {r5abbbaabbaaaaababbabbb with yl := r5abbbaabbaaaaababbabbb.yl.mid r5abbbaabbaaaaababbabbb.yr}
noncomputable def r5abbbaabbaaaaababbabbbba : Panel := {r5abbbaabbaaaaababbabbbb with yr := r5abbbaabbaaaaababbabbbb.yl.mid r5abbbaabbaaaaababbabbbb.yr}
noncomputable def r5abbbaabbaaaaababbabbbbaa : Panel := {r5abbbaabbaaaaababbabbbba with yr := r5abbbaabbaaaaababbabbbba.yl.mid r5abbbaabbaaaaababbabbbba.yr}
noncomputable def r5abbbaabbaaaaababbabbbbaaa : Panel := {r5abbbaabbaaaaababbabbbbaa with yr := r5abbbaabbaaaaababbabbbbaa.yl.mid r5abbbaabbaaaaababbabbbbaa.yr}
noncomputable def hg5abbbaabbaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababbabbbbaaa : SqPack.T5.Geo12.S4b2406b87ef3730d.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2406b87ef3730d.valid
theorem cents5abbbaabbaaaaababbabbbbaaa : SqPack.T5.Geo12.S4b2406b87ef3730d.fees.pass 5 14 (select hg5abbbaabbaaaaababbabbbbaaa hw) (select vg5abbbaabbaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababbabbbbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababbabbbbaaa hg5abbbaabbaaaaababbabbbbaaa vg5abbbaabbaaaaababbabbbbaaa cents5abbbaabbaaaaababbabbbbaaa
noncomputable def r5abbbaabbaaaaababbabbbbaab : Panel := {r5abbbaabbaaaaababbabbbbaa with yl := r5abbbaabbaaaaababbabbbbaa.yl.mid r5abbbaabbaaaaababbabbbbaa.yr}
noncomputable def hg5abbbaabbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababbabbbbaab : SqPack.T5.Geo12.Saffaec8a0be77d82.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saffaec8a0be77d82.valid
theorem cents5abbbaabbaaaaababbabbbbaab : SqPack.T5.Geo12.Saffaec8a0be77d82.fees.pass 5 14 (select hg5abbbaabbaaaaababbabbbbaab hw) (select vg5abbbaabbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababbabbbbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababbabbbbaab hg5abbbaabbaaaaababbabbbbaab vg5abbbaabbaaaaababbabbbbaab cents5abbbaabbaaaaababbabbbbaab
theorem g5abbbaabbaaaaababbabbbbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbabbbbaa := cutY (region := r5abbbaabbaaaaababbabbbbaa) g5abbbaabbaaaaababbabbbbaaa g5abbbaabbaaaaababbabbbbaab
noncomputable def r5abbbaabbaaaaababbabbbbab : Panel := {r5abbbaabbaaaaababbabbbba with yl := r5abbbaabbaaaaababbabbbba.yl.mid r5abbbaabbaaaaababbabbbba.yr}
noncomputable def hg5abbbaabbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababbabbbbab : SqPack.T5.Geo12.S5528b48a88aa9f7f.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5528b48a88aa9f7f.valid
theorem cents5abbbaabbaaaaababbabbbbab : SqPack.T5.Geo12.S5528b48a88aa9f7f.fees.pass 5 14 (select hg5abbbaabbaaaaababbabbbbab hw) (select vg5abbbaabbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababbabbbbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababbabbbbab hg5abbbaabbaaaaababbabbbbab vg5abbbaabbaaaaababbabbbbab cents5abbbaabbaaaaababbabbbbab
theorem g5abbbaabbaaaaababbabbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbabbbba := cutY (region := r5abbbaabbaaaaababbabbbba) g5abbbaabbaaaaababbabbbbaa g5abbbaabbaaaaababbabbbbab
noncomputable def r5abbbaabbaaaaababbabbbbb : Panel := {r5abbbaabbaaaaababbabbbb with yl := r5abbbaabbaaaaababbabbbb.yl.mid r5abbbaabbaaaaababbabbbb.yr}
noncomputable def hg5abbbaabbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababbabbbbb : SqPack.T5.Geo12.S2845a24ed3eb7b39.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2845a24ed3eb7b39.valid
theorem cents5abbbaabbaaaaababbabbbbb : SqPack.T5.Geo12.S2845a24ed3eb7b39.fees.pass 5 14 (select hg5abbbaabbaaaaababbabbbbb hw) (select vg5abbbaabbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababbabbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababbabbbbb hg5abbbaabbaaaaababbabbbbb vg5abbbaabbaaaaababbabbbbb cents5abbbaabbaaaaababbabbbbb
theorem g5abbbaabbaaaaababbabbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbabbbb := cutY (region := r5abbbaabbaaaaababbabbbb) g5abbbaabbaaaaababbabbbba g5abbbaabbaaaaababbabbbbb
theorem g5abbbaabbaaaaababbabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbabbb := cutY (region := r5abbbaabbaaaaababbabbb) g5abbbaabbaaaaababbabbba g5abbbaabbaaaaababbabbbb
theorem g5abbbaabbaaaaababbabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbabb := cutX (region := r5abbbaabbaaaaababbabb) g5abbbaabbaaaaababbabba g5abbbaabbaaaaababbabbb
theorem g5abbbaabbaaaaababbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbab := cutY (region := r5abbbaabbaaaaababbab) g5abbbaabbaaaaababbaba g5abbbaabbaaaaababbabb
theorem g5abbbaabbaaaaababba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababba := cutX (region := r5abbbaabbaaaaababba) g5abbbaabbaaaaababbaa g5abbbaabbaaaaababbab
noncomputable def r5abbbaabbaaaaababbb : Panel := {r5abbbaabbaaaaababb with yl := r5abbbaabbaaaaababb.yl.mid r5abbbaabbaaaaababb.yr}
noncomputable def hg5abbbaabbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaaaababbb : SqPack.T5.Geo12.S70aaaaac016c762b.fees.valid (51/262144) (13/65536) r5abbbaabbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70aaaaac016c762b.valid
theorem cents5abbbaabbaaaaababbb : SqPack.T5.Geo12.S70aaaaac016c762b.fees.pass 5 14 (select hg5abbbaabbaaaaababbb hw) (select vg5abbbaabbaaaaababbb vw) = true := by decide +kernel
theorem g5abbbaabbaaaaababbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaaaababbb hg5abbbaabbaaaaababbb vg5abbbaabbaaaaababbb cents5abbbaabbaaaaababbb
theorem g5abbbaabbaaaaababb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaababb := cutY (region := r5abbbaabbaaaaababb) g5abbbaabbaaaaababba g5abbbaabbaaaaababbb
theorem g5abbbaabbaaaaabab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaabab := cutX (region := r5abbbaabbaaaaabab) g5abbbaabbaaaaababa g5abbbaabbaaaaababb
theorem g5abbbaabbaaaaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaaaaba := cutY (region := r5abbbaabbaaaaaba) g5abbbaabbaaaaabaa g5abbbaabbaaaaabab
#print axioms g5abbbaabbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
