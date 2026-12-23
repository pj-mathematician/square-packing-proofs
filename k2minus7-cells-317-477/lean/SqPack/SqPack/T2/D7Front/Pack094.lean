import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack094

namespace K9_86_2
noncomputable def cert : Cert := ⟨[14765, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [985, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 86 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 86 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_86_2

namespace K10_29_4
noncomputable def cert : Cert := ⟨[4509, 179, 178, 0, 359, 4, 170, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179], [1645, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 1, 0, 0, 715, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 29 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 29 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_29_4

namespace K10_32_3
noncomputable def cert : Cert := ⟨[5049, 179, 0, 1, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 4, 0, 172, 0, 4, 0, 171, 0, 0, 0, 0, 176, 0, 0, 0, 2, 172, 0, 0, 178, 0], [1291, 177, 2, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 4, 0, 173, 3, 175, 6, 172, 181], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 32 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 32 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_32_3

namespace K10_70_3
noncomputable def cert : Cert := ⟨[11888, 0, 178, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 178, 0], [1328, 177, 0, 1, 2, 0, 171, 0, 0, 0, 0, 1, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 178, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 70 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 70 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_70_3

namespace K10_81_1
noncomputable def cert : Cert := ⟨[13868, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0, 178, 0, 4, 173, 0, 184], [1338, 178, 4, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 81 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 81 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_81_1

namespace K11_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 11 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_5_4

namespace K12_10_3
noncomputable def cert : Cert := ⟨[1636, 171, 0, 3, 0, 0, 0], [1806, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_10_3

namespace K13_66_1
noncomputable def cert : Cert := ⟨[11169, 179, 7, 171, 3, 0, 2, 171, 6, 172, 3, 0, 0, 0, 0, 171, 4, 0, 0, 0, 171, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 0], [1687, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 538, 175, 3, 0, 171, 1, 2, 0, 173, 0, 0, 0, 1, 175, 0, 0, 0, 175, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 66 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 66 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_66_1

namespace K20_63_1
noncomputable def cert : Cert := ⟨[10635, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2942, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 63 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 63 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_63_1

namespace K22_21_1
noncomputable def cert : Cert := ⟨[3263, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 172, 4, 0, 173, 4, 1, 171, 0, 4, 0, 0, 175, 0, 2, 171, 2, 181, 0, 1], [3263, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 4, 0, 173, 4, 173, 0, 4, 0, 171, 4, 0, 174, 2, 175, 1, 3, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_21_1

namespace K29_12_1
noncomputable def cert : Cert := ⟨[1466, 178, 0, 0, 0, 3, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 179, 178, 178, 185], [4689, 178, 0, 6, 178, 173, 4, 173, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K29_12_1

namespace K56_9_4
noncomputable def cert : Cert := ⟨[775, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [9189, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 56 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 56 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K56_9_4

def rows : List Address := [(9,86,524288,2097152), (10,29,4194304,7340032), (10,32,2097152,4194304), (10,70,2097152,4194304), (10,81,131072,524288), (11,5,4194304,7340032), (12,10,2097152,4194304), (13,66,131072,524288), (20,63,131072,524288), (22,21,131072,524288), (29,12,131072,524288), (56,9,4194304,7340032)]
theorem paid : Paid rows := consPaid K9_86_2.good (consPaid K10_29_4.good (consPaid K10_32_3.good (consPaid K10_70_3.good (consPaid K10_81_1.good (consPaid K11_5_4.good (consPaid K12_10_3.good (consPaid K13_66_1.good (consPaid K20_63_1.good (consPaid K22_21_1.good (consPaid K29_12_1.good (consPaid K56_9_4.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack094
