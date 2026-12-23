import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack147

namespace K5_53_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 53 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 53 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_53_3

namespace K7_10_1
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0], [1806, 0, 0, 0, 3, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K7_10_1

namespace K9_46_1
noncomputable def cert : Cert := ⟨[7568, 178, 0, 0, 0, 176, 0, 0, 177, 0, 0, 0, 176, 0, 0, 3, 173, 0, 0, 3, 171, 0, 0, 0, 0, 0, 2, 172, 0, 1, 2, 172, 0, 0, 0, 0, 0, 0, 0, 0], [1306, 1, 173, 2, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 1, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 46 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 46 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_46_1

namespace K11_22_2
noncomputable def cert : Cert := ⟨[3429, 4, 172, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 179, 178, 0, 179], [1459, 182, 0, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 539, 172, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 22 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 22 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_22_2

namespace K12_66_1
noncomputable def cert : Cert := ⟨[11169, 179, 179, 179, 6, 172, 3, 0, 173, 0, 6, 172, 5, 173, 178, 0, 2, 0, 0, 0, 0], [1507, 174, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 538, 179, 172, 1, 2, 0, 173, 0, 0, 0, 1, 175, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 66 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 66 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_66_1

namespace K31_12_1
noncomputable def cert : Cert := ⟨[1647, 0, 3, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 713, 178, 178, 185, 0], [4876, 178, 173, 4, 173, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179, 179, 179, 6, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K31_12_1

namespace K46_11_2
noncomputable def cert : Cert := ⟨[1485, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 1, 175, 3, 174, 2, 0, 178, 0], [7748, 0, 178, 0, 4, 172, 0, 0, 0, 177, 0, 4, 172, 0, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 46 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 46 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K46_11_2

namespace K62_9_3
noncomputable def cert : Cert := ⟨[1321, 2, 174, 2, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 1, 2, 1, 0, 173, 179, 0], [10449, 0, 0, 175, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 174, 1, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 176, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 62 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 62 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K62_9_3

namespace K63_9_2
noncomputable def cert : Cert := ⟨[959, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [10628, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 63 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 63 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K63_9_2

namespace K70_11_2
noncomputable def cert : Cert := ⟨[1328, 178, 4, 0, 173, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 179, 0, 176, 0, 2, 0, 179, 0], [11893, 0, 173, 0, 179, 179, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 5, 172, 0, 179, 4, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 70 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 70 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K70_11_2

namespace K72_19_1
noncomputable def cert : Cert := ⟨[2767, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [12258, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 72 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 72 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K72_19_1

namespace K77_11_4
noncomputable def cert : Cert := ⟨[1156, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [12971, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 77 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 77 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K77_11_4

namespace K89_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 89 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 89 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K89_5_3

def rows : List Address := [(5,53,2097152,4194304), (7,10,131072,524288), (9,46,131072,524288), (11,22,524288,2097152), (12,66,131072,524288), (31,12,131072,524288), (46,11,524288,2097152), (62,9,2097152,4194304), (63,9,524288,2097152), (70,11,524288,2097152), (72,19,131072,524288), (77,11,4194304,7340032), (89,5,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_53_3.good (consPaid K7_10_1.good (consPaid K9_46_1.good (consPaid K11_22_2.good (consPaid K12_66_1.good (consPaid K31_12_1.good (consPaid K46_11_2.good (consPaid K62_9_3.good (consPaid K63_9_2.good (consPaid K70_11_2.good (consPaid K72_19_1.good (consPaid K77_11_4.good (consPaid K89_5_3.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack147
