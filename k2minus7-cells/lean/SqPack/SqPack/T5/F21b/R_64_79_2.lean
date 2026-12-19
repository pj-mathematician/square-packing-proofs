import SqPack.T5.F21b.S_64_79_2_0
import SqPack.T5.F21b.S_64_79_2_1
import SqPack.T5.F21b.S_64_79_2_2
import SqPack.T5.F21b.S_64_79_2_3
import SqPack.T5.F21b.S_64_79_2_4
import SqPack.T5.F21b.S_64_79_2_5
import SqPack.T5.F21b.S_64_79_2_6
import SqPack.T5.F21b.S_64_79_2_7
import SqPack.T5.F21b.S_64_79_2_8
import SqPack.T5.F21b.S_64_79_2_9
import SqPack.T5.F21b.S_64_79_2_10
import SqPack.T5.F21b.S_64_79_2_11
import SqPack.T5.F21b.S_64_79_2_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21b.R_64_79_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,41418752,41943040,524288,1310720⟩ : Box) := S_64_79_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,41418752,41943040,524288,1310720⟩ : Box) := S_64_79_2_1.good
theorem cut2 : split 'X' (⟨33554432,34078720,41418752,41943040,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,41418752,41943040,524288,1310720⟩ : Box), (⟨33816576,34078720,41418752,41943040,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,41418752,41943040,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,41418752,41680896,1310720,2097152⟩ : Box) := S_64_79_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,41680896,41943040,1310720,2097152⟩ : Box) := S_64_79_2_3.good
theorem cut5 : split 'Y' (⟨33554432,33816576,41418752,41943040,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,41418752,41680896,1310720,2097152⟩ : Box), (⟨33554432,33816576,41680896,41943040,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,41418752,41943040,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,41418752,41680896,1310720,2097152⟩ : Box) := S_64_79_2_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33882112,41680896,41746432,1310720,1507328⟩ : Box) := S_64_79_2_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33882112,41746432,41811968,1310720,1409024⟩ : Box) := S_64_79_2_6.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33882112,41746432,41811968,1409024,1507328⟩ : Box) := S_64_79_2_7.good
theorem cut10 : split 'T' (⟨33816576,33882112,41746432,41811968,1310720,1507328⟩ : Box) = some ((⟨33816576,33882112,41746432,41811968,1310720,1409024⟩ : Box), (⟨33816576,33882112,41746432,41811968,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33882112,41746432,41811968,1310720,1507328⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨33816576,33882112,41680896,41811968,1310720,1507328⟩ : Box) = some ((⟨33816576,33882112,41680896,41746432,1310720,1507328⟩ : Box), (⟨33816576,33882112,41746432,41811968,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33882112,41680896,41811968,1310720,1507328⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33882112,33947648,41680896,41811968,1310720,1507328⟩ : Box) := S_64_79_2_8.good
theorem cut13 : split 'X' (⟨33816576,33947648,41680896,41811968,1310720,1507328⟩ : Box) = some ((⟨33816576,33882112,41680896,41811968,1310720,1507328⟩ : Box), (⟨33882112,33947648,41680896,41811968,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33947648,41680896,41811968,1310720,1507328⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33947648,41680896,41811968,1507328,1703936⟩ : Box) := S_64_79_2_9.good
theorem cut15 : split 'T' (⟨33816576,33947648,41680896,41811968,1310720,1703936⟩ : Box) = some ((⟨33816576,33947648,41680896,41811968,1310720,1507328⟩ : Box), (⟨33816576,33947648,41680896,41811968,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33947648,41680896,41811968,1310720,1703936⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33947648,41811968,41943040,1310720,1703936⟩ : Box) := S_64_79_2_10.good
theorem cut17 : split 'Y' (⟨33816576,33947648,41680896,41943040,1310720,1703936⟩ : Box) = some ((⟨33816576,33947648,41680896,41811968,1310720,1703936⟩ : Box), (⟨33816576,33947648,41811968,41943040,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33947648,41680896,41943040,1310720,1703936⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33947648,34078720,41680896,41943040,1310720,1703936⟩ : Box) := S_64_79_2_11.good
theorem cut19 : split 'X' (⟨33816576,34078720,41680896,41943040,1310720,1703936⟩ : Box) = some ((⟨33816576,33947648,41680896,41943040,1310720,1703936⟩ : Box), (⟨33947648,34078720,41680896,41943040,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,41680896,41943040,1310720,1703936⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,41680896,41943040,1703936,2097152⟩ : Box) := S_64_79_2_12.good
theorem cut21 : split 'T' (⟨33816576,34078720,41680896,41943040,1310720,2097152⟩ : Box) = some ((⟨33816576,34078720,41680896,41943040,1310720,1703936⟩ : Box), (⟨33816576,34078720,41680896,41943040,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,41680896,41943040,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨33816576,34078720,41418752,41943040,1310720,2097152⟩ : Box) = some ((⟨33816576,34078720,41418752,41680896,1310720,2097152⟩ : Box), (⟨33816576,34078720,41680896,41943040,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,41418752,41943040,1310720,2097152⟩ : Box) := RootGood.of_split cut22 good6 good21
theorem cut23 : split 'X' (⟨33554432,34078720,41418752,41943040,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,41418752,41943040,1310720,2097152⟩ : Box), (⟨33816576,34078720,41418752,41943040,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,41418752,41943040,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good5 good22
theorem cut24 : split 'T' (⟨33554432,34078720,41418752,41943040,524288,2097152⟩ : Box) = some ((⟨33554432,34078720,41418752,41943040,524288,1310720⟩ : Box), (⟨33554432,34078720,41418752,41943040,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,41418752,41943040,524288,2097152⟩ : Box) := RootGood.of_split cut24 good2 good23

theorem top : (⟨33554432,34078720,41418752,41943040,524288,2097152⟩ : Box) = rootBox 64 79 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 64 79 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F21b.R_64_79_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21b.Q_64_79_2
def rows : List Address := [(64,79,524288,2097152)]
theorem paid : Paid rows := consPaid R_64_79_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21b.Q_64_79_2
