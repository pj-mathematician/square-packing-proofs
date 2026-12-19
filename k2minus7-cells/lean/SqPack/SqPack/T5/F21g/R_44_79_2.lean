import SqPack.T5.F21g.S_44_79_2_0
import SqPack.T5.F21g.S_44_79_2_1
import SqPack.T5.F21g.S_44_79_2_2
import SqPack.T5.F21g.S_44_79_2_3
import SqPack.T5.F21g.S_44_79_2_4
import SqPack.T5.F21g.S_44_79_2_5
import SqPack.T5.F21g.S_44_79_2_6
import SqPack.T5.F21g.S_44_79_2_7
import SqPack.T5.F21g.S_44_79_2_8
import SqPack.T5.F21g.S_44_79_2_9
import SqPack.T5.F21g.S_44_79_2_10
import SqPack.T5.F21g.S_44_79_2_11
import SqPack.T5.F21g.S_44_79_2_12
import SqPack.T5.F21g.S_44_79_2_13
import SqPack.T5.F21g.S_44_79_2_14
import SqPack.T5.F21g.S_44_79_2_15
import SqPack.T5.F21g.S_44_79_2_16
import SqPack.T5.F21g.S_44_79_2_17
import SqPack.T5.F21g.S_44_79_2_18
import SqPack.T5.F21g.S_44_79_2_19
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_44_79_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,41418752,41943040,524288,1310720⟩ : Box) := S_44_79_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,41418752,41680896,524288,1310720⟩ : Box) := S_44_79_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,41680896,41943040,524288,917504⟩ : Box) := S_44_79_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,41680896,41811968,917504,1114112⟩ : Box) := S_44_79_2_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23396352,41680896,41811968,1114112,1310720⟩ : Box) := S_44_79_2_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23396352,23461888,41680896,41811968,1114112,1310720⟩ : Box) := S_44_79_2_5.good
theorem cut6 : split 'X' (⟨23330816,23461888,41680896,41811968,1114112,1310720⟩ : Box) = some ((⟨23330816,23396352,41680896,41811968,1114112,1310720⟩ : Box), (⟨23396352,23461888,41680896,41811968,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,41680896,41811968,1114112,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨23330816,23461888,41680896,41811968,917504,1310720⟩ : Box) = some ((⟨23330816,23461888,41680896,41811968,917504,1114112⟩ : Box), (⟨23330816,23461888,41680896,41811968,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,41680896,41811968,917504,1310720⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,41811968,41943040,917504,1310720⟩ : Box) := S_44_79_2_6.good
theorem cut9 : split 'Y' (⟨23330816,23461888,41680896,41943040,917504,1310720⟩ : Box) = some ((⟨23330816,23461888,41680896,41811968,917504,1310720⟩ : Box), (⟨23330816,23461888,41811968,41943040,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,41680896,41943040,917504,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23461888,23592960,41680896,41943040,917504,1310720⟩ : Box) := S_44_79_2_7.good
theorem cut11 : split 'X' (⟨23330816,23592960,41680896,41943040,917504,1310720⟩ : Box) = some ((⟨23330816,23461888,41680896,41943040,917504,1310720⟩ : Box), (⟨23461888,23592960,41680896,41943040,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,41680896,41943040,917504,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨23330816,23592960,41680896,41943040,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,41680896,41943040,524288,917504⟩ : Box), (⟨23330816,23592960,41680896,41943040,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,41680896,41943040,524288,1310720⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'Y' (⟨23330816,23592960,41418752,41943040,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,41418752,41680896,524288,1310720⟩ : Box), (⟨23330816,23592960,41680896,41943040,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,41418752,41943040,524288,1310720⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'X' (⟨23068672,23592960,41418752,41943040,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,41418752,41943040,524288,1310720⟩ : Box), (⟨23330816,23592960,41418752,41943040,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,41418752,41943040,524288,1310720⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,41418752,41943040,1310720,2097152⟩ : Box) := S_44_79_2_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,41418752,41680896,1310720,2097152⟩ : Box) := S_44_79_2_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23396352,41680896,41811968,1310720,1507328⟩ : Box) := S_44_79_2_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23396352,23429120,41680896,41713664,1310720,1409024⟩ : Box) := S_44_79_2_11.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23396352,23429120,41713664,41746432,1310720,1409024⟩ : Box) := S_44_79_2_12.good
theorem cut20 : split 'Y' (⟨23396352,23429120,41680896,41746432,1310720,1409024⟩ : Box) = some ((⟨23396352,23429120,41680896,41713664,1310720,1409024⟩ : Box), (⟨23396352,23429120,41713664,41746432,1310720,1409024⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23396352,23429120,41680896,41746432,1310720,1409024⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23429120,23461888,41680896,41746432,1310720,1409024⟩ : Box) := S_44_79_2_13.good
theorem cut22 : split 'X' (⟨23396352,23461888,41680896,41746432,1310720,1409024⟩ : Box) = some ((⟨23396352,23429120,41680896,41746432,1310720,1409024⟩ : Box), (⟨23429120,23461888,41680896,41746432,1310720,1409024⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23396352,23461888,41680896,41746432,1310720,1409024⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23396352,23461888,41680896,41746432,1409024,1507328⟩ : Box) := S_44_79_2_14.good
theorem cut24 : split 'T' (⟨23396352,23461888,41680896,41746432,1310720,1507328⟩ : Box) = some ((⟨23396352,23461888,41680896,41746432,1310720,1409024⟩ : Box), (⟨23396352,23461888,41680896,41746432,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23396352,23461888,41680896,41746432,1310720,1507328⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23396352,23461888,41746432,41811968,1310720,1507328⟩ : Box) := S_44_79_2_15.good
theorem cut26 : split 'Y' (⟨23396352,23461888,41680896,41811968,1310720,1507328⟩ : Box) = some ((⟨23396352,23461888,41680896,41746432,1310720,1507328⟩ : Box), (⟨23396352,23461888,41746432,41811968,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23396352,23461888,41680896,41811968,1310720,1507328⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'X' (⟨23330816,23461888,41680896,41811968,1310720,1507328⟩ : Box) = some ((⟨23330816,23396352,41680896,41811968,1310720,1507328⟩ : Box), (⟨23396352,23461888,41680896,41811968,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,41680896,41811968,1310720,1507328⟩ : Box) := RootGood.of_split cut27 good17 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,41680896,41811968,1507328,1703936⟩ : Box) := S_44_79_2_16.good
theorem cut29 : split 'T' (⟨23330816,23461888,41680896,41811968,1310720,1703936⟩ : Box) = some ((⟨23330816,23461888,41680896,41811968,1310720,1507328⟩ : Box), (⟨23330816,23461888,41680896,41811968,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,41680896,41811968,1310720,1703936⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,41811968,41943040,1310720,1703936⟩ : Box) := S_44_79_2_17.good
theorem cut31 : split 'Y' (⟨23330816,23461888,41680896,41943040,1310720,1703936⟩ : Box) = some ((⟨23330816,23461888,41680896,41811968,1310720,1703936⟩ : Box), (⟨23330816,23461888,41811968,41943040,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,41680896,41943040,1310720,1703936⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23461888,23592960,41680896,41943040,1310720,1703936⟩ : Box) := S_44_79_2_18.good
theorem cut33 : split 'X' (⟨23330816,23592960,41680896,41943040,1310720,1703936⟩ : Box) = some ((⟨23330816,23461888,41680896,41943040,1310720,1703936⟩ : Box), (⟨23461888,23592960,41680896,41943040,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,41680896,41943040,1310720,1703936⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,41680896,41943040,1703936,2097152⟩ : Box) := S_44_79_2_19.good
theorem cut35 : split 'T' (⟨23330816,23592960,41680896,41943040,1310720,2097152⟩ : Box) = some ((⟨23330816,23592960,41680896,41943040,1310720,1703936⟩ : Box), (⟨23330816,23592960,41680896,41943040,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,41680896,41943040,1310720,2097152⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'Y' (⟨23330816,23592960,41418752,41943040,1310720,2097152⟩ : Box) = some ((⟨23330816,23592960,41418752,41680896,1310720,2097152⟩ : Box), (⟨23330816,23592960,41680896,41943040,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,41418752,41943040,1310720,2097152⟩ : Box) := RootGood.of_split cut36 good16 good35
theorem cut37 : split 'X' (⟨23068672,23592960,41418752,41943040,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,41418752,41943040,1310720,2097152⟩ : Box), (⟨23330816,23592960,41418752,41943040,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,41418752,41943040,1310720,2097152⟩ : Box) := RootGood.of_split cut37 good15 good36
theorem cut38 : split 'T' (⟨23068672,23592960,41418752,41943040,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,41418752,41943040,524288,1310720⟩ : Box), (⟨23068672,23592960,41418752,41943040,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,41418752,41943040,524288,2097152⟩ : Box) := RootGood.of_split cut38 good14 good37

theorem top : (⟨23068672,23592960,41418752,41943040,524288,2097152⟩ : Box) = rootBox 44 79 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 44 79 524288 2097152) := top ▸ good38

#print axioms good

end SqPack.T5.F21g.R_44_79_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_44_79_2
def rows : List Address := [(44,79,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_79_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_44_79_2
