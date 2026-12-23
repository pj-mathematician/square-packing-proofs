import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack015

namespace K5_36_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 36 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 36 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_36_3

namespace K9_40_1
noncomputable def cert : Cert := ⟨[6484, 0, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [939, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 40 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 40 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_40_1

namespace K10_6_2
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 2, 0], [1804, 0, 0, 0, 0, 0, 719], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 6 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 6 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_6_2

namespace K11_60_4
noncomputable def cert : Cert := ⟨[9911, 178, 0, 0, 176, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 176, 0, 0, 178, 0], [1140, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 175, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 60 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 60 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_60_4

namespace K12_89_3
noncomputable def cert : Cert := ⟨[15309, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [1528, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 89 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 89 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_89_3

namespace K19_6_1
noncomputable def cert : Cert := ⟨[374, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2705, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 6 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 6 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_6_1

namespace K20_12_2
noncomputable def cert : Cert := ⟨[1643, 0, 171, 0, 0, 0, 1, 0, 0, 0, 713, 0, 178, 0, 177, 185], [3255, 178, 173, 0, 1, 0, 0, 0, 0, 0, 352, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K20_12_2

namespace K27_9_2
noncomputable def cert : Cert := ⟨[1288, 175, 1, 0, 1, 173, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 179], [4329, 178, 0, 179, 177, 0, 0, 359, 2, 172, 0, 0, 0, 0, 1, 0, 0, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K27_9_2

namespace K63_12_1
noncomputable def cert : Cert := ⟨[1681, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 181, 0, 1, 2, 174, 0, 0, 0, 1, 176, 0, 0], [10808, 0, 1, 0, 0, 0, 0, 0, 172, 179, 178, 0, 179, 4, 174, 6, 172, 3, 0, 173, 0, 6, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 63 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 63 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K63_12_1

namespace K70_9_3
noncomputable def cert : Cert := ⟨[1328, 2, 174, 0, 1, 2, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 179], [11889, 0, 176, 0, 0, 177, 0, 0, 177, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 177, 0, 0, 177, 0, 0, 177, 0, 0, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 70 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 70 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K70_9_3

namespace K72_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 72 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 72 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K72_5_3

namespace K88_11_1
noncomputable def cert : Cert := ⟨[1524, 0, 0, 0, 4, 171, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 178, 0, 176, 0, 2, 0, 179], [15134, 174, 179, 4, 174, 179, 5, 173, 177, 0, 0, 2, 0, 0, 0, 173, 179, 5, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 88 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 88 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K88_11_1

def rows : List Address := [(5,36,2097152,4194304), (9,40,131072,524288), (10,6,524288,2097152), (11,60,4194304,7340032), (12,89,2097152,4194304), (19,6,131072,524288), (20,12,524288,2097152), (27,9,524288,2097152), (63,12,131072,524288), (70,9,2097152,4194304), (72,5,2097152,4194304), (88,11,131072,524288)]
theorem paid : Paid rows := consPaid K5_36_3.good (consPaid K9_40_1.good (consPaid K10_6_2.good (consPaid K11_60_4.good (consPaid K12_89_3.good (consPaid K19_6_1.good (consPaid K20_12_2.good (consPaid K27_9_2.good (consPaid K63_12_1.good (consPaid K70_9_3.good (consPaid K72_5_3.good (consPaid K88_11_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack015
