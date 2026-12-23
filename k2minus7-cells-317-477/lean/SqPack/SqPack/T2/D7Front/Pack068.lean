import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack068

namespace K9_32_4
noncomputable def cert : Cert := ⟨[5047, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 178], [752, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 32 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 32 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_32_4

namespace K10_16_1
noncomputable def cert : Cert := ⟨[2529, 179, 179, 716, 0, 0, 0, 2, 0, 0], [1634, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 16 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 16 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_16_1

namespace K11_79_1
noncomputable def cert : Cert := ⟨[13509, 179, 4, 173, 0, 179, 5, 173, 177, 0, 0, 2, 0, 0, 0, 173, 179, 5, 173, 184], [1515, 0, 0, 4, 172, 0, 0, 0, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 179, 0, 176, 0, 2, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 79 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 79 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_79_1

namespace K13_17_1
noncomputable def cert : Cert := ⟨[2529, 359, 7, 178, 178, 353, 2, 0, 0, 0, 0, 0], [1813, 0, 0, 0, 0, 0, 0, 719, 178, 178, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 17 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 17 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_17_1

namespace K20_13_2
noncomputable def cert : Cert := ⟨[1637, 1, 176, 0, 0, 0, 0, 0, 0, 0, 0, 174, 4, 174, 177, 1, 177, 0, 0, 178, 0, 177, 4, 173, 6, 177, 1], [3073, 2, 175, 0, 1, 173, 3, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 5, 0, 0, 171, 5, 2, 170, 5, 0, 1, 170, 0, 6], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 13 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 13 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K20_13_2

namespace K32_12_2
noncomputable def cert : Cert := ⟨[1469, 182, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 6, 172, 178, 182, 181, 0, 0], [5055, 173, 2, 1, 172, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179, 179, 0, 3, 174, 6, 172, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 32 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K32_12_2

namespace K34_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 34 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 34 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K34_5_3

namespace K39_9_2
noncomputable def cert : Cert := ⟨[935, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 1, 0, 0, 0], [6310, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 39 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 39 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K39_9_2

namespace K67_12_3
noncomputable def cert : Cert := ⟨[1504, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [11351, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 67 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 67 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K67_12_3

namespace K72_10_1
noncomputable def cert : Cert := ⟨[1328, 183, 0, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 0, 4, 178, 0], [12429, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 179, 4, 173, 0, 178, 0, 3, 0, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 72 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 72 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K72_10_1

namespace K73_22_1
noncomputable def cert : Cert := ⟨[3308, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [12441, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 73 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 73 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K73_22_1

def rows : List Address := [(9,32,4194304,7340032), (10,16,131072,524288), (11,79,131072,524288), (13,17,131072,524288), (20,13,524288,2097152), (32,12,524288,2097152), (34,5,2097152,4194304), (39,9,524288,2097152), (67,12,2097152,4194304), (72,10,131072,524288), (73,22,131072,524288)]
theorem paid : Paid rows := consPaid K9_32_4.good (consPaid K10_16_1.good (consPaid K11_79_1.good (consPaid K13_17_1.good (consPaid K20_13_2.good (consPaid K32_12_2.good (consPaid K34_5_3.good (consPaid K39_9_2.good (consPaid K67_12_3.good (consPaid K72_10_1.good (consPaid K73_22_1.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack068
