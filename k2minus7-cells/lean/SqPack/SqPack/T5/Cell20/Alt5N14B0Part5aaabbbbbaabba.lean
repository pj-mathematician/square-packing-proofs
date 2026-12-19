import SqPack.T5.Geo12.P01985
import SqPack.T5.Geo12.P01986
import SqPack.T5.Geo12.P01987
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbbbaabba : Panel := {r5aaabbbbbaabb with xr := r5aaabbbbbaabb.xl.mid r5aaabbbbbaabb.xr}
noncomputable def r5aaabbbbbaabbaa : Panel := {r5aaabbbbbaabba with yr := r5aaabbbbbaabba.yl.mid r5aaabbbbbaabba.yr}
noncomputable def r5aaabbbbbaabbaaa : Panel := {r5aaabbbbbaabbaa with xr := r5aaabbbbbaabbaa.xl.mid r5aaabbbbbaabbaa.xr}
noncomputable def r5aaabbbbbaabbaaaa : Panel := {r5aaabbbbbaabbaaa with yr := r5aaabbbbbaabbaaa.yl.mid r5aaabbbbbaabbaaa.yr}
noncomputable def r5aaabbbbbaabbaaaaa : Panel := {r5aaabbbbbaabbaaaa with xr := r5aaabbbbbaabbaaaa.xl.mid r5aaabbbbbaabbaaaa.xr}
noncomputable def r5aaabbbbbaabbaaaaaa : Panel := {r5aaabbbbbaabbaaaaa with yr := r5aaabbbbbaabbaaaaa.yl.mid r5aaabbbbbaabbaaaaa.yr}
noncomputable def r5aaabbbbbaabbaaaaaaa : Panel := {r5aaabbbbbaabbaaaaaa with yr := r5aaabbbbbaabbaaaaaa.yl.mid r5aaabbbbbaabbaaaaaa.yr}
noncomputable def r5aaabbbbbaabbaaaaaaaa : Panel := {r5aaabbbbbaabbaaaaaaa with yr := r5aaabbbbbaabbaaaaaaa.yl.mid r5aaabbbbbaabbaaaaaaa.yr}
noncomputable def r5aaabbbbbaabbaaaaaaaaa : Panel := {r5aaabbbbbaabbaaaaaaaa with yr := r5aaabbbbbaabbaaaaaaaa.yl.mid r5aaabbbbbaabbaaaaaaaa.yr}
noncomputable def r5aaabbbbbaabbaaaaaaaaaa : Panel := {r5aaabbbbbaabbaaaaaaaaa with xr := r5aaabbbbbaabbaaaaaaaaa.xl.mid r5aaabbbbbaabbaaaaaaaaa.xr}
noncomputable def r5aaabbbbbaabbaaaaaaaaaaa : Panel := {r5aaabbbbbaabbaaaaaaaaaa with yr := r5aaabbbbbaabbaaaaaaaaaa.yl.mid r5aaabbbbbaabbaaaaaaaaaa.yr}
noncomputable def r5aaabbbbbaabbaaaaaaaaaaaa : Panel := {r5aaabbbbbaabbaaaaaaaaaaa with xr := r5aaabbbbbaabbaaaaaaaaaaa.xl.mid r5aaabbbbbaabbaaaaaaaaaaa.xr}
noncomputable def r5aaabbbbbaabbaaaaaaaaaaaaa : Panel := {r5aaabbbbbaabbaaaaaaaaaaaa with yr := r5aaabbbbbaabbaaaaaaaaaaaa.yl.mid r5aaabbbbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbbbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sc1a7dc01370d2d67.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a7dc01370d2d67.valid
theorem cents5aaabbbbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sc1a7dc01370d2d67.fees.pass 5 14 (select hg5aaabbbbbaabbaaaaaaaaaaaaa hw) (select vg5aaabbbbbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaaaaaaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaaaaaaaaaaa hg5aaabbbbbaabbaaaaaaaaaaaaa vg5aaabbbbbaabbaaaaaaaaaaaaa cents5aaabbbbbaabbaaaaaaaaaaaaa
noncomputable def r5aaabbbbbaabbaaaaaaaaaaaab : Panel := {r5aaabbbbbaabbaaaaaaaaaaaa with yl := r5aaabbbbbaabbaaaaaaaaaaaa.yl.mid r5aaabbbbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbbbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sa458e4e6bcdb5058.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa458e4e6bcdb5058.valid
theorem cents5aaabbbbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sa458e4e6bcdb5058.fees.pass 5 14 (select hg5aaabbbbbaabbaaaaaaaaaaaab hw) (select vg5aaabbbbbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaaaaaaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaaaaaaaaaab hg5aaabbbbbaabbaaaaaaaaaaaab vg5aaabbbbbaabbaaaaaaaaaaaab cents5aaabbbbbaabbaaaaaaaaaaaab
theorem g5aaabbbbbaabbaaaaaaaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaaaaaa := cutY (region := r5aaabbbbbaabbaaaaaaaaaaaa) g5aaabbbbbaabbaaaaaaaaaaaaa g5aaabbbbbaabbaaaaaaaaaaaab
noncomputable def r5aaabbbbbaabbaaaaaaaaaaab : Panel := {r5aaabbbbbaabbaaaaaaaaaaa with xl := r5aaabbbbbaabbaaaaaaaaaaa.xl.mid r5aaabbbbbaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaabbbbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.Scbeecc1f50b27286.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbeecc1f50b27286.valid
theorem cents5aaabbbbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.Scbeecc1f50b27286.fees.pass 5 14 (select hg5aaabbbbbaabbaaaaaaaaaaab hw) (select vg5aaabbbbbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaaaaaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaaaaaaaaab hg5aaabbbbbaabbaaaaaaaaaaab vg5aaabbbbbaabbaaaaaaaaaaab cents5aaabbbbbaabbaaaaaaaaaaab
theorem g5aaabbbbbaabbaaaaaaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaaaaa := cutX (region := r5aaabbbbbaabbaaaaaaaaaaa) g5aaabbbbbaabbaaaaaaaaaaaa g5aaabbbbbaabbaaaaaaaaaaab
noncomputable def r5aaabbbbbaabbaaaaaaaaaab : Panel := {r5aaabbbbbaabbaaaaaaaaaa with yl := r5aaabbbbbaabbaaaaaaaaaa.yl.mid r5aaabbbbbaabbaaaaaaaaaa.yr}
noncomputable def hg5aaabbbbbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaaaaaaaab : SqPack.T5.Geo12.Sa0f8b84ce042faaf.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f8b84ce042faaf.valid
theorem cents5aaabbbbbaabbaaaaaaaaaab : SqPack.T5.Geo12.Sa0f8b84ce042faaf.fees.pass 5 14 (select hg5aaabbbbbaabbaaaaaaaaaab hw) (select vg5aaabbbbbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaaaaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaaaaaaaab hg5aaabbbbbaabbaaaaaaaaaab vg5aaabbbbbaabbaaaaaaaaaab cents5aaabbbbbaabbaaaaaaaaaab
theorem g5aaabbbbbaabbaaaaaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaaaa := cutY (region := r5aaabbbbbaabbaaaaaaaaaa) g5aaabbbbbaabbaaaaaaaaaaa g5aaabbbbbaabbaaaaaaaaaab
noncomputable def r5aaabbbbbaabbaaaaaaaaab : Panel := {r5aaabbbbbaabbaaaaaaaaa with xl := r5aaabbbbbaabbaaaaaaaaa.xl.mid r5aaabbbbbaabbaaaaaaaaa.xr}
noncomputable def hg5aaabbbbbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaaaaaaab : SqPack.T5.Geo12.S86e12485fa641b42.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e12485fa641b42.valid
theorem cents5aaabbbbbaabbaaaaaaaaab : SqPack.T5.Geo12.S86e12485fa641b42.fees.pass 5 14 (select hg5aaabbbbbaabbaaaaaaaaab hw) (select vg5aaabbbbbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaaaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaaaaaaab hg5aaabbbbbaabbaaaaaaaaab vg5aaabbbbbaabbaaaaaaaaab cents5aaabbbbbaabbaaaaaaaaab
theorem g5aaabbbbbaabbaaaaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaaa := cutX (region := r5aaabbbbbaabbaaaaaaaaa) g5aaabbbbbaabbaaaaaaaaaa g5aaabbbbbaabbaaaaaaaaab
noncomputable def r5aaabbbbbaabbaaaaaaaab : Panel := {r5aaabbbbbaabbaaaaaaaa with yl := r5aaabbbbbaabbaaaaaaaa.yl.mid r5aaabbbbbaabbaaaaaaaa.yr}
noncomputable def r5aaabbbbbaabbaaaaaaaaba : Panel := {r5aaabbbbbaabbaaaaaaaab with yr := r5aaabbbbbaabbaaaaaaaab.yl.mid r5aaabbbbbaabbaaaaaaaab.yr}
noncomputable def r5aaabbbbbaabbaaaaaaaabaa : Panel := {r5aaabbbbbaabbaaaaaaaaba with xr := r5aaabbbbbaabbaaaaaaaaba.xl.mid r5aaabbbbbaabbaaaaaaaaba.xr}
noncomputable def hg5aaabbbbbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaaaaaabaa : SqPack.T5.Geo12.Sfb5f83f1ab87bf0d.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb5f83f1ab87bf0d.valid
theorem cents5aaabbbbbaabbaaaaaaaabaa : SqPack.T5.Geo12.Sfb5f83f1ab87bf0d.fees.pass 5 14 (select hg5aaabbbbbaabbaaaaaaaabaa hw) (select vg5aaabbbbbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaaaaaabaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaaaaaabaa hg5aaabbbbbaabbaaaaaaaabaa vg5aaabbbbbaabbaaaaaaaabaa cents5aaabbbbbaabbaaaaaaaabaa
noncomputable def r5aaabbbbbaabbaaaaaaaabab : Panel := {r5aaabbbbbaabbaaaaaaaaba with xl := r5aaabbbbbaabbaaaaaaaaba.xl.mid r5aaabbbbbaabbaaaaaaaaba.xr}
noncomputable def r5aaabbbbbaabbaaaaaaaababa : Panel := {r5aaabbbbbaabbaaaaaaaabab with xr := r5aaabbbbbaabbaaaaaaaabab.xl.mid r5aaabbbbbaabbaaaaaaaabab.xr}
noncomputable def hg5aaabbbbbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaaaaaababa : SqPack.T5.Geo12.S06714f27ebdbfff3.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06714f27ebdbfff3.valid
theorem cents5aaabbbbbaabbaaaaaaaababa : SqPack.T5.Geo12.S06714f27ebdbfff3.fees.pass 5 14 (select hg5aaabbbbbaabbaaaaaaaababa hw) (select vg5aaabbbbbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaaaaaababa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaaaaaababa hg5aaabbbbbaabbaaaaaaaababa vg5aaabbbbbaabbaaaaaaaababa cents5aaabbbbbaabbaaaaaaaababa
noncomputable def r5aaabbbbbaabbaaaaaaaababb : Panel := {r5aaabbbbbaabbaaaaaaaabab with xl := r5aaabbbbbaabbaaaaaaaabab.xl.mid r5aaabbbbbaabbaaaaaaaabab.xr}
noncomputable def r5aaabbbbbaabbaaaaaaaababba : Panel := {r5aaabbbbbaabbaaaaaaaababb with yr := r5aaabbbbbaabbaaaaaaaababb.yl.mid r5aaabbbbbaabbaaaaaaaababb.yr}
noncomputable def hg5aaabbbbbaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaaaaaababba : SqPack.T5.Geo12.S8679dc710a708dc7.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8679dc710a708dc7.valid
theorem cents5aaabbbbbaabbaaaaaaaababba : SqPack.T5.Geo12.S8679dc710a708dc7.fees.pass 5 14 (select hg5aaabbbbbaabbaaaaaaaababba hw) (select vg5aaabbbbbaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaaaaaababba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaaaaaababba hg5aaabbbbbaabbaaaaaaaababba vg5aaabbbbbaabbaaaaaaaababba cents5aaabbbbbaabbaaaaaaaababba
noncomputable def r5aaabbbbbaabbaaaaaaaababbb : Panel := {r5aaabbbbbaabbaaaaaaaababb with yl := r5aaabbbbbaabbaaaaaaaababb.yl.mid r5aaabbbbbaabbaaaaaaaababb.yr}
noncomputable def hg5aaabbbbbaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaaaaaababbb : SqPack.T5.Geo12.Sda09360012f6e348.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda09360012f6e348.valid
theorem cents5aaabbbbbaabbaaaaaaaababbb : SqPack.T5.Geo12.Sda09360012f6e348.fees.pass 5 14 (select hg5aaabbbbbaabbaaaaaaaababbb hw) (select vg5aaabbbbbaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaaaaaababbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaaaaaababbb hg5aaabbbbbaabbaaaaaaaababbb vg5aaabbbbbaabbaaaaaaaababbb cents5aaabbbbbaabbaaaaaaaababbb
theorem g5aaabbbbbaabbaaaaaaaababb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaababb := cutY (region := r5aaabbbbbaabbaaaaaaaababb) g5aaabbbbbaabbaaaaaaaababba g5aaabbbbbaabbaaaaaaaababbb
theorem g5aaabbbbbaabbaaaaaaaabab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaabab := cutX (region := r5aaabbbbbaabbaaaaaaaabab) g5aaabbbbbaabbaaaaaaaababa g5aaabbbbbaabbaaaaaaaababb
theorem g5aaabbbbbaabbaaaaaaaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaaba := cutX (region := r5aaabbbbbaabbaaaaaaaaba) g5aaabbbbbaabbaaaaaaaabaa g5aaabbbbbaabbaaaaaaaabab
noncomputable def r5aaabbbbbaabbaaaaaaaabb : Panel := {r5aaabbbbbaabbaaaaaaaab with yl := r5aaabbbbbaabbaaaaaaaab.yl.mid r5aaabbbbbaabbaaaaaaaab.yr}
noncomputable def hg5aaabbbbbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaaaaaabb : SqPack.T5.Geo12.Sa7f6edd3971be734.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f6edd3971be734.valid
theorem cents5aaabbbbbaabbaaaaaaaabb : SqPack.T5.Geo12.Sa7f6edd3971be734.fees.pass 5 14 (select hg5aaabbbbbaabbaaaaaaaabb hw) (select vg5aaabbbbbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaaaaaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaaaaaabb hg5aaabbbbbaabbaaaaaaaabb vg5aaabbbbbaabbaaaaaaaabb cents5aaabbbbbaabbaaaaaaaabb
theorem g5aaabbbbbaabbaaaaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaab := cutY (region := r5aaabbbbbaabbaaaaaaaab) g5aaabbbbbaabbaaaaaaaaba g5aaabbbbbaabbaaaaaaaabb
theorem g5aaabbbbbaabbaaaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaaa := cutY (region := r5aaabbbbbaabbaaaaaaaa) g5aaabbbbbaabbaaaaaaaaa g5aaabbbbbaabbaaaaaaaab
noncomputable def r5aaabbbbbaabbaaaaaaab : Panel := {r5aaabbbbbaabbaaaaaaa with yl := r5aaabbbbbaabbaaaaaaa.yl.mid r5aaabbbbbaabbaaaaaaa.yr}
noncomputable def hg5aaabbbbbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaaaaab : SqPack.T5.Geo12.S20b357a06e955387.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20b357a06e955387.valid
theorem cents5aaabbbbbaabbaaaaaaab : SqPack.T5.Geo12.S20b357a06e955387.fees.pass 5 14 (select hg5aaabbbbbaabbaaaaaaab hw) (select vg5aaabbbbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaaaaab hg5aaabbbbbaabbaaaaaaab vg5aaabbbbbaabbaaaaaaab cents5aaabbbbbaabbaaaaaaab
theorem g5aaabbbbbaabbaaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaaa := cutY (region := r5aaabbbbbaabbaaaaaaa) g5aaabbbbbaabbaaaaaaaa g5aaabbbbbaabbaaaaaaab
noncomputable def r5aaabbbbbaabbaaaaaab : Panel := {r5aaabbbbbaabbaaaaaa with yl := r5aaabbbbbaabbaaaaaa.yl.mid r5aaabbbbbaabbaaaaaa.yr}
noncomputable def hg5aaabbbbbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaaaab : SqPack.T5.Geo12.S83c83390b0e183de.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c83390b0e183de.valid
theorem cents5aaabbbbbaabbaaaaaab : SqPack.T5.Geo12.S83c83390b0e183de.fees.pass 5 14 (select hg5aaabbbbbaabbaaaaaab hw) (select vg5aaabbbbbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaaaab hg5aaabbbbbaabbaaaaaab vg5aaabbbbbaabbaaaaaab cents5aaabbbbbaabbaaaaaab
theorem g5aaabbbbbaabbaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaaa := cutY (region := r5aaabbbbbaabbaaaaaa) g5aaabbbbbaabbaaaaaaa g5aaabbbbbaabbaaaaaab
noncomputable def r5aaabbbbbaabbaaaaab : Panel := {r5aaabbbbbaabbaaaaa with yl := r5aaabbbbbaabbaaaaa.yl.mid r5aaabbbbbaabbaaaaa.yr}
noncomputable def hg5aaabbbbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaaab : SqPack.T5.Geo12.S15d524b2bfcbb930.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d524b2bfcbb930.valid
theorem cents5aaabbbbbaabbaaaaab : SqPack.T5.Geo12.S15d524b2bfcbb930.fees.pass 5 14 (select hg5aaabbbbbaabbaaaaab hw) (select vg5aaabbbbbaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaaab hg5aaabbbbbaabbaaaaab vg5aaabbbbbaabbaaaaab cents5aaabbbbbaabbaaaaab
theorem g5aaabbbbbaabbaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaa := cutY (region := r5aaabbbbbaabbaaaaa) g5aaabbbbbaabbaaaaaa g5aaabbbbbaabbaaaaab
noncomputable def r5aaabbbbbaabbaaaab : Panel := {r5aaabbbbbaabbaaaa with xl := r5aaabbbbbaabbaaaa.xl.mid r5aaabbbbbaabbaaaa.xr}
noncomputable def r5aaabbbbbaabbaaaaba : Panel := {r5aaabbbbbaabbaaaab with yr := r5aaabbbbbaabbaaaab.yl.mid r5aaabbbbbaabbaaaab.yr}
noncomputable def r5aaabbbbbaabbaaaabaa : Panel := {r5aaabbbbbaabbaaaaba with yr := r5aaabbbbbaabbaaaaba.yl.mid r5aaabbbbbaabbaaaaba.yr}
noncomputable def r5aaabbbbbaabbaaaabaaa : Panel := {r5aaabbbbbaabbaaaabaa with yr := r5aaabbbbbaabbaaaabaa.yl.mid r5aaabbbbbaabbaaaabaa.yr}
noncomputable def r5aaabbbbbaabbaaaabaaaa : Panel := {r5aaabbbbbaabbaaaabaaa with yr := r5aaabbbbbaabbaaaabaaa.yl.mid r5aaabbbbbaabbaaaabaaa.yr}
noncomputable def hg5aaabbbbbaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaabaaaa : SqPack.T5.Geo12.S422909914e4bdcbb.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S422909914e4bdcbb.valid
theorem cents5aaabbbbbaabbaaaabaaaa : SqPack.T5.Geo12.S422909914e4bdcbb.fees.pass 5 14 (select hg5aaabbbbbaabbaaaabaaaa hw) (select vg5aaabbbbbaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaabaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaabaaaa hg5aaabbbbbaabbaaaabaaaa vg5aaabbbbbaabbaaaabaaaa cents5aaabbbbbaabbaaaabaaaa
noncomputable def r5aaabbbbbaabbaaaabaaab : Panel := {r5aaabbbbbaabbaaaabaaa with yl := r5aaabbbbbaabbaaaabaaa.yl.mid r5aaabbbbbaabbaaaabaaa.yr}
noncomputable def r5aaabbbbbaabbaaaabaaaba : Panel := {r5aaabbbbbaabbaaaabaaab with yr := r5aaabbbbbaabbaaaabaaab.yl.mid r5aaabbbbbaabbaaaabaaab.yr}
noncomputable def hg5aaabbbbbaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaabaaaba : SqPack.T5.Geo12.Sb63a4fa8b120ab13.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb63a4fa8b120ab13.valid
theorem cents5aaabbbbbaabbaaaabaaaba : SqPack.T5.Geo12.Sb63a4fa8b120ab13.fees.pass 5 14 (select hg5aaabbbbbaabbaaaabaaaba hw) (select vg5aaabbbbbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaabaaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaabaaaba hg5aaabbbbbaabbaaaabaaaba vg5aaabbbbbaabbaaaabaaaba cents5aaabbbbbaabbaaaabaaaba
noncomputable def r5aaabbbbbaabbaaaabaaabb : Panel := {r5aaabbbbbaabbaaaabaaab with yl := r5aaabbbbbaabbaaaabaaab.yl.mid r5aaabbbbbaabbaaaabaaab.yr}
noncomputable def r5aaabbbbbaabbaaaabaaabba : Panel := {r5aaabbbbbaabbaaaabaaabb with xr := r5aaabbbbbaabbaaaabaaabb.xl.mid r5aaabbbbbaabbaaaabaaabb.xr}
noncomputable def r5aaabbbbbaabbaaaabaaabbaa : Panel := {r5aaabbbbbaabbaaaabaaabba with xr := r5aaabbbbbaabbaaaabaaabba.xl.mid r5aaabbbbbaabbaaaabaaabba.xr}
noncomputable def r5aaabbbbbaabbaaaabaaabbaaa : Panel := {r5aaabbbbbaabbaaaabaaabbaa with xr := r5aaabbbbbaabbaaaabaaabbaa.xl.mid r5aaabbbbbaabbaaaabaaabbaa.xr}
noncomputable def hg5aaabbbbbaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sda34335b089beaa3.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda34335b089beaa3.valid
theorem cents5aaabbbbbaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sda34335b089beaa3.fees.pass 5 14 (select hg5aaabbbbbaabbaaaabaaabbaaa hw) (select vg5aaabbbbbaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaabaaabbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaabaaabbaaa hg5aaabbbbbaabbaaaabaaabbaaa vg5aaabbbbbaabbaaaabaaabbaaa cents5aaabbbbbaabbaaaabaaabbaaa
noncomputable def r5aaabbbbbaabbaaaabaaabbaab : Panel := {r5aaabbbbbaabbaaaabaaabbaa with xl := r5aaabbbbbaabbaaaabaaabbaa.xl.mid r5aaabbbbbaabbaaaabaaabbaa.xr}
noncomputable def hg5aaabbbbbaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaabaaabbaab : SqPack.T5.Geo12.Sbf96eee76af42fea.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf96eee76af42fea.valid
theorem cents5aaabbbbbaabbaaaabaaabbaab : SqPack.T5.Geo12.Sbf96eee76af42fea.fees.pass 5 14 (select hg5aaabbbbbaabbaaaabaaabbaab hw) (select vg5aaabbbbbaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaabaaabbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaabaaabbaab hg5aaabbbbbaabbaaaabaaabbaab vg5aaabbbbbaabbaaaabaaabbaab cents5aaabbbbbaabbaaaabaaabbaab
theorem g5aaabbbbbaabbaaaabaaabbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaaabbaa := cutX (region := r5aaabbbbbaabbaaaabaaabbaa) g5aaabbbbbaabbaaaabaaabbaaa g5aaabbbbbaabbaaaabaaabbaab
noncomputable def r5aaabbbbbaabbaaaabaaabbab : Panel := {r5aaabbbbbaabbaaaabaaabba with xl := r5aaabbbbbaabbaaaabaaabba.xl.mid r5aaabbbbbaabbaaaabaaabba.xr}
noncomputable def hg5aaabbbbbaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaabaaabbab : SqPack.T5.Geo12.Se6ff1ac0f44174a3.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ff1ac0f44174a3.valid
theorem cents5aaabbbbbaabbaaaabaaabbab : SqPack.T5.Geo12.Se6ff1ac0f44174a3.fees.pass 5 14 (select hg5aaabbbbbaabbaaaabaaabbab hw) (select vg5aaabbbbbaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaabaaabbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaabaaabbab hg5aaabbbbbaabbaaaabaaabbab vg5aaabbbbbaabbaaaabaaabbab cents5aaabbbbbaabbaaaabaaabbab
theorem g5aaabbbbbaabbaaaabaaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaaabba := cutX (region := r5aaabbbbbaabbaaaabaaabba) g5aaabbbbbaabbaaaabaaabbaa g5aaabbbbbaabbaaaabaaabbab
noncomputable def r5aaabbbbbaabbaaaabaaabbb : Panel := {r5aaabbbbbaabbaaaabaaabb with xl := r5aaabbbbbaabbaaaabaaabb.xl.mid r5aaabbbbbaabbaaaabaaabb.xr}
noncomputable def hg5aaabbbbbaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaabaaabbb : SqPack.T5.Geo12.Sd28a86d864b3b0a0.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd28a86d864b3b0a0.valid
theorem cents5aaabbbbbaabbaaaabaaabbb : SqPack.T5.Geo12.Sd28a86d864b3b0a0.fees.pass 5 14 (select hg5aaabbbbbaabbaaaabaaabbb hw) (select vg5aaabbbbbaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaabaaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaabaaabbb hg5aaabbbbbaabbaaaabaaabbb vg5aaabbbbbaabbaaaabaaabbb cents5aaabbbbbaabbaaaabaaabbb
theorem g5aaabbbbbaabbaaaabaaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaaabb := cutX (region := r5aaabbbbbaabbaaaabaaabb) g5aaabbbbbaabbaaaabaaabba g5aaabbbbbaabbaaaabaaabbb
theorem g5aaabbbbbaabbaaaabaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaaab := cutY (region := r5aaabbbbbaabbaaaabaaab) g5aaabbbbbaabbaaaabaaaba g5aaabbbbbaabbaaaabaaabb
theorem g5aaabbbbbaabbaaaabaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaaa := cutY (region := r5aaabbbbbaabbaaaabaaa) g5aaabbbbbaabbaaaabaaaa g5aaabbbbbaabbaaaabaaab
noncomputable def r5aaabbbbbaabbaaaabaab : Panel := {r5aaabbbbbaabbaaaabaa with yl := r5aaabbbbbaabbaaaabaa.yl.mid r5aaabbbbbaabbaaaabaa.yr}
noncomputable def r5aaabbbbbaabbaaaabaaba : Panel := {r5aaabbbbbaabbaaaabaab with yr := r5aaabbbbbaabbaaaabaab.yl.mid r5aaabbbbbaabbaaaabaab.yr}
noncomputable def r5aaabbbbbaabbaaaabaabaa : Panel := {r5aaabbbbbaabbaaaabaaba with xr := r5aaabbbbbaabbaaaabaaba.xl.mid r5aaabbbbbaabbaaaabaaba.xr}
noncomputable def r5aaabbbbbaabbaaaabaabaaa : Panel := {r5aaabbbbbaabbaaaabaabaa with yr := r5aaabbbbbaabbaaaabaabaa.yl.mid r5aaabbbbbaabbaaaabaabaa.yr}
noncomputable def r5aaabbbbbaabbaaaabaabaaaa : Panel := {r5aaabbbbbaabbaaaabaabaaa with yr := r5aaabbbbbaabbaaaabaabaaa.yl.mid r5aaabbbbbaabbaaaabaabaaa.yr}
noncomputable def r5aaabbbbbaabbaaaabaabaaaaa : Panel := {r5aaabbbbbaabbaaaabaabaaaa with xr := r5aaabbbbbaabbaaaabaabaaaa.xl.mid r5aaabbbbbaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabbbbbaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S083417da743c7ba6.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083417da743c7ba6.valid
theorem cents5aaabbbbbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S083417da743c7ba6.fees.pass 5 14 (select hg5aaabbbbbaabbaaaabaabaaaaa hw) (select vg5aaabbbbbaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaabaabaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaabaabaaaaa hg5aaabbbbbaabbaaaabaabaaaaa vg5aaabbbbbaabbaaaabaabaaaaa cents5aaabbbbbaabbaaaabaabaaaaa
noncomputable def r5aaabbbbbaabbaaaabaabaaaab : Panel := {r5aaabbbbbaabbaaaabaabaaaa with xl := r5aaabbbbbaabbaaaabaabaaaa.xl.mid r5aaabbbbbaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabbbbbaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaabaabaaaab : SqPack.T5.Geo12.S333317dc1211b045.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S333317dc1211b045.valid
theorem cents5aaabbbbbaabbaaaabaabaaaab : SqPack.T5.Geo12.S333317dc1211b045.fees.pass 5 14 (select hg5aaabbbbbaabbaaaabaabaaaab hw) (select vg5aaabbbbbaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaabaabaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaabaabaaaab hg5aaabbbbbaabbaaaabaabaaaab vg5aaabbbbbaabbaaaabaabaaaab cents5aaabbbbbaabbaaaabaabaaaab
theorem g5aaabbbbbaabbaaaabaabaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaabaaaa := cutX (region := r5aaabbbbbaabbaaaabaabaaaa) g5aaabbbbbaabbaaaabaabaaaaa g5aaabbbbbaabbaaaabaabaaaab
noncomputable def r5aaabbbbbaabbaaaabaabaaab : Panel := {r5aaabbbbbaabbaaaabaabaaa with yl := r5aaabbbbbaabbaaaabaabaaa.yl.mid r5aaabbbbbaabbaaaabaabaaa.yr}
noncomputable def hg5aaabbbbbaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaabaabaaab : SqPack.T5.Geo12.S8b50132097a45b94.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b50132097a45b94.valid
theorem cents5aaabbbbbaabbaaaabaabaaab : SqPack.T5.Geo12.S8b50132097a45b94.fees.pass 5 14 (select hg5aaabbbbbaabbaaaabaabaaab hw) (select vg5aaabbbbbaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaabaabaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaabaabaaab hg5aaabbbbbaabbaaaabaabaaab vg5aaabbbbbaabbaaaabaabaaab cents5aaabbbbbaabbaaaabaabaaab
theorem g5aaabbbbbaabbaaaabaabaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaabaaa := cutY (region := r5aaabbbbbaabbaaaabaabaaa) g5aaabbbbbaabbaaaabaabaaaa g5aaabbbbbaabbaaaabaabaaab
noncomputable def r5aaabbbbbaabbaaaabaabaab : Panel := {r5aaabbbbbaabbaaaabaabaa with yl := r5aaabbbbbaabbaaaabaabaa.yl.mid r5aaabbbbbaabbaaaabaabaa.yr}
noncomputable def hg5aaabbbbbaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaabaabaab : SqPack.T5.Geo12.Sb1dd32d1bfbf2c14.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1dd32d1bfbf2c14.valid
theorem cents5aaabbbbbaabbaaaabaabaab : SqPack.T5.Geo12.Sb1dd32d1bfbf2c14.fees.pass 5 14 (select hg5aaabbbbbaabbaaaabaabaab hw) (select vg5aaabbbbbaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaabaabaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaabaabaab hg5aaabbbbbaabbaaaabaabaab vg5aaabbbbbaabbaaaabaabaab cents5aaabbbbbaabbaaaabaabaab
theorem g5aaabbbbbaabbaaaabaabaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaabaa := cutY (region := r5aaabbbbbaabbaaaabaabaa) g5aaabbbbbaabbaaaabaabaaa g5aaabbbbbaabbaaaabaabaab
noncomputable def r5aaabbbbbaabbaaaabaabab : Panel := {r5aaabbbbbaabbaaaabaaba with xl := r5aaabbbbbaabbaaaabaaba.xl.mid r5aaabbbbbaabbaaaabaaba.xr}
noncomputable def r5aaabbbbbaabbaaaabaababa : Panel := {r5aaabbbbbaabbaaaabaabab with yr := r5aaabbbbbaabbaaaabaabab.yl.mid r5aaabbbbbaabbaaaabaabab.yr}
noncomputable def hg5aaabbbbbaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaabaababa : SqPack.T5.Geo12.S6b637de89204d4c9.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b637de89204d4c9.valid
theorem cents5aaabbbbbaabbaaaabaababa : SqPack.T5.Geo12.S6b637de89204d4c9.fees.pass 5 14 (select hg5aaabbbbbaabbaaaabaababa hw) (select vg5aaabbbbbaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaabaababa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaabaababa hg5aaabbbbbaabbaaaabaababa vg5aaabbbbbaabbaaaabaababa cents5aaabbbbbaabbaaaabaababa
noncomputable def r5aaabbbbbaabbaaaabaababb : Panel := {r5aaabbbbbaabbaaaabaabab with yl := r5aaabbbbbaabbaaaabaabab.yl.mid r5aaabbbbbaabbaaaabaabab.yr}
noncomputable def r5aaabbbbbaabbaaaabaababba : Panel := {r5aaabbbbbaabbaaaabaababb with xr := r5aaabbbbbaabbaaaabaababb.xl.mid r5aaabbbbbaabbaaaabaababb.xr}
noncomputable def hg5aaabbbbbaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaabaababba : SqPack.T5.Geo12.S6834cfaa525698a2.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6834cfaa525698a2.valid
theorem cents5aaabbbbbaabbaaaabaababba : SqPack.T5.Geo12.S6834cfaa525698a2.fees.pass 5 14 (select hg5aaabbbbbaabbaaaabaababba hw) (select vg5aaabbbbbaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaabaababba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaabaababba hg5aaabbbbbaabbaaaabaababba vg5aaabbbbbaabbaaaabaababba cents5aaabbbbbaabbaaaabaababba
noncomputable def r5aaabbbbbaabbaaaabaababbb : Panel := {r5aaabbbbbaabbaaaabaababb with xl := r5aaabbbbbaabbaaaabaababb.xl.mid r5aaabbbbbaabbaaaabaababb.xr}
noncomputable def hg5aaabbbbbaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaabaababbb : SqPack.T5.Geo12.S9d868518d7e5299e.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d868518d7e5299e.valid
theorem cents5aaabbbbbaabbaaaabaababbb : SqPack.T5.Geo12.S9d868518d7e5299e.fees.pass 5 14 (select hg5aaabbbbbaabbaaaabaababbb hw) (select vg5aaabbbbbaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaabaababbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaabaababbb hg5aaabbbbbaabbaaaabaababbb vg5aaabbbbbaabbaaaabaababbb cents5aaabbbbbaabbaaaabaababbb
theorem g5aaabbbbbaabbaaaabaababb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaababb := cutX (region := r5aaabbbbbaabbaaaabaababb) g5aaabbbbbaabbaaaabaababba g5aaabbbbbaabbaaaabaababbb
theorem g5aaabbbbbaabbaaaabaabab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaabab := cutY (region := r5aaabbbbbaabbaaaabaabab) g5aaabbbbbaabbaaaabaababa g5aaabbbbbaabbaaaabaababb
theorem g5aaabbbbbaabbaaaabaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaaba := cutX (region := r5aaabbbbbaabbaaaabaaba) g5aaabbbbbaabbaaaabaabaa g5aaabbbbbaabbaaaabaabab
noncomputable def r5aaabbbbbaabbaaaabaabb : Panel := {r5aaabbbbbaabbaaaabaab with yl := r5aaabbbbbaabbaaaabaab.yl.mid r5aaabbbbbaabbaaaabaab.yr}
noncomputable def hg5aaabbbbbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaabaabb : SqPack.T5.Geo12.S8c7449d10feb5c20.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7449d10feb5c20.valid
theorem cents5aaabbbbbaabbaaaabaabb : SqPack.T5.Geo12.S8c7449d10feb5c20.fees.pass 5 14 (select hg5aaabbbbbaabbaaaabaabb hw) (select vg5aaabbbbbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaabaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaabaabb hg5aaabbbbbaabbaaaabaabb vg5aaabbbbbaabbaaaabaabb cents5aaabbbbbaabbaaaabaabb
theorem g5aaabbbbbaabbaaaabaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaab := cutY (region := r5aaabbbbbaabbaaaabaab) g5aaabbbbbaabbaaaabaaba g5aaabbbbbaabbaaaabaabb
theorem g5aaabbbbbaabbaaaabaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabaa := cutY (region := r5aaabbbbbaabbaaaabaa) g5aaabbbbbaabbaaaabaaa g5aaabbbbbaabbaaaabaab
noncomputable def r5aaabbbbbaabbaaaabab : Panel := {r5aaabbbbbaabbaaaaba with yl := r5aaabbbbbaabbaaaaba.yl.mid r5aaabbbbbaabbaaaaba.yr}
noncomputable def hg5aaabbbbbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaabab : SqPack.T5.Geo12.S3ba1d5a3187a7c27.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba1d5a3187a7c27.valid
theorem cents5aaabbbbbaabbaaaabab : SqPack.T5.Geo12.S3ba1d5a3187a7c27.fees.pass 5 14 (select hg5aaabbbbbaabbaaaabab hw) (select vg5aaabbbbbaabbaaaabab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaabab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaabab hg5aaabbbbbaabbaaaabab vg5aaabbbbbaabbaaaabab cents5aaabbbbbaabbaaaabab
theorem g5aaabbbbbaabbaaaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaaba := cutY (region := r5aaabbbbbaabbaaaaba) g5aaabbbbbaabbaaaabaa g5aaabbbbbaabbaaaabab
noncomputable def r5aaabbbbbaabbaaaabb : Panel := {r5aaabbbbbaabbaaaab with yl := r5aaabbbbbaabbaaaab.yl.mid r5aaabbbbbaabbaaaab.yr}
noncomputable def hg5aaabbbbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaaabb : SqPack.T5.Geo12.S2a8d4184c9241c99.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a8d4184c9241c99.valid
theorem cents5aaabbbbbaabbaaaabb : SqPack.T5.Geo12.S2a8d4184c9241c99.fees.pass 5 14 (select hg5aaabbbbbaabbaaaabb hw) (select vg5aaabbbbbaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaaabb hg5aaabbbbbaabbaaaabb vg5aaabbbbbaabbaaaabb cents5aaabbbbbaabbaaaabb
theorem g5aaabbbbbaabbaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaab := cutY (region := r5aaabbbbbaabbaaaab) g5aaabbbbbaabbaaaaba g5aaabbbbbaabbaaaabb
theorem g5aaabbbbbaabbaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaaa := cutX (region := r5aaabbbbbaabbaaaa) g5aaabbbbbaabbaaaaa g5aaabbbbbaabbaaaab
noncomputable def r5aaabbbbbaabbaaab : Panel := {r5aaabbbbbaabbaaa with yl := r5aaabbbbbaabbaaa.yl.mid r5aaabbbbbaabbaaa.yr}
noncomputable def hg5aaabbbbbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaaab : SqPack.T5.Geo12.S76fb420760e8e9db.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76fb420760e8e9db.valid
theorem cents5aaabbbbbaabbaaab : SqPack.T5.Geo12.S76fb420760e8e9db.fees.pass 5 14 (select hg5aaabbbbbaabbaaab hw) (select vg5aaabbbbbaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaaab hg5aaabbbbbaabbaaab vg5aaabbbbbaabbaaab cents5aaabbbbbaabbaaab
theorem g5aaabbbbbaabbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaa := cutY (region := r5aaabbbbbaabbaaa) g5aaabbbbbaabbaaaa g5aaabbbbbaabbaaab
noncomputable def r5aaabbbbbaabbaab : Panel := {r5aaabbbbbaabbaa with xl := r5aaabbbbbaabbaa.xl.mid r5aaabbbbbaabbaa.xr}
noncomputable def r5aaabbbbbaabbaaba : Panel := {r5aaabbbbbaabbaab with yr := r5aaabbbbbaabbaab.yl.mid r5aaabbbbbaabbaab.yr}
noncomputable def r5aaabbbbbaabbaabaa : Panel := {r5aaabbbbbaabbaaba with xr := r5aaabbbbbaabbaaba.xl.mid r5aaabbbbbaabbaaba.xr}
noncomputable def r5aaabbbbbaabbaabaaa : Panel := {r5aaabbbbbaabbaabaa with yr := r5aaabbbbbaabbaabaa.yl.mid r5aaabbbbbaabbaabaa.yr}
noncomputable def r5aaabbbbbaabbaabaaaa : Panel := {r5aaabbbbbaabbaabaaa with xr := r5aaabbbbbaabbaabaaa.xl.mid r5aaabbbbbaabbaabaaa.xr}
noncomputable def r5aaabbbbbaabbaabaaaaa : Panel := {r5aaabbbbbaabbaabaaaa with yr := r5aaabbbbbaabbaabaaaa.yl.mid r5aaabbbbbaabbaabaaaa.yr}
noncomputable def r5aaabbbbbaabbaabaaaaaa : Panel := {r5aaabbbbbaabbaabaaaaa with yr := r5aaabbbbbaabbaabaaaaa.yl.mid r5aaabbbbbaabbaabaaaaa.yr}
noncomputable def hg5aaabbbbbaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabaaaaaa : SqPack.T5.Geo12.S888742b7581af1cd.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888742b7581af1cd.valid
theorem cents5aaabbbbbaabbaabaaaaaa : SqPack.T5.Geo12.S888742b7581af1cd.fees.pass 5 14 (select hg5aaabbbbbaabbaabaaaaaa hw) (select vg5aaabbbbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabaaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabaaaaaa hg5aaabbbbbaabbaabaaaaaa vg5aaabbbbbaabbaabaaaaaa cents5aaabbbbbaabbaabaaaaaa
noncomputable def r5aaabbbbbaabbaabaaaaab : Panel := {r5aaabbbbbaabbaabaaaaa with yl := r5aaabbbbbaabbaabaaaaa.yl.mid r5aaabbbbbaabbaabaaaaa.yr}
noncomputable def r5aaabbbbbaabbaabaaaaaba : Panel := {r5aaabbbbbaabbaabaaaaab with yr := r5aaabbbbbaabbaabaaaaab.yl.mid r5aaabbbbbaabbaabaaaaab.yr}
noncomputable def hg5aaabbbbbaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabaaaaaba : SqPack.T5.Geo12.S7deeca8a06ad6707.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7deeca8a06ad6707.valid
theorem cents5aaabbbbbaabbaabaaaaaba : SqPack.T5.Geo12.S7deeca8a06ad6707.fees.pass 5 14 (select hg5aaabbbbbaabbaabaaaaaba hw) (select vg5aaabbbbbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabaaaaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabaaaaaba hg5aaabbbbbaabbaabaaaaaba vg5aaabbbbbaabbaabaaaaaba cents5aaabbbbbaabbaabaaaaaba
noncomputable def r5aaabbbbbaabbaabaaaaabb : Panel := {r5aaabbbbbaabbaabaaaaab with yl := r5aaabbbbbaabbaabaaaaab.yl.mid r5aaabbbbbaabbaabaaaaab.yr}
noncomputable def r5aaabbbbbaabbaabaaaaabba : Panel := {r5aaabbbbbaabbaabaaaaabb with yr := r5aaabbbbbaabbaabaaaaabb.yl.mid r5aaabbbbbaabbaabaaaaabb.yr}
noncomputable def hg5aaabbbbbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabaaaaabba : SqPack.T5.Geo12.S968811735c59464d.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968811735c59464d.valid
theorem cents5aaabbbbbaabbaabaaaaabba : SqPack.T5.Geo12.S968811735c59464d.fees.pass 5 14 (select hg5aaabbbbbaabbaabaaaaabba hw) (select vg5aaabbbbbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabaaaaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabaaaaabba hg5aaabbbbbaabbaabaaaaabba vg5aaabbbbbaabbaabaaaaabba cents5aaabbbbbaabbaabaaaaabba
noncomputable def r5aaabbbbbaabbaabaaaaabbb : Panel := {r5aaabbbbbaabbaabaaaaabb with yl := r5aaabbbbbaabbaabaaaaabb.yl.mid r5aaabbbbbaabbaabaaaaabb.yr}
noncomputable def r5aaabbbbbaabbaabaaaaabbba : Panel := {r5aaabbbbbaabbaabaaaaabbb with xr := r5aaabbbbbaabbaabaaaaabbb.xl.mid r5aaabbbbbaabbaabaaaaabbb.xr}
noncomputable def hg5aaabbbbbaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabaaaaabbba : SqPack.T5.Geo12.S7328c959dbc1c2bc.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7328c959dbc1c2bc.valid
theorem cents5aaabbbbbaabbaabaaaaabbba : SqPack.T5.Geo12.S7328c959dbc1c2bc.fees.pass 5 14 (select hg5aaabbbbbaabbaabaaaaabbba hw) (select vg5aaabbbbbaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabaaaaabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabaaaaabbba hg5aaabbbbbaabbaabaaaaabbba vg5aaabbbbbaabbaabaaaaabbba cents5aaabbbbbaabbaabaaaaabbba
noncomputable def r5aaabbbbbaabbaabaaaaabbbb : Panel := {r5aaabbbbbaabbaabaaaaabbb with xl := r5aaabbbbbaabbaabaaaaabbb.xl.mid r5aaabbbbbaabbaabaaaaabbb.xr}
noncomputable def r5aaabbbbbaabbaabaaaaabbbba : Panel := {r5aaabbbbbaabbaabaaaaabbbb with yr := r5aaabbbbbaabbaabaaaaabbbb.yl.mid r5aaabbbbbaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabbbbbaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabaaaaabbbba : SqPack.T5.Geo12.Sf2700f7307c884bd.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2700f7307c884bd.valid
theorem cents5aaabbbbbaabbaabaaaaabbbba : SqPack.T5.Geo12.Sf2700f7307c884bd.fees.pass 5 14 (select hg5aaabbbbbaabbaabaaaaabbbba hw) (select vg5aaabbbbbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabaaaaabbbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabaaaaabbbba hg5aaabbbbbaabbaabaaaaabbbba vg5aaabbbbbaabbaabaaaaabbbba cents5aaabbbbbaabbaabaaaaabbbba
noncomputable def r5aaabbbbbaabbaabaaaaabbbbb : Panel := {r5aaabbbbbaabbaabaaaaabbbb with yl := r5aaabbbbbaabbaabaaaaabbbb.yl.mid r5aaabbbbbaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabbbbbaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabaaaaabbbbb : SqPack.T5.Geo12.Se632a421f13062a2.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se632a421f13062a2.valid
theorem cents5aaabbbbbaabbaabaaaaabbbbb : SqPack.T5.Geo12.Se632a421f13062a2.fees.pass 5 14 (select hg5aaabbbbbaabbaabaaaaabbbbb hw) (select vg5aaabbbbbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabaaaaabbbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabaaaaabbbbb hg5aaabbbbbaabbaabaaaaabbbbb vg5aaabbbbbaabbaabaaaaabbbbb cents5aaabbbbbaabbaabaaaaabbbbb
theorem g5aaabbbbbaabbaabaaaaabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaaaaabbbb := cutY (region := r5aaabbbbbaabbaabaaaaabbbb) g5aaabbbbbaabbaabaaaaabbbba g5aaabbbbbaabbaabaaaaabbbbb
theorem g5aaabbbbbaabbaabaaaaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaaaaabbb := cutX (region := r5aaabbbbbaabbaabaaaaabbb) g5aaabbbbbaabbaabaaaaabbba g5aaabbbbbaabbaabaaaaabbbb
theorem g5aaabbbbbaabbaabaaaaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaaaaabb := cutY (region := r5aaabbbbbaabbaabaaaaabb) g5aaabbbbbaabbaabaaaaabba g5aaabbbbbaabbaabaaaaabbb
theorem g5aaabbbbbaabbaabaaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaaaaab := cutY (region := r5aaabbbbbaabbaabaaaaab) g5aaabbbbbaabbaabaaaaaba g5aaabbbbbaabbaabaaaaabb
theorem g5aaabbbbbaabbaabaaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaaaaa := cutY (region := r5aaabbbbbaabbaabaaaaa) g5aaabbbbbaabbaabaaaaaa g5aaabbbbbaabbaabaaaaab
noncomputable def r5aaabbbbbaabbaabaaaab : Panel := {r5aaabbbbbaabbaabaaaa with yl := r5aaabbbbbaabbaabaaaa.yl.mid r5aaabbbbbaabbaabaaaa.yr}
noncomputable def hg5aaabbbbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabaaaab : SqPack.T5.Geo12.Sca5a9b7a1d057cf8.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca5a9b7a1d057cf8.valid
theorem cents5aaabbbbbaabbaabaaaab : SqPack.T5.Geo12.Sca5a9b7a1d057cf8.fees.pass 5 14 (select hg5aaabbbbbaabbaabaaaab hw) (select vg5aaabbbbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabaaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabaaaab hg5aaabbbbbaabbaabaaaab vg5aaabbbbbaabbaabaaaab cents5aaabbbbbaabbaabaaaab
theorem g5aaabbbbbaabbaabaaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaaaa := cutY (region := r5aaabbbbbaabbaabaaaa) g5aaabbbbbaabbaabaaaaa g5aaabbbbbaabbaabaaaab
noncomputable def r5aaabbbbbaabbaabaaab : Panel := {r5aaabbbbbaabbaabaaa with xl := r5aaabbbbbaabbaabaaa.xl.mid r5aaabbbbbaabbaabaaa.xr}
noncomputable def r5aaabbbbbaabbaabaaaba : Panel := {r5aaabbbbbaabbaabaaab with yr := r5aaabbbbbaabbaabaaab.yl.mid r5aaabbbbbaabbaabaaab.yr}
noncomputable def hg5aaabbbbbaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabaaaba : SqPack.T5.Geo12.S707042864eb4090c.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S707042864eb4090c.valid
theorem cents5aaabbbbbaabbaabaaaba : SqPack.T5.Geo12.S707042864eb4090c.fees.pass 5 14 (select hg5aaabbbbbaabbaabaaaba hw) (select vg5aaabbbbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabaaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabaaaba hg5aaabbbbbaabbaabaaaba vg5aaabbbbbaabbaabaaaba cents5aaabbbbbaabbaabaaaba
noncomputable def r5aaabbbbbaabbaabaaabb : Panel := {r5aaabbbbbaabbaabaaab with yl := r5aaabbbbbaabbaabaaab.yl.mid r5aaabbbbbaabbaabaaab.yr}
noncomputable def r5aaabbbbbaabbaabaaabba : Panel := {r5aaabbbbbaabbaabaaabb with xr := r5aaabbbbbaabbaabaaabb.xl.mid r5aaabbbbbaabbaabaaabb.xr}
noncomputable def hg5aaabbbbbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabaaabba : SqPack.T5.Geo12.S33b8112d2efe8659.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b8112d2efe8659.valid
theorem cents5aaabbbbbaabbaabaaabba : SqPack.T5.Geo12.S33b8112d2efe8659.fees.pass 5 14 (select hg5aaabbbbbaabbaabaaabba hw) (select vg5aaabbbbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabaaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabaaabba hg5aaabbbbbaabbaabaaabba vg5aaabbbbbaabbaabaaabba cents5aaabbbbbaabbaabaaabba
noncomputable def r5aaabbbbbaabbaabaaabbb : Panel := {r5aaabbbbbaabbaabaaabb with xl := r5aaabbbbbaabbaabaaabb.xl.mid r5aaabbbbbaabbaabaaabb.xr}
noncomputable def r5aaabbbbbaabbaabaaabbba : Panel := {r5aaabbbbbaabbaabaaabbb with yr := r5aaabbbbbaabbaabaaabbb.yl.mid r5aaabbbbbaabbaabaaabbb.yr}
noncomputable def r5aaabbbbbaabbaabaaabbbaa : Panel := {r5aaabbbbbaabbaabaaabbba with yr := r5aaabbbbbaabbaabaaabbba.yl.mid r5aaabbbbbaabbaabaaabbba.yr}
noncomputable def r5aaabbbbbaabbaabaaabbbaaa : Panel := {r5aaabbbbbaabbaabaaabbbaa with yr := r5aaabbbbbaabbaabaaabbbaa.yl.mid r5aaabbbbbaabbaabaaabbbaa.yr}
noncomputable def hg5aaabbbbbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabaaabbbaaa : SqPack.T5.Geo12.Sc3102a568a31badf.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3102a568a31badf.valid
theorem cents5aaabbbbbaabbaabaaabbbaaa : SqPack.T5.Geo12.Sc3102a568a31badf.fees.pass 5 14 (select hg5aaabbbbbaabbaabaaabbbaaa hw) (select vg5aaabbbbbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabaaabbbaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabaaabbbaaa hg5aaabbbbbaabbaabaaabbbaaa vg5aaabbbbbaabbaabaaabbbaaa cents5aaabbbbbaabbaabaaabbbaaa
noncomputable def r5aaabbbbbaabbaabaaabbbaab : Panel := {r5aaabbbbbaabbaabaaabbbaa with yl := r5aaabbbbbaabbaabaaabbbaa.yl.mid r5aaabbbbbaabbaabaaabbbaa.yr}
noncomputable def hg5aaabbbbbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabaaabbbaab : SqPack.T5.Geo12.Scea72febc6d7c3e6.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea72febc6d7c3e6.valid
theorem cents5aaabbbbbaabbaabaaabbbaab : SqPack.T5.Geo12.Scea72febc6d7c3e6.fees.pass 5 14 (select hg5aaabbbbbaabbaabaaabbbaab hw) (select vg5aaabbbbbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabaaabbbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabaaabbbaab hg5aaabbbbbaabbaabaaabbbaab vg5aaabbbbbaabbaabaaabbbaab cents5aaabbbbbaabbaabaaabbbaab
theorem g5aaabbbbbaabbaabaaabbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaaabbbaa := cutY (region := r5aaabbbbbaabbaabaaabbbaa) g5aaabbbbbaabbaabaaabbbaaa g5aaabbbbbaabbaabaaabbbaab
noncomputable def r5aaabbbbbaabbaabaaabbbab : Panel := {r5aaabbbbbaabbaabaaabbba with yl := r5aaabbbbbaabbaabaaabbba.yl.mid r5aaabbbbbaabbaabaaabbba.yr}
noncomputable def hg5aaabbbbbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabaaabbbab : SqPack.T5.Geo12.S56ace24fc00426fc.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ace24fc00426fc.valid
theorem cents5aaabbbbbaabbaabaaabbbab : SqPack.T5.Geo12.S56ace24fc00426fc.fees.pass 5 14 (select hg5aaabbbbbaabbaabaaabbbab hw) (select vg5aaabbbbbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabaaabbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabaaabbbab hg5aaabbbbbaabbaabaaabbbab vg5aaabbbbbaabbaabaaabbbab cents5aaabbbbbaabbaabaaabbbab
theorem g5aaabbbbbaabbaabaaabbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaaabbba := cutY (region := r5aaabbbbbaabbaabaaabbba) g5aaabbbbbaabbaabaaabbbaa g5aaabbbbbaabbaabaaabbbab
noncomputable def r5aaabbbbbaabbaabaaabbbb : Panel := {r5aaabbbbbaabbaabaaabbb with yl := r5aaabbbbbaabbaabaaabbb.yl.mid r5aaabbbbbaabbaabaaabbb.yr}
noncomputable def hg5aaabbbbbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabaaabbbb : SqPack.T5.Geo12.S4ede7ef26446bd99.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ede7ef26446bd99.valid
theorem cents5aaabbbbbaabbaabaaabbbb : SqPack.T5.Geo12.S4ede7ef26446bd99.fees.pass 5 14 (select hg5aaabbbbbaabbaabaaabbbb hw) (select vg5aaabbbbbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabaaabbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabaaabbbb hg5aaabbbbbaabbaabaaabbbb vg5aaabbbbbaabbaabaaabbbb cents5aaabbbbbaabbaabaaabbbb
theorem g5aaabbbbbaabbaabaaabbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaaabbb := cutY (region := r5aaabbbbbaabbaabaaabbb) g5aaabbbbbaabbaabaaabbba g5aaabbbbbaabbaabaaabbbb
theorem g5aaabbbbbaabbaabaaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaaabb := cutX (region := r5aaabbbbbaabbaabaaabb) g5aaabbbbbaabbaabaaabba g5aaabbbbbaabbaabaaabbb
theorem g5aaabbbbbaabbaabaaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaaab := cutY (region := r5aaabbbbbaabbaabaaab) g5aaabbbbbaabbaabaaaba g5aaabbbbbaabbaabaaabb
theorem g5aaabbbbbaabbaabaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaaa := cutX (region := r5aaabbbbbaabbaabaaa) g5aaabbbbbaabbaabaaaa g5aaabbbbbaabbaabaaab
noncomputable def r5aaabbbbbaabbaabaab : Panel := {r5aaabbbbbaabbaabaa with yl := r5aaabbbbbaabbaabaa.yl.mid r5aaabbbbbaabbaabaa.yr}
noncomputable def hg5aaabbbbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabaab : SqPack.T5.Geo12.S5a549dd33c1ea27e.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a549dd33c1ea27e.valid
theorem cents5aaabbbbbaabbaabaab : SqPack.T5.Geo12.S5a549dd33c1ea27e.fees.pass 5 14 (select hg5aaabbbbbaabbaabaab hw) (select vg5aaabbbbbaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabaab hg5aaabbbbbaabbaabaab vg5aaabbbbbaabbaabaab cents5aaabbbbbaabbaabaab
theorem g5aaabbbbbaabbaabaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabaa := cutY (region := r5aaabbbbbaabbaabaa) g5aaabbbbbaabbaabaaa g5aaabbbbbaabbaabaab
noncomputable def r5aaabbbbbaabbaabab : Panel := {r5aaabbbbbaabbaaba with xl := r5aaabbbbbaabbaaba.xl.mid r5aaabbbbbaabbaaba.xr}
noncomputable def r5aaabbbbbaabbaababa : Panel := {r5aaabbbbbaabbaabab with yr := r5aaabbbbbaabbaabab.yl.mid r5aaabbbbbaabbaabab.yr}
noncomputable def r5aaabbbbbaabbaababaa : Panel := {r5aaabbbbbaabbaababa with yr := r5aaabbbbbaabbaababa.yl.mid r5aaabbbbbaabbaababa.yr}
noncomputable def hg5aaabbbbbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaababaa : SqPack.T5.Geo12.Se2ed091e9332bc76.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ed091e9332bc76.valid
theorem cents5aaabbbbbaabbaababaa : SqPack.T5.Geo12.Se2ed091e9332bc76.fees.pass 5 14 (select hg5aaabbbbbaabbaababaa hw) (select vg5aaabbbbbaabbaababaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaababaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaababaa hg5aaabbbbbaabbaababaa vg5aaabbbbbaabbaababaa cents5aaabbbbbaabbaababaa
noncomputable def r5aaabbbbbaabbaababab : Panel := {r5aaabbbbbaabbaababa with yl := r5aaabbbbbaabbaababa.yl.mid r5aaabbbbbaabbaababa.yr}
noncomputable def r5aaabbbbbaabbaabababa : Panel := {r5aaabbbbbaabbaababab with yr := r5aaabbbbbaabbaababab.yl.mid r5aaabbbbbaabbaababab.yr}
noncomputable def r5aaabbbbbaabbaabababaa : Panel := {r5aaabbbbbaabbaabababa with yr := r5aaabbbbbaabbaabababa.yl.mid r5aaabbbbbaabbaabababa.yr}
noncomputable def hg5aaabbbbbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabababaa : SqPack.T5.Geo12.S54580bb3179fd3bf.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54580bb3179fd3bf.valid
theorem cents5aaabbbbbaabbaabababaa : SqPack.T5.Geo12.S54580bb3179fd3bf.fees.pass 5 14 (select hg5aaabbbbbaabbaabababaa hw) (select vg5aaabbbbbaabbaabababaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabababaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabababaa hg5aaabbbbbaabbaabababaa vg5aaabbbbbaabbaabababaa cents5aaabbbbbaabbaabababaa
noncomputable def r5aaabbbbbaabbaabababab : Panel := {r5aaabbbbbaabbaabababa with yl := r5aaabbbbbaabbaabababa.yl.mid r5aaabbbbbaabbaabababa.yr}
noncomputable def r5aaabbbbbaabbaababababa : Panel := {r5aaabbbbbaabbaabababab with xr := r5aaabbbbbaabbaabababab.xl.mid r5aaabbbbbaabbaabababab.xr}
noncomputable def r5aaabbbbbaabbaababababaa : Panel := {r5aaabbbbbaabbaababababa with yr := r5aaabbbbbaabbaababababa.yl.mid r5aaabbbbbaabbaababababa.yr}
noncomputable def r5aaabbbbbaabbaababababaaa : Panel := {r5aaabbbbbaabbaababababaa with xr := r5aaabbbbbaabbaababababaa.xl.mid r5aaabbbbbaabbaababababaa.xr}
noncomputable def hg5aaabbbbbaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaababababaaa : SqPack.T5.Geo12.S80dec5ba24210c14.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80dec5ba24210c14.valid
theorem cents5aaabbbbbaabbaababababaaa : SqPack.T5.Geo12.S80dec5ba24210c14.fees.pass 5 14 (select hg5aaabbbbbaabbaababababaaa hw) (select vg5aaabbbbbaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaababababaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaababababaaa hg5aaabbbbbaabbaababababaaa vg5aaabbbbbaabbaababababaaa cents5aaabbbbbaabbaababababaaa
noncomputable def r5aaabbbbbaabbaababababaab : Panel := {r5aaabbbbbaabbaababababaa with xl := r5aaabbbbbaabbaababababaa.xl.mid r5aaabbbbbaabbaababababaa.xr}
noncomputable def hg5aaabbbbbaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaababababaab : SqPack.T5.Geo12.S1a4383402ffee5a0.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a4383402ffee5a0.valid
theorem cents5aaabbbbbaabbaababababaab : SqPack.T5.Geo12.S1a4383402ffee5a0.fees.pass 5 14 (select hg5aaabbbbbaabbaababababaab hw) (select vg5aaabbbbbaabbaababababaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaababababaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaababababaab hg5aaabbbbbaabbaababababaab vg5aaabbbbbaabbaababababaab cents5aaabbbbbaabbaababababaab
theorem g5aaabbbbbaabbaababababaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaababababaa := cutX (region := r5aaabbbbbaabbaababababaa) g5aaabbbbbaabbaababababaaa g5aaabbbbbaabbaababababaab
noncomputable def r5aaabbbbbaabbaababababab : Panel := {r5aaabbbbbaabbaababababa with yl := r5aaabbbbbaabbaababababa.yl.mid r5aaabbbbbaabbaababababa.yr}
noncomputable def hg5aaabbbbbaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaababababab : SqPack.T5.Geo12.S9825adf3707372d9.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9825adf3707372d9.valid
theorem cents5aaabbbbbaabbaababababab : SqPack.T5.Geo12.S9825adf3707372d9.fees.pass 5 14 (select hg5aaabbbbbaabbaababababab hw) (select vg5aaabbbbbaabbaababababab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaababababab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaababababab hg5aaabbbbbaabbaababababab vg5aaabbbbbaabbaababababab cents5aaabbbbbaabbaababababab
theorem g5aaabbbbbaabbaababababa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaababababa := cutY (region := r5aaabbbbbaabbaababababa) g5aaabbbbbaabbaababababaa g5aaabbbbbaabbaababababab
noncomputable def r5aaabbbbbaabbaababababb : Panel := {r5aaabbbbbaabbaabababab with xl := r5aaabbbbbaabbaabababab.xl.mid r5aaabbbbbaabbaabababab.xr}
noncomputable def r5aaabbbbbaabbaababababba : Panel := {r5aaabbbbbaabbaababababb with yr := r5aaabbbbbaabbaababababb.yl.mid r5aaabbbbbaabbaababababb.yr}
noncomputable def hg5aaabbbbbaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaababababba : SqPack.T5.Geo12.S1c37a649e7340362.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c37a649e7340362.valid
theorem cents5aaabbbbbaabbaababababba : SqPack.T5.Geo12.S1c37a649e7340362.fees.pass 5 14 (select hg5aaabbbbbaabbaababababba hw) (select vg5aaabbbbbaabbaababababba vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaababababba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaababababba hg5aaabbbbbaabbaababababba vg5aaabbbbbaabbaababababba cents5aaabbbbbaabbaababababba
noncomputable def r5aaabbbbbaabbaababababbb : Panel := {r5aaabbbbbaabbaababababb with yl := r5aaabbbbbaabbaababababb.yl.mid r5aaabbbbbaabbaababababb.yr}
noncomputable def r5aaabbbbbaabbaababababbba : Panel := {r5aaabbbbbaabbaababababbb with xr := r5aaabbbbbaabbaababababbb.xl.mid r5aaabbbbbaabbaababababbb.xr}
noncomputable def r5aaabbbbbaabbaababababbbaa : Panel := {r5aaabbbbbaabbaababababbba with xr := r5aaabbbbbaabbaababababbba.xl.mid r5aaabbbbbaabbaababababbba.xr}
noncomputable def hg5aaabbbbbaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaababababbbaa : SqPack.T5.Geo12.S0d608b7cb80bc16d.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d608b7cb80bc16d.valid
theorem cents5aaabbbbbaabbaababababbbaa : SqPack.T5.Geo12.S0d608b7cb80bc16d.fees.pass 5 14 (select hg5aaabbbbbaabbaababababbbaa hw) (select vg5aaabbbbbaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaababababbbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaababababbbaa hg5aaabbbbbaabbaababababbbaa vg5aaabbbbbaabbaababababbbaa cents5aaabbbbbaabbaababababbbaa
noncomputable def r5aaabbbbbaabbaababababbbab : Panel := {r5aaabbbbbaabbaababababbba with xl := r5aaabbbbbaabbaababababbba.xl.mid r5aaabbbbbaabbaababababbba.xr}
noncomputable def hg5aaabbbbbaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaababababbbab : SqPack.T5.Geo12.S0393f5991bd600b8.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0393f5991bd600b8.valid
theorem cents5aaabbbbbaabbaababababbbab : SqPack.T5.Geo12.S0393f5991bd600b8.fees.pass 5 14 (select hg5aaabbbbbaabbaababababbbab hw) (select vg5aaabbbbbaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaababababbbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaababababbbab hg5aaabbbbbaabbaababababbbab vg5aaabbbbbaabbaababababbbab cents5aaabbbbbaabbaababababbbab
theorem g5aaabbbbbaabbaababababbba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaababababbba := cutX (region := r5aaabbbbbaabbaababababbba) g5aaabbbbbaabbaababababbbaa g5aaabbbbbaabbaababababbbab
noncomputable def r5aaabbbbbaabbaababababbbb : Panel := {r5aaabbbbbaabbaababababbb with xl := r5aaabbbbbaabbaababababbb.xl.mid r5aaabbbbbaabbaababababbb.xr}
noncomputable def hg5aaabbbbbaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaababababbbb : SqPack.T5.Geo12.S842f5aca8d30c66b.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842f5aca8d30c66b.valid
theorem cents5aaabbbbbaabbaababababbbb : SqPack.T5.Geo12.S842f5aca8d30c66b.fees.pass 5 14 (select hg5aaabbbbbaabbaababababbbb hw) (select vg5aaabbbbbaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaababababbbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaababababbbb hg5aaabbbbbaabbaababababbbb vg5aaabbbbbaabbaababababbbb cents5aaabbbbbaabbaababababbbb
theorem g5aaabbbbbaabbaababababbb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaababababbb := cutX (region := r5aaabbbbbaabbaababababbb) g5aaabbbbbaabbaababababbba g5aaabbbbbaabbaababababbbb
theorem g5aaabbbbbaabbaababababb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaababababb := cutY (region := r5aaabbbbbaabbaababababb) g5aaabbbbbaabbaababababba g5aaabbbbbaabbaababababbb
theorem g5aaabbbbbaabbaabababab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabababab := cutX (region := r5aaabbbbbaabbaabababab) g5aaabbbbbaabbaababababa g5aaabbbbbaabbaababababb
theorem g5aaabbbbbaabbaabababa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabababa := cutY (region := r5aaabbbbbaabbaabababa) g5aaabbbbbaabbaabababaa g5aaabbbbbaabbaabababab
noncomputable def r5aaabbbbbaabbaabababb : Panel := {r5aaabbbbbaabbaababab with yl := r5aaabbbbbaabbaababab.yl.mid r5aaabbbbbaabbaababab.yr}
noncomputable def hg5aaabbbbbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabababb : SqPack.T5.Geo12.S2ab4e56a97fa22ce.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab4e56a97fa22ce.valid
theorem cents5aaabbbbbaabbaabababb : SqPack.T5.Geo12.S2ab4e56a97fa22ce.fees.pass 5 14 (select hg5aaabbbbbaabbaabababb hw) (select vg5aaabbbbbaabbaabababb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabababb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabababb hg5aaabbbbbaabbaabababb vg5aaabbbbbaabbaabababb cents5aaabbbbbaabbaabababb
theorem g5aaabbbbbaabbaababab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaababab := cutY (region := r5aaabbbbbaabbaababab) g5aaabbbbbaabbaabababa g5aaabbbbbaabbaabababb
theorem g5aaabbbbbaabbaababa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaababa := cutY (region := r5aaabbbbbaabbaababa) g5aaabbbbbaabbaababaa g5aaabbbbbaabbaababab
noncomputable def r5aaabbbbbaabbaababb : Panel := {r5aaabbbbbaabbaabab with yl := r5aaabbbbbaabbaabab.yl.mid r5aaabbbbbaabbaabab.yr}
noncomputable def hg5aaabbbbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaababb : SqPack.T5.Geo12.S70cf9ef5a26085dd.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70cf9ef5a26085dd.valid
theorem cents5aaabbbbbaabbaababb : SqPack.T5.Geo12.S70cf9ef5a26085dd.fees.pass 5 14 (select hg5aaabbbbbaabbaababb hw) (select vg5aaabbbbbaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaababb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaababb hg5aaabbbbbaabbaababb vg5aaabbbbbaabbaababb cents5aaabbbbbaabbaababb
theorem g5aaabbbbbaabbaabab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabab := cutY (region := r5aaabbbbbaabbaabab) g5aaabbbbbaabbaababa g5aaabbbbbaabbaababb
theorem g5aaabbbbbaabbaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaaba := cutX (region := r5aaabbbbbaabbaaba) g5aaabbbbbaabbaabaa g5aaabbbbbaabbaabab
noncomputable def r5aaabbbbbaabbaabb : Panel := {r5aaabbbbbaabbaab with yl := r5aaabbbbbaabbaab.yl.mid r5aaabbbbbaabbaab.yr}
noncomputable def hg5aaabbbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbaabb : SqPack.T5.Geo12.Seca3626e1f0677ca.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca3626e1f0677ca.valid
theorem cents5aaabbbbbaabbaabb : SqPack.T5.Geo12.Seca3626e1f0677ca.fees.pass 5 14 (select hg5aaabbbbbaabbaabb hw) (select vg5aaabbbbbaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaabbaabb : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbaabb hg5aaabbbbbaabbaabb vg5aaabbbbbaabbaabb cents5aaabbbbbaabbaabb
theorem g5aaabbbbbaabbaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaab := cutY (region := r5aaabbbbbaabbaab) g5aaabbbbbaabbaaba g5aaabbbbbaabbaabb
theorem g5aaabbbbbaabbaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbaa := cutX (region := r5aaabbbbbaabbaa) g5aaabbbbbaabbaaa g5aaabbbbbaabbaab
noncomputable def r5aaabbbbbaabbab : Panel := {r5aaabbbbbaabba with yl := r5aaabbbbbaabba.yl.mid r5aaabbbbbaabba.yr}
noncomputable def hg5aaabbbbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabbab : SqPack.T5.Geo12.Sa188c0bed187a1a6.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa188c0bed187a1a6.valid
theorem cents5aaabbbbbaabbab : SqPack.T5.Geo12.Sa188c0bed187a1a6.fees.pass 5 14 (select hg5aaabbbbbaabbab hw) (select vg5aaabbbbbaabbab vw) = true := by decide +kernel
theorem g5aaabbbbbaabbab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabbab hg5aaabbbbbaabbab vg5aaabbbbbaabbab cents5aaabbbbbaabbab
theorem g5aaabbbbbaabba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabba := cutY (region := r5aaabbbbbaabba) g5aaabbbbbaabbaa g5aaabbbbbaabbab
#print axioms g5aaabbbbbaabba
end SqPack.T5.Cell20.Alt5N14B0
