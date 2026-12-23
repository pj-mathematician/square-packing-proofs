import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack110

namespace K9_66_2
noncomputable def cert : Cert := ⟨[11165, 0, 0, 0, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [965, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 66 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 66 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_66_2

namespace K9_81_2
noncomputable def cert : Cert := ⟨[13865, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0], [980, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 81 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 81 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_81_2

namespace K9_88_3
noncomputable def cert : Cert := ⟨[15127, 0, 0, 177, 0, 0, 177, 0, 0, 3, 173, 0, 0, 1, 175, 0, 0, 177, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 177, 0, 0, 179, 1], [1348, 2, 171, 0, 0, 0, 0, 1, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 88 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 88 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_88_3

namespace K10_10_3
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3, 0], [1806, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_10_3

namespace K10_30_4
noncomputable def cert : Cert := ⟨[4689, 178, 0, 359, 4, 171, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 179], [1288, 357, 0, 0, 3, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 714], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 30 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 30 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_30_4

namespace K10_87_1
noncomputable def cert : Cert := ⟨[14948, 0, 178, 0, 4, 173, 0, 178, 0, 4, 173, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174], [1348, 2, 171, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 537, 0, 178, 0, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 87 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 87 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_87_1

namespace K12_37_1
noncomputable def cert : Cert := ⟨[5949, 179, 179, 6, 172, 179, 6, 172, 5, 173, 178, 0, 2, 0, 0, 0, 0, 172], [1654, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 717, 178, 2, 175, 175, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 37 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 37 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_37_1

namespace K17_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 17 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K17_5_3

namespace K23_30_1
noncomputable def cert : Cert := ⟨[4698, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3450, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K23_30_1

namespace K40_10_2
noncomputable def cert : Cert := ⟨[1479, 176, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 1, 179, 181, 0], [6667, 0, 0, 176, 0, 0, 0, 179, 3, 172, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 40 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 40 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K40_10_2

namespace K79_8_3
noncomputable def cert : Cert := ⟨[1338, 2, 0, 172, 0, 0, 1, 0, 1, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 181, 1, 179, 0], [13508, 0, 176, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 173, 1, 0, 0, 0, 0, 174, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 176, 0, 0, 0, 175, 0, 0, 0, 0, 175, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 79 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 79 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K79_8_3

namespace K86_10_2
noncomputable def cert : Cert := ⟨[1348, 174, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 538, 175, 3, 177, 0], [14947, 0, 0, 178, 0, 3, 0, 172, 0, 0, 177, 0, 0, 3, 0, 172, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 86 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 86 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K86_10_2

def rows : List Address := [(9,66,524288,2097152), (9,81,524288,2097152), (9,88,2097152,4194304), (10,10,2097152,4194304), (10,30,4194304,7340032), (10,87,131072,524288), (12,37,131072,524288), (17,5,2097152,4194304), (23,30,131072,524288), (40,10,524288,2097152), (79,8,2097152,4194304), (86,10,524288,2097152)]
theorem paid : Paid rows := consPaid K9_66_2.good (consPaid K9_81_2.good (consPaid K9_88_3.good (consPaid K10_10_3.good (consPaid K10_30_4.good (consPaid K10_87_1.good (consPaid K12_37_1.good (consPaid K17_5_3.good (consPaid K23_30_1.good (consPaid K40_10_2.good (consPaid K79_8_3.good (consPaid K86_10_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack110
