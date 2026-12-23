import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack082

namespace K10_13_3
noncomputable def cert : Cert := ⟨[1807, 0, 0, 1, 0, 716, 179, 179], [1634, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 13 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 13 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_13_3

namespace K11_61_3
noncomputable def cert : Cert := ⟨[10269, 178, 0, 179, 4, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 1, 178, 0, 5, 171, 0, 0, 178, 0, 3, 0, 174, 3, 179], [1499, 2, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 353, 177, 1, 179, 0, 4, 172, 2, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 61 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 61 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_61_3

namespace K11_67_4
noncomputable def cert : Cert := ⟨[11170, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [1147, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 67 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 67 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_67_4

namespace K18_21_1
noncomputable def cert : Cert := ⟨[3073, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2540, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_21_1

namespace K18_38_2
noncomputable def cert : Cert := ⟨[6134, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2557, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 38 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 38 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K18_38_2

namespace K19_11_3
noncomputable def cert : Cert := ⟨[1636, 178, 0, 0, 0, 0, 1, 0, 0, 0, 714, 178, 0], [2889, 365, 351, 0, 0, 2, 0, 0, 0, 353, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K19_11_3

namespace K30_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 30 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K30_5_3

namespace K36_10_2
noncomputable def cert : Cert := ⟨[1475, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 1, 179, 178], [5949, 178, 0, 178, 0, 179, 177, 0, 0, 177, 0, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 36 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 36 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K36_10_2

namespace K50_12_1
noncomputable def cert : Cert := ⟨[1486, 2, 176, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 177, 0, 2, 0, 1, 171, 0, 4, 0, 179, 0], [8294, 173, 0, 6, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 178, 0, 179, 4, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 50 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 50 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K50_12_1

namespace K56_11_1
noncomputable def cert : Cert := ⟨[1495, 0, 175, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 538, 179, 172, 1, 2, 0, 178], [9548, 0, 179, 179, 4, 174, 4, 173, 0, 179, 179, 177, 0, 0, 1, 0, 0, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 56 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 56 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K56_11_1

namespace K56_12_2
noncomputable def cert : Cert := ⟨[1493, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 357, 177, 1, 175, 1, 1, 0, 171, 0, 0, 2, 0, 173, 0, 0, 2, 0], [9375, 172, 0, 5, 172, 0, 4, 173, 0, 0, 2, 0, 0, 0, 171, 0, 3, 0, 0, 172, 0, 1, 1, 0, 0, 0, 171, 0, 0, 4, 173, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 56 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 56 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K56_12_2

namespace K86_13_1
noncomputable def cert : Cert := ⟨[1702, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 538, 0, 174, 3, 0, 171, 1, 0, 1, 0, 173, 0, 0, 0, 0, 0, 175, 0, 0, 0, 180, 0], [14775, 173, 4, 0, 0, 0, 171, 3, 0, 0, 0, 0, 171, 6, 0, 171, 3, 0, 0, 0, 0, 171, 5, 0, 0, 171, 5, 173, 179, 1, 0, 0, 0, 0, 0, 0, 0, 170], "L"⟩
theorem checked : cert.passed table 18 (rootBox 86 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 86 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K86_13_1

def rows : List Address := [(10,13,2097152,4194304), (11,61,2097152,4194304), (11,67,4194304,7340032), (18,21,131072,524288), (18,38,524288,2097152), (19,11,2097152,4194304), (30,5,2097152,4194304), (36,10,524288,2097152), (50,12,131072,524288), (56,11,131072,524288), (56,12,524288,2097152), (86,13,131072,524288)]
theorem paid : Paid rows := consPaid K10_13_3.good (consPaid K11_61_3.good (consPaid K11_67_4.good (consPaid K18_21_1.good (consPaid K18_38_2.good (consPaid K19_11_3.good (consPaid K30_5_3.good (consPaid K36_10_2.good (consPaid K50_12_1.good (consPaid K56_11_1.good (consPaid K56_12_2.good (consPaid K86_13_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack082
