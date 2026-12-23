import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack016

namespace K5_36_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 36 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 36 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_36_4

namespace K9_51_1
noncomputable def cert : Cert := ⟨[8464, 0, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [950, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 51 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 51 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_51_1

namespace K10_12_2
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3, 0], [1635, 172, 0, 3, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_12_2

namespace K11_70_4
noncomputable def cert : Cert := ⟨[11710, 0, 178, 0, 0, 176, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 176, 0, 0, 178, 0], [1150, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 175, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 70 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 70 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_70_4

namespace K13_77_2
noncomputable def cert : Cert := ⟨[13150, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [1698, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 77 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 77 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K13_77_2

namespace K19_7_1
noncomputable def cert : Cert := ⟨[554, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2706, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 7 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 7 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_7_1

namespace K21_9_4
noncomputable def cert : Cert := ⟨[1642, 0, 0, 0, 0, 169, 0, 0, 0, 1, 0, 0, 0, 0], [3429, 175, 0, 0, 0, 0, 1, 0, 0, 175, 179, 179, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K21_9_4

namespace K30_11_3
noncomputable def cert : Cert := ⟨[1288, 180, 177, 0, 3, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 530, 0, 1, 179, 178, 182], [4869, 3, 355, 2, 1, 171, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 179, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K30_11_3

namespace K67_11_1
noncomputable def cert : Cert := ⟨[1503, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 537, 179, 0, 173, 2, 0, 2], [11529, 4, 173, 0, 178, 0, 3, 0, 173, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 67 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 67 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K67_11_1

namespace K72_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 72 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 72 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K72_5_4

namespace K77_12_1
noncomputable def cert : Cert := ⟨[1513, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 537, 0, 174, 3, 0, 173, 0, 1, 0, 2, 171, 0, 0, 1], [13328, 0, 3, 0, 173, 0, 5, 0, 171, 0, 3, 0, 0, 0, 171, 0, 4, 1, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 77 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 77 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K77_12_1

namespace K89_10_4
noncomputable def cert : Cert := ⟨[1348, 2, 174, 0, 4, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 178, 0], [15309, 178, 0, 178, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 89 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 89 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K89_10_4

def rows : List Address := [(5,36,4194304,7340032), (9,51,131072,524288), (10,12,524288,2097152), (11,70,4194304,7340032), (13,77,524288,2097152), (19,7,131072,524288), (21,9,4194304,7340032), (30,11,2097152,4194304), (67,11,131072,524288), (72,5,4194304,7340032), (77,12,131072,524288), (89,10,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_36_4.good (consPaid K9_51_1.good (consPaid K10_12_2.good (consPaid K11_70_4.good (consPaid K13_77_2.good (consPaid K19_7_1.good (consPaid K21_9_4.good (consPaid K30_11_3.good (consPaid K67_11_1.good (consPaid K72_5_4.good (consPaid K77_12_1.good (consPaid K89_10_4.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack016
